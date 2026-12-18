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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary16R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R065P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary16R065 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary16R065 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3069,1005,2,6,9,32,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3069,1005,2,6,9,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary16R065 _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary16R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P05Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P07Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R065P07Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P01Shot15,residueSplitUniformBenchRoot16R065P01Shot19,residueSplitUniformBenchRoot16R065P01Shot21,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P01Shot24,residueSplitUniformBenchRoot16R065P01Shot25,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P01Shot11,residueSplitUniformBenchRoot16R065P01Shot12,residueSplitUniformBenchRoot16R065P01Shot17,residueSplitUniformBenchRoot16R065P01Shot22,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P01Shot45,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P01Shot37,residueSplitUniformBenchRoot16R065P01Shot42,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P01Shot27,residueSplitUniformBenchRoot16R065P01Shot28,residueSplitUniformBenchRoot16R065P01Shot32,residueSplitUniformBenchRoot16R065P01Shot43,residueSplitUniformBenchRoot16R065P01Shot44,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P01Shot55,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P01Shot23,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P01Shot36,residueSplitUniformBenchRoot16R065P01Shot50,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P01Shot54,residueSplitUniformBenchRoot16R065P01Shot57,residueSplitUniformBenchRoot16R065P01Shot62,residueSplitUniformBenchRoot16R065P01Shot5,residueSplitUniformBenchRoot16R065P01Shot6,residueSplitUniformBenchRoot16R065P01Shot7,residueSplitUniformBenchRoot16R065P01Shot8,residueSplitUniformBenchRoot16R065P01Shot9,residueSplitUniformBenchRoot16R065P01Shot10,residueSplitUniformBenchRoot16R065P01Shot26,residueSplitUniformBenchRoot16R065P01Shot39,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P01Shot58]
def residueSplitUniformBenchRoot16R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),37603,67,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot16R065P01Same : residueSplitUniformBenchRoot16R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P01HintChunk0 : LaneHints := (.node 1101524910080 [9,17] (.node 1101524893698 [35,49,53] (.node 2080374784 [43,44,45,46,47,48,51,52,54,55] (.node 2013265920 [43,44,45,46,47,48,51,52,54,55] .empty .empty) (.node 1101524893696 [9,10] .empty .empty)) (.node 1101524901889 [16,19] (.node 1101524901888 [9,10] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [10,36,25] (.node 1101524910082 [10,34] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [9,17] .empty .empty)) (.node 1101592010752 [9,10] (.node 1101592002562 [16,19] .empty .empty) (.node 1101592010753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P01HintChunk1 : LaneHints := (.node 1101659119618 [10,16] (.node 1101659111424 [9,17] (.node 1101592018945 [10,35] (.node 1101592018944 [9,17] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [10,36] (.node 1101659111425 [16,19] .empty .empty) (.node 1101659119616 [9,17] .empty .empty))) (.node 1101726220288 [9,10] (.node 1101659127809 [10,16] (.node 1101659127808 [9,17] .empty .empty) (.node 1101659127810 [34,31,25] .empty .empty)) (.node 1101726228480 [9,17] (.node 1101726220290 [35,49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk2 : LaneHints := .node 1101592010754 [16,19] residueSplitUniformBenchRoot16R065P01HintChunk0 residueSplitUniformBenchRoot16R065P01HintChunk1
private def residueSplitUniformBenchRoot16R065P01HintChunk3 : LaneHints := (.node 1101793337344 [9,17] (.node 1101726236674 [25] (.node 1101726236672 [9,10] (.node 1101726228482 [10,34] .empty .empty) (.node 1101726236673 [16,19] .empty .empty)) (.node 1101793329153 [10,36,25] (.node 1101793329152 [9,17] .empty .empty) (.node 1101793329154 [16,19] .empty .empty))) (.node 1101793345537 [31] (.node 1101793337346 [31] (.node 1101793337345 [10,35] .empty .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438016 [9,17] (.node 1101793345538 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk4 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [34,31,25] (.node 1101860446208 [9,17] (.node 1101860438018 [10,36] .empty .empty) (.node 1101860446209 [10,16] .empty .empty)) (.node 1101860454402 [10,16] (.node 1101860454400 [9,17] .empty .empty) (.node 2201036521473 [0] .empty .empty))) (.node 2201036546055 [0] (.node 2201036546049 [1] (.node 2201036521479 [5] .empty .empty) (.node 2201036546052 [5] .empty .empty)) (.node 2201036570628 [0] (.node 2201036570625 [5,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk5 : LaneHints := .node 1101860438017 [16,19] residueSplitUniformBenchRoot16R065P01HintChunk3 residueSplitUniformBenchRoot16R065P01HintChunk4
private def residueSplitUniformBenchRoot16R065P01HintChunk6 : LaneHints := .node 1101726228481 [25] residueSplitUniformBenchRoot16R065P01HintChunk2 residueSplitUniformBenchRoot16R065P01HintChunk5
private def residueSplitUniformBenchRoot16R065P01HintChunk7 : LaneHints := (.node 2201103663108 [1] (.node 2201103646722 [0] (.node 2201103638532 [1] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [15] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646725 [1] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [1] (.node 2201103663111 [8,27] .empty .empty) (.node 2201103671301 [13] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk8 : LaneHints := (.node 2201170747396 [21,38] (.node 2201170739202 [7] (.node 2201103695877 [0] (.node 2201103695874 [13] .empty .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [28] .empty .empty) (.node 2201170747393 [5,20,22] .empty .empty))) (.node 2201170763784 [7] (.node 2201170763778 [28] (.node 2201170747399 [6,14] .empty .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170771972 [5,23] (.node 2201170771969 [6,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk9 : LaneHints := .node 2201103687687 [7,26] residueSplitUniformBenchRoot16R065P01HintChunk7 residueSplitUniformBenchRoot16R065P01HintChunk8
private def residueSplitUniformBenchRoot16R065P01HintChunk10 : LaneHints := (.node 2201237848068 [0] (.node 2201170796545 [20,21,22] (.node 2201170788357 [7] (.node 2201170788354 [8] .empty .empty) (.node 2201170788360 [28] .empty .empty)) (.node 2201170796551 [5,15] (.node 2201170796548 [6,14] .empty .empty) (.node 2201237848065 [33] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) (.node 2201237872644 [33] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk11 : LaneHints := (.node 2201304989701 [1] (.node 2201304973313 [7,26] (.node 2201304965125 [13] (.node 2201304965122 [1] .empty .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [8,27] (.node 2201304989704 [13] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk12 : LaneHints := .node 2201237897223 [33] residueSplitUniformBenchRoot16R065P01HintChunk10 residueSplitUniformBenchRoot16R065P01HintChunk11
private def residueSplitUniformBenchRoot16R065P01HintChunk13 : LaneHints := .node 2201170771975 [15] residueSplitUniformBenchRoot16R065P01HintChunk9 residueSplitUniformBenchRoot16R065P01HintChunk12
private def residueSplitUniformBenchRoot16R065P01HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot16R065P01HintChunk6 residueSplitUniformBenchRoot16R065P01HintChunk13
private def residueSplitUniformBenchRoot16R065P01HintChunk15 : LaneHints := (.node 2201372082180 [6,15] (.node 2201372065794 [8] (.node 2201305022468 [0] (.node 2201305022465 [50,24] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065800 [18] (.node 2201372065797 [7] .empty .empty) (.node 2201372082177 [21,23] .empty .empty))) (.node 2201372090376 [7] (.node 2201372090370 [18] (.node 2201372082183 [5,14] .empty .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372106756 [5,14] (.node 2201372106753 [6,41] .empty .empty) (.node 2201372106759 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P01HintChunk16 : LaneHints := (.node 2201439174663 [0] (.node 2201372131332 [15] (.node 2201372114952 [8] (.node 2201372114949 [18] .empty .empty) (.node 2201372131329 [5,14] .empty .empty)) (.node 2201439174657 [1] (.node 2201372131335 [6,38] .empty .empty) (.node 2201439174660 [6,24] .empty .empty))) (.node 2201439223809 [0] (.node 2201439199236 [0] (.node 2201439199233 [6,24] .empty .empty) (.node 2201439199239 [1] .empty .empty)) (.node 2201439223815 [6,24] (.node 2201439223812 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk17 : LaneHints := .node 2201372114946 [7] residueSplitUniformBenchRoot16R065P01HintChunk15 residueSplitUniformBenchRoot16R065P01HintChunk16
private def residueSplitUniformBenchRoot16R065P01HintChunk18 : LaneHints := (.node 2201506324482 [13] (.node 2201506299912 [0] (.node 2201506299906 [1] (.node 2201506291719 [0] .empty .empty) (.node 2201506299909 [13] .empty .empty)) (.node 2201506316292 [8,27] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [0] .empty .empty))) (.node 2201506340868 [7,26] (.node 2201506324488 [1] (.node 2201506324485 [0] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk19 : LaneHints := (.node 2201573416962 [8] (.node 2201573392392 [7] (.node 2201573392386 [18] (.node 2201506349064 [13] .empty .empty) (.node 2201573392389 [8] .empty .empty)) (.node 2201573400580 [14] (.node 2201573400577 [5,15] .empty .empty) (.node 2201573400583 [6,20,22] .empty .empty))) (.node 2201573425156 [5,41] (.node 2201573416968 [18] (.node 2201573416965 [7] .empty .empty) (.node 2201573425153 [6,15] .empty .empty)) (.node 2201573441538 [7] (.node 2201573425159 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk20 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot16R065P01HintChunk18 residueSplitUniformBenchRoot16R065P01HintChunk19
private def residueSplitUniformBenchRoot16R065P01HintChunk21 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot16R065P01HintChunk17 residueSplitUniformBenchRoot16R065P01HintChunk20
private def residueSplitUniformBenchRoot16R065P01HintChunk22 : LaneHints := (.node 2201640525825 [5,56] (.node 2201573449735 [5,20,22] (.node 2201573449729 [14] (.node 2201573441544 [8] .empty .empty) (.node 2201573449732 [6,23] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [5] .empty .empty))) (.node 2201640550404 [5] (.node 2201640525831 [1] (.node 2201640525828 [0] .empty .empty) (.node 2201640550401 [1] .empty .empty)) (.node 2201707618306 [13] (.node 2201640550407 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk23 : LaneHints := (.node 2201707651073 [0] (.node 2201707626503 [7,26] (.node 2201707626497 [0] (.node 2201707618312 [1] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707642885 [13] (.node 2201707642882 [1] .empty .empty) (.node 2201707642888 [0] .empty .empty))) (.node 2201707667461 [1] (.node 2201707651079 [8,27] (.node 2201707651076 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk24 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot16R065P01HintChunk22 residueSplitUniformBenchRoot16R065P01HintChunk23
private def residueSplitUniformBenchRoot16R065P01HintChunk25 : LaneHints := (.node 2201774743554 [8] (.node 2201774718984 [8] (.node 2201774718978 [7] (.node 2201707675655 [15] .empty .empty) (.node 2201774718981 [28] .empty .empty)) (.node 2201774735364 [6,14] (.node 2201774735361 [20,21,22] .empty .empty) (.node 2201774735367 [5,15] .empty .empty))) (.node 2201774759940 [5,23] (.node 2201774743560 [28] (.node 2201774743557 [7] .empty .empty) (.node 2201774759937 [6,14] .empty .empty)) (.node 2201774768130 [28] (.node 2201774759943 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk26 : LaneHints := (.node 2201841852417 [0] (.node 2201774784519 [6,14] (.node 2201774784513 [5,20,22] (.node 2201774768136 [7] .empty .empty) (.node 2201774784516 [21,38] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [33] .empty .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841876996 [33] (.node 2201841852423 [33] (.node 2201841852420 [1] .empty .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201908944897 [50,24] (.node 2201841876999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk27 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot16R065P01HintChunk25 residueSplitUniformBenchRoot16R065P01HintChunk26
private def residueSplitUniformBenchRoot16R065P01HintChunk28 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot16R065P01HintChunk24 residueSplitUniformBenchRoot16R065P01HintChunk27
private def residueSplitUniformBenchRoot16R065P01HintChunk29 : LaneHints := .node 2201573441541 [18] residueSplitUniformBenchRoot16R065P01HintChunk21 residueSplitUniformBenchRoot16R065P01HintChunk28
private def residueSplitUniformBenchRoot16R065P01HintChunk30 : LaneHints := .node 2201305014280 [1] residueSplitUniformBenchRoot16R065P01HintChunk14 residueSplitUniformBenchRoot16R065P01HintChunk29
private def residueSplitUniformBenchRoot16R065P01HintChunk31 : LaneHints := (.node 2201908977666 [0] (.node 2201908953096 [1] (.node 2201908953090 [13] (.node 2201908944903 [1] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [8,27] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908994052 [0] (.node 2201908977672 [13] (.node 2201908977669 [1] .empty .empty) (.node 2201908994049 [7,26] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994055 [1] .empty .empty) (.node 2201909002245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P01HintChunk32 : LaneHints := (.node 2201976070149 [18] (.node 2201976053761 [5,14] (.node 2201976045573 [7] (.node 2201976045570 [8] .empty .empty) (.node 2201976045576 [18] .empty .empty)) (.node 2201976053767 [6,38] (.node 2201976053764 [15] .empty .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976078343 [21,23] (.node 2201976078337 [6,41] (.node 2201976070152 [8] .empty .empty) (.node 2201976078340 [5,14] .empty .empty)) (.node 2201976094725 [8] (.node 2201976094722 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk33 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot16R065P01HintChunk31 residueSplitUniformBenchRoot16R065P01HintChunk32
private def residueSplitUniformBenchRoot16R065P01HintChunk34 : LaneHints := (.node 2202043179012 [1] (.node 2202043154433 [1] (.node 2201976102916 [6,15] (.node 2201976102913 [21,23] .empty .empty) (.node 2201976102919 [5,14] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154436 [6,24] .empty .empty) (.node 2202043179009 [0] .empty .empty))) (.node 2202043203591 [1] (.node 2202043203585 [6,24] (.node 2202043179015 [6,24] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk35 : LaneHints := (.node 2202110304260 [8,27] (.node 2202110296066 [13] (.node 2202110279684 [7,26] (.node 2202110279681 [1] .empty .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [0] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320642 [1] (.node 2202110304263 [0] .empty .empty) (.node 2202110320645 [13] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk36 : LaneHints := .node 2202110271496 [13] residueSplitUniformBenchRoot16R065P01HintChunk34 residueSplitUniformBenchRoot16R065P01HintChunk35
private def residueSplitUniformBenchRoot16R065P01HintChunk37 : LaneHints := .node 2201976094728 [7] residueSplitUniformBenchRoot16R065P01HintChunk33 residueSplitUniformBenchRoot16R065P01HintChunk36
private def residueSplitUniformBenchRoot16R065P01HintChunk38 : LaneHints := (.node 2202177396744 [8] (.node 2202177388548 [6,23] (.node 2202177372168 [7] (.node 2202177372165 [8] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177396738 [7] (.node 2202177388551 [5,20,22] .empty .empty) (.node 2202177396741 [18] .empty .empty))) (.node 2202177421314 [8] (.node 2202177413124 [5,41] (.node 2202177413121 [6,15] .empty .empty) (.node 2202177413127 [14] .empty .empty)) (.node 2202177421320 [18] (.node 2202177421317 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk39 : LaneHints := (.node 3300548173846 [2] (.node 3300548149264 [4] (.node 2202177437703 [6,20,22] (.node 2202177437700 [14] .empty .empty) (.node 3300548149255 [32] .empty .empty)) (.node 3300548173828 [30] (.node 3300548149273 [2] .empty .empty) (.node 3300548173837 [3] .empty .empty))) (.node 3300548247556 [3] (.node 3300548222992 [4] (.node 3300548222983 [3] .empty .empty) (.node 3300548223001 [29] .empty .empty)) (.node 3300548247574 [42] (.node 3300548247565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk40 : LaneHints := .node 2202177437697 [5,15] residueSplitUniformBenchRoot16R065P01HintChunk38 residueSplitUniformBenchRoot16R065P01HintChunk39
private def residueSplitUniformBenchRoot16R065P01HintChunk41 : LaneHints := (.node 3301017919510 [12] (.node 3300548321293 [40] (.node 3300548296729 [3] (.node 3300548296720 [4] .empty .empty) (.node 3300548321284 [2] .empty .empty)) (.node 3301017919492 [2] (.node 3300548321302 [3] .empty .empty) (.node 3301017919501 [11] .empty .empty))) (.node 3301018066948 [12] (.node 3301017993229 [12] (.node 3301017993220 [11] .empty .empty) (.node 3301017993238 [3] .empty .empty)) (.node 3301018066966 [11] (.node 3301018066957 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk42 : LaneHints := (.node 3301152202777 [29] (.node 3301152178189 [2] (.node 3301152129049 [3] (.node 3301152129040 [4] .empty .empty) (.node 3301152178180 [3] .empty .empty)) (.node 3301152202759 [3] (.node 3301152178198 [40] .empty .empty) (.node 3301152202768 [4] .empty .empty))) (.node 3301152276487 [32] (.node 3301152251917 [3] (.node 3301152251908 [39] .empty .empty) (.node 3301152251926 [2] .empty .empty)) (.node 3301152276505 [2] (.node 3301152276496 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk43 : LaneHints := .node 3301152129031 [2] residueSplitUniformBenchRoot16R065P01HintChunk41 residueSplitUniformBenchRoot16R065P01HintChunk42
private def residueSplitUniformBenchRoot16R065P01HintChunk44 : LaneHints := .node 3300548296711 [2] residueSplitUniformBenchRoot16R065P01HintChunk40 residueSplitUniformBenchRoot16R065P01HintChunk43
private def residueSplitUniformBenchRoot16R065P01HintChunk45 : LaneHints := .node 2202177372162 [18] residueSplitUniformBenchRoot16R065P01HintChunk37 residueSplitUniformBenchRoot16R065P01HintChunk44
private def residueSplitUniformBenchRoot16R065P01HintChunk46 : LaneHints := (.node 3301622030358 [11] (.node 3301621956621 [11] (.node 3301152325654 [3] (.node 3301152325645 [30] .empty .empty) (.node 3301621956612 [3] .empty .empty)) (.node 3301622030340 [12] (.node 3301621956630 [12] .empty .empty) (.node 3301622030349 [4] .empty .empty))) (.node 3301756108807 [3] (.node 3301622104077 [12] (.node 3301622104068 [11] .empty .empty) (.node 3301622104086 [37] .empty .empty)) (.node 3301756108825 [29] (.node 3301756108816 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk47 : LaneHints := (.node 3301756207126 [3] (.node 3301756182544 [4] (.node 3301756133398 [30] (.node 3301756133389 [2] .empty .empty) (.node 3301756182535 [2] .empty .empty)) (.node 3301756207108 [2] (.node 3301756182553 [3] .empty .empty) (.node 3301756207117 [42] .empty .empty))) (.node 3301756280836 [39] (.node 3301756256272 [4] (.node 3301756256263 [32] .empty .empty) (.node 3301756256281 [2] .empty .empty)) (.node 3301756280854 [2] (.node 3301756280845 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk48 : LaneHints := .node 3301756133380 [3] residueSplitUniformBenchRoot16R065P01HintChunk46 residueSplitUniformBenchRoot16R065P01HintChunk47
private def residueSplitUniformBenchRoot16R065P01HintChunk49 : LaneHints := (.node 3302226026518 [2] (.node 3302225952781 [11] (.node 3302225879062 [11] (.node 3302225879053 [4] .empty .empty) (.node 3302225952772 [37] .empty .empty)) (.node 3302226026500 [11] (.node 3302225952790 [12] .empty .empty) (.node 3302226026509 [12] .empty .empty))) (.node 3302360137732 [2] (.node 3302360088592 [4] (.node 3302360088583 [32] .empty .empty) (.node 3302360088601 [2] .empty .empty)) (.node 3302360137750 [3] (.node 3302360137741 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk50 : LaneHints := (.node 3302360236057 [29] (.node 3302360211469 [2] (.node 3302360162329 [3] (.node 3302360162320 [4] .empty .empty) (.node 3302360211460 [3] .empty .empty)) (.node 3302360236039 [3] (.node 3302360211478 [42] .empty .empty) (.node 3302360236048 [4] .empty .empty))) (.node 3302829916164 [12] (.node 3302360285197 [3] (.node 3302360285188 [30] .empty .empty) (.node 3302360285206 [2] .empty .empty)) (.node 3302829916182 [11] (.node 3302829916173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk51 : LaneHints := .node 3302360162311 [2] residueSplitUniformBenchRoot16R065P01HintChunk49 residueSplitUniformBenchRoot16R065P01HintChunk50
private def residueSplitUniformBenchRoot16R065P01HintChunk52 : LaneHints := .node 3302225879044 [12] residueSplitUniformBenchRoot16R065P01HintChunk48 residueSplitUniformBenchRoot16R065P01HintChunk51
private def residueSplitUniformBenchRoot16R065P01HintChunk53 : LaneHints := (.node 3302964068377 [3] (.node 3302830063629 [11] (.node 3302829989910 [3] (.node 3302829989901 [12] .empty .empty) (.node 3302830063620 [2] .empty .empty)) (.node 3302964068359 [2] (.node 3302830063638 [12] .empty .empty) (.node 3302964068368 [4] .empty .empty))) (.node 3302964142087 [32] (.node 3302964092941 [30] (.node 3302964092932 [2] .empty .empty) (.node 3302964092950 [3] .empty .empty)) (.node 3302964142105 [2] (.node 3302964142096 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk54 : LaneHints := (.node 3302964240406 [40] (.node 3302964215824 [4] (.node 3302964166678 [2] (.node 3302964166669 [3] .empty .empty) (.node 3302964215815 [3] .empty .empty)) (.node 3302964240388 [3] (.node 3302964215833 [29] .empty .empty) (.node 3302964240397 [2] .empty .empty))) (.node 3303433912324 [12] (.node 3303433838605 [12] (.node 3303433838596 [11] .empty .empty) (.node 3303433838614 [37] .empty .empty)) (.node 3303433912342 [11] (.node 3303433912333 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk55 : LaneHints := .node 3302964166660 [39] residueSplitUniformBenchRoot16R065P01HintChunk53 residueSplitUniformBenchRoot16R065P01HintChunk54
private def residueSplitUniformBenchRoot16R065P01HintChunk56 : LaneHints := (.node 3303568097302 [2] (.node 3303568048144 [4] (.node 3303433986070 [12] (.node 3303433986061 [11] .empty .empty) (.node 3303568048135 [3] .empty .empty)) (.node 3303568097284 [39] (.node 3303568048153 [29] .empty .empty) (.node 3303568097293 [3] .empty .empty))) (.node 3303568171012 [2] (.node 3303568121872 [4] (.node 3303568121863 [32] .empty .empty) (.node 3303568121881 [2] .empty .empty)) (.node 3303568171030 [3] (.node 3303568171021 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk57 : LaneHints := (.node 3304037875734 [2] (.node 3303568244749 [2] (.node 3303568195609 [3] (.node 3303568195600 [4] .empty .empty) (.node 3303568244740 [3] .empty .empty)) (.node 3304037875716 [11] (.node 3303568244758 [30] .empty .empty) (.node 3304037875725 [12] .empty .empty))) (.node 3304038023172 [12] (.node 3304037949453 [11] (.node 3304037949444 [37] .empty .empty) (.node 3304037949462 [12] .empty .empty)) (.node 3304038023190 [11] (.node 3304038023181 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P01HintChunk58 : LaneHints := .node 3303568195591 [2] residueSplitUniformBenchRoot16R065P01HintChunk56 residueSplitUniformBenchRoot16R065P01HintChunk57
private def residueSplitUniformBenchRoot16R065P01HintChunk59 : LaneHints := .node 3303433986052 [3] residueSplitUniformBenchRoot16R065P01HintChunk55 residueSplitUniformBenchRoot16R065P01HintChunk58
private def residueSplitUniformBenchRoot16R065P01HintChunk60 : LaneHints := .node 3302829989892 [11] residueSplitUniformBenchRoot16R065P01HintChunk52 residueSplitUniformBenchRoot16R065P01HintChunk59
private def residueSplitUniformBenchRoot16R065P01HintChunk61 : LaneHints := .node 3301152325636 [2] residueSplitUniformBenchRoot16R065P01HintChunk45 residueSplitUniformBenchRoot16R065P01HintChunk60
private def residueSplitUniformBenchRoot16R065P01HintChunk62 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot16R065P01HintChunk30 residueSplitUniformBenchRoot16R065P01HintChunk61
def residueSplitUniformBenchRoot16R065P01Hints : LaneHints := residueSplitUniformBenchRoot16R065P01HintChunk62
theorem residueSplitUniformBenchRoot16R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P01Atoms residueSplitUniformBenchRoot16R065P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P01Atoms residueSplitUniformBenchRoot16R065P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P01Shot22,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P02Shot19,residueSplitUniformBenchRoot16R065P02Shot20,residueSplitUniformBenchRoot16R065P02Shot16,residueSplitUniformBenchRoot16R065P02Shot17,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P02Shot33,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P02Shot1,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P02Shot15,residueSplitUniformBenchRoot16R065P02Shot21,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P02Shot22,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P02Shot58,residueSplitUniformBenchRoot16R065P02Shot59,residueSplitUniformBenchRoot16R065P02Shot60,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P02Shot6,residueSplitUniformBenchRoot16R065P02Shot10,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P02Shot28,residueSplitUniformBenchRoot16R065P02Shot31,residueSplitUniformBenchRoot16R065P02Shot34,residueSplitUniformBenchRoot16R065P01Shot37,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P01Shot42,residueSplitUniformBenchRoot16R065P02Shot57,residueSplitUniformBenchRoot16R065P01Shot50,residueSplitUniformBenchRoot16R065P02Shot63,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P02Shot5,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P02Shot8,residueSplitUniformBenchRoot16R065P02Shot9,residueSplitUniformBenchRoot16R065P02Shot56,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P02Shot64,residueSplitUniformBenchRoot16R065P02Shot66,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P02Shot42,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P02Shot45,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P02Shot54,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P01Shot57,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P02Shot25,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P02Shot35,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P02Shot50,residueSplitUniformBenchRoot16R065P02Shot51,residueSplitUniformBenchRoot16R065P02Shot52,residueSplitUniformBenchRoot16R065P02Shot53,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P02Shot71,residueSplitUniformBenchRoot16R065P02Shot73,residueSplitUniformBenchRoot16R065P02Shot75,residueSplitUniformBenchRoot16R065P02Shot79,residueSplitUniformBenchRoot16R065P01Shot62,residueSplitUniformBenchRoot16R065P02Shot82]
def residueSplitUniformBenchRoot16R065P02Atoms : List PlainAtom := [⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,81,27,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,4294967295⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,4294967295⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(11),34009,49,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R065P02Same : residueSplitUniformBenchRoot16R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P02HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524901888 [8,10] (.node 1101524893697 [9] (.node 1101524893696 [8,10] .empty .empty) (.node 1101524893698 [50,61,64,65,51,54] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [9] .empty .empty) (.node 1101524910080 [8,9] .empty .empty))) (.node 1101592002562 [9] (.node 1101592002560 [8,36,40] (.node 1101524910082 [10,24,55] .empty .empty) (.node 1101592002561 [10,24,56,57,62,63,66,67,54] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk1 : LaneHints := (.node 1101659119618 [10,23] (.node 1101659111424 [8,9] (.node 1101592018945 [10,24,25] (.node 1101592018944 [8,36,37,38,39,40] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [10,24,25] (.node 1101659111425 [23,37,38,39,45,46,47,48,50,51] .empty .empty) (.node 1101659119616 [8,9] .empty .empty))) (.node 1101726220288 [8,10] (.node 1101659127809 [10,23] (.node 1101659127808 [8,36,40] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [50,61,64,65,51,54] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk2 : LaneHints := .node 1101592010754 [23,37,38,39,45,46,47,48] residueSplitUniformBenchRoot16R065P02HintChunk0 residueSplitUniformBenchRoot16R065P02HintChunk1
private def residueSplitUniformBenchRoot16R065P02HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [9] (.node 1101726228482 [10,24,55] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [8,10] .empty .empty)) (.node 1101793329152 [8,36,40] (.node 1101726236674 [25] .empty .empty) (.node 1101793329153 [10,24,56,57,62,63,66,67,54] .empty .empty))) (.node 1101793345536 [8,10] (.node 1101793337345 [10,24,25] (.node 1101793337344 [8,36,37,38,39,40] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [23,37,38,39,45,46,47,48] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk4 : LaneHints := (.node 2201103638530 [15,6,29] (.node 1101860446209 [10,23] (.node 1101860438018 [10,24,25] (.node 1101860438017 [23,37,38,39,45,46,47,48,50,51] .empty .empty) (.node 1101860446208 [8,36,40] .empty .empty)) (.node 1101860454400 [8,9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454402 [10,23] .empty .empty))) (.node 2201103663109 [0] (.node 2201103638536 [44] (.node 2201103638533 [0] .empty .empty) (.node 2201103663106 [43,22] .empty .empty)) (.node 2201103687682 [22] (.node 2201103663112 [15,6,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk5 : LaneHints := .node 1101860438016 [8,9] residueSplitUniformBenchRoot16R065P02HintChunk3 residueSplitUniformBenchRoot16R065P02HintChunk4
private def residueSplitUniformBenchRoot16R065P02HintChunk6 : LaneHints := .node 1101726228480 [8,9] residueSplitUniformBenchRoot16R065P02HintChunk2 residueSplitUniformBenchRoot16R065P02HintChunk5
private def residueSplitUniformBenchRoot16R065P02HintChunk7 : LaneHints := (.node 2201170763777 [35] (.node 2201170739207 [0] (.node 2201170739201 [16] (.node 2201103687688 [43,44] .empty .empty) (.node 2201170739204 [35] .empty .empty)) (.node 2201170747396 [16,34] (.node 2201170747393 [11,15,26,27,28,6,7,30] .empty .empty) (.node 2201170747399 [12,0] .empty .empty))) (.node 2201170771972 [11,32,34] (.node 2201170763783 [7] (.node 2201170763780 [0] .empty .empty) (.node 2201170771969 [12,0] .empty .empty)) (.node 2201170788353 [0] (.node 2201170771975 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk8 : LaneHints := (.node 2201304997890 [15,6,29] (.node 2201170796551 [11,18] (.node 2201170796545 [15,26,27,28,6,7,58,59,60,16,30,22] (.node 2201170788359 [7] .empty .empty) (.node 2201170796548 [12,0] .empty .empty)) (.node 2201304973317 [17,31] (.node 2201304973314 [68] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201305022469 [17,6] (.node 2201304997896 [0] (.node 2201304997893 [17,22] .empty .empty) (.node 2201305022466 [31] .empty .empty)) (.node 2201372065793 [0] (.node 2201305022472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk9 : LaneHints := .node 2201170788356 [16] residueSplitUniformBenchRoot16R065P02HintChunk7 residueSplitUniformBenchRoot16R065P02HintChunk8
private def residueSplitUniformBenchRoot16R065P02HintChunk10 : LaneHints := (.node 2201372106759 [16,32,34] (.node 2201372090369 [7] (.node 2201372082180 [12,18] (.node 2201372082177 [16,32] .empty .empty) (.node 2201372082183 [11,0] .empty .empty)) (.node 2201372106753 [12,53,22] (.node 2201372090372 [0] .empty .empty) (.node 2201372106756 [11,0] .empty .empty))) (.node 2201372131329 [11,0] (.node 2201372114948 [35] (.node 2201372114945 [7] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372131335 [12,34] (.node 2201372131332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk11 : LaneHints := (.node 2201506340872 [43,44] (.node 2201506316293 [17,6] (.node 2201506291720 [15,6,29] (.node 2201506291717 [17,74] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506340866 [0] (.node 2201506316296 [31] .empty .empty) (.node 2201506340869 [17,31] .empty .empty))) (.node 2201573400577 [11,18] (.node 2201573392388 [0] (.node 2201573392385 [16] .empty .empty) (.node 2201573392391 [52] .empty .empty)) (.node 2201573400583 [12,15,26,27,28,6,7,30] (.node 2201573400580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk12 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot16R065P02HintChunk10 residueSplitUniformBenchRoot16R065P02HintChunk11
private def residueSplitUniformBenchRoot16R065P02HintChunk13 : LaneHints := .node 2201372065799 [35] residueSplitUniformBenchRoot16R065P02HintChunk9 residueSplitUniformBenchRoot16R065P02HintChunk12
private def residueSplitUniformBenchRoot16R065P02HintChunk14 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot16R065P02HintChunk6 residueSplitUniformBenchRoot16R065P02HintChunk13
private def residueSplitUniformBenchRoot16R065P02HintChunk15 : LaneHints := (.node 2201573441543 [0] (.node 2201573425156 [11,69,53] (.node 2201573416967 [16] (.node 2201573416964 [7] .empty .empty) (.node 2201573425153 [12,18] .empty .empty)) (.node 2201573441537 [52] (.node 2201573425159 [0] .empty .empty) (.node 2201573441540 [7] .empty .empty))) (.node 2201707626498 [22] (.node 2201573449732 [12,32] (.node 2201573449729 [0] .empty .empty) (.node 2201573449735 [11,15,26,27,28,6,7,30] .empty .empty)) (.node 2201707626504 [43,44] (.node 2201707626501 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk16 : LaneHints := (.node 2201774718983 [0] (.node 2201707675653 [0] (.node 2201707651080 [15,6,29] (.node 2201707651077 [0] .empty .empty) (.node 2201707675650 [15,6,29] .empty .empty)) (.node 2201774718977 [16] (.node 2201707675656 [44] .empty .empty) (.node 2201774718980 [35] .empty .empty))) (.node 2201774743553 [0] (.node 2201774735364 [12,0] (.node 2201774735361 [15,26,27,28,6,7,58,59,60,16,30,22] .empty .empty) (.node 2201774735367 [11,18] .empty .empty)) (.node 2201774743559 [7] (.node 2201774743556 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk17 : LaneHints := .node 2201707651074 [43,22] residueSplitUniformBenchRoot16R065P02HintChunk15 residueSplitUniformBenchRoot16R065P02HintChunk16
private def residueSplitUniformBenchRoot16R065P02HintChunk18 : LaneHints := (.node 2201774784519 [12,0] (.node 2201774768132 [0] (.node 2201774759943 [18] (.node 2201774759940 [11,32,34] .empty .empty) (.node 2201774768129 [35] .empty .empty)) (.node 2201774784513 [11,15,26,27,28,6,7,30] (.node 2201774768135 [7] .empty .empty) (.node 2201774784516 [16,34] .empty .empty))) (.node 2201908969474 [15,6,29] (.node 2201908944901 [17,6] (.node 2201908944898 [31] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk19 : LaneHints := (.node 2201976070145 [7] (.node 2201976045575 [35] (.node 2201908994056 [0] (.node 2201908994053 [17,31] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053764 [18] (.node 2201976053761 [11,0] .empty .empty) (.node 2201976053767 [12,34] .empty .empty))) (.node 2201976078340 [11,0] (.node 2201976070151 [0] (.node 2201976070148 [35] .empty .empty) (.node 2201976078337 [12,53,22] .empty .empty)) (.node 2201976094721 [7] (.node 2201976078343 [16,32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk20 : LaneHints := .node 2201908994050 [68] residueSplitUniformBenchRoot16R065P02HintChunk18 residueSplitUniformBenchRoot16R065P02HintChunk19
private def residueSplitUniformBenchRoot16R065P02HintChunk21 : LaneHints := .node 2201774759937 [12,0] residueSplitUniformBenchRoot16R065P02HintChunk17 residueSplitUniformBenchRoot16R065P02HintChunk20
private def residueSplitUniformBenchRoot16R065P02HintChunk22 : LaneHints := (.node 2202110304261 [17,6] (.node 2202110279682 [0] (.node 2201976102916 [12,18] (.node 2201976102913 [16,32] .empty .empty) (.node 2201976102919 [11,0] .empty .empty)) (.node 2202110279688 [43,44] (.node 2202110279685 [17,31] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110328840 [15,6,29] (.node 2202110328834 [0] (.node 2202110304264 [31] .empty .empty) (.node 2202110328837 [17,74] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk23 : LaneHints := (.node 2202177413124 [11,69,53] (.node 2202177396737 [52] (.node 2202177388548 [12,32] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [11,15,26,27,28,6,7,30] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [7] .empty .empty) (.node 2202177413121 [12,18] .empty .empty))) (.node 2202177421319 [16] (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) (.node 2202177421316 [7] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk24 : LaneHints := .node 2202177372167 [52] residueSplitUniformBenchRoot16R065P02HintChunk22 residueSplitUniformBenchRoot16R065P02HintChunk23
private def residueSplitUniformBenchRoot16R065P02HintChunk25 : LaneHints := (.node 3300883718160 [1] (.node 3300883709953 [13] (.node 3300883693581 [5] (.node 3300883693572 [3] .empty .empty) (.node 3300883693590 [4] .empty .empty)) (.node 3300883709971 [5] (.node 3300883709962 [70] .empty .empty) (.node 3300883718151 [2] .empty .empty))) (.node 3300883783681 [4] (.node 3300883767309 [5] (.node 3300883767300 [2] .empty .empty) (.node 3300883767318 [4] .empty .empty)) (.node 3300883783699 [13] (.node 3300883783690 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk26 : LaneHints := (.node 3300883857427 [5] (.node 3300883841037 [5] (.node 3300883791897 [3] (.node 3300883791888 [1] .empty .empty) (.node 3300883841028 [42] .empty .empty)) (.node 3300883857409 [4] (.node 3300883841046 [4] .empty .empty) (.node 3300883857418 [13] .empty .empty))) (.node 3301085077508 [2] (.node 3300883865616 [1] (.node 3300883865607 [3] .empty .empty) (.node 3300883865625 [2] .empty .empty)) (.node 3301085077526 [49] (.node 3301085077517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk27 : LaneHints := .node 3300883791879 [71] residueSplitUniformBenchRoot16R065P02HintChunk25 residueSplitUniformBenchRoot16R065P02HintChunk26
private def residueSplitUniformBenchRoot16R065P02HintChunk28 : LaneHints := .node 2202177437703 [12,15,26,27,28,6,7,30] residueSplitUniformBenchRoot16R065P02HintChunk24 residueSplitUniformBenchRoot16R065P02HintChunk27
private def residueSplitUniformBenchRoot16R065P02HintChunk29 : LaneHints := .node 2201976094724 [0] residueSplitUniformBenchRoot16R065P02HintChunk21 residueSplitUniformBenchRoot16R065P02HintChunk28
private def residueSplitUniformBenchRoot16R065P02HintChunk30 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot16R065P02HintChunk14 residueSplitUniformBenchRoot16R065P02HintChunk29
private def residueSplitUniformBenchRoot16R065P02HintChunk31 : LaneHints := (.node 3301487673366 [4] (.node 3301085224973 [1] (.node 3301085151254 [3] (.node 3301085151245 [1] .empty .empty) (.node 3301085224964 [3] .empty .empty)) (.node 3301487673348 [2] (.node 3301085224982 [2] .empty .empty) (.node 3301487673357 [5] .empty .empty))) (.node 3301487730689 [4] (.node 3301487722512 [1] (.node 3301487722503 [2] .empty .empty) (.node 3301487722521 [33] .empty .empty)) (.node 3301487730707 [5] (.node 3301487730698 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk32 : LaneHints := (.node 3301487804435 [13] (.node 3301487796240 [1] (.node 3301487747094 [4] (.node 3301487747085 [5] .empty .empty) (.node 3301487796231 [3] .empty .empty)) (.node 3301487804417 [4] (.node 3301487796249 [2] .empty .empty) (.node 3301487804426 [33] .empty .empty))) (.node 3301487869959 [33] (.node 3301487820813 [5] (.node 3301487820804 [33] .empty .empty) (.node 3301487820822 [4] .empty .empty)) (.node 3301487869977 [3] (.node 3301487869968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk33 : LaneHints := .node 3301487747076 [3] residueSplitUniformBenchRoot16R065P02HintChunk31 residueSplitUniformBenchRoot16R065P02HintChunk32
private def residueSplitUniformBenchRoot16R065P02HintChunk34 : LaneHints := (.node 3301689090070 [2] (.node 3301689016333 [1] (.node 3301487878163 [5] (.node 3301487878154 [3] .empty .empty) (.node 3301689016324 [2] .empty .empty)) (.node 3301689090052 [3] (.node 3301689016342 [72] .empty .empty) (.node 3301689090061 [1] .empty .empty))) (.node 3302091653124 [41] (.node 3301689163789 [1] (.node 3301689163780 [42] .empty .empty) (.node 3301689163798 [3] .empty .empty)) (.node 3302091653142 [4] (.node 3302091653133 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk35 : LaneHints := (.node 3302091726870 [4] (.node 3302091677712 [1] (.node 3302091669523 [5] (.node 3302091669514 [2] .empty .empty) (.node 3302091677703 [3] .empty .empty)) (.node 3302091726852 [3] (.node 3302091677721 [2] .empty .empty) (.node 3302091726861 [5] .empty .empty))) (.node 3302091751431 [2] (.node 3302091743242 [3] (.node 3302091743233 [4] .empty .empty) (.node 3302091743251 [13] .empty .empty)) (.node 3302091751449 [41] (.node 3302091751440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk36 : LaneHints := .node 3302091669505 [13] residueSplitUniformBenchRoot16R065P02HintChunk34 residueSplitUniformBenchRoot16R065P02HintChunk35
private def residueSplitUniformBenchRoot16R065P02HintChunk37 : LaneHints := .node 3301487878145 [13] residueSplitUniformBenchRoot16R065P02HintChunk33 residueSplitUniformBenchRoot16R065P02HintChunk36
private def residueSplitUniformBenchRoot16R065P02HintChunk38 : LaneHints := (.node 3302091825177 [3] (.node 3302091816970 [13] (.node 3302091800598 [4] (.node 3302091800589 [5] .empty .empty) (.node 3302091816961 [4] .empty .empty)) (.node 3302091825159 [41] (.node 3302091816979 [5] .empty .empty) (.node 3302091825168 [1] .empty .empty))) (.node 3302293110788 [2] (.node 3302293037069 [1] (.node 3302293037060 [3] .empty .empty) (.node 3302293037078 [2] .empty .empty)) (.node 3302293110806 [73] (.node 3302293110797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk39 : LaneHints := (.node 3302695682073 [2] (.node 3302695632909 [5] (.node 3302293184534 [3] (.node 3302293184525 [1] .empty .empty) (.node 3302695632900 [3] .empty .empty)) (.node 3302695682055 [3] (.node 3302695632918 [4] .empty .empty) (.node 3302695682064 [1] .empty .empty))) (.node 3302695706628 [42] (.node 3302695690250 [13] (.node 3302695690241 [4] .empty .empty) (.node 3302695690259 [5] .empty .empty)) (.node 3302695706646 [4] (.node 3302695706637 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk40 : LaneHints := .node 3302293184516 [49] residueSplitUniformBenchRoot16R065P02HintChunk38 residueSplitUniformBenchRoot16R065P02HintChunk39
private def residueSplitUniformBenchRoot16R065P02HintChunk41 : LaneHints := (.node 3302695780374 [4] (.node 3302695763978 [2] (.node 3302695755801 [3] (.node 3302695755792 [1] .empty .empty) (.node 3302695763969 [4] .empty .empty)) (.node 3302695780356 [2] (.node 3302695763987 [13] .empty .empty) (.node 3302695780365 [5] .empty .empty))) (.node 3302695837706 [70] (.node 3302695829520 [1] (.node 3302695829511 [2] .empty .empty) (.node 3302695837697 [13] .empty .empty)) (.node 3302896975876 [3] (.node 3302695837715 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk42 : LaneHints := (.node 3303299612676 [2] (.node 3302897049622 [3] (.node 3302897049604 [42] (.node 3302896975894 [2] .empty .empty) (.node 3302897049613 [1] .empty .empty)) (.node 3302897123341 [1] (.node 3302897123332 [2] .empty .empty) (.node 3302897123350 [49] .empty .empty))) (.node 3303299629066 [3] (.node 3303299612694 [4] (.node 3303299612685 [5] .empty .empty) (.node 3303299629057 [13] .empty .empty)) (.node 3303299637255 [33] (.node 3303299629075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk43 : LaneHints := .node 3302896975885 [1] residueSplitUniformBenchRoot16R065P02HintChunk41 residueSplitUniformBenchRoot16R065P02HintChunk42
private def residueSplitUniformBenchRoot16R065P02HintChunk44 : LaneHints := .node 3302695755783 [71] residueSplitUniformBenchRoot16R065P02HintChunk40 residueSplitUniformBenchRoot16R065P02HintChunk43
private def residueSplitUniformBenchRoot16R065P02HintChunk45 : LaneHints := .node 3302091800580 [2] residueSplitUniformBenchRoot16R065P02HintChunk37 residueSplitUniformBenchRoot16R065P02HintChunk44
private def residueSplitUniformBenchRoot16R065P02HintChunk46 : LaneHints := (.node 3303299710983 [3] (.node 3303299686422 [4] (.node 3303299686404 [33] (.node 3303299637273 [3] .empty .empty) (.node 3303299686413 [5] .empty .empty)) (.node 3303299702794 [33] (.node 3303299702785 [4] .empty .empty) (.node 3303299702803 [13] .empty .empty))) (.node 3303299760141 [5] (.node 3303299711001 [2] (.node 3303299710992 [1] .empty .empty) (.node 3303299760132 [3] .empty .empty)) (.node 3303299776513 [4] (.node 3303299760150 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk47 : LaneHints := (.node 3303501070340 [3] (.node 3303299784729 [33] (.node 3303299784711 [2] (.node 3303299776531 [5] .empty .empty) (.node 3303299784720 [1] .empty .empty)) (.node 3303500996621 [1] (.node 3303500996612 [42] .empty .empty) (.node 3303500996630 [3] .empty .empty))) (.node 3303501144077 [1] (.node 3303501070358 [2] (.node 3303501070349 [1] .empty .empty) (.node 3303501144068 [2] .empty .empty)) (.node 3303903592452 [41] (.node 3303501144086 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk48 : LaneHints := .node 3303299776522 [13] residueSplitUniformBenchRoot16R065P02HintChunk46 residueSplitUniformBenchRoot16R065P02HintChunk47
private def residueSplitUniformBenchRoot16R065P02HintChunk49 : LaneHints := (.node 3303903666180 [2] (.node 3303903641625 [3] (.node 3303903641607 [41] (.node 3303903592470 [4] .empty .empty) (.node 3303903641616 [1] .empty .empty)) (.node 3303903649802 [13] (.node 3303903649793 [4] .empty .empty) (.node 3303903649811 [5] .empty .empty))) (.node 3303903715344 [1] (.node 3303903666198 [4] (.node 3303903666189 [5] .empty .empty) (.node 3303903715335 [2] .empty .empty)) (.node 3303903723521 [4] (.node 3303903715353 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk50 : LaneHints := (.node 3303903797249 [13] (.node 3303903739926 [4] (.node 3303903739908 [3] (.node 3303903723539 [13] .empty .empty) (.node 3303903739917 [5] .empty .empty)) (.node 3303903789072 [1] (.node 3303903789063 [3] .empty .empty) (.node 3303903789081 [2] .empty .empty))) (.node 3304104935437 [1] (.node 3303903797267 [5] (.node 3303903797258 [2] .empty .empty) (.node 3304104935428 [49] .empty .empty)) (.node 3304105009156 [2] (.node 3304104935446 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk51 : LaneHints := .node 3303903723530 [3] residueSplitUniformBenchRoot16R065P02HintChunk49 residueSplitUniformBenchRoot16R065P02HintChunk50
private def residueSplitUniformBenchRoot16R065P02HintChunk52 : LaneHints := .node 3303903592461 [5] residueSplitUniformBenchRoot16R065P02HintChunk48 residueSplitUniformBenchRoot16R065P02HintChunk51
private def residueSplitUniformBenchRoot16R065P02HintChunk53 : LaneHints := (.node 4400395567129 [14] (.node 3304105082902 [2] (.node 3304105082884 [3] (.node 3304105009174 [73] .empty .empty) (.node 3304105082893 [1] .empty .empty)) (.node 4400395345972 [19] (.node 4400395345945 [20] .empty .empty) (.node 4400395345999 [14] .empty .empty))) (.node 4400395788340 [14] (.node 4400395567183 [19] (.node 4400395567156 [20] .empty .empty) (.node 4400395788313 [19] .empty .empty)) (.node 4402207457305 [19] (.node 4400395788367 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk54 : LaneHints := (.node 4404019224601 [21] (.node 4402207678543 [19] (.node 4402207678489 [21] (.node 4402207457359 [14] .empty .empty) (.node 4402207678516 [14] .empty .empty)) (.node 4402207899700 [19] (.node 4402207899673 [14] .empty .empty) (.node 4402207899727 [21] .empty .empty))) (.node 4404019445812 [21] (.node 4404019224655 [20] (.node 4404019224628 [14] .empty .empty) (.node 4404019445785 [20] .empty .empty)) (.node 4404019666969 [14] (.node 4404019445839 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk55 : LaneHints := .node 4402207457332 [21] residueSplitUniformBenchRoot16R065P02HintChunk53 residueSplitUniformBenchRoot16R065P02HintChunk54
private def residueSplitUniformBenchRoot16R065P02HintChunk56 : LaneHints := (.node 4405831778329 [20] (.node 4405831336015 [20] (.node 4405831335961 [19] (.node 4404019667023 [21] .empty .empty) (.node 4405831335988 [14] .empty .empty)) (.node 4405831557172 [20] (.node 4405831557145 [14] .empty .empty) (.node 4405831557199 [19] .empty .empty))) (.node 4407643103284 [19] (.node 4405831778383 [14] (.node 4405831778356 [19] .empty .empty) (.node 4407643103257 [14] .empty .empty)) (.node 4407643324441 [21] (.node 4407643103311 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk57 : LaneHints := (.node 4409455214671 [21] (.node 4407643545679 [14] (.node 4407643545625 [19] (.node 4407643324495 [19] .empty .empty) (.node 4407643545652 [21] .empty .empty)) (.node 4409455214644 [20] (.node 4409455214617 [14] .empty .empty) .empty)) (.node 4409455656985 [21] (.node 4409455435828 [21] (.node 4409455435801 [20] .empty .empty) (.node 4409455435855 [14] .empty .empty)) (.node 4409455657039 [20] (.node 4409455657012 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P02HintChunk58 : LaneHints := .node 4407643324468 [14] residueSplitUniformBenchRoot16R065P02HintChunk56 residueSplitUniformBenchRoot16R065P02HintChunk57
private def residueSplitUniformBenchRoot16R065P02HintChunk59 : LaneHints := .node 4404019666996 [20] residueSplitUniformBenchRoot16R065P02HintChunk55 residueSplitUniformBenchRoot16R065P02HintChunk58
private def residueSplitUniformBenchRoot16R065P02HintChunk60 : LaneHints := .node 3304105009165 [1] residueSplitUniformBenchRoot16R065P02HintChunk52 residueSplitUniformBenchRoot16R065P02HintChunk59
private def residueSplitUniformBenchRoot16R065P02HintChunk61 : LaneHints := .node 3303299637264 [1] residueSplitUniformBenchRoot16R065P02HintChunk45 residueSplitUniformBenchRoot16R065P02HintChunk60
private def residueSplitUniformBenchRoot16R065P02HintChunk62 : LaneHints := .node 3301085151236 [42] residueSplitUniformBenchRoot16R065P02HintChunk30 residueSplitUniformBenchRoot16R065P02HintChunk61
def residueSplitUniformBenchRoot16R065P02Hints : LaneHints := residueSplitUniformBenchRoot16R065P02HintChunk62
theorem residueSplitUniformBenchRoot16R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P02Atoms residueSplitUniformBenchRoot16R065P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P02Atoms residueSplitUniformBenchRoot16R065P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P01Shot15,residueSplitUniformBenchRoot16R065P01Shot22,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P01Shot19,residueSplitUniformBenchRoot16R065P01Shot21,residueSplitUniformBenchRoot16R065P01Shot11,residueSplitUniformBenchRoot16R065P01Shot12,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P03Shot21,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P01Shot17,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P02Shot15,residueSplitUniformBenchRoot16R065P02Shot22,residueSplitUniformBenchRoot16R065P02Shot10,residueSplitUniformBenchRoot16R065P02Shot16,residueSplitUniformBenchRoot16R065P02Shot17,residueSplitUniformBenchRoot16R065P01Shot50,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P02Shot19,residueSplitUniformBenchRoot16R065P02Shot20,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P03Shot53,residueSplitUniformBenchRoot16R065P02Shot6,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P01Shot37,residueSplitUniformBenchRoot16R065P03Shot43,residueSplitUniformBenchRoot16R065P01Shot42,residueSplitUniformBenchRoot16R065P03Shot82,residueSplitUniformBenchRoot16R065P01Shot36,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P02Shot66,residueSplitUniformBenchRoot16R065P03Shot75,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P03Shot41,residueSplitUniformBenchRoot16R065P01Shot39,residueSplitUniformBenchRoot16R065P03Shot44,residueSplitUniformBenchRoot16R065P01Shot43,residueSplitUniformBenchRoot16R065P03Shot49,residueSplitUniformBenchRoot16R065P02Shot45,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P03Shot60,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P01Shot57,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P03Shot50,residueSplitUniformBenchRoot16R065P03Shot51,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P02Shot54,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P02Shot57,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P02Shot71,residueSplitUniformBenchRoot16R065P02Shot73,residueSplitUniformBenchRoot16R065P01Shot62,residueSplitUniformBenchRoot16R065P02Shot82]
def residueSplitUniformBenchRoot16R065P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R065P03Same : residueSplitUniformBenchRoot16R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P03HintChunk0 : LaneHints := (.node 1101524910082 [12,32,57] (.node 1101524901888 [11,12] (.node 1101524893696 [11,12] (.node 2080374784 [62,63,64,65,68,69] (.node 2013265920 [62,63,64,65,68,69] .empty .empty) .empty) (.node 1101524893698 [51,66,67,43] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [11,23,26,27,29,36] (.node 1101524901890 [18] (.node 1101524901889 [22,33,26,27,29,40] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [22,33,26,27,29] (.node 1101592002562 [22,33,26,27,29] (.node 1101592002561 [12,32,58,43] (.node 1101592002560 [11,23,18] .empty .empty) .empty) (.node 1101592010753 [40,52,53] (.node 1101592010752 [11,12] .empty .empty) .empty)) (.node 1101592018946 [40,52,53] (.node 1101592018945 [12,32,18] (.node 1101592018944 [11,23,26,27,29,36] .empty .empty) .empty) (.node 1101659111424 [11,23,36,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [18] (.node 1101659119618 [12,22] (.node 1101659119616 [11,23,18] (.node 1101659111426 [12,32,18] .empty .empty) .empty) (.node 1101659127809 [12,22] (.node 1101659127808 [11,23,36] .empty .empty) .empty)) (.node 1101726220290 [51,66,67,43] (.node 1101726220289 [18] (.node 1101726220288 [11,12] .empty .empty) .empty) (.node 1101726228480 [11,23,26,27,29,36] .empty .empty))) (.node 1101793329153 [12,32,58,43] (.node 1101726236673 [22,33,26,27,29,40] (.node 1101726236672 [11,12] (.node 1101726228482 [12,32,57] .empty .empty) .empty) (.node 1101793329152 [11,23,18] (.node 1101726236674 [18] .empty .empty) .empty)) (.node 1101793337345 [12,32,18] (.node 1101793337344 [11,23,26,27,29,36] (.node 1101793329154 [22,33,26,27,29] .empty .empty) .empty) (.node 1101793337346 [40,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk2 : LaneHints := .node 1101659111425 [22,33,26,27,29,51] residueSplitUniformBenchRoot16R065P03HintChunk0 residueSplitUniformBenchRoot16R065P03HintChunk1
private def residueSplitUniformBenchRoot16R065P03HintChunk3 : LaneHints := (.node 2201103630338 [8] (.node 1101860446208 [11,23,36] (.node 1101860438016 [11,23,36,43] (.node 1101793345538 [22,33,26,27,29] (.node 1101793345537 [40,52,53] .empty .empty) .empty) (.node 1101860438018 [12,32,18] (.node 1101860438017 [22,33,26,27,29,51] .empty .empty) .empty)) (.node 1101860454400 [11,23,18] (.node 1101860446210 [18] (.node 1101860446209 [12,22] .empty .empty) .empty) (.node 1101860454402 [12,22] .empty .empty))) (.node 2201103638533 [2] (.node 2201103638529 [0] (.node 2201103630344 [1] (.node 2201103630341 [0] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638530 [8] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638536 [41] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk4 : LaneHints := (.node 2201103671301 [13] (.node 2201103663108 [1] (.node 2201103654920 [0] (.node 2201103654917 [17] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103663106 [30] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201103663112 [8] (.node 2201103663111 [55] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671298 [1] .empty .empty))) (.node 2201103687682 [30] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687681 [0] (.node 2201103679496 [8] .empty .empty) .empty)) (.node 2201103687688 [41] (.node 2201103687685 [2] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695874 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk5 : LaneHints := .node 2201103646728 [13] residueSplitUniformBenchRoot16R065P03HintChunk3 residueSplitUniformBenchRoot16R065P03HintChunk4
private def residueSplitUniformBenchRoot16R065P03HintChunk6 : LaneHints := .node 1101793345536 [11,12] residueSplitUniformBenchRoot16R065P03HintChunk2 residueSplitUniformBenchRoot16R065P03HintChunk5
private def residueSplitUniformBenchRoot16R065P03HintChunk7 : LaneHints := (.node 2201170780160 [2] (.node 2201170755587 [8] (.node 2201170747396 [28,21] (.node 2201170747393 [14,8,34,35] (.node 2201103695880 [1] .empty .empty) .empty) (.node 2201170755584 [2] (.node 2201170747399 [15,2] .empty .empty) .empty)) (.node 2201170771972 [14,37,21] (.node 2201170771969 [15,2] (.node 2201170755590 [30] .empty .empty) .empty) (.node 2201170771975 [9] .empty .empty))) (.node 2201170804736 [2] (.node 2201170796545 [8,34,59,60,61,28,35,30] (.node 2201170780166 [8] (.node 2201170780163 [9] .empty .empty) .empty) (.node 2201170796551 [14,9] (.node 2201170796548 [15,2] .empty .empty) .empty)) (.node 2201304956930 [1] (.node 2201170804742 [9] (.node 2201170804739 [28] .empty .empty) .empty) (.node 2201304956933 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk8 : LaneHints := (.node 2201304981509 [0] (.node 2201304973316 [0] (.node 2201304965128 [0] (.node 2201304965125 [13] (.node 2201304965122 [1] .empty .empty) .empty) (.node 2201304973314 [71] (.node 2201304973313 [45,46,47] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973319 [1] (.node 2201304973317 [17] .empty .empty) .empty) (.node 2201304981506 [8] .empty .empty))) (.node 2201304997890 [8] (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304997889 [9] (.node 2201304989704 [13] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997893 [17] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201304997896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk9 : LaneHints := .node 2201304956936 [0] residueSplitUniformBenchRoot16R065P03HintChunk7 residueSplitUniformBenchRoot16R065P03HintChunk8
private def residueSplitUniformBenchRoot16R065P03HintChunk10 : LaneHints := (.node 2201305022472 [2] (.node 2201305022465 [45,46,47,55] (.node 2201305014274 [13] (.node 2201305006088 [8] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201305022469 [17] (.node 2201305022468 [0] (.node 2201305022466 [44] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372082183 [14,2] (.node 2201372073990 [75] (.node 2201372073987 [2] (.node 2201372073984 [21] .empty .empty) .empty) (.node 2201372082180 [15,9] (.node 2201372082177 [28,37] .empty .empty) .empty)) (.node 2201372098566 [21] (.node 2201372098563 [2] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372106753 [15,56,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk11 : LaneHints := (.node 2201506291713 [1] (.node 2201372131332 [9] (.node 2201372123139 [2] (.node 2201372123136 [30] (.node 2201372106759 [28,37,21] .empty .empty) .empty) (.node 2201372131329 [14,2] (.node 2201372123142 [9] .empty .empty) .empty)) (.node 2201506283525 [1] (.node 2201506283522 [0] (.node 2201372131335 [15,21] .empty .empty) .empty) (.node 2201506283528 [8] .empty .empty))) (.node 2201506299906 [1] (.node 2201506291719 [0] (.node 2201506291717 [17] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291720 [8] .empty .empty)) (.node 2201506308098 [8] (.node 2201506299912 [0] (.node 2201506299909 [13] .empty .empty) .empty) (.node 2201506308101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk12 : LaneHints := .node 2201372106756 [14,2] residueSplitUniformBenchRoot16R065P03HintChunk10 residueSplitUniformBenchRoot16R065P03HintChunk11
private def residueSplitUniformBenchRoot16R065P03HintChunk13 : LaneHints := .node 2201305006082 [0] residueSplitUniformBenchRoot16R065P03HintChunk9 residueSplitUniformBenchRoot16R065P03HintChunk12
private def residueSplitUniformBenchRoot16R065P03HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot16R065P03HintChunk6 residueSplitUniformBenchRoot16R065P03HintChunk13
private def residueSplitUniformBenchRoot16R065P03HintChunk15 : LaneHints := (.node 2201506332680 [0] (.node 2201506324482 [13] (.node 2201506316293 [17] (.node 2201506316290 [2] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316296 [44] (.node 2201506316295 [0] .empty .empty) .empty)) (.node 2201506332674 [1] (.node 2201506324488 [1] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [17] .empty .empty))) (.node 2201506340872 [41] (.node 2201506340868 [9] (.node 2201506340866 [2] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340869 [17] .empty .empty) .empty)) (.node 2201506349064 [13] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201573400577 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk16 : LaneHints := (.node 2201573449729 [2] (.node 2201573425156 [14,72,56] (.node 2201573408771 [9] (.node 2201573408768 [8] (.node 2201573400583 [15,8,34,35] .empty .empty) .empty) (.node 2201573425153 [15,9] (.node 2201573408774 [2] .empty .empty) .empty)) (.node 2201573433347 [8] (.node 2201573433344 [21] (.node 2201573425159 [2] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty))) (.node 2201707610114 [8] (.node 2201573457920 [9] (.node 2201573449735 [14,8,34,35] (.node 2201573449732 [15,37] .empty .empty) .empty) (.node 2201573457926 [2] (.node 2201573457923 [28] .empty .empty) .empty)) (.node 2201707618306 [13] (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk17 : LaneHints := .node 2201573400580 [2] residueSplitUniformBenchRoot16R065P03HintChunk15 residueSplitUniformBenchRoot16R065P03HintChunk16
private def residueSplitUniformBenchRoot16R065P03HintChunk18 : LaneHints := (.node 2201707642888 [0] (.node 2201707634690 [0] (.node 2201707626500 [1] (.node 2201707626498 [30] (.node 2201707626497 [0] .empty .empty) .empty) (.node 2201707626504 [41] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707642882 [1] (.node 2201707634696 [8] (.node 2201707634693 [1] .empty .empty) .empty) (.node 2201707642885 [13] .empty .empty))) (.node 2201707651080 [8] (.node 2201707651076 [1] (.node 2201707651074 [30] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707651079 [55] (.node 2201707651077 [2] .empty .empty) .empty)) (.node 2201707659272 [0] (.node 2201707659269 [17] (.node 2201707659266 [1] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk19 : LaneHints := (.node 2201774735361 [8,34,59,60,61,28,35,30] (.node 2201707675655 [9] (.node 2201707675650 [8] (.node 2201707675649 [0] (.node 2201707667464 [13] .empty .empty) .empty) (.node 2201707675653 [2] (.node 2201707675652 [1] .empty .empty) .empty)) (.node 2201774727171 [28] (.node 2201774727168 [2] (.node 2201707675656 [41] .empty .empty) .empty) (.node 2201774727174 [9] .empty .empty))) (.node 2201774751750 [8] (.node 2201774751744 [2] (.node 2201774735367 [14,9] (.node 2201774735364 [15,2] .empty .empty) .empty) (.node 2201774751747 [9] .empty .empty)) (.node 2201774759943 [9] (.node 2201774759940 [14,37,21] (.node 2201774759937 [15,2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk20 : LaneHints := .node 2201707667461 [1] residueSplitUniformBenchRoot16R065P03HintChunk18 residueSplitUniformBenchRoot16R065P03HintChunk19
private def residueSplitUniformBenchRoot16R065P03HintChunk21 : LaneHints := .node 2201707618312 [1] residueSplitUniformBenchRoot16R065P03HintChunk17 residueSplitUniformBenchRoot16R065P03HintChunk20
private def residueSplitUniformBenchRoot16R065P03HintChunk22 : LaneHints := (.node 2201908944901 [17] (.node 2201908936709 [17] (.node 2201774784516 [28,21] (.node 2201774784513 [14,8,34,35] (.node 2201774776326 [30] .empty .empty) .empty) (.node 2201908936706 [1] (.node 2201774784519 [15,2] .empty .empty) .empty)) (.node 2201908944898 [44] (.node 2201908944897 [45,46,47,55] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953090 [13] (.node 2201908944904 [2] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [1] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201908969473 [9] (.node 2201908961288 [8] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk23 : LaneHints := (.node 2201908994050 [71] (.node 2201908977672 [13] (.node 2201908969480 [2] (.node 2201908969479 [1] (.node 2201908969477 [17] .empty .empty) .empty) (.node 2201908977669 [1] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201908985864 [1] (.node 2201908985861 [0] (.node 2201908985858 [8] .empty .empty) .empty) (.node 2201908994049 [45,46,47] .empty .empty))) (.node 2201909002245 [13] (.node 2201908994055 [1] (.node 2201908994053 [17] (.node 2201908994052 [0] .empty .empty) .empty) (.node 2201909002242 [1] (.node 2201908994056 [2] .empty .empty) .empty)) (.node 2201976053764 [9] (.node 2201976053761 [14,2] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976053767 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk24 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot16R065P03HintChunk22 residueSplitUniformBenchRoot16R065P03HintChunk23
private def residueSplitUniformBenchRoot16R065P03HintChunk25 : LaneHints := (.node 2201976102919 [14,2] (.node 2201976086528 [9] (.node 2201976078337 [15,56,30] (.node 2201976061958 [9] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976078343 [28,37,21] (.node 2201976078340 [14,2] .empty .empty) .empty)) (.node 2201976102913 [28,37] (.node 2201976086534 [21] (.node 2201976086531 [2] .empty .empty) .empty) (.node 2201976102916 [15,9] .empty .empty))) (.node 2202110263304 [8] (.node 2201976111110 [75] (.node 2201976111107 [2] (.node 2201976111104 [21] .empty .empty) .empty) (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271496 [13] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk26 : LaneHints := (.node 2202110304257 [1] (.node 2202110287877 [17] (.node 2202110279687 [0] (.node 2202110279685 [17] (.node 2202110279684 [9] .empty .empty) .empty) (.node 2202110287874 [1] (.node 2202110279688 [41] .empty .empty) .empty)) (.node 2202110296069 [0] (.node 2202110296066 [13] (.node 2202110287880 [0] .empty .empty) .empty) (.node 2202110296072 [1] .empty .empty))) (.node 2202110312450 [8] (.node 2202110304263 [0] (.node 2202110304261 [17] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110304264 [44] .empty .empty)) (.node 2202110320642 [1] (.node 2202110312456 [1] (.node 2202110312453 [0] .empty .empty) .empty) (.node 2202110320645 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk27 : LaneHints := .node 2202110279682 [2] residueSplitUniformBenchRoot16R065P03HintChunk25 residueSplitUniformBenchRoot16R065P03HintChunk26
private def residueSplitUniformBenchRoot16R065P03HintChunk28 : LaneHints := .node 2201976061952 [30] residueSplitUniformBenchRoot16R065P03HintChunk24 residueSplitUniformBenchRoot16R065P03HintChunk27
private def residueSplitUniformBenchRoot16R065P03HintChunk29 : LaneHints := .node 2201774776323 [8] residueSplitUniformBenchRoot16R065P03HintChunk21 residueSplitUniformBenchRoot16R065P03HintChunk28
private def residueSplitUniformBenchRoot16R065P03HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot16R065P03HintChunk14 residueSplitUniformBenchRoot16R065P03HintChunk29
private def residueSplitUniformBenchRoot16R065P03HintChunk31 : LaneHints := (.node 2202177388551 [14,8,34,35] (.node 2202177380352 [9] (.node 2202110328837 [17] (.node 2202110328834 [2] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328839 [0] .empty .empty) .empty)) (.node 2202177388545 [2] (.node 2202177380358 [2] (.node 2202177380355 [28] .empty .empty) .empty) (.node 2202177388548 [15,37] .empty .empty))) (.node 2202177413127 [2] (.node 2202177404934 [2] (.node 2202177404931 [8] (.node 2202177404928 [21] .empty .empty) .empty) (.node 2202177413124 [14,72,56] (.node 2202177413121 [15,9] .empty .empty) .empty)) (.node 2202177429510 [2] (.node 2202177429507 [9] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437697 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk32 : LaneHints := (.node 3300816601089 [7] (.node 3300615389200 [42,38] (.node 3300615315472 [10] (.node 3300615315463 [4] (.node 2202177437703 [15,8,34,35] .empty .empty) .empty) (.node 3300615389191 [4] (.node 3300615315481 [5] .empty .empty) .empty)) (.node 3300615462928 [31] (.node 3300615462919 [4] (.node 3300615389209 [5] .empty .empty) .empty) (.node 3300615462937 [5] .empty .empty))) (.node 3300816748545 [5] (.node 3300816674817 [6] (.node 3300816601107 [6] (.node 3300816601098 [4] .empty .empty) .empty) (.node 3300816674835 [19] (.node 3300816674826 [7] .empty .empty) .empty)) (.node 3300883709953 [16] (.node 3300816748563 [7] (.node 3300816748554 [6] .empty .empty) .empty) (.node 3300883709962 [73] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk33 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot16R065P03HintChunk31 residueSplitUniformBenchRoot16R065P03HintChunk32
private def residueSplitUniformBenchRoot16R065P03HintChunk34 : LaneHints := (.node 3301017944077 [4] (.node 3300883857427 [20] (.node 3300883783699 [16] (.node 3300883783690 [24] (.node 3300883783681 [19] .empty .empty) .empty) (.node 3300883857418 [16] (.node 3300883857409 [19] .empty .empty) .empty)) (.node 3301017919510 [7] (.node 3301017919501 [6] (.node 3301017919492 [4] .empty .empty) .empty) (.node 3301017944068 [5] .empty .empty))) (.node 3301018017805 [4] (.node 3301017993229 [7] (.node 3301017993220 [6] (.node 3301017944086 [3] .empty .empty) .empty) (.node 3301018017796 [5] (.node 3301017993238 [5] .empty .empty) .empty)) (.node 3301018066957 [3] (.node 3301018066948 [7] (.node 3301018017814 [3] .empty .empty) .empty) (.node 3301018066966 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk35 : LaneHints := (.node 3301085224982 [24] (.node 3301085151236 [10] (.node 3301085077508 [10] (.node 3301018091542 [3] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301085077526 [50] (.node 3301085077517 [3] .empty .empty) .empty)) (.node 3301085224964 [10] (.node 3301085151254 [25] (.node 3301085151245 [3] .empty .empty) .empty) (.node 3301085224973 [3] .empty .empty))) (.node 3301219328016 [4] (.node 3301219254297 [42,38] (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) .empty) (.node 3301219328007 [5] .empty .empty)) (.node 3301219401744 [4] (.node 3301219401735 [5] (.node 3301219328025 [10] .empty .empty) .empty) (.node 3301219401753 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk36 : LaneHints := .node 3301018091524 [5] residueSplitUniformBenchRoot16R065P03HintChunk34 residueSplitUniformBenchRoot16R065P03HintChunk35
private def residueSplitUniformBenchRoot16R065P03HintChunk37 : LaneHints := .node 3300883709971 [20] residueSplitUniformBenchRoot16R065P03HintChunk33 residueSplitUniformBenchRoot16R065P03HintChunk36
private def residueSplitUniformBenchRoot16R065P03HintChunk38 : LaneHints := (.node 3301487730707 [20] (.node 3301420769281 [39] (.node 3301420695553 [7] (.node 3301420621843 [4] (.node 3301420621834 [7] .empty .empty) .empty) (.node 3301420695571 [6] (.node 3301420695562 [5] .empty .empty) .empty)) (.node 3301487730689 [19] (.node 3301420769299 [7] (.node 3301420769290 [6] .empty .empty) .empty) (.node 3301487730698 [16] .empty .empty))) (.node 3301487878163 [20] (.node 3301487804435 [16] (.node 3301487804426 [70] (.node 3301487804417 [19] .empty .empty) .empty) (.node 3301487878154 [25] (.node 3301487878145 [16] .empty .empty) .empty)) (.node 3301621932054 [3] (.node 3301621932045 [5] (.node 3301621932036 [54] .empty .empty) .empty) (.node 3301621956612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk39 : LaneHints := (.node 3301622104068 [6] (.node 3301622030349 [3] (.node 3301622005773 [5] (.node 3301622005764 [10] (.node 3301621956630 [7] .empty .empty) .empty) (.node 3301622030340 [7] (.node 3301622005782 [3] .empty .empty) .empty)) (.node 3301622079501 [5] (.node 3301622079492 [31] (.node 3301622030358 [6] .empty .empty) .empty) (.node 3301622079510 [3] .empty .empty))) (.node 3301689090052 [25] (.node 3301689016324 [24] (.node 3301622104086 [39] (.node 3301622104077 [7] .empty .empty) .empty) (.node 3301689016342 [10] (.node 3301689016333 [3] .empty .empty) .empty)) (.node 3301689163780 [54] (.node 3301689090070 [10] (.node 3301689090061 [3] .empty .empty) .empty) (.node 3301689163789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk40 : LaneHints := .node 3301621956621 [6] residueSplitUniformBenchRoot16R065P03HintChunk38 residueSplitUniformBenchRoot16R065P03HintChunk39
private def residueSplitUniformBenchRoot16R065P03HintChunk41 : LaneHints := (.node 3302024560650 [7] (.node 3301823348761 [4] (.node 3301823275033 [4] (.node 3301823275024 [5] (.node 3301823275015 [42,38] .empty .empty) .empty) (.node 3301823348752 [5] (.node 3301823348743 [31] .empty .empty) .empty)) (.node 3301823422489 [4] (.node 3301823422480 [5] (.node 3301823422471 [10] .empty .empty) .empty) (.node 3302024560641 [6] .empty .empty))) (.node 3302024708106 [20] (.node 3302024634378 [6] (.node 3302024634369 [4] (.node 3302024560659 [5] .empty .empty) .empty) (.node 3302024708097 [7] (.node 3302024634387 [7] .empty .empty) .empty)) (.node 3302091669514 [24] (.node 3302091669505 [16] (.node 3302024708115 [6] .empty .empty) .empty) (.node 3302091669523 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk42 : LaneHints := (.node 3302225903638 [3] (.node 3302225879044 [7] (.node 3302091816961 [19] (.node 3302091743251 [16] (.node 3302091743242 [25] .empty .empty) .empty) (.node 3302091816979 [20] (.node 3302091816970 [16] .empty .empty) .empty)) (.node 3302225903620 [4] (.node 3302225879062 [6] (.node 3302225879053 [3] .empty .empty) .empty) (.node 3302225903629 [48,49,38] .empty .empty))) (.node 3302225977357 [48,49,31] (.node 3302225952790 [7] (.node 3302225952781 [6] (.node 3302225952772 [39] .empty .empty) .empty) (.node 3302225977348 [4] .empty .empty)) (.node 3302226026509 [7] (.node 3302226026500 [6] (.node 3302225977366 [3] .empty .empty) .empty) (.node 3302226026518 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk43 : LaneHints := .node 3302091743233 [19] residueSplitUniformBenchRoot16R065P03HintChunk41 residueSplitUniformBenchRoot16R065P03HintChunk42
private def residueSplitUniformBenchRoot16R065P03HintChunk44 : LaneHints := .node 3301689163798 [10] residueSplitUniformBenchRoot16R065P03HintChunk40 residueSplitUniformBenchRoot16R065P03HintChunk43
private def residueSplitUniformBenchRoot16R065P03HintChunk45 : LaneHints := .node 3301420621825 [6] residueSplitUniformBenchRoot16R065P03HintChunk37 residueSplitUniformBenchRoot16R065P03HintChunk44
private def residueSplitUniformBenchRoot16R065P03HintChunk46 : LaneHints := (.node 3302293184534 [25] (.node 3302293110788 [24] (.node 3302293037060 [25] (.node 3302226051094 [3] (.node 3302226051085 [10] .empty .empty) .empty) (.node 3302293037078 [24] (.node 3302293037069 [3] .empty .empty) .empty)) (.node 3302293184516 [50] (.node 3302293110806 [74] (.node 3302293110797 [3] .empty .empty) .empty) (.node 3302293184525 [3] .empty .empty))) (.node 3302427287577 [5] (.node 3302427213849 [5] (.node 3302427213840 [31] (.node 3302427213831 [4] .empty .empty) .empty) (.node 3302427287568 [42,38] (.node 3302427287559 [4] .empty .empty) .empty)) (.node 3302427361305 [5] (.node 3302427361296 [10] (.node 3302427361287 [4] .empty .empty) .empty) (.node 3302628581377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk47 : LaneHints := (.node 3302695763969 [19] (.node 3302628728842 [4] (.node 3302628655114 [7] (.node 3302628655105 [6] (.node 3302628581395 [7] .empty .empty) .empty) (.node 3302628728833 [7] (.node 3302628655123 [19] .empty .empty) .empty)) (.node 3302695690250 [16] (.node 3302695690241 [19] (.node 3302628728851 [6] .empty .empty) .empty) (.node 3302695690259 [20] .empty .empty))) (.node 3302829891588 [5] (.node 3302695837697 [16] (.node 3302695763987 [16] (.node 3302695763978 [24] .empty .empty) .empty) (.node 3302695837715 [20] (.node 3302695837706 [73] .empty .empty) .empty)) (.node 3302829916164 [7] (.node 3302829891606 [3] (.node 3302829891597 [4] .empty .empty) .empty) (.node 3302829916173 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk48 : LaneHints := .node 3302628581386 [6] residueSplitUniformBenchRoot16R065P03HintChunk46 residueSplitUniformBenchRoot16R065P03HintChunk47
private def residueSplitUniformBenchRoot16R065P03HintChunk49 : LaneHints := (.node 3302830063629 [6] (.node 3302829989910 [5] (.node 3302829965334 [3] (.node 3302829965325 [4] (.node 3302829965316 [5] .empty .empty) .empty) (.node 3302829989901 [7] (.node 3302829989892 [6] .empty .empty) .empty)) (.node 3302830039062 [3] (.node 3302830039053 [4] (.node 3302830039044 [5] .empty .empty) .empty) (.node 3302830063620 [4] .empty .empty))) (.node 3302897049613 [3] (.node 3302896975885 [3] (.node 3302896975876 [10] (.node 3302830063638 [7] .empty .empty) .empty) (.node 3302897049604 [10] (.node 3302896975894 [24] .empty .empty) .empty)) (.node 3302897123341 [3] (.node 3302897123332 [10] (.node 3302897049622 [25] .empty .empty) .empty) (.node 3302897123350 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk50 : LaneHints := (.node 3303232520211 [7] (.node 3303031382023 [5] (.node 3303031308295 [5] (.node 3303031234585 [31] (.node 3303031234576 [4] .empty .empty) .empty) (.node 3303031308313 [10] (.node 3303031308304 [4] .empty .empty) .empty)) (.node 3303232520193 [39] (.node 3303031382041 [42,38] (.node 3303031382032 [4] .empty .empty) .empty) (.node 3303232520202 [6] .empty .empty))) (.node 3303232667658 [7] (.node 3303232593939 [6] (.node 3303232593930 [5] (.node 3303232593921 [7] .empty .empty) .empty) (.node 3303232667649 [6] .empty .empty)) (.node 3303299629066 [25] (.node 3303299629057 [16] (.node 3303232667667 [4] .empty .empty) .empty) (.node 3303299629075 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk51 : LaneHints := .node 3303031234567 [5] residueSplitUniformBenchRoot16R065P03HintChunk49 residueSplitUniformBenchRoot16R065P03HintChunk50
private def residueSplitUniformBenchRoot16R065P03HintChunk52 : LaneHints := .node 3302829916182 [6] residueSplitUniformBenchRoot16R065P03HintChunk48 residueSplitUniformBenchRoot16R065P03HintChunk51
private def residueSplitUniformBenchRoot16R065P03HintChunk53 : LaneHints := (.node 3303433863190 [3] (.node 3303433838596 [6] (.node 3303299776513 [19] (.node 3303299702803 [16] (.node 3303299702794 [70] .empty .empty) .empty) (.node 3303299776531 [20] (.node 3303299776522 [16] .empty .empty) .empty)) (.node 3303433863172 [31] (.node 3303433838614 [39] (.node 3303433838605 [7] .empty .empty) .empty) (.node 3303433863181 [5] .empty .empty))) (.node 3303433936918 [3] (.node 3303433912342 [6] (.node 3303433912333 [3] (.node 3303433912324 [7] .empty .empty) .empty) (.node 3303433936909 [5] (.node 3303433936900 [10] .empty .empty) .empty)) (.node 3303433986070 [7] (.node 3303433986061 [6] (.node 3303433986052 [5] .empty .empty) .empty) (.node 3303434010628 [54] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk54 : LaneHints := (.node 3303635173383 [10] (.node 3303501070349 [3] (.node 3303500996621 [3] (.node 3303500996612 [54] (.node 3303434010646 [3] .empty .empty) .empty) (.node 3303501070340 [25] (.node 3303500996630 [10] .empty .empty) .empty)) (.node 3303501144077 [3] (.node 3303501144068 [24] (.node 3303501070358 [10] .empty .empty) .empty) (.node 3303501144086 [10] .empty .empty))) (.node 3303635320839 [42,38] (.node 3303635247111 [31] (.node 3303635173401 [4] (.node 3303635173392 [5] .empty .empty) .empty) (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) .empty)) (.node 3303836540929 [7] (.node 3303635320857 [4] (.node 3303635320848 [5] .empty .empty) .empty) (.node 3303836540938 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk55 : LaneHints := .node 3303434010637 [5] residueSplitUniformBenchRoot16R065P03HintChunk53 residueSplitUniformBenchRoot16R065P03HintChunk54
private def residueSplitUniformBenchRoot16R065P03HintChunk56 : LaneHints := (.node 3303903723530 [25] (.node 3303836688403 [5] (.node 3303836614675 [7] (.node 3303836614666 [6] (.node 3303836614657 [4] .empty .empty) .empty) (.node 3303836688394 [7] (.node 3303836688385 [6] .empty .empty) .empty)) (.node 3303903649811 [20] (.node 3303903649802 [16] (.node 3303903649793 [19] .empty .empty) .empty) (.node 3303903723521 [19] .empty .empty))) (.node 3304037851149 [10] (.node 3303903797258 [24] (.node 3303903797249 [16] (.node 3303903723539 [16] .empty .empty) .empty) (.node 3304037851140 [4] (.node 3303903797267 [20] .empty .empty) .empty)) (.node 3304037875725 [7] (.node 3304037875716 [6] (.node 3304037851158 [3] .empty .empty) .empty) (.node 3304037875734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk57 : LaneHints := (.node 3304038023190 [6] (.node 3304037998596 [4] (.node 3304037949444 [39] (.node 3304037924886 [3] (.node 3304037924877 [48,49,31] .empty .empty) .empty) (.node 3304037949462 [7] (.node 3304037949453 [6] .empty .empty) .empty)) (.node 3304038023172 [7] (.node 3304037998614 [3] (.node 3304037998605 [48,49,38] .empty .empty) .empty) (.node 3304038023181 [3] .empty .empty))) (.node 3304105009165 [3] (.node 3304104935446 [25] (.node 3304104935437 [3] (.node 3304104935428 [50] .empty .empty) .empty) (.node 3304105009156 [24] .empty .empty)) (.node 3304105082893 [3] (.node 3304105082884 [25] (.node 3304105009174 [74] .empty .empty) .empty) (.node 3304105082902 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P03HintChunk58 : LaneHints := .node 3304037924868 [4] residueSplitUniformBenchRoot16R065P03HintChunk56 residueSplitUniformBenchRoot16R065P03HintChunk57
private def residueSplitUniformBenchRoot16R065P03HintChunk59 : LaneHints := .node 3303836540947 [6] residueSplitUniformBenchRoot16R065P03HintChunk55 residueSplitUniformBenchRoot16R065P03HintChunk58
private def residueSplitUniformBenchRoot16R065P03HintChunk60 : LaneHints := .node 3303299702785 [19] residueSplitUniformBenchRoot16R065P03HintChunk52 residueSplitUniformBenchRoot16R065P03HintChunk59
private def residueSplitUniformBenchRoot16R065P03HintChunk61 : LaneHints := .node 3302226051076 [4] residueSplitUniformBenchRoot16R065P03HintChunk45 residueSplitUniformBenchRoot16R065P03HintChunk60
private def residueSplitUniformBenchRoot16R065P03HintChunk62 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot16R065P03HintChunk30 residueSplitUniformBenchRoot16R065P03HintChunk61
def residueSplitUniformBenchRoot16R065P03Hints : LaneHints := residueSplitUniformBenchRoot16R065P03HintChunk62
theorem residueSplitUniformBenchRoot16R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P03Atoms residueSplitUniformBenchRoot16R065P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P03Atoms residueSplitUniformBenchRoot16R065P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P02Shot15,residueSplitUniformBenchRoot16R065P04Shot42,residueSplitUniformBenchRoot16R065P02Shot57,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P04Shot4,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P04Shot6,residueSplitUniformBenchRoot16R065P04Shot7,residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P04Shot13,residueSplitUniformBenchRoot16R065P04Shot14,residueSplitUniformBenchRoot16R065P04Shot16,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P04Shot49,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P04Shot15,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P03Shot43,residueSplitUniformBenchRoot16R065P04Shot56,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P04Shot48,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P04Shot18,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P04Shot29,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P01Shot26,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P01Shot23,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P03Shot50,residueSplitUniformBenchRoot16R065P03Shot51,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P03Shot60,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P04Shot46,residueSplitUniformBenchRoot16R065P04Shot50,residueSplitUniformBenchRoot16R065P04Shot51,residueSplitUniformBenchRoot16R065P02Shot79]
def residueSplitUniformBenchRoot16R065P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(1),54179,71,81,54,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨4,1,16,3,(7),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R065P04Same : residueSplitUniformBenchRoot16R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P04HintChunk0 : LaneHints := (.node 1101592002560 [5,6,28,21] (.node 1101524901888 [5,6,28,21] (.node 1101524893696 [5,6,29,30,32,21] (.node 2080374784 [44,45,46,47,50,51] (.node 2013265920 [44,45,46,47,50,51] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [5,6,14] (.node 1101524901890 [7] (.node 1101524901889 [17,18,14] .empty .empty) .empty) (.node 1101524910082 [33,28,34,48,37] (.node 1101524910081 [7] .empty .empty) .empty))) (.node 1101592018944 [5,6,29,30,32,21] (.node 1101592010752 [5,6,14] (.node 1101592002562 [17,18,7] (.node 1101592002561 [14,39,49,27] .empty .empty) .empty) (.node 1101592010754 [17,18,29,30,32] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [5,6,21,27] (.node 1101592018946 [7] (.node 1101592018945 [14,42,34,37,27] .empty .empty) .empty) (.node 1101659111426 [7] (.node 1101659111425 [17,18,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk1 : LaneHints := (.node 1101726236672 [5,6,28,21] (.node 1101726220288 [5,6,29,30,32,21] (.node 1101659127808 [5,6,14] (.node 1101659119618 [17,18,7] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [33,38,39,27] (.node 1101659127809 [17,18,7] .empty .empty) .empty)) (.node 1101726228480 [5,6,14] (.node 1101726220290 [7] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [33,28,34,48,37] (.node 1101726228481 [7] .empty .empty) .empty))) (.node 1101793337344 [5,6,29,30,32,21] (.node 1101793329152 [5,6,28,21] (.node 1101726236674 [7] (.node 1101726236673 [17,18,14] .empty .empty) .empty) (.node 1101793329154 [17,18,7] (.node 1101793329153 [14,39,49,27] .empty .empty) .empty)) (.node 1101793345536 [5,6,14] (.node 1101793337346 [7] (.node 1101793337345 [14,42,34,37,27] .empty .empty) .empty) (.node 1101793345538 [17,18,29,30,32] (.node 1101793345537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk2 : LaneHints := .node 1101659119616 [5,6,21,38] residueSplitUniformBenchRoot16R065P04HintChunk0 residueSplitUniformBenchRoot16R065P04HintChunk1
private def residueSplitUniformBenchRoot16R065P04HintChunk3 : LaneHints := (.node 2201036546049 [1] (.node 1101860454400 [5,6,21,38] (.node 1101860446208 [5,6,14] (.node 1101860438018 [7] (.node 1101860438017 [17,18,14] .empty .empty) .empty) (.node 1101860446210 [33,38,39,27] (.node 1101860446209 [17,18,7] .empty .empty) .empty)) (.node 2201036521473 [11] (.node 1101860454402 [17,18,7] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [1] .empty .empty) .empty))) (.node 2201103638530 [10] (.node 2201036570625 [0] (.node 2201036546055 [11] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036570631 [1] (.node 2201036570628 [11] .empty .empty) .empty)) (.node 2201103663106 [10] (.node 2201103638536 [9] (.node 2201103638533 [25] .empty .empty) .empty) (.node 2201103663112 [9] (.node 2201103663109 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk4 : LaneHints := (.node 2201237848065 [25] (.node 2201170771969 [1] (.node 2201170747393 [0] (.node 2201103687688 [9] (.node 2201103687685 [35] .empty .empty) .empty) (.node 2201170747399 [1] (.node 2201170747396 [15,22] .empty .empty) .empty)) (.node 2201170796545 [23,20,36,24,15,41] (.node 2201170771975 [15,41] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170796551 [0] (.node 2201170796548 [1] .empty .empty) .empty))) (.node 2201237897217 [11] (.node 2201237872641 [0] (.node 2201237848071 [0] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237872647 [11] (.node 2201237872644 [52,25] .empty .empty) .empty)) (.node 2201304973314 [10] (.node 2201237897223 [25] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201304973317 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk5 : LaneHints := .node 2201103687682 [10] residueSplitUniformBenchRoot16R065P04HintChunk3 residueSplitUniformBenchRoot16R065P04HintChunk4
private def residueSplitUniformBenchRoot16R065P04HintChunk6 : LaneHints := .node 1101860438016 [5,6,21,27] residueSplitUniformBenchRoot16R065P04HintChunk2 residueSplitUniformBenchRoot16R065P04HintChunk5
private def residueSplitUniformBenchRoot16R065P04HintChunk7 : LaneHints := (.node 2201372106759 [19,15] (.node 2201305022472 [9] (.node 2201304997896 [9] (.node 2201304997893 [22] (.node 2201304997890 [10] .empty .empty) .empty) (.node 2201305022469 [35] (.node 2201305022466 [10] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082180 [1] (.node 2201372082177 [19,15] .empty .empty) .empty) (.node 2201372106756 [0] (.node 2201372106753 [1] .empty .empty) .empty))) (.node 2201439174663 [11] (.node 2201372131335 [1] (.node 2201372131332 [19,20,15] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201439174660 [1] (.node 2201439174657 [23,20,24,31,22] .empty .empty) .empty)) (.node 2201439199239 [23,20,24,31,22] (.node 2201439199236 [11] (.node 2201439199233 [1] .empty .empty) .empty) (.node 2201439223812 [23,20,24,31,22] (.node 2201439223809 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk8 : LaneHints := (.node 2201573400583 [1] (.node 2201506316296 [9] (.node 2201506291720 [9] (.node 2201506291717 [19] (.node 2201506291714 [10] .empty .empty) .empty) (.node 2201506316293 [19] (.node 2201506316290 [10] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [19] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201573400580 [15] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573449735 [0] (.node 2201573425159 [23,20,36,24,15] (.node 2201573425156 [0] (.node 2201573425153 [1] .empty .empty) .empty) (.node 2201573449732 [1] (.node 2201573449729 [15,22] .empty .empty) .empty)) (.node 2201640501255 [0] (.node 2201640501252 [1] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640525828 [11] (.node 2201640525825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk9 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot16R065P04HintChunk7 residueSplitUniformBenchRoot16R065P04HintChunk8
private def residueSplitUniformBenchRoot16R065P04HintChunk10 : LaneHints := (.node 2201707675656 [9] (.node 2201707626504 [9] (.node 2201640550407 [11] (.node 2201640550404 [0] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201707626501 [35] (.node 2201707626498 [10] .empty .empty) .empty)) (.node 2201707651080 [9] (.node 2201707651077 [25] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707675653 [25] (.node 2201707675650 [10] .empty .empty) .empty))) (.node 2201774759943 [15,41] (.node 2201774735367 [0] (.node 2201774735364 [1] (.node 2201774735361 [23,20,36,24,15,41] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784516 [15,22] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [11] (.node 2201841827841 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk11 : LaneHints := (.node 2201908969480 [9] (.node 2201841876999 [11] (.node 2201841852423 [25] (.node 2201841852420 [0] (.node 2201841852417 [11] .empty .empty) .empty) (.node 2201841876996 [52,25] (.node 2201841876993 [0] .empty .empty) .empty)) (.node 2201908944904 [9] (.node 2201908944901 [35] (.node 2201908944898 [10] .empty .empty) .empty) (.node 2201908969477 [22] (.node 2201908969474 [10] .empty .empty) .empty))) (.node 2201976053767 [1] (.node 2201908994056 [9] (.node 2201908994053 [43] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201976053764 [19,20,15] (.node 2201976053761 [0] .empty .empty) .empty)) (.node 2201976078343 [19,15] (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976102913 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk12 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot16R065P04HintChunk10 residueSplitUniformBenchRoot16R065P04HintChunk11
private def residueSplitUniformBenchRoot16R065P04HintChunk13 : LaneHints := .node 2201640525831 [1] residueSplitUniformBenchRoot16R065P04HintChunk9 residueSplitUniformBenchRoot16R065P04HintChunk12
private def residueSplitUniformBenchRoot16R065P04HintChunk14 : LaneHints := .node 2201304973320 [9] residueSplitUniformBenchRoot16R065P04HintChunk6 residueSplitUniformBenchRoot16R065P04HintChunk13
private def residueSplitUniformBenchRoot16R065P04HintChunk15 : LaneHints := (.node 2202110279685 [19] (.node 2202043179012 [23,20,24,31,22] (.node 2202043154436 [1] (.node 2202043154433 [23,20,24,31,22] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043179009 [11] (.node 2202043154439 [11] .empty .empty) .empty)) (.node 2202043203588 [11] (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202110279682 [10] (.node 2202043203591 [23,20,24,31,22] .empty .empty) .empty))) (.node 2202110328837 [19] (.node 2202110304261 [19] (.node 2202110304258 [10] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110328834 [10] (.node 2202110304264 [9] .empty .empty) .empty)) (.node 2202177388548 [1] (.node 2202177388545 [15,22] (.node 2202110328840 [9] .empty .empty) .empty) (.node 2202177413121 [1] (.node 2202177388551 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk16 : LaneHints := (.node 3301085102093 [4] (.node 3301085028365 [2] (.node 2202177437700 [15] (.node 2202177437697 [0] (.node 2202177413127 [23,20,36,24,15] .empty .empty) .empty) (.node 3301085028356 [4] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3301085052944 [4] (.node 3301085052935 [3] (.node 3301085028374 [8] .empty .empty) .empty) (.node 3301085102084 [3] (.node 3301085052953 [2] .empty .empty) .empty))) (.node 3301085175821 [3] (.node 3301085126672 [3] (.node 3301085126663 [2] (.node 3301085102102 [8] .empty .empty) .empty) (.node 3301085175812 [2] (.node 3301085126681 [4] .empty .empty) .empty)) (.node 3301085200400 [2] (.node 3301085200391 [4] (.node 3301085175830 [8] .empty .empty) .empty) (.node 3301689040903 [3] (.node 3301085200409 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk17 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot16R065P04HintChunk15 residueSplitUniformBenchRoot16R065P04HintChunk16
private def residueSplitUniformBenchRoot16R065P04HintChunk18 : LaneHints := (.node 3301689188368 [3] (.node 3301689114640 [26] (.node 3301689065485 [26] (.node 3301689065476 [2] (.node 3301689040921 [26] .empty .empty) .empty) (.node 3301689114631 [2] (.node 3301689065494 [8] .empty .empty) .empty)) (.node 3301689139213 [3] (.node 3301689139204 [40] (.node 3301689114649 [3] .empty .empty) .empty) (.node 3301689188359 [26] (.node 3301689139222 [8] .empty .empty) .empty))) (.node 3302292987917 [2] (.node 3301689212941 [2] (.node 3301689212932 [3] (.node 3301689188377 [2] .empty .empty) .empty) (.node 3302292987908 [4] (.node 3301689212950 [8] .empty .empty) .empty)) (.node 3302293012496 [4] (.node 3302293012487 [54] (.node 3302292987926 [8] .empty .empty) .empty) (.node 3302293061636 [40] (.node 3302293012505 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk19 : LaneHints := (.node 3302897000473 [3] (.node 3302293135373 [55] (.node 3302293086224 [53] (.node 3302293086215 [2] (.node 3302293061654 [8] .empty .empty) .empty) (.node 3302293135364 [2] (.node 3302293086233 [4] .empty .empty) .empty)) (.node 3302293159952 [2] (.node 3302293159943 [4] (.node 3302293135382 [8] .empty .empty) .empty) (.node 3302897000464 [2] (.node 3302897000455 [4] .empty .empty) .empty))) (.node 3302897074201 [4] (.node 3302897025046 [8] (.node 3302897025037 [3] (.node 3302897025028 [2] .empty .empty) .empty) (.node 3302897074192 [3] (.node 3302897074183 [2] .empty .empty) .empty)) (.node 3302897098774 [8] (.node 3302897098765 [4] (.node 3302897098756 [3] .empty .empty) .empty) (.node 3302897147911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk20 : LaneHints := .node 3302293061645 [4] residueSplitUniformBenchRoot16R065P04HintChunk18 residueSplitUniformBenchRoot16R065P04HintChunk19
private def residueSplitUniformBenchRoot16R065P04HintChunk21 : LaneHints := .node 3301689040912 [2] residueSplitUniformBenchRoot16R065P04HintChunk17 residueSplitUniformBenchRoot16R065P04HintChunk20
private def residueSplitUniformBenchRoot16R065P04HintChunk22 : LaneHints := (.node 3303501021197 [3] (.node 3303500947469 [2] (.node 3302897172493 [2] (.node 3302897172484 [4] (.node 3302897147929 [2] .empty .empty) .empty) (.node 3303500947460 [3] (.node 3302897172502 [8] .empty .empty) .empty)) (.node 3303500972048 [3] (.node 3303500972039 [26] (.node 3303500947478 [8] .empty .empty) .empty) (.node 3303501021188 [40] (.node 3303500972057 [2] .empty .empty) .empty))) (.node 3303501094925 [26] (.node 3303501045776 [26] (.node 3303501045767 [2] (.node 3303501021206 [8] .empty .empty) .empty) (.node 3303501094916 [2] (.node 3303501045785 [3] .empty .empty) .empty)) (.node 3303501119504 [2] (.node 3303501119495 [3] (.node 3303501094934 [8] .empty .empty) .empty) (.node 3304104960007 [4] (.node 3303501119513 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk23 : LaneHints := (.node 3304105107481 [2] (.node 3304105033753 [4] (.node 3304104984598 [8] (.node 3304104984589 [55] (.node 3304104984580 [2] .empty .empty) .empty) (.node 3304105033744 [53] (.node 3304105033735 [2] .empty .empty) .empty)) (.node 3304105058326 [8] (.node 3304105058317 [4] (.node 3304105058308 [40] .empty .empty) .empty) (.node 3304105107472 [4] (.node 3304105107463 [54] .empty .empty) .empty))) (.node 4401804787791 [16] (.node 3304105132054 [8] (.node 3304105132045 [2] (.node 3304105132036 [4] .empty .empty) .empty) (.node 4401804787764 [12] (.node 4401804787737 [13] .empty .empty) .empty)) (.node 4401805008975 [12] (.node 4401805008948 [13] (.node 4401805008921 [16] .empty .empty) .empty) (.node 4401805230105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk24 : LaneHints := .node 3304104960016 [2] residueSplitUniformBenchRoot16R065P04HintChunk22 residueSplitUniformBenchRoot16R065P04HintChunk23
private def residueSplitUniformBenchRoot16R065P04HintChunk25 : LaneHints := (.node 4405428666420 [12] (.node 4403616809012 [13] (.node 4403616587828 [16] (.node 4403616587801 [12] (.node 4401805230159 [13] .empty .empty) .empty) (.node 4403616808985 [16] (.node 4403616587855 [13] .empty .empty) .empty)) (.node 4403617030196 [12] (.node 4403617030169 [13] (.node 4403616809039 [12] .empty .empty) .empty) (.node 4405428666393 [13] (.node 4403617030223 [16] .empty .empty) .empty))) (.node 4405429108788 [16] (.node 4405428887604 [13] (.node 4405428887577 [16] (.node 4405428666447 [16] .empty .empty) .empty) (.node 4405429108761 [12] (.node 4405428887631 [12] .empty .empty) .empty)) (.node 4407240466484 [16] (.node 4407240466457 [12] (.node 4405429108815 [13] .empty .empty) .empty) (.node 4407240687641 [16] (.node 4407240466511 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk26 : LaneHints := (.node 4409052987444 [16] (.node 4409052545076 [12] (.node 4407240908852 [12] (.node 4407240908825 [13] (.node 4407240687695 [12] .empty .empty) .empty) (.node 4409052545049 [13] (.node 4407240908879 [16] .empty .empty) .empty)) (.node 4409052766260 [13] (.node 4409052766233 [16] (.node 4409052545103 [16] .empty .empty) .empty) (.node 4409052987417 [12] (.node 4409052766287 [12] .empty .empty) .empty))) (.node 4410864566324 [13] (.node 4410864345140 [16] (.node 4410864345113 [12] (.node 4409052987471 [13] .empty .empty) .empty) (.node 4410864566297 [16] (.node 4410864345167 [13] .empty .empty) .empty)) (.node 4410864787508 [12] (.node 4410864787481 [13] (.node 4410864566351 [12] .empty .empty) .empty) (.node 4410864787535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P04HintChunk27 : LaneHints := .node 4407240687668 [13] residueSplitUniformBenchRoot16R065P04HintChunk25 residueSplitUniformBenchRoot16R065P04HintChunk26
private def residueSplitUniformBenchRoot16R065P04HintChunk28 : LaneHints := .node 4401805230132 [16] residueSplitUniformBenchRoot16R065P04HintChunk24 residueSplitUniformBenchRoot16R065P04HintChunk27
private def residueSplitUniformBenchRoot16R065P04HintChunk29 : LaneHints := .node 3302897147920 [4] residueSplitUniformBenchRoot16R065P04HintChunk21 residueSplitUniformBenchRoot16R065P04HintChunk28
private def residueSplitUniformBenchRoot16R065P04HintChunk30 : LaneHints := .node 2201976102916 [1] residueSplitUniformBenchRoot16R065P04HintChunk14 residueSplitUniformBenchRoot16R065P04HintChunk29
def residueSplitUniformBenchRoot16R065P04Hints : LaneHints := residueSplitUniformBenchRoot16R065P04HintChunk30
theorem residueSplitUniformBenchRoot16R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P04Atoms residueSplitUniformBenchRoot16R065P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P04Atoms residueSplitUniformBenchRoot16R065P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P05Shot4,residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P01Shot17,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P05Shot10,residueSplitUniformBenchRoot16R065P01Shot19,residueSplitUniformBenchRoot16R065P01Shot21,residueSplitUniformBenchRoot16R065P01Shot24,residueSplitUniformBenchRoot16R065P01Shot27,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P05Shot9,residueSplitUniformBenchRoot16R065P05Shot13,residueSplitUniformBenchRoot16R065P05Shot14,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P05Shot7,residueSplitUniformBenchRoot16R065P05Shot8,residueSplitUniformBenchRoot16R065P02Shot22,residueSplitUniformBenchRoot16R065P04Shot16,residueSplitUniformBenchRoot16R065P05Shot23,residueSplitUniformBenchRoot16R065P05Shot24,residueSplitUniformBenchRoot16R065P01Shot25,residueSplitUniformBenchRoot16R065P01Shot28,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P02Shot6,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P03Shot43,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P05Shot67,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P02Shot66,residueSplitUniformBenchRoot16R065P05Shot71,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P01Shot23,residueSplitUniformBenchRoot16R065P04Shot18,residueSplitUniformBenchRoot16R065P01Shot26,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P01Shot36,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P03Shot44,residueSplitUniformBenchRoot16R065P03Shot53,residueSplitUniformBenchRoot16R065P03Shot60,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P05Shot69,residueSplitUniformBenchRoot16R065P05Shot70,residueSplitUniformBenchRoot16R065P04Shot56,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P05Shot46,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P03Shot50,residueSplitUniformBenchRoot16R065P03Shot51,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P05Shot63,residueSplitUniformBenchRoot16R065P05Shot65]
def residueSplitUniformBenchRoot16R065P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),953,17,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(13),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),39329,59,9,0,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot16R065P05Same : residueSplitUniformBenchRoot16R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [45,46,47,67,68,17] (.node 1101524893696 [9,10] (.node 2080374784 [63,64,65,66,69,70] (.node 2013265920 [63,64,65,66,69,70] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [18,30,23] (.node 1101524901888 [9,10] .empty .empty) .empty) (.node 1101524910080 [9,19,23] .empty .empty))) (.node 1101592010752 [9,10] (.node 1101592002561 [10,29,38,17] (.node 1101592002560 [9,19,46,32] (.node 1101524910082 [10,29,44] .empty .empty) .empty) (.node 1101592002562 [18,30,37,39,40] .empty .empty)) (.node 1101592010754 [18,30,37,39,40] (.node 1101592010753 [33,41,56] .empty .empty) (.node 1101592018944 [9,19,37,39,40,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk1 : LaneHints := (.node 1101659127810 [44,33,41,17] (.node 1101659119616 [9,19,32,33] (.node 1101659111425 [18,30,23] (.node 1101659111424 [9,19,32,17] (.node 1101592018946 [33,41,56] .empty .empty) .empty) (.node 1101659111426 [10,29,38] .empty .empty)) (.node 1101659127808 [9,19,23] (.node 1101659119618 [10,18] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101659127809 [10,18] .empty .empty))) (.node 1101726228481 [17] (.node 1101726220290 [45,46,47,67,68,17] (.node 1101726220289 [23] (.node 1101726220288 [9,10] .empty .empty) .empty) (.node 1101726228480 [9,19,23] .empty .empty)) (.node 1101726236672 [9,10] (.node 1101726228482 [10,29,44] .empty .empty) (.node 1101726236673 [18,30,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk2 : LaneHints := .node 1101592018945 [10,29,45,47,38,17] residueSplitUniformBenchRoot16R065P05HintChunk0 residueSplitUniformBenchRoot16R065P05HintChunk1
private def residueSplitUniformBenchRoot16R065P05HintChunk3 : LaneHints := (.node 1101860438016 [9,19,32,17] (.node 1101793337345 [10,29,45,47,38,17] (.node 1101793329154 [18,30,37,39,40] (.node 1101793329153 [10,29,38,17] (.node 1101793329152 [9,19,46,32] .empty .empty) .empty) (.node 1101793337344 [9,19,37,39,40,32] .empty .empty)) (.node 1101793345537 [33,41,56] (.node 1101793345536 [9,10] (.node 1101793337346 [33,41,56] .empty .empty) .empty) (.node 1101793345538 [18,30,37,39,40] .empty .empty))) (.node 1101860446210 [44,33,41,17] (.node 1101860446208 [9,19,23] (.node 1101860438018 [10,29,38] (.node 1101860438017 [18,30,23] .empty .empty) .empty) (.node 1101860446209 [10,18] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [9,19,32,33] .empty .empty) (.node 1101860454402 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk4 : LaneHints := (.node 2201103630338 [0] (.node 2201036546055 [1] (.node 2201036546049 [2] (.node 2201036521479 [14] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036546052 [14] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [14] .empty .empty) (.node 2201036570631 [2] .empty .empty))) (.node 2201103638532 [2] (.node 2201103638529 [1] (.node 2201103630344 [2] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103638530 [28] .empty .empty)) (.node 2201103638535 [25,16] (.node 2201103638533 [0] .empty .empty) (.node 2201103638536 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot16R065P05HintChunk3 residueSplitUniformBenchRoot16R065P05HintChunk4
private def residueSplitUniformBenchRoot16R065P05HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot16R065P05HintChunk2 residueSplitUniformBenchRoot16R065P05HintChunk5
private def residueSplitUniformBenchRoot16R065P05HintChunk7 : LaneHints := (.node 2201103663111 [25,26,27,57] (.node 2201103654920 [1] (.node 2201103654914 [0] (.node 2201103646728 [2] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654917 [22] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663106 [60] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [0] (.node 2201103671298 [24,16] (.node 2201103663112 [28] .empty .empty) .empty) (.node 2201103671304 [1] .empty .empty)) (.node 2201103679496 [25] (.node 2201103679493 [2] .empty .empty) (.node 2201103687681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk8 : LaneHints := (.node 2201170739205 [20] (.node 2201103695874 [2] (.node 2201103687687 [25,7,8,58] (.node 2201103687685 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103687688 [42] .empty .empty)) (.node 2201103695880 [24,7,8,43] (.node 2201103695877 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170763778 [0] (.node 2201170747396 [31,60] (.node 2201170747393 [4] (.node 2201170739208 [21] .empty .empty) .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170763784 [7,8,71] (.node 2201170763781 [21] .empty .empty) (.node 2201170771969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk9 : LaneHints := .node 2201103687682 [61] residueSplitUniformBenchRoot16R065P05HintChunk7 residueSplitUniformBenchRoot16R065P05HintChunk8
private def residueSplitUniformBenchRoot16R065P05HintChunk10 : LaneHints := (.node 2201237848071 [2] (.node 2201170796545 [48,49,50,51,31,61] (.node 2201170788357 [22,7,8] (.node 2201170788354 [0] (.node 2201170771975 [16] .empty .empty) .empty) (.node 2201170788360 [20] .empty .empty)) (.node 2201237848065 [36] (.node 2201170796551 [4] (.node 2201170796548 [15] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237897220 [2] (.node 2201237872647 [1] (.node 2201237872644 [36] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237897217 [1] .empty .empty)) (.node 2201304956930 [0] (.node 2201237897223 [36] .empty .empty) (.node 2201304956933 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk11 : LaneHints := (.node 2201304973320 [4] (.node 2201304973314 [36] (.node 2201304965128 [1] (.node 2201304965125 [0] (.node 2201304965122 [7,8,58] .empty .empty) .empty) (.node 2201304973313 [24,7,8,54,72] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973316 [1] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [2] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304997889 [24,26,27,16] (.node 2201304989704 [2] .empty .empty) (.node 2201304997890 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk12 : LaneHints := .node 2201304956936 [1] residueSplitUniformBenchRoot16R065P05HintChunk10 residueSplitUniformBenchRoot16R065P05HintChunk11
private def residueSplitUniformBenchRoot16R065P05HintChunk13 : LaneHints := .node 2201170771972 [4] residueSplitUniformBenchRoot16R065P05HintChunk9 residueSplitUniformBenchRoot16R065P05HintChunk12
private def residueSplitUniformBenchRoot16R065P05HintChunk14 : LaneHints := .node 2201103646722 [1] residueSplitUniformBenchRoot16R065P05HintChunk6 residueSplitUniformBenchRoot16R065P05HintChunk13
private def residueSplitUniformBenchRoot16R065P05HintChunk15 : LaneHints := (.node 2201305022465 [24,54,57] (.node 2201305006085 [2] (.node 2201304997896 [4] (.node 2201304997895 [2] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [2] (.node 2201305006088 [24] .empty .empty) .empty) (.node 2201305014280 [26,27,16] .empty .empty))) (.node 2201305022472 [4] (.node 2201305022469 [0] (.node 2201305022468 [1] (.node 2201305022466 [53] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065797 [22,7,8] (.node 2201372065794 [0] .empty .empty) (.node 2201372065800 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk16 : LaneHints := (.node 2201372114949 [20] (.node 2201372090376 [7,8,62] (.node 2201372090370 [0] (.node 2201372082183 [14] (.node 2201372082180 [15] .empty .empty) .empty) (.node 2201372090373 [21] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [14] (.node 2201372106753 [15] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty))) (.node 2201439174657 [2] (.node 2201372131332 [4] (.node 2201372131329 [14] (.node 2201372114952 [21] .empty .empty) .empty) (.node 2201372131335 [15] .empty .empty)) (.node 2201439174663 [1] (.node 2201439174660 [15] .empty .empty) (.node 2201439199233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk17 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot16R065P05HintChunk15 residueSplitUniformBenchRoot16R065P05HintChunk16
private def residueSplitUniformBenchRoot16R065P05HintChunk18 : LaneHints := (.node 2201506291717 [0] (.node 2201506283522 [0] (.node 2201439223812 [2] (.node 2201439223809 [1] (.node 2201439199239 [2] .empty .empty) .empty) (.node 2201439223815 [15] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283528 [28] (.node 2201506283525 [2] .empty .empty) .empty) (.node 2201506291714 [4] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [25,26,27,43] (.node 2201506291720 [28] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk19 : LaneHints := (.node 2201506332674 [0] (.node 2201506316296 [53] (.node 2201506316293 [0] (.node 2201506316292 [26,27] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [25,43] .empty .empty))) (.node 2201506340868 [7,8,16] (.node 2201506340865 [2] (.node 2201506332680 [1] (.node 2201506332677 [22] .empty .empty) .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340869 [0] .empty .empty) (.node 2201506340872 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk20 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot16R065P05HintChunk18 residueSplitUniformBenchRoot16R065P05HintChunk19
private def residueSplitUniformBenchRoot16R065P05HintChunk21 : LaneHints := .node 2201439199236 [1] residueSplitUniformBenchRoot16R065P05HintChunk17 residueSplitUniformBenchRoot16R065P05HintChunk20
private def residueSplitUniformBenchRoot16R065P05HintChunk22 : LaneHints := (.node 2201573416965 [22,7,8] (.node 2201573392392 [7,8] (.node 2201573392386 [0] (.node 2201506349064 [2] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201573392389 [21] .empty .empty)) (.node 2201573400583 [4] (.node 2201573400580 [31,59] (.node 2201573400577 [14] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty))) (.node 2201573441538 [0] (.node 2201573425156 [14] (.node 2201573425153 [4] (.node 2201573416968 [20] .empty .empty) .empty) (.node 2201573425159 [48,49,50,51,31,59] .empty .empty)) (.node 2201573441544 [21] (.node 2201573441541 [20] .empty .empty) (.node 2201573449729 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk23 : LaneHints := (.node 2201640550404 [14] (.node 2201640525825 [14] (.node 2201640501252 [2] (.node 2201640501249 [1] (.node 2201573449735 [14] .empty .empty) .empty) (.node 2201640501255 [14] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) (.node 2201640550401 [2] .empty .empty))) (.node 2201707618306 [2] (.node 2201707610117 [1] (.node 2201707610114 [0] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201707610120 [2] .empty .empty)) (.node 2201707618312 [24,7,8,43] (.node 2201707618309 [0] .empty .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk24 : LaneHints := .node 2201573449732 [4] residueSplitUniformBenchRoot16R065P05HintChunk22 residueSplitUniformBenchRoot16R065P05HintChunk23
private def residueSplitUniformBenchRoot16R065P05HintChunk25 : LaneHints := (.node 2201707642888 [1] (.node 2201707634690 [0] (.node 2201707626503 [25,7,8,58] (.node 2201707626501 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707626504 [42] .empty .empty)) (.node 2201707642882 [24,16] (.node 2201707634696 [25] (.node 2201707634693 [2] .empty .empty) .empty) (.node 2201707642885 [0] .empty .empty))) (.node 2201707651079 [25,26,27,57] (.node 2201707651076 [2] (.node 2201707651074 [60] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [28] .empty .empty) (.node 2201707659269 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk26 : LaneHints := (.node 2201707675656 [42] (.node 2201707675650 [28] (.node 2201707667464 [2] (.node 2201707667461 [0] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) (.node 2201707675655 [25,16] .empty .empty))) (.node 2201774735364 [15] (.node 2201774718984 [21] (.node 2201774718981 [20] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774735361 [48,49,50,51,31,61] .empty .empty)) (.node 2201774743554 [0] (.node 2201774735367 [4] .empty .empty) (.node 2201774743557 [22,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk27 : LaneHints := .node 2201707659272 [1] residueSplitUniformBenchRoot16R065P05HintChunk25 residueSplitUniformBenchRoot16R065P05HintChunk26
private def residueSplitUniformBenchRoot16R065P05HintChunk28 : LaneHints := .node 2201707626498 [61] residueSplitUniformBenchRoot16R065P05HintChunk24 residueSplitUniformBenchRoot16R065P05HintChunk27
private def residueSplitUniformBenchRoot16R065P05HintChunk29 : LaneHints := .node 2201506349058 [1] residueSplitUniformBenchRoot16R065P05HintChunk21 residueSplitUniformBenchRoot16R065P05HintChunk28
private def residueSplitUniformBenchRoot16R065P05HintChunk30 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot16R065P05HintChunk14 residueSplitUniformBenchRoot16R065P05HintChunk29
private def residueSplitUniformBenchRoot16R065P05HintChunk31 : LaneHints := (.node 2201841827841 [36] (.node 2201774768133 [21] (.node 2201774759943 [16] (.node 2201774759940 [4] (.node 2201774759937 [15] .empty .empty) .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774784516 [31,60] (.node 2201774784513 [4] (.node 2201774768136 [7,8,71] .empty .empty) .empty) (.node 2201774784519 [15] .empty .empty))) (.node 2201841852423 [36] (.node 2201841852417 [1] (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841876996 [36] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk32 : LaneHints := (.node 2201908953093 [0] (.node 2201908944900 [1] (.node 2201908944897 [24,54,57] (.node 2201908936712 [1] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944898 [53] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944903 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [2] .empty .empty))) (.node 2201908969473 [24,26,27,16] (.node 2201908961285 [2] (.node 2201908961282 [0] (.node 2201908953096 [26,27,16] .empty .empty) .empty) (.node 2201908961288 [24] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969474 [28] .empty .empty) (.node 2201908969477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk33 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot16R065P05HintChunk31 residueSplitUniformBenchRoot16R065P05HintChunk32
private def residueSplitUniformBenchRoot16R065P05HintChunk34 : LaneHints := (.node 2201908994052 [1] (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [1] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201908994049 [24,7,8,54,72] (.node 2201908985864 [2] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201908994050 [36] .empty .empty))) (.node 2201909002245 [0] (.node 2201908994056 [4] (.node 2201908994055 [2] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002242 [7,8,58] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045573 [22,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk35 : LaneHints := (.node 2201976078343 [4] (.node 2201976070149 [20] (.node 2201976053767 [15] (.node 2201976053764 [4] (.node 2201976053761 [14] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976078337 [15] (.node 2201976070152 [21] .empty .empty) (.node 2201976078340 [14] .empty .empty))) (.node 2201976102916 [15] (.node 2201976094728 [7,8,62] (.node 2201976094725 [21] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2202043154433 [2] (.node 2201976102919 [14] .empty .empty) (.node 2202043154436 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk36 : LaneHints := .node 2201976045576 [20] residueSplitUniformBenchRoot16R065P05HintChunk34 residueSplitUniformBenchRoot16R065P05HintChunk35
private def residueSplitUniformBenchRoot16R065P05HintChunk37 : LaneHints := .node 2201908969479 [2] residueSplitUniformBenchRoot16R065P05HintChunk33 residueSplitUniformBenchRoot16R065P05HintChunk36
private def residueSplitUniformBenchRoot16R065P05HintChunk38 : LaneHints := (.node 2202110271490 [1] (.node 2202043203588 [1] (.node 2202043179015 [15] (.node 2202043179012 [2] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043203585 [15] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [0] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202110263304 [28] .empty .empty))) (.node 2202110279684 [7,8,16] (.node 2202110279681 [2] (.node 2202110271496 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [4] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk39 : LaneHints := (.node 2202110304261 [0] (.node 2202110296072 [25,43] (.node 2202110296066 [2] (.node 2202110287880 [1] (.node 2202110287877 [22] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304258 [4] (.node 2202110304257 [2] .empty .empty) (.node 2202110304260 [26,27] .empty .empty))) (.node 2202110312456 [2] (.node 2202110312450 [0] (.node 2202110304264 [53] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320645 [0] (.node 2202110320642 [25,26,27,43] .empty .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk40 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot16R065P05HintChunk38 residueSplitUniformBenchRoot16R065P05HintChunk39
private def residueSplitUniformBenchRoot16R065P05HintChunk41 : LaneHints := (.node 2202177388551 [14] (.node 2202177372162 [0] (.node 2202110328839 [1] (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202110328840 [28] .empty .empty)) (.node 2202177388545 [16] (.node 2202177372168 [7,8] (.node 2202177372165 [21] .empty .empty) .empty) (.node 2202177388548 [4] .empty .empty))) (.node 2202177413124 [14] (.node 2202177396744 [21] (.node 2202177396741 [20] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177413121 [4] .empty .empty)) (.node 2202177421314 [0] (.node 2202177413127 [48,49,50,51,31,59] .empty .empty) (.node 2202177421317 [22,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk42 : LaneHints := (.node 3301017944086 [3] (.node 3301017919501 [3] (.node 2202177437703 [4] (.node 2202177437700 [31,59] (.node 2202177437697 [14] .empty .empty) .empty) (.node 3301017919492 [5] .empty .empty)) (.node 3301017944068 [6] (.node 3301017919510 [6] .empty .empty) (.node 3301017944077 [5] .empty .empty))) (.node 3301018017805 [5] (.node 3301017993238 [6] (.node 3301017993229 [3] (.node 3301017993220 [5] .empty .empty) .empty) (.node 3301018017796 [6] .empty .empty)) (.node 3301018066948 [5] (.node 3301018017814 [3] .empty .empty) (.node 3301018066957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk43 : LaneHints := .node 2202177421320 [20] residueSplitUniformBenchRoot16R065P05HintChunk41 residueSplitUniformBenchRoot16R065P05HintChunk42
private def residueSplitUniformBenchRoot16R065P05HintChunk44 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot16R065P05HintChunk40 residueSplitUniformBenchRoot16R065P05HintChunk43
private def residueSplitUniformBenchRoot16R065P05HintChunk45 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot16R065P05HintChunk37 residueSplitUniformBenchRoot16R065P05HintChunk44
private def residueSplitUniformBenchRoot16R065P05HintChunk46 : LaneHints := (.node 3301085167624 [13] (.node 3301085020177 [12] (.node 3301018091542 [3] (.node 3301018091533 [5] (.node 3301018091524 [6] .empty .empty) .empty) (.node 3301085020168 [11] .empty .empty)) (.node 3301085093905 [13] (.node 3301085093896 [12] (.node 3301085020186 [13] .empty .empty) .empty) (.node 3301085093914 [11] .empty .empty))) (.node 3301621932054 [3] (.node 3301621932036 [34] (.node 3301085167642 [12] (.node 3301085167633 [11] .empty .empty) .empty) (.node 3301621932045 [6] .empty .empty)) (.node 3301621956621 [3] (.node 3301621956612 [6] .empty .empty) (.node 3301621956630 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk47 : LaneHints := (.node 3301622104068 [6] (.node 3301622030358 [35] (.node 3301622030340 [6] (.node 3301622005782 [3] (.node 3301622005773 [6] .empty .empty) .empty) (.node 3301622030349 [3] .empty .empty)) (.node 3301622079501 [6] (.node 3301622079492 [55] .empty .empty) (.node 3301622079510 [3] .empty .empty))) (.node 3301688999962 [12] (.node 3301688999944 [13] (.node 3301622104086 [52] (.node 3301622104077 [3] .empty .empty) .empty) (.node 3301688999953 [11] .empty .empty)) (.node 3301689073681 [13] (.node 3301689073672 [12] .empty .empty) (.node 3301689073690 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk48 : LaneHints := .node 3301622005764 [34] residueSplitUniformBenchRoot16R065P05HintChunk46 residueSplitUniformBenchRoot16R065P05HintChunk47
private def residueSplitUniformBenchRoot16R065P05HintChunk49 : LaneHints := (.node 3302225952781 [3] (.node 3302225879062 [5] (.node 3302225879044 [34] (.node 3301689147418 [13] (.node 3301689147409 [12] .empty .empty) .empty) (.node 3302225879053 [3] .empty .empty)) (.node 3302225903638 [3] (.node 3302225903629 [35] (.node 3302225903620 [5] .empty .empty) .empty) (.node 3302225952772 [52] .empty .empty))) (.node 3302226026500 [34] (.node 3302225977357 [55] (.node 3302225977348 [5] (.node 3302225952790 [5] .empty .empty) .empty) (.node 3302225977366 [3] .empty .empty)) (.node 3302226026518 [5] (.node 3302226026509 [3] .empty .empty) (.node 3302226051076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk50 : LaneHints := (.node 3302293127185 [12] (.node 3302293053448 [13] (.node 3302292979729 [13] (.node 3302292979720 [12] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302292979738 [11] .empty .empty)) (.node 3302293053466 [12] (.node 3302293053457 [11] .empty .empty) (.node 3302293127176 [11] .empty .empty))) (.node 3302829916164 [5] (.node 3302829891597 [5] (.node 3302829891588 [6] (.node 3302293127194 [13] .empty .empty) .empty) (.node 3302829891606 [3] .empty .empty)) (.node 3302829916182 [6] (.node 3302829916173 [3] .empty .empty) (.node 3302829965316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk51 : LaneHints := .node 3302226051085 [35] residueSplitUniformBenchRoot16R065P05HintChunk49 residueSplitUniformBenchRoot16R065P05HintChunk50
private def residueSplitUniformBenchRoot16R065P05HintChunk52 : LaneHints := .node 3301689147400 [11] residueSplitUniformBenchRoot16R065P05HintChunk48 residueSplitUniformBenchRoot16R065P05HintChunk51
private def residueSplitUniformBenchRoot16R065P05HintChunk53 : LaneHints := (.node 3302830063638 [6] (.node 3302830039044 [6] (.node 3302829989901 [3] (.node 3302829989892 [5] (.node 3302829965334 [3] .empty .empty) .empty) (.node 3302829989910 [6] .empty .empty)) (.node 3302830063620 [5] (.node 3302830039062 [3] (.node 3302830039053 [5] .empty .empty) .empty) (.node 3302830063629 [3] .empty .empty))) (.node 3302897033233 [11] (.node 3302896959514 [13] (.node 3302896959505 [12] (.node 3302896959496 [11] .empty .empty) .empty) (.node 3302897033224 [13] .empty .empty)) (.node 3302897106952 [12] (.node 3302897033242 [12] .empty .empty) (.node 3302897106961 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk54 : LaneHints := (.node 3303433912342 [35] (.node 3303433863181 [6] (.node 3303433838614 [52] (.node 3303433838605 [3] (.node 3303433838596 [6] .empty .empty) .empty) (.node 3303433863172 [55] .empty .empty)) (.node 3303433912324 [6] (.node 3303433863190 [3] .empty .empty) (.node 3303433912333 [3] .empty .empty))) (.node 3303433986061 [3] (.node 3303433936918 [3] (.node 3303433936909 [6] (.node 3303433936900 [34] .empty .empty) .empty) (.node 3303433986052 [6] .empty .empty)) (.node 3303434010628 [34] (.node 3303433986070 [35] .empty .empty) (.node 3303434010637 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk55 : LaneHints := .node 3302897106970 [11] residueSplitUniformBenchRoot16R065P05HintChunk53 residueSplitUniformBenchRoot16R065P05HintChunk54
private def residueSplitUniformBenchRoot16R065P05HintChunk56 : LaneHints := (.node 3304037851140 [5] (.node 3303501013009 [12] (.node 3303500939290 [12] (.node 3303500939281 [11] (.node 3303500939272 [13] .empty .empty) .empty) (.node 3303501013000 [11] .empty .empty)) (.node 3303501086737 [13] (.node 3303501086728 [12] (.node 3303501013018 [13] .empty .empty) .empty) (.node 3303501086746 [11] .empty .empty))) (.node 3304037875734 [5] (.node 3304037875716 [34] (.node 3304037851158 [3] (.node 3304037851149 [35] .empty .empty) .empty) (.node 3304037875725 [3] .empty .empty)) (.node 3304037924877 [55] (.node 3304037924868 [5] .empty .empty) (.node 3304037924886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk57 : LaneHints := (.node 3304104919048 [12] (.node 3304037998614 [3] (.node 3304037998596 [5] (.node 3304037949462 [5] (.node 3304037949453 [3] .empty .empty) .empty) (.node 3304037998605 [35] .empty .empty)) (.node 3304038023181 [3] (.node 3304038023172 [34] .empty .empty) (.node 3304038023190 [5] .empty .empty))) (.node 3304104992794 [13] (.node 3304104992776 [11] (.node 3304104919066 [11] (.node 3304104919057 [13] .empty .empty) .empty) (.node 3304104992785 [12] .empty .empty)) (.node 3304105066513 [11] (.node 3304105066504 [13] .empty .empty) (.node 3304105066522 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R065P05HintChunk58 : LaneHints := .node 3304037949444 [52] residueSplitUniformBenchRoot16R065P05HintChunk56 residueSplitUniformBenchRoot16R065P05HintChunk57
private def residueSplitUniformBenchRoot16R065P05HintChunk59 : LaneHints := .node 3303434010646 [3] residueSplitUniformBenchRoot16R065P05HintChunk55 residueSplitUniformBenchRoot16R065P05HintChunk58
private def residueSplitUniformBenchRoot16R065P05HintChunk60 : LaneHints := .node 3302829965325 [5] residueSplitUniformBenchRoot16R065P05HintChunk52 residueSplitUniformBenchRoot16R065P05HintChunk59
private def residueSplitUniformBenchRoot16R065P05HintChunk61 : LaneHints := .node 3301018066966 [6] residueSplitUniformBenchRoot16R065P05HintChunk45 residueSplitUniformBenchRoot16R065P05HintChunk60
private def residueSplitUniformBenchRoot16R065P05HintChunk62 : LaneHints := .node 2201774743560 [20] residueSplitUniformBenchRoot16R065P05HintChunk30 residueSplitUniformBenchRoot16R065P05HintChunk61
def residueSplitUniformBenchRoot16R065P05Hints : LaneHints := residueSplitUniformBenchRoot16R065P05HintChunk62
theorem residueSplitUniformBenchRoot16R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P05Atoms residueSplitUniformBenchRoot16R065P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P05Atoms residueSplitUniformBenchRoot16R065P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P06Shot9,residueSplitUniformBenchRoot16R065P06Shot10,residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P01Shot15,residueSplitUniformBenchRoot16R065P05Shot10,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P01Shot19,residueSplitUniformBenchRoot16R065P02Shot22,residueSplitUniformBenchRoot16R065P01Shot24,residueSplitUniformBenchRoot16R065P01Shot27,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P01Shot21,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P05Shot7,residueSplitUniformBenchRoot16R065P05Shot8,residueSplitUniformBenchRoot16R065P01Shot17,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P01Shot22,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P06Shot11,residueSplitUniformBenchRoot16R065P02Shot16,residueSplitUniformBenchRoot16R065P02Shot17,residueSplitUniformBenchRoot16R065P06Shot35,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P03Shot43,residueSplitUniformBenchRoot16R065P06Shot15,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P01Shot50,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P02Shot6,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P01Shot25,residueSplitUniformBenchRoot16R065P04Shot18,residueSplitUniformBenchRoot16R065P01Shot28,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P04Shot46,residueSplitUniformBenchRoot16R065P02Shot66,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P03Shot21,residueSplitUniformBenchRoot16R065P01Shot23,residueSplitUniformBenchRoot16R065P01Shot26,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P01Shot37,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P03Shot44,residueSplitUniformBenchRoot16R065P03Shot53,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P03Shot60,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P01Shot57,residueSplitUniformBenchRoot16R065P02Shot73,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P01Shot36,residueSplitUniformBenchRoot16R065P03Shot41,residueSplitUniformBenchRoot16R065P01Shot39,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P01Shot44,residueSplitUniformBenchRoot16R065P03Shot50,residueSplitUniformBenchRoot16R065P03Shot51,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P02Shot56,residueSplitUniformBenchRoot16R065P02Shot57,residueSplitUniformBenchRoot16R065P02Shot71,residueSplitUniformBenchRoot16R065P04Shot56,residueSplitUniformBenchRoot16R065P02Shot82]
def residueSplitUniformBenchRoot16R065P06Atoms : List PlainAtom := [⟨5,2,32,9,(32),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(32),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R065P06Same : residueSplitUniformBenchRoot16R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P06HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893698 [50,42,51,57,73,22] (.node 2080374784 [68,69,71,72,74,75] (.node 2013265920 [68,69,71,72,74,75] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [23,38,29,30,33,34] (.node 1101524901888 [12,13] .empty .empty) .empty)) (.node 1101592002560 [12,24,42,31] (.node 1101524910081 [22] (.node 1101524910080 [12,24,29,30,33,31] .empty .empty) (.node 1101524910082 [13,37,48] .empty .empty)) (.node 1101592002562 [23,38,29,30,33] (.node 1101592002561 [13,37,44,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk1 : LaneHints := (.node 1101659111425 [23,38,42,29,30,57] (.node 1101592018945 [13,37,50,51,44,22] (.node 1101592010754 [23,38,29,30,33] (.node 1101592010753 [34,45,58] .empty .empty) (.node 1101592018944 [12,24,29,30,33,31] .empty .empty)) (.node 1101659111424 [12,24,31,22] (.node 1101592018946 [34,45,58] .empty .empty) .empty)) (.node 1101659119618 [13,23] (.node 1101659119616 [12,24,31,34] (.node 1101659111426 [13,37,44] .empty .empty) .empty) (.node 1101659127809 [13,23] (.node 1101659127808 [12,24,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk2 : LaneHints := .node 1101592010752 [12,13] residueSplitUniformBenchRoot16R065P06HintChunk0 residueSplitUniformBenchRoot16R065P06HintChunk1
private def residueSplitUniformBenchRoot16R065P06HintChunk3 : LaneHints := (.node 1101726236673 [23,38,29,30,33,34] (.node 1101726228481 [22] (.node 1101726220290 [50,42,51,57,73,22] (.node 1101726220288 [12,13] .empty .empty) (.node 1101726228480 [12,24,29,30,33,31] .empty .empty)) (.node 1101726236672 [12,13] (.node 1101726228482 [13,37,48] .empty .empty) .empty)) (.node 1101793329154 [23,38,29,30,33] (.node 1101793329152 [12,24,42,31] (.node 1101726236674 [22] .empty .empty) (.node 1101793329153 [13,37,44,22] .empty .empty)) (.node 1101793337345 [13,37,50,51,44,22] (.node 1101793337344 [12,24,29,30,33,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk4 : LaneHints := (.node 1101860446208 [12,24,31] (.node 1101860438016 [12,24,31,22] (.node 1101793345537 [34,45,58] (.node 1101793345536 [12,13] .empty .empty) (.node 1101793345538 [23,38,29,30,33] .empty .empty)) (.node 1101860438018 [13,37,44] (.node 1101860438017 [23,38,42,29,30,57] .empty .empty) .empty)) (.node 1101860454400 [12,24,31,34] (.node 1101860446210 [48,34,45,22] (.node 1101860446209 [13,23] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk5 : LaneHints := .node 1101793337346 [34,45,58] residueSplitUniformBenchRoot16R065P06HintChunk3 residueSplitUniformBenchRoot16R065P06HintChunk4
private def residueSplitUniformBenchRoot16R065P06HintChunk6 : LaneHints := .node 1101659127810 [48,34,45,22] residueSplitUniformBenchRoot16R065P06HintChunk2 residueSplitUniformBenchRoot16R065P06HintChunk5
private def residueSplitUniformBenchRoot16R065P06HintChunk7 : LaneHints := (.node 2201036570631 [3] (.node 2201036546055 [2] (.node 2201036546049 [3] (.node 2201036521479 [17] .empty .empty) (.node 2201036546052 [17] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [17,46] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201103630341 [2] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [3] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638530 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk8 : LaneHints := (.node 2201103654917 [7] (.node 2201103646725 [3] (.node 2201103638536 [47] (.node 2201103638535 [10] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654914 [3] (.node 2201103646728 [16] .empty .empty) .empty)) (.node 2201103663106 [79] (.node 2201103663105 [2] (.node 2201103654920 [2] .empty .empty) .empty) (.node 2201103663109 [4] (.node 2201103663108 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk9 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot16R065P06HintChunk7 residueSplitUniformBenchRoot16R065P06HintChunk8
private def residueSplitUniformBenchRoot16R065P06HintChunk10 : LaneHints := (.node 2201103679496 [5] (.node 2201103671304 [2] (.node 2201103671298 [3] (.node 2201103663112 [5] .empty .empty) (.node 2201103671301 [16] .empty .empty)) (.node 2201103679493 [3] (.node 2201103679490 [2] .empty .empty) .empty)) (.node 2201103687685 [4] (.node 2201103687682 [36] (.node 2201103687681 [2] .empty .empty) (.node 2201103687684 [3] .empty .empty)) (.node 2201103687688 [47] (.node 2201103687687 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk11 : LaneHints := (.node 2201170747396 [21,35] (.node 2201170739205 [14] (.node 2201103695880 [3] (.node 2201103695877 [2] .empty .empty) (.node 2201170739202 [8,9,28] .empty .empty)) (.node 2201170747393 [4] (.node 2201170739208 [15] .empty .empty) .empty)) (.node 2201170755587 [5] (.node 2201170755584 [4] (.node 2201170747399 [18,19] .empty .empty) .empty) (.node 2201170763778 [14] (.node 2201170755590 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk12 : LaneHints := .node 2201103695874 [16] residueSplitUniformBenchRoot16R065P06HintChunk10 residueSplitUniformBenchRoot16R065P06HintChunk11
private def residueSplitUniformBenchRoot16R065P06HintChunk13 : LaneHints := .node 2201103663111 [41,43,39] residueSplitUniformBenchRoot16R065P06HintChunk9 residueSplitUniformBenchRoot16R065P06HintChunk12
private def residueSplitUniformBenchRoot16R065P06HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot16R065P06HintChunk6 residueSplitUniformBenchRoot16R065P06HintChunk13
private def residueSplitUniformBenchRoot16R065P06HintChunk15 : LaneHints := (.node 2201170780166 [5] (.node 2201170771975 [10] (.node 2201170771969 [18,19] (.node 2201170763784 [8,9,28] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170780163 [10] (.node 2201170780160 [4] .empty .empty) .empty)) (.node 2201170796545 [5,52,62,63,64,21,53,36] (.node 2201170788357 [7,8,9] (.node 2201170788354 [15] .empty .empty) (.node 2201170788360 [14] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk16 : LaneHints := (.node 2201237872644 [46,40] (.node 2201237848068 [2] (.node 2201170804742 [10] (.node 2201170804739 [21] .empty .empty) (.node 2201237848065 [40] .empty .empty)) (.node 2201237872641 [3] (.node 2201237848071 [3] .empty .empty) .empty)) (.node 2201237897220 [3] (.node 2201237897217 [2] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201304956930 [3] (.node 2201237897223 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk17 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot16R065P06HintChunk15 residueSplitUniformBenchRoot16R065P06HintChunk16
private def residueSplitUniformBenchRoot16R065P06HintChunk18 : LaneHints := (.node 2201304973316 [2] (.node 2201304965128 [2] (.node 2201304965122 [3] (.node 2201304956936 [2] .empty .empty) (.node 2201304965125 [16] .empty .empty)) (.node 2201304973314 [40] (.node 2201304973313 [8,9,55] .empty .empty) .empty)) (.node 2201304981506 [5] (.node 2201304973319 [3] (.node 2201304973317 [7] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk19 : LaneHints := (.node 2201304997895 [3] (.node 2201304997890 [5] (.node 2201304989704 [16] (.node 2201304989701 [3] .empty .empty) (.node 2201304997889 [41,43,10] .empty .empty)) (.node 2201304997893 [7] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305006085 [3] (.node 2201305006082 [2] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305014274 [16] (.node 2201305006088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk20 : LaneHints := .node 2201304989698 [2] residueSplitUniformBenchRoot16R065P06HintChunk18 residueSplitUniformBenchRoot16R065P06HintChunk19
private def residueSplitUniformBenchRoot16R065P06HintChunk21 : LaneHints := .node 2201304956933 [7] residueSplitUniformBenchRoot16R065P06HintChunk17 residueSplitUniformBenchRoot16R065P06HintChunk20
private def residueSplitUniformBenchRoot16R065P06HintChunk22 : LaneHints := (.node 2201305022472 [4] (.node 2201305022468 [2] (.node 2201305022465 [66,67,55,39] (.node 2201305014280 [3] .empty .empty) (.node 2201305022466 [54] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022469 [7] .empty .empty) .empty)) (.node 2201372073984 [35] (.node 2201372065797 [7,8,9] (.node 2201372065794 [15] .empty .empty) (.node 2201372065800 [14] .empty .empty)) (.node 2201372073990 [80] (.node 2201372073987 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk23 : LaneHints := (.node 2201372098563 [4] (.node 2201372090373 [15] (.node 2201372082183 [17,19] (.node 2201372082180 [18,10] .empty .empty) (.node 2201372090370 [14] .empty .empty)) (.node 2201372098560 [10] (.node 2201372090376 [8,9,28] .empty .empty) .empty)) (.node 2201372106756 [17,19] (.node 2201372106753 [18,60,36] (.node 2201372098566 [35] .empty .empty) .empty) (.node 2201372114946 [8,9,28] (.node 2201372106759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk24 : LaneHints := .node 2201372082177 [4] residueSplitUniformBenchRoot16R065P06HintChunk22 residueSplitUniformBenchRoot16R065P06HintChunk23
private def residueSplitUniformBenchRoot16R065P06HintChunk25 : LaneHints := (.node 2201372131335 [18,35] (.node 2201372123142 [10] (.node 2201372123136 [36] (.node 2201372114952 [15] .empty .empty) (.node 2201372123139 [4] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [17,19] .empty .empty) .empty)) (.node 2201439199233 [18,21,39] (.node 2201439174660 [18,21,39] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk26 : LaneHints := (.node 2201506291714 [4] (.node 2201506283525 [3] (.node 2201439223815 [18,21,46] (.node 2201439223812 [3] .empty .empty) (.node 2201506283522 [2] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283528 [5] .empty .empty) .empty)) (.node 2201506291720 [5] (.node 2201506291719 [2] (.node 2201506291717 [7] .empty .empty) .empty) (.node 2201506299909 [16] (.node 2201506299906 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk27 : LaneHints := .node 2201439223809 [2] residueSplitUniformBenchRoot16R065P06HintChunk25 residueSplitUniformBenchRoot16R065P06HintChunk26
private def residueSplitUniformBenchRoot16R065P06HintChunk28 : LaneHints := .node 2201372114949 [14] residueSplitUniformBenchRoot16R065P06HintChunk24 residueSplitUniformBenchRoot16R065P06HintChunk27
private def residueSplitUniformBenchRoot16R065P06HintChunk29 : LaneHints := .node 2201305014277 [2] residueSplitUniformBenchRoot16R065P06HintChunk21 residueSplitUniformBenchRoot16R065P06HintChunk28
private def residueSplitUniformBenchRoot16R065P06HintChunk30 : LaneHints := .node 2201170763781 [15] residueSplitUniformBenchRoot16R065P06HintChunk14 residueSplitUniformBenchRoot16R065P06HintChunk29
private def residueSplitUniformBenchRoot16R065P06HintChunk31 : LaneHints := (.node 2201506316293 [7] (.node 2201506316289 [3] (.node 2201506308101 [2] (.node 2201506308098 [5] .empty .empty) (.node 2201506308104 [3] .empty .empty)) (.node 2201506316292 [41,43] (.node 2201506316290 [4] .empty .empty) .empty)) (.node 2201506324485 [2] (.node 2201506316296 [54] (.node 2201506316295 [2] .empty .empty) (.node 2201506324482 [16] .empty .empty)) (.node 2201506332674 [3] (.node 2201506324488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk32 : LaneHints := (.node 2201506340872 [47] (.node 2201506340868 [8,9,10] (.node 2201506340865 [3] (.node 2201506332680 [2] .empty .empty) (.node 2201506340866 [4] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340869 [7] .empty .empty) .empty)) (.node 2201506349064 [16] (.node 2201506349061 [3] (.node 2201506349058 [2] .empty .empty) .empty) (.node 2201573392389 [15] (.node 2201573392386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk33 : LaneHints := .node 2201506332677 [7] residueSplitUniformBenchRoot16R065P06HintChunk31 residueSplitUniformBenchRoot16R065P06HintChunk32
private def residueSplitUniformBenchRoot16R065P06HintChunk34 : LaneHints := (.node 2201573416962 [15] (.node 2201573408768 [5] (.node 2201573400580 [19] (.node 2201573400577 [17,10] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [10] .empty .empty) .empty)) (.node 2201573425156 [17,78,60] (.node 2201573416968 [14] (.node 2201573416965 [7,8,9] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573433344 [35] (.node 2201573425159 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk35 : LaneHints := (.node 2201573449735 [17,5,52,53] (.node 2201573441544 [15] (.node 2201573441538 [8,9,28] (.node 2201573433350 [4] .empty .empty) (.node 2201573441541 [14] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [19] .empty .empty) .empty)) (.node 2201573457926 [4] (.node 2201573457923 [21] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201640501252 [3] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk36 : LaneHints := .node 2201573433347 [5] residueSplitUniformBenchRoot16R065P06HintChunk34 residueSplitUniformBenchRoot16R065P06HintChunk35
private def residueSplitUniformBenchRoot16R065P06HintChunk37 : LaneHints := .node 2201573392392 [8,9,28] residueSplitUniformBenchRoot16R065P06HintChunk33 residueSplitUniformBenchRoot16R065P06HintChunk36
private def residueSplitUniformBenchRoot16R065P06HintChunk38 : LaneHints := (.node 2201707610114 [5] (.node 2201640550401 [3] (.node 2201640525828 [2] (.node 2201640525825 [17,46] .empty .empty) (.node 2201640525831 [3] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [17] .empty .empty) .empty)) (.node 2201707618309 [2] (.node 2201707610120 [3] (.node 2201707610117 [2] .empty .empty) (.node 2201707618306 [16] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk39 : LaneHints := (.node 2201707634696 [5] (.node 2201707626504 [47] (.node 2201707626501 [4] (.node 2201707626500 [3] .empty .empty) (.node 2201707626503 [8,9] .empty .empty)) (.node 2201707634693 [3] (.node 2201707634690 [2] .empty .empty) .empty)) (.node 2201707642888 [2] (.node 2201707642885 [16] (.node 2201707642882 [3] .empty .empty) .empty) (.node 2201707651074 [79] (.node 2201707651073 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk40 : LaneHints := .node 2201707626498 [36] residueSplitUniformBenchRoot16R065P06HintChunk38 residueSplitUniformBenchRoot16R065P06HintChunk39
private def residueSplitUniformBenchRoot16R065P06HintChunk41 : LaneHints := (.node 2201707667458 [2] (.node 2201707659266 [3] (.node 2201707651079 [41,43,39] (.node 2201707651077 [4] .empty .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707659272 [2] (.node 2201707659269 [7] .empty .empty) .empty)) (.node 2201707675650 [5] (.node 2201707667464 [16] (.node 2201707667461 [3] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201707675653 [4] (.node 2201707675652 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk42 : LaneHints := (.node 2201774727174 [10] (.node 2201774718984 [15] (.node 2201774718978 [8,9,28] (.node 2201707675656 [47] .empty .empty) (.node 2201774718981 [14] .empty .empty)) (.node 2201774727171 [21] (.node 2201774727168 [4] .empty .empty) .empty)) (.node 2201774735367 [4] (.node 2201774735364 [18,19] (.node 2201774735361 [5,52,62,63,64,21,53,36] .empty .empty) .empty) (.node 2201774743557 [7,8,9] (.node 2201774743554 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk43 : LaneHints := .node 2201707675655 [10] residueSplitUniformBenchRoot16R065P06HintChunk41 residueSplitUniformBenchRoot16R065P06HintChunk42
private def residueSplitUniformBenchRoot16R065P06HintChunk44 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot16R065P06HintChunk40 residueSplitUniformBenchRoot16R065P06HintChunk43
private def residueSplitUniformBenchRoot16R065P06HintChunk45 : LaneHints := .node 2201640501255 [17] residueSplitUniformBenchRoot16R065P06HintChunk37 residueSplitUniformBenchRoot16R065P06HintChunk44
private def residueSplitUniformBenchRoot16R065P06HintChunk46 : LaneHints := (.node 2201774768130 [14] (.node 2201774759937 [18,19] (.node 2201774751747 [10] (.node 2201774751744 [4] .empty .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774759943 [10] (.node 2201774759940 [4] .empty .empty) .empty)) (.node 2201774776323 [5] (.node 2201774768136 [8,9,28] (.node 2201774768133 [15] .empty .empty) (.node 2201774776320 [4] .empty .empty)) (.node 2201774784513 [4] (.node 2201774776326 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk47 : LaneHints := (.node 2201841852423 [40] (.node 2201841827847 [3] (.node 2201841827841 [40] (.node 2201774784519 [18,19] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841876999 [2] (.node 2201841876996 [46,40] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908936709 [7] (.node 2201908936706 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk48 : LaneHints := .node 2201774784516 [21,35] residueSplitUniformBenchRoot16R065P06HintChunk46 residueSplitUniformBenchRoot16R065P06HintChunk47
private def residueSplitUniformBenchRoot16R065P06HintChunk49 : LaneHints := (.node 2201908953090 [16] (.node 2201908944901 [7] (.node 2201908944898 [54] (.node 2201908944897 [66,67,55,39] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908953096 [3] (.node 2201908953093 [2] .empty .empty) (.node 2201908961282 [2] .empty .empty)) (.node 2201908969473 [41,43,10] (.node 2201908961288 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk50 : LaneHints := (.node 2201908977672 [16] (.node 2201908969480 [4] (.node 2201908969477 [7] (.node 2201908969476 [2] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) .empty)) (.node 2201908985864 [3] (.node 2201908985861 [2] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201908994050 [40] (.node 2201908994049 [8,9,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk51 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot16R065P06HintChunk49 residueSplitUniformBenchRoot16R065P06HintChunk50
private def residueSplitUniformBenchRoot16R065P06HintChunk52 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot16R065P06HintChunk48 residueSplitUniformBenchRoot16R065P06HintChunk51
private def residueSplitUniformBenchRoot16R065P06HintChunk53 : LaneHints := (.node 2201976045570 [15] (.node 2201909002242 [3] (.node 2201908994055 [3] (.node 2201908994053 [7] .empty .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [16] .empty .empty) .empty)) (.node 2201976053764 [4] (.node 2201976045576 [14] (.node 2201976045573 [7,8,9] .empty .empty) (.node 2201976053761 [17,19] .empty .empty)) (.node 2201976061952 [36] (.node 2201976053767 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk54 : LaneHints := (.node 2201976078343 [4] (.node 2201976070152 [15] (.node 2201976070146 [8,9,28] (.node 2201976061958 [10] .empty .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078340 [17,19] (.node 2201976078337 [18,60,36] .empty .empty) .empty)) (.node 2201976086534 [35] (.node 2201976086531 [4] (.node 2201976086528 [10] .empty .empty) .empty) (.node 2201976094725 [15] (.node 2201976094722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk55 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot16R065P06HintChunk53 residueSplitUniformBenchRoot16R065P06HintChunk54
private def residueSplitUniformBenchRoot16R065P06HintChunk56 : LaneHints := (.node 2202043154433 [3] (.node 2201976111104 [35] (.node 2201976102916 [18,10] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [17,19] .empty .empty)) (.node 2201976111110 [80] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202043179009 [2] (.node 2202043154439 [2] (.node 2202043154436 [18,21,39] .empty .empty) .empty) (.node 2202043179015 [18,21,46] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk57 : LaneHints := (.node 2202110271493 [3] (.node 2202110263301 [3] (.node 2202043203591 [3] (.node 2202043203588 [2] .empty .empty) (.node 2202110263298 [2] .empty .empty)) (.node 2202110271490 [2] (.node 2202110263304 [5] .empty .empty) .empty)) (.node 2202110279682 [4] (.node 2202110279681 [3] (.node 2202110271496 [16] .empty .empty) .empty) (.node 2202110279685 [7] (.node 2202110279684 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk58 : LaneHints := .node 2202043203585 [18,21,39] residueSplitUniformBenchRoot16R065P06HintChunk56 residueSplitUniformBenchRoot16R065P06HintChunk57
private def residueSplitUniformBenchRoot16R065P06HintChunk59 : LaneHints := .node 2201976094728 [8,9,28] residueSplitUniformBenchRoot16R065P06HintChunk55 residueSplitUniformBenchRoot16R065P06HintChunk58
private def residueSplitUniformBenchRoot16R065P06HintChunk60 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot16R065P06HintChunk52 residueSplitUniformBenchRoot16R065P06HintChunk59
private def residueSplitUniformBenchRoot16R065P06HintChunk61 : LaneHints := .node 2201774743560 [14] residueSplitUniformBenchRoot16R065P06HintChunk45 residueSplitUniformBenchRoot16R065P06HintChunk60
private def residueSplitUniformBenchRoot16R065P06HintChunk62 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot16R065P06HintChunk30 residueSplitUniformBenchRoot16R065P06HintChunk61
private def residueSplitUniformBenchRoot16R065P06HintChunk63 : LaneHints := (.node 2202110296072 [3] (.node 2202110287880 [2] (.node 2202110287874 [3] (.node 2202110279688 [47] .empty .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110296069 [2] (.node 2202110296066 [16] .empty .empty) .empty)) (.node 2202110304261 [7] (.node 2202110304258 [4] (.node 2202110304257 [3] .empty .empty) (.node 2202110304260 [41,43] .empty .empty)) (.node 2202110304264 [54] (.node 2202110304263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk64 : LaneHints := (.node 2202110328834 [4] (.node 2202110320645 [16] (.node 2202110312456 [3] (.node 2202110312453 [2] .empty .empty) (.node 2202110320642 [3] .empty .empty)) (.node 2202110328833 [3] (.node 2202110320648 [2] .empty .empty) .empty)) (.node 2202110328840 [5] (.node 2202110328839 [2] (.node 2202110328837 [7] .empty .empty) .empty) (.node 2202177372165 [15] (.node 2202177372162 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk65 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot16R065P06HintChunk63 residueSplitUniformBenchRoot16R065P06HintChunk64
private def residueSplitUniformBenchRoot16R065P06HintChunk66 : LaneHints := (.node 2202177396738 [8,9,28] (.node 2202177388545 [19] (.node 2202177380355 [21] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [4] .empty .empty)) (.node 2202177388551 [17,5,52,53] (.node 2202177388548 [4] .empty .empty) .empty)) (.node 2202177404931 [5] (.node 2202177396744 [15] (.node 2202177396741 [14] .empty .empty) (.node 2202177404928 [35] .empty .empty)) (.node 2202177413121 [4] (.node 2202177404934 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk67 : LaneHints := (.node 2202177429510 [4] (.node 2202177421320 [14] (.node 2202177421314 [15] (.node 2202177413127 [19] .empty .empty) (.node 2202177421317 [7,8,9] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [5] .empty .empty) .empty)) (.node 2202177437703 [4] (.node 2202177437700 [19] (.node 2202177437697 [17,10] .empty .empty) .empty) (.node 3300548149264 [20] (.node 3300548149255 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk68 : LaneHints := .node 2202177413124 [17,78,60] residueSplitUniformBenchRoot16R065P06HintChunk66 residueSplitUniformBenchRoot16R065P06HintChunk67
private def residueSplitUniformBenchRoot16R065P06HintChunk69 : LaneHints := .node 2202177372168 [8,9,28] residueSplitUniformBenchRoot16R065P06HintChunk65 residueSplitUniformBenchRoot16R065P06HintChunk68
private def residueSplitUniformBenchRoot16R065P06HintChunk70 : LaneHints := (.node 3300548222983 [11] (.node 3300548198401 [0] (.node 3300548173837 [1] (.node 3300548173828 [70,76] .empty .empty) (.node 3300548173846 [0] .empty .empty)) (.node 3300548198419 [1] (.node 3300548198410 [6] .empty .empty) .empty)) (.node 3300548247565 [0] (.node 3300548223001 [0] (.node 3300548222992 [1] .empty .empty) (.node 3300548247556 [1] .empty .empty)) (.node 3300548272129 [32] (.node 3300548247574 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk71 : LaneHints := (.node 3300548321302 [1] (.node 3300548296729 [11] (.node 3300548296711 [1] (.node 3300548272147 [0] .empty .empty) (.node 3300548296720 [0] .empty .empty)) (.node 3300548321293 [27] (.node 3300548321284 [0] .empty .empty) .empty)) (.node 3300548345875 [6] (.node 3300548345866 [0] (.node 3300548345857 [1] .empty .empty) .empty) (.node 3300615315472 [49] (.node 3300615315463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk72 : LaneHints := .node 3300548272138 [1] residueSplitUniformBenchRoot16R065P06HintChunk70 residueSplitUniformBenchRoot16R065P06HintChunk71
private def residueSplitUniformBenchRoot16R065P06HintChunk73 : LaneHints := (.node 3300816601089 [1] (.node 3300615462919 [0] (.node 3300615389200 [25] (.node 3300615389191 [0] .empty .empty) (.node 3300615389209 [1] .empty .empty)) (.node 3300615462937 [1] (.node 3300615462928 [56] .empty .empty) .empty)) (.node 3300816674826 [0] (.node 3300816601107 [26] (.node 3300816601098 [0] .empty .empty) (.node 3300816674817 [1] .empty .empty)) (.node 3300816748545 [1] (.node 3300816674835 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk74 : LaneHints := (.node 3301017944086 [0] (.node 3301017919510 [0] (.node 3301017919492 [6] (.node 3300816748563 [26] .empty .empty) (.node 3301017919501 [1] .empty .empty)) (.node 3301017944077 [1] (.node 3301017944068 [25] .empty .empty) .empty)) (.node 3301017993238 [0] (.node 3301017993229 [1] (.node 3301017993220 [6] .empty .empty) .empty) (.node 3301018017805 [1] (.node 3301018017796 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk75 : LaneHints := .node 3300816748554 [0] residueSplitUniformBenchRoot16R065P06HintChunk73 residueSplitUniformBenchRoot16R065P06HintChunk74
private def residueSplitUniformBenchRoot16R065P06HintChunk76 : LaneHints := .node 3300615315481 [1] residueSplitUniformBenchRoot16R065P06HintChunk72 residueSplitUniformBenchRoot16R065P06HintChunk75
private def residueSplitUniformBenchRoot16R065P06HintChunk77 : LaneHints := .node 3300548149273 [1] residueSplitUniformBenchRoot16R065P06HintChunk69 residueSplitUniformBenchRoot16R065P06HintChunk76
private def residueSplitUniformBenchRoot16R065P06HintChunk78 : LaneHints := (.node 3301152129031 [1] (.node 3301018091524 [11] (.node 3301018066957 [1] (.node 3301018066948 [6] .empty .empty) (.node 3301018066966 [0] .empty .empty)) (.node 3301018091542 [0] (.node 3301018091533 [1] .empty .empty) .empty)) (.node 3301152153610 [1] (.node 3301152129049 [11] (.node 3301152129040 [0] .empty .empty) (.node 3301152153601 [32] .empty .empty)) (.node 3301152178180 [1] (.node 3301152153619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk79 : LaneHints := (.node 3301152227347 [1] (.node 3301152202777 [0] (.node 3301152202759 [11] (.node 3301152178198 [26] .empty .empty) (.node 3301152202768 [1] .empty .empty)) (.node 3301152227338 [6] (.node 3301152227329 [0] .empty .empty) .empty)) (.node 3301152251926 [0] (.node 3301152251917 [1] (.node 3301152251908 [59] .empty .empty) .empty) (.node 3301152276496 [20] (.node 3301152276487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk80 : LaneHints := .node 3301152178189 [0] residueSplitUniformBenchRoot16R065P06HintChunk78 residueSplitUniformBenchRoot16R065P06HintChunk79
private def residueSplitUniformBenchRoot16R065P06HintChunk81 : LaneHints := (.node 3301219254279 [1] (.node 3301152325636 [0] (.node 3301152301066 [0] (.node 3301152301057 [1] .empty .empty) (.node 3301152301075 [6] .empty .empty)) (.node 3301152325654 [1] (.node 3301152325645 [27] .empty .empty) .empty)) (.node 3301219328016 [0] (.node 3301219254297 [25] (.node 3301219254288 [0] .empty .empty) (.node 3301219328007 [1] .empty .empty)) (.node 3301219401735 [1] (.node 3301219328025 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk82 : LaneHints := (.node 3301420695571 [0] (.node 3301420621843 [0] (.node 3301420621825 [61] (.node 3301219401753 [56] .empty .empty) (.node 3301420621834 [1] .empty .empty)) (.node 3301420695562 [1] (.node 3301420695553 [61] .empty .empty) .empty)) (.node 3301420769299 [0] (.node 3301420769290 [1] (.node 3301420769281 [65] .empty .empty) .empty) (.node 3301621932045 [11] (.node 3301621932036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk83 : LaneHints := .node 3301219401744 [0] residueSplitUniformBenchRoot16R065P06HintChunk81 residueSplitUniformBenchRoot16R065P06HintChunk82
private def residueSplitUniformBenchRoot16R065P06HintChunk84 : LaneHints := .node 3301152276505 [1] residueSplitUniformBenchRoot16R065P06HintChunk80 residueSplitUniformBenchRoot16R065P06HintChunk83
private def residueSplitUniformBenchRoot16R065P06HintChunk85 : LaneHints := (.node 3301622030340 [0] (.node 3301622005764 [0] (.node 3301621956621 [20] (.node 3301621956612 [0] .empty .empty) (.node 3301621956630 [1] .empty .empty)) (.node 3301622005782 [1] (.node 3301622005773 [25] .empty .empty) .empty)) (.node 3301622079501 [11] (.node 3301622030358 [1] (.node 3301622030349 [20] .empty .empty) (.node 3301622079492 [0] .empty .empty)) (.node 3301622104068 [0] (.node 3301622079510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk86 : LaneHints := (.node 3301756133398 [26] (.node 3301756108825 [0] (.node 3301756108807 [11] (.node 3301622104086 [1] .empty .empty) (.node 3301756108816 [1] .empty .empty)) (.node 3301756133389 [0] (.node 3301756133380 [1] .empty .empty) .empty)) (.node 3301756157971 [0] (.node 3301756157962 [1] (.node 3301756157953 [32] .empty .empty) .empty) (.node 3301756182544 [0] (.node 3301756182535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk87 : LaneHints := .node 3301622104077 [20] residueSplitUniformBenchRoot16R065P06HintChunk85 residueSplitUniformBenchRoot16R065P06HintChunk86
private def residueSplitUniformBenchRoot16R065P06HintChunk88 : LaneHints := (.node 3301756256263 [0] (.node 3301756231681 [1] (.node 3301756207117 [27] (.node 3301756207108 [0] .empty .empty) (.node 3301756207126 [1] .empty .empty)) (.node 3301756231699 [6] (.node 3301756231690 [0] .empty .empty) .empty)) (.node 3301756280836 [77,59] (.node 3301756256281 [1] (.node 3301756256272 [20] .empty .empty) .empty) (.node 3301756280854 [0] (.node 3301756280845 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk89 : LaneHints := (.node 3301823348752 [1] (.node 3301823275024 [1] (.node 3301756305427 [1] (.node 3301756305418 [6] .empty .empty) (.node 3301823275015 [25] .empty .empty)) (.node 3301823348743 [32] (.node 3301823275033 [0] .empty .empty) .empty)) (.node 3301823422480 [1] (.node 3301823422471 [32] (.node 3301823348761 [0] .empty .empty) .empty) (.node 3302024560641 [0] (.node 3301823422489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk90 : LaneHints := .node 3301756305409 [0] residueSplitUniformBenchRoot16R065P06HintChunk88 residueSplitUniformBenchRoot16R065P06HintChunk89
private def residueSplitUniformBenchRoot16R065P06HintChunk91 : LaneHints := .node 3301756182553 [11] residueSplitUniformBenchRoot16R065P06HintChunk87 residueSplitUniformBenchRoot16R065P06HintChunk90
private def residueSplitUniformBenchRoot16R065P06HintChunk92 : LaneHints := .node 3301621932054 [1] residueSplitUniformBenchRoot16R065P06HintChunk84 residueSplitUniformBenchRoot16R065P06HintChunk91
private def residueSplitUniformBenchRoot16R065P06HintChunk93 : LaneHints := .node 3301018017814 [0] residueSplitUniformBenchRoot16R065P06HintChunk77 residueSplitUniformBenchRoot16R065P06HintChunk92
private def residueSplitUniformBenchRoot16R065P06HintChunk94 : LaneHints := (.node 3302024708115 [1] (.node 3302024634387 [1] (.node 3302024634369 [0] (.node 3302024560659 [1] .empty .empty) (.node 3302024634378 [27] .empty .empty)) (.node 3302024708106 [27] (.node 3302024708097 [0] .empty .empty) .empty)) (.node 3302225903620 [1] (.node 3302225879053 [0] (.node 3302225879044 [1] .empty .empty) (.node 3302225879062 [6] .empty .empty)) (.node 3302225903638 [20] (.node 3302225903629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk95 : LaneHints := (.node 3302226026509 [0] (.node 3302225977357 [0] (.node 3302225952790 [6] (.node 3302225952781 [0] .empty .empty) (.node 3302225977348 [1] .empty .empty)) (.node 3302226026500 [1] (.node 3302225977366 [20] .empty .empty) .empty)) (.node 3302226051085 [0] (.node 3302226051076 [1] (.node 3302226026518 [6] .empty .empty) .empty) (.node 3302360088583 [0] (.node 3302226051094 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk96 : LaneHints := .node 3302225952772 [1] residueSplitUniformBenchRoot16R065P06HintChunk94 residueSplitUniformBenchRoot16R065P06HintChunk95
private def residueSplitUniformBenchRoot16R065P06HintChunk97 : LaneHints := (.node 3302360137750 [1] (.node 3302360113171 [6] (.node 3302360113153 [1] (.node 3302360088601 [1] .empty .empty) (.node 3302360113162 [0] .empty .empty)) (.node 3302360137741 [27] (.node 3302360137732 [0] .empty .empty) .empty)) (.node 3302360186881 [32] (.node 3302360162320 [0] (.node 3302360162311 [1] .empty .empty) (.node 3302360162329 [11] .empty .empty)) (.node 3302360186899 [0] (.node 3302360186890 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk98 : LaneHints := (.node 3302360260618 [6] (.node 3302360236048 [1] (.node 3302360211478 [26] (.node 3302360211469 [0] .empty .empty) (.node 3302360236039 [11] .empty .empty)) (.node 3302360260609 [0] (.node 3302360236057 [0] .empty .empty) .empty)) (.node 3302360285197 [1] (.node 3302360285188 [70,76] (.node 3302360260627 [1] .empty .empty) .empty) (.node 3302427213831 [0] (.node 3302360285206 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk99 : LaneHints := .node 3302360211460 [1] residueSplitUniformBenchRoot16R065P06HintChunk97 residueSplitUniformBenchRoot16R065P06HintChunk98
private def residueSplitUniformBenchRoot16R065P06HintChunk100 : LaneHints := .node 3302360088592 [20] residueSplitUniformBenchRoot16R065P06HintChunk96 residueSplitUniformBenchRoot16R065P06HintChunk99
private def residueSplitUniformBenchRoot16R065P06HintChunk101 : LaneHints := (.node 3302427361305 [1] (.node 3302427287577 [1] (.node 3302427287559 [0] (.node 3302427213849 [1] .empty .empty) (.node 3302427287568 [25] .empty .empty)) (.node 3302427361296 [49] (.node 3302427361287 [0] .empty .empty) .empty)) (.node 3302628655105 [1] (.node 3302628581386 [0] (.node 3302628581377 [1] .empty .empty) (.node 3302628581395 [26] .empty .empty)) (.node 3302628655123 [26] (.node 3302628655114 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk102 : LaneHints := (.node 3302829916173 [1] (.node 3302829891597 [1] (.node 3302628728851 [26] (.node 3302628728842 [0] .empty .empty) (.node 3302829891588 [11] .empty .empty)) (.node 3302829916164 [6] (.node 3302829891606 [0] .empty .empty) .empty)) (.node 3302829965325 [1] (.node 3302829965316 [11] (.node 3302829916182 [0] .empty .empty) .empty) (.node 3302829989892 [6] (.node 3302829965334 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk103 : LaneHints := .node 3302628728833 [1] residueSplitUniformBenchRoot16R065P06HintChunk101 residueSplitUniformBenchRoot16R065P06HintChunk102
private def residueSplitUniformBenchRoot16R065P06HintChunk104 : LaneHints := (.node 3302830063638 [0] (.node 3302830039062 [0] (.node 3302830039044 [25] (.node 3302829989910 [0] .empty .empty) (.node 3302830039053 [1] .empty .empty)) (.node 3302830063629 [1] (.node 3302830063620 [6] .empty .empty) .empty)) (.node 3302964092932 [0] (.node 3302964068368 [0] (.node 3302964068359 [1] .empty .empty) (.node 3302964068377 [11] .empty .empty)) (.node 3302964092950 [1] (.node 3302964092941 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk105 : LaneHints := (.node 3302964166669 [1] (.node 3302964142096 [20] (.node 3302964117523 [6] (.node 3302964117514 [0] .empty .empty) (.node 3302964142087 [0] .empty .empty)) (.node 3302964166660 [59] (.node 3302964142105 [1] .empty .empty) .empty)) (.node 3302964191242 [6] (.node 3302964191233 [0] (.node 3302964166678 [0] .empty .empty) .empty) (.node 3302964215815 [11] (.node 3302964191251 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk106 : LaneHints := .node 3302964117505 [1] residueSplitUniformBenchRoot16R065P06HintChunk104 residueSplitUniformBenchRoot16R065P06HintChunk105
private def residueSplitUniformBenchRoot16R065P06HintChunk107 : LaneHints := .node 3302829989901 [1] residueSplitUniformBenchRoot16R065P06HintChunk103 residueSplitUniformBenchRoot16R065P06HintChunk106
private def residueSplitUniformBenchRoot16R065P06HintChunk108 : LaneHints := .node 3302427213840 [56] residueSplitUniformBenchRoot16R065P06HintChunk100 residueSplitUniformBenchRoot16R065P06HintChunk107
private def residueSplitUniformBenchRoot16R065P06HintChunk109 : LaneHints := (.node 3302964264979 [0] (.node 3302964240406 [26] (.node 3302964240388 [1] (.node 3302964215833 [0] .empty .empty) (.node 3302964240397 [0] .empty .empty)) (.node 3302964264970 [1] (.node 3302964264961 [32] .empty .empty) .empty)) (.node 3303031308295 [1] (.node 3303031234576 [0] (.node 3303031234567 [1] .empty .empty) (.node 3303031234585 [56] .empty .empty)) (.node 3303031308313 [49] (.node 3303031308304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk110 : LaneHints := (.node 3303232593930 [1] (.node 3303232520202 [1] (.node 3303031382041 [25] (.node 3303031382032 [0] .empty .empty) (.node 3303232520193 [65] .empty .empty)) (.node 3303232593921 [61] (.node 3303232520211 [0] .empty .empty) .empty)) (.node 3303232667658 [1] (.node 3303232667649 [61] (.node 3303232593939 [0] .empty .empty) .empty) (.node 3303433838596 [0] (.node 3303232667667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk111 : LaneHints := .node 3303031382023 [1] residueSplitUniformBenchRoot16R065P06HintChunk109 residueSplitUniformBenchRoot16R065P06HintChunk110
private def residueSplitUniformBenchRoot16R065P06HintChunk112 : LaneHints := (.node 3303433912342 [1] (.node 3303433863190 [1] (.node 3303433863172 [0] (.node 3303433838614 [1] .empty .empty) (.node 3303433863181 [11] .empty .empty)) (.node 3303433912333 [20] (.node 3303433912324 [0] .empty .empty) .empty)) (.node 3303433986052 [0] (.node 3303433936909 [25] (.node 3303433936900 [0] .empty .empty) (.node 3303433936918 [1] .empty .empty)) (.node 3303433986070 [1] (.node 3303433986061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk113 : LaneHints := (.node 3303568072714 [6] (.node 3303568048144 [1] (.node 3303434010646 [1] (.node 3303434010637 [11] .empty .empty) (.node 3303568048135 [11] .empty .empty)) (.node 3303568072705 [0] (.node 3303568048153 [0] .empty .empty) .empty)) (.node 3303568097293 [1] (.node 3303568097284 [77,59] (.node 3303568072723 [1] .empty .empty) .empty) (.node 3303568121863 [0] (.node 3303568097302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk114 : LaneHints := .node 3303434010628 [0] residueSplitUniformBenchRoot16R065P06HintChunk112 residueSplitUniformBenchRoot16R065P06HintChunk113
private def residueSplitUniformBenchRoot16R065P06HintChunk115 : LaneHints := .node 3303433838605 [20] residueSplitUniformBenchRoot16R065P06HintChunk111 residueSplitUniformBenchRoot16R065P06HintChunk114
private def residueSplitUniformBenchRoot16R065P06HintChunk116 : LaneHints := (.node 3303568171030 [1] (.node 3303568146451 [6] (.node 3303568146433 [1] (.node 3303568121881 [1] .empty .empty) (.node 3303568146442 [0] .empty .empty)) (.node 3303568171021 [27] (.node 3303568171012 [0] .empty .empty) .empty)) (.node 3303568220161 [32] (.node 3303568195600 [0] (.node 3303568195591 [1] .empty .empty) (.node 3303568195609 [11] .empty .empty)) (.node 3303568220179 [0] (.node 3303568220170 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk117 : LaneHints := (.node 3303635247120 [1] (.node 3303635173392 [1] (.node 3303568244758 [26] (.node 3303568244749 [0] .empty .empty) (.node 3303635173383 [32] .empty .empty)) (.node 3303635247111 [32] (.node 3303635173401 [0] .empty .empty) .empty)) (.node 3303635320848 [1] (.node 3303635320839 [25] (.node 3303635247129 [0] .empty .empty) .empty) (.node 3303836540929 [0] (.node 3303635320857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk118 : LaneHints := .node 3303568244740 [1] residueSplitUniformBenchRoot16R065P06HintChunk116 residueSplitUniformBenchRoot16R065P06HintChunk117
private def residueSplitUniformBenchRoot16R065P06HintChunk119 : LaneHints := (.node 3303836688403 [1] (.node 3303836614675 [1] (.node 3303836614657 [0] (.node 3303836540947 [1] .empty .empty) (.node 3303836614666 [27] .empty .empty)) (.node 3303836688394 [27] (.node 3303836688385 [0] .empty .empty) .empty)) (.node 3304037851158 [25] (.node 3304037851149 [0] (.node 3304037851140 [1] .empty .empty) .empty) (.node 3304037875725 [0] (.node 3304037875716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk120 : LaneHints := (.node 3304037998596 [1] (.node 3304037949444 [1] (.node 3304037924877 [0] (.node 3304037924868 [1] .empty .empty) (.node 3304037924886 [20] .empty .empty)) (.node 3304037949462 [6] (.node 3304037949453 [0] .empty .empty) .empty)) (.node 3304038023172 [1] (.node 3304037998614 [20] (.node 3304037998605 [0] .empty .empty) .empty) (.node 3304038023190 [6] (.node 3304038023181 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P06HintChunk121 : LaneHints := .node 3304037875734 [6] residueSplitUniformBenchRoot16R065P06HintChunk119 residueSplitUniformBenchRoot16R065P06HintChunk120
private def residueSplitUniformBenchRoot16R065P06HintChunk122 : LaneHints := .node 3303836540938 [27] residueSplitUniformBenchRoot16R065P06HintChunk118 residueSplitUniformBenchRoot16R065P06HintChunk121
private def residueSplitUniformBenchRoot16R065P06HintChunk123 : LaneHints := .node 3303568121872 [20] residueSplitUniformBenchRoot16R065P06HintChunk115 residueSplitUniformBenchRoot16R065P06HintChunk122
private def residueSplitUniformBenchRoot16R065P06HintChunk124 : LaneHints := .node 3302964215824 [1] residueSplitUniformBenchRoot16R065P06HintChunk108 residueSplitUniformBenchRoot16R065P06HintChunk123
private def residueSplitUniformBenchRoot16R065P06HintChunk125 : LaneHints := .node 3302024560650 [27] residueSplitUniformBenchRoot16R065P06HintChunk93 residueSplitUniformBenchRoot16R065P06HintChunk124
private def residueSplitUniformBenchRoot16R065P06HintChunk126 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot16R065P06HintChunk62 residueSplitUniformBenchRoot16R065P06HintChunk125
def residueSplitUniformBenchRoot16R065P06Hints : LaneHints := residueSplitUniformBenchRoot16R065P06HintChunk126
theorem residueSplitUniformBenchRoot16R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P06Atoms residueSplitUniformBenchRoot16R065P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P06Atoms residueSplitUniformBenchRoot16R065P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R065P01Shot19,residueSplitUniformBenchRoot16R065P01Shot21,residueSplitUniformBenchRoot16R065P05Shot4,residueSplitUniformBenchRoot16R065P01Shot14,residueSplitUniformBenchRoot16R065P01Shot15,residueSplitUniformBenchRoot16R065P05Shot10,residueSplitUniformBenchRoot16R065P01Shot11,residueSplitUniformBenchRoot16R065P01Shot12,residueSplitUniformBenchRoot16R065P06Shot11,residueSplitUniformBenchRoot16R065P01Shot13,residueSplitUniformBenchRoot16R065P02Shot24,residueSplitUniformBenchRoot16R065P01Shot29,residueSplitUniformBenchRoot16R065P01Shot0,residueSplitUniformBenchRoot16R065P01Shot1,residueSplitUniformBenchRoot16R065P05Shot9,residueSplitUniformBenchRoot16R065P05Shot13,residueSplitUniformBenchRoot16R065P05Shot14,residueSplitUniformBenchRoot16R065P01Shot18,residueSplitUniformBenchRoot16R065P01Shot20,residueSplitUniformBenchRoot16R065P01Shot22,residueSplitUniformBenchRoot16R065P01Shot24,residueSplitUniformBenchRoot16R065P01Shot27,residueSplitUniformBenchRoot16R065P01Shot35,residueSplitUniformBenchRoot16R065P01Shot60,residueSplitUniformBenchRoot16R065P01Shot2,residueSplitUniformBenchRoot16R065P01Shot3,residueSplitUniformBenchRoot16R065P05Shot7,residueSplitUniformBenchRoot16R065P05Shot8,residueSplitUniformBenchRoot16R065P01Shot17,residueSplitUniformBenchRoot16R065P02Shot22,residueSplitUniformBenchRoot16R065P02Shot26,residueSplitUniformBenchRoot16R065P02Shot30,residueSplitUniformBenchRoot16R065P03Shot43,residueSplitUniformBenchRoot16R065P02Shot56,residueSplitUniformBenchRoot16R065P02Shot57,residueSplitUniformBenchRoot16R065P03Shot21,residueSplitUniformBenchRoot16R065P02Shot43,residueSplitUniformBenchRoot16R065P03Shot53,residueSplitUniformBenchRoot16R065P02Shot48,residueSplitUniformBenchRoot16R065P01Shot50,residueSplitUniformBenchRoot16R065P01Shot53,residueSplitUniformBenchRoot16R065P02Shot81,residueSplitUniformBenchRoot16R065P02Shot6,residueSplitUniformBenchRoot16R065P01Shot4,residueSplitUniformBenchRoot16R065P02Shot16,residueSplitUniformBenchRoot16R065P02Shot17,residueSplitUniformBenchRoot16R065P03Shot49,residueSplitUniformBenchRoot16R065P01Shot56,residueSplitUniformBenchRoot16R065P07Shot91,residueSplitUniformBenchRoot16R065P01Shot25,residueSplitUniformBenchRoot16R065P04Shot18,residueSplitUniformBenchRoot16R065P01Shot28,residueSplitUniformBenchRoot16R065P01Shot31,residueSplitUniformBenchRoot16R065P01Shot36,residueSplitUniformBenchRoot16R065P01Shot43,residueSplitUniformBenchRoot16R065P01Shot47,residueSplitUniformBenchRoot16R065P02Shot66,residueSplitUniformBenchRoot16R065P01Shot55,residueSplitUniformBenchRoot16R065P01Shot16,residueSplitUniformBenchRoot16R065P01Shot23,residueSplitUniformBenchRoot16R065P01Shot26,residueSplitUniformBenchRoot16R065P01Shot30,residueSplitUniformBenchRoot16R065P01Shot37,residueSplitUniformBenchRoot16R065P02Shot40,residueSplitUniformBenchRoot16R065P03Shot44,residueSplitUniformBenchRoot16R065P02Shot46,residueSplitUniformBenchRoot16R065P03Shot60,residueSplitUniformBenchRoot16R065P01Shot51,residueSplitUniformBenchRoot16R065P01Shot57,residueSplitUniformBenchRoot16R065P02Shot32,residueSplitUniformBenchRoot16R065P02Shot36,residueSplitUniformBenchRoot16R065P02Shot37,residueSplitUniformBenchRoot16R065P05Shot46,residueSplitUniformBenchRoot16R065P03Shot41,residueSplitUniformBenchRoot16R065P01Shot39,residueSplitUniformBenchRoot16R065P01Shot40,residueSplitUniformBenchRoot16R065P01Shot41,residueSplitUniformBenchRoot16R065P01Shot44,residueSplitUniformBenchRoot16R065P03Shot50,residueSplitUniformBenchRoot16R065P03Shot51,residueSplitUniformBenchRoot16R065P01Shot46,residueSplitUniformBenchRoot16R065P01Shot48,residueSplitUniformBenchRoot16R065P01Shot49,residueSplitUniformBenchRoot16R065P05Shot63,residueSplitUniformBenchRoot16R065P02Shot71,residueSplitUniformBenchRoot16R065P01Shot58,residueSplitUniformBenchRoot16R065P07Shot90,residueSplitUniformBenchRoot16R065P04Shot56,residueSplitUniformBenchRoot16R065P02Shot82]
def residueSplitUniformBenchRoot16R065P07Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-1),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,21127509998884691605575504145⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R065P07Same : residueSplitUniformBenchRoot16R065P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R065P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R065P07HintChunk0 : LaneHints := (.node 1101524910080 [12,25,30,31,36,32] (.node 1101524893698 [59,50,60,65,80,23] (.node 2080374784 [75,76,78,79,81,82] (.node 2013265920 [75,76,78,79,81,82] .empty .empty) (.node 1101524893696 [12,13] .empty .empty)) (.node 1101524901889 [24,43,30,31,36,38] (.node 1101524901888 [12,13] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002561 [13,42,52,23] (.node 1101524910082 [13,42,58] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [12,25,50,32] .empty .empty)) (.node 1101592010752 [12,13] (.node 1101592002562 [24,43,30,31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk1 : LaneHints := (.node 1101659111426 [13,42,52] (.node 1101592018946 [38,55,66] (.node 1101592018944 [12,25,30,31,36,32] (.node 1101592010754 [24,43,30,31,36] .empty .empty) (.node 1101592018945 [13,42,59,60,52,23] .empty .empty)) (.node 1101659111425 [24,43,50,30,31,65] (.node 1101659111424 [12,25,32,23] .empty .empty) .empty)) (.node 1101659127809 [13,24] (.node 1101659119618 [13,24] (.node 1101659119616 [12,25,32,38] .empty .empty) (.node 1101659127808 [12,25,32] .empty .empty)) (.node 1101726220288 [12,13] (.node 1101659127810 [58,38,55,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk2 : LaneHints := .node 1101592010753 [38,55,66] residueSplitUniformBenchRoot16R065P07HintChunk0 residueSplitUniformBenchRoot16R065P07HintChunk1
private def residueSplitUniformBenchRoot16R065P07HintChunk3 : LaneHints := (.node 1101793329153 [13,42,52,23] (.node 1101726236672 [12,13] (.node 1101726228481 [23] (.node 1101726228480 [12,25,30,31,36,32] .empty .empty) (.node 1101726228482 [13,42,58] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [24,43,30,31,36,38] .empty .empty) (.node 1101793329152 [12,25,50,32] .empty .empty))) (.node 1101793337346 [38,55,66] (.node 1101793337344 [12,25,30,31,36,32] (.node 1101793329154 [24,43,30,31,36] .empty .empty) (.node 1101793337345 [13,42,59,60,52,23] .empty .empty)) (.node 1101793345537 [38,55,66] (.node 1101793345536 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk4 : LaneHints := (.node 1101860454400 [12,25,32,38] (.node 1101860446208 [12,25,32] (.node 1101860438017 [24,43,50,30,31,65] (.node 1101860438016 [12,25,32,23] .empty .empty) (.node 1101860438018 [13,42,52] .empty .empty)) (.node 1101860446210 [58,38,55,23] (.node 1101860446209 [13,24] .empty .empty) .empty)) (.node 2201036521479 [17] (.node 2201036521473 [3] (.node 1101860454402 [13,24] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk5 : LaneHints := .node 1101793345538 [24,43,30,31,36] residueSplitUniformBenchRoot16R065P07HintChunk3 residueSplitUniformBenchRoot16R065P07HintChunk4
private def residueSplitUniformBenchRoot16R065P07HintChunk6 : LaneHints := .node 1101726220290 [59,50,60,65,80,23] residueSplitUniformBenchRoot16R065P07HintChunk2 residueSplitUniformBenchRoot16R065P07HintChunk5
private def residueSplitUniformBenchRoot16R065P07HintChunk7 : LaneHints := (.node 2201103638530 [10] (.node 2201103630338 [2] (.node 2201036570628 [3] (.node 2201036570625 [17,85] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201103630344 [4] (.node 2201103630341 [3] .empty .empty) (.node 2201103638529 [3] .empty .empty))) (.node 2201103638536 [56] (.node 2201103638533 [2] (.node 2201103638532 [4] .empty .empty) (.node 2201103638535 [11] .empty .empty)) (.node 2201103646725 [2] (.node 2201103646722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk8 : LaneHints := (.node 2201103663109 [2] (.node 2201103663105 [3] (.node 2201103654917 [29] (.node 2201103654914 [2] .empty .empty) (.node 2201103654920 [3] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663106 [87] .empty .empty) .empty)) (.node 2201103671301 [2] (.node 2201103663112 [10] (.node 2201103663111 [49,51,40] .empty .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671304 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk9 : LaneHints := .node 2201103646728 [28] residueSplitUniformBenchRoot16R065P07HintChunk7 residueSplitUniformBenchRoot16R065P07HintChunk8
private def residueSplitUniformBenchRoot16R065P07HintChunk10 : LaneHints := (.node 2201103687688 [56] (.node 2201103687684 [4] (.node 2201103687681 [3] (.node 2201103679496 [10] .empty .empty) (.node 2201103687682 [41] .empty .empty)) (.node 2201103687687 [20,21] (.node 2201103687685 [2] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695877 [2] (.node 2201103695874 [28] .empty .empty) (.node 2201103695880 [4] .empty .empty)) (.node 2201170739208 [27] (.node 2201170739205 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk11 : LaneHints := (.node 2201170763781 [27] (.node 2201170755587 [10] (.node 2201170747399 [18,19] (.node 2201170747396 [22,39] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755590 [41] .empty .empty) .empty)) (.node 2201170771975 [11] (.node 2201170771969 [18,19] (.node 2201170763784 [20,21,83] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170780163 [11] (.node 2201170780160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk12 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot16R065P07HintChunk10 residueSplitUniformBenchRoot16R065P07HintChunk11
private def residueSplitUniformBenchRoot16R065P07HintChunk13 : LaneHints := .node 2201103679493 [4] residueSplitUniformBenchRoot16R065P07HintChunk9 residueSplitUniformBenchRoot16R065P07HintChunk12
private def residueSplitUniformBenchRoot16R065P07HintChunk14 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot16R065P07HintChunk6 residueSplitUniformBenchRoot16R065P07HintChunk13
private def residueSplitUniformBenchRoot16R065P07HintChunk15 : LaneHints := (.node 2201170804739 [22] (.node 2201170796545 [10,61,69,70,71,22,62,41] (.node 2201170788357 [29,20,21] (.node 2201170788354 [2] .empty .empty) (.node 2201170788360 [26] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [18,19] .empty .empty) (.node 2201170804736 [5] .empty .empty))) (.node 2201237848071 [4] (.node 2201237848065 [47] (.node 2201170804742 [11] .empty .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237872644 [47] (.node 2201237872641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk16 : LaneHints := (.node 2201304965122 [4] (.node 2201304956930 [2] (.node 2201237897220 [4] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [47] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [29] .empty .empty) .empty)) (.node 2201304973314 [47] (.node 2201304965128 [3] (.node 2201304965125 [2] .empty .empty) (.node 2201304973313 [20,21,64] .empty .empty)) (.node 2201304973317 [2] (.node 2201304973316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk17 : LaneHints := .node 2201237872647 [3] residueSplitUniformBenchRoot16R065P07HintChunk15 residueSplitUniformBenchRoot16R065P07HintChunk16
private def residueSplitUniformBenchRoot16R065P07HintChunk18 : LaneHints := (.node 2201304989704 [28] (.node 2201304981512 [4] (.node 2201304981506 [2] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989698 [3] .empty .empty) .empty)) (.node 2201304997893 [2] (.node 2201304997890 [10] (.node 2201304997889 [49,51,11] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201304997896 [5] (.node 2201304997895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk19 : LaneHints := (.node 2201305022466 [63] (.node 2201305014277 [2] (.node 2201305006088 [10] (.node 2201305006085 [4] .empty .empty) (.node 2201305014274 [28] .empty .empty)) (.node 2201305022465 [73,74,64,40] (.node 2201305014280 [4] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022469 [2] (.node 2201305022468 [3] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372065797 [29,20,21] (.node 2201372065794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk20 : LaneHints := .node 2201305006082 [2] residueSplitUniformBenchRoot16R065P07HintChunk18 residueSplitUniformBenchRoot16R065P07HintChunk19
private def residueSplitUniformBenchRoot16R065P07HintChunk21 : LaneHints := .node 2201304973319 [4] residueSplitUniformBenchRoot16R065P07HintChunk17 residueSplitUniformBenchRoot16R065P07HintChunk20
private def residueSplitUniformBenchRoot16R065P07HintChunk22 : LaneHints := (.node 2201372090373 [27] (.node 2201372082177 [5] (.node 2201372073987 [5] (.node 2201372073984 [39] .empty .empty) (.node 2201372073990 [88] .empty .empty)) (.node 2201372082183 [17,19] (.node 2201372082180 [18,11] .empty .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372098566 [39] (.node 2201372098560 [11] (.node 2201372090376 [20,21,72] .empty .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372106756 [17,19] (.node 2201372106753 [18,68,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk23 : LaneHints := (.node 2201372131329 [17,19] (.node 2201372123136 [41] (.node 2201372114949 [26] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [27] .empty .empty)) (.node 2201372123142 [11] (.node 2201372123139 [5] .empty .empty) .empty)) (.node 2201439174660 [18,22,40] (.node 2201372131335 [18,39] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439199233 [18,22,40] (.node 2201439174663 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk24 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot16R065P07HintChunk22 residueSplitUniformBenchRoot16R065P07HintChunk23
private def residueSplitUniformBenchRoot16R065P07HintChunk25 : LaneHints := (.node 2201506283528 [10] (.node 2201439223815 [18,22,40] (.node 2201439223809 [3] (.node 2201439199239 [4] .empty .empty) (.node 2201439223812 [4] .empty .empty)) (.node 2201506283525 [4] (.node 2201506283522 [2] .empty .empty) .empty)) (.node 2201506291719 [3] (.node 2201506291714 [5] (.node 2201506291713 [4] .empty .empty) (.node 2201506291717 [2] .empty .empty)) (.node 2201506299906 [4] (.node 2201506291720 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk26 : LaneHints := (.node 2201506316292 [49,51] (.node 2201506308104 [4] (.node 2201506308098 [2] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506316290 [5] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506324482 [28] (.node 2201506316295 [3] (.node 2201506316293 [2] .empty .empty) (.node 2201506316296 [63] .empty .empty)) (.node 2201506324488 [4] (.node 2201506324485 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk27 : LaneHints := .node 2201506299909 [2] residueSplitUniformBenchRoot16R065P07HintChunk25 residueSplitUniformBenchRoot16R065P07HintChunk26
private def residueSplitUniformBenchRoot16R065P07HintChunk28 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot16R065P07HintChunk24 residueSplitUniformBenchRoot16R065P07HintChunk27
private def residueSplitUniformBenchRoot16R065P07HintChunk29 : LaneHints := .node 2201372065800 [26] residueSplitUniformBenchRoot16R065P07HintChunk21 residueSplitUniformBenchRoot16R065P07HintChunk28
private def residueSplitUniformBenchRoot16R065P07HintChunk30 : LaneHints := .node 2201170780166 [10] residueSplitUniformBenchRoot16R065P07HintChunk14 residueSplitUniformBenchRoot16R065P07HintChunk29
private def residueSplitUniformBenchRoot16R065P07HintChunk31 : LaneHints := (.node 2201506340872 [56] (.node 2201506340866 [5] (.node 2201506332680 [3] (.node 2201506332677 [29] .empty .empty) (.node 2201506340865 [4] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340868 [20,21,11] .empty .empty) (.node 2201506340871 [3] .empty .empty))) (.node 2201573392386 [2] (.node 2201506349061 [2] (.node 2201506349058 [3] .empty .empty) (.node 2201506349064 [28] .empty .empty)) (.node 2201573392392 [20,21] (.node 2201573392389 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk32 : LaneHints := (.node 2201573416965 [29,20,21] (.node 2201573408771 [11] (.node 2201573400583 [5] (.node 2201573400580 [19] .empty .empty) (.node 2201573408768 [10] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408774 [5] .empty .empty) .empty)) (.node 2201573425159 [19] (.node 2201573425153 [5] (.node 2201573416968 [26] .empty .empty) (.node 2201573425156 [17,84,68] .empty .empty)) (.node 2201573433347 [10] (.node 2201573433344 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk33 : LaneHints := .node 2201573400577 [17,11] residueSplitUniformBenchRoot16R065P07HintChunk31 residueSplitUniformBenchRoot16R065P07HintChunk32
private def residueSplitUniformBenchRoot16R065P07HintChunk34 : LaneHints := (.node 2201573457923 [22] (.node 2201573449729 [19] (.node 2201573441541 [26] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [27] .empty .empty)) (.node 2201573449735 [17,10,61,62] (.node 2201573449732 [5] .empty .empty) (.node 2201573457920 [11] .empty .empty))) (.node 2201640501255 [17] (.node 2201640501249 [3] (.node 2201573457926 [5] .empty .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [17,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk35 : LaneHints := (.node 2201707618306 [28] (.node 2201707610114 [2] (.node 2201640550404 [17] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201707610120 [4] (.node 2201707610117 [3] .empty .empty) .empty)) (.node 2201707626498 [41] (.node 2201707618312 [4] (.node 2201707618309 [2] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk36 : LaneHints := .node 2201640525831 [4] residueSplitUniformBenchRoot16R065P07HintChunk34 residueSplitUniformBenchRoot16R065P07HintChunk35
private def residueSplitUniformBenchRoot16R065P07HintChunk37 : LaneHints := .node 2201573433350 [5] residueSplitUniformBenchRoot16R065P07HintChunk33 residueSplitUniformBenchRoot16R065P07HintChunk36
private def residueSplitUniformBenchRoot16R065P07HintChunk38 : LaneHints := (.node 2201707651073 [3] (.node 2201707634696 [10] (.node 2201707634690 [2] (.node 2201707626504 [56] .empty .empty) (.node 2201707634693 [4] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642882 [4] .empty .empty) (.node 2201707642888 [3] .empty .empty))) (.node 2201707651079 [49,51,40] (.node 2201707651076 [4] (.node 2201707651074 [87] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659266 [2] (.node 2201707651080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk39 : LaneHints := (.node 2201707675652 [4] (.node 2201707667464 [28] (.node 2201707667458 [3] (.node 2201707659272 [3] .empty .empty) (.node 2201707667461 [2] .empty .empty)) (.node 2201707675650 [10] (.node 2201707675649 [3] .empty .empty) .empty)) (.node 2201774718978 [2] (.node 2201707675655 [11] (.node 2201707675653 [2] .empty .empty) (.node 2201707675656 [56] .empty .empty)) (.node 2201774718984 [27] (.node 2201774718981 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk40 : LaneHints := .node 2201707659269 [29] residueSplitUniformBenchRoot16R065P07HintChunk38 residueSplitUniformBenchRoot16R065P07HintChunk39
private def residueSplitUniformBenchRoot16R065P07HintChunk41 : LaneHints := (.node 2201774743557 [29,20,21] (.node 2201774735364 [18,19] (.node 2201774727174 [11] (.node 2201774727171 [22] .empty .empty) (.node 2201774735361 [10,61,69,70,71,22,62,41] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735367 [5] .empty .empty) .empty)) (.node 2201774751750 [10] (.node 2201774751744 [5] (.node 2201774743560 [26] .empty .empty) (.node 2201774751747 [11] .empty .empty)) (.node 2201774759940 [5] (.node 2201774759937 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk42 : LaneHints := (.node 2201774784513 [5] (.node 2201774776320 [5] (.node 2201774768133 [27] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [20,21,83] .empty .empty)) (.node 2201774776326 [41] (.node 2201774776323 [10] .empty .empty) .empty)) (.node 2201841827844 [3] (.node 2201774784519 [18,19] (.node 2201774784516 [22,39] .empty .empty) (.node 2201841827841 [47] .empty .empty)) (.node 2201841852417 [3] (.node 2201841827847 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk43 : LaneHints := .node 2201774759943 [11] residueSplitUniformBenchRoot16R065P07HintChunk41 residueSplitUniformBenchRoot16R065P07HintChunk42
private def residueSplitUniformBenchRoot16R065P07HintChunk44 : LaneHints := .node 2201774727168 [5] residueSplitUniformBenchRoot16R065P07HintChunk40 residueSplitUniformBenchRoot16R065P07HintChunk43
private def residueSplitUniformBenchRoot16R065P07HintChunk45 : LaneHints := .node 2201707626503 [20,21] residueSplitUniformBenchRoot16R065P07HintChunk37 residueSplitUniformBenchRoot16R065P07HintChunk44
private def residueSplitUniformBenchRoot16R065P07HintChunk46 : LaneHints := (.node 2201908944897 [73,74,64,40] (.node 2201841876999 [3] (.node 2201841876993 [4] (.node 2201841852423 [47] .empty .empty) (.node 2201841876996 [47] .empty .empty)) (.node 2201908936709 [29] (.node 2201908936706 [2] .empty .empty) (.node 2201908936712 [3] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944900 [3] (.node 2201908944898 [63] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908953090 [28] (.node 2201908944904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk47 : LaneHints := (.node 2201908969476 [3] (.node 2201908961288 [10] (.node 2201908961282 [2] (.node 2201908953096 [4] .empty .empty) (.node 2201908961285 [4] .empty .empty)) (.node 2201908969474 [10] (.node 2201908969473 [49,51,11] .empty .empty) .empty)) (.node 2201908977666 [3] (.node 2201908969479 [4] (.node 2201908969477 [2] .empty .empty) (.node 2201908969480 [5] .empty .empty)) (.node 2201908977672 [28] (.node 2201908977669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk48 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot16R065P07HintChunk46 residueSplitUniformBenchRoot16R065P07HintChunk47
private def residueSplitUniformBenchRoot16R065P07HintChunk49 : LaneHints := (.node 2201908994055 [4] (.node 2201908994050 [47] (.node 2201908985864 [4] (.node 2201908985861 [3] .empty .empty) (.node 2201908994049 [20,21,64] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201909002248 [3] (.node 2201909002242 [4] (.node 2201908994056 [5] .empty .empty) (.node 2201909002245 [2] .empty .empty)) (.node 2201976045573 [29,20,21] (.node 2201976045570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk50 : LaneHints := (.node 2201976070146 [2] (.node 2201976061952 [41] (.node 2201976053764 [5] (.node 2201976053761 [17,19] .empty .empty) (.node 2201976053767 [18,39] .empty .empty)) (.node 2201976061958 [11] (.node 2201976061955 [5] .empty .empty) .empty)) (.node 2201976078340 [17,19] (.node 2201976070152 [27] (.node 2201976070149 [26] .empty .empty) (.node 2201976078337 [18,68,41] .empty .empty)) (.node 2201976086528 [11] (.node 2201976078343 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk51 : LaneHints := .node 2201976045576 [26] residueSplitUniformBenchRoot16R065P07HintChunk49 residueSplitUniformBenchRoot16R065P07HintChunk50
private def residueSplitUniformBenchRoot16R065P07HintChunk52 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot16R065P07HintChunk48 residueSplitUniformBenchRoot16R065P07HintChunk51
private def residueSplitUniformBenchRoot16R065P07HintChunk53 : LaneHints := (.node 2201976111104 [39] (.node 2201976094728 [20,21,72] (.node 2201976094722 [2] (.node 2201976086534 [39] .empty .empty) (.node 2201976094725 [27] .empty .empty)) (.node 2201976102916 [18,11] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [17,19] .empty .empty))) (.node 2202043154436 [18,22,40] (.node 2201976111110 [88] (.node 2201976111107 [5] .empty .empty) (.node 2202043154433 [4] .empty .empty)) (.node 2202043179009 [3] (.node 2202043154439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk54 : LaneHints := (.node 2202110263304 [10] (.node 2202043203591 [4] (.node 2202043203585 [18,22,40] (.node 2202043179015 [18,22,40] .empty .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202110263301 [4] (.node 2202110263298 [2] .empty .empty) .empty)) (.node 2202110279681 [4] (.node 2202110271493 [2] (.node 2202110271490 [3] .empty .empty) (.node 2202110271496 [28] .empty .empty)) (.node 2202110279684 [20,21,11] (.node 2202110279682 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk55 : LaneHints := .node 2202043179012 [4] residueSplitUniformBenchRoot16R065P07HintChunk53 residueSplitUniformBenchRoot16R065P07HintChunk54
private def residueSplitUniformBenchRoot16R065P07HintChunk56 : LaneHints := (.node 2202110296069 [2] (.node 2202110287877 [29] (.node 2202110279688 [56] (.node 2202110279687 [3] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110296066 [28] (.node 2202110287880 [3] .empty .empty) .empty)) (.node 2202110304260 [49,51] (.node 2202110304257 [4] (.node 2202110296072 [4] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304261 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk57 : LaneHints := (.node 2202110328833 [4] (.node 2202110320642 [4] (.node 2202110312453 [3] (.node 2202110312450 [2] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320648 [3] (.node 2202110320645 [2] .empty .empty) .empty)) (.node 2202110328840 [10] (.node 2202110328837 [2] (.node 2202110328834 [5] .empty .empty) (.node 2202110328839 [3] .empty .empty)) (.node 2202177372165 [27] (.node 2202177372162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk58 : LaneHints := .node 2202110304264 [63] residueSplitUniformBenchRoot16R065P07HintChunk56 residueSplitUniformBenchRoot16R065P07HintChunk57
private def residueSplitUniformBenchRoot16R065P07HintChunk59 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot16R065P07HintChunk55 residueSplitUniformBenchRoot16R065P07HintChunk58
private def residueSplitUniformBenchRoot16R065P07HintChunk60 : LaneHints := .node 2201976086531 [5] residueSplitUniformBenchRoot16R065P07HintChunk52 residueSplitUniformBenchRoot16R065P07HintChunk59
private def residueSplitUniformBenchRoot16R065P07HintChunk61 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot16R065P07HintChunk45 residueSplitUniformBenchRoot16R065P07HintChunk60
private def residueSplitUniformBenchRoot16R065P07HintChunk62 : LaneHints := .node 2201506332674 [2] residueSplitUniformBenchRoot16R065P07HintChunk30 residueSplitUniformBenchRoot16R065P07HintChunk61
private def residueSplitUniformBenchRoot16R065P07HintChunk63 : LaneHints := (.node 2202177396741 [26] (.node 2202177388545 [19] (.node 2202177380355 [22] (.node 2202177380352 [11] .empty .empty) (.node 2202177380358 [5] .empty .empty)) (.node 2202177388551 [17,10,61,62] (.node 2202177388548 [5] .empty .empty) (.node 2202177396738 [2] .empty .empty))) (.node 2202177404934 [5] (.node 2202177404928 [39] (.node 2202177396744 [27] .empty .empty) (.node 2202177404931 [10] .empty .empty)) (.node 2202177413124 [17,84,68] (.node 2202177413121 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk64 : LaneHints := (.node 2202177437697 [17,11] (.node 2202177429504 [10] (.node 2202177421317 [29,20,21] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177429510 [5] (.node 2202177429507 [11] .empty .empty) .empty)) (.node 3300548149264 [9] (.node 2202177437703 [5] (.node 2202177437700 [19] .empty .empty) (.node 3300548149255 [34,57] .empty .empty)) (.node 3300548173828 [77,33] (.node 3300548149273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk65 : LaneHints := .node 2202177413127 [19] residueSplitUniformBenchRoot16R065P07HintChunk63 residueSplitUniformBenchRoot16R065P07HintChunk64
private def residueSplitUniformBenchRoot16R065P07HintChunk66 : LaneHints := (.node 3300548247556 [1] (.node 3300548198419 [48] (.node 3300548198401 [1] (.node 3300548173846 [0] .empty .empty) (.node 3300548198410 [0] .empty .empty)) (.node 3300548222992 [9] (.node 3300548222983 [1] .empty .empty) (.node 3300548223001 [54,34] .empty .empty))) (.node 3300548272138 [46,86] (.node 3300548247574 [44] (.node 3300548247565 [0] .empty .empty) (.node 3300548272129 [0] .empty .empty)) (.node 3300548296711 [0] (.node 3300548272147 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk67 : LaneHints := (.node 3300548345875 [0] (.node 3300548321302 [1] (.node 3300548321284 [0] (.node 3300548296729 [1] .empty .empty) (.node 3300548321293 [45] .empty .empty)) (.node 3300548345866 [1] (.node 3300548345857 [48] .empty .empty) .empty)) (.node 3300615389191 [0] (.node 3300615315472 [35] (.node 3300615315463 [0] .empty .empty) (.node 3300615315481 [8] .empty .empty)) (.node 3300615389209 [1] (.node 3300615389200 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk68 : LaneHints := .node 3300548296720 [9] residueSplitUniformBenchRoot16R065P07HintChunk66 residueSplitUniformBenchRoot16R065P07HintChunk67
private def residueSplitUniformBenchRoot16R065P07HintChunk69 : LaneHints := .node 3300548173837 [1] residueSplitUniformBenchRoot16R065P07HintChunk65 residueSplitUniformBenchRoot16R065P07HintChunk68
private def residueSplitUniformBenchRoot16R065P07HintChunk70 : LaneHints := (.node 3300816674835 [44] (.node 3300816601098 [0] (.node 3300615462937 [1] (.node 3300615462928 [37] .empty .empty) (.node 3300816601089 [7] .empty .empty)) (.node 3300816674817 [6] (.node 3300816601107 [6] .empty .empty) (.node 3300816674826 [7] .empty .empty))) (.node 3301017919492 [0] (.node 3300816748554 [6] (.node 3300816748545 [1] .empty .empty) (.node 3300816748563 [7] .empty .empty)) (.node 3301017919510 [7] (.node 3301017919501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk71 : LaneHints := (.node 3301018017805 [0] (.node 3301017993229 [7] (.node 3301017944086 [9] (.node 3301017944077 [0] .empty .empty) (.node 3301017993220 [6] .empty .empty)) (.node 3301018017796 [1] (.node 3301017993238 [1] .empty .empty) .empty)) (.node 3301018066966 [6] (.node 3301018066948 [7] (.node 3301018017814 [8] .empty .empty) (.node 3301018066957 [9] .empty .empty)) (.node 3301018091533 [8] (.node 3301018091524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk72 : LaneHints := .node 3301017944068 [8] residueSplitUniformBenchRoot16R065P07HintChunk70 residueSplitUniformBenchRoot16R065P07HintChunk71
private def residueSplitUniformBenchRoot16R065P07HintChunk73 : LaneHints := (.node 3301085167624 [16] (.node 3301085093896 [15] (.node 3301085020177 [15] (.node 3301085020168 [14] .empty .empty) (.node 3301085020186 [16] .empty .empty)) (.node 3301085093914 [14] (.node 3301085093905 [16] .empty .empty) .empty)) (.node 3301152129040 [9] (.node 3301085167642 [15] (.node 3301085167633 [14] .empty .empty) (.node 3301152129031 [0] .empty .empty)) (.node 3301152153601 [0] (.node 3301152129049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk74 : LaneHints := (.node 3301152202777 [54,33] (.node 3301152178198 [44] (.node 3301152178180 [1] (.node 3301152153619 [1] .empty .empty) (.node 3301152178189 [0] .empty .empty)) (.node 3301152202768 [9] (.node 3301152202759 [1] .empty .empty) .empty)) (.node 3301152251908 [67] (.node 3301152227338 [0] (.node 3301152227329 [1] .empty .empty) (.node 3301152227347 [34] .empty .empty)) (.node 3301152251926 [0] (.node 3301152251917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk75 : LaneHints := .node 3301152153610 [46,34] residueSplitUniformBenchRoot16R065P07HintChunk73 residueSplitUniformBenchRoot16R065P07HintChunk74
private def residueSplitUniformBenchRoot16R065P07HintChunk76 : LaneHints := .node 3301018091542 [9] residueSplitUniformBenchRoot16R065P07HintChunk72 residueSplitUniformBenchRoot16R065P07HintChunk75
private def residueSplitUniformBenchRoot16R065P07HintChunk77 : LaneHints := .node 3300615462919 [8] residueSplitUniformBenchRoot16R065P07HintChunk69 residueSplitUniformBenchRoot16R065P07HintChunk76
private def residueSplitUniformBenchRoot16R065P07HintChunk78 : LaneHints := (.node 3301152325654 [1] (.node 3301152301066 [1] (.node 3301152276505 [0] (.node 3301152276496 [9] .empty .empty) (.node 3301152301057 [34] .empty .empty)) (.node 3301152325636 [0] (.node 3301152301075 [0] .empty .empty) (.node 3301152325645 [45] .empty .empty))) (.node 3301219328007 [8] (.node 3301219254288 [0] (.node 3301219254279 [1] .empty .empty) (.node 3301219254297 [8] .empty .empty)) (.node 3301219328025 [35] (.node 3301219328016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk79 : LaneHints := (.node 3301420695562 [1] (.node 3301420621834 [7] (.node 3301219401753 [37] (.node 3301219401744 [8] .empty .empty) (.node 3301420621825 [6] .empty .empty)) (.node 3301420695553 [7] (.node 3301420621843 [0] .empty .empty) .empty)) (.node 3301420769299 [7] (.node 3301420769281 [53] (.node 3301420695571 [6] .empty .empty) (.node 3301420769290 [6] .empty .empty)) (.node 3301621932045 [1] (.node 3301621932036 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk80 : LaneHints := .node 3301219401735 [1] residueSplitUniformBenchRoot16R065P07HintChunk78 residueSplitUniformBenchRoot16R065P07HintChunk79
private def residueSplitUniformBenchRoot16R065P07HintChunk81 : LaneHints := (.node 3301622030340 [7] (.node 3301622005764 [35] (.node 3301621956621 [6] (.node 3301621956612 [1] .empty .empty) (.node 3301621956630 [7] .empty .empty)) (.node 3301622005782 [9] (.node 3301622005773 [8] .empty .empty) .empty)) (.node 3301622079501 [1] (.node 3301622030358 [6] (.node 3301622030349 [9] .empty .empty) (.node 3301622079492 [37] .empty .empty)) (.node 3301622104068 [6] (.node 3301622079510 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk82 : LaneHints := (.node 3301689073690 [14] (.node 3301688999962 [15] (.node 3301688999944 [16] (.node 3301622104086 [53] .empty .empty) (.node 3301688999953 [14] .empty .empty)) (.node 3301689073681 [16] (.node 3301689073672 [15] .empty .empty) .empty)) (.node 3301756108807 [1] (.node 3301689147409 [15] (.node 3301689147400 [14] .empty .empty) (.node 3301689147418 [16] .empty .empty)) (.node 3301756108825 [54,48] (.node 3301756108816 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk83 : LaneHints := .node 3301622104077 [7] residueSplitUniformBenchRoot16R065P07HintChunk81 residueSplitUniformBenchRoot16R065P07HintChunk82
private def residueSplitUniformBenchRoot16R065P07HintChunk84 : LaneHints := .node 3301621932054 [9] residueSplitUniformBenchRoot16R065P07HintChunk80 residueSplitUniformBenchRoot16R065P07HintChunk83
private def residueSplitUniformBenchRoot16R065P07HintChunk85 : LaneHints := (.node 3301756182553 [1] (.node 3301756157962 [46,33] (.node 3301756133398 [44] (.node 3301756133389 [0] .empty .empty) (.node 3301756157953 [0] .empty .empty)) (.node 3301756182535 [0] (.node 3301756157971 [1] .empty .empty) (.node 3301756182544 [9] .empty .empty))) (.node 3301756231681 [33] (.node 3301756207117 [45] (.node 3301756207108 [0] .empty .empty) (.node 3301756207126 [1] .empty .empty)) (.node 3301756231699 [0] (.node 3301756231690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk86 : LaneHints := (.node 3301756305418 [0] (.node 3301756280845 [1] (.node 3301756256281 [0] (.node 3301756256272 [9] .empty .empty) (.node 3301756280836 [34,67] .empty .empty)) (.node 3301756305409 [1] (.node 3301756280854 [0] .empty .empty) .empty)) (.node 3301823275033 [0] (.node 3301823275015 [8] (.node 3301756305427 [33] .empty .empty) (.node 3301823275024 [1] .empty .empty)) (.node 3301823348752 [1] (.node 3301823348743 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk87 : LaneHints := .node 3301756256263 [57,48] residueSplitUniformBenchRoot16R065P07HintChunk85 residueSplitUniformBenchRoot16R065P07HintChunk86
private def residueSplitUniformBenchRoot16R065P07HintChunk88 : LaneHints := (.node 3302024634369 [0] (.node 3302024560641 [6] (.node 3301823422480 [8] (.node 3301823422471 [35] .empty .empty) (.node 3301823422489 [0] .empty .empty)) (.node 3302024560659 [1] (.node 3302024560650 [7] .empty .empty) .empty)) (.node 3302024708106 [45] (.node 3302024634387 [7] (.node 3302024634378 [6] .empty .empty) (.node 3302024708097 [7] .empty .empty)) (.node 3302225879044 [7] (.node 3302024708115 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk89 : LaneHints := (.node 3302225952790 [7] (.node 3302225903638 [9] (.node 3302225903620 [0] (.node 3302225879062 [6] .empty .empty) (.node 3302225903629 [8] .empty .empty)) (.node 3302225952781 [6] (.node 3302225952772 [53] .empty .empty) .empty)) (.node 3302226026500 [6] (.node 3302225977357 [46,37] (.node 3302225977348 [8] .empty .empty) (.node 3302225977366 [9] .empty .empty)) (.node 3302226026518 [0] (.node 3302226026509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk90 : LaneHints := .node 3302225879053 [9] residueSplitUniformBenchRoot16R065P07HintChunk88 residueSplitUniformBenchRoot16R065P07HintChunk89
private def residueSplitUniformBenchRoot16R065P07HintChunk91 : LaneHints := .node 3301823348761 [8] residueSplitUniformBenchRoot16R065P07HintChunk87 residueSplitUniformBenchRoot16R065P07HintChunk90
private def residueSplitUniformBenchRoot16R065P07HintChunk92 : LaneHints := .node 3301756133380 [1] residueSplitUniformBenchRoot16R065P07HintChunk84 residueSplitUniformBenchRoot16R065P07HintChunk91
private def residueSplitUniformBenchRoot16R065P07HintChunk93 : LaneHints := .node 3301152276487 [33,57] residueSplitUniformBenchRoot16R065P07HintChunk77 residueSplitUniformBenchRoot16R065P07HintChunk92
private def residueSplitUniformBenchRoot16R065P07HintChunk94 : LaneHints := (.node 3302293053466 [15] (.node 3302292979729 [16] (.node 3302226051094 [8] (.node 3302226051085 [35] .empty .empty) (.node 3302292979720 [15] .empty .empty)) (.node 3302293053448 [16] (.node 3302292979738 [14] .empty .empty) (.node 3302293053457 [14] .empty .empty))) (.node 3302360088583 [34,57] (.node 3302293127185 [15] (.node 3302293127176 [14] .empty .empty) (.node 3302293127194 [16] .empty .empty)) (.node 3302360088601 [0] (.node 3302360088592 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk95 : LaneHints := (.node 3302360162320 [9] (.node 3302360137741 [45] (.node 3302360113171 [0] (.node 3302360113162 [1] .empty .empty) (.node 3302360137732 [0] .empty .empty)) (.node 3302360162311 [0] (.node 3302360137750 [1] .empty .empty) .empty)) (.node 3302360186899 [1] (.node 3302360186881 [0] (.node 3302360162329 [1] .empty .empty) (.node 3302360186890 [46,86] .empty .empty)) (.node 3302360211469 [0] (.node 3302360211460 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk96 : LaneHints := .node 3302360113153 [48] residueSplitUniformBenchRoot16R065P07HintChunk94 residueSplitUniformBenchRoot16R065P07HintChunk95
private def residueSplitUniformBenchRoot16R065P07HintChunk97 : LaneHints := (.node 3302360285188 [77,33] (.node 3302360260609 [1] (.node 3302360236048 [9] (.node 3302360236039 [1] .empty .empty) (.node 3302360236057 [54,34] .empty .empty)) (.node 3302360260627 [48] (.node 3302360260618 [0] .empty .empty) .empty)) (.node 3302427213840 [37] (.node 3302360285206 [0] (.node 3302360285197 [1] .empty .empty) (.node 3302427213831 [8] .empty .empty)) (.node 3302427287559 [0] (.node 3302427213849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk98 : LaneHints := (.node 3302628581395 [7] (.node 3302427361305 [8] (.node 3302427361287 [0] (.node 3302427287577 [1] .empty .empty) (.node 3302427361296 [35] .empty .empty)) (.node 3302628581386 [6] (.node 3302628581377 [1] .empty .empty) .empty)) (.node 3302628728833 [7] (.node 3302628655114 [7] (.node 3302628655105 [6] .empty .empty) (.node 3302628655123 [44] .empty .empty)) (.node 3302628728851 [6] (.node 3302628728842 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk99 : LaneHints := .node 3302427287568 [8] residueSplitUniformBenchRoot16R065P07HintChunk97 residueSplitUniformBenchRoot16R065P07HintChunk98
private def residueSplitUniformBenchRoot16R065P07HintChunk100 : LaneHints := .node 3302360211478 [44] residueSplitUniformBenchRoot16R065P07HintChunk96 residueSplitUniformBenchRoot16R065P07HintChunk99
private def residueSplitUniformBenchRoot16R065P07HintChunk101 : LaneHints := (.node 3302829965334 [8] (.node 3302829916173 [9] (.node 3302829891606 [9] (.node 3302829891597 [8] .empty .empty) (.node 3302829916164 [7] .empty .empty)) (.node 3302829965316 [1] (.node 3302829916182 [6] .empty .empty) (.node 3302829965325 [0] .empty .empty))) (.node 3302830039044 [8] (.node 3302829989901 [7] (.node 3302829989892 [6] .empty .empty) (.node 3302829989910 [1] .empty .empty)) (.node 3302830039062 [9] (.node 3302830039053 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk102 : LaneHints := (.node 3302897033233 [14] (.node 3302896959505 [15] (.node 3302830063638 [7] (.node 3302830063629 [6] .empty .empty) (.node 3302896959496 [14] .empty .empty)) (.node 3302897033224 [16] (.node 3302896959514 [16] .empty .empty) .empty)) (.node 3302897106970 [14] (.node 3302897106952 [15] (.node 3302897033242 [15] .empty .empty) (.node 3302897106961 [16] .empty .empty)) (.node 3302964068368 [9] (.node 3302964068359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk103 : LaneHints := .node 3302830063620 [0] residueSplitUniformBenchRoot16R065P07HintChunk101 residueSplitUniformBenchRoot16R065P07HintChunk102
private def residueSplitUniformBenchRoot16R065P07HintChunk104 : LaneHints := (.node 3302964142087 [33,57] (.node 3302964117505 [34] (.node 3302964092941 [45] (.node 3302964092932 [0] .empty .empty) (.node 3302964092950 [1] .empty .empty)) (.node 3302964117523 [0] (.node 3302964117514 [1] .empty .empty) .empty)) (.node 3302964166669 [1] (.node 3302964142105 [0] (.node 3302964142096 [9] .empty .empty) (.node 3302964166660 [67] .empty .empty)) (.node 3302964191233 [1] (.node 3302964166678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk105 : LaneHints := (.node 3302964240406 [44] (.node 3302964215833 [54,33] (.node 3302964215815 [1] (.node 3302964191251 [34] .empty .empty) (.node 3302964215824 [9] .empty .empty)) (.node 3302964240397 [0] (.node 3302964240388 [1] .empty .empty) .empty)) (.node 3303031234567 [1] (.node 3302964264970 [46,34] (.node 3302964264961 [0] .empty .empty) (.node 3302964264979 [1] .empty .empty)) (.node 3303031234585 [37] (.node 3303031234576 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk106 : LaneHints := .node 3302964191242 [0] residueSplitUniformBenchRoot16R065P07HintChunk104 residueSplitUniformBenchRoot16R065P07HintChunk105
private def residueSplitUniformBenchRoot16R065P07HintChunk107 : LaneHints := .node 3302964068377 [1] residueSplitUniformBenchRoot16R065P07HintChunk103 residueSplitUniformBenchRoot16R065P07HintChunk106
private def residueSplitUniformBenchRoot16R065P07HintChunk108 : LaneHints := .node 3302829891588 [1] residueSplitUniformBenchRoot16R065P07HintChunk100 residueSplitUniformBenchRoot16R065P07HintChunk107
private def residueSplitUniformBenchRoot16R065P07HintChunk109 : LaneHints := (.node 3303232520211 [7] (.node 3303031382032 [0] (.node 3303031308313 [35] (.node 3303031308304 [0] .empty .empty) (.node 3303031382023 [1] .empty .empty)) (.node 3303232520193 [53] (.node 3303031382041 [8] .empty .empty) (.node 3303232520202 [6] .empty .empty))) (.node 3303232667649 [6] (.node 3303232593930 [1] (.node 3303232593921 [7] .empty .empty) (.node 3303232593939 [6] .empty .empty)) (.node 3303232667667 [0] (.node 3303232667658 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk110 : LaneHints := (.node 3303433912333 [9] (.node 3303433863181 [1] (.node 3303433838614 [53] (.node 3303433838605 [7] .empty .empty) (.node 3303433863172 [37] .empty .empty)) (.node 3303433912324 [7] (.node 3303433863190 [8] .empty .empty) .empty)) (.node 3303433936918 [9] (.node 3303433936900 [35] (.node 3303433912342 [6] .empty .empty) (.node 3303433936909 [8] .empty .empty)) (.node 3303433986061 [6] (.node 3303433986052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk111 : LaneHints := .node 3303433838596 [6] residueSplitUniformBenchRoot16R065P07HintChunk109 residueSplitUniformBenchRoot16R065P07HintChunk110
private def residueSplitUniformBenchRoot16R065P07HintChunk112 : LaneHints := (.node 3303501013000 [14] (.node 3303500939272 [16] (.node 3303434010637 [1] (.node 3303434010628 [8] .empty .empty) (.node 3303434010646 [9] .empty .empty)) (.node 3303500939290 [15] (.node 3303500939281 [14] .empty .empty) .empty)) (.node 3303501086737 [16] (.node 3303501013018 [16] (.node 3303501013009 [15] .empty .empty) (.node 3303501086728 [15] .empty .empty)) (.node 3303568048135 [1] (.node 3303501086746 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk113 : LaneHints := (.node 3303568097302 [0] (.node 3303568072723 [33] (.node 3303568072705 [1] (.node 3303568048153 [54,48] .empty .empty) (.node 3303568072714 [0] .empty .empty)) (.node 3303568097293 [1] (.node 3303568097284 [34,67] .empty .empty) .empty)) (.node 3303568146433 [33] (.node 3303568121872 [9] (.node 3303568121863 [57,48] .empty .empty) (.node 3303568121881 [0] .empty .empty)) (.node 3303568146451 [0] (.node 3303568146442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk114 : LaneHints := .node 3303568048144 [9] residueSplitUniformBenchRoot16R065P07HintChunk112 residueSplitUniformBenchRoot16R065P07HintChunk113
private def residueSplitUniformBenchRoot16R065P07HintChunk115 : LaneHints := .node 3303433986070 [7] residueSplitUniformBenchRoot16R065P07HintChunk111 residueSplitUniformBenchRoot16R065P07HintChunk114
private def residueSplitUniformBenchRoot16R065P07HintChunk116 : LaneHints := (.node 3303568220179 [1] (.node 3303568195600 [9] (.node 3303568171030 [1] (.node 3303568171021 [45] .empty .empty) (.node 3303568195591 [0] .empty .empty)) (.node 3303568220161 [0] (.node 3303568195609 [1] .empty .empty) (.node 3303568220170 [46,33] .empty .empty))) (.node 3303635173383 [35] (.node 3303568244749 [0] (.node 3303568244740 [1] .empty .empty) (.node 3303568244758 [44] .empty .empty)) (.node 3303635173401 [0] (.node 3303635173392 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk117 : LaneHints := (.node 3303836540938 [45] (.node 3303635320848 [1] (.node 3303635247129 [8] (.node 3303635247120 [1] .empty .empty) (.node 3303635320839 [8] .empty .empty)) (.node 3303836540929 [7] (.node 3303635320857 [0] .empty .empty) .empty)) (.node 3303836614675 [7] (.node 3303836614657 [0] (.node 3303836540947 [6] .empty .empty) (.node 3303836614666 [6] .empty .empty)) (.node 3303836688394 [7] (.node 3303836688385 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk118 : LaneHints := .node 3303635247111 [37] residueSplitUniformBenchRoot16R065P07HintChunk116 residueSplitUniformBenchRoot16R065P07HintChunk117
private def residueSplitUniformBenchRoot16R065P07HintChunk119 : LaneHints := (.node 3304037924868 [8] (.node 3304037875716 [6] (.node 3304037851149 [35] (.node 3304037851140 [0] .empty .empty) (.node 3304037851158 [8] .empty .empty)) (.node 3304037875734 [0] (.node 3304037875725 [7] .empty .empty) .empty)) (.node 3304037949453 [6] (.node 3304037924886 [9] (.node 3304037924877 [46,37] .empty .empty) (.node 3304037949444 [53] .empty .empty)) (.node 3304037998596 [0] (.node 3304037949462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk120 : LaneHints := (.node 3304104919066 [14] (.node 3304038023190 [6] (.node 3304038023172 [7] (.node 3304037998614 [9] .empty .empty) (.node 3304038023181 [9] .empty .empty)) (.node 3304104919057 [16] (.node 3304104919048 [15] .empty .empty) .empty)) (.node 3304105066504 [16] (.node 3304104992785 [15] (.node 3304104992776 [14] .empty .empty) (.node 3304104992794 [16] .empty .empty)) (.node 3304105066522 [15] (.node 3304105066513 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R065P07HintChunk121 : LaneHints := .node 3304037998605 [8] residueSplitUniformBenchRoot16R065P07HintChunk119 residueSplitUniformBenchRoot16R065P07HintChunk120
private def residueSplitUniformBenchRoot16R065P07HintChunk122 : LaneHints := .node 3303836688403 [1] residueSplitUniformBenchRoot16R065P07HintChunk118 residueSplitUniformBenchRoot16R065P07HintChunk121
private def residueSplitUniformBenchRoot16R065P07HintChunk123 : LaneHints := .node 3303568171012 [0] residueSplitUniformBenchRoot16R065P07HintChunk115 residueSplitUniformBenchRoot16R065P07HintChunk122
private def residueSplitUniformBenchRoot16R065P07HintChunk124 : LaneHints := .node 3303031308295 [8] residueSplitUniformBenchRoot16R065P07HintChunk108 residueSplitUniformBenchRoot16R065P07HintChunk123
private def residueSplitUniformBenchRoot16R065P07HintChunk125 : LaneHints := .node 3302226051076 [0] residueSplitUniformBenchRoot16R065P07HintChunk93 residueSplitUniformBenchRoot16R065P07HintChunk124
private def residueSplitUniformBenchRoot16R065P07HintChunk126 : LaneHints := .node 2202177372168 [20,21] residueSplitUniformBenchRoot16R065P07HintChunk62 residueSplitUniformBenchRoot16R065P07HintChunk125
def residueSplitUniformBenchRoot16R065P07Hints : LaneHints := residueSplitUniformBenchRoot16R065P07HintChunk126
theorem residueSplitUniformBenchRoot16R065P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P07Atoms residueSplitUniformBenchRoot16R065P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R065P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R065P07Atoms residueSplitUniformBenchRoot16R065P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P01Boxes : List Rect := [⟨32768,33792,165888,166912⟩]
theorem residueSplitUniformBenchRoot16R065P01Packet : PacketClaim residueSplitUniformBenchRoot16R065P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P01Shots residueSplitUniformBenchRoot16R065P01Atoms residueSplitUniformBenchRoot16R065P01Same residueSplitUniformBenchRoot16R065P01Hints 3
    residueSplitUniformBenchRoot16R065P01Even residueSplitUniformBenchRoot16R065P01Odd residueSplitUniformBenchRoot16R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P02Boxes : List Rect := [⟨32768,33792,166912,167936⟩]
theorem residueSplitUniformBenchRoot16R065P02Packet : PacketClaim residueSplitUniformBenchRoot16R065P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P02Shots residueSplitUniformBenchRoot16R065P02Atoms residueSplitUniformBenchRoot16R065P02Same residueSplitUniformBenchRoot16R065P02Hints 4
    residueSplitUniformBenchRoot16R065P02Even residueSplitUniformBenchRoot16R065P02Odd residueSplitUniformBenchRoot16R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P03Boxes : List Rect := [⟨33792,34816,166912,167936⟩]
theorem residueSplitUniformBenchRoot16R065P03Packet : PacketClaim residueSplitUniformBenchRoot16R065P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P03Shots residueSplitUniformBenchRoot16R065P03Atoms residueSplitUniformBenchRoot16R065P03Same residueSplitUniformBenchRoot16R065P03Hints 3
    residueSplitUniformBenchRoot16R065P03Even residueSplitUniformBenchRoot16R065P03Odd residueSplitUniformBenchRoot16R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P04Boxes : List Rect := [⟨33792,34304,165888,166400⟩]
theorem residueSplitUniformBenchRoot16R065P04Packet : PacketClaim residueSplitUniformBenchRoot16R065P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P04Shots residueSplitUniformBenchRoot16R065P04Atoms residueSplitUniformBenchRoot16R065P04Same residueSplitUniformBenchRoot16R065P04Hints 4
    residueSplitUniformBenchRoot16R065P04Even residueSplitUniformBenchRoot16R065P04Odd residueSplitUniformBenchRoot16R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P05Boxes : List Rect := [⟨34304,34816,165888,166400⟩]
theorem residueSplitUniformBenchRoot16R065P05Packet : PacketClaim residueSplitUniformBenchRoot16R065P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P05Shots residueSplitUniformBenchRoot16R065P05Atoms residueSplitUniformBenchRoot16R065P05Same residueSplitUniformBenchRoot16R065P05Hints 3
    residueSplitUniformBenchRoot16R065P05Even residueSplitUniformBenchRoot16R065P05Odd residueSplitUniformBenchRoot16R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P06Boxes : List Rect := [⟨33792,34304,166400,166912⟩]
theorem residueSplitUniformBenchRoot16R065P06Packet : PacketClaim residueSplitUniformBenchRoot16R065P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P06Shots residueSplitUniformBenchRoot16R065P06Atoms residueSplitUniformBenchRoot16R065P06Same residueSplitUniformBenchRoot16R065P06Hints 3
    residueSplitUniformBenchRoot16R065P06Even residueSplitUniformBenchRoot16R065P06Odd residueSplitUniformBenchRoot16R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R065P07Boxes : List Rect := [⟨34304,34816,166400,166912⟩]
theorem residueSplitUniformBenchRoot16R065P07Packet : PacketClaim residueSplitUniformBenchRoot16R065P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R065P07Shots residueSplitUniformBenchRoot16R065P07Atoms residueSplitUniformBenchRoot16R065P07Same residueSplitUniformBenchRoot16R065P07Hints 3
    residueSplitUniformBenchRoot16R065P07Even residueSplitUniformBenchRoot16R065P07Odd residueSplitUniformBenchRoot16R065P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R065P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,165888,166912⟩)
  | 1 => decide (r = ⟨32768,33792,166912,167936⟩)
  | 2 => decide (r = ⟨33792,34816,166912,167936⟩)
  | 3 => decide (r = ⟨33792,34304,165888,166400⟩)
  | 4 => decide (r = ⟨34304,34816,165888,166400⟩)
  | 5 => decide (r = ⟨33792,34304,166400,166912⟩)
  | 6 => decide (r = ⟨34304,34816,166400,166912⟩)
  | _ => false
private theorem rootShard16R065leaf (p : Nat) (box : Rect) (h : rootShard16R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R065restrict _ _ residueSplitUniformBenchRoot16R065P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R065tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard16R065Sound (i j : Nat) (h : (gridSquare 32768 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R065leaf p box h) a b hin)
    rootShard16R065tree (by decide +kernel) h
#print axioms rootShard16R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary20R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary20R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary20R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,3,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,7,1,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(200)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R065 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary20R065 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary20R065 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary20R065 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R065P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P01Shot2,residueSplitUniformBenchRoot20R065P01Shot21,residueSplitUniformBenchRoot20R065P01Shot11,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P01Shot25,residueSplitUniformBenchRoot20R065P01Shot47,residueSplitUniformBenchRoot20R065P01Shot57,residueSplitUniformBenchRoot20R065P01Shot14,residueSplitUniformBenchRoot20R065P01Shot0,residueSplitUniformBenchRoot20R065P01Shot1,residueSplitUniformBenchRoot20R065P01Shot9,residueSplitUniformBenchRoot20R065P01Shot20,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P01Shot23,residueSplitUniformBenchRoot20R065P01Shot24,residueSplitUniformBenchRoot20R065P01Shot17,residueSplitUniformBenchRoot20R065P01Shot22,residueSplitUniformBenchRoot20R065P01Shot30,residueSplitUniformBenchRoot20R065P01Shot39,residueSplitUniformBenchRoot20R065P01Shot41,residueSplitUniformBenchRoot20R065P01Shot42,residueSplitUniformBenchRoot20R065P01Shot19,residueSplitUniformBenchRoot20R065P01Shot26,residueSplitUniformBenchRoot20R065P01Shot37,residueSplitUniformBenchRoot20R065P01Shot40,residueSplitUniformBenchRoot20R065P01Shot52,residueSplitUniformBenchRoot20R065P01Shot56,residueSplitUniformBenchRoot20R065P01Shot59,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot44,residueSplitUniformBenchRoot20R065P01Shot48,residueSplitUniformBenchRoot20R065P01Shot66,residueSplitUniformBenchRoot20R065P01Shot68,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P01Shot32,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P01Shot35,residueSplitUniformBenchRoot20R065P01Shot38,residueSplitUniformBenchRoot20R065P01Shot43,residueSplitUniformBenchRoot20R065P01Shot45,residueSplitUniformBenchRoot20R065P01Shot46,residueSplitUniformBenchRoot20R065P01Shot49,residueSplitUniformBenchRoot20R065P01Shot50,residueSplitUniformBenchRoot20R065P01Shot53,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot55,residueSplitUniformBenchRoot20R065P01Shot60,residueSplitUniformBenchRoot20R065P01Shot62,residueSplitUniformBenchRoot20R065P01Shot63,residueSplitUniformBenchRoot20R065P01Shot65,residueSplitUniformBenchRoot20R065P01Shot69]
def residueSplitUniformBenchRoot20R065P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-70),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-59),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R065P01Same : residueSplitUniformBenchRoot20R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [26,32,35] (.node 1101524893696 [11,15] (.node 2080374784 [40,41,42,43,44,45,50,52,53,54,56,57] (.node 2013265920 [40,41,42,43,44,45,50,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [11,16] .empty .empty) (.node 1101524910080 [11,15] .empty .empty))) (.node 1101592002562 [36,51] (.node 1101592002560 [11,15] (.node 1101524910082 [16,26] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [11,15] .empty .empty) (.node 1101592010754 [16,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk1 : LaneHints := (.node 1101659127808 [11,15] (.node 1101659111426 [49,29] (.node 1101659111424 [11,15] (.node 1101592018946 [29] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [11,16] .empty .empty) (.node 1101659119618 [26,32,35] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [16,29] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [11,15] .empty .empty)) (.node 1101726228480 [11,15] (.node 1101726220290 [26,32,35] .empty .empty) (.node 1101726228481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk2 : LaneHints := .node 1101592018944 [11,16] residueSplitUniformBenchRoot20R065P01HintChunk0 residueSplitUniformBenchRoot20R065P01HintChunk1
private def residueSplitUniformBenchRoot20R065P01HintChunk3 : LaneHints := (.node 1101793345536 [11,15] (.node 1101793329154 [36,51] (.node 1101793329152 [11,15] (.node 1101726236673 [12] (.node 1101726236672 [11,16] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [11,16] .empty .empty) (.node 1101793337346 [29] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [16,36] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [11,15] .empty .empty)) (.node 1101860446208 [11,15] (.node 1101860438018 [49,29] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036529666 [0] (.node 1101860454401 [12] (.node 1101860454400 [11,16] .empty .empty) (.node 1101860454402 [26,32,35] .empty .empty)) (.node 2201036529672 [21] (.node 2201036529669 [1] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036578824 [21] (.node 2201036578818 [0] (.node 2201036554248 [21] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk5 : LaneHints := .node 1101860446210 [16,29] residueSplitUniformBenchRoot20R065P01HintChunk3 residueSplitUniformBenchRoot20R065P01HintChunk4
private def residueSplitUniformBenchRoot20R065P01HintChunk6 : LaneHints := .node 1101726228482 [16,26] residueSplitUniformBenchRoot20R065P01HintChunk2 residueSplitUniformBenchRoot20R065P01HintChunk5
private def residueSplitUniformBenchRoot20R065P01HintChunk7 : LaneHints := (.node 2201103679493 [2] (.node 2201103671298 [0] (.node 2201103654914 [2] (.node 2201103646728 [25] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695880 [46,48,59] (.node 2201103695874 [0] (.node 2201103679496 [5] .empty .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk8 : LaneHints := (.node 2201237889026 [0] (.node 2201170788360 [6] (.node 2201170788354 [5] (.node 2201170763784 [19] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [27,28,30] .empty .empty))) (.node 2201237913605 [1] (.node 2201237889032 [27,28,30] (.node 2201237889029 [1] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [2] (.node 2201237913608 [27,28,30] .empty .empty) (.node 2201304956933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk9 : LaneHints := .node 2201170763778 [6] residueSplitUniformBenchRoot20R065P01HintChunk7 residueSplitUniformBenchRoot20R065P01HintChunk8
private def residueSplitUniformBenchRoot20R065P01HintChunk10 : LaneHints := (.node 2201304989704 [25] (.node 2201304981509 [6] (.node 2201304965128 [2] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014274 [0] (.node 2201305006085 [2] (.node 2201305006082 [6] .empty .empty) (.node 2201305006088 [55] .empty .empty)) (.node 2201305014280 [34,47] (.node 2201305014277 [2] .empty .empty) (.node 2201372065794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk11 : LaneHints := (.node 2201439182850 [0] (.node 2201372090376 [6] (.node 2201372090370 [5] (.node 2201372065800 [5] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) (.node 2201372114952 [34,21] .empty .empty))) (.node 2201439207429 [1] (.node 2201439182856 [19] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439207432 [19] .empty .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk12 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot20R065P01HintChunk10 residueSplitUniformBenchRoot20R065P01HintChunk11
private def residueSplitUniformBenchRoot20R065P01HintChunk13 : LaneHints := .node 2201304956936 [6] residueSplitUniformBenchRoot20R065P01HintChunk9 residueSplitUniformBenchRoot20R065P01HintChunk12
private def residueSplitUniformBenchRoot20R065P01HintChunk14 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot20R065P01HintChunk6 residueSplitUniformBenchRoot20R065P01HintChunk13
private def residueSplitUniformBenchRoot20R065P01HintChunk15 : LaneHints := (.node 2201506308104 [2] (.node 2201506299909 [1] (.node 2201506283528 [6] (.node 2201506283525 [2] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299912 [2] .empty .empty) (.node 2201506308101 [5] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324485 [2] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [33,37] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) (.node 2201506349058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk16 : LaneHints := (.node 2201573441541 [1] (.node 2201573416962 [6] (.node 2201573392389 [6] (.node 2201573392386 [0] (.node 2201506349064 [25] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty)) (.node 2201573416968 [33,37] (.node 2201573416965 [5] .empty .empty) (.node 2201573441538 [5] .empty .empty))) (.node 2201640517640 [21] (.node 2201640517634 [0] (.node 2201573441544 [6] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk17 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot20R065P01HintChunk15 residueSplitUniformBenchRoot20R065P01HintChunk16
private def residueSplitUniformBenchRoot20R065P01HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707610120 [2] (.node 2201707610114 [5] (.node 2201640566792 [21] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [46,48,59] .empty .empty))) (.node 2201707642885 [1] (.node 2201707634696 [5] (.node 2201707634693 [2] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707659266 [2] (.node 2201707642888 [2] .empty .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk19 : LaneHints := (.node 2201774743560 [6] (.node 2201774718981 [6] (.node 2201707667464 [25] (.node 2201707667461 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201841836034 [0] (.node 2201774768133 [5] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [19] .empty .empty)) (.node 2201841836040 [27,28,30] (.node 2201841836037 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk20 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot20R065P01HintChunk18 residueSplitUniformBenchRoot20R065P01HintChunk19
private def residueSplitUniformBenchRoot20R065P01HintChunk21 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot20R065P01HintChunk17 residueSplitUniformBenchRoot20R065P01HintChunk20
private def residueSplitUniformBenchRoot20R065P01HintChunk22 : LaneHints := (.node 2201908953093 [2] (.node 2201908936706 [2] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841860616 [27,28,30] .empty .empty) .empty) (.node 2201841885192 [27,28,30] .empty .empty)) (.node 2201908936712 [6] (.node 2201908936709 [1] .empty .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908961288 [55] (.node 2201908961282 [6] (.node 2201908953096 [34,47] .empty .empty) (.node 2201908961285 [2] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201909002248 [2] (.node 2201909002242 [0] (.node 2201908985864 [2] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [5] .empty .empty))) (.node 2201976094725 [1] (.node 2201976070152 [34,21] (.node 2201976070149 [5] .empty .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2202043170818 [0] (.node 2201976094728 [6] .empty .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk24 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot20R065P01HintChunk22 residueSplitUniformBenchRoot20R065P01HintChunk23
private def residueSplitUniformBenchRoot20R065P01HintChunk25 : LaneHints := (.node 2202110263304 [6] (.node 2202043219973 [1] (.node 2202043195400 [19] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263298 [5] (.node 2202043219976 [19] .empty .empty) (.node 2202110263301 [2] .empty .empty))) (.node 2202110287874 [2] (.node 2202110271493 [1] (.node 2202110271490 [2] .empty .empty) (.node 2202110271496 [25] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110296066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk26 : LaneHints := (.node 2202177372162 [0] (.node 2202110312456 [2] (.node 2202110312450 [6] (.node 2202110296072 [33,37] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [2] .empty .empty))) (.node 2202177396741 [1] (.node 2202177372168 [5] (.node 2202177372165 [6] .empty .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] .empty .empty) (.node 2202177421317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk27 : LaneHints := .node 2202110296069 [2] residueSplitUniformBenchRoot20R065P01HintChunk25 residueSplitUniformBenchRoot20R065P01HintChunk26
private def residueSplitUniformBenchRoot20R065P01HintChunk28 : LaneHints := .node 2202043170824 [19] residueSplitUniformBenchRoot20R065P01HintChunk24 residueSplitUniformBenchRoot20R065P01HintChunk27
private def residueSplitUniformBenchRoot20R065P01HintChunk29 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot20R065P01HintChunk21 residueSplitUniformBenchRoot20R065P01HintChunk28
private def residueSplitUniformBenchRoot20R065P01HintChunk30 : LaneHints := .node 2201439232008 [19] residueSplitUniformBenchRoot20R065P01HintChunk14 residueSplitUniformBenchRoot20R065P01HintChunk29
private def residueSplitUniformBenchRoot20R065P01HintChunk31 : LaneHints := (.node 3300615430170 [39] (.node 3300615356433 [4] (.node 3300615282714 [24] (.node 3300615282705 [4] (.node 3300615282696 [62] .empty .empty) .empty) (.node 3300615356424 [24] .empty .empty)) (.node 3300615430152 [10] (.node 3300615356442 [10] .empty .empty) (.node 3300615430161 [4] .empty .empty))) (.node 3300816707592 [13] (.node 3300816633873 [13] (.node 3300816633864 [61] .empty .empty) (.node 3300816633882 [10] .empty .empty)) (.node 3300816707610 [58] (.node 3300816707601 [4] .empty .empty) (.node 3300816781320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk32 : LaneHints := (.node 3301219434513 [4] (.node 3301219360776 [22] (.node 3301219287057 [4] (.node 3301219287048 [10] (.node 3300816781338 [13] .empty .empty) .empty) (.node 3301219287066 [20] .empty .empty)) (.node 3301219360794 [10] (.node 3301219360785 [4] .empty .empty) (.node 3301219434504 [20] .empty .empty))) (.node 3301420589082 [23] (.node 3301420589064 [10] (.node 3301219434522 [22,39] .empty .empty) (.node 3301420589073 [13] .empty .empty)) (.node 3301420662801 [4] (.node 3301420662792 [23] .empty .empty) (.node 3301420662810 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk33 : LaneHints := .node 3300816781329 [4] residueSplitUniformBenchRoot20R065P01HintChunk31 residueSplitUniformBenchRoot20R065P01HintChunk32
private def residueSplitUniformBenchRoot20R065P01HintChunk34 : LaneHints := (.node 3301823389704 [10] (.node 3301823242266 [20] (.node 3301823242248 [22,24] (.node 3301420736538 [10] (.node 3301420736529 [4] .empty .empty) .empty) (.node 3301823242257 [4] .empty .empty)) (.node 3301823315985 [4] (.node 3301823315976 [20] .empty .empty) (.node 3301823315994 [10] .empty .empty))) (.node 3302024593425 [4] (.node 3301823389722 [22,24] (.node 3301823389713 [4] .empty .empty) (.node 3302024593416 [23] .empty .empty)) (.node 3302024667144 [38] (.node 3302024593434 [13] .empty .empty) (.node 3302024667153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk35 : LaneHints := (.node 3302427320337 [4] (.node 3302427246600 [10] (.node 3302024740881 [4] (.node 3302024740872 [13] .empty .empty) (.node 3302024740890 [38] .empty .empty)) (.node 3302427246618 [39] (.node 3302427246609 [4] .empty .empty) (.node 3302427320328 [24] .empty .empty))) (.node 3302427394074 [24] (.node 3302427394056 [62] (.node 3302427320346 [10] .empty .empty) (.node 3302427394065 [4] .empty .empty)) (.node 3302628548625 [4] (.node 3302628548616 [10] .empty .empty) (.node 3302628548634 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk36 : LaneHints := .node 3302024667162 [23] residueSplitUniformBenchRoot20R065P01HintChunk34 residueSplitUniformBenchRoot20R065P01HintChunk35
private def residueSplitUniformBenchRoot20R065P01HintChunk37 : LaneHints := .node 3301420736520 [13] residueSplitUniformBenchRoot20R065P01HintChunk33 residueSplitUniformBenchRoot20R065P01HintChunk36
private def residueSplitUniformBenchRoot20R065P01HintChunk38 : LaneHints := (.node 3303031275528 [22] (.node 3302628696090 [10] (.node 3302628696072 [61] (.node 3302628622362 [58] (.node 3302628622353 [4] .empty .empty) .empty) (.node 3302628696081 [13] .empty .empty)) (.node 3303031201809 [4] (.node 3303031201800 [20] .empty .empty) (.node 3303031201818 [22,39] .empty .empty))) (.node 3303031349265 [4] (.node 3303031275546 [10] (.node 3303031275537 [4] .empty .empty) (.node 3303031349256 [10] .empty .empty)) (.node 3303232552968 [13] (.node 3303031349274 [20] .empty .empty) (.node 3303232552977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk39 : LaneHints := (.node 3303635206170 [22,24] (.node 3303232700433 [13] (.node 3303232626714 [13] (.node 3303232626705 [4] (.node 3303232626696 [23] .empty .empty) .empty) (.node 3303232700424 [10] .empty .empty)) (.node 3303635206152 [10] (.node 3303232700442 [23] .empty .empty) (.node 3303635206161 [4] .empty .empty))) (.node 3303635353608 [22,24] (.node 3303635279889 [4] (.node 3303635279880 [20] .empty .empty) (.node 3303635279898 [10] .empty .empty)) (.node 3303635353626 [20] (.node 3303635353617 [4] .empty .empty) (.node 3303836508168 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk40 : LaneHints := .node 3303232552986 [10] residueSplitUniformBenchRoot20R065P01HintChunk38 residueSplitUniformBenchRoot20R065P01HintChunk39
private def residueSplitUniformBenchRoot20R065P01HintChunk41 : LaneHints := (.node 4400730988579 [17] (.node 3303836655624 [23] (.node 3303836581905 [13] (.node 3303836581896 [38] (.node 3303836508186 [38] .empty .empty) .empty) (.node 3303836581914 [23] .empty .empty)) (.node 3303836655642 [13] (.node 3303836655633 [4] .empty .empty) (.node 4400730988552 [14] .empty .empty))) (.node 4400731430947 [14] (.node 4400731209790 [14] (.node 4400731209736 [17] .empty .empty) (.node 4400731430920 [60] .empty .empty)) (.node 4402542903304 [18] (.node 4400731430974 [17] .empty .empty) (.node 4402542903331 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk42 : LaneHints := (.node 4404354867235 [18] (.node 4402543345672 [17] (.node 4402543124515 [18] (.node 4402543124488 [14] .empty .empty) (.node 4402543124542 [17] .empty .empty)) (.node 4402543345726 [18] (.node 4402543345699 [14] .empty .empty) (.node 4404354867208 [31] .empty .empty))) (.node 4404355088446 [31] (.node 4404355088392 [18] (.node 4404354867262 [14] .empty .empty) (.node 4404355088419 [14] .empty .empty)) (.node 4404355309603 [31] (.node 4404355309576 [14] .empty .empty) (.node 4404355309630 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk43 : LaneHints := .node 4402542903358 [14] residueSplitUniformBenchRoot20R065P01HintChunk41 residueSplitUniformBenchRoot20R065P01HintChunk42
private def residueSplitUniformBenchRoot20R065P01HintChunk44 : LaneHints := .node 3303836508177 [4] residueSplitUniformBenchRoot20R065P01HintChunk40 residueSplitUniformBenchRoot20R065P01HintChunk43
private def residueSplitUniformBenchRoot20R065P01HintChunk45 : LaneHints := .node 3302628622344 [13] residueSplitUniformBenchRoot20R065P01HintChunk37 residueSplitUniformBenchRoot20R065P01HintChunk44
private def residueSplitUniformBenchRoot20R065P01HintChunk46 : LaneHints := (.node 4407978745918 [18] (.node 4406167224328 [14] (.node 4406167003144 [17] (.node 4406166782014 [17] (.node 4406166781987 [14] .empty .empty) .empty) (.node 4406167003198 [14] .empty .empty)) (.node 4407978745864 [17] (.node 4406167224355 [17] .empty .empty) (.node 4407978745891 [14] .empty .empty))) (.node 4407979188232 [18] (.node 4407978967075 [18] (.node 4407978967048 [14] .empty .empty) (.node 4407978967102 [17] .empty .empty)) (.node 4407979188286 [14] (.node 4407979188259 [17] .empty .empty) (.node 4409790660616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk47 : LaneHints := (.node 5500242616463 [7] (.node 4409791102984 [31] (.node 4409790881827 [14] (.node 4409790881800 [18] (.node 4409790660670 [18] .empty .empty) .empty) (.node 4409790881854 [31] .empty .empty)) (.node 4409791103038 [14] (.node 4409791103011 [18] .empty .empty) (.node 5500242616382 [8] .empty .empty))) (.node 5500242837701 [3] (.node 5500242837539 [7] (.node 5500242616544 [3] .empty .empty) (.node 5500242837620 [9] .empty .empty)) (.node 5500243280015 [3] (.node 5500243279934 [7] .empty .empty) (.node 5500243280096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk48 : LaneHints := .node 4409790660643 [31] residueSplitUniformBenchRoot20R065P01HintChunk46 residueSplitUniformBenchRoot20R065P01HintChunk47
private def residueSplitUniformBenchRoot20R065P01HintChunk49 : LaneHints := (.node 5505678630947 [7] (.node 5500243943648 [7] (.node 5500243943486 [3] (.node 5500243501253 [7] (.node 5500243501172 [3] .empty .empty) .empty) (.node 5500243943567 [8] .empty .empty)) (.node 5500244164724 [7] (.node 5500244164643 [3] .empty .empty) (.node 5500244164805 [9] .empty .empty))) (.node 5505678852239 [3] (.node 5505678631109 [8] (.node 5505678631028 [3] .empty .empty) (.node 5505678852158 [9] .empty .empty)) (.node 5505679294499 [8] (.node 5505678852320 [8] .empty .empty) (.node 5505679294580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk50 : LaneHints := (.node 5505680179343 [8] (.node 5505679958051 [3] (.node 5505679515791 [9] (.node 5505679515710 [8] .empty .empty) (.node 5505679515872 [3] .empty .empty)) (.node 5505679958213 [7] (.node 5505679958132 [8] .empty .empty) (.node 5505680179262 [3] .empty .empty))) (.node 5511114252512 [7] (.node 5511114252350 [9] (.node 5505680179424 [9] .empty .empty) (.node 5511114252431 [3] .empty .empty)) (.node 5511114473588 [3] (.node 5511114473507 [9] .empty .empty) (.node 5511114473669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk51 : LaneHints := .node 5505679294661 [3] residueSplitUniformBenchRoot20R065P01HintChunk49 residueSplitUniformBenchRoot20R065P01HintChunk50
private def residueSplitUniformBenchRoot20R065P01HintChunk52 : LaneHints := .node 5500243501091 [9] residueSplitUniformBenchRoot20R065P01HintChunk48 residueSplitUniformBenchRoot20R065P01HintChunk51
private def residueSplitUniformBenchRoot20R065P01HintChunk53 : LaneHints := (.node 5511115800611 [8] (.node 5511115137221 [9] (.node 5511115137059 [3] (.node 5511114916064 [9] (.node 5511114915983 [7] .empty .empty) .empty) (.node 5511115137140 [8] .empty .empty)) (.node 5511115579535 [9] (.node 5511115579454 [7] .empty .empty) (.node 5511115579616 [3] .empty .empty))) (.node 5516550266996 [7] (.node 5511115800773 [3] (.node 5511115800692 [9] .empty .empty) (.node 5516550266915 [3] .empty .empty)) (.node 5516550488126 [3] (.node 5516550267077 [9] .empty .empty) (.node 5516550488207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk54 : LaneHints := (.node 5516551594100 [9] (.node 5516551151678 [7] (.node 5516550930548 [3] (.node 5516550930467 [9] .empty .empty) (.node 5516550930629 [7] .empty .empty)) (.node 5516551151840 [8] (.node 5516551151759 [3] .empty .empty) (.node 5516551594019 [7] .empty .empty))) (.node 5516551815392 [3] (.node 5516551815230 [8] (.node 5516551594181 [3] .empty .empty) (.node 5516551815311 [7] .empty .empty)) (.node 5521985888399 [8] (.node 5521985888318 [3] .empty .empty) (.node 5521985888480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk55 : LaneHints := .node 5516550488288 [7] residueSplitUniformBenchRoot20R065P01HintChunk53 residueSplitUniformBenchRoot20R065P01HintChunk54
private def residueSplitUniformBenchRoot20R065P01HintChunk56 : LaneHints := (.node 5521987215422 [9] (.node 5521986552032 [3] (.node 5521986551870 [8] (.node 5521986109637 [7] (.node 5521986109556 [8] .empty .empty) .empty) (.node 5521986551951 [9] .empty .empty)) (.node 5521986773108 [7] (.node 5521986773027 [8] .empty .empty) (.node 5521986773189 [3] .empty .empty))) (.node 5521987436660 [3] (.node 5521987215584 [8] (.node 5521987215503 [3] .empty .empty) (.node 5521987436579 [7] .empty .empty)) (.node 5527421902883 [8] (.node 5521987436741 [8] .empty .empty) (.node 5527421902964 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk57 : LaneHints := (.node 5527422787727 [7] (.node 5527422566435 [3] (.node 5527422124175 [9] (.node 5527422124094 [7] .empty .empty) (.node 5527422124256 [3] .empty .empty)) (.node 5527422566597 [9] (.node 5527422566516 [8] .empty .empty) (.node 5527422787646 [3] .empty .empty))) (.node 5527423230149 [8] (.node 5527423229987 [9] (.node 5527422787808 [9] .empty .empty) (.node 5527423230068 [3] .empty .empty)) (.node 5527423451279 [3] (.node 5527423451198 [9] .empty .empty) (.node 5527423451360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P01HintChunk58 : LaneHints := .node 5527421903045 [3] residueSplitUniformBenchRoot20R065P01HintChunk56 residueSplitUniformBenchRoot20R065P01HintChunk57
private def residueSplitUniformBenchRoot20R065P01HintChunk59 : LaneHints := .node 5521986109475 [3] residueSplitUniformBenchRoot20R065P01HintChunk55 residueSplitUniformBenchRoot20R065P01HintChunk58
private def residueSplitUniformBenchRoot20R065P01HintChunk60 : LaneHints := .node 5511114915902 [3] residueSplitUniformBenchRoot20R065P01HintChunk52 residueSplitUniformBenchRoot20R065P01HintChunk59
private def residueSplitUniformBenchRoot20R065P01HintChunk61 : LaneHints := .node 4406166781960 [60] residueSplitUniformBenchRoot20R065P01HintChunk45 residueSplitUniformBenchRoot20R065P01HintChunk60
private def residueSplitUniformBenchRoot20R065P01HintChunk62 : LaneHints := .node 2202177421320 [33,37] residueSplitUniformBenchRoot20R065P01HintChunk30 residueSplitUniformBenchRoot20R065P01HintChunk61
def residueSplitUniformBenchRoot20R065P01Hints : LaneHints := residueSplitUniformBenchRoot20R065P01HintChunk62
theorem residueSplitUniformBenchRoot20R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P01Atoms residueSplitUniformBenchRoot20R065P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P01Atoms residueSplitUniformBenchRoot20R065P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P02Shot7,residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P02Shot18,residueSplitUniformBenchRoot20R065P01Shot17,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P01Shot11,residueSplitUniformBenchRoot20R065P01Shot19,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P02Shot23,residueSplitUniformBenchRoot20R065P02Shot25,residueSplitUniformBenchRoot20R065P01Shot14,residueSplitUniformBenchRoot20R065P02Shot24,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot0,residueSplitUniformBenchRoot20R065P02Shot8,residueSplitUniformBenchRoot20R065P01Shot9,residueSplitUniformBenchRoot20R065P02Shot10,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P02Shot20,residueSplitUniformBenchRoot20R065P02Shot27,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot63,residueSplitUniformBenchRoot20R065P02Shot83,residueSplitUniformBenchRoot20R065P02Shot84,residueSplitUniformBenchRoot20R065P02Shot26,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P02Shot28,residueSplitUniformBenchRoot20R065P01Shot30,residueSplitUniformBenchRoot20R065P02Shot39,residueSplitUniformBenchRoot20R065P02Shot40,residueSplitUniformBenchRoot20R065P01Shot26,residueSplitUniformBenchRoot20R065P01Shot52,residueSplitUniformBenchRoot20R065P01Shot22,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P02Shot35,residueSplitUniformBenchRoot20R065P02Shot36,residueSplitUniformBenchRoot20R065P01Shot39,residueSplitUniformBenchRoot20R065P01Shot42,residueSplitUniformBenchRoot20R065P02Shot38,residueSplitUniformBenchRoot20R065P02Shot34,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot32,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P02Shot46,residueSplitUniformBenchRoot20R065P02Shot48,residueSplitUniformBenchRoot20R065P01Shot41,residueSplitUniformBenchRoot20R065P02Shot54,residueSplitUniformBenchRoot20R065P02Shot56,residueSplitUniformBenchRoot20R065P01Shot44,residueSplitUniformBenchRoot20R065P02Shot60,residueSplitUniformBenchRoot20R065P02Shot64,residueSplitUniformBenchRoot20R065P02Shot65,residueSplitUniformBenchRoot20R065P02Shot66,residueSplitUniformBenchRoot20R065P01Shot68,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P02Shot47,residueSplitUniformBenchRoot20R065P01Shot43,residueSplitUniformBenchRoot20R065P01Shot45,residueSplitUniformBenchRoot20R065P01Shot46,residueSplitUniformBenchRoot20R065P01Shot49,residueSplitUniformBenchRoot20R065P01Shot50,residueSplitUniformBenchRoot20R065P01Shot53,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot55,residueSplitUniformBenchRoot20R065P02Shot80,residueSplitUniformBenchRoot20R065P01Shot69]
def residueSplitUniformBenchRoot20R065P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(-5),6553,37,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(87),425699,131,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(87),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R065P02Same : residueSplitUniformBenchRoot20R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P02HintChunk0 : LaneHints := (.node 1101592010752 [14,17,18] (.node 1101524901889 [18] (.node 1101524893696 [14,17,18] (.node 2080374784 [55,56,57,58,59,60,62,64,65,66,68,69] (.node 2013265920 [55,56,57,58,59,60,62,64,65,66,68,69] .empty .empty) .empty) (.node 1101524901888 [14,17,26] (.node 1101524893698 [31,34,41] .empty .empty) .empty)) (.node 1101592002560 [14,18] (.node 1101524910082 [17,26,31] (.node 1101524910080 [14,18] .empty .empty) .empty) (.node 1101592002562 [49,63] (.node 1101592002561 [17,45,32] .empty .empty) .empty))) (.node 1101659111424 [14,18] (.node 1101592018944 [14,26] (.node 1101592010754 [26,49] (.node 1101592010753 [32] .empty .empty) .empty) (.node 1101592018946 [32] (.node 1101592018945 [17,18] .empty .empty) .empty)) (.node 1101659119616 [14,26] (.node 1101659111426 [17,45,32] (.node 1101659111425 [31,34,41] .empty .empty) .empty) (.node 1101659119618 [17,31,34] (.node 1101659119617 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk1 : LaneHints := (.node 1101793337344 [14,26] (.node 1101726228482 [17,26,31] (.node 1101726220288 [14,17,18] (.node 1101659127810 [26,32] (.node 1101659127809 [17,31,34] .empty .empty) .empty) (.node 1101726228480 [14,18] (.node 1101726220290 [31,34,41] .empty .empty) .empty)) (.node 1101793329152 [14,18] (.node 1101726236673 [18] (.node 1101726236672 [14,17,26] .empty .empty) .empty) (.node 1101793329154 [49,63] (.node 1101793329153 [17,45,32] .empty .empty) .empty))) (.node 1101860438016 [14,18] (.node 1101793345536 [14,17,18] (.node 1101793337346 [32] (.node 1101793337345 [17,18] .empty .empty) .empty) (.node 1101793345538 [26,49] (.node 1101793345537 [32] .empty .empty) .empty)) (.node 1101860446208 [14,18] (.node 1101860438018 [17,45,32] (.node 1101860438017 [31,34,41] .empty .empty) .empty) (.node 1101860446209 [17,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk2 : LaneHints := .node 1101659127808 [14,18] residueSplitUniformBenchRoot20R065P02HintChunk0 residueSplitUniformBenchRoot20R065P02HintChunk1
private def residueSplitUniformBenchRoot20R065P02HintChunk3 : LaneHints := (.node 2201036537863 [19] (.node 2201036521479 [9,28] (.node 1101860454402 [17,31,34] (.node 1101860454401 [18] (.node 1101860454400 [14,26] .empty .empty) .empty) (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [4] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) .empty))) (.node 2201036554248 [0] (.node 2201036546055 [2] (.node 2201036546052 [9,28] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036554245 [4] (.node 2201036554242 [1] .empty .empty) .empty)) (.node 2201036562439 [3] (.node 2201036562436 [2] (.node 2201036562433 [19] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [9,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk4 : LaneHints := (.node 2201103630344 [8] (.node 2201036587015 [2] (.node 2201036578824 [0] (.node 2201036578821 [4] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [19] (.node 2201036587009 [3] .empty .empty) .empty)) (.node 2201103630340 [48] (.node 2201103630338 [7] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103630343 [10] (.node 2201103630341 [0] .empty .empty) .empty))) (.node 2201103646728 [0] (.node 2201103638535 [13,29] (.node 2201103638532 [6] (.node 2201103638529 [30] .empty .empty) .empty) (.node 2201103646725 [4] (.node 2201103646722 [1] .empty .empty) .empty)) (.node 2201103654916 [9] (.node 2201103654914 [8] (.node 2201103654913 [10] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk5 : LaneHints := .node 2201036570631 [3] residueSplitUniformBenchRoot20R065P02HintChunk3 residueSplitUniformBenchRoot20R065P02HintChunk4
private def residueSplitUniformBenchRoot20R065P02HintChunk6 : LaneHints := .node 1101860446210 [26,32] residueSplitUniformBenchRoot20R065P02HintChunk2 residueSplitUniformBenchRoot20R065P02HintChunk5
private def residueSplitUniformBenchRoot20R065P02HintChunk7 : LaneHints := (.node 2201103679496 [7] (.node 2201103671304 [0] (.node 2201103663111 [39,29] (.node 2201103663108 [6] (.node 2201103663105 [21,30] .empty .empty) .empty) (.node 2201103671301 [4] (.node 2201103671298 [1] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679490 [1] (.node 2201103679489 [48] .empty .empty) .empty) (.node 2201103679495 [9] (.node 2201103679493 [0] .empty .empty) .empty))) (.node 2201103695880 [0] (.node 2201103687687 [21,29] (.node 2201103687684 [6] (.node 2201103687681 [13,30] .empty .empty) .empty) (.node 2201103695877 [4] (.node 2201103695874 [1] .empty .empty) .empty)) (.node 2201170739208 [7] (.node 2201170739205 [0] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk8 : LaneHints := (.node 2201237864456 [0] (.node 2201237848071 [2] (.node 2201170788360 [8] (.node 2201170788357 [0] (.node 2201170788354 [7] .empty .empty) .empty) (.node 2201237848068 [10,28] (.node 2201237848065 [3] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856260 [2] (.node 2201237856257 [19] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [1] .empty .empty) .empty))) (.node 2201237880839 [19] (.node 2201237872647 [10,28] (.node 2201237872644 [3] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [2] .empty .empty) .empty)) (.node 2201237889032 [0] (.node 2201237889029 [4] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [10,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk9 : LaneHints := .node 2201170763784 [3] residueSplitUniformBenchRoot20R065P02HintChunk7 residueSplitUniformBenchRoot20R065P02HintChunk8
private def residueSplitUniformBenchRoot20R065P02HintChunk10 : LaneHints := (.node 2201304956935 [10] (.node 2201237913605 [4] (.node 2201237905412 [19] (.node 2201237905409 [3] (.node 2201237897223 [3] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304956930 [7] (.node 2201304956929 [9] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304956933 [0] (.node 2201304956932 [13] .empty .empty) .empty))) (.node 2201304973316 [13,52] (.node 2201304965125 [4] (.node 2201304965122 [1] (.node 2201304956936 [8] .empty .empty) .empty) (.node 2201304973313 [21,30] (.node 2201304965128 [0] .empty .empty) .empty)) (.node 2201304981506 [1] (.node 2201304981505 [13] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304981509 [0] (.node 2201304981508 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk11 : LaneHints := (.node 2201305006087 [13] (.node 2201304997892 [21,42] (.node 2201304989701 [4] (.node 2201304989698 [1] (.node 2201304981512 [7] .empty .empty) .empty) (.node 2201304997889 [30] (.node 2201304989704 [0] .empty .empty) .empty)) (.node 2201305006082 [8] (.node 2201305006081 [10] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201305006085 [0] (.node 2201305006084 [9] .empty .empty) .empty))) (.node 2201305022468 [43,44,61] (.node 2201305014277 [4] (.node 2201305014274 [1] (.node 2201305006088 [67] .empty .empty) .empty) (.node 2201305022465 [13,30] (.node 2201305014280 [0] .empty .empty) .empty)) (.node 2201372065797 [0] (.node 2201372065794 [1] (.node 2201305022471 [6] .empty .empty) .empty) (.node 2201372065800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk12 : LaneHints := .node 2201304981511 [9] residueSplitUniformBenchRoot20R065P02HintChunk10 residueSplitUniformBenchRoot20R065P02HintChunk11
private def residueSplitUniformBenchRoot20R065P02HintChunk13 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot20R065P02HintChunk9 residueSplitUniformBenchRoot20R065P02HintChunk12
private def residueSplitUniformBenchRoot20R065P02HintChunk14 : LaneHints := .node 2201103654919 [39] residueSplitUniformBenchRoot20R065P02HintChunk6 residueSplitUniformBenchRoot20R065P02HintChunk13
private def residueSplitUniformBenchRoot20R065P02HintChunk15 : LaneHints := (.node 2201439191041 [19] (.node 2201439174657 [6] (.node 2201372114946 [8] (.node 2201372090376 [8] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372114952 [13] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174663 [3] (.node 2201439174660 [2] .empty .empty) .empty) (.node 2201439182856 [0] (.node 2201439182853 [4] .empty .empty) .empty))) (.node 2201439207426 [1] (.node 2201439199233 [2] (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439199239 [6] (.node 2201439199236 [3] .empty .empty) .empty)) (.node 2201439215617 [3] (.node 2201439207432 [0] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215623 [2] (.node 2201439215620 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk16 : LaneHints := (.node 2201506283525 [0] (.node 2201439240193 [2] (.node 2201439232002 [1] (.node 2201439223815 [2] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [4] .empty .empty) .empty)) (.node 2201506283521 [9] (.node 2201439240199 [19] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283524 [21] (.node 2201506283522 [7] .empty .empty) .empty))) (.node 2201506299906 [1] (.node 2201506291713 [6] (.node 2201506283528 [8] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506291719 [39,29] (.node 2201506291716 [13,52] .empty .empty) .empty)) (.node 2201506308097 [10] (.node 2201506299912 [0] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308098 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk17 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot20R065P02HintChunk15 residueSplitUniformBenchRoot20R065P02HintChunk16
private def residueSplitUniformBenchRoot20R065P02HintChunk18 : LaneHints := (.node 2201506332676 [10] (.node 2201506316295 [21,29] (.node 2201506308104 [6] (.node 2201506308103 [21] (.node 2201506308101 [0] .empty .empty) .empty) (.node 2201506316292 [43,44] (.node 2201506316289 [6] .empty .empty) .empty)) (.node 2201506324488 [0] (.node 2201506324485 [4] (.node 2201506324482 [1] .empty .empty) .empty) (.node 2201506332674 [1] (.node 2201506332673 [21] .empty .empty) .empty))) (.node 2201506340871 [13,29] (.node 2201506332680 [7] (.node 2201506332679 [9] (.node 2201506332677 [0] .empty .empty) .empty) (.node 2201506340868 [21,42] (.node 2201506340865 [6] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349061 [4] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201573392389 [0] (.node 2201573392386 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk19 : LaneHints := (.node 2201640509447 [2] (.node 2201573441544 [8] (.node 2201573416968 [2] (.node 2201573416965 [0] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573441541 [0] (.node 2201573441538 [7] .empty .empty) .empty)) (.node 2201640501255 [9,28] (.node 2201640501252 [3] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640509444 [19] (.node 2201640509441 [3] .empty .empty) .empty))) (.node 2201640525831 [3] (.node 2201640517640 [0] (.node 2201640517637 [4] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525828 [2] (.node 2201640525825 [9,28] .empty .empty) .empty)) (.node 2201640534023 [3] (.node 2201640534020 [2] (.node 2201640534017 [19] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk20 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot20R065P02HintChunk18 residueSplitUniformBenchRoot20R065P02HintChunk19
private def residueSplitUniformBenchRoot20R065P02HintChunk21 : LaneHints := .node 2201506308100 [9] residueSplitUniformBenchRoot20R065P02HintChunk17 residueSplitUniformBenchRoot20R065P02HintChunk20
private def residueSplitUniformBenchRoot20R065P02HintChunk22 : LaneHints := (.node 2201707610114 [7] (.node 2201640558596 [3] (.node 2201640550404 [9,28] (.node 2201640550401 [3] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640558593 [2] (.node 2201640550407 [2] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [1] (.node 2201640558599 [19] .empty .empty) .empty) (.node 2201707610113 [9] (.node 2201640566792 [0] .empty .empty) .empty))) (.node 2201707618309 [4] (.node 2201707610119 [10] (.node 2201707610117 [0] (.node 2201707610116 [48] .empty .empty) .empty) (.node 2201707618306 [1] (.node 2201707610120 [8] .empty .empty) .empty)) (.node 2201707626500 [6] (.node 2201707626497 [13,30] (.node 2201707618312 [0] .empty .empty) .empty) (.node 2201707634689 [48] (.node 2201707626503 [21,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk23 : LaneHints := (.node 2201707659266 [8] (.node 2201707642885 [4] (.node 2201707634695 [9] (.node 2201707634693 [0] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707642882 [1] (.node 2201707634696 [7] .empty .empty) .empty)) (.node 2201707651076 [6] (.node 2201707651073 [21,30] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659265 [10] (.node 2201707651079 [39,29] .empty .empty) .empty))) (.node 2201707667464 [0] (.node 2201707659271 [39] (.node 2201707659269 [0] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707667461 [4] (.node 2201707667458 [1] .empty .empty) .empty)) (.node 2201707675655 [13,29] (.node 2201707675652 [6] (.node 2201707675649 [30] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk24 : LaneHints := .node 2201707634690 [1] residueSplitUniformBenchRoot20R065P02HintChunk22 residueSplitUniformBenchRoot20R065P02HintChunk23
private def residueSplitUniformBenchRoot20R065P02HintChunk25 : LaneHints := (.node 2201841836037 [4] (.node 2201774768133 [0] (.node 2201774743557 [0] (.node 2201774743554 [7] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774768130 [8] (.node 2201774743560 [8] .empty .empty) .empty)) (.node 2201841827844 [10,28] (.node 2201841827841 [3] (.node 2201774768136 [3] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827847 [2] .empty .empty) .empty))) (.node 2201841852420 [2] (.node 2201841844228 [19] (.node 2201841844225 [3] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841852417 [10,28] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860610 [1] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk26 : LaneHints := (.node 2201908936705 [9] (.node 2201841885186 [1] (.node 2201841876993 [2] (.node 2201841868807 [19] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876999 [10,28] (.node 2201841876996 [3] .empty .empty) .empty)) (.node 2201841893377 [19] (.node 2201841885192 [0] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [2] .empty .empty) .empty))) (.node 2201908944897 [13,30] (.node 2201908936709 [0] (.node 2201908936708 [13] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908936712 [8] (.node 2201908936711 [10] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944903 [6] (.node 2201908944900 [43,44,61] .empty .empty) .empty) (.node 2201908953093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk27 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot20R065P02HintChunk25 residueSplitUniformBenchRoot20R065P02HintChunk26
private def residueSplitUniformBenchRoot20R065P02HintChunk28 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot20R065P02HintChunk24 residueSplitUniformBenchRoot20R065P02HintChunk27
private def residueSplitUniformBenchRoot20R065P02HintChunk29 : LaneHints := .node 2201640542213 [4] residueSplitUniformBenchRoot20R065P02HintChunk21 residueSplitUniformBenchRoot20R065P02HintChunk28
private def residueSplitUniformBenchRoot20R065P02HintChunk30 : LaneHints := .node 2201372090370 [7] residueSplitUniformBenchRoot20R065P02HintChunk14 residueSplitUniformBenchRoot20R065P02HintChunk29
private def residueSplitUniformBenchRoot20R065P02HintChunk31 : LaneHints := (.node 2201908977672 [0] (.node 2201908961288 [67] (.node 2201908961284 [9] (.node 2201908961282 [8] (.node 2201908961281 [10] .empty .empty) .empty) (.node 2201908961287 [13] (.node 2201908961285 [0] .empty .empty) .empty)) (.node 2201908969479 [6] (.node 2201908969476 [21,42] (.node 2201908969473 [30] .empty .empty) .empty) (.node 2201908977669 [4] (.node 2201908977666 [1] .empty .empty) .empty))) (.node 2201908985864 [7] (.node 2201908985860 [10] (.node 2201908985858 [1] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908985863 [9] (.node 2201908985861 [0] .empty .empty) .empty)) (.node 2201908994055 [6] (.node 2201908994052 [13,52] (.node 2201908994049 [21,30] .empty .empty) .empty) (.node 2201909002245 [4] (.node 2201909002242 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk32 : LaneHints := (.node 2202043154439 [3] (.node 2201976070152 [13] (.node 2201976045576 [7] (.node 2201976045573 [0] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [8] .empty .empty) .empty)) (.node 2201976094728 [8] (.node 2201976094725 [0] (.node 2201976094722 [7] .empty .empty) .empty) (.node 2202043154436 [2] (.node 2202043154433 [6] .empty .empty) .empty))) (.node 2202043170824 [0] (.node 2202043162631 [19] (.node 2202043162628 [3] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170821 [4] (.node 2202043170818 [1] .empty .empty) .empty)) (.node 2202043179015 [2] (.node 2202043179012 [6] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043187201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk33 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot20R065P02HintChunk31 residueSplitUniformBenchRoot20R065P02HintChunk32
private def residueSplitUniformBenchRoot20R065P02HintChunk34 : LaneHints := (.node 2202043219973 [4] (.node 2202043203588 [3] (.node 2202043195397 [4] (.node 2202043195394 [1] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203585 [2] (.node 2202043195400 [0] .empty .empty) .empty)) (.node 2202043211780 [2] (.node 2202043211777 [19] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [3] .empty .empty) .empty))) (.node 2202110263303 [10] (.node 2202110263298 [7] (.node 2202110263297 [9] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263300 [21] .empty .empty) .empty)) (.node 2202110271493 [4] (.node 2202110271490 [1] (.node 2202110263304 [8] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202110271496 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk35 : LaneHints := (.node 2202110304260 [43,44] (.node 2202110287879 [9] (.node 2202110287874 [1] (.node 2202110287873 [21] (.node 2202110279687 [13,29] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287876 [10] .empty .empty) .empty)) (.node 2202110296069 [4] (.node 2202110296066 [1] (.node 2202110287880 [7] .empty .empty) .empty) (.node 2202110304257 [6] (.node 2202110296072 [0] .empty .empty) .empty))) (.node 2202110312455 [21] (.node 2202110312450 [8] (.node 2202110312449 [10] (.node 2202110304263 [21,29] .empty .empty) .empty) (.node 2202110312453 [0] (.node 2202110312452 [9] .empty .empty) .empty)) (.node 2202110320645 [4] (.node 2202110320642 [1] (.node 2202110312456 [6] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk36 : LaneHints := .node 2202110279684 [21,42] residueSplitUniformBenchRoot20R065P02HintChunk34 residueSplitUniformBenchRoot20R065P02HintChunk35
private def residueSplitUniformBenchRoot20R065P02HintChunk37 : LaneHints := .node 2202043187204 [19] residueSplitUniformBenchRoot20R065P02HintChunk33 residueSplitUniformBenchRoot20R065P02HintChunk36
private def residueSplitUniformBenchRoot20R065P02HintChunk38 : LaneHints := (.node 3300615282696 [50,71] (.node 2202177396738 [7] (.node 2202177372162 [1] (.node 2202110328839 [39,29] (.node 2202110328836 [13,52] .empty .empty) .empty) (.node 2202177372168 [7] (.node 2202177372165 [0] .empty .empty) .empty)) (.node 2202177421314 [8] (.node 2202177396744 [8] (.node 2202177396741 [0] .empty .empty) .empty) (.node 2202177421320 [2] (.node 2202177421317 [0] .empty .empty) .empty))) (.node 3300615430152 [11] (.node 3300615356424 [38] (.node 3300615282714 [38] (.node 3300615282705 [5] .empty .empty) .empty) (.node 3300615356442 [11] (.node 3300615356433 [5] .empty .empty) .empty)) (.node 3300816633864 [12] (.node 3300615430170 [50,54] (.node 3300615430161 [5] .empty .empty) .empty) (.node 3300816633882 [11] (.node 3300816633873 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk39 : LaneHints := (.node 3301018091524 [25] (.node 3301017944068 [25] (.node 3300816781320 [11] (.node 3300816707610 [12] (.node 3300816707601 [5] .empty .empty) .empty) (.node 3300816781338 [16] (.node 3300816781329 [5] .empty .empty) .empty)) (.node 3301018017796 [25] (.node 3301017944086 [15] (.node 3301017944077 [12] .empty .empty) .empty) (.node 3301018017814 [15] (.node 3301018017805 [12] .empty .empty) .empty))) (.node 3301219360776 [37] (.node 3301219287048 [11] (.node 3301018091542 [15] (.node 3301018091533 [12] .empty .empty) .empty) (.node 3301219287066 [33] (.node 3301219287057 [5] .empty .empty) .empty)) (.node 3301219434504 [33] (.node 3301219360794 [11] (.node 3301219360785 [5] .empty .empty) .empty) (.node 3301219434513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk40 : LaneHints := .node 3300816707592 [16] residueSplitUniformBenchRoot20R065P02HintChunk38 residueSplitUniformBenchRoot20R065P02HintChunk39
private def residueSplitUniformBenchRoot20R065P02HintChunk41 : LaneHints := (.node 3301621932054 [15] (.node 3301420662810 [16] (.node 3301420589082 [12] (.node 3301420589073 [16] (.node 3301420589064 [11] .empty .empty) .empty) (.node 3301420662801 [5] (.node 3301420662792 [12] .empty .empty) .empty)) (.node 3301420736538 [11] (.node 3301420736529 [5] (.node 3301420736520 [16] .empty .empty) .empty) (.node 3301621932045 [25] (.node 3301621932036 [40] .empty .empty) .empty))) (.node 3301622079510 [15] (.node 3301622005782 [15] (.node 3301622005773 [25] (.node 3301622005764 [47] .empty .empty) .empty) (.node 3301622079501 [25] (.node 3301622079492 [70] .empty .empty) .empty)) (.node 3301823242266 [33] (.node 3301823242257 [5] (.node 3301823242248 [37,38] .empty .empty) .empty) (.node 3301823315976 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk42 : LaneHints := (.node 3302024740881 [5] (.node 3302024593425 [5] (.node 3301823389713 [5] (.node 3301823389704 [11] (.node 3301823315994 [11] .empty .empty) .empty) (.node 3302024593416 [46] (.node 3301823389722 [37,38] .empty .empty) .empty)) (.node 3302024667153 [16] (.node 3302024667144 [25] (.node 3302024593434 [16] .empty .empty) .empty) (.node 3302024740872 [16] (.node 3302024667162 [46] .empty .empty) .empty))) (.node 3302225977366 [15] (.node 3302225903638 [15] (.node 3302225903620 [12] (.node 3302024740890 [25] .empty .empty) .empty) (.node 3302225977357 [47] (.node 3302225977348 [12] .empty .empty) .empty)) (.node 3302226051094 [15] (.node 3302226051085 [40] (.node 3302226051076 [12] .empty .empty) .empty) (.node 3302427246600 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk43 : LaneHints := .node 3301823315985 [5] residueSplitUniformBenchRoot20R065P02HintChunk41 residueSplitUniformBenchRoot20R065P02HintChunk42
private def residueSplitUniformBenchRoot20R065P02HintChunk44 : LaneHints := .node 3301219434522 [37,54] residueSplitUniformBenchRoot20R065P02HintChunk40 residueSplitUniformBenchRoot20R065P02HintChunk43
private def residueSplitUniformBenchRoot20R065P02HintChunk45 : LaneHints := .node 2202110328833 [6] residueSplitUniformBenchRoot20R065P02HintChunk37 residueSplitUniformBenchRoot20R065P02HintChunk44
private def residueSplitUniformBenchRoot20R065P02HintChunk46 : LaneHints := (.node 3302628622353 [5] (.node 3302427394065 [5] (.node 3302427320337 [5] (.node 3302427320328 [38] (.node 3302427246618 [50,54] .empty .empty) .empty) (.node 3302427394056 [50,71] (.node 3302427320346 [11] .empty .empty) .empty)) (.node 3302628548625 [5] (.node 3302628548616 [11] (.node 3302427394074 [38] .empty .empty) .empty) (.node 3302628622344 [16] (.node 3302628548634 [16] .empty .empty) .empty))) (.node 3302829891597 [12] (.node 3302628696081 [16] (.node 3302628696072 [12] (.node 3302628622362 [12] .empty .empty) .empty) (.node 3302829891588 [25] (.node 3302628696090 [11] .empty .empty) .empty)) (.node 3302829965325 [12] (.node 3302829965316 [25] (.node 3302829891606 [15] .empty .empty) .empty) (.node 3302830039044 [25] (.node 3302829965334 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk47 : LaneHints := (.node 3303232552977 [5] (.node 3303031275537 [5] (.node 3303031201809 [5] (.node 3303031201800 [33] (.node 3302830039062 [15] .empty .empty) .empty) (.node 3303031275528 [37] (.node 3303031201818 [37,54] .empty .empty) .empty)) (.node 3303031349265 [5] (.node 3303031349256 [11] (.node 3303031275546 [11] .empty .empty) .empty) (.node 3303232552968 [16] (.node 3303031349274 [33] .empty .empty) .empty))) (.node 3303232700433 [16] (.node 3303232626705 [5] (.node 3303232626696 [12] (.node 3303232552986 [11] .empty .empty) .empty) (.node 3303232700424 [11] (.node 3303232626714 [16] .empty .empty) .empty)) (.node 3303433863181 [25] (.node 3303433863172 [70] (.node 3303232700442 [12] .empty .empty) .empty) (.node 3303433863190 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk48 : LaneHints := .node 3302830039053 [12] residueSplitUniformBenchRoot20R065P02HintChunk46 residueSplitUniformBenchRoot20R065P02HintChunk47
private def residueSplitUniformBenchRoot20R065P02HintChunk49 : LaneHints := (.node 3303635353608 [37,38] (.node 3303635206152 [11] (.node 3303434010628 [40] (.node 3303433936918 [15] (.node 3303433936909 [25] .empty .empty) .empty) (.node 3303434010646 [15] (.node 3303434010637 [25] .empty .empty) .empty)) (.node 3303635279880 [33] (.node 3303635206170 [37,38] (.node 3303635206161 [5] .empty .empty) .empty) (.node 3303635279898 [11] (.node 3303635279889 [5] .empty .empty) .empty))) (.node 3303836581896 [25] (.node 3303836508168 [16] (.node 3303635353626 [33] (.node 3303635353617 [5] .empty .empty) .empty) (.node 3303836508186 [25] (.node 3303836508177 [5] .empty .empty) .empty)) (.node 3303836655624 [46] (.node 3303836581914 [46] (.node 3303836581905 [16] .empty .empty) .empty) (.node 3303836655642 [16] (.node 3303836655633 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk50 : LaneHints := (.node 4400731209763 [24] (.node 3304037998596 [12] (.node 3304037924868 [12] (.node 3304037851158 [15] (.node 3304037851149 [40] .empty .empty) .empty) (.node 3304037924886 [15] (.node 3304037924877 [47] .empty .empty) .empty)) (.node 4400730988579 [24] (.node 4400730988552 [22] (.node 3304037998614 [15] .empty .empty) .empty) (.node 4400731209736 [22] (.node 4400730988606 [23] .empty .empty) .empty))) (.node 4401737531432 [20] (.node 4400731430947 [24] (.node 4400731430920 [22] (.node 4400731209790 [23] .empty .empty) .empty) (.node 4401737531405 [35] (.node 4400731430974 [23] .empty .empty) .empty)) (.node 4401737752616 [20] (.node 4401737752589 [36] (.node 4401737531459 [51] .empty .empty) .empty) (.node 4401737752643 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk51 : LaneHints := .node 3304037851140 [12] residueSplitUniformBenchRoot20R065P02HintChunk49 residueSplitUniformBenchRoot20R065P02HintChunk50
private def residueSplitUniformBenchRoot20R065P02HintChunk52 : LaneHints := .node 3303433936900 [47] residueSplitUniformBenchRoot20R065P02HintChunk48 residueSplitUniformBenchRoot20R065P02HintChunk51
private def residueSplitUniformBenchRoot20R065P02HintChunk53 : LaneHints := (.node 4403549626381 [36] (.node 4402543124488 [22] (.node 4402542903304 [22] (.node 4401737973827 [36] (.node 4401737973800 [20] .empty .empty) .empty) (.node 4402542903358 [23] (.node 4402542903331 [24] .empty .empty) .empty)) (.node 4402543345672 [22] (.node 4402543124542 [23] (.node 4402543124515 [24] .empty .empty) .empty) (.node 4402543345726 [23] (.node 4402543345699 [24] .empty .empty) .empty))) (.node 4403550068749 [53] (.node 4403549847565 [35] (.node 4403549626435 [20] (.node 4403549626408 [27] .empty .empty) .empty) (.node 4403549847619 [20] (.node 4403549847592 [27] .empty .empty) .empty)) (.node 4404354867208 [22] (.node 4403550068803 [20] (.node 4403550068776 [27] .empty .empty) .empty) (.node 4404354867262 [23] (.node 4404354867235 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk54 : LaneHints := (.node 4405361852429 [20] (.node 4405361410061 [20] (.node 4404355309576 [22] (.node 4404355088446 [23] (.node 4404355088419 [24] .empty .empty) .empty) (.node 4404355309630 [23] (.node 4404355309603 [24] .empty .empty) .empty)) (.node 4405361631245 [20] (.node 4405361410115 [35] (.node 4405361410088 [27] .empty .empty) .empty) (.node 4405361631299 [36] (.node 4405361631272 [27] .empty .empty) .empty))) (.node 4406167003144 [22] (.node 4406166781960 [22] (.node 4405361852483 [51] (.node 4405361852456 [27] .empty .empty) .empty) (.node 4406166782014 [23] (.node 4406166781987 [24] .empty .empty) .empty)) (.node 4406167224328 [22] (.node 4406167003198 [23] (.node 4406167003171 [24] .empty .empty) .empty) (.node 4406167224355 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk55 : LaneHints := .node 4404355088392 [22] residueSplitUniformBenchRoot20R065P02HintChunk53 residueSplitUniformBenchRoot20R065P02HintChunk54
private def residueSplitUniformBenchRoot20R065P02HintChunk56 : LaneHints := (.node 4407978745918 [23] (.node 4407173726275 [35] (.node 4407173505091 [36] (.node 4407173505064 [20] (.node 4407173505037 [53] .empty .empty) .empty) (.node 4407173726248 [20] (.node 4407173726221 [36] .empty .empty) .empty)) (.node 4407173947459 [51] (.node 4407173947432 [20] (.node 4407173947405 [35] .empty .empty) .empty) (.node 4407978745891 [24] (.node 4407978745864 [22] .empty .empty) .empty))) (.node 4407979188286 [23] (.node 4407978967102 [23] (.node 4407978967075 [24] (.node 4407978967048 [22] .empty .empty) .empty) (.node 4407979188259 [24] (.node 4407979188232 [22] .empty .empty) .empty)) (.node 4408985288771 [20] (.node 4408985288744 [27] (.node 4408985288717 [53] .empty .empty) .empty) (.node 4408985509901 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk57 : LaneHints := (.node 4409791103011 [24] (.node 4409790660643 [24] (.node 4408985731112 [27] (.node 4408985731085 [36] (.node 4408985509955 [20] .empty .empty) .empty) (.node 4409790660616 [22] (.node 4408985731139 [20] .empty .empty) .empty)) (.node 4409790881827 [24] (.node 4409790881800 [22] (.node 4409790660670 [23] .empty .empty) .empty) (.node 4409791102984 [22] (.node 4409790881854 [23] .empty .empty) .empty))) (.node 4410797604904 [27] (.node 4410797383720 [27] (.node 4410797383693 [20] (.node 4409791103038 [23] .empty .empty) .empty) (.node 4410797604877 [20] (.node 4410797383747 [51] .empty .empty) .empty)) (.node 4410797826088 [27] (.node 4410797826061 [20] (.node 4410797604931 [36] .empty .empty) .empty) (.node 4410797826115 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P02HintChunk58 : LaneHints := .node 4408985509928 [27] residueSplitUniformBenchRoot20R065P02HintChunk56 residueSplitUniformBenchRoot20R065P02HintChunk57
private def residueSplitUniformBenchRoot20R065P02HintChunk59 : LaneHints := .node 4406167224382 [23] residueSplitUniformBenchRoot20R065P02HintChunk55 residueSplitUniformBenchRoot20R065P02HintChunk58
private def residueSplitUniformBenchRoot20R065P02HintChunk60 : LaneHints := .node 4401737973773 [53] residueSplitUniformBenchRoot20R065P02HintChunk52 residueSplitUniformBenchRoot20R065P02HintChunk59
private def residueSplitUniformBenchRoot20R065P02HintChunk61 : LaneHints := .node 3302427246609 [5] residueSplitUniformBenchRoot20R065P02HintChunk45 residueSplitUniformBenchRoot20R065P02HintChunk60
private def residueSplitUniformBenchRoot20R065P02HintChunk62 : LaneHints := .node 2201908953096 [0] residueSplitUniformBenchRoot20R065P02HintChunk30 residueSplitUniformBenchRoot20R065P02HintChunk61
def residueSplitUniformBenchRoot20R065P02Hints : LaneHints := residueSplitUniformBenchRoot20R065P02HintChunk62
theorem residueSplitUniformBenchRoot20R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P02Atoms residueSplitUniformBenchRoot20R065P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P02Atoms residueSplitUniformBenchRoot20R065P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P03Shot0,residueSplitUniformBenchRoot20R065P01Shot2,residueSplitUniformBenchRoot20R065P01Shot11,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P03Shot12,residueSplitUniformBenchRoot20R065P01Shot14,residueSplitUniformBenchRoot20R065P01Shot0,residueSplitUniformBenchRoot20R065P01Shot1,residueSplitUniformBenchRoot20R065P01Shot9,residueSplitUniformBenchRoot20R065P01Shot20,residueSplitUniformBenchRoot20R065P01Shot25,residueSplitUniformBenchRoot20R065P03Shot1,residueSplitUniformBenchRoot20R065P03Shot11,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P01Shot23,residueSplitUniformBenchRoot20R065P01Shot24,residueSplitUniformBenchRoot20R065P01Shot17,residueSplitUniformBenchRoot20R065P01Shot21,residueSplitUniformBenchRoot20R065P01Shot22,residueSplitUniformBenchRoot20R065P01Shot30,residueSplitUniformBenchRoot20R065P01Shot41,residueSplitUniformBenchRoot20R065P01Shot42,residueSplitUniformBenchRoot20R065P02Shot60,residueSplitUniformBenchRoot20R065P01Shot19,residueSplitUniformBenchRoot20R065P01Shot26,residueSplitUniformBenchRoot20R065P01Shot37,residueSplitUniformBenchRoot20R065P01Shot40,residueSplitUniformBenchRoot20R065P01Shot52,residueSplitUniformBenchRoot20R065P01Shot56,residueSplitUniformBenchRoot20R065P01Shot59,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot44,residueSplitUniformBenchRoot20R065P03Shot48,residueSplitUniformBenchRoot20R065P01Shot48,residueSplitUniformBenchRoot20R065P01Shot66,residueSplitUniformBenchRoot20R065P01Shot68,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P01Shot32,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P01Shot35,residueSplitUniformBenchRoot20R065P01Shot38,residueSplitUniformBenchRoot20R065P01Shot43,residueSplitUniformBenchRoot20R065P01Shot45,residueSplitUniformBenchRoot20R065P01Shot46,residueSplitUniformBenchRoot20R065P01Shot49,residueSplitUniformBenchRoot20R065P01Shot50,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot55,residueSplitUniformBenchRoot20R065P01Shot60,residueSplitUniformBenchRoot20R065P01Shot62,residueSplitUniformBenchRoot20R065P01Shot63,residueSplitUniformBenchRoot20R065P01Shot65,residueSplitUniformBenchRoot20R065P01Shot69]
def residueSplitUniformBenchRoot20R065P03Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(200),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(201),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(7),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R065P03Same : residueSplitUniformBenchRoot20R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P03HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [28,34,37] (.node 1101524893696 [9,16] (.node 2080374784 [43,44,45,46,47,48,53,55,56,57,58,59] (.node 2013265920 [43,44,45,46,47,48,53,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [9,17] .empty .empty) (.node 1101524910080 [9,16] .empty .empty))) (.node 1101592002562 [38,54] (.node 1101592002560 [9,16] (.node 1101524910082 [17,28] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [9,16] .empty .empty) (.node 1101592010754 [17,38] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk1 : LaneHints := (.node 1101659127808 [9,16] (.node 1101659111426 [52,31] (.node 1101659111424 [9,16] (.node 1101592018946 [31] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [9,17] .empty .empty) (.node 1101659119618 [28,34,37] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [17,31] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9,16] .empty .empty)) (.node 1101726228480 [9,16] (.node 1101726220290 [28,34,37] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk2 : LaneHints := .node 1101592018944 [9,17] residueSplitUniformBenchRoot20R065P03HintChunk0 residueSplitUniformBenchRoot20R065P03HintChunk1
private def residueSplitUniformBenchRoot20R065P03HintChunk3 : LaneHints := (.node 1101793345536 [9,16] (.node 1101793329154 [38,54] (.node 1101793329152 [9,16] (.node 1101726236673 [10] (.node 1101726236672 [9,17] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [9,17] .empty .empty) (.node 1101793337346 [31] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [17,38] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [9,16] .empty .empty)) (.node 1101860446208 [9,16] (.node 1101860438018 [52,31] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036529666 [0] (.node 1101860454401 [10] (.node 1101860454400 [9,17] .empty .empty) (.node 1101860454402 [28,34,37] .empty .empty)) (.node 2201036529672 [23] (.node 2201036529669 [1] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036578824 [23] (.node 2201036578818 [0] (.node 2201036554248 [23] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630338 [5] .empty .empty) (.node 2201103630344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk5 : LaneHints := .node 1101860446210 [17,31] residueSplitUniformBenchRoot20R065P03HintChunk3 residueSplitUniformBenchRoot20R065P03HintChunk4
private def residueSplitUniformBenchRoot20R065P03HintChunk6 : LaneHints := .node 1101726228482 [17,28] residueSplitUniformBenchRoot20R065P03HintChunk2 residueSplitUniformBenchRoot20R065P03HintChunk5
private def residueSplitUniformBenchRoot20R065P03HintChunk7 : LaneHints := (.node 2201103679493 [3] (.node 2201103671298 [0] (.node 2201103654914 [3] (.node 2201103646728 [27] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103671304 [3] (.node 2201103671301 [1] .empty .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103695880 [49,51,61] (.node 2201103695874 [0] (.node 2201103679496 [5] .empty .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [0] .empty .empty) (.node 2201170739208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk8 : LaneHints := (.node 2201237889026 [0] (.node 2201170788360 [6] (.node 2201170788354 [5] (.node 2201170763784 [20] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [29,30,32] .empty .empty))) (.node 2201237913605 [1] (.node 2201237889032 [29,30,32] (.node 2201237889029 [1] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201237913608 [29,30,32] .empty .empty) (.node 2201304956933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk9 : LaneHints := .node 2201170763778 [6] residueSplitUniformBenchRoot20R065P03HintChunk7 residueSplitUniformBenchRoot20R065P03HintChunk8
private def residueSplitUniformBenchRoot20R065P03HintChunk10 : LaneHints := (.node 2201304989704 [27] (.node 2201304981509 [6] (.node 2201304965128 [3] (.node 2201304965125 [1] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) (.node 2201304989701 [1] .empty .empty))) (.node 2201305014274 [0] (.node 2201305006085 [3] (.node 2201305006082 [6] .empty .empty) (.node 2201305006088 [39] .empty .empty)) (.node 2201305014280 [36,50] (.node 2201305014277 [3] .empty .empty) (.node 2201372065794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk11 : LaneHints := (.node 2201439182850 [0] (.node 2201372090376 [6] (.node 2201372090370 [5] (.node 2201372065800 [5] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) (.node 2201372114952 [36,23] .empty .empty))) (.node 2201439207429 [1] (.node 2201439182856 [20] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439207432 [20] .empty .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk12 : LaneHints := .node 2201372065797 [6] residueSplitUniformBenchRoot20R065P03HintChunk10 residueSplitUniformBenchRoot20R065P03HintChunk11
private def residueSplitUniformBenchRoot20R065P03HintChunk13 : LaneHints := .node 2201304956936 [6] residueSplitUniformBenchRoot20R065P03HintChunk9 residueSplitUniformBenchRoot20R065P03HintChunk12
private def residueSplitUniformBenchRoot20R065P03HintChunk14 : LaneHints := .node 2201103646722 [3] residueSplitUniformBenchRoot20R065P03HintChunk6 residueSplitUniformBenchRoot20R065P03HintChunk13
private def residueSplitUniformBenchRoot20R065P03HintChunk15 : LaneHints := (.node 2201506308104 [3] (.node 2201506299909 [1] (.node 2201506283528 [6] (.node 2201506283525 [3] (.node 2201506283522 [5] .empty .empty) .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506308098 [6] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [5] .empty .empty))) (.node 2201506332674 [3] (.node 2201506324485 [3] (.node 2201506324482 [0] .empty .empty) (.node 2201506324488 [35,39,40] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [6] .empty .empty) (.node 2201506349058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk16 : LaneHints := (.node 2201573441541 [1] (.node 2201573416962 [6] (.node 2201573392389 [6] (.node 2201573392386 [0] (.node 2201506349064 [27] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty)) (.node 2201573416968 [35,40] (.node 2201573416965 [5] .empty .empty) (.node 2201573441538 [5] .empty .empty))) (.node 2201640517640 [23] (.node 2201640517634 [0] (.node 2201573441544 [6] .empty .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk17 : LaneHints := .node 2201506349061 [1] residueSplitUniformBenchRoot20R065P03HintChunk15 residueSplitUniformBenchRoot20R065P03HintChunk16
private def residueSplitUniformBenchRoot20R065P03HintChunk18 : LaneHints := (.node 2201707634690 [0] (.node 2201707610120 [3] (.node 2201707610114 [5] (.node 2201640566792 [23] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618306 [0] .empty .empty) (.node 2201707618312 [49,51,61] .empty .empty))) (.node 2201707642885 [1] (.node 2201707634696 [5] (.node 2201707634693 [3] .empty .empty) (.node 2201707642882 [0] .empty .empty)) (.node 2201707659266 [3] (.node 2201707642888 [3] .empty .empty) (.node 2201707659269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk19 : LaneHints := (.node 2201774743560 [6] (.node 2201774718981 [6] (.node 2201707667464 [27] (.node 2201707667461 [1] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201841836034 [0] (.node 2201774768133 [5] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [20] .empty .empty)) (.node 2201841836040 [29,30,32] (.node 2201841836037 [1] .empty .empty) (.node 2201841860610 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk20 : LaneHints := .node 2201707667458 [3] residueSplitUniformBenchRoot20R065P03HintChunk18 residueSplitUniformBenchRoot20R065P03HintChunk19
private def residueSplitUniformBenchRoot20R065P03HintChunk21 : LaneHints := .node 2201640566786 [0] residueSplitUniformBenchRoot20R065P03HintChunk17 residueSplitUniformBenchRoot20R065P03HintChunk20
private def residueSplitUniformBenchRoot20R065P03HintChunk22 : LaneHints := (.node 2201908953093 [3] (.node 2201908936706 [3] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841860616 [29,30,32] .empty .empty) .empty) (.node 2201841885192 [29,30,32] .empty .empty)) (.node 2201908936712 [6] (.node 2201908936709 [1] .empty .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908961288 [39] (.node 2201908961282 [6] (.node 2201908953096 [36,50] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908977669 [1] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk23 : LaneHints := (.node 2201976070146 [6] (.node 2201909002248 [3] (.node 2201909002242 [0] (.node 2201908985864 [3] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201909002245 [1] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [5] .empty .empty))) (.node 2201976094725 [1] (.node 2201976070152 [36,23] (.node 2201976070149 [5] .empty .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2202043170818 [0] (.node 2201976094728 [6] .empty .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk24 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot20R065P03HintChunk22 residueSplitUniformBenchRoot20R065P03HintChunk23
private def residueSplitUniformBenchRoot20R065P03HintChunk25 : LaneHints := (.node 2202110263304 [6] (.node 2202043219973 [1] (.node 2202043195400 [20] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263298 [5] (.node 2202043219976 [20] .empty .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110287874 [3] (.node 2202110271493 [1] (.node 2202110271490 [3] .empty .empty) (.node 2202110271496 [27] .empty .empty)) (.node 2202110287880 [5] (.node 2202110287877 [6] .empty .empty) (.node 2202110296066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk26 : LaneHints := (.node 2202177372162 [0] (.node 2202110312456 [3] (.node 2202110312450 [6] (.node 2202110296072 [35,39,40] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202177396741 [1] (.node 2202177372168 [5] (.node 2202177372165 [6] .empty .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177421314 [6] (.node 2202177396744 [6] .empty .empty) (.node 2202177421317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk27 : LaneHints := .node 2202110296069 [3] residueSplitUniformBenchRoot20R065P03HintChunk25 residueSplitUniformBenchRoot20R065P03HintChunk26
private def residueSplitUniformBenchRoot20R065P03HintChunk28 : LaneHints := .node 2202043170824 [20] residueSplitUniformBenchRoot20R065P03HintChunk24 residueSplitUniformBenchRoot20R065P03HintChunk27
private def residueSplitUniformBenchRoot20R065P03HintChunk29 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot20R065P03HintChunk21 residueSplitUniformBenchRoot20R065P03HintChunk28
private def residueSplitUniformBenchRoot20R065P03HintChunk30 : LaneHints := .node 2201439232008 [20] residueSplitUniformBenchRoot20R065P03HintChunk14 residueSplitUniformBenchRoot20R065P03HintChunk29
private def residueSplitUniformBenchRoot20R065P03HintChunk31 : LaneHints := (.node 3300615430170 [26,42] (.node 3300615356433 [4] (.node 3300615282714 [25] (.node 3300615282705 [4] (.node 3300615282696 [26,64] .empty .empty) .empty) (.node 3300615356424 [25] .empty .empty)) (.node 3300615430152 [8] (.node 3300615356442 [8] .empty .empty) (.node 3300615430161 [4] .empty .empty))) (.node 3300816707592 [11] (.node 3300816633873 [11] (.node 3300816633864 [63] .empty .empty) (.node 3300816633882 [8] .empty .empty)) (.node 3300816707610 [60] (.node 3300816707601 [4] .empty .empty) (.node 3300816781320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk32 : LaneHints := (.node 3301219434513 [4] (.node 3301219360776 [26] (.node 3301219287057 [4] (.node 3301219287048 [8] (.node 3300816781338 [11] .empty .empty) .empty) (.node 3301219287066 [22] .empty .empty)) (.node 3301219360794 [8] (.node 3301219360785 [4] .empty .empty) (.node 3301219434504 [22] .empty .empty))) (.node 3301420589082 [24] (.node 3301420589064 [8] (.node 3301219434522 [26,42] .empty .empty) (.node 3301420589073 [11] .empty .empty)) (.node 3301420662801 [4] (.node 3301420662792 [24] .empty .empty) (.node 3301420662810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk33 : LaneHints := .node 3300816781329 [4] residueSplitUniformBenchRoot20R065P03HintChunk31 residueSplitUniformBenchRoot20R065P03HintChunk32
private def residueSplitUniformBenchRoot20R065P03HintChunk34 : LaneHints := (.node 3301823389704 [8] (.node 3301823242266 [22] (.node 3301823242248 [25] (.node 3301420736538 [8] (.node 3301420736529 [4] .empty .empty) .empty) (.node 3301823242257 [4] .empty .empty)) (.node 3301823315985 [4] (.node 3301823315976 [22] .empty .empty) (.node 3301823315994 [8] .empty .empty))) (.node 3302024593425 [4] (.node 3301823389722 [25] (.node 3301823389713 [4] .empty .empty) (.node 3302024593416 [24] .empty .empty)) (.node 3302024667144 [41] (.node 3302024593434 [11] .empty .empty) (.node 3302024667153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk35 : LaneHints := (.node 3302427320337 [4] (.node 3302427246600 [8] (.node 3302024740881 [4] (.node 3302024740872 [11] .empty .empty) (.node 3302024740890 [41] .empty .empty)) (.node 3302427246618 [26,42] (.node 3302427246609 [4] .empty .empty) (.node 3302427320328 [25] .empty .empty))) (.node 3302427394074 [25] (.node 3302427394056 [26,64] (.node 3302427320346 [8] .empty .empty) (.node 3302427394065 [4] .empty .empty)) (.node 3302628548625 [4] (.node 3302628548616 [8] .empty .empty) (.node 3302628548634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk36 : LaneHints := .node 3302024667162 [24] residueSplitUniformBenchRoot20R065P03HintChunk34 residueSplitUniformBenchRoot20R065P03HintChunk35
private def residueSplitUniformBenchRoot20R065P03HintChunk37 : LaneHints := .node 3301420736520 [11] residueSplitUniformBenchRoot20R065P03HintChunk33 residueSplitUniformBenchRoot20R065P03HintChunk36
private def residueSplitUniformBenchRoot20R065P03HintChunk38 : LaneHints := (.node 3303031275528 [26] (.node 3302628696090 [8] (.node 3302628696072 [63] (.node 3302628622362 [60] (.node 3302628622353 [4] .empty .empty) .empty) (.node 3302628696081 [11] .empty .empty)) (.node 3303031201809 [4] (.node 3303031201800 [22] .empty .empty) (.node 3303031201818 [26,42] .empty .empty))) (.node 3303031349265 [4] (.node 3303031275546 [8] (.node 3303031275537 [4] .empty .empty) (.node 3303031349256 [8] .empty .empty)) (.node 3303232552968 [11] (.node 3303031349274 [22] .empty .empty) (.node 3303232552977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk39 : LaneHints := (.node 3303635206170 [25] (.node 3303232700433 [11] (.node 3303232626714 [11] (.node 3303232626705 [4] (.node 3303232626696 [24] .empty .empty) .empty) (.node 3303232700424 [8] .empty .empty)) (.node 3303635206152 [8] (.node 3303232700442 [24] .empty .empty) (.node 3303635206161 [4] .empty .empty))) (.node 3303635353608 [25] (.node 3303635279889 [4] (.node 3303635279880 [22] .empty .empty) (.node 3303635279898 [8] .empty .empty)) (.node 3303635353626 [22] (.node 3303635353617 [4] .empty .empty) (.node 3303836508168 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk40 : LaneHints := .node 3303232552986 [8] residueSplitUniformBenchRoot20R065P03HintChunk38 residueSplitUniformBenchRoot20R065P03HintChunk39
private def residueSplitUniformBenchRoot20R065P03HintChunk41 : LaneHints := (.node 4400730988579 [18] (.node 3303836655624 [24] (.node 3303836581905 [11] (.node 3303836581896 [41] (.node 3303836508186 [41] .empty .empty) .empty) (.node 3303836581914 [24] .empty .empty)) (.node 3303836655642 [11] (.node 3303836655633 [4] .empty .empty) (.node 4400730988552 [12] .empty .empty))) (.node 4400731430947 [12] (.node 4400731209790 [12] (.node 4400731209736 [18] .empty .empty) (.node 4400731430920 [62] .empty .empty)) (.node 4402542903304 [19] (.node 4400731430974 [18] .empty .empty) (.node 4402542903331 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk42 : LaneHints := (.node 4404354867235 [19] (.node 4402543345672 [18] (.node 4402543124515 [19] (.node 4402543124488 [12] .empty .empty) (.node 4402543124542 [18] .empty .empty)) (.node 4402543345726 [19] (.node 4402543345699 [12] .empty .empty) (.node 4404354867208 [33] .empty .empty))) (.node 4404355088446 [33] (.node 4404355088392 [19] (.node 4404354867262 [12] .empty .empty) (.node 4404355088419 [12] .empty .empty)) (.node 4404355309603 [33] (.node 4404355309576 [12] .empty .empty) (.node 4404355309630 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk43 : LaneHints := .node 4402542903358 [12] residueSplitUniformBenchRoot20R065P03HintChunk41 residueSplitUniformBenchRoot20R065P03HintChunk42
private def residueSplitUniformBenchRoot20R065P03HintChunk44 : LaneHints := .node 3303836508177 [4] residueSplitUniformBenchRoot20R065P03HintChunk40 residueSplitUniformBenchRoot20R065P03HintChunk43
private def residueSplitUniformBenchRoot20R065P03HintChunk45 : LaneHints := .node 3302628622344 [11] residueSplitUniformBenchRoot20R065P03HintChunk37 residueSplitUniformBenchRoot20R065P03HintChunk44
private def residueSplitUniformBenchRoot20R065P03HintChunk46 : LaneHints := (.node 4407978745918 [19] (.node 4406167224328 [12] (.node 4406167003144 [18] (.node 4406166782014 [18] (.node 4406166781987 [12] .empty .empty) .empty) (.node 4406167003198 [12] .empty .empty)) (.node 4407978745864 [18] (.node 4406167224355 [18] .empty .empty) (.node 4407978745891 [12] .empty .empty))) (.node 4407979188232 [19] (.node 4407978967075 [19] (.node 4407978967048 [12] .empty .empty) (.node 4407978967102 [18] .empty .empty)) (.node 4407979188286 [12] (.node 4407979188259 [18] .empty .empty) (.node 4409790660616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk47 : LaneHints := (.node 5500242616463 [15] (.node 4409791102984 [33] (.node 4409790881827 [12] (.node 4409790881800 [19] (.node 4409790660670 [19] .empty .empty) .empty) (.node 4409790881854 [33] .empty .empty)) (.node 4409791103038 [12] (.node 4409791103011 [19] .empty .empty) (.node 5500242616382 [7] .empty .empty))) (.node 5500242837701 [7] (.node 5500242837539 [13] (.node 5500242616544 [2] .empty .empty) (.node 5500242837620 [2] .empty .empty)) (.node 5500243280015 [2] (.node 5500243279934 [13] .empty .empty) (.node 5500243280096 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk48 : LaneHints := .node 4409790660643 [33] residueSplitUniformBenchRoot20R065P03HintChunk46 residueSplitUniformBenchRoot20R065P03HintChunk47
private def residueSplitUniformBenchRoot20R065P03HintChunk49 : LaneHints := (.node 5505678630947 [13] (.node 5500243943648 [14] (.node 5500243943486 [2] (.node 5500243501253 [13] (.node 5500243501172 [7] .empty .empty) .empty) (.node 5500243943567 [15] .empty .empty)) (.node 5500244164724 [13] (.node 5500244164643 [7] .empty .empty) (.node 5500244164805 [2] .empty .empty))) (.node 5505678852239 [15] (.node 5505678631109 [7] (.node 5505678631028 [2] .empty .empty) (.node 5505678852158 [7] .empty .empty)) (.node 5505679294499 [7] (.node 5505678852320 [2] .empty .empty) (.node 5505679294580 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk50 : LaneHints := (.node 5505680179343 [2] (.node 5505679958051 [2] (.node 5505679515791 [15] (.node 5505679515710 [2] .empty .empty) (.node 5505679515872 [14] .empty .empty)) (.node 5505679958213 [13] (.node 5505679958132 [7] .empty .empty) (.node 5505680179262 [21] .empty .empty))) (.node 5511114252512 [14] (.node 5511114252350 [2] (.node 5505680179424 [14] .empty .empty) (.node 5511114252431 [15] .empty .empty)) (.node 5511114473588 [21] (.node 5511114473507 [7] .empty .empty) (.node 5511114473669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk51 : LaneHints := .node 5505679294661 [2] residueSplitUniformBenchRoot20R065P03HintChunk49 residueSplitUniformBenchRoot20R065P03HintChunk50
private def residueSplitUniformBenchRoot20R065P03HintChunk52 : LaneHints := .node 5500243501091 [2] residueSplitUniformBenchRoot20R065P03HintChunk48 residueSplitUniformBenchRoot20R065P03HintChunk51
private def residueSplitUniformBenchRoot20R065P03HintChunk53 : LaneHints := (.node 5511115800611 [2] (.node 5511115137221 [7] (.node 5511115137059 [21] (.node 5511114916064 [2] (.node 5511114915983 [15] .empty .empty) .empty) (.node 5511115137140 [2] .empty .empty)) (.node 5511115579535 [2] (.node 5511115579454 [13] .empty .empty) (.node 5511115579616 [14] .empty .empty))) (.node 5516550266996 [13] (.node 5511115800773 [21] (.node 5511115800692 [7] .empty .empty) (.node 5516550266915 [7] .empty .empty)) (.node 5516550488126 [2] (.node 5516550267077 [2] .empty .empty) (.node 5516550488207 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk54 : LaneHints := (.node 5516551594100 [2] (.node 5516551151678 [13] (.node 5516550930548 [7] (.node 5516550930467 [2] .empty .empty) (.node 5516550930629 [13] .empty .empty)) (.node 5516551151840 [14] (.node 5516551151759 [2] .empty .empty) (.node 5516551594019 [13] .empty .empty))) (.node 5516551815392 [2] (.node 5516551815230 [7] (.node 5516551594181 [7] .empty .empty) (.node 5516551815311 [15] .empty .empty)) (.node 5521985888399 [2] (.node 5521985888318 [21] .empty .empty) (.node 5521985888480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk55 : LaneHints := .node 5516550488288 [14] residueSplitUniformBenchRoot20R065P03HintChunk53 residueSplitUniformBenchRoot20R065P03HintChunk54
private def residueSplitUniformBenchRoot20R065P03HintChunk56 : LaneHints := (.node 5521987215422 [7] (.node 5521986552032 [14] (.node 5521986551870 [2] (.node 5521986109637 [13] (.node 5521986109556 [7] .empty .empty) .empty) (.node 5521986551951 [15] .empty .empty)) (.node 5521986773108 [13] (.node 5521986773027 [7] .empty .empty) (.node 5521986773189 [2] .empty .empty))) (.node 5521987436660 [2] (.node 5521987215584 [2] (.node 5521987215503 [15] .empty .empty) (.node 5521987436579 [13] .empty .empty)) (.node 5527421902883 [2] (.node 5521987436741 [7] .empty .empty) (.node 5527421902964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk57 : LaneHints := (.node 5527422787727 [15] (.node 5527422566435 [21] (.node 5527422124175 [2] (.node 5527422124094 [13] .empty .empty) (.node 5527422124256 [14] .empty .empty)) (.node 5527422566597 [7] (.node 5527422566516 [2] .empty .empty) (.node 5527422787646 [7] .empty .empty))) (.node 5527423230149 [2] (.node 5527423229987 [7] (.node 5527422787808 [2] .empty .empty) (.node 5527423230068 [21] .empty .empty)) (.node 5527423451279 [15] (.node 5527423451198 [2] .empty .empty) (.node 5527423451360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P03HintChunk58 : LaneHints := .node 5527421903045 [21] residueSplitUniformBenchRoot20R065P03HintChunk56 residueSplitUniformBenchRoot20R065P03HintChunk57
private def residueSplitUniformBenchRoot20R065P03HintChunk59 : LaneHints := .node 5521986109475 [2] residueSplitUniformBenchRoot20R065P03HintChunk55 residueSplitUniformBenchRoot20R065P03HintChunk58
private def residueSplitUniformBenchRoot20R065P03HintChunk60 : LaneHints := .node 5511114915902 [7] residueSplitUniformBenchRoot20R065P03HintChunk52 residueSplitUniformBenchRoot20R065P03HintChunk59
private def residueSplitUniformBenchRoot20R065P03HintChunk61 : LaneHints := .node 4406166781960 [62] residueSplitUniformBenchRoot20R065P03HintChunk45 residueSplitUniformBenchRoot20R065P03HintChunk60
private def residueSplitUniformBenchRoot20R065P03HintChunk62 : LaneHints := .node 2202177421320 [35,40] residueSplitUniformBenchRoot20R065P03HintChunk30 residueSplitUniformBenchRoot20R065P03HintChunk61
def residueSplitUniformBenchRoot20R065P03Hints : LaneHints := residueSplitUniformBenchRoot20R065P03HintChunk62
theorem residueSplitUniformBenchRoot20R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P03Atoms residueSplitUniformBenchRoot20R065P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P03Atoms residueSplitUniformBenchRoot20R065P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P01Shot0,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P04Shot8,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P02Shot18,residueSplitUniformBenchRoot20R065P02Shot20,residueSplitUniformBenchRoot20R065P04Shot11,residueSplitUniformBenchRoot20R065P04Shot13,residueSplitUniformBenchRoot20R065P02Shot40,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P04Shot39,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P04Shot29,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P01Shot26,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P04Shot19,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot37,residueSplitUniformBenchRoot20R065P01Shot38,residueSplitUniformBenchRoot20R065P01Shot43,residueSplitUniformBenchRoot20R065P01Shot46,residueSplitUniformBenchRoot20R065P01Shot49,residueSplitUniformBenchRoot20R065P01Shot50,residueSplitUniformBenchRoot20R065P01Shot52,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot55,residueSplitUniformBenchRoot20R065P01Shot56,residueSplitUniformBenchRoot20R065P04Shot38,residueSplitUniformBenchRoot20R065P04Shot40]
def residueSplitUniformBenchRoot20R065P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-2),953,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R065P04Same : residueSplitUniformBenchRoot20R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P04HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [0,7] (.node 1101524893696 [0,1] (.node 2080374784 [14,15,16,17,18,19,26,27,28,29,31,32] (.node 2013265920 [14,15,16,17,18,19,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [22,13,11] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [8] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [7] (.node 1101592002561 [8] (.node 1101592002560 [0,1] .empty .empty) .empty) (.node 1101592010752 [0,1] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [0,12] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [0,1] (.node 1101659119616 [0,8] (.node 1101659111426 [25,30,11] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [20,21,23] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [0,1] (.node 1101659127810 [12,13] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [22,13,11] .empty .empty))) (.node 1101726236673 [1] (.node 1101726228482 [8] (.node 1101726228481 [11] (.node 1101726228480 [0,1] .empty .empty) .empty) (.node 1101726236672 [0,7] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0,1] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot20R065P04HintChunk0 residueSplitUniformBenchRoot20R065P04HintChunk1
private def residueSplitUniformBenchRoot20R065P04HintChunk3 : LaneHints := (.node 1101860446210 [12,13] (.node 1101860438016 [0,1] (.node 1101793345536 [0,1] (.node 1101793337346 [7] (.node 1101793337345 [1] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [0,1] (.node 1101860438018 [25,30,11] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty))) (.node 2201036537860 [33] (.node 1101860454402 [20,21,23] (.node 1101860454401 [1] (.node 1101860454400 [0,8] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036562436 [5] (.node 2201036562433 [6] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk4 : LaneHints := (.node 2201170788357 [6] (.node 2201170739208 [3] (.node 2201170739202 [6] (.node 2201036587015 [2] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201170739205 [4] .empty .empty)) (.node 2201170763784 [6] (.node 2201170763781 [3] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201237880833 [5] (.node 2201237856260 [5] (.node 2201237856257 [6] (.node 2201170788360 [4] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237905409 [9] (.node 2201237880839 [2] (.node 2201237880836 [34] .empty .empty) .empty) (.node 2201237905412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk5 : LaneHints := .node 2201036587009 [9] residueSplitUniformBenchRoot20R065P04HintChunk3 residueSplitUniformBenchRoot20R065P04HintChunk4
private def residueSplitUniformBenchRoot20R065P04HintChunk6 : LaneHints := .node 1101793337344 [0,12] residueSplitUniformBenchRoot20R065P04HintChunk2 residueSplitUniformBenchRoot20R065P04HintChunk5
private def residueSplitUniformBenchRoot20R065P04HintChunk7 : LaneHints := (.node 2201439191044 [5] (.node 2201372090376 [4] (.node 2201372065800 [3] (.node 2201372065797 [4] (.node 2201372065794 [10] .empty .empty) .empty) (.node 2201372090373 [10] (.node 2201372090370 [3] .empty .empty) .empty)) (.node 2201372114952 [10] (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439240193 [5] (.node 2201439215620 [6] (.node 2201439215617 [9] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201573392386 [5] (.node 2201439240199 [2] (.node 2201439240196 [24,35] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk8 : LaneHints := (.node 2201640534017 [6] (.node 2201573441541 [5] (.node 2201573416968 [5] (.node 2201573416965 [3] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [9] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty))) (.node 2201640558599 [2] (.node 2201640558593 [5] (.node 2201640534023 [2] (.node 2201640534020 [5] .empty .empty) .empty) (.node 2201640558596 [33] .empty .empty)) (.node 2201774718984 [3] (.node 2201774718981 [4] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774743554 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk9 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot20R065P04HintChunk7 residueSplitUniformBenchRoot20R065P04HintChunk8
private def residueSplitUniformBenchRoot20R065P04HintChunk10 : LaneHints := (.node 2201841893377 [6] (.node 2201841844228 [6] (.node 2201774768133 [3] (.node 2201774768130 [4] (.node 2201774743560 [4] .empty .empty) .empty) (.node 2201841844225 [9] (.node 2201774768136 [6] .empty .empty) .empty)) (.node 2201841868804 [34] (.node 2201841868801 [5] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201976045576 [3] (.node 2201976045570 [10] (.node 2201841893383 [2] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty)) (.node 2201976070152 [10] (.node 2201976070149 [3] (.node 2201976070146 [4] .empty .empty) .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk11 : LaneHints := (.node 2202043211783 [2] (.node 2202043187201 [9] (.node 2202043162628 [24,35] (.node 2202043162625 [5] (.node 2201976094728 [4] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043211777 [6] (.node 2202043187207 [2] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043211780 [5] .empty .empty))) (.node 2202177396741 [5] (.node 2202177372168 [3] (.node 2202177372165 [4] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [4] (.node 2202177396744 [4] .empty .empty) .empty) (.node 2202177421320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P04HintChunk12 : LaneHints := .node 2201976094725 [10] residueSplitUniformBenchRoot20R065P04HintChunk10 residueSplitUniformBenchRoot20R065P04HintChunk11
private def residueSplitUniformBenchRoot20R065P04HintChunk13 : LaneHints := .node 2201774743557 [6] residueSplitUniformBenchRoot20R065P04HintChunk9 residueSplitUniformBenchRoot20R065P04HintChunk12
private def residueSplitUniformBenchRoot20R065P04HintChunk14 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot20R065P04HintChunk6 residueSplitUniformBenchRoot20R065P04HintChunk13
def residueSplitUniformBenchRoot20R065P04Hints : LaneHints := residueSplitUniformBenchRoot20R065P04HintChunk14
theorem residueSplitUniformBenchRoot20R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P04Atoms residueSplitUniformBenchRoot20R065P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P04Atoms residueSplitUniformBenchRoot20R065P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P05Shot0,residueSplitUniformBenchRoot20R065P01Shot1,residueSplitUniformBenchRoot20R065P05Shot13,residueSplitUniformBenchRoot20R065P01Shot11,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P05Shot24,residueSplitUniformBenchRoot20R065P02Shot10,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P01Shot19,residueSplitUniformBenchRoot20R065P01Shot14,residueSplitUniformBenchRoot20R065P05Shot29,residueSplitUniformBenchRoot20R065P05Shot30,residueSplitUniformBenchRoot20R065P01Shot40,residueSplitUniformBenchRoot20R065P02Shot56,residueSplitUniformBenchRoot20R065P05Shot44,residueSplitUniformBenchRoot20R065P05Shot22,residueSplitUniformBenchRoot20R065P05Shot23,residueSplitUniformBenchRoot20R065P05Shot31,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot32,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P01Shot48,residueSplitUniformBenchRoot20R065P05Shot48,residueSplitUniformBenchRoot20R065P01Shot56,residueSplitUniformBenchRoot20R065P05Shot58,residueSplitUniformBenchRoot20R065P05Shot59,residueSplitUniformBenchRoot20R065P05Shot60,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P05Shot8,residueSplitUniformBenchRoot20R065P05Shot9,residueSplitUniformBenchRoot20R065P05Shot10,residueSplitUniformBenchRoot20R065P05Shot11,residueSplitUniformBenchRoot20R065P05Shot12,residueSplitUniformBenchRoot20R065P05Shot27,residueSplitUniformBenchRoot20R065P05Shot28,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot42,residueSplitUniformBenchRoot20R065P05Shot46,residueSplitUniformBenchRoot20R065P05Shot47,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P05Shot50,residueSplitUniformBenchRoot20R065P05Shot51,residueSplitUniformBenchRoot20R065P05Shot53,residueSplitUniformBenchRoot20R065P05Shot55,residueSplitUniformBenchRoot20R065P05Shot57,residueSplitUniformBenchRoot20R065P04Shot39]
def residueSplitUniformBenchRoot20R065P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(14),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-7),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot20R065P05Same : residueSplitUniformBenchRoot20R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P05HintChunk0 : LaneHints := (.node 1101524910082 [9,11] (.node 1101524893698 [22,46] (.node 1101524893696 [9,10] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,50] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,50] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [3] (.node 1101524901888 [9,11] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010754 [11] (.node 1101592010752 [9,10] (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018945 [3] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [3] (.node 1101659119618 [9,22] (.node 1101659119617 [3] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [9,10] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [22,46] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236672 [9,11] (.node 1101726228482 [9,11] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [11] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk2 : LaneHints := .node 1101659111426 [9,54,56] residueSplitUniformBenchRoot20R065P05HintChunk0 residueSplitUniformBenchRoot20R065P05HintChunk1
private def residueSplitUniformBenchRoot20R065P05HintChunk3 : LaneHints := (.node 1101860454402 [9,22] (.node 1101860446208 [10] (.node 1101860438017 [3] (.node 1101860438016 [10] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [9,54,56] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty))) (.node 2201036554245 [1] (.node 2201036529672 [32] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036554248 [17,18,28] .empty .empty) .empty) (.node 2201036578824 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk4 : LaneHints := (.node 2201103671304 [21,25] (.node 2201103646728 [12] (.node 2201103646722 [0] (.node 2201103630344 [7] (.node 2201103630341 [1] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103671298 [0] (.node 2201103654917 [6] (.node 2201103654914 [7] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103695877 [1] (.node 2201103679496 [6] (.node 2201103679493 [7] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103695874 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] (.node 2201103695880 [21,25] .empty .empty) .empty) (.node 2201237864456 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk5 : LaneHints := .node 2201103630338 [6] residueSplitUniformBenchRoot20R065P05HintChunk3 residueSplitUniformBenchRoot20R065P05HintChunk4
private def residueSplitUniformBenchRoot20R065P05HintChunk6 : LaneHints := .node 1101793345537 [3] residueSplitUniformBenchRoot20R065P05HintChunk2 residueSplitUniformBenchRoot20R065P05HintChunk5
private def residueSplitUniformBenchRoot20R065P05HintChunk7 : LaneHints := (.node 2201304965125 [1] (.node 2201237913608 [16,29] (.node 2201237913602 [0] (.node 2201237889032 [16,29] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty)) (.node 2201304956936 [7] (.node 2201304956933 [1] (.node 2201304956930 [6] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))) (.node 2201304989698 [0] (.node 2201304981509 [7] (.node 2201304981506 [0] (.node 2201304965128 [24,26] .empty .empty) .empty) (.node 2201304981512 [6] .empty .empty)) (.node 2201305006082 [7] (.node 2201304989704 [12] (.node 2201304989701 [1] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk8 : LaneHints := (.node 2201439232002 [0] (.node 2201439182853 [1] (.node 2201305014280 [24,26] (.node 2201305014277 [1] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] (.node 2201439182856 [17,18,28] .empty .empty) .empty) (.node 2201439207432 [30,31] .empty .empty))) (.node 2201506283528 [7] (.node 2201506283522 [6] (.node 2201439232008 [30,31] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506299912 [23,27] (.node 2201506299909 [1] (.node 2201506299906 [0] .empty .empty) .empty) (.node 2201506308098 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk9 : LaneHints := .node 2201305006088 [44] residueSplitUniformBenchRoot20R065P05HintChunk7 residueSplitUniformBenchRoot20R065P05HintChunk8
private def residueSplitUniformBenchRoot20R065P05HintChunk10 : LaneHints := (.node 2201506349064 [12] (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [0] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506324488 [23,27] .empty .empty)) (.node 2201506349058 [0] (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty))) (.node 2201640542213 [1] (.node 2201640517640 [32] (.node 2201640517637 [1] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640542216 [17,18,28] .empty .empty) .empty) (.node 2201640566792 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk11 : LaneHints := (.node 2201707642885 [1] (.node 2201707618312 [21,25] (.node 2201707618306 [0] (.node 2201707610120 [7] (.node 2201707610117 [1] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707634696 [6] (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [0] .empty .empty))) (.node 2201707667461 [1] (.node 2201707659269 [6] (.node 2201707659266 [7] (.node 2201707642888 [21,25] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201707667464 [12] .empty .empty) .empty) (.node 2201841836040 [16,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk12 : LaneHints := .node 2201707610114 [6] residueSplitUniformBenchRoot20R065P05HintChunk10 residueSplitUniformBenchRoot20R065P05HintChunk11
private def residueSplitUniformBenchRoot20R065P05HintChunk13 : LaneHints := .node 2201506308101 [6] residueSplitUniformBenchRoot20R065P05HintChunk9 residueSplitUniformBenchRoot20R065P05HintChunk12
private def residueSplitUniformBenchRoot20R065P05HintChunk14 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot20R065P05HintChunk6 residueSplitUniformBenchRoot20R065P05HintChunk13
private def residueSplitUniformBenchRoot20R065P05HintChunk15 : LaneHints := (.node 2201908953093 [1] (.node 2201841885192 [16,17,18] (.node 2201841885186 [0] (.node 2201841860616 [16,29] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201908936712 [7] (.node 2201908936709 [1] (.node 2201908936706 [6] .empty .empty) .empty) (.node 2201908953090 [0] .empty .empty))) (.node 2201908977666 [0] (.node 2201908961285 [6] (.node 2201908961282 [7] (.node 2201908953096 [24,26] .empty .empty) .empty) (.node 2201908961288 [44] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [12] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk16 : LaneHints := (.node 2202043219970 [0] (.node 2202043170821 [1] (.node 2201909002248 [24,26] (.node 2201909002245 [1] (.node 2201909002242 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] (.node 2202043170824 [30,31] .empty .empty) .empty) (.node 2202043195400 [30,31] .empty .empty))) (.node 2202110263304 [7] (.node 2202110263298 [6] (.node 2202043219976 [17,18,28] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [12] (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk17 : LaneHints := .node 2201908985864 [6] residueSplitUniformBenchRoot20R065P05HintChunk15 residueSplitUniformBenchRoot20R065P05HintChunk16
private def residueSplitUniformBenchRoot20R065P05HintChunk18 : LaneHints := (.node 2202110320648 [23,27] (.node 2202110312450 [7] (.node 2202110296069 [1] (.node 2202110296066 [0] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110296072 [23,27] .empty .empty)) (.node 2202110320642 [0] (.node 2202110312456 [12] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty))) (.node 3300615356433 [5] (.node 3300615282714 [2] (.node 3300615282705 [5] (.node 3300615282696 [19] .empty .empty) .empty) (.node 3300615356424 [47] .empty .empty)) (.node 3300615430161 [5] (.node 3300615430152 [13] (.node 3300615356442 [2] .empty .empty) .empty) (.node 3300615430170 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk19 : LaneHints := (.node 3301823242257 [5] (.node 3301219360794 [2] (.node 3301219360776 [19] (.node 3301219287066 [2] (.node 3301219287057 [5] .empty .empty) .empty) (.node 3301219360785 [5] .empty .empty)) (.node 3301219434522 [2] (.node 3301219434513 [5] (.node 3301219434504 [20] .empty .empty) .empty) (.node 3301823242248 [45] .empty .empty))) (.node 3301823389704 [13] (.node 3301823315985 [5] (.node 3301823315976 [20] (.node 3301823242266 [2] .empty .empty) .empty) (.node 3301823315994 [2] .empty .empty)) (.node 3302427246600 [13] (.node 3301823389722 [2] (.node 3301823389713 [5] .empty .empty) .empty) (.node 3302427246609 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk20 : LaneHints := .node 3301219287048 [13] residueSplitUniformBenchRoot20R065P05HintChunk18 residueSplitUniformBenchRoot20R065P05HintChunk19
private def residueSplitUniformBenchRoot20R065P05HintChunk21 : LaneHints := .node 2202110287877 [7] residueSplitUniformBenchRoot20R065P05HintChunk17 residueSplitUniformBenchRoot20R065P05HintChunk20
private def residueSplitUniformBenchRoot20R065P05HintChunk22 : LaneHints := (.node 3303031275528 [19] (.node 3302427394065 [5] (.node 3302427320346 [2] (.node 3302427320337 [5] (.node 3302427320328 [47] .empty .empty) .empty) (.node 3302427394056 [19] .empty .empty)) (.node 3303031201809 [5] (.node 3303031201800 [20] (.node 3302427394074 [2] .empty .empty) .empty) (.node 3303031201818 [2] .empty .empty))) (.node 3303031349274 [2] (.node 3303031349256 [13] (.node 3303031275546 [2] (.node 3303031275537 [5] .empty .empty) .empty) (.node 3303031349265 [5] .empty .empty)) (.node 3303635206170 [2] (.node 3303635206161 [5] (.node 3303635206152 [13] .empty .empty) .empty) (.node 3303635279880 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk23 : LaneHints := (.node 4400127205438 [8] (.node 4400126984200 [4] (.node 3303635353617 [5] (.node 3303635353608 [45] (.node 3303635279898 [2] .empty .empty) .empty) (.node 3303635353626 [2] .empty .empty)) (.node 4400127205384 [53,55] (.node 4400126984254 [49,51] (.node 4400126984227 [8] .empty .empty) .empty) (.node 4400127205411 [4] .empty .empty))) (.node 4401938948131 [4] (.node 4400127426622 [4] (.node 4400127426595 [48,52] (.node 4400127426568 [8] .empty .empty) .empty) (.node 4401938948104 [15] .empty .empty)) (.node 4401939169315 [8] (.node 4401939169288 [4] (.node 4401938948158 [8] .empty .empty) .empty) (.node 4401939169342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk24 : LaneHints := .node 3303635279889 [5] residueSplitUniformBenchRoot20R065P05HintChunk22 residueSplitUniformBenchRoot20R065P05HintChunk23
private def residueSplitUniformBenchRoot20R065P05HintChunk25 : LaneHints := (.node 4403751305251 [8] (.node 4403750862910 [8] (.node 4403750862856 [14] (.node 4401939390526 [4] (.node 4401939390499 [15] .empty .empty) .empty) (.node 4403750862883 [4] .empty .empty)) (.node 4403751084094 [4] (.node 4403751084067 [14] (.node 4403751084040 [8] .empty .empty) .empty) (.node 4403751305224 [4] .empty .empty))) (.node 4405563047944 [53,55] (.node 4405562826787 [48,52] (.node 4405562826760 [8] (.node 4403751305278 [14] .empty .empty) .empty) (.node 4405562826814 [4] .empty .empty)) (.node 4405563269128 [4] (.node 4405563047998 [8] (.node 4405563047971 [4] .empty .empty) .empty) (.node 4405563269155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk26 : LaneHints := (.node 4409186705416 [4] (.node 4407374962723 [8] (.node 4407374741566 [4] (.node 4407374741539 [15] (.node 4407374741512 [8] .empty .empty) .empty) (.node 4407374962696 [4] .empty .empty)) (.node 4407375183907 [4] (.node 4407375183880 [15] (.node 4407374962750 [15] .empty .empty) .empty) (.node 4407375183934 [8] .empty .empty))) (.node 4409186926654 [4] (.node 4409186926600 [8] (.node 4409186705470 [14] (.node 4409186705443 [8] .empty .empty) .empty) (.node 4409186926627 [14] .empty .empty)) (.node 4409187147811 [4] (.node 4409187147784 [14] .empty .empty) (.node 4409187147838 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P05HintChunk27 : LaneHints := .node 4405563269182 [49,51] residueSplitUniformBenchRoot20R065P05HintChunk25 residueSplitUniformBenchRoot20R065P05HintChunk26
private def residueSplitUniformBenchRoot20R065P05HintChunk28 : LaneHints := .node 4401939390472 [8] residueSplitUniformBenchRoot20R065P05HintChunk24 residueSplitUniformBenchRoot20R065P05HintChunk27
private def residueSplitUniformBenchRoot20R065P05HintChunk29 : LaneHints := .node 3302427246618 [2] residueSplitUniformBenchRoot20R065P05HintChunk21 residueSplitUniformBenchRoot20R065P05HintChunk28
private def residueSplitUniformBenchRoot20R065P05HintChunk30 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot20R065P05HintChunk14 residueSplitUniformBenchRoot20R065P05HintChunk29
def residueSplitUniformBenchRoot20R065P05Hints : LaneHints := residueSplitUniformBenchRoot20R065P05HintChunk30
theorem residueSplitUniformBenchRoot20R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P05Atoms residueSplitUniformBenchRoot20R065P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P05Atoms residueSplitUniformBenchRoot20R065P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P04Shot8,residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P01Shot0,residueSplitUniformBenchRoot20R065P02Shot10,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P02Shot18,residueSplitUniformBenchRoot20R065P01Shot17,residueSplitUniformBenchRoot20R065P02Shot20,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P02Shot23,residueSplitUniformBenchRoot20R065P02Shot25,residueSplitUniformBenchRoot20R065P01Shot26,residueSplitUniformBenchRoot20R065P04Shot29,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P06Shot31,residueSplitUniformBenchRoot20R065P05Shot60,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot52,residueSplitUniformBenchRoot20R065P05Shot55,residueSplitUniformBenchRoot20R065P04Shot39,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P02Shot40,residueSplitUniformBenchRoot20R065P01Shot37,residueSplitUniformBenchRoot20R065P01Shot43,residueSplitUniformBenchRoot20R065P01Shot46,residueSplitUniformBenchRoot20R065P01Shot49,residueSplitUniformBenchRoot20R065P01Shot50,residueSplitUniformBenchRoot20R065P06Shot36,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot55,residueSplitUniformBenchRoot20R065P06Shot43,residueSplitUniformBenchRoot20R065P06Shot44,residueSplitUniformBenchRoot20R065P06Shot45]
def residueSplitUniformBenchRoot20R065P06Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R065P06Same : residueSplitUniformBenchRoot20R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P06HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [14,16,21] (.node 1101524893696 [3,4,5] (.node 2080374784 [25,26,27,28,29,30,33,34,35,36,38,39] (.node 2013265920 [25,26,27,28,29,30,33,34,35,36,38,39] .empty .empty) .empty) (.node 1101524893697 [17,15] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [3,4,11] .empty .empty) (.node 1101524910080 [3,5] .empty .empty))) (.node 1101592002562 [17,15] (.node 1101592002560 [3,5] (.node 1101524910082 [4,11,14] .empty .empty) (.node 1101592002561 [4,22,23] .empty .empty)) (.node 1101592010753 [17,15] (.node 1101592010752 [3,4,5] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk1 : LaneHints := (.node 1101659127808 [3,5] (.node 1101659111426 [4,22,23,24] (.node 1101659111424 [3,5] (.node 1101592018946 [17,15] (.node 1101592018945 [4,5] .empty .empty) .empty) (.node 1101659111425 [14,16,21] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [3,11] .empty .empty) (.node 1101659119618 [4,14,16] .empty .empty))) (.node 1101726220289 [17,15] (.node 1101659127810 [11,15] (.node 1101659127809 [4,14,16] .empty .empty) (.node 1101726220288 [3,4,5] .empty .empty)) (.node 1101726228480 [3,5] (.node 1101726220290 [14,16,21] .empty .empty) (.node 1101726228481 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk2 : LaneHints := .node 1101592018944 [3,11] residueSplitUniformBenchRoot20R065P06HintChunk0 residueSplitUniformBenchRoot20R065P06HintChunk1
private def residueSplitUniformBenchRoot20R065P06HintChunk3 : LaneHints := (.node 1101793345536 [3,4,5] (.node 1101793329154 [17,15] (.node 1101793329152 [3,5] (.node 1101726236673 [5] (.node 1101726236672 [3,4,11] .empty .empty) .empty) (.node 1101793329153 [4,22,23] .empty .empty)) (.node 1101793337345 [4,5] (.node 1101793337344 [3,11] .empty .empty) (.node 1101793337346 [17,15] .empty .empty))) (.node 1101860438017 [14,16,21] (.node 1101793345538 [11] (.node 1101793345537 [17,15] .empty .empty) (.node 1101860438016 [3,5] .empty .empty)) (.node 1101860446208 [3,5] (.node 1101860438018 [4,22,23,24] .empty .empty) (.node 1101860446209 [4,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [2] (.node 1101860454402 [4,14,16] (.node 1101860454401 [5] (.node 1101860454400 [3,11] .empty .empty) .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529672 [18] .empty .empty) (.node 2201036537860 [9] .empty .empty))) (.node 2201036562433 [10] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [41,18] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [8] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk5 : LaneHints := .node 1101860446210 [11,15] residueSplitUniformBenchRoot20R065P06HintChunk3 residueSplitUniformBenchRoot20R065P06HintChunk4
private def residueSplitUniformBenchRoot20R065P06HintChunk6 : LaneHints := .node 1101726228482 [4,11,14] residueSplitUniformBenchRoot20R065P06HintChunk2 residueSplitUniformBenchRoot20R065P06HintChunk5
private def residueSplitUniformBenchRoot20R065P06HintChunk7 : LaneHints := (.node 2201103638533 [7] (.node 2201103630337 [12] (.node 2201036587012 [10] (.node 2201036587009 [9] (.node 2201036578824 [18] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [0] .empty .empty) (.node 2201103638530 [1] .empty .empty))) (.node 2201103654919 [31] (.node 2201103654913 [13] (.node 2201103638536 [6] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663109 [6] (.node 2201103663106 [7] .empty .empty) (.node 2201103663112 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk8 : LaneHints := (.node 2201237864450 [1] (.node 2201103687688 [7] (.node 2201103687682 [6] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201237856260 [8] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [0] .empty .empty))) (.node 2201237880836 [9] (.node 2201237864456 [8] (.node 2201237864453 [2] .empty .empty) (.node 2201237880833 [8] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk9 : LaneHints := .node 2201103679489 [42] residueSplitUniformBenchRoot20R065P06HintChunk7 residueSplitUniformBenchRoot20R065P06HintChunk8
private def residueSplitUniformBenchRoot20R065P06HintChunk10 : LaneHints := (.node 2201304956935 [13] (.node 2201237913605 [2] (.node 2201237905415 [0] (.node 2201237905412 [10] (.node 2201237905409 [9] .empty .empty) .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304956929 [12] (.node 2201237913608 [8] .empty .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981505 [20] (.node 2201304973317 [2] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304981511 [12] (.node 2201304981508 [0] .empty .empty) (.node 2201304997890 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk11 : LaneHints := (.node 2201439182853 [2] (.node 2201305022466 [1] (.node 2201305006084 [0] (.node 2201305006081 [13] (.node 2201304997896 [40] .empty .empty) .empty) (.node 2201305006087 [20] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [7] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [10] (.node 2201439182856 [9] .empty .empty) (.node 2201439191044 [8] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk12 : LaneHints := .node 2201304997893 [6] residueSplitUniformBenchRoot20R065P06HintChunk10 residueSplitUniformBenchRoot20R065P06HintChunk11
private def residueSplitUniformBenchRoot20R065P06HintChunk13 : LaneHints := .node 2201237889032 [8] residueSplitUniformBenchRoot20R065P06HintChunk9 residueSplitUniformBenchRoot20R065P06HintChunk12
private def residueSplitUniformBenchRoot20R065P06HintChunk14 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot20R065P06HintChunk6 residueSplitUniformBenchRoot20R065P06HintChunk13
private def residueSplitUniformBenchRoot20R065P06HintChunk15 : LaneHints := (.node 2201506283521 [12] (.node 2201439232008 [9] (.node 2201439232002 [1] (.node 2201439215623 [0] (.node 2201439215620 [10] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240196 [9] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291717 [7] (.node 2201506283527 [13] (.node 2201506283524 [0] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506308097 [13] (.node 2201506291720 [6] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk16 : LaneHints := (.node 2201506340872 [7] (.node 2201506332676 [0] (.node 2201506316296 [37] (.node 2201506316293 [6] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506332673 [19] .empty .empty)) (.node 2201506340866 [6] (.node 2201506332679 [12] .empty .empty) (.node 2201506340869 [2] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509444 [10] (.node 2201640509441 [9] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [18] (.node 2201640517637 [2] .empty .empty) (.node 2201640534017 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk17 : LaneHints := .node 2201506308103 [19] residueSplitUniformBenchRoot20R065P06HintChunk15 residueSplitUniformBenchRoot20R065P06HintChunk16
private def residueSplitUniformBenchRoot20R065P06HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640558593 [8] (.node 2201640542213 [2] (.node 2201640542210 [1] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [41,18] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [9] .empty .empty) (.node 2201640566786 [1] .empty .empty))) (.node 2201707610119 [13] (.node 2201707610113 [12] (.node 2201640566792 [18] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707626501 [2] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk19 : LaneHints := (.node 2201707675650 [1] (.node 2201707651080 [32] (.node 2201707651074 [7] (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651077 [6] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) (.node 2201707659271 [31] .empty .empty))) (.node 2201841836037 [2] (.node 2201707675656 [6] (.node 2201707675653 [7] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [9] (.node 2201841836040 [8] .empty .empty) (.node 2201841844228 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk20 : LaneHints := .node 2201707634689 [42] residueSplitUniformBenchRoot20R065P06HintChunk18 residueSplitUniformBenchRoot20R065P06HintChunk19
private def residueSplitUniformBenchRoot20R065P06HintChunk21 : LaneHints := .node 2201640534020 [8] residueSplitUniformBenchRoot20R065P06HintChunk17 residueSplitUniformBenchRoot20R065P06HintChunk20
private def residueSplitUniformBenchRoot20R065P06HintChunk22 : LaneHints := (.node 2201841885192 [8] (.node 2201841868804 [9] (.node 2201841860616 [8] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [8] .empty .empty)) (.node 2201841885186 [1] (.node 2201841868807 [0] .empty .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908936705 [12] (.node 2201841893380 [8] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [13] (.node 2201908936708 [0] .empty .empty) (.node 2201908944898 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk23 : LaneHints := (.node 2201908985860 [0] (.node 2201908969474 [7] (.node 2201908961284 [0] (.node 2201908961281 [13] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908961287 [20] .empty .empty)) (.node 2201908969480 [40] (.node 2201908969477 [6] .empty .empty) (.node 2201908985857 [20] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [6] (.node 2201908985863 [12] .empty .empty) (.node 2201908994053 [2] .empty .empty)) (.node 2202043162628 [9] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk24 : LaneHints := .node 2201908944901 [7] residueSplitUniformBenchRoot20R065P06HintChunk22 residueSplitUniformBenchRoot20R065P06HintChunk23
private def residueSplitUniformBenchRoot20R065P06HintChunk25 : LaneHints := (.node 2202043211777 [10] (.node 2202043187207 [0] (.node 2202043187201 [9] (.node 2202043170824 [9] (.node 2202043170821 [2] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [1] .empty .empty) (.node 2202043195400 [9] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [0] (.node 2202043211780 [8] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [12] (.node 2202043219976 [9] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk26 : LaneHints := (.node 2202110304261 [6] (.node 2202110287873 [19] (.node 2202110279685 [2] (.node 2202110279682 [6] .empty .empty) (.node 2202110279688 [7] .empty .empty)) (.node 2202110287879 [12] (.node 2202110287876 [0] .empty .empty) (.node 2202110304258 [7] .empty .empty))) (.node 2202110312455 [19] (.node 2202110312449 [13] (.node 2202110304264 [37] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P06HintChunk27 : LaneHints := .node 2202110263303 [13] residueSplitUniformBenchRoot20R065P06HintChunk25 residueSplitUniformBenchRoot20R065P06HintChunk26
private def residueSplitUniformBenchRoot20R065P06HintChunk28 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot20R065P06HintChunk24 residueSplitUniformBenchRoot20R065P06HintChunk27
private def residueSplitUniformBenchRoot20R065P06HintChunk29 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot20R065P06HintChunk21 residueSplitUniformBenchRoot20R065P06HintChunk28
private def residueSplitUniformBenchRoot20R065P06HintChunk30 : LaneHints := .node 2201439215617 [9] residueSplitUniformBenchRoot20R065P06HintChunk14 residueSplitUniformBenchRoot20R065P06HintChunk29
def residueSplitUniformBenchRoot20R065P06Hints : LaneHints := residueSplitUniformBenchRoot20R065P06HintChunk30
theorem residueSplitUniformBenchRoot20R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P06Atoms residueSplitUniformBenchRoot20R065P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P06Atoms residueSplitUniformBenchRoot20R065P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R065P01Shot15,residueSplitUniformBenchRoot20R065P01Shot16,residueSplitUniformBenchRoot20R065P01Shot11,residueSplitUniformBenchRoot20R065P01Shot14,residueSplitUniformBenchRoot20R065P01Shot1,residueSplitUniformBenchRoot20R065P01Shot9,residueSplitUniformBenchRoot20R065P01Shot12,residueSplitUniformBenchRoot20R065P01Shot13,residueSplitUniformBenchRoot20R065P01Shot63,residueSplitUniformBenchRoot20R065P02Shot83,residueSplitUniformBenchRoot20R065P02Shot84,residueSplitUniformBenchRoot20R065P02Shot10,residueSplitUniformBenchRoot20R065P01Shot10,residueSplitUniformBenchRoot20R065P01Shot18,residueSplitUniformBenchRoot20R065P01Shot19,residueSplitUniformBenchRoot20R065P01Shot22,residueSplitUniformBenchRoot20R065P01Shot39,residueSplitUniformBenchRoot20R065P01Shot41,residueSplitUniformBenchRoot20R065P01Shot42,residueSplitUniformBenchRoot20R065P07Shot28,residueSplitUniformBenchRoot20R065P07Shot23,residueSplitUniformBenchRoot20R065P01Shot27,residueSplitUniformBenchRoot20R065P01Shot28,residueSplitUniformBenchRoot20R065P01Shot29,residueSplitUniformBenchRoot20R065P01Shot33,residueSplitUniformBenchRoot20R065P01Shot40,residueSplitUniformBenchRoot20R065P02Shot56,residueSplitUniformBenchRoot20R065P05Shot44,residueSplitUniformBenchRoot20R065P01Shot48,residueSplitUniformBenchRoot20R065P05Shot48,residueSplitUniformBenchRoot20R065P01Shot56,residueSplitUniformBenchRoot20R065P01Shot66,residueSplitUniformBenchRoot20R065P01Shot68,residueSplitUniformBenchRoot20R065P01Shot3,residueSplitUniformBenchRoot20R065P01Shot4,residueSplitUniformBenchRoot20R065P01Shot5,residueSplitUniformBenchRoot20R065P01Shot6,residueSplitUniformBenchRoot20R065P01Shot7,residueSplitUniformBenchRoot20R065P01Shot8,residueSplitUniformBenchRoot20R065P05Shot8,residueSplitUniformBenchRoot20R065P05Shot9,residueSplitUniformBenchRoot20R065P05Shot10,residueSplitUniformBenchRoot20R065P05Shot11,residueSplitUniformBenchRoot20R065P05Shot12,residueSplitUniformBenchRoot20R065P01Shot31,residueSplitUniformBenchRoot20R065P01Shot45,residueSplitUniformBenchRoot20R065P01Shot53,residueSplitUniformBenchRoot20R065P01Shot54,residueSplitUniformBenchRoot20R065P01Shot60,residueSplitUniformBenchRoot20R065P05Shot55,residueSplitUniformBenchRoot20R065P05Shot58,residueSplitUniformBenchRoot20R065P05Shot59,residueSplitUniformBenchRoot20R065P05Shot60,residueSplitUniformBenchRoot20R065P01Shot65,residueSplitUniformBenchRoot20R065P04Shot39,residueSplitUniformBenchRoot20R065P01Shot69]
def residueSplitUniformBenchRoot20R065P07Atoms : List PlainAtom := [⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(111),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨5,1,32,3,(22),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-17),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R065P07Same : residueSplitUniformBenchRoot20R065P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R065P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R065P07HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901888 [11,13] (.node 1101524893696 [11,12] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,47] .empty .empty) .empty) (.node 1101524893698 [21,44] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [12] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [11,13] .empty .empty) .empty))) (.node 1101592018945 [4] (.node 1101592010753 [4] (.node 1101592010752 [11,12] (.node 1101592002562 [45] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [11,49,54] (.node 1101659111425 [4] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119617 [4] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726220290 [21,44] (.node 1101659127810 [13] (.node 1101659127809 [4] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220289 [4] (.node 1101726220288 [11,12] .empty .empty) .empty)) (.node 1101726228482 [11,13] (.node 1101726228481 [4] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [4] (.node 1101726236672 [11,13] .empty .empty) .empty))) (.node 1101793345537 [4] (.node 1101793337344 [13] (.node 1101793329154 [45] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793345536 [11,12] (.node 1101793337345 [4] .empty .empty) .empty)) (.node 1101860438017 [4] (.node 1101860438016 [12] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [11,49,54] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk2 : LaneHints := .node 1101659119618 [11,21] residueSplitUniformBenchRoot20R065P07HintChunk0 residueSplitUniformBenchRoot20R065P07HintChunk1
private def residueSplitUniformBenchRoot20R065P07HintChunk3 : LaneHints := (.node 2201036578818 [0] (.node 2201036529666 [0] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [11,21] (.node 1101860454401 [4] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036529672 [19] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036554248 [26,27,29] (.node 2201036554245 [1] .empty .empty) .empty))) (.node 2201103646722 [0] (.node 2201103630338 [6] (.node 2201036578824 [52] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201103630344 [7] (.node 2201103630341 [1] .empty .empty) .empty)) (.node 2201103654914 [7] (.node 2201103646728 [14] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103671298 [0] (.node 2201103654917 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk4 : LaneHints := (.node 2201237889029 [1] (.node 2201103695877 [1] (.node 2201103679493 [7] (.node 2201103679490 [0] (.node 2201103671304 [20] .empty .empty) .empty) (.node 2201103695874 [0] (.node 2201103679496 [6] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] (.node 2201103695880 [20] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237864456 [19] .empty .empty) .empty))) (.node 2201304956933 [1] (.node 2201237913605 [1] (.node 2201237913602 [0] (.node 2201237889032 [25,30] .empty .empty) .empty) (.node 2201304956930 [6] (.node 2201237913608 [25,30] .empty .empty) .empty)) (.node 2201304965125 [1] (.node 2201304965122 [0] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304965128 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk5 : LaneHints := .node 2201103671301 [1] residueSplitUniformBenchRoot20R065P07HintChunk3 residueSplitUniformBenchRoot20R065P07HintChunk4
private def residueSplitUniformBenchRoot20R065P07HintChunk6 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot20R065P07HintChunk2 residueSplitUniformBenchRoot20R065P07HintChunk5
private def residueSplitUniformBenchRoot20R065P07HintChunk7 : LaneHints := (.node 2201439182850 [0] (.node 2201305006082 [7] (.node 2201304989698 [0] (.node 2201304981512 [6] (.node 2201304981509 [7] .empty .empty) .empty) (.node 2201304989704 [14] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201305014274 [0] (.node 2201305006088 [46] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014280 [23,24] (.node 2201305014277 [1] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439207426 [0] (.node 2201439182856 [26,27,29] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439207432 [19] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201506283522 [6] (.node 2201439232008 [50,51] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201506283528 [7] (.node 2201506283525 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk8 : LaneHints := (.node 2201506349058 [0] (.node 2201506324482 [0] (.node 2201506308098 [7] (.node 2201506299912 [22,28] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308104 [14] (.node 2201506308101 [6] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [22,28] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506332680 [6] (.node 2201506332677 [7] .empty .empty) .empty))) (.node 2201640542210 [0] (.node 2201640517634 [0] (.node 2201506349064 [14] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201640517640 [52] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640542216 [26,27,29] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk9 : LaneHints := .node 2201506299906 [0] residueSplitUniformBenchRoot20R065P07HintChunk7 residueSplitUniformBenchRoot20R065P07HintChunk8
private def residueSplitUniformBenchRoot20R065P07HintChunk10 : LaneHints := (.node 2201707642888 [20] (.node 2201707618312 [20] (.node 2201707610120 [7] (.node 2201707610117 [1] (.node 2201707610114 [6] .empty .empty) .empty) (.node 2201707618309 [1] (.node 2201707618306 [0] .empty .empty) .empty)) (.node 2201707634696 [6] (.node 2201707634693 [7] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642885 [1] (.node 2201707642882 [0] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201707667458 [0] (.node 2201707659269 [6] (.node 2201707659266 [7] .empty .empty) .empty) (.node 2201707667464 [14] (.node 2201707667461 [1] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841836040 [25,30] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841860616 [25,30] (.node 2201841860613 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk11 : LaneHints := (.node 2201908977666 [0] (.node 2201908953090 [0] (.node 2201908936706 [6] (.node 2201841885192 [19] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201908936712 [7] (.node 2201908936709 [1] .empty .empty) .empty)) (.node 2201908961282 [7] (.node 2201908953096 [23,24] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961288 [46] (.node 2201908961285 [6] .empty .empty) .empty))) (.node 2201909002242 [0] (.node 2201908985858 [0] (.node 2201908977672 [14] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985864 [6] (.node 2201908985861 [7] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2201909002248 [23,24] (.node 2201909002245 [1] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk12 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot20R065P07HintChunk10 residueSplitUniformBenchRoot20R065P07HintChunk11
private def residueSplitUniformBenchRoot20R065P07HintChunk13 : LaneHints := .node 2201640566792 [19] residueSplitUniformBenchRoot20R065P07HintChunk9 residueSplitUniformBenchRoot20R065P07HintChunk12
private def residueSplitUniformBenchRoot20R065P07HintChunk14 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot20R065P07HintChunk6 residueSplitUniformBenchRoot20R065P07HintChunk13
private def residueSplitUniformBenchRoot20R065P07HintChunk15 : LaneHints := (.node 2202110271496 [14] (.node 2202043219976 [26,27,29] (.node 2202043195400 [19] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110263304 [7] (.node 2202110263301 [1] (.node 2202110263298 [6] .empty .empty) .empty) (.node 2202110271493 [1] (.node 2202110271490 [0] .empty .empty) .empty))) (.node 2202110296072 [22,28] (.node 2202110287880 [6] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [1] (.node 2202110296066 [0] .empty .empty) .empty)) (.node 2202110312456 [14] (.node 2202110312453 [6] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320645 [1] (.node 2202110320642 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk16 : LaneHints := (.node 3300816633882 [3] (.node 3300615356442 [3] (.node 3300615282714 [18] (.node 3300615282705 [2] (.node 3300615282696 [55] .empty .empty) .empty) (.node 3300615356433 [2] (.node 3300615356424 [18] .empty .empty) .empty)) (.node 3300615430170 [32] (.node 3300615430161 [2] (.node 3300615430152 [3] .empty .empty) .empty) (.node 3300816633873 [5] (.node 3300816633864 [53] .empty .empty) .empty))) (.node 3300816781338 [5] (.node 3300816707610 [48] (.node 3300816707601 [2] (.node 3300816707592 [5] .empty .empty) .empty) (.node 3300816781329 [2] (.node 3300816781320 [3] .empty .empty) .empty)) (.node 3301219287066 [15] (.node 3301219287057 [2] (.node 3301219287048 [3] .empty .empty) .empty) (.node 3301219360776 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk17 : LaneHints := .node 2202110320648 [22,28] residueSplitUniformBenchRoot20R065P07HintChunk15 residueSplitUniformBenchRoot20R065P07HintChunk16
private def residueSplitUniformBenchRoot20R065P07HintChunk18 : LaneHints := (.node 3301420736529 [2] (.node 3301420589073 [5] (.node 3301219434513 [2] (.node 3301219434504 [15] (.node 3301219360794 [3] .empty .empty) .empty) (.node 3301420589064 [3] (.node 3301219434522 [16,32] .empty .empty) .empty)) (.node 3301420662801 [2] (.node 3301420662792 [17] (.node 3301420589082 [17] .empty .empty) .empty) (.node 3301420736520 [5] (.node 3301420662810 [5] .empty .empty) .empty))) (.node 3301823315985 [2] (.node 3301823242257 [2] (.node 3301823242248 [16,18] (.node 3301420736538 [3] .empty .empty) .empty) (.node 3301823315976 [15] (.node 3301823242266 [15] .empty .empty) .empty)) (.node 3301823389713 [2] (.node 3301823389704 [3] (.node 3301823315994 [3] .empty .empty) .empty) (.node 3302024593416 [17] (.node 3301823389722 [16,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk19 : LaneHints := (.node 3302427320337 [2] (.node 3302024740881 [2] (.node 3302024667153 [5] (.node 3302024667144 [31] (.node 3302024593434 [5] .empty .empty) .empty) (.node 3302024740872 [5] (.node 3302024667162 [17] .empty .empty) .empty)) (.node 3302427246609 [2] (.node 3302427246600 [3] (.node 3302024740890 [31] .empty .empty) .empty) (.node 3302427320328 [18] (.node 3302427246618 [32] .empty .empty) .empty))) (.node 3302628548625 [2] (.node 3302427394065 [2] (.node 3302427394056 [55] (.node 3302427320346 [3] .empty .empty) .empty) (.node 3302628548616 [3] (.node 3302427394074 [18] .empty .empty) .empty)) (.node 3302628622353 [2] (.node 3302628622344 [5] (.node 3302628548634 [5] .empty .empty) .empty) (.node 3302628622362 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk20 : LaneHints := .node 3302024593425 [2] residueSplitUniformBenchRoot20R065P07HintChunk18 residueSplitUniformBenchRoot20R065P07HintChunk19
private def residueSplitUniformBenchRoot20R065P07HintChunk21 : LaneHints := .node 3301219360785 [2] residueSplitUniformBenchRoot20R065P07HintChunk17 residueSplitUniformBenchRoot20R065P07HintChunk20
private def residueSplitUniformBenchRoot20R065P07HintChunk22 : LaneHints := (.node 3303232552968 [5] (.node 3303031275528 [16] (.node 3303031201800 [15] (.node 3302628696090 [3] (.node 3302628696081 [5] .empty .empty) .empty) (.node 3303031201818 [16,32] (.node 3303031201809 [2] .empty .empty) .empty)) (.node 3303031349256 [3] (.node 3303031275546 [3] (.node 3303031275537 [2] .empty .empty) .empty) (.node 3303031349274 [15] (.node 3303031349265 [2] .empty .empty) .empty))) (.node 3303232700424 [3] (.node 3303232626696 [17] (.node 3303232552986 [3] (.node 3303232552977 [2] .empty .empty) .empty) (.node 3303232626714 [5] (.node 3303232626705 [2] .empty .empty) .empty)) (.node 3303635206152 [3] (.node 3303232700442 [17] (.node 3303232700433 [5] .empty .empty) .empty) (.node 3303635206170 [16,18] (.node 3303635206161 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk23 : LaneHints := (.node 3303836655624 [17] (.node 3303836508168 [5] (.node 3303635353608 [16,18] (.node 3303635279898 [3] (.node 3303635279889 [2] .empty .empty) .empty) (.node 3303635353626 [15] (.node 3303635353617 [2] .empty .empty) .empty)) (.node 3303836581896 [31] (.node 3303836508186 [31] (.node 3303836508177 [2] .empty .empty) .empty) (.node 3303836581914 [17] (.node 3303836581905 [5] .empty .empty) .empty))) (.node 4400731209736 [8] (.node 4400730988552 [8] (.node 3303836655642 [5] (.node 3303836655633 [2] .empty .empty) .empty) (.node 4400730988606 [9] (.node 4400730988579 [10] .empty .empty) .empty)) (.node 4400731430920 [8] (.node 4400731209790 [9] (.node 4400731209763 [10] .empty .empty) .empty) (.node 4400731430947 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk24 : LaneHints := .node 3303635279880 [15] residueSplitUniformBenchRoot20R065P07HintChunk22 residueSplitUniformBenchRoot20R065P07HintChunk23
private def residueSplitUniformBenchRoot20R065P07HintChunk25 : LaneHints := (.node 4404354867262 [9] (.node 4402543124542 [9] (.node 4402542903358 [9] (.node 4402542903331 [10] (.node 4402542903304 [8] .empty .empty) .empty) (.node 4402543124515 [10] (.node 4402543124488 [8] .empty .empty) .empty)) (.node 4402543345726 [9] (.node 4402543345699 [10] (.node 4402543345672 [8] .empty .empty) .empty) (.node 4404354867235 [10] (.node 4404354867208 [8] .empty .empty) .empty))) (.node 4404355309630 [9] (.node 4404355088446 [9] (.node 4404355088419 [10] (.node 4404355088392 [8] .empty .empty) .empty) (.node 4404355309603 [10] (.node 4404355309576 [8] .empty .empty) .empty)) (.node 4406166782014 [9] (.node 4406166781987 [10] (.node 4406166781960 [8] .empty .empty) .empty) (.node 4406167003144 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk26 : LaneHints := (.node 4407979188259 [10] (.node 4407978745891 [10] (.node 4406167224355 [10] (.node 4406167224328 [8] (.node 4406167003198 [9] .empty .empty) .empty) (.node 4407978745864 [8] (.node 4406167224382 [9] .empty .empty) .empty)) (.node 4407978967075 [10] (.node 4407978967048 [8] (.node 4407978745918 [9] .empty .empty) .empty) (.node 4407979188232 [8] (.node 4407978967102 [9] .empty .empty) .empty))) (.node 4409790881827 [10] (.node 4409790660643 [10] (.node 4409790660616 [8] (.node 4407979188286 [9] .empty .empty) .empty) (.node 4409790881800 [8] (.node 4409790660670 [9] .empty .empty) .empty)) (.node 4409791103011 [10] (.node 4409791102984 [8] (.node 4409790881854 [9] .empty .empty) .empty) (.node 4409791103038 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R065P07HintChunk27 : LaneHints := .node 4406167003171 [10] residueSplitUniformBenchRoot20R065P07HintChunk25 residueSplitUniformBenchRoot20R065P07HintChunk26
private def residueSplitUniformBenchRoot20R065P07HintChunk28 : LaneHints := .node 4400731430974 [9] residueSplitUniformBenchRoot20R065P07HintChunk24 residueSplitUniformBenchRoot20R065P07HintChunk27
private def residueSplitUniformBenchRoot20R065P07HintChunk29 : LaneHints := .node 3302628696072 [53] residueSplitUniformBenchRoot20R065P07HintChunk21 residueSplitUniformBenchRoot20R065P07HintChunk28
private def residueSplitUniformBenchRoot20R065P07HintChunk30 : LaneHints := .node 2202043170824 [50,51] residueSplitUniformBenchRoot20R065P07HintChunk14 residueSplitUniformBenchRoot20R065P07HintChunk29
def residueSplitUniformBenchRoot20R065P07Hints : LaneHints := residueSplitUniformBenchRoot20R065P07HintChunk30
theorem residueSplitUniformBenchRoot20R065P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P07Atoms residueSplitUniformBenchRoot20R065P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R065P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R065P07Atoms residueSplitUniformBenchRoot20R065P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P01Boxes : List Rect := [⟨40960,41984,165888,166912⟩]
theorem residueSplitUniformBenchRoot20R065P01Packet : PacketClaim residueSplitUniformBenchRoot20R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P01Shots residueSplitUniformBenchRoot20R065P01Atoms residueSplitUniformBenchRoot20R065P01Same residueSplitUniformBenchRoot20R065P01Hints 5
    residueSplitUniformBenchRoot20R065P01Even residueSplitUniformBenchRoot20R065P01Odd residueSplitUniformBenchRoot20R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P02Boxes : List Rect := [⟨41984,43008,166912,167936⟩]
theorem residueSplitUniformBenchRoot20R065P02Packet : PacketClaim residueSplitUniformBenchRoot20R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P02Shots residueSplitUniformBenchRoot20R065P02Atoms residueSplitUniformBenchRoot20R065P02Same residueSplitUniformBenchRoot20R065P02Hints 4
    residueSplitUniformBenchRoot20R065P02Even residueSplitUniformBenchRoot20R065P02Odd residueSplitUniformBenchRoot20R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P03Boxes : List Rect := [⟨40960,41984,166912,167936⟩]
theorem residueSplitUniformBenchRoot20R065P03Packet : PacketClaim residueSplitUniformBenchRoot20R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P03Shots residueSplitUniformBenchRoot20R065P03Atoms residueSplitUniformBenchRoot20R065P03Same residueSplitUniformBenchRoot20R065P03Hints 5
    residueSplitUniformBenchRoot20R065P03Even residueSplitUniformBenchRoot20R065P03Odd residueSplitUniformBenchRoot20R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P04Boxes : List Rect := [⟨42496,43008,165888,166400⟩]
theorem residueSplitUniformBenchRoot20R065P04Packet : PacketClaim residueSplitUniformBenchRoot20R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P04Shots residueSplitUniformBenchRoot20R065P04Atoms residueSplitUniformBenchRoot20R065P04Same residueSplitUniformBenchRoot20R065P04Hints 2
    residueSplitUniformBenchRoot20R065P04Even residueSplitUniformBenchRoot20R065P04Odd residueSplitUniformBenchRoot20R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P05Boxes : List Rect := [⟨41984,42496,165888,166400⟩]
theorem residueSplitUniformBenchRoot20R065P05Packet : PacketClaim residueSplitUniformBenchRoot20R065P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P05Shots residueSplitUniformBenchRoot20R065P05Atoms residueSplitUniformBenchRoot20R065P05Same residueSplitUniformBenchRoot20R065P05Hints 4
    residueSplitUniformBenchRoot20R065P05Even residueSplitUniformBenchRoot20R065P05Odd residueSplitUniformBenchRoot20R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P06Boxes : List Rect := [⟨42496,43008,166400,166912⟩]
theorem residueSplitUniformBenchRoot20R065P06Packet : PacketClaim residueSplitUniformBenchRoot20R065P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P06Shots residueSplitUniformBenchRoot20R065P06Atoms residueSplitUniformBenchRoot20R065P06Same residueSplitUniformBenchRoot20R065P06Hints 2
    residueSplitUniformBenchRoot20R065P06Even residueSplitUniformBenchRoot20R065P06Odd residueSplitUniformBenchRoot20R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R065P07Boxes : List Rect := [⟨41984,42496,166400,166912⟩]
theorem residueSplitUniformBenchRoot20R065P07Packet : PacketClaim residueSplitUniformBenchRoot20R065P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R065P07Shots residueSplitUniformBenchRoot20R065P07Atoms residueSplitUniformBenchRoot20R065P07Same residueSplitUniformBenchRoot20R065P07Hints 4
    residueSplitUniformBenchRoot20R065P07Even residueSplitUniformBenchRoot20R065P07Odd residueSplitUniformBenchRoot20R065P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R065P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,165888,166912⟩)
  | 1 => decide (r = ⟨41984,43008,166912,167936⟩)
  | 2 => decide (r = ⟨40960,41984,166912,167936⟩)
  | 3 => decide (r = ⟨42496,43008,165888,166400⟩)
  | 4 => decide (r = ⟨41984,42496,165888,166400⟩)
  | 5 => decide (r = ⟨42496,43008,166400,166912⟩)
  | 6 => decide (r = ⟨41984,42496,166400,166912⟩)
  | _ => false
private theorem rootShard20R065leaf (p : Nat) (box : Rect) (h : rootShard20R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P03Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P06Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R065restrict _ _ residueSplitUniformBenchRoot20R065P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R065tree : GridQuad := (.split (.leaf 0) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2) (.leaf 1))
theorem rootShard20R065Sound (i j : Nat) (h : (gridSquare 40960 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R065leaf p box h) a b hin)
    rootShard20R065tree (by decide +kernel) h
#print axioms rootShard20R065Sound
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
def rootProdBlock423Boxes : List Rect := [⟨32768,33792,165888,166912⟩,⟨32768,33792,166912,167936⟩,⟨33792,34816,166912,167936⟩,⟨33792,34304,165888,166400⟩,⟨34304,34816,165888,166400⟩,⟨33792,34304,166400,166912⟩,⟨34304,34816,166400,166912⟩,⟨40960,41984,165888,166912⟩,⟨41984,43008,166912,167936⟩,⟨40960,41984,166912,167936⟩,⟨42496,43008,165888,166400⟩,⟨41984,42496,165888,166400⟩,⟨42496,43008,166400,166912⟩,⟨41984,42496,166400,166912⟩]
theorem rootProdBlock423Packet : PacketClaim rootProdBlock423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R065P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R065P07Packet (by decide +kernel)
theorem rootProdBlock423Count : (coverageCells rootProdBlock423Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock423Boxes, rectApart]
#print axioms rootProdBlock423Packet
#print axioms rootProdBlock423Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock423Boxes = [⟨32768,33792,165888,166912⟩,⟨32768,33792,166912,167936⟩,⟨33792,34816,166912,167936⟩,⟨33792,34304,165888,166400⟩,⟨34304,34816,165888,166400⟩,⟨33792,34304,166400,166912⟩,⟨34304,34816,166400,166912⟩,⟨40960,41984,165888,166912⟩,⟨41984,43008,166912,167936⟩,⟨40960,41984,166912,167936⟩,⟨42496,43008,165888,166400⟩,⟨41984,42496,165888,166400⟩,⟨42496,43008,166400,166912⟩,⟨41984,42496,166400,166912⟩] := rfl
example : PacketClaim rootProdBlock423Boxes := rootProdBlock423Packet
example : (coverageCells rootProdBlock423Boxes).card = 8388608 := rootProdBlock423Count
end Tetrahedral.Stage3
