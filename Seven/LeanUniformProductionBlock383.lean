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
private theorem uniformPeriodProductionBinary18R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R066P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary18R066 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary18R066 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary18R066 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary18R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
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
def residueSplitUniformBenchRoot18R066P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary18R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary18R066 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary18R066 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93519,0,18,27,32,32,12,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93519,0,18,27,32,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary18R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R066P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R066P01Shot3,residueSplitUniformBenchRoot18R066P01Shot8,residueSplitUniformBenchRoot18R066P01Shot10,residueSplitUniformBenchRoot18R066P01Shot11,residueSplitUniformBenchRoot18R066P01Shot14,residueSplitUniformBenchRoot18R066P01Shot15,residueSplitUniformBenchRoot18R066P01Shot16,residueSplitUniformBenchRoot18R066P01Shot0,residueSplitUniformBenchRoot18R066P01Shot1,residueSplitUniformBenchRoot18R066P01Shot9,residueSplitUniformBenchRoot18R066P01Shot19,residueSplitUniformBenchRoot18R066P01Shot2,residueSplitUniformBenchRoot18R066P01Shot5,residueSplitUniformBenchRoot18R066P01Shot13,residueSplitUniformBenchRoot18R066P01Shot24,residueSplitUniformBenchRoot18R066P01Shot4,residueSplitUniformBenchRoot18R066P01Shot6,residueSplitUniformBenchRoot18R066P01Shot7,residueSplitUniformBenchRoot18R066P01Shot12,residueSplitUniformBenchRoot18R066P01Shot17,residueSplitUniformBenchRoot18R066P01Shot20,residueSplitUniformBenchRoot18R066P01Shot29,residueSplitUniformBenchRoot18R066P01Shot49,residueSplitUniformBenchRoot18R066P01Shot26,residueSplitUniformBenchRoot18R066P01Shot28,residueSplitUniformBenchRoot18R066P01Shot31,residueSplitUniformBenchRoot18R066P01Shot45,residueSplitUniformBenchRoot18R066P01Shot46,residueSplitUniformBenchRoot18R066P01Shot18,residueSplitUniformBenchRoot18R066P01Shot21,residueSplitUniformBenchRoot18R066P01Shot22,residueSplitUniformBenchRoot18R066P01Shot23,residueSplitUniformBenchRoot18R066P01Shot38,residueSplitUniformBenchRoot18R066P01Shot39,residueSplitUniformBenchRoot18R066P01Shot40,residueSplitUniformBenchRoot18R066P01Shot42,residueSplitUniformBenchRoot18R066P01Shot48,residueSplitUniformBenchRoot18R066P01Shot51,residueSplitUniformBenchRoot18R066P01Shot25,residueSplitUniformBenchRoot18R066P01Shot27,residueSplitUniformBenchRoot18R066P01Shot30,residueSplitUniformBenchRoot18R066P01Shot32,residueSplitUniformBenchRoot18R066P01Shot33,residueSplitUniformBenchRoot18R066P01Shot34,residueSplitUniformBenchRoot18R066P01Shot35,residueSplitUniformBenchRoot18R066P01Shot37,residueSplitUniformBenchRoot18R066P01Shot44,residueSplitUniformBenchRoot18R066P01Shot52]
def residueSplitUniformBenchRoot18R066P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R066P01Same : residueSplitUniformBenchRoot18R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R066P01HintChunk0 : LaneHints := (.node 1101592002560 [11,9] (.node 1101524901888 [7,12,28] (.node 1101524893696 [7,8] (.node 2080374784 [40,41,42,43,44] (.node 2013265920 [40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [45,33,37] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [8,11] (.node 1101524901890 [9] (.node 1101524901889 [8,15,16,17,18] .empty .empty) .empty) (.node 1101524910082 [7,12,28] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [8,11] (.node 1101592010752 [7,12,9] (.node 1101592002562 [8,15,16,17,23,24,25] (.node 1101592002561 [7,12,38,39,37] .empty .empty) .empty) (.node 1101592010754 [8,15,16,17,23,24,25] (.node 1101592010753 [32,34] .empty .empty) .empty)) (.node 1101659111424 [11,18] (.node 1101592018946 [32,34] (.node 1101592018945 [7,12,9] .empty .empty) .empty) (.node 1101659111426 [7,12,9] (.node 1101659111425 [8,15,16,17,23,24,25,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk1 : LaneHints := (.node 1101726236672 [7,12,28] (.node 1101726220288 [7,8] (.node 1101659127808 [11,18] (.node 1101659119618 [7,8] (.node 1101659119617 [18] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [7,8] .empty .empty) .empty)) (.node 1101726228480 [8,11] (.node 1101726220290 [45,33,37] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [7,12,28] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [8,11] (.node 1101793329152 [11,9] (.node 1101726236674 [9] (.node 1101726236673 [8,15,16,17,18] .empty .empty) .empty) (.node 1101793329154 [8,15,16,17,23,24,25] (.node 1101793329153 [7,12,38,39,37] .empty .empty) .empty)) (.node 1101793345536 [7,12,9] (.node 1101793337346 [32,34] (.node 1101793337345 [7,12,9] .empty .empty) .empty) (.node 1101793345538 [8,15,16,17,23,24,25] (.node 1101793345537 [32,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk2 : LaneHints := .node 1101659119616 [11,9] residueSplitUniformBenchRoot18R066P01HintChunk0 residueSplitUniformBenchRoot18R066P01HintChunk1
private def residueSplitUniformBenchRoot18R066P01HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860454400 [11,9] (.node 1101860446208 [11,18] (.node 1101860438018 [7,12,9] (.node 1101860438017 [8,15,16,17,23,24,25,33] .empty .empty) .empty) (.node 1101860446210 [9] (.node 1101860446209 [7,8] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [7,8] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630344 [5] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [29,30] (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [14] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654917 [4] (.node 2201103654914 [0] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103663106 [5] (.node 2201103663105 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk4 : LaneHints := (.node 2201103687684 [3] (.node 2201103671304 [2] (.node 2201103663112 [21] (.node 2201103663111 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [14] .empty .empty) .empty)) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103687681 [31] .empty .empty) .empty))) (.node 2201103695880 [2] (.node 2201103687688 [5] (.node 2201103687687 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [10] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956933 [21] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk5 : LaneHints := .node 2201103663108 [10] residueSplitUniformBenchRoot18R066P01HintChunk3 residueSplitUniformBenchRoot18R066P01HintChunk4
private def residueSplitUniformBenchRoot18R066P01HintChunk6 : LaneHints := .node 1101860438016 [11,18] residueSplitUniformBenchRoot18R066P01HintChunk2 residueSplitUniformBenchRoot18R066P01HintChunk5
private def residueSplitUniformBenchRoot18R066P01HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [10] (.node 2201304973314 [4] (.node 2201304973313 [3] (.node 2201304965128 [14] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989698 [3] (.node 2201304981512 [4] .empty .empty) .empty))) (.node 2201304997895 [2] (.node 2201304997890 [5] (.node 2201304997889 [31] (.node 2201304989704 [10] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997892 [3] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006082 [0] (.node 2201304997896 [35] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006088 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk8 : LaneHints := (.node 2201506291714 [47] (.node 2201305022471 [3] (.node 2201305022466 [46] (.node 2201305022465 [2] (.node 2201305014280 [14] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [14] .empty .empty) .empty)) (.node 2201506283525 [10] (.node 2201506283522 [0] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201506291713 [10] (.node 2201506283528 [5] .empty .empty) .empty))) (.node 2201506299909 [0] (.node 2201506291719 [2] (.node 2201506291717 [0] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201506291720 [4] .empty .empty) .empty)) (.node 2201506308101 [4] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk9 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot18R066P01HintChunk7 residueSplitUniformBenchRoot18R066P01HintChunk8
private def residueSplitUniformBenchRoot18R066P01HintChunk10 : LaneHints := (.node 2201506340865 [2] (.node 2201506324482 [2] (.node 2201506316293 [0] (.node 2201506316292 [2] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316296 [35] (.node 2201506316295 [29,30] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty))) (.node 2201506349058 [2] (.node 2201506340869 [0] (.node 2201506340868 [14] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340871 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707618306 [10] (.node 2201707610120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk11 : LaneHints := (.node 2201707642885 [0] (.node 2201707626503 [2] (.node 2201707626498 [4] (.node 2201707626497 [31] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707634693 [5] (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642882 [14] (.node 2201707634696 [4] .empty .empty) .empty))) (.node 2201707651079 [3] (.node 2201707651074 [5] (.node 2201707651073 [2] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [10] .empty .empty) .empty)) (.node 2201707659269 [4] (.node 2201707659266 [0] (.node 2201707651080 [21] .empty .empty) .empty) (.node 2201707667458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk12 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot18R066P01HintChunk10 residueSplitUniformBenchRoot18R066P01HintChunk11
private def residueSplitUniformBenchRoot18R066P01HintChunk13 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot18R066P01HintChunk9 residueSplitUniformBenchRoot18R066P01HintChunk12
private def residueSplitUniformBenchRoot18R066P01HintChunk14 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R066P01HintChunk6 residueSplitUniformBenchRoot18R066P01HintChunk13
private def residueSplitUniformBenchRoot18R066P01HintChunk15 : LaneHints := (.node 2201908944898 [46] (.node 2201707675655 [29,30] (.node 2201707675650 [21] (.node 2201707675649 [3] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201908936709 [21] (.node 2201908936706 [0] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936712 [5] .empty .empty) .empty))) (.node 2201908953093 [0] (.node 2201908944903 [3] (.node 2201908944901 [0] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908953090 [3] (.node 2201908944904 [4] .empty .empty) .empty)) (.node 2201908961285 [4] (.node 2201908961282 [0] (.node 2201908953096 [14] .empty .empty) .empty) (.node 2201908969473 [31] (.node 2201908961288 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk16 : LaneHints := (.node 2201908994050 [4] (.node 2201908977669 [0] (.node 2201908969479 [2] (.node 2201908969477 [0] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908969480 [35] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908985858 [0] (.node 2201908977672 [10] .empty .empty) .empty) (.node 2201908994049 [3] (.node 2201908985864 [4] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994055 [10] (.node 2201908994053 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [3] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2202110263301 [10] (.node 2202110263298 [0] (.node 2201909002248 [14] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk17 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot18R066P01HintChunk15 residueSplitUniformBenchRoot18R066P01HintChunk16
private def residueSplitUniformBenchRoot18R066P01HintChunk18 : LaneHints := (.node 2202110296066 [2] (.node 2202110279685 [0] (.node 2202110279681 [2] (.node 2202110271496 [3] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [14] (.node 2202110279682 [4] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [35] (.node 2202110304263 [29,30] .empty .empty) .empty) (.node 2202110312456 [10] (.node 2202110312453 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk19 : LaneHints := (.node 3300615282696 [1] (.node 2202110328837 [0] (.node 2202110328833 [10] (.node 2202110320648 [3] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328834 [47] .empty .empty) .empty)) (.node 3300615258117 [27] (.node 2202110328840 [4] (.node 2202110328839 [2] .empty .empty) .empty) (.node 3300615258135 [6] (.node 3300615258126 [1] .empty .empty) .empty))) (.node 3300615356424 [36] (.node 3300615331845 [6] (.node 3300615282714 [19] (.node 3300615282705 [13] .empty .empty) .empty) (.node 3300615331863 [1] (.node 3300615331854 [36] .empty .empty) .empty)) (.node 3300615405573 [1] (.node 3300615356442 [6] (.node 3300615356433 [1] .empty .empty) .empty) (.node 3300615405582 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk20 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot18R066P01HintChunk18 residueSplitUniformBenchRoot18R066P01HintChunk19
private def residueSplitUniformBenchRoot18R066P01HintChunk21 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot18R066P01HintChunk17 residueSplitUniformBenchRoot18R066P01HintChunk20
private def residueSplitUniformBenchRoot18R066P01HintChunk22 : LaneHints := (.node 3301219311639 [27] (.node 3301219237911 [1] (.node 3300615430170 [1] (.node 3300615430161 [13] (.node 3300615430152 [6] .empty .empty) .empty) (.node 3301219237902 [20] (.node 3301219237893 [22] .empty .empty) .empty)) (.node 3301219287066 [19] (.node 3301219287057 [13] (.node 3301219287048 [1] .empty .empty) .empty) (.node 3301219311630 [1] (.node 3301219311621 [20] .empty .empty) .empty))) (.node 3301219385367 [20] (.node 3301219360794 [1] (.node 3301219360785 [13] (.node 3301219360776 [22] .empty .empty) .empty) (.node 3301219385358 [26] (.node 3301219385349 [1] .empty .empty) .empty)) (.node 3301219434522 [19] (.node 3301219434513 [1] (.node 3301219434504 [20] .empty .empty) .empty) (.node 3301823217678 [27] (.node 3301823217669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk23 : LaneHints := (.node 3301823365143 [1] (.node 3301823291415 [22] (.node 3301823242266 [1] (.node 3301823242257 [13] (.node 3301823242248 [22] .empty .empty) .empty) (.node 3301823291406 [1] (.node 3301823291397 [6] .empty .empty) .empty)) (.node 3301823315994 [6] (.node 3301823315985 [13] (.node 3301823315976 [1] .empty .empty) .empty) (.node 3301823365134 [6] (.node 3301823365125 [26] .empty .empty) .empty))) (.node 3302427197463 [6] (.node 3301823389722 [19] (.node 3301823389713 [1] (.node 3301823389704 [6] .empty .empty) .empty) (.node 3302427197454 [1] (.node 3302427197445 [27] .empty .empty) .empty)) (.node 3302427246618 [1] (.node 3302427246609 [13] (.node 3302427246600 [6] .empty .empty) .empty) (.node 3302427271173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk24 : LaneHints := .node 3301823217687 [6] residueSplitUniformBenchRoot18R066P01HintChunk22 residueSplitUniformBenchRoot18R066P01HintChunk23
private def residueSplitUniformBenchRoot18R066P01HintChunk25 : LaneHints := (.node 3303031177230 [20] (.node 3302427344910 [36] (.node 3302427320337 [1] (.node 3302427320328 [36] (.node 3302427271191 [26] .empty .empty) .empty) (.node 3302427344901 [6] (.node 3302427320346 [6] .empty .empty) .empty)) (.node 3302427394065 [13] (.node 3302427394056 [1] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3303031177221 [22] (.node 3302427394074 [19] .empty .empty) .empty))) (.node 3303031250958 [26] (.node 3303031201809 [1] (.node 3303031201800 [20] (.node 3303031177239 [1] .empty .empty) .empty) (.node 3303031250949 [1] (.node 3303031201818 [19] .empty .empty) .empty)) (.node 3303031275537 [13] (.node 3303031275528 [22] (.node 3303031250967 [20] .empty .empty) .empty) (.node 3303031324677 [20] (.node 3303031275546 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk26 : LaneHints := (.node 3303635230734 [6] (.node 3303635157006 [27] (.node 3303031349265 [13] (.node 3303031349256 [1] (.node 3303031324695 [27] .empty .empty) .empty) (.node 3303635156997 [1] (.node 3303031349274 [19] .empty .empty) .empty)) (.node 3303635206161 [1] (.node 3303635206152 [6] (.node 3303635157015 [6] .empty .empty) .empty) (.node 3303635230725 [26] (.node 3303635206170 [19] .empty .empty) .empty))) (.node 3303635304462 [1] (.node 3303635279889 [13] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) .empty) (.node 3303635304453 [6] (.node 3303635279898 [6] .empty .empty) .empty)) (.node 3303635353617 [13] (.node 3303635353608 [22] (.node 3303635304471 [22] .empty .empty) .empty) (.node 3303635353626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P01HintChunk27 : LaneHints := .node 3303031324686 [1] residueSplitUniformBenchRoot18R066P01HintChunk25 residueSplitUniformBenchRoot18R066P01HintChunk26
private def residueSplitUniformBenchRoot18R066P01HintChunk28 : LaneHints := .node 3302427271182 [6] residueSplitUniformBenchRoot18R066P01HintChunk24 residueSplitUniformBenchRoot18R066P01HintChunk27
private def residueSplitUniformBenchRoot18R066P01HintChunk29 : LaneHints := .node 3300615405591 [26] residueSplitUniformBenchRoot18R066P01HintChunk21 residueSplitUniformBenchRoot18R066P01HintChunk28
private def residueSplitUniformBenchRoot18R066P01HintChunk30 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot18R066P01HintChunk14 residueSplitUniformBenchRoot18R066P01HintChunk29
def residueSplitUniformBenchRoot18R066P01Hints : LaneHints := residueSplitUniformBenchRoot18R066P01HintChunk30
theorem residueSplitUniformBenchRoot18R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P01Atoms residueSplitUniformBenchRoot18R066P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P01Atoms residueSplitUniformBenchRoot18R066P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R066P01Shot8,residueSplitUniformBenchRoot18R066P01Shot3,residueSplitUniformBenchRoot18R066P02Shot12,residueSplitUniformBenchRoot18R066P02Shot18,residueSplitUniformBenchRoot18R066P02Shot9,residueSplitUniformBenchRoot18R066P02Shot15,residueSplitUniformBenchRoot18R066P02Shot11,residueSplitUniformBenchRoot18R066P02Shot16,residueSplitUniformBenchRoot18R066P01Shot14,residueSplitUniformBenchRoot18R066P01Shot15,residueSplitUniformBenchRoot18R066P02Shot26,residueSplitUniformBenchRoot18R066P01Shot0,residueSplitUniformBenchRoot18R066P01Shot1,residueSplitUniformBenchRoot18R066P02Shot4,residueSplitUniformBenchRoot18R066P01Shot9,residueSplitUniformBenchRoot18R066P02Shot20,residueSplitUniformBenchRoot18R066P02Shot22,residueSplitUniformBenchRoot18R066P02Shot28,residueSplitUniformBenchRoot18R066P02Shot27,residueSplitUniformBenchRoot18R066P01Shot24,residueSplitUniformBenchRoot18R066P01Shot2,residueSplitUniformBenchRoot18R066P01Shot5,residueSplitUniformBenchRoot18R066P01Shot13,residueSplitUniformBenchRoot18R066P01Shot19,residueSplitUniformBenchRoot18R066P01Shot22,residueSplitUniformBenchRoot18R066P02Shot57,residueSplitUniformBenchRoot18R066P02Shot31,residueSplitUniformBenchRoot18R066P01Shot4,residueSplitUniformBenchRoot18R066P01Shot6,residueSplitUniformBenchRoot18R066P01Shot7,residueSplitUniformBenchRoot18R066P01Shot12,residueSplitUniformBenchRoot18R066P01Shot16,residueSplitUniformBenchRoot18R066P01Shot20,residueSplitUniformBenchRoot18R066P01Shot29,residueSplitUniformBenchRoot18R066P02Shot44,residueSplitUniformBenchRoot18R066P02Shot53,residueSplitUniformBenchRoot18R066P02Shot80,residueSplitUniformBenchRoot18R066P02Shot32,residueSplitUniformBenchRoot18R066P02Shot33,residueSplitUniformBenchRoot18R066P02Shot35,residueSplitUniformBenchRoot18R066P02Shot36,residueSplitUniformBenchRoot18R066P01Shot26,residueSplitUniformBenchRoot18R066P01Shot28,residueSplitUniformBenchRoot18R066P02Shot43,residueSplitUniformBenchRoot18R066P01Shot31,residueSplitUniformBenchRoot18R066P02Shot66,residueSplitUniformBenchRoot18R066P01Shot18,residueSplitUniformBenchRoot18R066P02Shot48,residueSplitUniformBenchRoot18R066P02Shot51,residueSplitUniformBenchRoot18R066P01Shot38,residueSplitUniformBenchRoot18R066P01Shot39,residueSplitUniformBenchRoot18R066P01Shot40,residueSplitUniformBenchRoot18R066P02Shot62,residueSplitUniformBenchRoot18R066P02Shot68,residueSplitUniformBenchRoot18R066P01Shot48,residueSplitUniformBenchRoot18R066P01Shot51,residueSplitUniformBenchRoot18R066P02Shot82,residueSplitUniformBenchRoot18R066P01Shot25,residueSplitUniformBenchRoot18R066P01Shot27,residueSplitUniformBenchRoot18R066P01Shot30,residueSplitUniformBenchRoot18R066P01Shot32,residueSplitUniformBenchRoot18R066P01Shot33,residueSplitUniformBenchRoot18R066P01Shot34,residueSplitUniformBenchRoot18R066P01Shot35,residueSplitUniformBenchRoot18R066P02Shot55,residueSplitUniformBenchRoot18R066P01Shot37,residueSplitUniformBenchRoot18R066P02Shot63,residueSplitUniformBenchRoot18R066P01Shot45,residueSplitUniformBenchRoot18R066P01Shot46,residueSplitUniformBenchRoot18R066P02Shot75,residueSplitUniformBenchRoot18R066P02Shot76,residueSplitUniformBenchRoot18R066P02Shot85]
def residueSplitUniformBenchRoot18R066P02Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(119),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R066P02Same : residueSplitUniformBenchRoot18R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R066P02HintChunk0 : LaneHints := (.node 1101524910082 [11,21,46] (.node 1101524901888 [11,21,46] (.node 1101524893696 [11,12] (.node 2080374784 [59,60,61,62,63] (.node 2013265920 [59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [65,50,55] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [12,20] (.node 1101524901890 [14] (.node 1101524901889 [12,27,28,29,30] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [12,27,28,29,41,42,44] (.node 1101592002562 [12,27,28,29,41,42,44] (.node 1101592002561 [11,21,57,58,55] (.node 1101592002560 [20,14] .empty .empty) .empty) (.node 1101592010753 [49,51] (.node 1101592010752 [11,21,14] .empty .empty) .empty)) (.node 1101592018946 [49,51] (.node 1101592018945 [11,21,14] (.node 1101592018944 [12,20] .empty .empty) .empty) (.node 1101659111424 [20,30] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk1 : LaneHints := (.node 1101726228480 [12,20] (.node 1101659127809 [11,12] (.node 1101659119617 [30] (.node 1101659119616 [20,14] (.node 1101659111426 [11,21,14] .empty .empty) .empty) (.node 1101659127808 [20,30] (.node 1101659119618 [11,12] .empty .empty) .empty)) (.node 1101726220289 [14] (.node 1101726220288 [11,12] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [65,50,55] .empty .empty))) (.node 1101793329152 [20,14] (.node 1101726236672 [11,21,46] (.node 1101726228482 [11,21,46] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [12,27,28,29,30] .empty .empty) .empty)) (.node 1101793337344 [12,20] (.node 1101793329154 [12,27,28,29,41,42,44] (.node 1101793329153 [11,21,57,58,55] .empty .empty) .empty) (.node 1101793337345 [11,21,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk2 : LaneHints := .node 1101659111425 [12,27,28,29,41,42,44,50] residueSplitUniformBenchRoot18R066P02HintChunk0 residueSplitUniformBenchRoot18R066P02HintChunk1
private def residueSplitUniformBenchRoot18R066P02HintChunk3 : LaneHints := (.node 1101860454401 [30] (.node 1101860438018 [11,21,14] (.node 1101793345538 [12,27,28,29,41,42,44] (.node 1101793345537 [49,51] (.node 1101793345536 [11,21,14] .empty .empty) .empty) (.node 1101860438017 [12,27,28,29,41,42,44,50] (.node 1101860438016 [20,30] .empty .empty) .empty)) (.node 1101860446210 [14] (.node 1101860446209 [11,12] (.node 1101860446208 [20,30] .empty .empty) .empty) (.node 1101860454400 [20,14] .empty .empty))) (.node 2201103638532 [4] (.node 2201103630344 [4] (.node 2201103630338 [1] (.node 1101860454402 [11,12] .empty .empty) .empty) (.node 2201103638530 [33] (.node 2201103638529 [45] .empty .empty) .empty)) (.node 2201103638536 [8] (.node 2201103638535 [24,19] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk4 : LaneHints := (.node 2201103671304 [4] (.node 2201103663109 [1] (.node 2201103654917 [8] (.node 2201103654914 [1] (.node 2201103646728 [23] .empty .empty) .empty) (.node 2201103663108 [4] (.node 2201103663106 [9] .empty .empty) .empty)) (.node 2201103671298 [19] (.node 2201103663112 [33] (.node 2201103663111 [24,25] .empty .empty) .empty) (.node 2201103671301 [1] .empty .empty))) (.node 2201103687682 [8] (.node 2201103679496 [8] (.node 2201103679493 [4] (.node 2201103679490 [1] .empty .empty) .empty) (.node 2201103687681 [19] .empty .empty)) (.node 2201103687687 [24,25] (.node 2201103687685 [1] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103687688 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk5 : LaneHints := .node 2201103646725 [1] residueSplitUniformBenchRoot18R066P02HintChunk3 residueSplitUniformBenchRoot18R066P02HintChunk4
private def residueSplitUniformBenchRoot18R066P02HintChunk6 : LaneHints := .node 1101793337346 [49,51] residueSplitUniformBenchRoot18R066P02HintChunk2 residueSplitUniformBenchRoot18R066P02HintChunk5
private def residueSplitUniformBenchRoot18R066P02HintChunk7 : LaneHints := (.node 2201304973316 [45] (.node 2201304965122 [36] (.node 2201304956930 [1] (.node 2201103695880 [36] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201304956936 [9] (.node 2201304956933 [33] .empty .empty) .empty)) (.node 2201304973313 [47,48,35] (.node 2201304965128 [4] (.node 2201304965125 [1] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty))) (.node 2201304981512 [4] (.node 2201304973320 [9] (.node 2201304973319 [4] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [9] (.node 2201304981506 [1] .empty .empty) .empty)) (.node 2201304989704 [23] (.node 2201304989701 [1] (.node 2201304989698 [4] .empty .empty) .empty) (.node 2201304997889 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk8 : LaneHints := (.node 2201305022466 [34] (.node 2201305006088 [33] (.node 2201304997896 [34] (.node 2201304997895 [4] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006085 [4] (.node 2201305006082 [1] .empty .empty) .empty)) (.node 2201305014280 [19] (.node 2201305014277 [1] (.node 2201305014274 [23] .empty .empty) .empty) (.node 2201305022465 [47,48,35,45] .empty .empty))) (.node 2201506283522 [1] (.node 2201305022471 [4] (.node 2201305022469 [1] (.node 2201305022468 [19] .empty .empty) .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283528 [9] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291714 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk9 : LaneHints := .node 2201304997890 [9] residueSplitUniformBenchRoot18R066P02HintChunk7 residueSplitUniformBenchRoot18R066P02HintChunk8
private def residueSplitUniformBenchRoot18R066P02HintChunk10 : LaneHints := (.node 2201506316293 [1] (.node 2201506308098 [1] (.node 2201506299906 [25,36] (.node 2201506291720 [8] (.node 2201506291719 [24,35,25] .empty .empty) .empty) (.node 2201506299912 [4] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308104 [4] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324482 [23] (.node 2201506316296 [34] (.node 2201506316295 [24,19] .empty .empty) .empty) (.node 2201506324488 [25,70,36] (.node 2201506324485 [1] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506332680 [8] (.node 2201506332677 [9] .empty .empty) .empty) (.node 2201506340866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk11 : LaneHints := (.node 2201707618312 [36] (.node 2201506349064 [23] (.node 2201506340872 [9] (.node 2201506340871 [24,35,25] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349061 [1] (.node 2201506349058 [4] .empty .empty) .empty)) (.node 2201707618306 [23] (.node 2201707610120 [4] (.node 2201707610114 [1] .empty .empty) .empty) (.node 2201707618309 [1] .empty .empty))) (.node 2201707626503 [24,25] (.node 2201707626500 [4] (.node 2201707626498 [8] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707626501 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [1] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707634696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk12 : LaneHints := .node 2201506340868 [19] residueSplitUniformBenchRoot18R066P02HintChunk10 residueSplitUniformBenchRoot18R066P02HintChunk11
private def residueSplitUniformBenchRoot18R066P02HintChunk13 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot18R066P02HintChunk9 residueSplitUniformBenchRoot18R066P02HintChunk12
private def residueSplitUniformBenchRoot18R066P02HintChunk14 : LaneHints := .node 2201103695874 [23] residueSplitUniformBenchRoot18R066P02HintChunk6 residueSplitUniformBenchRoot18R066P02HintChunk13
private def residueSplitUniformBenchRoot18R066P02HintChunk15 : LaneHints := (.node 2201707667461 [1] (.node 2201707651079 [24,25] (.node 2201707651074 [9] (.node 2201707642888 [4] (.node 2201707642885 [1] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651076 [4] .empty .empty) .empty)) (.node 2201707659269 [8] (.node 2201707659266 [1] (.node 2201707651080 [33] .empty .empty) .empty) (.node 2201707667458 [4] .empty .empty))) (.node 2201707675655 [24,19] (.node 2201707675650 [33] (.node 2201707675649 [45] (.node 2201707667464 [23] .empty .empty) .empty) (.node 2201707675653 [1] (.node 2201707675652 [4] .empty .empty) .empty)) (.node 2201908936709 [33] (.node 2201908936706 [1] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201908936712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk16 : LaneHints := (.node 2201908961288 [33] (.node 2201908953090 [23] (.node 2201908944901 [1] (.node 2201908944900 [19] (.node 2201908944898 [34] .empty .empty) .empty) (.node 2201908944904 [8] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961282 [1] (.node 2201908953096 [19] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961285 [4] .empty .empty))) (.node 2201908977666 [4] (.node 2201908969477 [1] (.node 2201908969474 [9] (.node 2201908969473 [19] .empty .empty) .empty) (.node 2201908969480 [34] (.node 2201908969479 [4] .empty .empty) .empty)) (.node 2201908985858 [1] (.node 2201908977672 [23] (.node 2201908977669 [1] .empty .empty) .empty) (.node 2201908985861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk17 : LaneHints := .node 2201908944897 [47,48,35,45] residueSplitUniformBenchRoot18R066P02HintChunk15 residueSplitUniformBenchRoot18R066P02HintChunk16
private def residueSplitUniformBenchRoot18R066P02HintChunk18 : LaneHints := (.node 2202110263301 [4] (.node 2201908994056 [9] (.node 2201908994052 [45] (.node 2201908994050 [8] (.node 2201908994049 [47,48,35] .empty .empty) .empty) (.node 2201908994055 [4] (.node 2201908994053 [1] .empty .empty) .empty)) (.node 2201909002248 [4] (.node 2201909002245 [1] (.node 2201909002242 [36] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110279682 [8] (.node 2202110271493 [1] (.node 2202110271490 [4] (.node 2202110263304 [9] .empty .empty) .empty) (.node 2202110279681 [4] (.node 2202110271496 [23] .empty .empty) .empty)) (.node 2202110279687 [24,35,25] (.node 2202110279685 [1] (.node 2202110279684 [19] .empty .empty) .empty) (.node 2202110279688 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk19 : LaneHints := (.node 2202110312450 [1] (.node 2202110304257 [4] (.node 2202110296066 [23] (.node 2202110287880 [8] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110296072 [25,70,36] (.node 2202110296069 [1] .empty .empty) .empty)) (.node 2202110304263 [24,19] (.node 2202110304261 [1] (.node 2202110304258 [9] .empty .empty) .empty) (.node 2202110304264 [34] .empty .empty))) (.node 2202110320648 [4] (.node 2202110320642 [25,36] (.node 2202110312456 [4] (.node 2202110312453 [8] .empty .empty) .empty) (.node 2202110320645 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [34] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202110328839 [24,35,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk20 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot18R066P02HintChunk18 residueSplitUniformBenchRoot18R066P02HintChunk19
private def residueSplitUniformBenchRoot18R066P02HintChunk21 : LaneHints := .node 2201908985864 [4] residueSplitUniformBenchRoot18R066P02HintChunk17 residueSplitUniformBenchRoot18R066P02HintChunk20
private def residueSplitUniformBenchRoot18R066P02HintChunk22 : LaneHints := (.node 3300615331854 [54] (.node 3300615282714 [13] (.node 3300615258135 [3] (.node 3300615258126 [0] (.node 3300615258117 [68] .empty .empty) .empty) (.node 3300615282705 [22] (.node 3300615282696 [0] .empty .empty) .empty)) (.node 3300615290899 [3] (.node 3300615290890 [0] (.node 3300615290881 [6] .empty .empty) .empty) (.node 3300615331845 [3] .empty .empty))) (.node 3300615364618 [0] (.node 3300615356433 [0] (.node 3300615356424 [54] (.node 3300615331863 [0] .empty .empty) .empty) (.node 3300615364609 [26] (.node 3300615356442 [13] .empty .empty) .empty)) (.node 3300615405582 [3] (.node 3300615405573 [0] (.node 3300615364627 [6] .empty .empty) .empty) (.node 3300615405591 [67] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk23 : LaneHints := (.node 3300816625686 [5] (.node 3300816601089 [2] (.node 3300615438337 [53] (.node 3300615430170 [13] (.node 3300615430161 [22] .empty .empty) .empty) (.node 3300615438355 [3] (.node 3300615438346 [0] .empty .empty) .empty)) (.node 3300816625668 [43] (.node 3300816601107 [38,40] (.node 3300816601098 [10] .empty .empty) .empty) (.node 3300816625677 [0] .empty .empty))) (.node 3300816699405 [0] (.node 3300816674835 [38,40] (.node 3300816674826 [7] (.node 3300816674817 [2] .empty .empty) .empty) (.node 3300816699396 [7] .empty .empty)) (.node 3300816748554 [10] (.node 3300816748545 [2] (.node 3300816699414 [5] .empty .empty) .empty) (.node 3300816748563 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk24 : LaneHints := .node 3300615430152 [3] residueSplitUniformBenchRoot18R066P02HintChunk22 residueSplitUniformBenchRoot18R066P02HintChunk23
private def residueSplitUniformBenchRoot18R066P02HintChunk25 : LaneHints := (.node 3301017993238 [18] (.node 3301017944068 [18] (.node 3301017919492 [10] (.node 3300816773142 [5] (.node 3300816773133 [0] .empty .empty) .empty) (.node 3301017919510 [7] (.node 3301017919501 [2] .empty .empty) .empty)) (.node 3301017993220 [10] (.node 3301017944086 [5] (.node 3301017944077 [6] .empty .empty) .empty) (.node 3301017993229 [2] .empty .empty))) (.node 3301018066966 [18] (.node 3301018017814 [5] (.node 3301018017805 [2] (.node 3301018017796 [6] .empty .empty) .empty) (.node 3301018066957 [2] (.node 3301018066948 [7] .empty .empty) .empty)) (.node 3301018091542 [6] (.node 3301018091533 [2] (.node 3301018091524 [18] .empty .empty) .empty) (.node 3301219237893 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk26 : LaneHints := (.node 3301219352577 [3] (.node 3301219287057 [22] (.node 3301219278858 [26] (.node 3301219278849 [6] (.node 3301219237911 [0] .empty .empty) .empty) (.node 3301219287048 [0] (.node 3301219278867 [0] .empty .empty) .empty)) (.node 3301219311630 [0] (.node 3301219311621 [32] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219311639 [3] .empty .empty))) (.node 3301219360794 [13] (.node 3301219360776 [3] (.node 3301219352595 [0] (.node 3301219352586 [6] .empty .empty) .empty) (.node 3301219360785 [22] .empty .empty)) (.node 3301219385367 [32] (.node 3301219385358 [3] (.node 3301219385349 [0] .empty .empty) .empty) (.node 3301219426305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk27 : LaneHints := .node 3301219237902 [32] residueSplitUniformBenchRoot18R066P02HintChunk25 residueSplitUniformBenchRoot18R066P02HintChunk26
private def residueSplitUniformBenchRoot18R066P02HintChunk28 : LaneHints := .node 3300816773124 [52,56] residueSplitUniformBenchRoot18R066P02HintChunk24 residueSplitUniformBenchRoot18R066P02HintChunk27
private def residueSplitUniformBenchRoot18R066P02HintChunk29 : LaneHints := .node 2202110328840 [8] residueSplitUniformBenchRoot18R066P02HintChunk21 residueSplitUniformBenchRoot18R066P02HintChunk28
private def residueSplitUniformBenchRoot18R066P02HintChunk30 : LaneHints := .node 2201707642882 [19] residueSplitUniformBenchRoot18R066P02HintChunk14 residueSplitUniformBenchRoot18R066P02HintChunk29
private def residueSplitUniformBenchRoot18R066P02HintChunk31 : LaneHints := (.node 3301420670980 [3] (.node 3301420597261 [43] (.node 3301219434513 [0] (.node 3301219434504 [32] (.node 3301219426323 [0] .empty .empty) .empty) (.node 3301420597252 [7] (.node 3301219434522 [13] .empty .empty) .empty)) (.node 3301420621834 [2] (.node 3301420621825 [64,66,53] (.node 3301420597270 [0] .empty .empty) .empty) (.node 3301420621843 [10] .empty .empty))) (.node 3301420744717 [7] (.node 3301420695562 [2] (.node 3301420695553 [7] (.node 3301420670998 [0] .empty .empty) .empty) (.node 3301420744708 [3] (.node 3301420695571 [10] .empty .empty) .empty)) (.node 3301420769290 [2] (.node 3301420769281 [43] (.node 3301420744726 [0] .empty .empty) .empty) (.node 3301420769299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk32 : LaneHints := (.node 3301622030358 [2] (.node 3301622005764 [26] (.node 3301621956612 [18] (.node 3301621932054 [2] (.node 3301621932045 [6] .empty .empty) .empty) (.node 3301621956630 [2] (.node 3301621956621 [5] .empty .empty) .empty)) (.node 3301622030340 [7] (.node 3301622005782 [6] (.node 3301622005773 [18] .empty .empty) .empty) (.node 3301622030349 [5] .empty .empty))) (.node 3301622104086 [2] (.node 3301622079510 [2] (.node 3301622079501 [18] (.node 3301622079492 [6] .empty .empty) .empty) (.node 3301622104077 [5] (.node 3301622104068 [18] .empty .empty) .empty)) (.node 3301823217687 [31] (.node 3301823217678 [3] (.node 3301823217669 [0] .empty .empty) .empty) (.node 3301823242248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk33 : LaneHints := .node 3301621932036 [52,56] residueSplitUniformBenchRoot18R066P02HintChunk31 residueSplitUniformBenchRoot18R066P02HintChunk32
private def residueSplitUniformBenchRoot18R066P02HintChunk34 : LaneHints := (.node 3301823324161 [0] (.node 3301823291406 [0] (.node 3301823250442 [6] (.node 3301823250433 [0] (.node 3301823242266 [13] .empty .empty) .empty) (.node 3301823291397 [31] (.node 3301823250451 [26] .empty .empty) .empty)) (.node 3301823315985 [22] (.node 3301823315976 [0] (.node 3301823291415 [3] .empty .empty) .empty) (.node 3301823315994 [13] .empty .empty))) (.node 3301823389704 [31] (.node 3301823365125 [3] (.node 3301823324179 [38,40] (.node 3301823324170 [3] .empty .empty) .empty) (.node 3301823365143 [0] (.node 3301823365134 [31] .empty .empty) .empty)) (.node 3301823397889 [0] (.node 3301823389722 [13] (.node 3301823389713 [0] .empty .empty) .empty) (.node 3301823397898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk35 : LaneHints := (.node 3302024658957 [7] (.node 3302024585238 [5] (.node 3302024560659 [2] (.node 3302024560650 [7] (.node 3302024560641 [10] .empty .empty) .empty) (.node 3302024585229 [3] (.node 3302024585220 [0] .empty .empty) .empty)) (.node 3302024634387 [2] (.node 3302024634378 [37,39] (.node 3302024634369 [10] .empty .empty) .empty) (.node 3302024658948 [0] .empty .empty))) (.node 3302024732676 [0] (.node 3302024708106 [37,39] (.node 3302024708097 [7] (.node 3302024658966 [5] .empty .empty) .empty) (.node 3302024708115 [2] .empty .empty)) (.node 3302225879044 [2] (.node 3302024732694 [5] (.node 3302024732685 [3] .empty .empty) .empty) (.node 3302225879053 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk36 : LaneHints := .node 3301823397907 [6] residueSplitUniformBenchRoot18R066P02HintChunk34 residueSplitUniformBenchRoot18R066P02HintChunk35
private def residueSplitUniformBenchRoot18R066P02HintChunk37 : LaneHints := .node 3301823242257 [22] residueSplitUniformBenchRoot18R066P02HintChunk33 residueSplitUniformBenchRoot18R066P02HintChunk36
private def residueSplitUniformBenchRoot18R066P02HintChunk38 : LaneHints := (.node 3302226026509 [5] (.node 3302225952790 [7] (.node 3302225903638 [6] (.node 3302225903629 [69,71] (.node 3302225903620 [2] .empty .empty) .empty) (.node 3302225952781 [5] (.node 3302225952772 [2] .empty .empty) .empty)) (.node 3302225977366 [5] (.node 3302225977357 [6] (.node 3302225977348 [2] .empty .empty) .empty) (.node 3302226026500 [2] .empty .empty))) (.node 3302427197454 [0] (.node 3302226051085 [26] (.node 3302226051076 [6] (.node 3302226026518 [10] .empty .empty) .empty) (.node 3302427197445 [68] (.node 3302226051094 [5] .empty .empty) .empty)) (.node 3302427238410 [0] (.node 3302427238401 [53] (.node 3302427197463 [3] .empty .empty) .empty) (.node 3302427238419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk39 : LaneHints := (.node 3302427320346 [13] (.node 3302427312129 [26] (.node 3302427271173 [0] (.node 3302427246618 [13] (.node 3302427246609 [22] .empty .empty) .empty) (.node 3302427271191 [67] (.node 3302427271182 [3] .empty .empty) .empty)) (.node 3302427320328 [54] (.node 3302427312147 [6] (.node 3302427312138 [0] .empty .empty) .empty) (.node 3302427320337 [0] .empty .empty))) (.node 3302427385866 [0] (.node 3302427344919 [0] (.node 3302427344910 [54] (.node 3302427344901 [3] .empty .empty) .empty) (.node 3302427385857 [6] .empty .empty)) (.node 3302427394065 [22] (.node 3302427394056 [0] (.node 3302427385875 [3] .empty .empty) .empty) (.node 3302427394074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk40 : LaneHints := .node 3302427246600 [3] residueSplitUniformBenchRoot18R066P02HintChunk38 residueSplitUniformBenchRoot18R066P02HintChunk39
private def residueSplitUniformBenchRoot18R066P02HintChunk41 : LaneHints := (.node 3302628655123 [38,40] (.node 3302628630532 [7] (.node 3302628581377 [2] (.node 3302628556822 [5] (.node 3302628556813 [0] .empty .empty) .empty) (.node 3302628581395 [7] (.node 3302628581386 [10] .empty .empty) .empty)) (.node 3302628655105 [2] (.node 3302628630550 [5] (.node 3302628630541 [0] .empty .empty) .empty) (.node 3302628655114 [7] .empty .empty))) (.node 3302628728851 [38,40] (.node 3302628704278 [5] (.node 3302628704269 [0] (.node 3302628704260 [43] .empty .empty) .empty) (.node 3302628728842 [10] (.node 3302628728833 [2] .empty .empty) .empty)) (.node 3302829891606 [6] (.node 3302829891597 [2] (.node 3302829891588 [18] .empty .empty) .empty) (.node 3302829916164 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk42 : LaneHints := (.node 3302830063620 [10] (.node 3302829989901 [2] (.node 3302829965325 [2] (.node 3302829965316 [6] (.node 3302829916182 [18] .empty .empty) .empty) (.node 3302829989892 [10] (.node 3302829965334 [5] .empty .empty) .empty)) (.node 3302830039053 [6] (.node 3302830039044 [18] (.node 3302829989910 [18] .empty .empty) .empty) (.node 3302830039062 [5] .empty .empty))) (.node 3303031177239 [0] (.node 3303031177221 [3] (.node 3302830063638 [7] (.node 3302830063629 [2] .empty .empty) .empty) (.node 3303031177230 [32] .empty .empty)) (.node 3303031201818 [13] (.node 3303031201809 [0] (.node 3303031201800 [32] .empty .empty) .empty) (.node 3303031209985 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk43 : LaneHints := .node 3302829916173 [2] residueSplitUniformBenchRoot18R066P02HintChunk41 residueSplitUniformBenchRoot18R066P02HintChunk42
private def residueSplitUniformBenchRoot18R066P02HintChunk44 : LaneHints := .node 3302628556804 [52,56] residueSplitUniformBenchRoot18R066P02HintChunk40 residueSplitUniformBenchRoot18R066P02HintChunk43
private def residueSplitUniformBenchRoot18R066P02HintChunk45 : LaneHints := .node 3302225879062 [10] residueSplitUniformBenchRoot18R066P02HintChunk37 residueSplitUniformBenchRoot18R066P02HintChunk44
private def residueSplitUniformBenchRoot18R066P02HintChunk46 : LaneHints := (.node 3303031324677 [32] (.node 3303031275537 [22] (.node 3303031250958 [3] (.node 3303031250949 [0] (.node 3303031210003 [0] .empty .empty) .empty) (.node 3303031275528 [3] (.node 3303031250967 [32] .empty .empty) .empty)) (.node 3303031283722 [6] (.node 3303031283713 [3] (.node 3303031275546 [13] .empty .empty) .empty) (.node 3303031283731 [0] .empty .empty))) (.node 3303031357441 [6] (.node 3303031349256 [0] (.node 3303031324695 [3] (.node 3303031324686 [0] .empty .empty) .empty) (.node 3303031349274 [13] (.node 3303031349265 [22] .empty .empty) .empty)) (.node 3303232520193 [43] (.node 3303031357459 [0] (.node 3303031357450 [26] .empty .empty) .empty) (.node 3303232520202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk47 : LaneHints := (.node 3303232667667 [10] (.node 3303232593939 [10] (.node 3303232544790 [0] (.node 3303232544781 [7] (.node 3303232544772 [3] .empty .empty) .empty) (.node 3303232593930 [2] (.node 3303232593921 [7] .empty .empty) .empty)) (.node 3303232667649 [64,66,53] (.node 3303232618518 [0] (.node 3303232618500 [3] .empty .empty) .empty) (.node 3303232667658 [2] .empty .empty))) (.node 3303433838605 [5] (.node 3303232692246 [0] (.node 3303232692237 [43] (.node 3303232692228 [7] .empty .empty) .empty) (.node 3303433838596 [18] .empty .empty)) (.node 3303433863181 [18] (.node 3303433863172 [6] (.node 3303433838614 [2] .empty .empty) .empty) (.node 3303433863190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk48 : LaneHints := .node 3303232520211 [7] residueSplitUniformBenchRoot18R066P02HintChunk46 residueSplitUniformBenchRoot18R066P02HintChunk47
private def residueSplitUniformBenchRoot18R066P02HintChunk49 : LaneHints := (.node 3303434010646 [2] (.node 3303433986052 [18] (.node 3303433936900 [26] (.node 3303433912342 [2] (.node 3303433912333 [5] .empty .empty) .empty) (.node 3303433936918 [6] (.node 3303433936909 [18] .empty .empty) .empty)) (.node 3303434010628 [52,56] (.node 3303433986070 [2] (.node 3303433986061 [5] .empty .empty) .empty) (.node 3303434010637 [6] .empty .empty))) (.node 3303635197971 [6] (.node 3303635157015 [31] (.node 3303635157006 [3] (.node 3303635156997 [0] .empty .empty) .empty) (.node 3303635197962 [3] (.node 3303635197953 [0] .empty .empty) .empty)) (.node 3303635206170 [13] (.node 3303635206161 [0] (.node 3303635206152 [31] .empty .empty) .empty) (.node 3303635230725 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk50 : LaneHints := (.node 3303635345409 [0] (.node 3303635279889 [22] (.node 3303635271690 [3] (.node 3303635271681 [0] (.node 3303635230743 [0] .empty .empty) .empty) (.node 3303635279880 [0] (.node 3303635271699 [38,40] .empty .empty) .empty)) (.node 3303635304462 [0] (.node 3303635304453 [31] (.node 3303635279898 [13] .empty .empty) .empty) (.node 3303635304471 [3] .empty .empty))) (.node 3303635353626 [13] (.node 3303635353608 [3] (.node 3303635345427 [26] (.node 3303635345418 [6] .empty .empty) .empty) (.node 3303635353617 [22] .empty .empty)) (.node 3303836516374 [5] (.node 3303836516365 [3] (.node 3303836516356 [0] .empty .empty) .empty) (.node 3303836540929 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk51 : LaneHints := .node 3303635230734 [31] residueSplitUniformBenchRoot18R066P02HintChunk49 residueSplitUniformBenchRoot18R066P02HintChunk50
private def residueSplitUniformBenchRoot18R066P02HintChunk52 : LaneHints := .node 3303433912324 [7] residueSplitUniformBenchRoot18R066P02HintChunk48 residueSplitUniformBenchRoot18R066P02HintChunk51
private def residueSplitUniformBenchRoot18R066P02HintChunk53 : LaneHints := (.node 3303836688385 [10] (.node 3303836614666 [37,39] (.node 3303836590093 [7] (.node 3303836590084 [0] (.node 3303836540947 [2] .empty .empty) .empty) (.node 3303836614657 [10] (.node 3303836590102 [5] .empty .empty) .empty)) (.node 3303836663821 [3] (.node 3303836663812 [0] (.node 3303836614675 [2] .empty .empty) .empty) (.node 3303836663830 [5] .empty .empty))) (.node 3304037875716 [2] (.node 3304037851140 [6] (.node 3303836688403 [2] (.node 3303836688394 [7] .empty .empty) .empty) (.node 3304037851158 [5] (.node 3304037851149 [26] .empty .empty) .empty)) (.node 3304037924868 [2] (.node 3304037875734 [10] (.node 3304037875725 [5] .empty .empty) .empty) (.node 3304037924877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk54 : LaneHints := (.node 4400932298792 [15] (.node 3304037998614 [6] (.node 3304037949462 [7] (.node 3304037949453 [5] (.node 3304037949444 [2] .empty .empty) .empty) (.node 3304037998605 [69,71] (.node 3304037998596 [2] .empty .empty) .empty)) (.node 3304038023190 [10] (.node 3304038023181 [5] (.node 3304038023172 [2] .empty .empty) .empty) (.node 4400932298765 [17] .empty .empty))) (.node 4400932741133 [17] (.node 4400932519976 [15] (.node 4400932519949 [17] (.node 4400932298819 [16] .empty .empty) .empty) (.node 4400932520003 [16] .empty .empty)) (.node 4402744246285 [16] (.node 4400932741187 [16] (.node 4400932741160 [15] .empty .empty) .empty) (.node 4402744246312 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk55 : LaneHints := .node 3304037924886 [5] residueSplitUniformBenchRoot18R066P02HintChunk53 residueSplitUniformBenchRoot18R066P02HintChunk54
private def residueSplitUniformBenchRoot18R066P02HintChunk56 : LaneHints := (.node 4404556398632 [16] (.node 4402744688707 [15] (.node 4402744467523 [15] (.node 4402744467496 [17] (.node 4402744467469 [16] .empty .empty) .empty) (.node 4402744688680 [17] (.node 4402744688653 [16] .empty .empty) .empty)) (.node 4404556177475 [17] (.node 4404556177448 [16] (.node 4404556177421 [15] .empty .empty) .empty) (.node 4404556398605 [15] .empty .empty))) (.node 4406368124968 [15] (.node 4404556619816 [16] (.node 4404556619789 [15] (.node 4404556398659 [17] .empty .empty) .empty) (.node 4406368124941 [17] (.node 4404556619843 [17] .empty .empty) .empty)) (.node 4406368346152 [15] (.node 4406368346125 [17] (.node 4406368124995 [16] .empty .empty) .empty) (.node 4406368346179 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk57 : LaneHints := (.node 4408180498499 [15] (.node 4408180277261 [16] (.node 4408180056077 [16] (.node 4406368567363 [16] (.node 4406368567336 [15] .empty .empty) .empty) (.node 4408180056131 [15] (.node 4408180056104 [17] .empty .empty) .empty)) (.node 4408180498445 [16] (.node 4408180277315 [15] (.node 4408180277288 [17] .empty .empty) .empty) (.node 4408180498472 [17] .empty .empty))) (.node 4409992224808 [16] (.node 4409992003651 [17] (.node 4409992003624 [16] (.node 4409992003597 [15] .empty .empty) .empty) (.node 4409992224781 [15] .empty .empty)) (.node 4409992445992 [16] (.node 4409992445965 [15] (.node 4409992224835 [17] .empty .empty) .empty) (.node 4409992446019 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P02HintChunk58 : LaneHints := .node 4406368567309 [17] residueSplitUniformBenchRoot18R066P02HintChunk56 residueSplitUniformBenchRoot18R066P02HintChunk57
private def residueSplitUniformBenchRoot18R066P02HintChunk59 : LaneHints := .node 4402744246339 [15] residueSplitUniformBenchRoot18R066P02HintChunk55 residueSplitUniformBenchRoot18R066P02HintChunk58
private def residueSplitUniformBenchRoot18R066P02HintChunk60 : LaneHints := .node 3303836540938 [37,39] residueSplitUniformBenchRoot18R066P02HintChunk52 residueSplitUniformBenchRoot18R066P02HintChunk59
private def residueSplitUniformBenchRoot18R066P02HintChunk61 : LaneHints := .node 3303031209994 [37,39] residueSplitUniformBenchRoot18R066P02HintChunk45 residueSplitUniformBenchRoot18R066P02HintChunk60
private def residueSplitUniformBenchRoot18R066P02HintChunk62 : LaneHints := .node 3301219426314 [37,39] residueSplitUniformBenchRoot18R066P02HintChunk30 residueSplitUniformBenchRoot18R066P02HintChunk61
def residueSplitUniformBenchRoot18R066P02Hints : LaneHints := residueSplitUniformBenchRoot18R066P02HintChunk62
theorem residueSplitUniformBenchRoot18R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P02Atoms residueSplitUniformBenchRoot18R066P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P02Atoms residueSplitUniformBenchRoot18R066P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R066P01Shot3,residueSplitUniformBenchRoot18R066P01Shot8,residueSplitUniformBenchRoot18R066P01Shot10,residueSplitUniformBenchRoot18R066P01Shot11,residueSplitUniformBenchRoot18R066P01Shot14,residueSplitUniformBenchRoot18R066P01Shot15,residueSplitUniformBenchRoot18R066P01Shot24,residueSplitUniformBenchRoot18R066P01Shot0,residueSplitUniformBenchRoot18R066P01Shot1,residueSplitUniformBenchRoot18R066P02Shot4,residueSplitUniformBenchRoot18R066P01Shot9,residueSplitUniformBenchRoot18R066P01Shot16,residueSplitUniformBenchRoot18R066P01Shot19,residueSplitUniformBenchRoot18R066P01Shot2,residueSplitUniformBenchRoot18R066P01Shot5,residueSplitUniformBenchRoot18R066P01Shot13,residueSplitUniformBenchRoot18R066P01Shot4,residueSplitUniformBenchRoot18R066P01Shot6,residueSplitUniformBenchRoot18R066P01Shot7,residueSplitUniformBenchRoot18R066P01Shot12,residueSplitUniformBenchRoot18R066P01Shot20,residueSplitUniformBenchRoot18R066P01Shot29,residueSplitUniformBenchRoot18R066P01Shot49,residueSplitUniformBenchRoot18R066P01Shot26,residueSplitUniformBenchRoot18R066P01Shot28,residueSplitUniformBenchRoot18R066P01Shot31,residueSplitUniformBenchRoot18R066P01Shot45,residueSplitUniformBenchRoot18R066P01Shot46,residueSplitUniformBenchRoot18R066P01Shot18,residueSplitUniformBenchRoot18R066P01Shot38,residueSplitUniformBenchRoot18R066P01Shot39,residueSplitUniformBenchRoot18R066P01Shot40,residueSplitUniformBenchRoot18R066P01Shot42,residueSplitUniformBenchRoot18R066P01Shot48,residueSplitUniformBenchRoot18R066P01Shot51,residueSplitUniformBenchRoot18R066P01Shot25,residueSplitUniformBenchRoot18R066P01Shot27,residueSplitUniformBenchRoot18R066P01Shot30,residueSplitUniformBenchRoot18R066P01Shot32,residueSplitUniformBenchRoot18R066P01Shot33,residueSplitUniformBenchRoot18R066P01Shot34,residueSplitUniformBenchRoot18R066P01Shot35,residueSplitUniformBenchRoot18R066P01Shot37,residueSplitUniformBenchRoot18R066P01Shot44,residueSplitUniformBenchRoot18R066P01Shot52]
def residueSplitUniformBenchRoot18R066P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R066P03Same : residueSplitUniformBenchRoot18R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R066P03HintChunk0 : LaneHints := (.node 1101592002560 [13,10] (.node 1101524901888 [7,14,28] (.node 1101524893696 [7,8] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [42,30,34] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [8,13] (.node 1101524901890 [10] (.node 1101524901889 [8,16,17,18,19] .empty .empty) .empty) (.node 1101524910082 [7,14,28] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [8,13] (.node 1101592010752 [7,14,10] (.node 1101592002562 [8,16,17,18,23,24,25] (.node 1101592002561 [7,14,35,36,34] .empty .empty) .empty) (.node 1101592010754 [8,16,17,18,23,24,25] (.node 1101592010753 [29,31] .empty .empty) .empty)) (.node 1101659111424 [13,19] (.node 1101592018946 [29,31] (.node 1101592018945 [7,14,10] .empty .empty) .empty) (.node 1101659111426 [7,14,10] (.node 1101659111425 [8,16,17,18,23,24,25,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk1 : LaneHints := (.node 1101726236672 [7,14,28] (.node 1101726220288 [7,8] (.node 1101659127808 [13,19] (.node 1101659119618 [7,8] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [7,8] .empty .empty) .empty)) (.node 1101726228480 [8,13] (.node 1101726220290 [42,30,34] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228482 [7,14,28] (.node 1101726228481 [10] .empty .empty) .empty))) (.node 1101793337344 [8,13] (.node 1101793329152 [13,10] (.node 1101726236674 [10] (.node 1101726236673 [8,16,17,18,19] .empty .empty) .empty) (.node 1101793329154 [8,16,17,18,23,24,25] (.node 1101793329153 [7,14,35,36,34] .empty .empty) .empty)) (.node 1101793345536 [7,14,10] (.node 1101793337346 [29,31] (.node 1101793337345 [7,14,10] .empty .empty) .empty) (.node 1101793345538 [8,16,17,18,23,24,25] (.node 1101793345537 [29,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk2 : LaneHints := .node 1101659119616 [13,10] residueSplitUniformBenchRoot18R066P03HintChunk0 residueSplitUniformBenchRoot18R066P03HintChunk1
private def residueSplitUniformBenchRoot18R066P03HintChunk3 : LaneHints := (.node 2201103638530 [21] (.node 1101860454400 [13,10] (.node 1101860446208 [13,19] (.node 1101860438018 [7,14,10] (.node 1101860438017 [8,16,17,18,23,24,25,30] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [7,8] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [7,8] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630344 [5] .empty .empty) .empty))) (.node 2201103646725 [0] (.node 2201103638535 [6] (.node 2201103638533 [0] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [6] (.node 2201103638536 [4] .empty .empty) .empty)) (.node 2201103654917 [4] (.node 2201103654914 [0] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103663106 [5] (.node 2201103663105 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk4 : LaneHints := (.node 2201103687684 [3] (.node 2201103671304 [2] (.node 2201103663112 [21] (.node 2201103663111 [3] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671301 [0] (.node 2201103671298 [6] .empty .empty) .empty)) (.node 2201103679496 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [4] (.node 2201103687681 [6] .empty .empty) .empty))) (.node 2201103695880 [2] (.node 2201103687688 [5] (.node 2201103687687 [2] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] (.node 2201103695874 [12] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956933 [21] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk5 : LaneHints := .node 2201103663108 [12] residueSplitUniformBenchRoot18R066P03HintChunk3 residueSplitUniformBenchRoot18R066P03HintChunk4
private def residueSplitUniformBenchRoot18R066P03HintChunk6 : LaneHints := .node 1101860438016 [13,19] residueSplitUniformBenchRoot18R066P03HintChunk2 residueSplitUniformBenchRoot18R066P03HintChunk5
private def residueSplitUniformBenchRoot18R066P03HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973319 [12] (.node 2201304973314 [4] (.node 2201304973313 [3] (.node 2201304965128 [6] .empty .empty) .empty) (.node 2201304973317 [0] (.node 2201304973316 [2] .empty .empty) .empty)) (.node 2201304981509 [5] (.node 2201304981506 [0] (.node 2201304973320 [5] .empty .empty) .empty) (.node 2201304989698 [3] (.node 2201304981512 [4] .empty .empty) .empty))) (.node 2201304997895 [2] (.node 2201304997890 [5] (.node 2201304997889 [6] (.node 2201304989704 [12] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997892 [3] .empty .empty) .empty)) (.node 2201305006085 [4] (.node 2201305006082 [0] (.node 2201304997896 [32] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305006088 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk8 : LaneHints := (.node 2201506291714 [44] (.node 2201305022471 [3] (.node 2201305022466 [43] (.node 2201305022465 [2] (.node 2201305014280 [6] .empty .empty) .empty) (.node 2201305022469 [0] (.node 2201305022468 [6] .empty .empty) .empty)) (.node 2201506283525 [12] (.node 2201506283522 [0] (.node 2201305022472 [4] .empty .empty) .empty) (.node 2201506291713 [12] (.node 2201506283528 [5] .empty .empty) .empty))) (.node 2201506299909 [0] (.node 2201506291719 [2] (.node 2201506291717 [0] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299906 [2] (.node 2201506291720 [4] .empty .empty) .empty)) (.node 2201506308101 [4] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) .empty) (.node 2201506308104 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk9 : LaneHints := .node 2201305014277 [0] residueSplitUniformBenchRoot18R066P03HintChunk7 residueSplitUniformBenchRoot18R066P03HintChunk8
private def residueSplitUniformBenchRoot18R066P03HintChunk10 : LaneHints := (.node 2201506340865 [2] (.node 2201506324482 [2] (.node 2201506316293 [0] (.node 2201506316292 [2] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506316296 [32] (.node 2201506316295 [6] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [3] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty))) (.node 2201506349058 [2] (.node 2201506340869 [0] (.node 2201506340868 [6] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340872 [5] (.node 2201506340871 [3] .empty .empty) .empty)) (.node 2201707610114 [0] (.node 2201506349064 [3] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707618306 [12] (.node 2201707610120 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk11 : LaneHints := (.node 2201707642885 [0] (.node 2201707626503 [2] (.node 2201707626498 [4] (.node 2201707626497 [6] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707626501 [0] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707634693 [5] (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634696 [4] .empty .empty) .empty))) (.node 2201707651079 [3] (.node 2201707651074 [5] (.node 2201707651073 [2] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651077 [0] (.node 2201707651076 [12] .empty .empty) .empty)) (.node 2201707659269 [4] (.node 2201707659266 [0] (.node 2201707651080 [21] .empty .empty) .empty) (.node 2201707667458 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk12 : LaneHints := .node 2201707618309 [0] residueSplitUniformBenchRoot18R066P03HintChunk10 residueSplitUniformBenchRoot18R066P03HintChunk11
private def residueSplitUniformBenchRoot18R066P03HintChunk13 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot18R066P03HintChunk9 residueSplitUniformBenchRoot18R066P03HintChunk12
private def residueSplitUniformBenchRoot18R066P03HintChunk14 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot18R066P03HintChunk6 residueSplitUniformBenchRoot18R066P03HintChunk13
private def residueSplitUniformBenchRoot18R066P03HintChunk15 : LaneHints := (.node 2201908944898 [43] (.node 2201707675655 [6] (.node 2201707675650 [21] (.node 2201707675649 [3] (.node 2201707667464 [2] .empty .empty) .empty) (.node 2201707675653 [0] (.node 2201707675652 [2] .empty .empty) .empty)) (.node 2201908936709 [21] (.node 2201908936706 [0] (.node 2201707675656 [4] .empty .empty) .empty) (.node 2201908944897 [2] (.node 2201908936712 [5] .empty .empty) .empty))) (.node 2201908953093 [0] (.node 2201908944903 [3] (.node 2201908944901 [0] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908953090 [3] (.node 2201908944904 [4] .empty .empty) .empty)) (.node 2201908961285 [4] (.node 2201908961282 [0] (.node 2201908953096 [6] .empty .empty) .empty) (.node 2201908969473 [6] (.node 2201908961288 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk16 : LaneHints := (.node 2201908994050 [4] (.node 2201908977669 [0] (.node 2201908969479 [2] (.node 2201908969477 [0] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977666 [3] (.node 2201908969480 [32] .empty .empty) .empty)) (.node 2201908985861 [5] (.node 2201908985858 [0] (.node 2201908977672 [12] .empty .empty) .empty) (.node 2201908994049 [3] (.node 2201908985864 [4] .empty .empty) .empty))) (.node 2201909002245 [0] (.node 2201908994055 [12] (.node 2201908994053 [0] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002242 [3] (.node 2201908994056 [5] .empty .empty) .empty)) (.node 2202110263301 [12] (.node 2202110263298 [0] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2202110263304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk17 : LaneHints := .node 2201908969474 [5] residueSplitUniformBenchRoot18R066P03HintChunk15 residueSplitUniformBenchRoot18R066P03HintChunk16
private def residueSplitUniformBenchRoot18R066P03HintChunk18 : LaneHints := (.node 2202110296066 [2] (.node 2202110279685 [0] (.node 2202110279681 [2] (.node 2202110271496 [3] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279684 [6] (.node 2202110279682 [4] .empty .empty) .empty)) (.node 2202110287874 [0] (.node 2202110279688 [5] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty))) (.node 2202110304261 [0] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304258 [5] .empty .empty) .empty)) (.node 2202110312450 [0] (.node 2202110304264 [32] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110312456 [12] (.node 2202110312453 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk19 : LaneHints := (.node 3300615282696 [1] (.node 2202110328837 [0] (.node 2202110328833 [12] (.node 2202110320648 [3] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328834 [44] .empty .empty) .empty)) (.node 3300615258117 [27] (.node 2202110328840 [4] (.node 2202110328839 [2] .empty .empty) .empty) (.node 3300615258135 [11] (.node 3300615258126 [1] .empty .empty) .empty))) (.node 3300615356424 [33] (.node 3300615331845 [11] (.node 3300615282714 [9] (.node 3300615282705 [15] .empty .empty) .empty) (.node 3300615331863 [1] (.node 3300615331854 [33] .empty .empty) .empty)) (.node 3300615405573 [1] (.node 3300615356442 [9] (.node 3300615356433 [1] .empty .empty) .empty) (.node 3300615405582 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk20 : LaneHints := .node 2202110320642 [2] residueSplitUniformBenchRoot18R066P03HintChunk18 residueSplitUniformBenchRoot18R066P03HintChunk19
private def residueSplitUniformBenchRoot18R066P03HintChunk21 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot18R066P03HintChunk17 residueSplitUniformBenchRoot18R066P03HintChunk20
private def residueSplitUniformBenchRoot18R066P03HintChunk22 : LaneHints := (.node 3301219311639 [27] (.node 3301219237911 [1] (.node 3300615430170 [9] (.node 3300615430161 [15] (.node 3300615430152 [11] .empty .empty) .empty) (.node 3301219237902 [20] (.node 3301219237893 [22] .empty .empty) .empty)) (.node 3301219287066 [9] (.node 3301219287057 [15] (.node 3301219287048 [1] .empty .empty) .empty) (.node 3301219311630 [1] (.node 3301219311621 [20] .empty .empty) .empty))) (.node 3301219385367 [20] (.node 3301219360794 [9] (.node 3301219360785 [15] (.node 3301219360776 [22] .empty .empty) .empty) (.node 3301219385358 [26] (.node 3301219385349 [1] .empty .empty) .empty)) (.node 3301219434522 [9] (.node 3301219434513 [1] (.node 3301219434504 [20] .empty .empty) .empty) (.node 3301823217678 [27] (.node 3301823217669 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk23 : LaneHints := (.node 3301823365143 [1] (.node 3301823291415 [22] (.node 3301823242266 [9] (.node 3301823242257 [15] (.node 3301823242248 [22] .empty .empty) .empty) (.node 3301823291406 [1] (.node 3301823291397 [11] .empty .empty) .empty)) (.node 3301823315994 [9] (.node 3301823315985 [15] (.node 3301823315976 [1] .empty .empty) .empty) (.node 3301823365134 [11] (.node 3301823365125 [26] .empty .empty) .empty))) (.node 3302427197463 [11] (.node 3301823389722 [9] (.node 3301823389713 [1] (.node 3301823389704 [11] .empty .empty) .empty) (.node 3302427197454 [1] (.node 3302427197445 [27] .empty .empty) .empty)) (.node 3302427246618 [9] (.node 3302427246609 [15] (.node 3302427246600 [11] .empty .empty) .empty) (.node 3302427271173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk24 : LaneHints := .node 3301823217687 [11] residueSplitUniformBenchRoot18R066P03HintChunk22 residueSplitUniformBenchRoot18R066P03HintChunk23
private def residueSplitUniformBenchRoot18R066P03HintChunk25 : LaneHints := (.node 3303031177230 [20] (.node 3302427344910 [33] (.node 3302427320337 [1] (.node 3302427320328 [33] (.node 3302427271191 [26] .empty .empty) .empty) (.node 3302427344901 [11] (.node 3302427320346 [9] .empty .empty) .empty)) (.node 3302427394065 [15] (.node 3302427394056 [1] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3303031177221 [22] (.node 3302427394074 [9] .empty .empty) .empty))) (.node 3303031250958 [26] (.node 3303031201809 [1] (.node 3303031201800 [20] (.node 3303031177239 [1] .empty .empty) .empty) (.node 3303031250949 [1] (.node 3303031201818 [9] .empty .empty) .empty)) (.node 3303031275537 [15] (.node 3303031275528 [22] (.node 3303031250967 [20] .empty .empty) .empty) (.node 3303031324677 [20] (.node 3303031275546 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk26 : LaneHints := (.node 3303635230734 [11] (.node 3303635157006 [27] (.node 3303031349265 [15] (.node 3303031349256 [1] (.node 3303031324695 [27] .empty .empty) .empty) (.node 3303635156997 [1] (.node 3303031349274 [9] .empty .empty) .empty)) (.node 3303635206161 [1] (.node 3303635206152 [11] (.node 3303635157015 [11] .empty .empty) .empty) (.node 3303635230725 [26] (.node 3303635206170 [9] .empty .empty) .empty))) (.node 3303635304462 [1] (.node 3303635279889 [15] (.node 3303635279880 [1] (.node 3303635230743 [1] .empty .empty) .empty) (.node 3303635304453 [11] (.node 3303635279898 [9] .empty .empty) .empty)) (.node 3303635353617 [15] (.node 3303635353608 [22] (.node 3303635304471 [22] .empty .empty) .empty) (.node 3303635353626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P03HintChunk27 : LaneHints := .node 3303031324686 [1] residueSplitUniformBenchRoot18R066P03HintChunk25 residueSplitUniformBenchRoot18R066P03HintChunk26
private def residueSplitUniformBenchRoot18R066P03HintChunk28 : LaneHints := .node 3302427271182 [11] residueSplitUniformBenchRoot18R066P03HintChunk24 residueSplitUniformBenchRoot18R066P03HintChunk27
private def residueSplitUniformBenchRoot18R066P03HintChunk29 : LaneHints := .node 3300615405591 [26] residueSplitUniformBenchRoot18R066P03HintChunk21 residueSplitUniformBenchRoot18R066P03HintChunk28
private def residueSplitUniformBenchRoot18R066P03HintChunk30 : LaneHints := .node 2201707667461 [0] residueSplitUniformBenchRoot18R066P03HintChunk14 residueSplitUniformBenchRoot18R066P03HintChunk29
def residueSplitUniformBenchRoot18R066P03Hints : LaneHints := residueSplitUniformBenchRoot18R066P03HintChunk30
theorem residueSplitUniformBenchRoot18R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P03Atoms residueSplitUniformBenchRoot18R066P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P03Atoms residueSplitUniformBenchRoot18R066P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R066P01Shot8,residueSplitUniformBenchRoot18R066P02Shot18,residueSplitUniformBenchRoot18R066P02Shot11,residueSplitUniformBenchRoot18R066P02Shot12,residueSplitUniformBenchRoot18R066P01Shot3,residueSplitUniformBenchRoot18R066P02Shot20,residueSplitUniformBenchRoot18R066P02Shot22,residueSplitUniformBenchRoot18R066P04Shot25,residueSplitUniformBenchRoot18R066P02Shot16,residueSplitUniformBenchRoot18R066P02Shot9,residueSplitUniformBenchRoot18R066P04Shot36,residueSplitUniformBenchRoot18R066P04Shot65,residueSplitUniformBenchRoot18R066P04Shot77,residueSplitUniformBenchRoot18R066P04Shot79,residueSplitUniformBenchRoot18R066P04Shot87,residueSplitUniformBenchRoot18R066P02Shot26,residueSplitUniformBenchRoot18R066P04Shot13,residueSplitUniformBenchRoot18R066P04Shot16,residueSplitUniformBenchRoot18R066P02Shot27,residueSplitUniformBenchRoot18R066P01Shot29,residueSplitUniformBenchRoot18R066P02Shot31,residueSplitUniformBenchRoot18R066P01Shot24,residueSplitUniformBenchRoot18R066P04Shot0,residueSplitUniformBenchRoot18R066P01Shot0,residueSplitUniformBenchRoot18R066P02Shot4,residueSplitUniformBenchRoot18R066P04Shot21,residueSplitUniformBenchRoot18R066P04Shot23,residueSplitUniformBenchRoot18R066P04Shot39,residueSplitUniformBenchRoot18R066P04Shot19,residueSplitUniformBenchRoot18R066P02Shot43,residueSplitUniformBenchRoot18R066P02Shot57,residueSplitUniformBenchRoot18R066P01Shot48,residueSplitUniformBenchRoot18R066P01Shot1,residueSplitUniformBenchRoot18R066P01Shot2,residueSplitUniformBenchRoot18R066P01Shot9,residueSplitUniformBenchRoot18R066P01Shot13,residueSplitUniformBenchRoot18R066P01Shot19,residueSplitUniformBenchRoot18R066P04Shot29,residueSplitUniformBenchRoot18R066P04Shot31,residueSplitUniformBenchRoot18R066P04Shot81,residueSplitUniformBenchRoot18R066P01Shot4,residueSplitUniformBenchRoot18R066P01Shot5,residueSplitUniformBenchRoot18R066P01Shot6,residueSplitUniformBenchRoot18R066P01Shot7,residueSplitUniformBenchRoot18R066P01Shot20,residueSplitUniformBenchRoot18R066P01Shot26,residueSplitUniformBenchRoot18R066P01Shot28,residueSplitUniformBenchRoot18R066P02Shot44,residueSplitUniformBenchRoot18R066P01Shot31,residueSplitUniformBenchRoot18R066P02Shot51,residueSplitUniformBenchRoot18R066P02Shot53,residueSplitUniformBenchRoot18R066P02Shot66,residueSplitUniformBenchRoot18R066P02Shot80,residueSplitUniformBenchRoot18R066P04Shot26,residueSplitUniformBenchRoot18R066P04Shot33,residueSplitUniformBenchRoot18R066P04Shot34,residueSplitUniformBenchRoot18R066P04Shot35,residueSplitUniformBenchRoot18R066P04Shot51,residueSplitUniformBenchRoot18R066P04Shot70,residueSplitUniformBenchRoot18R066P01Shot40,residueSplitUniformBenchRoot18R066P04Shot80,residueSplitUniformBenchRoot18R066P01Shot42,residueSplitUniformBenchRoot18R066P04Shot97,residueSplitUniformBenchRoot18R066P04Shot98,residueSplitUniformBenchRoot18R066P02Shot75,residueSplitUniformBenchRoot18R066P04Shot101,residueSplitUniformBenchRoot18R066P04Shot109,residueSplitUniformBenchRoot18R066P04Shot110,residueSplitUniformBenchRoot18R066P04Shot111,residueSplitUniformBenchRoot18R066P04Shot112,residueSplitUniformBenchRoot18R066P04Shot113,residueSplitUniformBenchRoot18R066P04Shot118,residueSplitUniformBenchRoot18R066P02Shot85,residueSplitUniformBenchRoot18R066P02Shot48,residueSplitUniformBenchRoot18R066P01Shot38,residueSplitUniformBenchRoot18R066P01Shot39,residueSplitUniformBenchRoot18R066P02Shot62,residueSplitUniformBenchRoot18R066P04Shot94,residueSplitUniformBenchRoot18R066P01Shot51,residueSplitUniformBenchRoot18R066P02Shot82,residueSplitUniformBenchRoot18R066P01Shot52,residueSplitUniformBenchRoot18R066P01Shot18,residueSplitUniformBenchRoot18R066P01Shot25,residueSplitUniformBenchRoot18R066P04Shot43,residueSplitUniformBenchRoot18R066P01Shot27,residueSplitUniformBenchRoot18R066P04Shot47,residueSplitUniformBenchRoot18R066P04Shot48,residueSplitUniformBenchRoot18R066P04Shot49,residueSplitUniformBenchRoot18R066P04Shot50,residueSplitUniformBenchRoot18R066P04Shot53,residueSplitUniformBenchRoot18R066P01Shot30,residueSplitUniformBenchRoot18R066P01Shot32,residueSplitUniformBenchRoot18R066P04Shot59,residueSplitUniformBenchRoot18R066P01Shot33,residueSplitUniformBenchRoot18R066P01Shot34,residueSplitUniformBenchRoot18R066P01Shot35,residueSplitUniformBenchRoot18R066P04Shot66,residueSplitUniformBenchRoot18R066P01Shot37,residueSplitUniformBenchRoot18R066P02Shot63,residueSplitUniformBenchRoot18R066P04Shot89,residueSplitUniformBenchRoot18R066P02Shot68,residueSplitUniformBenchRoot18R066P01Shot44,residueSplitUniformBenchRoot18R066P04Shot92,residueSplitUniformBenchRoot18R066P04Shot96,residueSplitUniformBenchRoot18R066P02Shot76,residueSplitUniformBenchRoot18R066P04Shot117,residueSplitUniformBenchRoot18R066P04Shot122]
def residueSplitUniformBenchRoot18R066P04Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(75),26027,53,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(75),26027,53,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,2,16,9,(4),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),34226,50,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨5,2,32,9,(7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-21),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,1242794705816746565033853185⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨6,1,64,3,(3),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(9),37603,67,9,6,1,0,226854911227806867311704675938425896960⟩,⟨8,2,256,9,(41),295651,115,9,6,1,0,18446744069414584320⟩,⟨6,2,64,9,(-35),5041,31,3,1,1,0,340282366841710300949110269838224261120⟩]
theorem residueSplitUniformBenchRoot18R066P04Same : residueSplitUniformBenchRoot18R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R066P04HintChunk0 : LaneHints := (.node 1101524910081 [34] (.node 1101524893698 [97,75,78] (.node 1101524893696 [22,23] (.node 2080374784 [90,91,93,94,95] (.node 2013265920 [90,91,93,94,95] .empty .empty) .empty) (.node 1101524893697 [34] .empty .empty)) (.node 1101524901890 [34] (.node 1101524901889 [32,40,42,43,45,46,48,59] (.node 1101524901888 [22,23] .empty .empty) .empty) (.node 1101524910080 [22,33] .empty .empty))) (.node 1101592010752 [22,23] (.node 1101592002561 [23,41,82,84,78] (.node 1101592002560 [22,33] (.node 1101524910082 [23,41,81] .empty .empty) .empty) (.node 1101592002562 [32,40,42,43,45,46,48] .empty .empty)) (.node 1101592018944 [22,33] (.node 1101592010754 [32,40,42,43,45,46,48] (.node 1101592010753 [74,59] .empty .empty) .empty) (.node 1101592018945 [23,41,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk1 : LaneHints := (.node 1101726220289 [34] (.node 1101659119618 [23,32] (.node 1101659111426 [23,41,34] (.node 1101659111425 [32,40,42,43,45,46,48,75] (.node 1101659111424 [22,33] .empty .empty) .empty) (.node 1101659119616 [22,33] .empty .empty)) (.node 1101659127810 [34] (.node 1101659127809 [23,32] (.node 1101659127808 [22,33] .empty .empty) .empty) (.node 1101726220288 [22,23] .empty .empty))) (.node 1101726236672 [22,23] (.node 1101726228481 [34] (.node 1101726228480 [22,33] (.node 1101726220290 [97,75,78] .empty .empty) .empty) (.node 1101726228482 [23,41,81] .empty .empty)) (.node 1101726236674 [34] (.node 1101726236673 [32,40,42,43,45,46,48,59] .empty .empty) (.node 1101793329152 [22,33] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk2 : LaneHints := .node 1101592018946 [74,59] residueSplitUniformBenchRoot18R066P04HintChunk0 residueSplitUniformBenchRoot18R066P04HintChunk1
private def residueSplitUniformBenchRoot18R066P04HintChunk3 : LaneHints := (.node 1101860438018 [23,41,34] (.node 1101793345536 [22,23] (.node 1101793337345 [23,41,34] (.node 1101793337344 [22,33] (.node 1101793329154 [32,40,42,43,45,46,48] .empty .empty) .empty) (.node 1101793337346 [74,59] .empty .empty)) (.node 1101860438016 [22,33] (.node 1101793345538 [32,40,42,43,45,46,48] (.node 1101793345537 [74,59] .empty .empty) .empty) (.node 1101860438017 [32,40,42,43,45,46,48,75] .empty .empty))) (.node 1101860454402 [23,32] (.node 1101860446210 [34] (.node 1101860446209 [23,32] (.node 1101860446208 [22,33] .empty .empty) .empty) (.node 1101860454400 [22,33] .empty .empty)) (.node 2201103630344 [9] (.node 2201103630338 [4] .empty .empty) (.node 2201103638529 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk4 : LaneHints := (.node 2201103663106 [80] (.node 2201103646722 [9] (.node 2201103638535 [16,21] (.node 2201103638533 [4] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103638536 [61] .empty .empty)) (.node 2201103654914 [4] (.node 2201103646728 [36] (.node 2201103646725 [4] .empty .empty) .empty) (.node 2201103654917 [19] .empty .empty))) (.node 2201103671298 [21] (.node 2201103663111 [16,30,51] (.node 2201103663109 [4] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103663112 [19] .empty .empty)) (.node 2201103671304 [9] (.node 2201103671301 [4] .empty .empty) (.node 2201103679490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk5 : LaneHints := .node 2201103638530 [19] residueSplitUniformBenchRoot18R066P04HintChunk3 residueSplitUniformBenchRoot18R066P04HintChunk4
private def residueSplitUniformBenchRoot18R066P04HintChunk6 : LaneHints := .node 1101793329153 [23,41,82,84,78] residueSplitUniformBenchRoot18R066P04HintChunk2 residueSplitUniformBenchRoot18R066P04HintChunk5
private def residueSplitUniformBenchRoot18R066P04HintChunk7 : LaneHints := (.node 2201103695880 [52] (.node 2201103687685 [4] (.node 2201103687682 [71] (.node 2201103687681 [21] (.node 2201103679496 [19] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201103695874 [36] (.node 2201103687688 [61] (.node 2201103687687 [16,30] .empty .empty) .empty) (.node 2201103695877 [4] .empty .empty))) (.node 2201170771972 [17] (.node 2201170747399 [16,38,27] (.node 2201170747396 [88,63,80] (.node 2201170747393 [17] .empty .empty) .empty) (.node 2201170771969 [38,27] .empty .empty)) (.node 2201170796545 [83,19,85,86,87,89,71] (.node 2201170771975 [16,21] .empty .empty) (.node 2201170796548 [38,27] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk8 : LaneHints := (.node 2201304973317 [4] (.node 2201304965125 [4] (.node 2201304956936 [47] (.node 2201304956933 [19] (.node 2201304956930 [4] .empty .empty) .empty) (.node 2201304965122 [52] .empty .empty)) (.node 2201304973314 [101] (.node 2201304973313 [73,49,50] (.node 2201304965128 [9] .empty .empty) .empty) (.node 2201304973316 [51] .empty .empty))) (.node 2201304981512 [9] (.node 2201304981506 [4] (.node 2201304973320 [17] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304981509 [47] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989698 [9] .empty .empty) (.node 2201304989704 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk9 : LaneHints := .node 2201170796551 [16,17] residueSplitUniformBenchRoot18R066P04HintChunk7 residueSplitUniformBenchRoot18R066P04HintChunk8
private def residueSplitUniformBenchRoot18R066P04HintChunk10 : LaneHints := (.node 2201305014280 [21] (.node 2201305006082 [4] (.node 2201304997895 [9] (.node 2201304997893 [4] (.node 2201304997890 [19] .empty .empty) .empty) (.node 2201304997896 [17] .empty .empty)) (.node 2201305014274 [36] (.node 2201305006088 [19] (.node 2201305006085 [9] .empty .empty) .empty) (.node 2201305014277 [4] .empty .empty))) (.node 2201305022471 [9] (.node 2201305022468 [21] (.node 2201305022466 [47] (.node 2201305022465 [73,49,50,51] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372082177 [17] (.node 2201305022472 [17] .empty .empty) (.node 2201372082180 [38,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk11 : LaneHints := (.node 2201506291713 [9] (.node 2201372131332 [17] (.node 2201372106759 [16,17] (.node 2201372106756 [37,27] (.node 2201372106753 [38,63,71] .empty .empty) .empty) (.node 2201372131329 [37,27] .empty .empty)) (.node 2201506283525 [9] (.node 2201506283522 [4] (.node 2201372131335 [16,38,92] .empty .empty) .empty) (.node 2201506283528 [19] .empty .empty))) (.node 2201506299906 [30,52] (.node 2201506291719 [16,49,50,30] (.node 2201506291717 [4] (.node 2201506291714 [17] .empty .empty) .empty) (.node 2201506291720 [19] .empty .empty)) (.node 2201506299912 [9] (.node 2201506299909 [4] .empty .empty) (.node 2201506308098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk12 : LaneHints := .node 2201372082183 [16,37,27] residueSplitUniformBenchRoot18R066P04HintChunk10 residueSplitUniformBenchRoot18R066P04HintChunk11
private def residueSplitUniformBenchRoot18R066P04HintChunk13 : LaneHints := .node 2201304997889 [21] residueSplitUniformBenchRoot18R066P04HintChunk9 residueSplitUniformBenchRoot18R066P04HintChunk12
private def residueSplitUniformBenchRoot18R066P04HintChunk14 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot18R066P04HintChunk6 residueSplitUniformBenchRoot18R066P04HintChunk13
private def residueSplitUniformBenchRoot18R066P04HintChunk15 : LaneHints := (.node 2201506332674 [4] (.node 2201506316295 [16,21] (.node 2201506316290 [17] (.node 2201506316289 [9] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [36] (.node 2201506316296 [47] .empty .empty) .empty) (.node 2201506324488 [30,104,52] .empty .empty))) (.node 2201506340868 [21] (.node 2201506340865 [9] (.node 2201506332680 [30] (.node 2201506332677 [19] .empty .empty) .empty) (.node 2201506340866 [17] .empty .empty)) (.node 2201506340872 [61] (.node 2201506340871 [16,49,50,30] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk16 : LaneHints := (.node 2201573449735 [16,37,19] (.node 2201573425153 [17] (.node 2201573400580 [27] (.node 2201573400577 [37,21] (.node 2201506349064 [36] .empty .empty) .empty) (.node 2201573400583 [16,17] .empty .empty)) (.node 2201573449729 [27] (.node 2201573425159 [16,27] (.node 2201573425156 [37,102,63] .empty .empty) .empty) (.node 2201573449732 [17] .empty .empty))) (.node 2201707618312 [52] (.node 2201707618306 [36] (.node 2201707610120 [9] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618309 [4] .empty .empty)) (.node 2201707626498 [71] (.node 2201707626497 [21] .empty .empty) (.node 2201707626500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk17 : LaneHints := .node 2201506349061 [4] residueSplitUniformBenchRoot18R066P04HintChunk15 residueSplitUniformBenchRoot18R066P04HintChunk16
private def residueSplitUniformBenchRoot18R066P04HintChunk18 : LaneHints := (.node 2201707651076 [9] (.node 2201707634696 [19] (.node 2201707634690 [4] (.node 2201707626504 [61] (.node 2201707626503 [16,30] .empty .empty) .empty) (.node 2201707634693 [9] .empty .empty)) (.node 2201707642888 [9] (.node 2201707642885 [4] (.node 2201707642882 [21] .empty .empty) .empty) (.node 2201707651074 [80] .empty .empty))) (.node 2201707659269 [19] (.node 2201707651080 [19] (.node 2201707651079 [16,30,51] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707659266 [4] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667458 [9] .empty .empty) (.node 2201707667464 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk19 : LaneHints := (.node 2201774759940 [17] (.node 2201707675656 [61] (.node 2201707675653 [4] (.node 2201707675652 [9] (.node 2201707675650 [19] .empty .empty) .empty) (.node 2201707675655 [16,21] .empty .empty)) (.node 2201774735367 [16,17] (.node 2201774735364 [38,27] (.node 2201774735361 [83,19,85,86,87,89,71] .empty .empty) .empty) (.node 2201774759937 [38,27] .empty .empty))) (.node 2201908936706 [4] (.node 2201774784516 [88,63,80] (.node 2201774784513 [17] (.node 2201774759943 [16,21] .empty .empty) .empty) (.node 2201774784519 [16,38,27] .empty .empty)) (.node 2201908936712 [47] (.node 2201908936709 [19] .empty .empty) (.node 2201908944897 [73,49,50,51] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk20 : LaneHints := .node 2201707675649 [51] residueSplitUniformBenchRoot18R066P04HintChunk18 residueSplitUniformBenchRoot18R066P04HintChunk19
private def residueSplitUniformBenchRoot18R066P04HintChunk21 : LaneHints := .node 2201707626501 [4] residueSplitUniformBenchRoot18R066P04HintChunk17 residueSplitUniformBenchRoot18R066P04HintChunk20
private def residueSplitUniformBenchRoot18R066P04HintChunk22 : LaneHints := (.node 2201908961288 [19] (.node 2201908953090 [36] (.node 2201908944903 [9] (.node 2201908944901 [4] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908944904 [17] .empty .empty)) (.node 2201908961282 [4] (.node 2201908953096 [21] (.node 2201908953093 [4] .empty .empty) .empty) (.node 2201908961285 [9] .empty .empty))) (.node 2201908969480 [17] (.node 2201908969477 [4] (.node 2201908969474 [19] (.node 2201908969473 [21] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [9] .empty .empty) (.node 2201908977672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk23 : LaneHints := (.node 2201909002245 [4] (.node 2201908994052 [51] (.node 2201908994049 [73,49,50] (.node 2201908985864 [9] (.node 2201908985861 [47] .empty .empty) .empty) (.node 2201908994050 [101] .empty .empty)) (.node 2201908994056 [17] (.node 2201908994055 [9] (.node 2201908994053 [4] .empty .empty) .empty) (.node 2201909002242 [52] .empty .empty))) (.node 2201976078337 [38,63,71] (.node 2201976053764 [17] (.node 2201976053761 [37,27] (.node 2201909002248 [9] .empty .empty) .empty) (.node 2201976053767 [16,38,92] .empty .empty)) (.node 2201976078343 [16,17] (.node 2201976078340 [37,27] .empty .empty) (.node 2201976102913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk24 : LaneHints := .node 2201908985858 [4] residueSplitUniformBenchRoot18R066P04HintChunk22 residueSplitUniformBenchRoot18R066P04HintChunk23
private def residueSplitUniformBenchRoot18R066P04HintChunk25 : LaneHints := (.node 2202110279684 [21] (.node 2202110271490 [9] (.node 2202110263301 [9] (.node 2202110263298 [4] (.node 2201976102919 [16,37,27] .empty .empty) .empty) (.node 2202110263304 [19] .empty .empty)) (.node 2202110279681 [9] (.node 2202110271496 [36] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279682 [17] .empty .empty))) (.node 2202110287877 [19] (.node 2202110279688 [61] (.node 2202110279687 [16,49,50,30] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty)) (.node 2202110296066 [36] (.node 2202110287880 [30] .empty .empty) (.node 2202110296069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk26 : LaneHints := (.node 2202110320645 [4] (.node 2202110304264 [47] (.node 2202110304261 [4] (.node 2202110304258 [17] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110304263 [16,21] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312453 [30] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [30,52] .empty .empty))) (.node 2202110328839 [16,49,50,30] (.node 2202110328834 [17] (.node 2202110328833 [9] (.node 2202110320648 [9] .empty .empty) .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177388545 [27] (.node 2202110328840 [19] .empty .empty) (.node 2202177388548 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk27 : LaneHints := .node 2202110296072 [30,104,52] residueSplitUniformBenchRoot18R066P04HintChunk25 residueSplitUniformBenchRoot18R066P04HintChunk26
private def residueSplitUniformBenchRoot18R066P04HintChunk28 : LaneHints := .node 2201976102916 [38,21] residueSplitUniformBenchRoot18R066P04HintChunk24 residueSplitUniformBenchRoot18R066P04HintChunk27
private def residueSplitUniformBenchRoot18R066P04HintChunk29 : LaneHints := .node 2201908944898 [47] residueSplitUniformBenchRoot18R066P04HintChunk21 residueSplitUniformBenchRoot18R066P04HintChunk28
private def residueSplitUniformBenchRoot18R066P04HintChunk30 : LaneHints := .node 2201506308101 [30] residueSplitUniformBenchRoot18R066P04HintChunk14 residueSplitUniformBenchRoot18R066P04HintChunk29
private def residueSplitUniformBenchRoot18R066P04HintChunk31 : LaneHints := (.node 3300615282696 [0] (.node 2202177437700 [27] (.node 2202177413127 [16,27] (.node 2202177413124 [37,102,63] (.node 2202177413121 [17] .empty .empty) .empty) (.node 2202177437697 [37,21] .empty .empty)) (.node 3300615258126 [0] (.node 3300615258117 [31] (.node 2202177437703 [16,17] .empty .empty) .empty) (.node 3300615258135 [1] .empty .empty))) (.node 3300615290899 [28] (.node 3300615290881 [2] (.node 3300615282714 [24] (.node 3300615282705 [35] .empty .empty) .empty) (.node 3300615290890 [0] .empty .empty)) (.node 3300615315481 [3] (.node 3300615315472 [20] (.node 3300615315463 [2] .empty .empty) .empty) (.node 3300615331845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk32 : LaneHints := (.node 3300615389209 [2] (.node 3300615364609 [20] (.node 3300615356433 [0] (.node 3300615356424 [31] (.node 3300615331863 [0] .empty .empty) .empty) (.node 3300615356442 [24] .empty .empty)) (.node 3300615389191 [15] (.node 3300615364627 [2] (.node 3300615364618 [0] .empty .empty) .empty) (.node 3300615389200 [58] .empty .empty))) (.node 3300615430161 [35] (.node 3300615405591 [31] (.node 3300615405582 [1] (.node 3300615405573 [0] .empty .empty) .empty) (.node 3300615430152 [1] .empty .empty)) (.node 3300615438337 [100] (.node 3300615430170 [24] .empty .empty) (.node 3300615438346 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk33 : LaneHints := .node 3300615331854 [31] residueSplitUniformBenchRoot18R066P04HintChunk31 residueSplitUniformBenchRoot18R066P04HintChunk32
private def residueSplitUniformBenchRoot18R066P04HintChunk34 : LaneHints := (.node 3300816674817 [3] (.node 3300816601098 [15] (.node 3300615462937 [3] (.node 3300615462928 [2] (.node 3300615462919 [15] .empty .empty) .empty) (.node 3300816601089 [3] .empty .empty)) (.node 3300816625677 [0] (.node 3300816625668 [29] (.node 3300816601107 [96,60,103] .empty .empty) .empty) (.node 3300816625686 [8] .empty .empty))) (.node 3300816699414 [1] (.node 3300816699396 [8] (.node 3300816674835 [29] (.node 3300816674826 [8] .empty .empty) .empty) (.node 3300816699405 [0] .empty .empty)) (.node 3300816748554 [15] (.node 3300816748545 [3] .empty .empty) (.node 3300816748563 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk35 : LaneHints := (.node 3301017944077 [2] (.node 3301017919501 [3] (.node 3301017919492 [15] (.node 3300816773142 [1] (.node 3300816773133 [0] .empty .empty) .empty) (.node 3301017919495 [98] .empty .empty)) (.node 3301017919513 [1] (.node 3301017919510 [8] (.node 3301017919504 [0] .empty .empty) .empty) (.node 3301017944068 [18] .empty .empty))) (.node 3301017993220 [15] (.node 3301017968656 [1] (.node 3301017968647 [0] (.node 3301017944086 [20] .empty .empty) .empty) (.node 3301017968665 [8] .empty .empty)) (.node 3301017993229 [3] (.node 3301017993223 [2] .empty .empty) (.node 3301017993232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk36 : LaneHints := .node 3300816773124 [76,79] residueSplitUniformBenchRoot18R066P04HintChunk34 residueSplitUniformBenchRoot18R066P04HintChunk35
private def residueSplitUniformBenchRoot18R066P04HintChunk37 : LaneHints := .node 3300615438355 [28] residueSplitUniformBenchRoot18R066P04HintChunk33 residueSplitUniformBenchRoot18R066P04HintChunk36
private def residueSplitUniformBenchRoot18R066P04HintChunk38 : LaneHints := (.node 3301018066957 [3] (.node 3301018042375 [0] (.node 3301018017805 [3] (.node 3301018017796 [2] (.node 3301017993241 [1] .empty .empty) .empty) (.node 3301018017814 [77,72] .empty .empty)) (.node 3301018066948 [8] (.node 3301018042393 [29] (.node 3301018042384 [8] .empty .empty) .empty) (.node 3301018066951 [20] .empty .empty))) (.node 3301018091533 [3] (.node 3301018066969 [2] (.node 3301018066966 [18] (.node 3301018066960 [0] .empty .empty) .empty) (.node 3301018091524 [18] .empty .empty)) (.node 3301018116103 [0] (.node 3301018091542 [2] .empty .empty) (.node 3301018116112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk39 : LaneHints := (.node 3301219287057 [35] (.node 3301219254297 [64] (.node 3301219254279 [2] (.node 3301219237911 [0] (.node 3301219237902 [44] .empty .empty) .empty) (.node 3301219254288 [15] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [20] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219287048 [0] .empty .empty))) (.node 3301219328007 [3] (.node 3301219311630 [0] (.node 3301219311621 [44] (.node 3301219287066 [24] .empty .empty) .empty) (.node 3301219311639 [1] .empty .empty)) (.node 3301219328025 [20] (.node 3301219328016 [2] .empty .empty) (.node 3301219352577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk40 : LaneHints := .node 3301219237893 [1] residueSplitUniformBenchRoot18R066P04HintChunk38 residueSplitUniformBenchRoot18R066P04HintChunk39
private def residueSplitUniformBenchRoot18R066P04HintChunk41 : LaneHints := (.node 3301219401753 [2] (.node 3301219385349 [0] (.node 3301219360785 [35] (.node 3301219360776 [1] (.node 3301219352595 [0] .empty .empty) .empty) (.node 3301219360794 [24] .empty .empty)) (.node 3301219401735 [3] (.node 3301219385367 [44] (.node 3301219385358 [1] .empty .empty) .empty) (.node 3301219401744 [15] .empty .empty))) (.node 3301219434513 [0] (.node 3301219426323 [0] (.node 3301219426314 [99,72] (.node 3301219426305 [1] .empty .empty) .empty) (.node 3301219434504 [44] .empty .empty)) (.node 3301420597252 [8] (.node 3301219434522 [24] .empty .empty) (.node 3301420597261 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk42 : LaneHints := (.node 3301420744717 [8] (.node 3301420670998 [0] (.node 3301420621843 [15] (.node 3301420621834 [3] (.node 3301420621825 [28] .empty .empty) .empty) (.node 3301420670980 [1] .empty .empty)) (.node 3301420695571 [15] (.node 3301420695562 [3] (.node 3301420695553 [8] .empty .empty) .empty) (.node 3301420744708 [1] .empty .empty))) (.node 3301621907463 [29] (.node 3301420769290 [3] (.node 3301420769281 [28] (.node 3301420744726 [0] .empty .empty) .empty) (.node 3301420769299 [8] .empty .empty)) (.node 3301621907481 [8] (.node 3301621907472 [0] .empty .empty) (.node 3301621932036 [76,79] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk43 : LaneHints := .node 3301420597270 [0] residueSplitUniformBenchRoot18R066P04HintChunk41 residueSplitUniformBenchRoot18R066P04HintChunk42
private def residueSplitUniformBenchRoot18R066P04HintChunk44 : LaneHints := .node 3301219352586 [2] residueSplitUniformBenchRoot18R066P04HintChunk40 residueSplitUniformBenchRoot18R066P04HintChunk43
private def residueSplitUniformBenchRoot18R066P04HintChunk45 : LaneHints := .node 3301017993238 [18] residueSplitUniformBenchRoot18R066P04HintChunk37 residueSplitUniformBenchRoot18R066P04HintChunk44
private def residueSplitUniformBenchRoot18R066P04HintChunk46 : LaneHints := (.node 3301621981209 [1] (.node 3301621956624 [2] (.node 3301621956615 [1] (.node 3301621956612 [18] (.node 3301621932054 [3] .empty .empty) .empty) (.node 3301621956621 [15] .empty .empty)) (.node 3301621981191 [8] (.node 3301621956633 [0] (.node 3301621956630 [3] .empty .empty) .empty) (.node 3301621981200 [0] .empty .empty))) (.node 3301622030343 [1] (.node 3301622005782 [2] (.node 3301622005773 [18] (.node 3301622005764 [20] .empty .empty) .empty) (.node 3301622030340 [8] .empty .empty)) (.node 3301622030358 [3] (.node 3301622030352 [58] (.node 3301622030349 [15] .empty .empty) .empty) (.node 3301622030361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk47 : LaneHints := (.node 3301622104086 [3] (.node 3301622079510 [3] (.node 3301622079492 [2] (.node 3301622054937 [1] (.node 3301622054928 [0] .empty .empty) .empty) (.node 3301622079501 [18] .empty .empty)) (.node 3301622104077 [8] (.node 3301622104071 [2] (.node 3301622104068 [18] .empty .empty) .empty) (.node 3301622104080 [20] .empty .empty))) (.node 3301823242248 [1] (.node 3301823217678 [1] (.node 3301823217669 [0] (.node 3301622104089 [0] .empty .empty) .empty) (.node 3301823217687 [31] .empty .empty)) (.node 3301823242266 [24] (.node 3301823242257 [35] .empty .empty) (.node 3301823250433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk48 : LaneHints := .node 3301622054919 [60] residueSplitUniformBenchRoot18R066P04HintChunk46 residueSplitUniformBenchRoot18R066P04HintChunk47
private def residueSplitUniformBenchRoot18R066P04HintChunk49 : LaneHints := (.node 3301823315994 [24] (.node 3301823291397 [31] (.node 3301823275024 [2] (.node 3301823275015 [64] (.node 3301823250451 [28] .empty .empty) .empty) (.node 3301823275033 [15] .empty .empty)) (.node 3301823315976 [0] (.node 3301823291415 [1] (.node 3301823291406 [0] .empty .empty) .empty) (.node 3301823315985 [35] .empty .empty))) (.node 3301823348752 [3] (.node 3301823324179 [28] (.node 3301823324170 [1] (.node 3301823324161 [0] .empty .empty) .empty) (.node 3301823348743 [2] .empty .empty)) (.node 3301823365125 [1] (.node 3301823348761 [15] .empty .empty) (.node 3301823365134 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk50 : LaneHints := (.node 3302024560641 [28] (.node 3301823397898 [1] (.node 3301823389722 [24] (.node 3301823389713 [0] (.node 3301823389704 [31] .empty .empty) .empty) (.node 3301823397889 [0] .empty .empty)) (.node 3301823422480 [3] (.node 3301823422471 [20] (.node 3301823397907 [2] .empty .empty) .empty) (.node 3301823422489 [2] .empty .empty))) (.node 3302024585238 [77] (.node 3302024585220 [0] (.node 3302024560659 [3] (.node 3302024560650 [8] .empty .empty) .empty) (.node 3302024585229 [1] .empty .empty)) (.node 3302024634378 [106] (.node 3302024634369 [28] .empty .empty) (.node 3302024634387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk51 : LaneHints := .node 3301823365143 [0] residueSplitUniformBenchRoot18R066P04HintChunk49 residueSplitUniformBenchRoot18R066P04HintChunk50
private def residueSplitUniformBenchRoot18R066P04HintChunk52 : LaneHints := .node 3301823250442 [2] residueSplitUniformBenchRoot18R066P04HintChunk48 residueSplitUniformBenchRoot18R066P04HintChunk51
private def residueSplitUniformBenchRoot18R066P04HintChunk53 : LaneHints := (.node 3302225879047 [0] (.node 3302024708115 [3] (.node 3302024708097 [8] (.node 3302024658966 [29] (.node 3302024658957 [8] .empty .empty) .empty) (.node 3302024708106 [29] .empty .empty)) (.node 3302024732694 [8] (.node 3302024732685 [1] (.node 3302024732676 [0] .empty .empty) .empty) (.node 3302225879044 [3] .empty .empty))) (.node 3302225903620 [3] (.node 3302225879062 [15] (.node 3302225879056 [1] (.node 3302225879053 [18] .empty .empty) .empty) (.node 3302225879065 [2] .empty .empty)) (.node 3302225903638 [2] (.node 3302225903629 [64,72] .empty .empty) (.node 3302225928199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk54 : LaneHints := (.node 3302225977366 [18] (.node 3302225952784 [2] (.node 3302225952775 [0] (.node 3302225952772 [3] (.node 3302225928217 [0] .empty .empty) .empty) (.node 3302225952781 [18] .empty .empty)) (.node 3302225977348 [3] (.node 3302225952793 [20] (.node 3302225952790 [8] .empty .empty) .empty) (.node 3302225977357 [2] .empty .empty))) (.node 3302226026503 [0] (.node 3302226001945 [0] (.node 3302226001936 [58] (.node 3302226001927 [1] .empty .empty) .empty) (.node 3302226026500 [3] .empty .empty)) (.node 3302226026512 [1] (.node 3302226026509 [8] .empty .empty) (.node 3302226026518 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk55 : LaneHints := .node 3302225928208 [29] residueSplitUniformBenchRoot18R066P04HintChunk53 residueSplitUniformBenchRoot18R066P04HintChunk54
private def residueSplitUniformBenchRoot18R066P04HintChunk56 : LaneHints := (.node 3302427213831 [15] (.node 3302226075664 [8] (.node 3302226051094 [18] (.node 3302226051085 [20] (.node 3302226051076 [2] .empty .empty) .empty) (.node 3302226075655 [1] .empty .empty)) (.node 3302427197454 [0] (.node 3302427197445 [31] (.node 3302226075673 [0] .empty .empty) .empty) (.node 3302427197463 [1] .empty .empty))) (.node 3302427238419 [28] (.node 3302427238401 [100] (.node 3302427213849 [3] (.node 3302427213840 [2] .empty .empty) .empty) (.node 3302427238410 [0] .empty .empty)) (.node 3302427246609 [35] (.node 3302427246600 [1] .empty .empty) (.node 3302427246618 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk57 : LaneHints := (.node 3302427320337 [0] (.node 3302427287577 [2] (.node 3302427287559 [15] (.node 3302427271191 [31] (.node 3302427271182 [1] .empty .empty) .empty) (.node 3302427287568 [58] .empty .empty)) (.node 3302427312147 [2] (.node 3302427312138 [0] (.node 3302427312129 [20] .empty .empty) .empty) (.node 3302427320328 [31] .empty .empty))) (.node 3302427361287 [2] (.node 3302427344910 [31] (.node 3302427344901 [1] (.node 3302427320346 [24] .empty .empty) .empty) (.node 3302427344919 [0] .empty .empty)) (.node 3302427361305 [3] (.node 3302427361296 [20] .empty .empty) (.node 3302427385857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk58 : LaneHints := .node 3302427271173 [0] residueSplitUniformBenchRoot18R066P04HintChunk56 residueSplitUniformBenchRoot18R066P04HintChunk57
private def residueSplitUniformBenchRoot18R066P04HintChunk59 : LaneHints := .node 3302226026521 [60] residueSplitUniformBenchRoot18R066P04HintChunk55 residueSplitUniformBenchRoot18R066P04HintChunk58
private def residueSplitUniformBenchRoot18R066P04HintChunk60 : LaneHints := .node 3302024658948 [0] residueSplitUniformBenchRoot18R066P04HintChunk52 residueSplitUniformBenchRoot18R066P04HintChunk59
private def residueSplitUniformBenchRoot18R066P04HintChunk61 : LaneHints := .node 3301621932045 [2] residueSplitUniformBenchRoot18R066P04HintChunk45 residueSplitUniformBenchRoot18R066P04HintChunk60
private def residueSplitUniformBenchRoot18R066P04HintChunk62 : LaneHints := .node 2202177388551 [16,37,19] residueSplitUniformBenchRoot18R066P04HintChunk30 residueSplitUniformBenchRoot18R066P04HintChunk61
private def residueSplitUniformBenchRoot18R066P04HintChunk63 : LaneHints := (.node 3302628581395 [8] (.node 3302628556804 [76,79] (.node 3302427394065 [35] (.node 3302427394056 [0] (.node 3302427385875 [28] .empty .empty) .empty) (.node 3302427394074 [24] .empty .empty)) (.node 3302628581377 [3] (.node 3302628556822 [1] (.node 3302628556813 [0] .empty .empty) .empty) (.node 3302628581386 [15] .empty .empty))) (.node 3302628655114 [8] (.node 3302628630550 [1] (.node 3302628630541 [0] (.node 3302628630532 [8] .empty .empty) .empty) (.node 3302628655105 [3] .empty .empty)) (.node 3302628704269 [0] (.node 3302628704260 [29] (.node 3302628655123 [29] .empty .empty) .empty) (.node 3302628704278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk64 : LaneHints := (.node 3302829916173 [3] (.node 3302829891588 [18] (.node 3302829867015 [0] (.node 3302628728851 [96,60,103] (.node 3302628728842 [15] .empty .empty) .empty) (.node 3302829867024 [1] .empty .empty)) (.node 3302829916164 [8] (.node 3302829891606 [2] (.node 3302829891597 [3] .empty .empty) .empty) (.node 3302829916167 [20] .empty .empty))) (.node 3302829940752 [8] (.node 3302829916185 [2] (.node 3302829916182 [18] (.node 3302829916176 [0] .empty .empty) .empty) (.node 3302829940743 [0] .empty .empty)) (.node 3302829965316 [2] (.node 3302829940761 [29] .empty .empty) (.node 3302829965325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk65 : LaneHints := .node 3302628728833 [3] residueSplitUniformBenchRoot18R066P04HintChunk63 residueSplitUniformBenchRoot18R066P04HintChunk64
private def residueSplitUniformBenchRoot18R066P04HintChunk66 : LaneHints := (.node 3302830039044 [18] (.node 3302829989910 [18] (.node 3302829989901 [3] (.node 3302829989895 [2] (.node 3302829989892 [15] .empty .empty) .empty) (.node 3302829989904 [0] .empty .empty)) (.node 3302830014480 [1] (.node 3302830014471 [0] (.node 3302829989913 [1] .empty .empty) .empty) (.node 3302830014489 [8] .empty .empty))) (.node 3302830063629 [3] (.node 3302830063620 [15] (.node 3302830039062 [20] (.node 3302830039053 [2] .empty .empty) .empty) (.node 3302830063623 [98] .empty .empty)) (.node 3302830063638 [8] (.node 3302830063632 [0] .empty .empty) (.node 3302830063641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk67 : LaneHints := (.node 3303031234576 [15] (.node 3303031201818 [24] (.node 3303031201800 [44] (.node 3303031177239 [0] (.node 3303031177230 [44] .empty .empty) .empty) (.node 3303031201809 [0] .empty .empty)) (.node 3303031210003 [0] (.node 3303031209994 [99,72] (.node 3303031209985 [1] .empty .empty) .empty) (.node 3303031234567 [3] .empty .empty))) (.node 3303031275528 [1] (.node 3303031250958 [1] (.node 3303031250949 [0] (.node 3303031234585 [2] .empty .empty) .empty) (.node 3303031250967 [44] .empty .empty)) (.node 3303031275546 [24] (.node 3303031275537 [35] .empty .empty) (.node 3303031283713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk68 : LaneHints := .node 3303031177221 [1] residueSplitUniformBenchRoot18R066P04HintChunk66 residueSplitUniformBenchRoot18R066P04HintChunk67
private def residueSplitUniformBenchRoot18R066P04HintChunk69 : LaneHints := .node 3302829965334 [77,72] residueSplitUniformBenchRoot18R066P04HintChunk65 residueSplitUniformBenchRoot18R066P04HintChunk68
private def residueSplitUniformBenchRoot18R066P04HintChunk70 : LaneHints := (.node 3303031349274 [24] (.node 3303031324677 [44] (.node 3303031308304 [2] (.node 3303031308295 [3] (.node 3303031283731 [0] .empty .empty) .empty) (.node 3303031308313 [20] .empty .empty)) (.node 3303031349256 [0] (.node 3303031324695 [1] (.node 3303031324686 [0] .empty .empty) .empty) (.node 3303031349265 [35] .empty .empty))) (.node 3303031382032 [15] (.node 3303031357459 [0] (.node 3303031357450 [20] (.node 3303031357441 [2] .empty .empty) .empty) (.node 3303031382023 [2] .empty .empty)) (.node 3303232520193 [28] (.node 3303031382041 [64] .empty .empty) (.node 3303232520202 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk71 : LaneHints := (.node 3303232667658 [3] (.node 3303232593930 [3] (.node 3303232544790 [0] (.node 3303232544781 [8] (.node 3303232544772 [1] .empty .empty) .empty) (.node 3303232593921 [8] .empty .empty)) (.node 3303232618518 [0] (.node 3303232618500 [1] (.node 3303232593939 [15] .empty .empty) .empty) (.node 3303232667649 [28] .empty .empty))) (.node 3303433838596 [18] (.node 3303232692237 [29] (.node 3303232692228 [8] (.node 3303232667667 [15] .empty .empty) .empty) (.node 3303232692246 [0] .empty .empty)) (.node 3303433838605 [8] (.node 3303433838599 [2] .empty .empty) (.node 3303433838608 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk72 : LaneHints := .node 3303232520211 [8] residueSplitUniformBenchRoot18R066P04HintChunk70 residueSplitUniformBenchRoot18R066P04HintChunk71
private def residueSplitUniformBenchRoot18R066P04HintChunk73 : LaneHints := (.node 3303433912333 [15] (.node 3303433887751 [60] (.node 3303433863181 [18] (.node 3303433863172 [2] (.node 3303433838617 [0] .empty .empty) .empty) (.node 3303433863190 [3] .empty .empty)) (.node 3303433912324 [8] (.node 3303433887769 [1] (.node 3303433887760 [0] .empty .empty) .empty) (.node 3303433912327 [1] .empty .empty))) (.node 3303433936909 [18] (.node 3303433912345 [0] (.node 3303433912342 [3] (.node 3303433912336 [58] .empty .empty) .empty) (.node 3303433936900 [20] .empty .empty)) (.node 3303433961479 [8] (.node 3303433936918 [2] .empty .empty) (.node 3303433961488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk74 : LaneHints := (.node 3303434035207 [29] (.node 3303433986070 [3] (.node 3303433986061 [15] (.node 3303433986055 [1] (.node 3303433986052 [18] .empty .empty) .empty) (.node 3303433986064 [2] .empty .empty)) (.node 3303434010637 [2] (.node 3303434010628 [76,79] (.node 3303433986073 [0] .empty .empty) .empty) (.node 3303434010646 [3] .empty .empty))) (.node 3303635157015 [31] (.node 3303635156997 [0] (.node 3303434035225 [8] (.node 3303434035216 [0] .empty .empty) .empty) (.node 3303635157006 [1] .empty .empty)) (.node 3303635173392 [3] (.node 3303635173383 [20] .empty .empty) (.node 3303635173401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk75 : LaneHints := .node 3303433961497 [1] residueSplitUniformBenchRoot18R066P04HintChunk73 residueSplitUniformBenchRoot18R066P04HintChunk74
private def residueSplitUniformBenchRoot18R066P04HintChunk76 : LaneHints := .node 3303433838614 [3] residueSplitUniformBenchRoot18R066P04HintChunk72 residueSplitUniformBenchRoot18R066P04HintChunk75
private def residueSplitUniformBenchRoot18R066P04HintChunk77 : LaneHints := .node 3303031283722 [2] residueSplitUniformBenchRoot18R066P04HintChunk69 residueSplitUniformBenchRoot18R066P04HintChunk76
private def residueSplitUniformBenchRoot18R066P04HintChunk78 : LaneHints := (.node 3303635247120 [3] (.node 3303635206170 [24] (.node 3303635206152 [31] (.node 3303635197971 [2] (.node 3303635197962 [1] .empty .empty) .empty) (.node 3303635206161 [0] .empty .empty)) (.node 3303635230743 [0] (.node 3303635230734 [31] (.node 3303635230725 [1] .empty .empty) .empty) (.node 3303635247111 [2] .empty .empty))) (.node 3303635279880 [0] (.node 3303635271690 [1] (.node 3303635271681 [0] (.node 3303635247129 [15] .empty .empty) .empty) (.node 3303635271699 [28] .empty .empty)) (.node 3303635304453 [31] (.node 3303635279898 [24] (.node 3303635279889 [35] .empty .empty) .empty) (.node 3303635304462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk79 : LaneHints := (.node 3303836516356 [0] (.node 3303635345418 [2] (.node 3303635320857 [15] (.node 3303635320848 [2] (.node 3303635320839 [64] .empty .empty) .empty) (.node 3303635345409 [0] .empty .empty)) (.node 3303635353617 [35] (.node 3303635353608 [1] (.node 3303635345427 [28] .empty .empty) .empty) (.node 3303635353626 [24] .empty .empty))) (.node 3303836540947 [3] (.node 3303836540929 [8] (.node 3303836516374 [8] (.node 3303836516365 [1] .empty .empty) .empty) (.node 3303836540938 [29] .empty .empty)) (.node 3303836590093 [8] (.node 3303836590084 [0] .empty .empty) (.node 3303836590102 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk80 : LaneHints := .node 3303635304471 [1] residueSplitUniformBenchRoot18R066P04HintChunk78 residueSplitUniformBenchRoot18R066P04HintChunk79
private def residueSplitUniformBenchRoot18R066P04HintChunk81 : LaneHints := (.node 3304037826576 [8] (.node 3303836663830 [77] (.node 3303836663812 [0] (.node 3303836614675 [3] (.node 3303836614666 [106] .empty .empty) .empty) (.node 3303836663821 [1] .empty .empty)) (.node 3303836688403 [3] (.node 3303836688394 [8] (.node 3303836688385 [28] .empty .empty) .empty) (.node 3304037826567 [1] .empty .empty))) (.node 3304037875716 [3] (.node 3304037851149 [20] (.node 3304037851140 [2] (.node 3304037826585 [0] .empty .empty) .empty) (.node 3304037851158 [18] .empty .empty)) (.node 3304037875725 [8] (.node 3304037875719 [0] .empty .empty) (.node 3304037875728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk82 : LaneHints := (.node 3304037949453 [18] (.node 3304037924868 [3] (.node 3304037900304 [58] (.node 3304037900295 [1] (.node 3304037875737 [60] .empty .empty) .empty) (.node 3304037900313 [0] .empty .empty)) (.node 3304037949444 [3] (.node 3304037924886 [18] (.node 3304037924877 [2] .empty .empty) .empty) (.node 3304037949447 [0] .empty .empty))) (.node 3304037974032 [29] (.node 3304037949465 [20] (.node 3304037949462 [8] (.node 3304037949456 [2] .empty .empty) .empty) (.node 3304037974023 [8] .empty .empty)) (.node 3304037998596 [3] (.node 3304037974041 [0] .empty .empty) (.node 3304037998605 [64,72] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk83 : LaneHints := .node 3304037875734 [15] residueSplitUniformBenchRoot18R066P04HintChunk81 residueSplitUniformBenchRoot18R066P04HintChunk82
private def residueSplitUniformBenchRoot18R066P04HintChunk84 : LaneHints := .node 3303836614657 [28] residueSplitUniformBenchRoot18R066P04HintChunk80 residueSplitUniformBenchRoot18R066P04HintChunk83
private def residueSplitUniformBenchRoot18R066P04HintChunk85 : LaneHints := (.node 4400529965081 [5] (.node 3304038023190 [15] (.node 3304038023181 [18] (.node 3304038023175 [0] (.node 3304038023172 [3] .empty .empty) .empty) (.node 3304038023184 [1] .empty .empty)) (.node 4400529743924 [6] (.node 4400529743897 [5] (.node 3304038023193 [2] .empty .empty) .empty) (.node 4400529743951 [39] .empty .empty))) (.node 4400530186319 [39] (.node 4400530186265 [5] (.node 4400529965135 [39] (.node 4400529965108 [6] .empty .empty) .empty) (.node 4400530186292 [6] .empty .empty)) (.node 4400932298792 [5] (.node 4400932298765 [57,65] .empty .empty) (.node 4400932298819 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk86 : LaneHints := (.node 4401536262181 [25] (.node 4400932741187 [6] (.node 4400932741133 [57,65] (.node 4400932520003 [6] (.node 4400932519976 [5] .empty .empty) .empty) (.node 4400932741160 [5] .empty .empty)) (.node 4401536213068 [5] (.node 4401536213041 [70] (.node 4401536213014 [6] .empty .empty) .empty) (.node 4401536262154 [39,62] .empty .empty))) (.node 4401536483338 [39,62] (.node 4401536434225 [70] (.node 4401536434198 [6] (.node 4401536262208 [26] .empty .empty) .empty) (.node 4401536434252 [5] .empty .empty)) (.node 4401536483392 [26] (.node 4401536483365 [25] .empty .empty) (.node 4401536655382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk87 : LaneHints := .node 4400932519949 [57,65] residueSplitUniformBenchRoot18R066P04HintChunk85 residueSplitUniformBenchRoot18R066P04HintChunk86
private def residueSplitUniformBenchRoot18R066P04HintChunk88 : LaneHints := (.node 4402341716047 [6] (.node 4402341494809 [66] (.node 4401536704549 [25] (.node 4401536704522 [39,62] (.node 4401536655436 [5] .empty .empty) .empty) (.node 4401536704576 [26] .empty .empty)) (.node 4402341715993 [66] (.node 4402341494863 [6] (.node 4402341494836 [5] .empty .empty) .empty) (.node 4402341716020 [5] .empty .empty))) (.node 4402744246339 [5] (.node 4402341937231 [6] (.node 4402341937204 [5] (.node 4402341937177 [66] .empty .empty) .empty) (.node 4402744246285 [6] .empty .empty)) (.node 4402744467523 [5] (.node 4402744467469 [6] .empty .empty) (.node 4402744688653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk89 : LaneHints := (.node 4403348463680 [26] (.node 4403348291606 [5] (.node 4403348242469 [25] (.node 4403348242442 [67,68] (.node 4402744688707 [5] .empty .empty) .empty) (.node 4403348242496 [26] .empty .empty)) (.node 4403348463626 [67,68] (.node 4403348291660 [69] (.node 4403348291633 [6] .empty .empty) .empty) (.node 4403348463653 [25] .empty .empty))) (.node 4403348684837 [25] (.node 4403348512844 [69] (.node 4403348512817 [6] (.node 4403348512790 [5] .empty .empty) .empty) (.node 4403348684810 [67,68] .empty .empty)) (.node 4403348733974 [5] (.node 4403348684864 [26] .empty .empty) (.node 4403348734001 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk90 : LaneHints := .node 4402744688680 [105] residueSplitUniformBenchRoot18R066P04HintChunk88 residueSplitUniformBenchRoot18R066P04HintChunk89
private def residueSplitUniformBenchRoot18R066P04HintChunk91 : LaneHints := .node 4401536655409 [70] residueSplitUniformBenchRoot18R066P04HintChunk87 residueSplitUniformBenchRoot18R066P04HintChunk90
private def residueSplitUniformBenchRoot18R066P04HintChunk92 : LaneHints := .node 3304037998614 [2] residueSplitUniformBenchRoot18R066P04HintChunk84 residueSplitUniformBenchRoot18R066P04HintChunk91
private def residueSplitUniformBenchRoot18R066P04HintChunk93 : LaneHints := .node 3303635197953 [0] residueSplitUniformBenchRoot18R066P04HintChunk77 residueSplitUniformBenchRoot18R066P04HintChunk92
private def residueSplitUniformBenchRoot18R066P04HintChunk94 : LaneHints := (.node 4404556177421 [5] (.node 4404153843764 [55] (.node 4404153622607 [5] (.node 4404153622580 [55] (.node 4404153622553 [6] .empty .empty) .empty) (.node 4404153843737 [6] .empty .empty)) (.node 4404154064948 [55] (.node 4404154064921 [6] (.node 4404153843791 [5] .empty .empty) .empty) (.node 4404154064975 [5] .empty .empty))) (.node 4404556398659 [56] (.node 4404556398605 [5] (.node 4404556177475 [56] (.node 4404556177448 [6] .empty .empty) .empty) (.node 4404556398632 [6] .empty .empty)) (.node 4404556619843 [56] (.node 4404556619816 [6] (.node 4404556619789 [5] .empty .empty) .empty) (.node 4405160091670 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk95 : LaneHints := (.node 4405160362048 [26] (.node 4405160312854 [53] (.node 4405160140837 [25] (.node 4405160140810 [54] (.node 4405160091724 [6] .empty .empty) .empty) (.node 4405160140864 [26] .empty .empty)) (.node 4405160361994 [54] (.node 4405160312908 [6] (.node 4405160312881 [5] .empty .empty) .empty) (.node 4405160362021 [25] .empty .empty))) (.node 4405160583205 [25] (.node 4405160534092 [6] (.node 4405160534065 [5] (.node 4405160534038 [53] .empty .empty) .empty) (.node 4405160583178 [54] .empty .empty)) (.node 4405965373465 [5] (.node 4405160583232 [26] .empty .empty) (.node 4405965373492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk96 : LaneHints := .node 4405160091697 [5] residueSplitUniformBenchRoot18R066P04HintChunk94 residueSplitUniformBenchRoot18R066P04HintChunk95
private def residueSplitUniformBenchRoot18R066P04HintChunk97 : LaneHints := (.node 4406368346125 [57,65] (.node 4405965815860 [6] (.node 4405965594703 [39] (.node 4405965594676 [6] (.node 4405965594649 [5] .empty .empty) .empty) (.node 4405965815833 [5] .empty .empty)) (.node 4406368124968 [5] (.node 4406368124941 [57,65] (.node 4405965815887 [39] .empty .empty) .empty) (.node 4406368124995 [6] .empty .empty))) (.node 4406368567363 [6] (.node 4406368567309 [57,65] (.node 4406368346179 [6] (.node 4406368346152 [5] .empty .empty) .empty) (.node 4406368567336 [5] .empty .empty)) (.node 4406972121125 [25] (.node 4406972121098 [39,62] .empty .empty) (.node 4406972121152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk98 : LaneHints := (.node 4406972563493 [25] (.node 4406972342336 [26] (.node 4406972342282 [39,62] (.node 4406972170316 [5] (.node 4406972170289 [70] .empty .empty) .empty) (.node 4406972342309 [25] .empty .empty)) (.node 4406972391500 [5] (.node 4406972391473 [70] (.node 4406972391446 [6] .empty .empty) .empty) (.node 4406972563466 [39,62] .empty .empty))) (.node 4407777501209 [66] (.node 4406972612657 [70] (.node 4406972612630 [6] (.node 4406972563520 [26] .empty .empty) .empty) (.node 4406972612684 [5] .empty .empty)) (.node 4407777501263 [6] (.node 4407777501236 [5] .empty .empty) (.node 4407777722393 [66] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk99 : LaneHints := .node 4406972170262 [6] residueSplitUniformBenchRoot18R066P04HintChunk97 residueSplitUniformBenchRoot18R066P04HintChunk98
private def residueSplitUniformBenchRoot18R066P04HintChunk100 : LaneHints := .node 4405965373519 [39] residueSplitUniformBenchRoot18R066P04HintChunk96 residueSplitUniformBenchRoot18R066P04HintChunk99
private def residueSplitUniformBenchRoot18R066P04HintChunk101 : LaneHints := (.node 4408180498445 [6] (.node 4408180056077 [6] (.node 4407777943604 [5] (.node 4407777943577 [66] (.node 4407777722447 [6] .empty .empty) .empty) (.node 4407777943631 [6] .empty .empty)) (.node 4408180277261 [6] (.node 4408180056131 [5] (.node 4408180056104 [105] .empty .empty) .empty) (.node 4408180277315 [5] .empty .empty))) (.node 4408784019466 [67,68] (.node 4408783970353 [6] (.node 4408783970326 [5] (.node 4408180498499 [5] .empty .empty) .empty) (.node 4408783970380 [69] .empty .empty)) (.node 4408784019520 [26] (.node 4408784019493 [25] .empty .empty) (.node 4408784191510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk102 : LaneHints := (.node 4408784461888 [26] (.node 4408784412694 [5] (.node 4408784240677 [25] (.node 4408784240650 [67,68] (.node 4408784191564 [69] .empty .empty) .empty) (.node 4408784240704 [26] .empty .empty)) (.node 4408784461834 [67,68] (.node 4408784412748 [69] (.node 4408784412721 [6] .empty .empty) .empty) (.node 4408784461861 [25] .empty .empty))) (.node 4409589473332 [55] (.node 4409589252175 [5] (.node 4409589252148 [55] (.node 4409589252121 [6] .empty .empty) .empty) (.node 4409589473305 [6] .empty .empty)) (.node 4409589694489 [6] (.node 4409589473359 [5] .empty .empty) (.node 4409589694516 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk103 : LaneHints := .node 4408784191537 [6] residueSplitUniformBenchRoot18R066P04HintChunk101 residueSplitUniformBenchRoot18R066P04HintChunk102
private def residueSplitUniformBenchRoot18R066P04HintChunk104 : LaneHints := (.node 4410595999754 [54] (.node 4409992224808 [6] (.node 4409992003651 [56] (.node 4409992003624 [6] (.node 4409992003597 [5] .empty .empty) .empty) (.node 4409992224781 [5] .empty .empty)) (.node 4409992445992 [6] (.node 4409992445965 [5] (.node 4409992224835 [56] .empty .empty) .empty) (.node 4409992446019 [56] .empty .empty))) (.node 4410596048972 [6] (.node 4410596048918 [53] (.node 4410595999808 [26] (.node 4410595999781 [25] .empty .empty) .empty) (.node 4410596048945 [5] .empty .empty)) (.node 4410596220965 [25] (.node 4410596220938 [54] .empty .empty) (.node 4410596220992 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk105 : LaneHints := (.node 5502255874169 [7] (.node 4410596442176 [26] (.node 4410596442122 [54] (.node 4410596270156 [6] (.node 4410596270129 [5] .empty .empty) .empty) (.node 4410596442149 [25] .empty .empty)) (.node 4410596491340 [6] (.node 4410596491313 [5] (.node 4410596491286 [53] .empty .empty) .empty) (.node 5502255874088 [11,13] .empty .empty))) (.node 5502256316456 [10] (.node 5502256095353 [10] (.node 5502256095272 [7] (.node 5502255874250 [10] .empty .empty) .empty) (.node 5502256095434 [11,13] .empty .empty)) (.node 5502256316618 [7] (.node 5502256316537 [11,13] .empty .empty) (.node 5502256537640 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk106 : LaneHints := .node 4410596270102 [53] residueSplitUniformBenchRoot18R066P04HintChunk104 residueSplitUniformBenchRoot18R066P04HintChunk105
private def residueSplitUniformBenchRoot18R066P04HintChunk107 : LaneHints := .node 4409589694543 [5] residueSplitUniformBenchRoot18R066P04HintChunk103 residueSplitUniformBenchRoot18R066P04HintChunk106
private def residueSplitUniformBenchRoot18R066P04HintChunk108 : LaneHints := .node 4407777722420 [5] residueSplitUniformBenchRoot18R066P04HintChunk100 residueSplitUniformBenchRoot18R066P04HintChunk107
private def residueSplitUniformBenchRoot18R066P04HintChunk109 : LaneHints := (.node 5502257201354 [10] (.node 5502256980008 [10] (.node 5502256758905 [10] (.node 5502256758824 [7] (.node 5502256537802 [10] .empty .empty) .empty) (.node 5502256758986 [11,13] .empty .empty)) (.node 5502257201192 [11,13] (.node 5502256980170 [7] (.node 5502256980089 [11,13] .empty .empty) .empty) (.node 5502257201273 [7] .empty .empty))) (.node 5502257643641 [11,13] (.node 5502257422538 [11,13] (.node 5502257422457 [10] (.node 5502257422376 [7] .empty .empty) .empty) (.node 5502257643560 [10] .empty .empty)) (.node 5507691683880 [7] (.node 5502257643722 [7] .empty .empty) (.node 5507691683961 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk110 : LaneHints := (.node 5507692568616 [12,14] (.node 5507692126329 [12,14] (.node 5507691905226 [11,13] (.node 5507691905145 [7] (.node 5507691905064 [12,14] .empty .empty) .empty) (.node 5507692126248 [11,13] .empty .empty)) (.node 5507692347513 [11,13] (.node 5507692347432 [7] (.node 5507692126410 [7] .empty .empty) .empty) (.node 5507692347594 [12,14] .empty .empty))) (.node 5507692789962 [7] (.node 5507692789800 [11,13] (.node 5507692568778 [11,13] (.node 5507692568697 [7] .empty .empty) .empty) (.node 5507692789881 [12,14] .empty .empty)) (.node 5507693011065 [11,13] (.node 5507693010984 [7] .empty .empty) (.node 5507693011146 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk111 : LaneHints := .node 5507691684042 [12,14] residueSplitUniformBenchRoot18R066P04HintChunk109 residueSplitUniformBenchRoot18R066P04HintChunk110
private def residueSplitUniformBenchRoot18R066P04HintChunk112 : LaneHints := (.node 5513127731321 [10] (.node 5507693453514 [7] (.node 5507693453352 [11,13] (.node 5507693232330 [11,13] (.node 5507693232249 [7] .empty .empty) .empty) (.node 5507693453433 [12,14] .empty .empty)) (.node 5513127510218 [10] (.node 5513127510137 [12,14] (.node 5513127510056 [7] .empty .empty) .empty) (.node 5513127731240 [12,14] .empty .empty))) (.node 5513128173608 [7] (.node 5513127952505 [7] (.node 5513127952424 [10] (.node 5513127731402 [7] .empty .empty) .empty) (.node 5513127952586 [12,14] .empty .empty)) (.node 5513128173770 [10] (.node 5513128173689 [12,14] .empty .empty) (.node 5513128394792 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk113 : LaneHints := (.node 5513129058506 [7] (.node 5513128837160 [7] (.node 5513128616057 [7] (.node 5513128615976 [10] (.node 5513128394954 [7] .empty .empty) .empty) (.node 5513128616138 [12,14] .empty .empty)) (.node 5513129058344 [12,14] (.node 5513128837322 [10] (.node 5513128837241 [12,14] .empty .empty) .empty) (.node 5513129058425 [10] .empty .empty))) (.node 5518563319929 [11,13] (.node 5513129279690 [12,14] (.node 5513129279609 [7] (.node 5513129279528 [10] .empty .empty) .empty) (.node 5518563319848 [10] .empty .empty)) (.node 5518563541032 [7] (.node 5518563320010 [7] .empty .empty) (.node 5518563541113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk114 : LaneHints := .node 5513128394873 [10] residueSplitUniformBenchRoot18R066P04HintChunk112 residueSplitUniformBenchRoot18R066P04HintChunk113
private def residueSplitUniformBenchRoot18R066P04HintChunk115 : LaneHints := .node 5507693232168 [12,14] residueSplitUniformBenchRoot18R066P04HintChunk111 residueSplitUniformBenchRoot18R066P04HintChunk114
private def residueSplitUniformBenchRoot18R066P04HintChunk116 : LaneHints := (.node 5518564425768 [11,13] (.node 5518563983481 [11,13] (.node 5518563762378 [10] (.node 5518563762297 [7] (.node 5518563762216 [11,13] .empty .empty) .empty) (.node 5518563983400 [10] .empty .empty)) (.node 5518564204665 [10] (.node 5518564204584 [7] (.node 5518563983562 [7] .empty .empty) .empty) (.node 5518564204746 [11,13] .empty .empty))) (.node 5518564647114 [7] (.node 5518564646952 [10] (.node 5518564425930 [10] (.node 5518564425849 [7] .empty .empty) .empty) (.node 5518564647033 [11,13] .empty .empty)) (.node 5518564868217 [10] (.node 5518564868136 [7] .empty .empty) (.node 5518564868298 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk117 : LaneHints := (.node 5523999588473 [11,13] (.node 5523999146186 [7] (.node 5523999146024 [11,13] (.node 5518565089482 [10] (.node 5518565089401 [7] .empty .empty) .empty) (.node 5523999146105 [12,14] .empty .empty)) (.node 5523999367370 [11,13] (.node 5523999367289 [7] (.node 5523999367208 [12,14] .empty .empty) .empty) (.node 5523999588392 [7] .empty .empty))) (.node 5524000030760 [12,14] (.node 5523999809657 [12,14] (.node 5523999809576 [11,13] (.node 5523999588554 [12,14] .empty .empty) .empty) (.node 5523999809738 [7] .empty .empty)) (.node 5524000030922 [11,13] (.node 5524000030841 [7] .empty .empty) (.node 5524000251944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk118 : LaneHints := .node 5518565089320 [11,13] residueSplitUniformBenchRoot18R066P04HintChunk116 residueSplitUniformBenchRoot18R066P04HintChunk117
private def residueSplitUniformBenchRoot18R066P04HintChunk119 : LaneHints := (.node 5524000915658 [12,14] (.node 5524000694312 [12,14] (.node 5524000473209 [12,14] (.node 5524000473128 [11,13] (.node 5524000252106 [12,14] .empty .empty) .empty) (.node 5524000473290 [7] .empty .empty)) (.node 5524000915496 [7] (.node 5524000694474 [11,13] (.node 5524000694393 [7] .empty .empty) .empty) (.node 5524000915577 [11,13] .empty .empty))) (.node 5529435177081 [10] (.node 5529434955978 [12,14] (.node 5529434955897 [7] (.node 5529434955816 [10] .empty .empty) .empty) (.node 5529435177000 [12,14] .empty .empty)) (.node 5529435398184 [7] (.node 5529435177162 [7] .empty .empty) (.node 5529435398265 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk120 : LaneHints := (.node 5529436282920 [10] (.node 5529435840633 [10] (.node 5529435619530 [12,14] (.node 5529435619449 [7] (.node 5529435619368 [10] .empty .empty) .empty) (.node 5529435840552 [12,14] .empty .empty)) (.node 5529436061817 [12,14] (.node 5529436061736 [7] (.node 5529435840714 [7] .empty .empty) .empty) (.node 5529436061898 [10] .empty .empty))) (.node 5529436504266 [7] (.node 5529436504104 [12,14] (.node 5529436283082 [12,14] (.node 5529436283001 [7] .empty .empty) .empty) (.node 5529436504185 [10] .empty .empty)) (.node 5529436725369 [12,14] (.node 5529436725288 [7] .empty .empty) (.node 5529436725450 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R066P04HintChunk121 : LaneHints := .node 5529435398346 [10] residueSplitUniformBenchRoot18R066P04HintChunk119 residueSplitUniformBenchRoot18R066P04HintChunk120
private def residueSplitUniformBenchRoot18R066P04HintChunk122 : LaneHints := .node 5524000252025 [11,13] residueSplitUniformBenchRoot18R066P04HintChunk118 residueSplitUniformBenchRoot18R066P04HintChunk121
private def residueSplitUniformBenchRoot18R066P04HintChunk123 : LaneHints := .node 5518563541194 [11,13] residueSplitUniformBenchRoot18R066P04HintChunk115 residueSplitUniformBenchRoot18R066P04HintChunk122
private def residueSplitUniformBenchRoot18R066P04HintChunk124 : LaneHints := .node 5502256537721 [7] residueSplitUniformBenchRoot18R066P04HintChunk108 residueSplitUniformBenchRoot18R066P04HintChunk123
private def residueSplitUniformBenchRoot18R066P04HintChunk125 : LaneHints := .node 4403348734028 [69] residueSplitUniformBenchRoot18R066P04HintChunk93 residueSplitUniformBenchRoot18R066P04HintChunk124
private def residueSplitUniformBenchRoot18R066P04HintChunk126 : LaneHints := .node 3302427385866 [0] residueSplitUniformBenchRoot18R066P04HintChunk62 residueSplitUniformBenchRoot18R066P04HintChunk125
def residueSplitUniformBenchRoot18R066P04Hints : LaneHints := residueSplitUniformBenchRoot18R066P04HintChunk126
theorem residueSplitUniformBenchRoot18R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P04Atoms residueSplitUniformBenchRoot18R066P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R066P04Atoms residueSplitUniformBenchRoot18R066P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P01Boxes : List Rect := [⟨37888,38912,167936,168960⟩]
theorem residueSplitUniformBenchRoot18R066P01Packet : PacketClaim residueSplitUniformBenchRoot18R066P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R066P01Shots residueSplitUniformBenchRoot18R066P01Atoms residueSplitUniformBenchRoot18R066P01Same residueSplitUniformBenchRoot18R066P01Hints 3
    residueSplitUniformBenchRoot18R066P01Even residueSplitUniformBenchRoot18R066P01Odd residueSplitUniformBenchRoot18R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P02Boxes : List Rect := [⟨36864,37888,167936,168960⟩]
theorem residueSplitUniformBenchRoot18R066P02Packet : PacketClaim residueSplitUniformBenchRoot18R066P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R066P02Shots residueSplitUniformBenchRoot18R066P02Atoms residueSplitUniformBenchRoot18R066P02Same residueSplitUniformBenchRoot18R066P02Hints 4
    residueSplitUniformBenchRoot18R066P02Even residueSplitUniformBenchRoot18R066P02Odd residueSplitUniformBenchRoot18R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P03Boxes : List Rect := [⟨37888,38912,168960,169984⟩]
theorem residueSplitUniformBenchRoot18R066P03Packet : PacketClaim residueSplitUniformBenchRoot18R066P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R066P03Shots residueSplitUniformBenchRoot18R066P03Atoms residueSplitUniformBenchRoot18R066P03Same residueSplitUniformBenchRoot18R066P03Hints 3
    residueSplitUniformBenchRoot18R066P03Even residueSplitUniformBenchRoot18R066P03Odd residueSplitUniformBenchRoot18R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R066P04Boxes : List Rect := [⟨36864,37888,168960,169984⟩]
theorem residueSplitUniformBenchRoot18R066P04Packet : PacketClaim residueSplitUniformBenchRoot18R066P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R066P04Shots residueSplitUniformBenchRoot18R066P04Atoms residueSplitUniformBenchRoot18R066P04Same residueSplitUniformBenchRoot18R066P04Hints 5
    residueSplitUniformBenchRoot18R066P04Even residueSplitUniformBenchRoot18R066P04Odd residueSplitUniformBenchRoot18R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R066P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨37888,38912,167936,168960⟩)
  | 1 => decide (r = ⟨36864,37888,167936,168960⟩)
  | 2 => decide (r = ⟨37888,38912,168960,169984⟩)
  | 3 => decide (r = ⟨36864,37888,168960,169984⟩)
  | _ => false
private theorem rootShard18R066leaf (p : Nat) (box : Rect) (h : rootShard18R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨37888,38912,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R066restrict _ _ residueSplitUniformBenchRoot18R066P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R066restrict _ _ residueSplitUniformBenchRoot18R066P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R066restrict _ _ residueSplitUniformBenchRoot18R066P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R066restrict _ _ residueSplitUniformBenchRoot18R066P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R066tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard18R066Sound (i j : Nat) (h : (gridSquare 36864 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R066leaf p box h) a b hin)
    rootShard18R066tree (by decide +kernel) h
#print axioms rootShard18R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary11R066 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary11R066 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary11R066 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R066 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary11R066 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(166)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary11R066 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary11R066 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R066 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary11R066 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary11R066 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary11R066 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(220)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R066 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary11R066 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R066P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R066P01Shot14,residueSplitUniformBenchRoot11R066P01Shot15,residueSplitUniformBenchRoot11R066P01Shot16,residueSplitUniformBenchRoot11R066P01Shot44,residueSplitUniformBenchRoot11R066P01Shot46,residueSplitUniformBenchRoot11R066P01Shot24,residueSplitUniformBenchRoot11R066P01Shot28,residueSplitUniformBenchRoot11R066P01Shot17,residueSplitUniformBenchRoot11R066P01Shot18,residueSplitUniformBenchRoot11R066P01Shot19,residueSplitUniformBenchRoot11R066P01Shot30,residueSplitUniformBenchRoot11R066P01Shot31,residueSplitUniformBenchRoot11R066P01Shot39,residueSplitUniformBenchRoot11R066P01Shot53,residueSplitUniformBenchRoot11R066P01Shot32,residueSplitUniformBenchRoot11R066P01Shot45,residueSplitUniformBenchRoot11R066P01Shot66,residueSplitUniformBenchRoot11R066P01Shot67,residueSplitUniformBenchRoot11R066P01Shot79,residueSplitUniformBenchRoot11R066P01Shot5,residueSplitUniformBenchRoot11R066P01Shot10,residueSplitUniformBenchRoot11R066P01Shot21,residueSplitUniformBenchRoot11R066P01Shot22,residueSplitUniformBenchRoot11R066P01Shot62,residueSplitUniformBenchRoot11R066P01Shot78,residueSplitUniformBenchRoot11R066P01Shot12,residueSplitUniformBenchRoot11R066P01Shot25,residueSplitUniformBenchRoot11R066P01Shot26,residueSplitUniformBenchRoot11R066P01Shot29,residueSplitUniformBenchRoot11R066P01Shot82,residueSplitUniformBenchRoot11R066P01Shot42,residueSplitUniformBenchRoot11R066P01Shot90,residueSplitUniformBenchRoot11R066P01Shot48,residueSplitUniformBenchRoot11R066P01Shot2,residueSplitUniformBenchRoot11R066P01Shot4,residueSplitUniformBenchRoot11R066P01Shot13,residueSplitUniformBenchRoot11R066P01Shot20,residueSplitUniformBenchRoot11R066P01Shot23,residueSplitUniformBenchRoot11R066P01Shot33,residueSplitUniformBenchRoot11R066P01Shot34,residueSplitUniformBenchRoot11R066P01Shot57,residueSplitUniformBenchRoot11R066P01Shot69,residueSplitUniformBenchRoot11R066P01Shot81,residueSplitUniformBenchRoot11R066P01Shot68,residueSplitUniformBenchRoot11R066P01Shot8,residueSplitUniformBenchRoot11R066P01Shot27,residueSplitUniformBenchRoot11R066P01Shot35,residueSplitUniformBenchRoot11R066P01Shot36,residueSplitUniformBenchRoot11R066P01Shot37,residueSplitUniformBenchRoot11R066P01Shot38,residueSplitUniformBenchRoot11R066P01Shot50,residueSplitUniformBenchRoot11R066P01Shot55,residueSplitUniformBenchRoot11R066P01Shot64,residueSplitUniformBenchRoot11R066P01Shot71,residueSplitUniformBenchRoot11R066P01Shot77,residueSplitUniformBenchRoot11R066P01Shot92,residueSplitUniformBenchRoot11R066P01Shot11,residueSplitUniformBenchRoot11R066P01Shot43,residueSplitUniformBenchRoot11R066P01Shot54,residueSplitUniformBenchRoot11R066P01Shot70,residueSplitUniformBenchRoot11R066P01Shot80,residueSplitUniformBenchRoot11R066P01Shot93,residueSplitUniformBenchRoot11R066P01Shot47,residueSplitUniformBenchRoot11R066P01Shot58,residueSplitUniformBenchRoot11R066P01Shot60,residueSplitUniformBenchRoot11R066P01Shot86,residueSplitUniformBenchRoot11R066P01Shot87,residueSplitUniformBenchRoot11R066P01Shot74,residueSplitUniformBenchRoot11R066P01Shot76,residueSplitUniformBenchRoot11R066P01Shot83,residueSplitUniformBenchRoot11R066P01Shot88,residueSplitUniformBenchRoot11R066P01Shot0,residueSplitUniformBenchRoot11R066P01Shot1,residueSplitUniformBenchRoot11R066P01Shot3,residueSplitUniformBenchRoot11R066P01Shot6,residueSplitUniformBenchRoot11R066P01Shot7,residueSplitUniformBenchRoot11R066P01Shot9,residueSplitUniformBenchRoot11R066P01Shot40,residueSplitUniformBenchRoot11R066P01Shot41,residueSplitUniformBenchRoot11R066P01Shot49,residueSplitUniformBenchRoot11R066P01Shot51,residueSplitUniformBenchRoot11R066P01Shot52,residueSplitUniformBenchRoot11R066P01Shot59,residueSplitUniformBenchRoot11R066P01Shot61,residueSplitUniformBenchRoot11R066P01Shot63,residueSplitUniformBenchRoot11R066P01Shot65,residueSplitUniformBenchRoot11R066P01Shot72,residueSplitUniformBenchRoot11R066P01Shot84,residueSplitUniformBenchRoot11R066P01Shot91]
def residueSplitUniformBenchRoot11R066P01Atoms : List PlainAtom := [⟨7,4,128,81,(34),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(285),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(166),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-25),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(122),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(231),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(55),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(220),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(58),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(101),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(101),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨7,3,128,27,(88),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),39878,62,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-17),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R066P01Same : residueSplitUniformBenchRoot11R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R066P01HintChunk0 : LaneHints := (.node 1101524910081 [35] (.node 1101524893698 [63,82] (.node 1101524893696 [34,37] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,84,85] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,84,85] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [35] (.node 1101524901889 [44,64] (.node 1101524901888 [34,37] .empty .empty) .empty) (.node 1101524910080 [34,37] .empty .empty))) (.node 1101592010752 [34,35] (.node 1101592002561 [56,64] (.node 1101592002560 [34,35] (.node 1101524910082 [56,63] .empty .empty) .empty) (.node 1101592002562 [44,37] .empty .empty)) (.node 1101592010754 [44,37] (.node 1101592010753 [64,83] .empty .empty) (.node 1101592018944 [34,68] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk1 : LaneHints := (.node 1101659127810 [35] (.node 1101659119616 [34,35] (.node 1101659111425 [44,37] (.node 1101659111424 [34,68] (.node 1101592018946 [37] .empty .empty) .empty) (.node 1101659111426 [56,35] .empty .empty)) (.node 1101659127808 [34,87] (.node 1101659119618 [44,63] (.node 1101659119617 [37] .empty .empty) .empty) (.node 1101659127809 [44,37] .empty .empty))) (.node 1101726228481 [35] (.node 1101726220290 [63,82] (.node 1101726220289 [35] (.node 1101726220288 [34,37] .empty .empty) .empty) (.node 1101726228480 [34,37] .empty .empty)) (.node 1101726236672 [34,37] (.node 1101726228482 [56,63] .empty .empty) (.node 1101726236673 [44,64] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk2 : LaneHints := .node 1101592018945 [56,35] residueSplitUniformBenchRoot11R066P01HintChunk0 residueSplitUniformBenchRoot11R066P01HintChunk1
private def residueSplitUniformBenchRoot11R066P01HintChunk3 : LaneHints := (.node 1101860438016 [34,68] (.node 1101793337345 [56,35] (.node 1101793329154 [44,37] (.node 1101793329153 [56,64] (.node 1101793329152 [34,35] .empty .empty) .empty) (.node 1101793337344 [34,68] .empty .empty)) (.node 1101793345537 [64,83] (.node 1101793345536 [34,35] (.node 1101793337346 [37] .empty .empty) .empty) (.node 1101793345538 [44,37] .empty .empty))) (.node 1101860446210 [35] (.node 1101860446208 [34,87] (.node 1101860438018 [56,35] (.node 1101860438017 [44,37] .empty .empty) .empty) (.node 1101860446209 [44,37] .empty .empty)) (.node 1101860454401 [37] (.node 1101860454400 [34,35] .empty .empty) (.node 1101860454402 [44,63] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk4 : LaneHints := (.node 2201103663111 [20] (.node 2201103638529 [20] (.node 2201036570629 [20] (.node 2201036546056 [20] (.node 2201036521480 [47] .empty .empty) .empty) (.node 2201036570632 [47] .empty .empty)) (.node 2201103663105 [43] (.node 2201103638535 [46] (.node 2201103638532 [45] .empty .empty) .empty) (.node 2201103663108 [45] .empty .empty))) (.node 2201237848072 [20] (.node 2201237848066 [43] (.node 2201103687684 [20] (.node 2201103687681 [46] .empty .empty) .empty) (.node 2201237848069 [59] .empty .empty)) (.node 2201237872645 [43] (.node 2201237872642 [20] .empty .empty) (.node 2201237872648 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk5 : LaneHints := .node 2201036521474 [20] residueSplitUniformBenchRoot11R066P01HintChunk3 residueSplitUniformBenchRoot11R066P01HintChunk4
private def residueSplitUniformBenchRoot11R066P01HintChunk6 : LaneHints := .node 1101726236674 [35] residueSplitUniformBenchRoot11R066P01HintChunk2 residueSplitUniformBenchRoot11R066P01HintChunk5
private def residueSplitUniformBenchRoot11R066P01HintChunk7 : LaneHints := (.node 2201305022468 [45] (.node 2201304973319 [46] (.node 2201304973313 [20] (.node 2201237897224 [47] (.node 2201237897221 [20] .empty .empty) .empty) (.node 2201304973316 [45] .empty .empty)) (.node 2201304997895 [86] (.node 2201304997892 [20] (.node 2201304997889 [46] .empty .empty) .empty) (.node 2201305022465 [43] .empty .empty))) (.node 2201439199234 [20] (.node 2201439174661 [20] (.node 2201439174658 [43] (.node 2201305022471 [20] .empty .empty) .empty) (.node 2201439174664 [47] .empty .empty)) (.node 2201439199240 [47] (.node 2201439199237 [59] .empty .empty) (.node 2201439223810 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk8 : LaneHints := (.node 2201640501250 [20] (.node 2201506316292 [45] (.node 2201506291716 [20] (.node 2201506291713 [46] (.node 2201439223816 [20] .empty .empty) .empty) (.node 2201506316289 [20] .empty .empty)) (.node 2201506340868 [45] (.node 2201506340865 [43] (.node 2201506316295 [46] .empty .empty) .empty) (.node 2201506340871 [20] .empty .empty))) (.node 2201707626497 [46] (.node 2201640525832 [47] (.node 2201640525829 [20] (.node 2201640501256 [47] .empty .empty) .empty) (.node 2201640550408 [20] .empty .empty)) (.node 2201707651073 [43] (.node 2201707626500 [20] .empty .empty) (.node 2201707651076 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk9 : LaneHints := .node 2201439223813 [43] residueSplitUniformBenchRoot11R066P01HintChunk7 residueSplitUniformBenchRoot11R066P01HintChunk8
private def residueSplitUniformBenchRoot11R066P01HintChunk10 : LaneHints := (.node 2201841876994 [20] (.node 2201841827845 [59] (.node 2201707675655 [46] (.node 2201707675652 [45] (.node 2201707675649 [20] .empty .empty) .empty) (.node 2201841827842 [43] .empty .empty)) (.node 2201841852421 [20] (.node 2201841852418 [59] (.node 2201841827848 [20] .empty .empty) .empty) (.node 2201841852424 [47] .empty .empty))) (.node 2201908944903 [20] (.node 2201908944897 [43] (.node 2201841877000 [47] (.node 2201841876997 [43] .empty .empty) .empty) (.node 2201908944900 [45] .empty .empty)) (.node 2201908969476 [20] (.node 2201908969473 [46] .empty .empty) (.node 2201908969479 [86] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk11 : LaneHints := (.node 2202043203586 [20] (.node 2202043154440 [47] (.node 2202043154434 [43] (.node 2201908994055 [46] (.node 2201908994052 [45] .empty .empty) .empty) (.node 2202043154437 [20] .empty .empty)) (.node 2202043179013 [43] (.node 2202043179010 [59] .empty .empty) (.node 2202043179016 [20] .empty .empty))) (.node 2202110279687 [20] (.node 2202110279681 [43] (.node 2202043203592 [47] (.node 2202043203589 [59] .empty .empty) .empty) (.node 2202110279684 [45] .empty .empty)) (.node 2202110304260 [45] (.node 2202110304257 [20] .empty .empty) (.node 2202110304263 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk12 : LaneHints := .node 2201908994049 [20] residueSplitUniformBenchRoot11R066P01HintChunk10 residueSplitUniformBenchRoot11R066P01HintChunk11
private def residueSplitUniformBenchRoot11R066P01HintChunk13 : LaneHints := .node 2201707651079 [20] residueSplitUniformBenchRoot11R066P01HintChunk9 residueSplitUniformBenchRoot11R066P01HintChunk12
private def residueSplitUniformBenchRoot11R066P01HintChunk14 : LaneHints := .node 2201237897218 [59] residueSplitUniformBenchRoot11R066P01HintChunk6 residueSplitUniformBenchRoot11R066P01HintChunk13
private def residueSplitUniformBenchRoot11R066P01HintChunk15 : LaneHints := (.node 3300548173847 [57] (.node 3300548173826 [26] (.node 3300548149262 [30] (.node 3300548149253 [50] (.node 2202110328836 [20] .empty .empty) .empty) (.node 3300548149271 [51] .empty .empty)) (.node 3300548173838 [19] (.node 3300548173835 [25] (.node 3300548173829 [48] .empty .empty) .empty) (.node 3300548173844 [27] .empty .empty))) (.node 3300548222990 [30] (.node 3300548198420 [19] (.node 3300548198411 [25] (.node 3300548198402 [26] .empty .empty) .empty) (.node 3300548222981 [69] .empty .empty)) (.node 3300548247554 [26] (.node 3300548222999 [50] .empty .empty) (.node 3300548247557 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk16 : LaneHints := (.node 3300548321282 [26] (.node 3300548272139 [19] (.node 3300548247575 [48] (.node 3300548247572 [27] (.node 3300548247566 [30] .empty .empty) .empty) (.node 3300548272130 [26] .empty .empty)) (.node 3300548296718 [30] (.node 3300548296709 [67] (.node 3300548272148 [27] .empty .empty) .empty) (.node 3300548296727 [51] .empty .empty))) (.node 3300548321303 [19] (.node 3300548321294 [48] (.node 3300548321291 [25] (.node 3300548321285 [57] .empty .empty) .empty) (.node 3300548321300 [27] .empty .empty)) (.node 3300548345867 [25] (.node 3300548345858 [19] .empty .empty) (.node 3300548345876 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk17 : LaneHints := .node 3300548247563 [25] residueSplitUniformBenchRoot11R066P01HintChunk15 residueSplitUniformBenchRoot11R066P01HintChunk16
private def residueSplitUniformBenchRoot11R066P01HintChunk18 : LaneHints := (.node 3301017993223 [28] (.node 3300615462928 [28] (.node 3300615389200 [28] (.node 3300615389191 [55] (.node 3300615315481 [52] .empty .empty) .empty) (.node 3300615389209 [52] .empty .empty)) (.node 3301017919504 [62] (.node 3301017919495 [28] (.node 3300615462937 [52] .empty .empty) .empty) (.node 3301017919513 [36] .empty .empty))) (.node 3301018066969 [36] (.node 3301018066951 [28] (.node 3301017993241 [36] (.node 3301017993232 [62] .empty .empty) .empty) (.node 3301018066960 [62] .empty .empty)) (.node 3301152129038 [30] (.node 3301152129029 [67] .empty .empty) (.node 3301152129047 [58] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk19 : LaneHints := (.node 3301152202757 [58] (.node 3301152178187 [25] (.node 3301152178178 [26] (.node 3301152153620 [19] (.node 3301152153611 [25] .empty .empty) .empty) (.node 3301152178181 [88] .empty .empty)) (.node 3301152178196 [27] (.node 3301152178190 [19] .empty .empty) (.node 3301152178199 [48] .empty .empty))) (.node 3301152227348 [27] (.node 3301152227330 [19] (.node 3301152202775 [50] (.node 3301152202766 [30] .empty .empty) .empty) (.node 3301152227339 [25] .empty .empty)) (.node 3301152251909 [48] (.node 3301152251906 [26] .empty .empty) (.node 3301152251915 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk20 : LaneHints := .node 3301152153602 [26] residueSplitUniformBenchRoot11R066P01HintChunk18 residueSplitUniformBenchRoot11R066P01HintChunk19
private def residueSplitUniformBenchRoot11R066P01HintChunk21 : LaneHints := .node 3300615315472 [28] residueSplitUniformBenchRoot11R066P01HintChunk17 residueSplitUniformBenchRoot11R066P01HintChunk20
private def residueSplitUniformBenchRoot11R066P01HintChunk22 : LaneHints := (.node 3301152325637 [19] (.node 3301152276503 [51] (.node 3301152276485 [50] (.node 3301152251927 [19] (.node 3301152251924 [27] .empty .empty) .empty) (.node 3301152276494 [30] .empty .empty)) (.node 3301152301076 [27] (.node 3301152301067 [19] (.node 3301152301058 [26] .empty .empty) .empty) (.node 3301152325634 [26] .empty .empty))) (.node 3301219254279 [52] (.node 3301152325652 [27] (.node 3301152325646 [48] (.node 3301152325643 [25] .empty .empty) .empty) (.node 3301152325655 [51] .empty .empty)) (.node 3301219328007 [52] (.node 3301219254288 [28] .empty .empty) (.node 3301219328016 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk23 : LaneHints := (.node 3301756108805 [69] (.node 3301622030343 [36] (.node 3301621956615 [36] (.node 3301219401744 [28] (.node 3301219401735 [52] .empty .empty) .empty) (.node 3301621956633 [49] .empty .empty)) (.node 3301622104080 [55] (.node 3301622104071 [36] (.node 3301622030361 [49] .empty .empty) .empty) (.node 3301622104089 [49] .empty .empty))) (.node 3301756133390 [30] (.node 3301756133378 [26] (.node 3301756108823 [50] (.node 3301756108814 [30] .empty .empty) .empty) (.node 3301756133387 [25] .empty .empty)) (.node 3301756133399 [19] (.node 3301756133396 [27] .empty .empty) (.node 3301756157954 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk24 : LaneHints := .node 3301219328025 [55] residueSplitUniformBenchRoot11R066P01HintChunk22 residueSplitUniformBenchRoot11R066P01HintChunk23
private def residueSplitUniformBenchRoot11R066P01HintChunk25 : LaneHints := (.node 3301756207127 [51] (.node 3301756207106 [26] (.node 3301756182542 [30] (.node 3301756182533 [58] (.node 3301756157972 [27] .empty .empty) .empty) (.node 3301756182551 [51] .empty .empty)) (.node 3301756207118 [19] (.node 3301756207115 [25] (.node 3301756207109 [57] .empty .empty) .empty) (.node 3301756207124 [27] .empty .empty))) (.node 3301756256270 [30] (.node 3301756231700 [19] (.node 3301756231691 [25] (.node 3301756231682 [26] .empty .empty) .empty) (.node 3301756256261 [50] .empty .empty)) (.node 3301756280834 [26] (.node 3301756256279 [58] .empty .empty) (.node 3301756280837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk26 : LaneHints := (.node 3301823348752 [28] (.node 3301756305419 [19] (.node 3301756280855 [57] (.node 3301756280852 [27] (.node 3301756280846 [30] .empty .empty) .empty) (.node 3301756305410 [26] .empty .empty)) (.node 3301823275024 [28] (.node 3301756305428 [27] .empty .empty) (.node 3301823275033 [55] .empty .empty))) (.node 3302225879065 [49] (.node 3302225879047 [28] (.node 3301823422480 [28] (.node 3301823422471 [55] .empty .empty) .empty) (.node 3302225879056 [36] .empty .empty)) (.node 3302225952784 [36] (.node 3302225952775 [28] .empty .empty) (.node 3302225952793 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk27 : LaneHints := .node 3301756280843 [25] residueSplitUniformBenchRoot11R066P01HintChunk25 residueSplitUniformBenchRoot11R066P01HintChunk26
private def residueSplitUniformBenchRoot11R066P01HintChunk28 : LaneHints := .node 3301756157963 [25] residueSplitUniformBenchRoot11R066P01HintChunk24 residueSplitUniformBenchRoot11R066P01HintChunk27
private def residueSplitUniformBenchRoot11R066P01HintChunk29 : LaneHints := .node 3301152251918 [30] residueSplitUniformBenchRoot11R066P01HintChunk21 residueSplitUniformBenchRoot11R066P01HintChunk28
private def residueSplitUniformBenchRoot11R066P01HintChunk30 : LaneHints := .node 2202110328833 [46] residueSplitUniformBenchRoot11R066P01HintChunk14 residueSplitUniformBenchRoot11R066P01HintChunk29
private def residueSplitUniformBenchRoot11R066P01HintChunk31 : LaneHints := (.node 3302360137733 [57] (.node 3302360088599 [51] (.node 3302360088581 [50] (.node 3302226026521 [49] (.node 3302226026512 [36] .empty .empty) .empty) (.node 3302360088590 [30] .empty .empty)) (.node 3302360113172 [27] (.node 3302360113163 [25] (.node 3302360113154 [19] .empty .empty) .empty) (.node 3302360137730 [26] .empty .empty))) (.node 3302360162309 [67] (.node 3302360137748 [27] (.node 3302360137742 [48] (.node 3302360137739 [25] .empty .empty) .empty) (.node 3302360137751 [19] .empty .empty)) (.node 3302360162327 [51] (.node 3302360162318 [30] .empty .empty) (.node 3302360186882 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk32 : LaneHints := (.node 3302360236055 [50] (.node 3302360211470 [30] (.node 3302360211461 [19] (.node 3302360211458 [26] (.node 3302360186900 [27] .empty .empty) .empty) (.node 3302360211467 [25] .empty .empty)) (.node 3302360236037 [69] (.node 3302360211479 [48] (.node 3302360211476 [27] .empty .empty) .empty) (.node 3302360236046 [30] .empty .empty))) (.node 3302360285189 [48] (.node 3302360260628 [19] (.node 3302360260619 [25] (.node 3302360260610 [26] .empty .empty) .empty) (.node 3302360285186 [26] .empty .empty)) (.node 3302360285198 [19] (.node 3302360285195 [25] .empty .empty) (.node 3302360285204 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk33 : LaneHints := .node 3302360186891 [19] residueSplitUniformBenchRoot11R066P01HintChunk31 residueSplitUniformBenchRoot11R066P01HintChunk32
private def residueSplitUniformBenchRoot11R066P01HintChunk34 : LaneHints := (.node 3302829916185 [36] (.node 3302427287577 [52] (.node 3302427287559 [55] (.node 3302427213849 [52] (.node 3302427213840 [28] .empty .empty) .empty) (.node 3302427287568 [28] .empty .empty)) (.node 3302829916167 [28] (.node 3302427361305 [52] (.node 3302427361296 [28] .empty .empty) .empty) (.node 3302829916176 [62] .empty .empty))) (.node 3302830063632 [62] (.node 3302829989913 [36] (.node 3302829989904 [62] (.node 3302829989895 [28] .empty .empty) .empty) (.node 3302830063623 [28] .empty .empty)) (.node 3302964068357 [67] (.node 3302830063641 [36] .empty .empty) (.node 3302964068366 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk35 : LaneHints := (.node 3302964117524 [27] (.node 3302964092948 [27] (.node 3302964092939 [25] (.node 3302964092933 [19] (.node 3302964092930 [26] .empty .empty) .empty) (.node 3302964092942 [48] .empty .empty)) (.node 3302964117506 [26] (.node 3302964092951 [51] .empty .empty) (.node 3302964117515 [19] .empty .empty))) (.node 3302964166661 [48] (.node 3302964142103 [51] (.node 3302964142094 [30] (.node 3302964142085 [50] .empty .empty) .empty) (.node 3302964166658 [26] .empty .empty)) (.node 3302964166670 [30] (.node 3302964166667 [25] .empty .empty) (.node 3302964166676 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk36 : LaneHints := .node 3302964068375 [58] residueSplitUniformBenchRoot11R066P01HintChunk34 residueSplitUniformBenchRoot11R066P01HintChunk35
private def residueSplitUniformBenchRoot11R066P01HintChunk37 : LaneHints := .node 3302360285207 [57] residueSplitUniformBenchRoot11R066P01HintChunk33 residueSplitUniformBenchRoot11R066P01HintChunk36
private def residueSplitUniformBenchRoot11R066P01HintChunk38 : LaneHints := (.node 3302964240398 [19] (.node 3302964215822 [30] (.node 3302964191252 [27] (.node 3302964191243 [25] (.node 3302964191234 [19] .empty .empty) .empty) (.node 3302964215813 [58] .empty .empty)) (.node 3302964240389 [88] (.node 3302964240386 [26] (.node 3302964215831 [50] .empty .empty) .empty) (.node 3302964240395 [25] .empty .empty))) (.node 3302964264980 [19] (.node 3302964264962 [26] (.node 3302964240407 [48] (.node 3302964240404 [27] .empty .empty) .empty) (.node 3302964264971 [25] .empty .empty)) (.node 3303031234576 [28] (.node 3303031234567 [52] .empty .empty) (.node 3303031308295 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk39 : LaneHints := (.node 3303433986073 [49] (.node 3303433838608 [55] (.node 3303031382032 [28] (.node 3303031382023 [52] (.node 3303031308313 [55] .empty .empty) .empty) (.node 3303433838599 [36] .empty .empty)) (.node 3303433912345 [49] (.node 3303433912327 [36] (.node 3303433838617 [49] .empty .empty) .empty) (.node 3303433986055 [36] .empty .empty))) (.node 3303568072715 [19] (.node 3303568048151 [50] (.node 3303568048142 [30] (.node 3303568048133 [69] .empty .empty) .empty) (.node 3303568072706 [26] .empty .empty)) (.node 3303568097282 [26] (.node 3303568072724 [27] .empty .empty) (.node 3303568097285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk40 : LaneHints := .node 3303031308304 [28] residueSplitUniformBenchRoot11R066P01HintChunk38 residueSplitUniformBenchRoot11R066P01HintChunk39
private def residueSplitUniformBenchRoot11R066P01HintChunk41 : LaneHints := (.node 3303568171010 [26] (.node 3303568121870 [30] (.node 3303568097303 [57] (.node 3303568097300 [27] (.node 3303568097294 [30] .empty .empty) .empty) (.node 3303568121861 [50] .empty .empty)) (.node 3303568146443 [25] (.node 3303568146434 [26] (.node 3303568121879 [58] .empty .empty) .empty) (.node 3303568146452 [19] .empty .empty))) (.node 3303568171031 [51] (.node 3303568171022 [19] (.node 3303568171019 [25] (.node 3303568171013 [57] .empty .empty) .empty) (.node 3303568171028 [27] .empty .empty)) (.node 3303568195598 [30] (.node 3303568195589 [58] .empty .empty) (.node 3303568195607 [51] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk42 : LaneHints := (.node 3303635173392 [28] (.node 3303568244750 [30] (.node 3303568244738 [26] (.node 3303568220180 [27] (.node 3303568220171 [25] .empty .empty) .empty) (.node 3303568244747 [25] .empty .empty)) (.node 3303568244759 [19] (.node 3303568244756 [27] .empty .empty) (.node 3303635173383 [55] .empty .empty))) (.node 3304037875728 [36] (.node 3303635320857 [55] (.node 3303635320848 [28] (.node 3303635247120 [28] .empty .empty) .empty) (.node 3304037875719 [28] .empty .empty)) (.node 3304037949447 [28] (.node 3304037875737 [49] .empty .empty) (.node 3304037949456 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk43 : LaneHints := .node 3303568220162 [19] residueSplitUniformBenchRoot11R066P01HintChunk41 residueSplitUniformBenchRoot11R066P01HintChunk42
private def residueSplitUniformBenchRoot11R066P01HintChunk44 : LaneHints := .node 3303568097291 [25] residueSplitUniformBenchRoot11R066P01HintChunk40 residueSplitUniformBenchRoot11R066P01HintChunk43
private def residueSplitUniformBenchRoot11R066P01HintChunk45 : LaneHints := .node 3302964166679 [19] residueSplitUniformBenchRoot11R066P01HintChunk37 residueSplitUniformBenchRoot11R066P01HintChunk44
private def residueSplitUniformBenchRoot11R066P01HintChunk46 : LaneHints := (.node 4400127311879 [13] (.node 4400126943266 [18] (.node 3304038023193 [49] (.node 3304038023184 [36] (.node 3304038023175 [28] .empty .empty) .empty) (.node 4400126943239 [31] .empty .empty)) (.node 4400127090749 [5] (.node 4400127090722 [13] (.node 4400127090695 [6] .empty .empty) .empty) (.node 4400127164423 [18] .empty .empty))) (.node 4400127533063 [5] (.node 4400127385607 [31] (.node 4400127311933 [6] (.node 4400127311906 [5] .empty .empty) .empty) (.node 4400127385661 [18] .empty .empty)) (.node 4400127533117 [13] (.node 4400127533090 [6] .empty .empty) (.node 4400730882073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk47 : LaneHints := (.node 4400731324468 [10] (.node 4400731103284 [5] (.node 4400731029583 [11] (.node 4400731029529 [10] (.node 4400730882127 [13] .empty .empty) .empty) (.node 4400731103257 [11] .empty .empty)) (.node 4400731250767 [11] (.node 4400731250713 [10] (.node 4400731103311 [6] .empty .empty) .empty) (.node 4400731324441 [6] .empty .empty))) (.node 4401133584400 [11] (.node 4400731471924 [18] (.node 4400731471897 [10] (.node 4400731324495 [5] .empty .empty) .empty) (.node 4400731471951 [11] .empty .empty)) (.node 4401133584454 [22] (.node 4401133584427 [21] .empty .empty) (.node 4401133658128 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk48 : LaneHints := .node 4400730882100 [6] residueSplitUniformBenchRoot11R066P01HintChunk46 residueSplitUniformBenchRoot11R066P01HintChunk47
private def residueSplitUniformBenchRoot11R066P01HintChunk49 : LaneHints := (.node 4401134026822 [22] (.node 4401133879312 [22] (.node 4401133805611 [21] (.node 4401133805584 [11] (.node 4401133658182 [21] .empty .empty) .empty) (.node 4401133805638 [22] .empty .empty)) (.node 4401134026768 [11] (.node 4401133879366 [21] (.node 4401133879339 [11] .empty .empty) .empty) (.node 4401134026795 [21] .empty .empty))) (.node 4401267761184 [33] (.node 4401134100550 [21] (.node 4401134100523 [6] (.node 4401134100496 [22] .empty .empty) .empty) (.node 4401267761157 [38] .empty .empty)) (.node 4401267982341 [38] (.node 4401267761211 [39] .empty .empty) (.node 4401267982368 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk50 : LaneHints := (.node 4401334976564 [6] (.node 4401334902818 [5] (.node 4401268203579 [39] (.node 4401268203552 [33] (.node 4401268203525 [38] .empty .empty) .empty) (.node 4401334902791 [13] .empty .empty)) (.node 4401334976537 [5] (.node 4401334902845 [6] .empty .empty) (.node 4401334976546 [31] .empty .empty))) (.node 4401335050319 [40] (.node 4401335050265 [11] (.node 4401334976591 [10] (.node 4401334976573 [18] .empty .empty) .empty) (.node 4401335050292 [10] .empty .empty)) (.node 4401335124002 [6] (.node 4401335123975 [5] .empty .empty) (.node 4401335124029 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk51 : LaneHints := .node 4401267982395 [39] residueSplitUniformBenchRoot11R066P01HintChunk49 residueSplitUniformBenchRoot11R066P01HintChunk50
private def residueSplitUniformBenchRoot11R066P01HintChunk52 : LaneHints := .node 4401133658155 [5] residueSplitUniformBenchRoot11R066P01HintChunk48 residueSplitUniformBenchRoot11R066P01HintChunk51
private def residueSplitUniformBenchRoot11R066P01HintChunk53 : LaneHints := (.node 4401335418887 [18] (.node 4401335271476 [10] (.node 4401335197775 [5] (.node 4401335197748 [11] (.node 4401335197730 [18] .empty .empty) .empty) (.node 4401335271449 [11] .empty .empty)) (.node 4401335345186 [13] (.node 4401335345159 [6] (.node 4401335271503 [40] .empty .empty) .empty) (.node 4401335345213 [5] .empty .empty))) (.node 4401335492633 [11] (.node 4401335418932 [5] (.node 4401335418914 [31] (.node 4401335418905 [13] .empty .empty) .empty) (.node 4401335418959 [6] .empty .empty)) (.node 4401335492687 [40] (.node 4401335492660 [10] .empty .empty) (.node 4401938841607 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk54 : LaneHints := (.node 4401939283975 [13] (.node 4401939062818 [6] (.node 4401938989090 [18] (.node 4401938989063 [31] (.node 4401938841661 [5] .empty .empty) .empty) (.node 4401939062791 [5] .empty .empty)) (.node 4401939210274 [61] (.node 4401939210247 [31] (.node 4401939062845 [13] .empty .empty) .empty) (.node 4401939210301 [18] .empty .empty))) (.node 4402542862361 [10] (.node 4401939431431 [18] (.node 4401939284029 [6] (.node 4401939284002 [5] .empty .empty) .empty) (.node 4401939431458 [61] .empty .empty)) (.node 4402543009817 [11] (.node 4402542862415 [11] .empty .empty) (.node 4402543009844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk55 : LaneHints := .node 4401938841634 [13] residueSplitUniformBenchRoot11R066P01HintChunk53 residueSplitUniformBenchRoot11R066P01HintChunk54
private def residueSplitUniformBenchRoot11R066P01HintChunk56 : LaneHints := (.node 4402543452212 [10] (.node 4402543231055 [13] (.node 4402543231001 [5] (.node 4402543083599 [11] (.node 4402543083545 [10] .empty .empty) .empty) (.node 4402543231028 [6] .empty .empty)) (.node 4402543304783 [11] (.node 4402543304756 [18] (.node 4402543304729 [10] .empty .empty) .empty) (.node 4402543452185 [6] .empty .empty))) (.node 4402945613840 [22] (.node 4402945540139 [22] (.node 4402945540112 [21] (.node 4402543452239 [5] .empty .empty) .empty) (.node 4402945540166 [5] .empty .empty)) (.node 4402945613894 [21] (.node 4402945613867 [10] .empty .empty) (.node 4402945761296 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk57 : LaneHints := (.node 4402946056235 [10] (.node 4402945982480 [21] (.node 4402945835051 [10] (.node 4402945835024 [22] (.node 4402945761350 [6] .empty .empty) .empty) (.node 4402945835078 [21] .empty .empty)) (.node 4402945982534 [10] (.node 4402945982507 [22] .empty .empty) (.node 4402946056208 [22] .empty .empty))) (.node 4403080093701 [38] (.node 4403079872544 [33] (.node 4403079872517 [38] (.node 4402946056262 [21] .empty .empty) .empty) (.node 4403079872571 [39] .empty .empty)) (.node 4403080093755 [39] (.node 4403080093728 [33] .empty .empty) (.node 4403080314885 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk58 : LaneHints := .node 4402945761323 [22] residueSplitUniformBenchRoot11R066P01HintChunk56 residueSplitUniformBenchRoot11R066P01HintChunk57
private def residueSplitUniformBenchRoot11R066P01HintChunk59 : LaneHints := .node 4402543009871 [6] residueSplitUniformBenchRoot11R066P01HintChunk55 residueSplitUniformBenchRoot11R066P01HintChunk58
private def residueSplitUniformBenchRoot11R066P01HintChunk60 : LaneHints := .node 4401335197721 [6] residueSplitUniformBenchRoot11R066P01HintChunk52 residueSplitUniformBenchRoot11R066P01HintChunk59
private def residueSplitUniformBenchRoot11R066P01HintChunk61 : LaneHints := .node 3304037949465 [49] residueSplitUniformBenchRoot11R066P01HintChunk45 residueSplitUniformBenchRoot11R066P01HintChunk60
private def residueSplitUniformBenchRoot11R066P01HintChunk62 : LaneHints := .node 3302226026503 [28] residueSplitUniformBenchRoot11R066P01HintChunk30 residueSplitUniformBenchRoot11R066P01HintChunk61
private def residueSplitUniformBenchRoot11R066P01HintChunk63 : LaneHints := (.node 4403146948615 [13] (.node 4403146874905 [5] (.node 4403146801204 [10] (.node 4403146801177 [11] (.node 4403080314939 [39] .empty .empty) .empty) (.node 4403146801231 [40] .empty .empty)) (.node 4403146874941 [18] (.node 4403146874932 [6] (.node 4403146874914 [31] .empty .empty) .empty) (.node 4403146874959 [10] .empty .empty))) (.node 4403147022415 [40] (.node 4403147022361 [11] (.node 4403146948669 [6] (.node 4403146948642 [5] .empty .empty) .empty) (.node 4403147022388 [10] .empty .empty)) (.node 4403147096089 [13] (.node 4403147096071 [18] .empty .empty) (.node 4403147096098 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk64 : LaneHints := (.node 4403147317300 [11] (.node 4403147243545 [11] (.node 4403147169826 [13] (.node 4403147169799 [6] (.node 4403147096143 [6] .empty .empty) .empty) (.node 4403147169853 [5] .empty .empty)) (.node 4403147317273 [6] (.node 4403147243599 [40] (.node 4403147243572 [10] .empty .empty) .empty) (.node 4403147317282 [18] .empty .empty))) (.node 4403750821895 [31] (.node 4403147391010 [6] (.node 4403147390983 [5] (.node 4403147317327 [5] .empty .empty) .empty) (.node 4403147391037 [13] .empty .empty)) (.node 4403750969351 [5] (.node 4403750821949 [18] .empty .empty) (.node 4403750969378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk65 : LaneHints := .node 4403147096116 [5] residueSplitUniformBenchRoot11R066P01HintChunk63 residueSplitUniformBenchRoot11R066P01HintChunk64
private def residueSplitUniformBenchRoot11R066P01HintChunk66 : LaneHints := (.node 4403751411746 [5] (.node 4403751190562 [13] (.node 4403751043133 [61] (.node 4403751043106 [18] (.node 4403751043079 [31] .empty .empty) .empty) (.node 4403751190535 [6] .empty .empty)) (.node 4403751264317 [61] (.node 4403751264263 [18] (.node 4403751190589 [5] .empty .empty) .empty) (.node 4403751411719 [13] .empty .empty))) (.node 4404354908185 [10] (.node 4404354760756 [5] (.node 4404354760729 [11] (.node 4403751411773 [6] .empty .empty) .empty) (.node 4404354760783 [6] .empty .empty)) (.node 4404354981913 [6] (.node 4404354908239 [11] .empty .empty) (.node 4404354981940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk67 : LaneHints := (.node 4404757463056 [21] (.node 4404355203124 [6] (.node 4404355129423 [11] (.node 4404355129396 [18] (.node 4404355129369 [10] .empty .empty) .empty) (.node 4404355203097 [5] .empty .empty)) (.node 4404355350553 [10] (.node 4404355203151 [13] .empty .empty) (.node 4404355350607 [11] .empty .empty))) (.node 4404757536838 [22] (.node 4404757536784 [6] (.node 4404757463110 [70] (.node 4404757463083 [22] .empty .empty) .empty) (.node 4404757536811 [21] .empty .empty)) (.node 4404757684267 [22] (.node 4404757684240 [21] .empty .empty) (.node 4404757684294 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk68 : LaneHints := .node 4404354981967 [5] residueSplitUniformBenchRoot11R066P01HintChunk66 residueSplitUniformBenchRoot11R066P01HintChunk67
private def residueSplitUniformBenchRoot11R066P01HintChunk69 : LaneHints := .node 4403750969405 [13] residueSplitUniformBenchRoot11R066P01HintChunk65 residueSplitUniformBenchRoot11R066P01HintChunk68
private def residueSplitUniformBenchRoot11R066P01HintChunk70 : LaneHints := (.node 4404891639840 [33] (.node 4404757905478 [70] (.node 4404757905424 [21] (.node 4404757758022 [22] (.node 4404757757995 [21] .empty .empty) .empty) (.node 4404757905451 [22] .empty .empty)) (.node 4404757979206 [22] (.node 4404757979179 [21] (.node 4404757979152 [13] .empty .empty) .empty) (.node 4404891639813 [38] .empty .empty))) (.node 4404892082181 [38] (.node 4404891861024 [33] (.node 4404891860997 [38] (.node 4404891639867 [39] .empty .empty) .empty) (.node 4404891861051 [39] .empty .empty)) (.node 4404892082235 [39] (.node 4404892082208 [33] .empty .empty) (.node 4404958781447 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk71 : LaneHints := (.node 4404959002631 [13] (.node 4404958855220 [5] (.node 4404958855193 [13] (.node 4404958855175 [18] (.node 4404958781501 [5] .empty .empty) .empty) (.node 4404958855202 [31] .empty .empty)) (.node 4404958928948 [10] (.node 4404958928921 [11] (.node 4404958855247 [6] .empty .empty) .empty) (.node 4404958928975 [40] .empty .empty))) (.node 4404959076404 [6] (.node 4404959076377 [5] (.node 4404959002685 [6] (.node 4404959002658 [5] .empty .empty) .empty) (.node 4404959076386 [31] .empty .empty)) (.node 4404959076431 [10] (.node 4404959076413 [18] .empty .empty) (.node 4404959150105 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk72 : LaneHints := .node 4404958781474 [13] residueSplitUniformBenchRoot11R066P01HintChunk70 residueSplitUniformBenchRoot11R066P01HintChunk71
private def residueSplitUniformBenchRoot11R066P01HintChunk73 : LaneHints := (.node 4404959371316 [10] (.node 4404959297561 [6] (.node 4404959223842 [6] (.node 4404959223815 [5] (.node 4404959150159 [40] .empty .empty) .empty) (.node 4404959223869 [13] .empty .empty)) (.node 4404959297615 [5] (.node 4404959297588 [11] (.node 4404959297570 [18] .empty .empty) .empty) (.node 4404959371289 [11] .empty .empty))) (.node 4405562867719 [31] (.node 4405562720290 [6] (.node 4405562720263 [5] (.node 4404959371343 [40] .empty .empty) .empty) (.node 4405562720317 [13] .empty .empty)) (.node 4405562941447 [13] (.node 4405562867773 [18] .empty .empty) (.node 4405562941474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk74 : LaneHints := (.node 4406166741071 [11] (.node 4405563310087 [31] (.node 4405563162658 [13] (.node 4405563162631 [6] (.node 4405563088903 [18] .empty .empty) .empty) (.node 4405563162685 [5] .empty .empty)) (.node 4406166741017 [10] (.node 4405563310114 [18] .empty .empty) (.node 4406166741044 [18] .empty .empty))) (.node 4406166962255 [11] (.node 4406166888527 [5] (.node 4406166888500 [10] (.node 4406166888473 [6] .empty .empty) .empty) (.node 4406166962201 [10] .empty .empty)) (.node 4406167109684 [5] (.node 4406167109657 [11] .empty .empty) (.node 4406167109711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk75 : LaneHints := .node 4405562941501 [6] residueSplitUniformBenchRoot11R066P01HintChunk73 residueSplitUniformBenchRoot11R066P01HintChunk74
private def residueSplitUniformBenchRoot11R066P01HintChunk76 : LaneHints := .node 4404959150132 [10] residueSplitUniformBenchRoot11R066P01HintChunk72 residueSplitUniformBenchRoot11R066P01HintChunk75
private def residueSplitUniformBenchRoot11R066P01HintChunk77 : LaneHints := .node 4404757757968 [5] residueSplitUniformBenchRoot11R066P01HintChunk69 residueSplitUniformBenchRoot11R066P01HintChunk76
private def residueSplitUniformBenchRoot11R066P01HintChunk78 : LaneHints := (.node 4406569492550 [22] (.node 4406569418768 [22] (.node 4406167330868 [6] (.node 4406167330841 [5] (.node 4406167183439 [11] .empty .empty) .empty) (.node 4406167330895 [13] .empty .empty)) (.node 4406569492496 [11] (.node 4406569418822 [21] (.node 4406569418795 [6] .empty .empty) .empty) (.node 4406569492523 [21] .empty .empty))) (.node 4406569713707 [21] (.node 4406569640006 [21] (.node 4406569639979 [11] (.node 4406569639952 [22] .empty .empty) .empty) (.node 4406569713680 [11] .empty .empty)) (.node 4406569861136 [22] (.node 4406569713734 [22] .empty .empty) (.node 4406569861163 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk79 : LaneHints := (.node 4406704193541 [38] (.node 4406703751200 [33] (.node 4406569934918 [22] (.node 4406569934891 [21] (.node 4406569934864 [11] .empty .empty) .empty) (.node 4406703751173 [38] .empty .empty)) (.node 4406703972384 [33] (.node 4406703972357 [38] (.node 4406703751227 [39] .empty .empty) .empty) (.node 4406703972411 [39] .empty .empty))) (.node 4406770679887 [40] (.node 4406770679833 [11] (.node 4406704193595 [39] (.node 4406704193568 [33] .empty .empty) .empty) (.node 4406770679860 [10] .empty .empty)) (.node 4406770753561 [13] (.node 4406770753543 [18] .empty .empty) (.node 4406770753570 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk80 : LaneHints := .node 4406569861190 [21] residueSplitUniformBenchRoot11R066P01HintChunk78 residueSplitUniformBenchRoot11R066P01HintChunk79
private def residueSplitUniformBenchRoot11R066P01HintChunk81 : LaneHints := (.node 4406770974772 [11] (.node 4406770901017 [11] (.node 4406770827298 [13] (.node 4406770827271 [6] (.node 4406770753615 [6] .empty .empty) .empty) (.node 4406770827325 [5] .empty .empty)) (.node 4406770974745 [6] (.node 4406770901071 [40] (.node 4406770901044 [10] .empty .empty) .empty) (.node 4406770974754 [18] .empty .empty))) (.node 4406771122201 [11] (.node 4406771048482 [6] (.node 4406771048455 [5] (.node 4406770974799 [5] .empty .empty) .empty) (.node 4406771048509 [13] .empty .empty)) (.node 4406771122255 [40] (.node 4406771122228 [10] .empty .empty) (.node 4406771195929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk82 : LaneHints := (.node 4407374848007 [13] (.node 4406771269666 [5] (.node 4406771195983 [10] (.node 4406771195965 [18] (.node 4406771195956 [6] .empty .empty) .empty) (.node 4406771269639 [13] .empty .empty)) (.node 4407374700551 [18] (.node 4406771269693 [6] .empty .empty) (.node 4407374700578 [61] .empty .empty))) (.node 4407374921789 [18] (.node 4407374921735 [31] (.node 4407374848061 [6] (.node 4407374848034 [5] .empty .empty) .empty) (.node 4407374921762 [61] .empty .empty)) (.node 4407375069218 [6] (.node 4407375069191 [5] .empty .empty) (.node 4407375069245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk83 : LaneHints := .node 4406771195938 [31] residueSplitUniformBenchRoot11R066P01HintChunk81 residueSplitUniformBenchRoot11R066P01HintChunk82
private def residueSplitUniformBenchRoot11R066P01HintChunk84 : LaneHints := .node 4406770753588 [5] residueSplitUniformBenchRoot11R066P01HintChunk80 residueSplitUniformBenchRoot11R066P01HintChunk83
private def residueSplitUniformBenchRoot11R066P01HintChunk85 : LaneHints := (.node 4407978786895 [11] (.node 4407978639385 [6] (.node 4407375290402 [13] (.node 4407375290375 [6] (.node 4407375142946 [18] .empty .empty) .empty) (.node 4407375290429 [5] .empty .empty)) (.node 4407978786841 [10] (.node 4407978639439 [5] (.node 4407978639412 [10] .empty .empty) .empty) (.node 4407978786868 [18] .empty .empty))) (.node 4407979008079 [11] (.node 4407978860623 [13] (.node 4407978860596 [6] (.node 4407978860569 [5] .empty .empty) .empty) (.node 4407979008025 [10] .empty .empty)) (.node 4407979081780 [5] (.node 4407979081753 [11] .empty .empty) (.node 4407979081807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk86 : LaneHints := (.node 4408381562950 [21] (.node 4408381415440 [21] (.node 4408381341739 [10] (.node 4408381341712 [22] (.node 4407979229263 [11] .empty .empty) .empty) (.node 4408381341766 [21] .empty .empty)) (.node 4408381562896 [22] (.node 4408381415494 [10] (.node 4408381415467 [22] .empty .empty) .empty) (.node 4408381562923 [10] .empty .empty))) (.node 4408381784107 [10] (.node 4408381636678 [6] (.node 4408381636651 [22] (.node 4408381636624 [21] .empty .empty) .empty) (.node 4408381784080 [22] .empty .empty)) (.node 4408381857808 [21] (.node 4408381784134 [21] .empty .empty) (.node 4408381857835 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk87 : LaneHints := .node 4407979229209 [10] residueSplitUniformBenchRoot11R066P01HintChunk85 residueSplitUniformBenchRoot11R066P01HintChunk86
private def residueSplitUniformBenchRoot11R066P01HintChunk88 : LaneHints := (.node 4408582660103 [5] (.node 4408515739680 [33] (.node 4408515518523 [39] (.node 4408515518496 [33] (.node 4408515518469 [38] .empty .empty) .empty) (.node 4408515739653 [38] .empty .empty)) (.node 4408515960864 [33] (.node 4408515960837 [38] (.node 4408515739707 [39] .empty .empty) .empty) (.node 4408515960891 [39] .empty .empty))) (.node 4408582733876 [11] (.node 4408582733849 [6] (.node 4408582660157 [13] (.node 4408582660130 [6] .empty .empty) .empty) (.node 4408582733858 [18] .empty .empty)) (.node 4408582807577 [11] (.node 4408582733903 [5] .empty .empty) (.node 4408582807604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk89 : LaneHints := (.node 4408583028761 [11] (.node 4408582955033 [13] (.node 4408582881341 [5] (.node 4408582881314 [13] (.node 4408582881287 [6] .empty .empty) .empty) (.node 4408582955015 [18] .empty .empty)) (.node 4408582955060 [5] (.node 4408582955042 [31] .empty .empty) (.node 4408582955087 [6] .empty .empty))) (.node 4408583102525 [6] (.node 4408583102471 [13] (.node 4408583028815 [40] (.node 4408583028788 [10] .empty .empty) .empty) (.node 4408583102498 [5] .empty .empty)) (.node 4408583176226 [31] (.node 4408583176217 [5] .empty .empty) (.node 4408583176244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk90 : LaneHints := .node 4408582807631 [40] residueSplitUniformBenchRoot11R066P01HintChunk88 residueSplitUniformBenchRoot11R066P01HintChunk89
private def residueSplitUniformBenchRoot11R066P01HintChunk91 : LaneHints := .node 4408381857862 [5] residueSplitUniformBenchRoot11R066P01HintChunk87 residueSplitUniformBenchRoot11R066P01HintChunk90
private def residueSplitUniformBenchRoot11R066P01HintChunk92 : LaneHints := .node 4407375142919 [31] residueSplitUniformBenchRoot11R066P01HintChunk84 residueSplitUniformBenchRoot11R066P01HintChunk91
private def residueSplitUniformBenchRoot11R066P01HintChunk93 : LaneHints := .node 4406167183385 [10] residueSplitUniformBenchRoot11R066P01HintChunk77 residueSplitUniformBenchRoot11R066P01HintChunk92
private def residueSplitUniformBenchRoot11R066P01HintChunk94 : LaneHints := (.node 4409186820103 [6] (.node 4409186598919 [13] (.node 4408583249972 [10] (.node 4408583249945 [11] (.node 4408583176271 [10] .empty .empty) .empty) (.node 4408583249999 [40] .empty .empty)) (.node 4409186746375 [18] (.node 4409186598973 [6] (.node 4409186598946 [5] .empty .empty) .empty) (.node 4409186746429 [61] .empty .empty))) (.node 4409186967613 [61] (.node 4409186967559 [31] (.node 4409186820157 [5] (.node 4409186820130 [13] .empty .empty) .empty) (.node 4409186967586 [18] .empty .empty)) (.node 4409187041314 [6] (.node 4409187041287 [5] .empty .empty) (.node 4409187041341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk95 : LaneHints := (.node 4409790988313 [6] (.node 4409790767156 [6] (.node 4409790619727 [11] (.node 4409790619673 [10] (.node 4409187188797 [18] .empty .empty) .empty) (.node 4409790767129 [5] .empty .empty)) (.node 4409790840884 [18] (.node 4409790840857 [10] (.node 4409790767183 [13] .empty .empty) .empty) (.node 4409790840911 [11] .empty .empty))) (.node 4409791209497 [11] (.node 4409791062041 [10] (.node 4409790988367 [5] (.node 4409790988340 [10] .empty .empty) .empty) (.node 4409791062095 [11] .empty .empty)) (.node 4409791209551 [6] (.node 4409791209524 [5] .empty .empty) (.node 4410193297424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk96 : LaneHints := .node 4409187188743 [31] residueSplitUniformBenchRoot11R066P01HintChunk94 residueSplitUniformBenchRoot11R066P01HintChunk95
private def residueSplitUniformBenchRoot11R066P01HintChunk97 : LaneHints := (.node 4410193592390 [18] (.node 4410193518608 [5] (.node 4410193371179 [22] (.node 4410193371152 [21] (.node 4410193297478 [22] .empty .empty) .empty) (.node 4410193371206 [70] .empty .empty)) (.node 4410193592336 [21] (.node 4410193518662 [22] (.node 4410193518635 [21] .empty .empty) .empty) (.node 4410193592363 [22] .empty .empty))) (.node 4410193813547 [22] (.node 4410193739846 [22] (.node 4410193739819 [21] (.node 4410193739792 [6] .empty .empty) .empty) (.node 4410193813520 [21] .empty .empty)) (.node 4410327629829 [38] (.node 4410193813574 [70] .empty .empty) (.node 4410327629856 [33] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk98 : LaneHints := (.node 4410394558543 [40] (.node 4410328072224 [33] (.node 4410327851067 [39] (.node 4410327851040 [33] (.node 4410327851013 [38] .empty .empty) .empty) (.node 4410328072197 [38] .empty .empty)) (.node 4410394558489 [11] (.node 4410328072251 [39] .empty .empty) (.node 4410394558516 [10] .empty .empty))) (.node 4410394705927 [5] (.node 4410394632244 [11] (.node 4410394632226 [18] (.node 4410394632217 [6] .empty .empty) .empty) (.node 4410394632271 [5] .empty .empty)) (.node 4410394705981 [13] (.node 4410394705954 [6] .empty .empty) (.node 4410394779673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk99 : LaneHints := .node 4410327629883 [39] residueSplitUniformBenchRoot11R066P01HintChunk97 residueSplitUniformBenchRoot11R066P01HintChunk98
private def residueSplitUniformBenchRoot11R066P01HintChunk100 : LaneHints := .node 4410193297451 [21] residueSplitUniformBenchRoot11R066P01HintChunk96 residueSplitUniformBenchRoot11R066P01HintChunk99
private def residueSplitUniformBenchRoot11R066P01HintChunk101 : LaneHints := (.node 4410395000857 [11] (.node 4410394853437 [18] (.node 4410394853410 [31] (.node 4410394853401 [5] (.node 4410394779727 [40] .empty .empty) .empty) (.node 4410394853428 [6] .empty .empty)) (.node 4410394927138 [5] (.node 4410394927111 [13] (.node 4410394853455 [10] .empty .empty) .empty) (.node 4410394927165 [6] .empty .empty))) (.node 4410395074594 [31] (.node 4410395074567 [18] (.node 4410395000911 [40] (.node 4410395000884 [10] .empty .empty) .empty) (.node 4410395074585 [13] .empty .empty)) (.node 4410395074639 [6] (.node 4410395074612 [5] .empty .empty) (.node 4410395148295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk102 : LaneHints := (.node 5499638792415 [1] (.node 5499638792226 [17] (.node 5499638571150 [1] (.node 5499638571069 [4] (.node 4410395148349 [5] .empty .empty) .empty) (.node 5499638571231 [3] .empty .empty)) (.node 5499638792334 [4] (.node 5499638792307 [16] (.node 5499638792253 [0] .empty .empty) .empty) (.node 5499638792388 [2] .empty .empty))) (.node 5499639234702 [1] (.node 5499639013572 [32] (.node 5499639013491 [29] (.node 5499639013410 [0] .empty .empty) .empty) (.node 5499639234621 [4] .empty .empty)) (.node 5499639455778 [16] (.node 5499639234783 [3] .empty .empty) (.node 5499639455805 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk103 : LaneHints := .node 4410395148322 [13] residueSplitUniformBenchRoot11R066P01HintChunk101 residueSplitUniformBenchRoot11R066P01HintChunk102
private def residueSplitUniformBenchRoot11R066P01HintChunk104 : LaneHints := (.node 5499640119330 [24] (.node 5499639677043 [29] (.node 5499639455967 [0] (.node 5499639455940 [2] (.node 5499639455886 [4] .empty .empty) .empty) (.node 5499639676962 [2] .empty .empty)) (.node 5499639898254 [1] (.node 5499639898173 [4] (.node 5499639677124 [0] .empty .empty) .empty) (.node 5499639898335 [3] .empty .empty))) (.node 5499640119519 [1] (.node 5499640119438 [0] (.node 5499640119411 [17] (.node 5499640119357 [3] .empty .empty) .empty) (.node 5499640119492 [2] .empty .empty)) (.node 5499640340595 [0] (.node 5499640340514 [2] .empty .empty) (.node 5499640340676 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk105 : LaneHints := (.node 5500243542068 [16] (.node 5500242878678 [7] (.node 5500242878516 [41] (.node 5500242657494 [7] (.node 5500242657413 [0] .empty .empty) .empty) (.node 5500242878597 [8] .empty .empty)) (.node 5500243320965 [8] (.node 5500243320884 [9] .empty .empty) (.node 5500243321046 [0] .empty .empty))) (.node 5500243984598 [7] (.node 5500243984436 [0] (.node 5500243542230 [7] (.node 5500243542149 [8] .empty .empty) .empty) (.node 5500243984517 [8] .empty .empty)) (.node 5500244205701 [8] (.node 5500244205620 [17] .empty .empty) (.node 5500244205782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk106 : LaneHints := .node 5500242657332 [9] residueSplitUniformBenchRoot11R066P01HintChunk104 residueSplitUniformBenchRoot11R066P01HintChunk105
private def residueSplitUniformBenchRoot11R066P01HintChunk107 : LaneHints := .node 5499639455859 [24] residueSplitUniformBenchRoot11R066P01HintChunk103 residueSplitUniformBenchRoot11R066P01HintChunk106
private def residueSplitUniformBenchRoot11R066P01HintChunk108 : LaneHints := .node 4410394779700 [10] residueSplitUniformBenchRoot11R066P01HintChunk100 residueSplitUniformBenchRoot11R066P01HintChunk107
private def residueSplitUniformBenchRoot11R066P01HintChunk109 : LaneHints := (.node 5500847046798 [8] (.node 5500846825560 [0] (.node 5500846825479 [3] (.node 5500846604457 [3] (.node 5500846604376 [1] .empty .empty) .empty) (.node 5500846825533 [17] .empty .empty)) (.node 5500846825695 [7] (.node 5500846825641 [1] (.node 5500846825614 [2] .empty .empty) .empty) (.node 5500847046717 [0] .empty .empty))) (.node 5500847489031 [0] (.node 5500847267928 [1] (.node 5500847267847 [15] (.node 5500847046879 [2] .empty .empty) .empty) (.node 5500847268009 [3] .empty .empty)) (.node 5500847489112 [4] (.node 5500847489085 [16] .empty .empty) (.node 5500847489166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk110 : LaneHints := (.node 5500848152664 [4] (.node 5500847931399 [15] (.node 5500847710350 [8] (.node 5500847710269 [66] (.node 5500847489247 [7] .empty .empty) .empty) (.node 5500847710431 [0] .empty .empty)) (.node 5500848152583 [3] (.node 5500847931561 [3] (.node 5500847931480 [1] .empty .empty) .empty) (.node 5500848152637 [24] .empty .empty))) (.node 5500848373902 [0] (.node 5500848152799 [7] (.node 5500848152745 [0] (.node 5500848152718 [2] .empty .empty) .empty) (.node 5500848373821 [65] .empty .empty)) (.node 5501450616893 [1] (.node 5500848373983 [2] .empty .empty) (.node 5501450616974 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk111 : LaneHints := .node 5500847489193 [1] residueSplitUniformBenchRoot11R066P01HintChunk109 residueSplitUniformBenchRoot11R066P01HintChunk110
private def residueSplitUniformBenchRoot11R066P01HintChunk112 : LaneHints := (.node 5501451943997 [1] (.node 5501451280526 [3] (.node 5501451059423 [0] (.node 5501451059342 [1] (.node 5501451059261 [4] .empty .empty) .empty) (.node 5501451280445 [1] .empty .empty)) (.node 5501451722894 [1] (.node 5501451722813 [0] (.node 5501451280607 [4] .empty .empty) .empty) (.node 5501451722975 [3] .empty .empty))) (.node 5501452386527 [3] (.node 5501452386365 [4] (.node 5501451944159 [4] (.node 5501451944078 [3] .empty .empty) .empty) (.node 5501452386446 [0] .empty .empty)) (.node 5502054490245 [9] (.node 5502054490164 [23] .empty .empty) (.node 5502054490326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk113 : LaneHints := (.node 5502055817268 [23] (.node 5502055153878 [14] (.node 5502055153716 [23] (.node 5502054711510 [9] (.node 5502054711429 [0] .empty .empty) .empty) (.node 5502055153797 [9] .empty .empty)) (.node 5502055374981 [14] (.node 5502055374900 [0] .empty .empty) (.node 5502055375062 [9] .empty .empty))) (.node 5502056038614 [0] (.node 5502056038452 [41] (.node 5502055817430 [14] (.node 5502055817349 [9] .empty .empty) .empty) (.node 5502056038533 [14] .empty .empty)) (.node 5502658502744 [3] (.node 5502658502663 [1] .empty .empty) (.node 5502658502825 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk114 : LaneHints := .node 5502054711348 [41] residueSplitUniformBenchRoot11R066P01HintChunk112 residueSplitUniformBenchRoot11R066P01HintChunk113
private def residueSplitUniformBenchRoot11R066P01HintChunk115 : LaneHints := .node 5501450617055 [4] residueSplitUniformBenchRoot11R066P01HintChunk111 residueSplitUniformBenchRoot11R066P01HintChunk114
private def residueSplitUniformBenchRoot11R066P01HintChunk116 : LaneHints := (.node 5502659166296 [3] (.node 5502658945112 [1] (.node 5502658945031 [0] (.node 5502658724063 [0] (.node 5502658723982 [2] .empty .empty) .empty) (.node 5502658945085 [2] .empty .empty)) (.node 5502658945247 [17] (.node 5502658945193 [8] (.node 5502658945166 [12] .empty .empty) .empty) (.node 5502659166215 [1] .empty .empty))) (.node 5502659608583 [7] (.node 5502659387534 [2] (.node 5502659387453 [0] (.node 5502659166377 [8] .empty .empty) .empty) (.node 5502659387615 [65] .empty .empty)) (.node 5502659608664 [0] (.node 5502659608637 [2] .empty .empty) (.node 5502659608718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk117 : LaneHints := (.node 5502660272216 [1] (.node 5502660051005 [53] (.node 5502659829848 [3] (.node 5502659829767 [1] (.node 5502659608799 [24] .empty .empty) .empty) (.node 5502659829929 [8] .empty .empty)) (.node 5502660272135 [7] (.node 5502660051167 [66] (.node 5502660051086 [0] .empty .empty) .empty) (.node 5502660272189 [2] .empty .empty))) (.node 5503262449779 [2] (.node 5502660272351 [16] (.node 5502660272297 [0] (.node 5502660272270 [12] .empty .empty) .empty) (.node 5503262449698 [42] .empty .empty)) (.node 5503262892066 [2] (.node 5503262449860 [0] .empty .empty) (.node 5503262892147 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk118 : LaneHints := .node 5502659608745 [8] residueSplitUniformBenchRoot11R066P01HintChunk116 residueSplitUniformBenchRoot11R066P01HintChunk117
private def residueSplitUniformBenchRoot11R066P01HintChunk119 : LaneHints := (.node 5503264219170 [2] (.node 5503263555699 [16] (.node 5503263113412 [29] (.node 5503263113331 [0] (.node 5503263113250 [42] .empty .empty) .empty) (.node 5503263555618 [2] .empty .empty)) (.node 5503263776883 [2] (.node 5503263776802 [0] (.node 5503263555780 [24] .empty .empty) .empty) (.node 5503263776964 [29] .empty .empty))) (.node 5503866536150 [23] (.node 5503866535988 [9] (.node 5503264219332 [17] (.node 5503264219251 [24] .empty .empty) .empty) (.node 5503866536069 [41] .empty .empty)) (.node 5503866978437 [9] (.node 5503866978356 [0] .empty .empty) (.node 5503866978518 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk120 : LaneHints := (.node 5503868305460 [15] (.node 5503867642070 [14] (.node 5503867641908 [15] (.node 5503867199702 [23] (.node 5503867199621 [16] .empty .empty) .empty) (.node 5503867641989 [0] .empty .empty)) (.node 5503867863173 [17] (.node 5503867863092 [9] .empty .empty) (.node 5503867863254 [23] .empty .empty))) (.node 5504470483167 [0] (.node 5504470483005 [2] (.node 5503868305622 [0] (.node 5503868305541 [9] .empty .empty) .empty) (.node 5504470483086 [65] .empty .empty)) (.node 5504470704216 [4] (.node 5504470704135 [3] .empty .empty) (.node 5504470704297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk121 : LaneHints := .node 5503867199540 [9] residueSplitUniformBenchRoot11R066P01HintChunk119 residueSplitUniformBenchRoot11R066P01HintChunk120
private def residueSplitUniformBenchRoot11R066P01HintChunk122 : LaneHints := .node 5503262892228 [16] residueSplitUniformBenchRoot11R066P01HintChunk118 residueSplitUniformBenchRoot11R066P01HintChunk121
private def residueSplitUniformBenchRoot11R066P01HintChunk123 : LaneHints := .node 5502658723901 [53] residueSplitUniformBenchRoot11R066P01HintChunk115 residueSplitUniformBenchRoot11R066P01HintChunk122
private def residueSplitUniformBenchRoot11R066P01HintChunk124 : LaneHints := .node 5500846604295 [15] residueSplitUniformBenchRoot11R066P01HintChunk108 residueSplitUniformBenchRoot11R066P01HintChunk123
private def residueSplitUniformBenchRoot11R066P01HintChunk125 : LaneHints := .node 4408583176253 [18] residueSplitUniformBenchRoot11R066P01HintChunk93 residueSplitUniformBenchRoot11R066P01HintChunk124
private def residueSplitUniformBenchRoot11R066P01HintChunk126 : LaneHints := .node 4403080314912 [33] residueSplitUniformBenchRoot11R066P01HintChunk62 residueSplitUniformBenchRoot11R066P01HintChunk125
private def residueSplitUniformBenchRoot11R066P01HintChunk127 : LaneHints := (.node 5504471367768 [4] (.node 5504470925535 [2] (.node 5504470925454 [17] (.node 5504470925400 [3] (.node 5504470925373 [15] .empty .empty) .empty) (.node 5504470925481 [0] .empty .empty)) (.node 5504471146719 [54] (.node 5504471146638 [0] (.node 5504471146557 [2] .empty .empty) .empty) (.node 5504471367687 [3] .empty .empty))) (.node 5504471589006 [16] (.node 5504471588925 [15] (.node 5504471588871 [1] (.node 5504471367849 [1] .empty .empty) .empty) (.node 5504471588952 [0] .empty .empty)) (.node 5504471589087 [2] (.node 5504471589033 [12] .empty .empty) (.node 5504471810109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk128 : LaneHints := (.node 5504472252639 [2] (.node 5504472252423 [0] (.node 5504472031320 [4] (.node 5504472031239 [3] (.node 5504471810271 [54] .empty .empty) .empty) (.node 5504472031401 [1] .empty .empty)) (.node 5504472252558 [24] (.node 5504472252504 [3] (.node 5504472252477 [15] .empty .empty) .empty) (.node 5504472252585 [12] .empty .empty))) (.node 5505074716733 [0] (.node 5505074495684 [42] (.node 5505074495603 [60] (.node 5505074495522 [0] .empty .empty) .empty) (.node 5505074716706 [32] .empty .empty)) (.node 5505074716814 [4] (.node 5505074716787 [16] .empty .empty) (.node 5505074716868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk129 : LaneHints := .node 5504471810190 [66] residueSplitUniformBenchRoot11R066P01HintChunk127 residueSplitUniformBenchRoot11R066P01HintChunk128
private def residueSplitUniformBenchRoot11R066P01HintChunk130 : LaneHints := (.node 5505075380366 [0] (.node 5505075159155 [0] (.node 5505074938079 [3] (.node 5505074937998 [1] (.node 5505074937917 [4] .empty .empty) .empty) (.node 5505075159074 [2] .empty .empty)) (.node 5505075380285 [3] (.node 5505075380258 [32] (.node 5505075159236 [42] .empty .empty) .empty) (.node 5505075380339 [17] .empty .empty))) (.node 5505075601631 [3] (.node 5505075601469 [4] (.node 5505075380447 [1] (.node 5505075380420 [2] .empty .empty) .empty) (.node 5505075601550 [1] .empty .empty)) (.node 5505075822707 [60] (.node 5505075822626 [2] .empty .empty) (.node 5505075822788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk131 : LaneHints := (.node 5505678590004 [7] (.node 5505076043999 [0] (.node 5505076043918 [4] (.node 5505076043891 [24] (.node 5505076043837 [3] .empty .empty) .empty) (.node 5505076043972 [2] .empty .empty)) (.node 5505076265102 [1] (.node 5505076265021 [4] .empty .empty) (.node 5505076265183 [3] .empty .empty))) (.node 5505678811350 [0] (.node 5505678811188 [7] (.node 5505678590166 [8] (.node 5505678590085 [14] .empty .empty) .empty) (.node 5505678811269 [41] .empty .empty)) (.node 5505679253637 [14] (.node 5505679253556 [7] .empty .empty) (.node 5505679253718 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk132 : LaneHints := .node 5505076043810 [32] residueSplitUniformBenchRoot11R066P01HintChunk130 residueSplitUniformBenchRoot11R066P01HintChunk131
private def residueSplitUniformBenchRoot11R066P01HintChunk133 : LaneHints := .node 5505074716895 [1] residueSplitUniformBenchRoot11R066P01HintChunk129 residueSplitUniformBenchRoot11R066P01HintChunk132
private def residueSplitUniformBenchRoot11R066P01HintChunk134 : LaneHints := (.node 5506282381454 [29] (.node 5505679917270 [8] (.node 5505679917108 [7] (.node 5505679474902 [8] (.node 5505679474821 [0] .empty .empty) .empty) (.node 5505679917189 [14] .empty .empty)) (.node 5505680138454 [8] (.node 5505680138373 [41] (.node 5505680138292 [0] .empty .empty) .empty) (.node 5506282381373 [0] .empty .empty))) (.node 5506282602638 [2] (.node 5506282602557 [7] (.node 5506282602503 [3] (.node 5506282381535 [2] .empty .empty) .empty) (.node 5506282602584 [0] .empty .empty)) (.node 5506282602719 [8] (.node 5506282602665 [1] .empty .empty) (.node 5506282823687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk135 : LaneHints := (.node 5506283266271 [8] (.node 5506283266055 [3] (.node 5506283045006 [0] (.node 5506283044925 [7] (.node 5506282823849 [3] .empty .empty) .empty) (.node 5506283045087 [2] .empty .empty)) (.node 5506283266190 [2] (.node 5506283266136 [15] (.node 5506283266109 [7] .empty .empty) .empty) (.node 5506283266217 [0] .empty .empty))) (.node 5506283708558 [29] (.node 5506283487401 [3] (.node 5506283487320 [1] (.node 5506283487239 [4] .empty .empty) .empty) (.node 5506283708477 [7] .empty .empty)) (.node 5506283929607 [0] (.node 5506283708639 [0] .empty .empty) (.node 5506283929661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk136 : LaneHints := .node 5506282823768 [1] residueSplitUniformBenchRoot11R066P01HintChunk134 residueSplitUniformBenchRoot11R066P01HintChunk135
private def residueSplitUniformBenchRoot11R066P01HintChunk137 : LaneHints := (.node 5506886770749 [1] (.node 5506284150872 [1] (.node 5506283929823 [8] (.node 5506283929769 [1] (.node 5506283929742 [2] .empty .empty) .empty) (.node 5506284150791 [4] .empty .empty)) (.node 5506886328462 [1] (.node 5506886328381 [0] (.node 5506284150953 [3] .empty .empty) .empty) (.node 5506886328543 [3] .empty .empty))) (.node 5506886992095 [0] (.node 5506886991933 [4] (.node 5506886770911 [4] (.node 5506886770830 [3] .empty .empty) .empty) (.node 5506886992014 [1] .empty .empty)) (.node 5506887434382 [3] (.node 5506887434301 [1] .empty .empty) (.node 5506887434463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk138 : LaneHints := (.node 5507490857012 [23] (.node 5506888098015 [4] (.node 5506888097853 [1] (.node 5506887655647 [3] (.node 5506887655566 [0] .empty .empty) .empty) (.node 5506888097934 [3] .empty .empty)) (.node 5507490635909 [0] (.node 5507490635828 [41] .empty .empty) (.node 5507490635990 [9] .empty .empty))) (.node 5507491299542 [0] (.node 5507491299380 [41] (.node 5507490857174 [14] (.node 5507490857093 [9] .empty .empty) .empty) (.node 5507491299461 [14] .empty .empty)) (.node 5507491520645 [9] (.node 5507491520564 [23] .empty .empty) (.node 5507491520726 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk139 : LaneHints := .node 5506887655485 [4] residueSplitUniformBenchRoot11R066P01HintChunk137 residueSplitUniformBenchRoot11R066P01HintChunk138
private def residueSplitUniformBenchRoot11R066P01HintChunk140 : LaneHints := .node 5506283929688 [15] residueSplitUniformBenchRoot11R066P01HintChunk136 residueSplitUniformBenchRoot11R066P01HintChunk139
private def residueSplitUniformBenchRoot11R066P01HintChunk141 : LaneHints := .node 5505679474740 [7] residueSplitUniformBenchRoot11R066P01HintChunk133 residueSplitUniformBenchRoot11R066P01HintChunk140
private def residueSplitUniformBenchRoot11R066P01HintChunk142 : LaneHints := (.node 5508094361769 [3] (.node 5507492184278 [14] (.node 5507492184116 [23] (.node 5507491963094 [9] (.node 5507491963013 [14] .empty .empty) .empty) (.node 5507492184197 [9] .empty .empty)) (.node 5508094361688 [0] (.node 5508094361661 [2] (.node 5508094361607 [8] .empty .empty) .empty) (.node 5508094361742 [16] .empty .empty))) (.node 5508094803975 [1] (.node 5508094582926 [2] (.node 5508094582845 [0] (.node 5508094361823 [12] .empty .empty) .empty) (.node 5508094583007 [12] .empty .empty)) (.node 5508094804137 [4] (.node 5508094804056 [7] .empty .empty) (.node 5508095025159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk143 : LaneHints := (.node 5508095467689 [4] (.node 5508095246397 [29] (.node 5508095025321 [3] (.node 5508095025294 [53] (.node 5508095025240 [1] .empty .empty) .empty) (.node 5508095025375 [12] .empty .empty)) (.node 5508095467527 [1] (.node 5508095246559 [0] (.node 5508095246478 [2] .empty .empty) .empty) (.node 5508095467608 [7] .empty .empty))) (.node 5508095688873 [0] (.node 5508095688792 [1] (.node 5508095688765 [2] (.node 5508095688711 [8] .empty .empty) .empty) (.node 5508095688846 [17] .empty .empty)) (.node 5508095909949 [29] (.node 5508095688927 [12] .empty .empty) (.node 5508095910030 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk144 : LaneHints := .node 5508095025213 [2] residueSplitUniformBenchRoot11R066P01HintChunk142 residueSplitUniformBenchRoot11R066P01HintChunk143
private def residueSplitUniformBenchRoot11R066P01HintChunk145 : LaneHints := (.node 5508699037730 [2] (.node 5508698374259 [17] (.node 5508096131241 [4] (.node 5508096131160 [7] (.node 5508096131079 [1] .empty .empty) .empty) (.node 5508698374178 [2] .empty .empty)) (.node 5508698816627 [2] (.node 5508698816546 [42] (.node 5508698374340 [16] .empty .empty) .empty) (.node 5508698816708 [0] .empty .empty))) (.node 5508699480260 [29] (.node 5508699480098 [0] (.node 5508699037892 [17] (.node 5508699037811 [24] .empty .empty) .empty) (.node 5508699480179 [2] .empty .empty)) (.node 5508699701363 [16] (.node 5508699701282 [2] .empty .empty) (.node 5508699701444 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk146 : LaneHints := (.node 5509302911028 [0] (.node 5509302247638 [14] (.node 5509302247476 [23] (.node 5508700143812 [29] (.node 5508700143731 [0] .empty .empty) .empty) (.node 5509302247557 [0] .empty .empty)) (.node 5509302689925 [15] (.node 5509302689844 [9] .empty .empty) (.node 5509302690006 [23] .empty .empty))) (.node 5509303353558 [23] (.node 5509303353396 [9] (.node 5509302911190 [14] (.node 5509302911109 [9] .empty .empty) .empty) (.node 5509303353477 [15] .empty .empty)) (.node 5509303574661 [9] (.node 5509303574580 [23] .empty .empty) (.node 5509303574742 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk147 : LaneHints := .node 5508700143650 [42] residueSplitUniformBenchRoot11R066P01HintChunk145 residueSplitUniformBenchRoot11R066P01HintChunk146
private def residueSplitUniformBenchRoot11R066P01HintChunk148 : LaneHints := .node 5508095910111 [12] residueSplitUniformBenchRoot11R066P01HintChunk144 residueSplitUniformBenchRoot11R066P01HintChunk147
private def residueSplitUniformBenchRoot11R066P01HintChunk149 : LaneHints := (.node 5509906481240 [4] (.node 5509906260056 [3] (.node 5509906259975 [1] (.node 5509304017110 [23] (.node 5509304017029 [15] .empty .empty) .empty) (.node 5509906260029 [54] .empty .empty)) (.node 5509906260191 [2] (.node 5509906260137 [0] (.node 5509906260110 [15] .empty .empty) .empty) (.node 5509906481159 [12] .empty .empty))) (.node 5509906923527 [0] (.node 5509906702478 [15] (.node 5509906702397 [2] (.node 5509906481321 [1] .empty .empty) .empty) (.node 5509906702559 [0] .empty .empty)) (.node 5509906923608 [3] (.node 5509906923581 [16] .empty .empty) (.node 5509906923662 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk150 : LaneHints := (.node 5509907587160 [0] (.node 5509907365949 [0] (.node 5509907144792 [4] (.node 5509907144711 [12] (.node 5509906923743 [2] .empty .empty) .empty) (.node 5509907144873 [1] .empty .empty)) (.node 5509907587079 [1] (.node 5509907366111 [29] (.node 5509907366030 [15] .empty .empty) .empty) (.node 5509907587133 [17] .empty .empty))) (.node 5509907808344 [4] (.node 5509907587295 [2] (.node 5509907587241 [4] (.node 5509907587214 [15] .empty .empty) .empty) (.node 5509907808263 [12] .empty .empty)) (.node 5509908029501 [2] (.node 5509907808425 [1] .empty .empty) (.node 5509908029582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk151 : LaneHints := .node 5509906923689 [4] residueSplitUniformBenchRoot11R066P01HintChunk149 residueSplitUniformBenchRoot11R066P01HintChunk150
private def residueSplitUniformBenchRoot11R066P01HintChunk152 : LaneHints := (.node 5510510649378 [2] (.node 5510510428221 [3] (.node 5510510207199 [3] (.node 5510510207118 [1] (.node 5510510207037 [4] .empty .empty) .empty) (.node 5510510428194 [24] .empty .empty)) (.node 5510510428356 [2] (.node 5510510428302 [0] (.node 5510510428275 [32] .empty .empty) .empty) (.node 5510510428383 [1] .empty .empty))) (.node 5510510870751 [3] (.node 5510510870589 [4] (.node 5510510649540 [60] (.node 5510510649459 [0] .empty .empty) .empty) (.node 5510510870670 [1] .empty .empty)) (.node 5510511091773 [0] (.node 5510511091746 [17] .empty .empty) (.node 5510511091827 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk153 : LaneHints := (.node 5510511755298 [16] (.node 5510511313092 [60] (.node 5510511312930 [0] (.node 5510511091935 [1] (.node 5510511091908 [2] .empty .empty) .empty) (.node 5510511313011 [32] .empty .empty)) (.node 5510511534222 [1] (.node 5510511534141 [4] .empty .empty) (.node 5510511534303 [3] .empty .empty))) (.node 5510511755487 [0] (.node 5510511755406 [4] (.node 5510511755379 [32] (.node 5510511755325 [3] .empty .empty) .empty) (.node 5510511755460 [2] .empty .empty)) (.node 5510511976563 [32] (.node 5510511976482 [2] .empty .empty) (.node 5510511976644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk154 : LaneHints := .node 5510511091854 [4] residueSplitUniformBenchRoot11R066P01HintChunk152 residueSplitUniformBenchRoot11R066P01HintChunk153
private def residueSplitUniformBenchRoot11R066P01HintChunk155 : LaneHints := .node 5509908029663 [29] residueSplitUniformBenchRoot11R066P01HintChunk151 residueSplitUniformBenchRoot11R066P01HintChunk154
private def residueSplitUniformBenchRoot11R066P01HintChunk156 : LaneHints := .node 5509304016948 [9] residueSplitUniformBenchRoot11R066P01HintChunk148 residueSplitUniformBenchRoot11R066P01HintChunk155
private def residueSplitUniformBenchRoot11R066P01HintChunk157 : LaneHints := .node 5507491962932 [0] residueSplitUniformBenchRoot11R066P01HintChunk141 residueSplitUniformBenchRoot11R066P01HintChunk156
private def residueSplitUniformBenchRoot11R066P01HintChunk158 : LaneHints := (.node 5511115178117 [7] (.node 5511114514646 [9] (.node 5511114514484 [8] (.node 5511114293462 [0] (.node 5511114293381 [7] .empty .empty) .empty) (.node 5511114514565 [7] .empty .empty)) (.node 5511114957014 [23] (.node 5511114956933 [7] (.node 5511114956852 [0] .empty .empty) .empty) (.node 5511115178036 [8] .empty .empty))) (.node 5511115841588 [8] (.node 5511115620485 [0] (.node 5511115620404 [8] (.node 5511115178198 [9] .empty .empty) .empty) (.node 5511115620566 [23] .empty .empty)) (.node 5511115841750 [9] (.node 5511115841669 [7] .empty .empty) (.node 5511718240263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk159 : LaneHints := (.node 5511718682847 [2] (.node 5511718461582 [2] (.node 5511718461501 [8] (.node 5511718461447 [3] (.node 5511718240425 [3] .empty .empty) .empty) (.node 5511718461528 [4] .empty .empty)) (.node 5511718682685 [8] (.node 5511718461663 [16] (.node 5511718461609 [0] .empty .empty) .empty) (.node 5511718682766 [0] .empty .empty))) (.node 5511719125053 [8] (.node 5511718903977 [3] (.node 5511718903896 [1] (.node 5511718903815 [4] .empty .empty) .empty) (.node 5511719124999 [3] .empty .empty)) (.node 5511719125134 [2] (.node 5511719125080 [0] .empty .empty) (.node 5511719125161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk160 : LaneHints := .node 5511718240344 [1] residueSplitUniformBenchRoot11R066P01HintChunk158 residueSplitUniformBenchRoot11R066P01HintChunk159
private def residueSplitUniformBenchRoot11R066P01HintChunk161 : LaneHints := (.node 5511719788686 [2] (.node 5511719567448 [1] (.node 5511719346399 [2] (.node 5511719346318 [7] (.node 5511719346237 [0] .empty .empty) .empty) (.node 5511719567367 [4] .empty .empty)) (.node 5511719788605 [8] (.node 5511719788551 [0] (.node 5511719567529 [3] .empty .empty) .empty) (.node 5511719788632 [4] .empty .empty))) (.node 5511720009951 [0] (.node 5511720009789 [8] (.node 5511719788767 [17] (.node 5511719788713 [1] .empty .empty) .empty) (.node 5511720009870 [7] .empty .empty)) (.node 5512322252942 [3] (.node 5512322252861 [1] .empty .empty) (.node 5512322253023 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk162 : LaneHints := (.node 5512323579965 [1] (.node 5512322916575 [4] (.node 5512322916413 [1] (.node 5512322695391 [3] (.node 5512322695310 [1] .empty .empty) .empty) (.node 5512322916494 [3] .empty .empty)) (.node 5512323358862 [0] (.node 5512323358781 [4] .empty .empty) (.node 5512323358943 [3] .empty .empty))) (.node 5512324022495 [0] (.node 5512324022333 [4] (.node 5512323580127 [4] (.node 5512323580046 [3] .empty .empty) .empty) (.node 5512324022414 [1] .empty .empty)) (.node 5512926126213 [9] (.node 5512926126132 [12] .empty .empty) (.node 5512926126294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk163 : LaneHints := .node 5512322695229 [0] residueSplitUniformBenchRoot11R066P01HintChunk161 residueSplitUniformBenchRoot11R066P01HintChunk162
private def residueSplitUniformBenchRoot11R066P01HintChunk164 : LaneHints := .node 5511719125215 [24] residueSplitUniformBenchRoot11R066P01HintChunk160 residueSplitUniformBenchRoot11R066P01HintChunk163
private def residueSplitUniformBenchRoot11R066P01HintChunk165 : LaneHints := (.node 5512927453317 [9] (.node 5512926789846 [14] (.node 5512926789684 [12] (.node 5512926347478 [0] (.node 5512926347397 [14] .empty .empty) .empty) (.node 5512926789765 [9] .empty .empty)) (.node 5512927011030 [9] (.node 5512927010949 [0] (.node 5512927010868 [12] .empty .empty) .empty) (.node 5512927453236 [12] .empty .empty))) (.node 5513530138631 [1] (.node 5512927674501 [14] (.node 5512927674420 [0] (.node 5512927453398 [14] .empty .empty) .empty) (.node 5512927674582 [9] .empty .empty)) (.node 5513530138793 [7] (.node 5513530138712 [8] .empty .empty) (.node 5513530359869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk166 : LaneHints := (.node 5513530802345 [7] (.node 5513530581134 [16] (.node 5513530581053 [2] (.node 5513530580999 [4] (.node 5513530360031 [53] .empty .empty) .empty) (.node 5513530581080 [0] .empty .empty)) (.node 5513530802183 [1] (.node 5513530581215 [53] (.node 5513530581161 [7] .empty .empty) .empty) (.node 5513530802264 [8] .empty .empty))) (.node 5513531244605 [2] (.node 5513531023583 [53] (.node 5513531023502 [0] (.node 5513531023421 [12] .empty .empty) .empty) (.node 5513531244551 [4] .empty .empty)) (.node 5513531244686 [17] (.node 5513531244632 [1] .empty .empty) (.node 5513531244713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk167 : LaneHints := .node 5513530359950 [2] residueSplitUniformBenchRoot11R066P01HintChunk165 residueSplitUniformBenchRoot11R066P01HintChunk166
private def residueSplitUniformBenchRoot11R066P01HintChunk168 : LaneHints := (.node 5513531908238 [24] (.node 5513531687054 [2] (.node 5513531465897 [7] (.node 5513531465816 [8] (.node 5513531465735 [1] .empty .empty) .empty) (.node 5513531686973 [12] .empty .empty)) (.node 5513531908157 [2] (.node 5513531908103 [0] (.node 5513531687135 [0] .empty .empty) .empty) (.node 5513531908184 [1] .empty .empty))) (.node 5514134085828 [29] (.node 5514134085666 [0] (.node 5513531908319 [17] (.node 5513531908265 [7] .empty .empty) .empty) (.node 5514134085747 [2] .empty .empty)) (.node 5514134528115 [24] (.node 5514134528034 [2] .empty .empty) (.node 5514134528196 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk169 : LaneHints := (.node 5514135855138 [2] (.node 5514135191748 [16] (.node 5514135191586 [2] (.node 5514134749380 [0] (.node 5514134749299 [2] .empty .empty) .empty) (.node 5514135191667 [17] .empty .empty)) (.node 5514135412851 [0] (.node 5514135412770 [42] .empty .empty) (.node 5514135412932 [29] .empty .empty))) (.node 5514738172118 [15] (.node 5514738171956 [9] (.node 5514135855300 [24] (.node 5514135855219 [16] .empty .empty) .empty) (.node 5514738172037 [16] .empty .empty)) (.node 5514738614405 [0] (.node 5514738614324 [23] .empty .empty) (.node 5514738614486 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk170 : LaneHints := .node 5514134749218 [42] residueSplitUniformBenchRoot11R066P01HintChunk168 residueSplitUniformBenchRoot11R066P01HintChunk169
private def residueSplitUniformBenchRoot11R066P01HintChunk171 : LaneHints := .node 5513531244767 [16] residueSplitUniformBenchRoot11R066P01HintChunk167 residueSplitUniformBenchRoot11R066P01HintChunk170
private def residueSplitUniformBenchRoot11R066P01HintChunk172 : LaneHints := .node 5512926347316 [12] residueSplitUniformBenchRoot11R066P01HintChunk164 residueSplitUniformBenchRoot11R066P01HintChunk171
private def residueSplitUniformBenchRoot11R066P01HintChunk173 : LaneHints := (.node 5514739941509 [9] (.node 5514739278038 [0] (.node 5514739277876 [23] (.node 5514738835670 [15] (.node 5514738835589 [17] .empty .empty) .empty) (.node 5514739277957 [9] .empty .empty)) (.node 5514739499222 [15] (.node 5514739499141 [41] (.node 5514739499060 [9] .empty .empty) .empty) (.node 5514739941428 [0] .empty .empty))) (.node 5515342340103 [3] (.node 5515342119054 [54] (.node 5515342118973 [0] (.node 5514739941590 [14] .empty .empty) .empty) (.node 5515342119135 [15] .empty .empty)) (.node 5515342340265 [1] (.node 5515342340184 [12] .empty .empty) (.node 5515342561287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk174 : LaneHints := (.node 5515343003817 [1] (.node 5515342782525 [2] (.node 5515342561449 [4] (.node 5515342561422 [54] (.node 5515342561368 [12] .empty .empty) .empty) (.node 5515342561503 [2] .empty .empty)) (.node 5515343003655 [3] (.node 5515342782687 [0] (.node 5515342782606 [54] .empty .empty) .empty) (.node 5515343003736 [12] .empty .empty))) (.node 5515343225001 [0] (.node 5515343224920 [12] (.node 5515343224893 [24] (.node 5515343224839 [1] .empty .empty) .empty) (.node 5515343224974 [17] .empty .empty)) (.node 5515343446077 [2] (.node 5515343225055 [2] .empty .empty) (.node 5515343446158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk175 : LaneHints := .node 5515342561341 [16] residueSplitUniformBenchRoot11R066P01HintChunk173 residueSplitUniformBenchRoot11R066P01HintChunk174
private def residueSplitUniformBenchRoot11R066P01HintChunk176 : LaneHints := (.node 5515946131490 [2] (.node 5515343888445 [17] (.node 5515343667369 [1] (.node 5515343667288 [12] (.node 5515343667207 [3] .empty .empty) .empty) (.node 5515343888391 [1] .empty .empty)) (.node 5515343888553 [4] (.node 5515343888526 [16] (.node 5515343888472 [0] .empty .empty) .empty) (.node 5515343888607 [2] .empty .empty))) (.node 5515946352755 [17] (.node 5515946352674 [24] (.node 5515946131652 [32] (.node 5515946131571 [0] .empty .empty) .empty) (.node 5515946352701 [3] .empty .empty)) (.node 5515946352836 [2] (.node 5515946352782 [0] .empty .empty) (.node 5515946352863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk177 : LaneHints := (.node 5515947016334 [4] (.node 5515946795204 [0] (.node 5515946795042 [2] (.node 5515946574047 [3] (.node 5515946573966 [1] .empty .empty) .empty) (.node 5515946795123 [29] .empty .empty)) (.node 5515947016253 [3] (.node 5515947016226 [16] .empty .empty) (.node 5515947016307 [24] .empty .empty))) (.node 5515947237599 [3] (.node 5515947237437 [4] (.node 5515947016415 [0] (.node 5515947016388 [2] .empty .empty) .empty) (.node 5515947237518 [1] .empty .empty)) (.node 5515947458675 [29] (.node 5515947458594 [0] .empty .empty) (.node 5515947458756 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk178 : LaneHints := .node 5515946573885 [4] residueSplitUniformBenchRoot11R066P01HintChunk176 residueSplitUniformBenchRoot11R066P01HintChunk177
private def residueSplitUniformBenchRoot11R066P01HintChunk179 : LaneHints := .node 5515343446239 [15] residueSplitUniformBenchRoot11R066P01HintChunk175 residueSplitUniformBenchRoot11R066P01HintChunk178
private def residueSplitUniformBenchRoot11R066P01HintChunk180 : LaneHints := (.node 5516550226053 [8] (.node 5515947679967 [1] (.node 5515947679886 [4] (.node 5515947679859 [16] (.node 5515947679805 [0] .empty .empty) .empty) (.node 5515947679940 [2] .empty .empty)) (.node 5515947901151 [3] (.node 5515947901070 [1] (.node 5515947900989 [4] .empty .empty) .empty) (.node 5516550225972 [17] .empty .empty))) (.node 5516550889524 [16] (.node 5516550447237 [8] (.node 5516550447156 [0] (.node 5516550226134 [7] .empty .empty) .empty) (.node 5516550447318 [7] .empty .empty)) (.node 5516550889686 [7] (.node 5516550889605 [8] .empty .empty) (.node 5516551110708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk181 : LaneHints := (.node 5517154017503 [2] (.node 5516551774260 [9] (.node 5516551553157 [8] (.node 5516551553076 [41] (.node 5516551110870 [0] .empty .empty) .empty) (.node 5516551553238 [7] .empty .empty)) (.node 5517154017341 [65] (.node 5516551774422 [7] (.node 5516551774341 [0] .empty .empty) .empty) (.node 5517154017422 [0] .empty .empty))) (.node 5517154238633 [0] (.node 5517154238552 [4] (.node 5517154238525 [24] (.node 5517154238471 [3] .empty .empty) .empty) (.node 5517154238606 [2] .empty .empty)) (.node 5517154459655 [15] (.node 5517154238687 [7] .empty .empty) (.node 5517154459736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk182 : LaneHints := .node 5516551110789 [8] residueSplitUniformBenchRoot11R066P01HintChunk180 residueSplitUniformBenchRoot11R066P01HintChunk181
private def residueSplitUniformBenchRoot11R066P01HintChunk183 : LaneHints := (.node 5517155123207 [15] (.node 5517154902077 [16] (.node 5517154681055 [0] (.node 5517154680974 [8] (.node 5517154680893 [66] .empty .empty) .empty) (.node 5517154902023 [0] .empty .empty)) (.node 5517154902185 [1] (.node 5517154902158 [2] (.node 5517154902104 [4] .empty .empty) .empty) (.node 5517154902239 [7] .empty .empty))) (.node 5517155344607 [2] (.node 5517155344445 [0] (.node 5517155123369 [3] (.node 5517155123288 [1] .empty .empty) .empty) (.node 5517155344526 [8] .empty .empty)) (.node 5517155565629 [17] (.node 5517155565575 [3] .empty .empty) (.node 5517155565656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk184 : LaneHints := (.node 5517758406717 [1] (.node 5517155786921 [3] (.node 5517155786759 [15] (.node 5517155565791 [7] (.node 5517155565737 [1] .empty .empty) .empty) (.node 5517155786840 [1] .empty .empty)) (.node 5517757964430 [0] (.node 5517757964349 [4] .empty .empty) (.node 5517757964511 [3] .empty .empty))) (.node 5517758628063 [3] (.node 5517758627901 [0] (.node 5517758406879 [4] (.node 5517758406798 [3] .empty .empty) .empty) (.node 5517758627982 [1] .empty .empty)) (.node 5517759070350 [3] (.node 5517759070269 [1] .empty .empty) (.node 5517759070431 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk185 : LaneHints := .node 5517155565710 [2] residueSplitUniformBenchRoot11R066P01HintChunk183 residueSplitUniformBenchRoot11R066P01HintChunk184
private def residueSplitUniformBenchRoot11R066P01HintChunk186 : LaneHints := .node 5517154459817 [3] residueSplitUniformBenchRoot11R066P01HintChunk182 residueSplitUniformBenchRoot11R066P01HintChunk185
private def residueSplitUniformBenchRoot11R066P01HintChunk187 : LaneHints := .node 5515947679778 [17] residueSplitUniformBenchRoot11R066P01HintChunk179 residueSplitUniformBenchRoot11R066P01HintChunk186
private def residueSplitUniformBenchRoot11R066P01HintChunk188 : LaneHints := .node 5514738835508 [9] residueSplitUniformBenchRoot11R066P01HintChunk172 residueSplitUniformBenchRoot11R066P01HintChunk187
private def residueSplitUniformBenchRoot11R066P01HintChunk189 : LaneHints := .node 5511114293300 [8] residueSplitUniformBenchRoot11R066P01HintChunk157 residueSplitUniformBenchRoot11R066P01HintChunk188
private def residueSplitUniformBenchRoot11R066P01HintChunk190 : LaneHints := (.node 5518362493061 [9] (.node 5517759733983 [4] (.node 5517759733821 [1] (.node 5517759291615 [0] (.node 5517759291534 [1] .empty .empty) .empty) (.node 5517759733902 [3] .empty .empty)) (.node 5518362271958 [0] (.node 5518362271877 [14] (.node 5518362271796 [41] .empty .empty) .empty) (.node 5518362492980 [23] .empty .empty))) (.node 5518363156532 [23] (.node 5518362935429 [14] (.node 5518362935348 [0] (.node 5518362493142 [14] .empty .empty) .empty) (.node 5518362935510 [9] .empty .empty)) (.node 5518363156694 [14] (.node 5518363156613 [9] .empty .empty) (.node 5518363598900 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk191 : LaneHints := (.node 5518965997791 [16] (.node 5518965997575 [7] (.node 5518363820165 [9] (.node 5518363820084 [23] (.node 5518363599062 [9] .empty .empty) .empty) (.node 5518363820246 [14] .empty .empty)) (.node 5518965997710 [12] (.node 5518965997656 [1] (.node 5518965997629 [2] .empty .empty) .empty) (.node 5518965997737 [0] .empty .empty))) (.node 5518966440024 [3] (.node 5518966218975 [66] (.node 5518966218894 [0] (.node 5518966218813 [53] .empty .empty) .empty) (.node 5518966439943 [1] .empty .empty)) (.node 5518966661127 [7] (.node 5518966440105 [8] .empty .empty) (.node 5518966661181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk192 : LaneHints := .node 5518363598981 [0] residueSplitUniformBenchRoot11R066P01HintChunk190 residueSplitUniformBenchRoot11R066P01HintChunk191
private def residueSplitUniformBenchRoot11R066P01HintChunk193 : LaneHints := (.node 5518967324679 [0] (.node 5518966882446 [2] (.node 5518966661343 [24] (.node 5518966661289 [8] (.node 5518966661262 [12] .empty .empty) .empty) (.node 5518966882365 [0] .empty .empty)) (.node 5518967103576 [3] (.node 5518967103495 [1] (.node 5518966882527 [65] .empty .empty) .empty) (.node 5518967103657 [8] .empty .empty))) (.node 5518967324895 [17] (.node 5518967324814 [12] (.node 5518967324760 [1] (.node 5518967324733 [2] .empty .empty) .empty) (.node 5518967324841 [8] .empty .empty)) (.node 5518967545998 [2] (.node 5518967545917 [53] .empty .empty) (.node 5518967546079 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk194 : LaneHints := (.node 5519570673698 [2] (.node 5519570010308 [17] (.node 5519570010146 [2] (.node 5518967767209 [8] (.node 5518967767128 [3] .empty .empty) .empty) (.node 5519570010227 [24] .empty .empty)) (.node 5519570452595 [2] (.node 5519570452514 [0] .empty .empty) (.node 5519570452676 [29] .empty .empty))) (.node 5519571116228 [29] (.node 5519571116066 [42] (.node 5519570673860 [24] (.node 5519570673779 [16] .empty .empty) .empty) (.node 5519571116147 [0] .empty .empty)) (.node 5519571337331 [17] (.node 5519571337250 [2] .empty .empty) (.node 5519571337412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk195 : LaneHints := .node 5518967767047 [1] residueSplitUniformBenchRoot11R066P01HintChunk193 residueSplitUniformBenchRoot11R066P01HintChunk194
private def residueSplitUniformBenchRoot11R066P01HintChunk196 : LaneHints := .node 5518966661208 [0] residueSplitUniformBenchRoot11R066P01HintChunk192 residueSplitUniformBenchRoot11R066P01HintChunk195
private def residueSplitUniformBenchRoot11R066P01HintChunk197 : LaneHints := (.node 5520174547077 [0] (.node 5520173883606 [0] (.node 5520173883444 [15] (.node 5519571779780 [0] (.node 5519571779699 [2] .empty .empty) .empty) (.node 5520173883525 [9] .empty .empty)) (.node 5520174325974 [23] (.node 5520174325893 [17] (.node 5520174325812 [9] .empty .empty) .empty) (.node 5520174546996 [15] .empty .empty))) (.node 5520175210548 [0] (.node 5520174989445 [16] (.node 5520174989364 [9] (.node 5520174547158 [14] .empty .empty) .empty) (.node 5520174989526 [23] .empty .empty)) (.node 5520175210710 [14] (.node 5520175210629 [9] .empty .empty) (.node 5520175652916 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk198 : LaneHints := (.node 5520778117289 [1] (.node 5520777896078 [24] (.node 5520777895997 [15] (.node 5520777895943 [0] (.node 5520175653078 [23] .empty .empty) .empty) (.node 5520777896024 [3] .empty .empty)) (.node 5520778117127 [3] (.node 5520777896159 [2] (.node 5520777896105 [12] .empty .empty) .empty) (.node 5520778117208 [4] .empty .empty))) (.node 5520778559549 [15] (.node 5520778338527 [54] (.node 5520778338446 [66] (.node 5520778338365 [0] .empty .empty) .empty) (.node 5520778559495 [1] .empty .empty)) (.node 5520778559630 [16] (.node 5520778559576 [0] .empty .empty) (.node 5520778559657 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk199 : LaneHints := .node 5520175652997 [41] residueSplitUniformBenchRoot11R066P01HintChunk197 residueSplitUniformBenchRoot11R066P01HintChunk198
private def residueSplitUniformBenchRoot11R066P01HintChunk200 : LaneHints := (.node 5520779223182 [17] (.node 5520779001998 [0] (.node 5520778780841 [1] (.node 5520778780760 [4] (.node 5520778780679 [3] .empty .empty) .empty) (.node 5520779001917 [2] .empty .empty)) (.node 5520779223101 [15] (.node 5520779223047 [1] (.node 5520779002079 [54] .empty .empty) .empty) (.node 5520779223128 [3] .empty .empty))) (.node 5520779444393 [1] (.node 5520779444231 [3] (.node 5520779223263 [2] (.node 5520779223209 [0] .empty .empty) .empty) (.node 5520779444312 [4] .empty .empty)) (.node 5520779665550 [65] (.node 5520779665469 [2] .empty .empty) (.node 5520779665631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk201 : LaneHints := (.node 5521382285346 [2] (.node 5521382064243 [24] (.node 5521382064162 [32] (.node 5521381843167 [3] (.node 5521381843086 [1] .empty .empty) .empty) (.node 5521382064189 [3] .empty .empty)) (.node 5521382064324 [2] (.node 5521382064270 [4] .empty .empty) (.node 5521382064351 [0] .empty .empty))) (.node 5521382506719 [3] (.node 5521382506557 [4] (.node 5521382285508 [0] (.node 5521382285427 [60] .empty .empty) .empty) (.node 5521382506638 [1] .empty .empty)) (.node 5521382727741 [3] (.node 5521382727714 [32] .empty .empty) (.node 5521382727795 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk202 : LaneHints := .node 5521381843005 [4] residueSplitUniformBenchRoot11R066P01HintChunk200 residueSplitUniformBenchRoot11R066P01HintChunk201
private def residueSplitUniformBenchRoot11R066P01HintChunk203 : LaneHints := .node 5520778559711 [2] residueSplitUniformBenchRoot11R066P01HintChunk199 residueSplitUniformBenchRoot11R066P01HintChunk202
private def residueSplitUniformBenchRoot11R066P01HintChunk204 : LaneHints := .node 5519571779618 [42] residueSplitUniformBenchRoot11R066P01HintChunk196 residueSplitUniformBenchRoot11R066P01HintChunk203
private def residueSplitUniformBenchRoot11R066P01HintChunk205 : LaneHints := (.node 5521383391293 [0] (.node 5521382949060 [42] (.node 5521382948898 [2] (.node 5521382727903 [1] (.node 5521382727876 [2] .empty .empty) .empty) (.node 5521382948979 [0] .empty .empty)) (.node 5521383170271 [3] (.node 5521383170190 [1] (.node 5521383170109 [4] .empty .empty) .empty) (.node 5521383391266 [32] .empty .empty))) (.node 5521383612450 [0] (.node 5521383391428 [2] (.node 5521383391374 [4] (.node 5521383391347 [16] .empty .empty) .empty) (.node 5521383391455 [1] .empty .empty)) (.node 5521383612612 [42] (.node 5521383612531 [60] .empty .empty) (.node 5521985929268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk206 : LaneHints := (.node 5521986814166 [8] (.node 5521986592820 [7] (.node 5521986150533 [14] (.node 5521986150452 [7] (.node 5521985929430 [8] .empty .empty) .empty) (.node 5521986150614 [8] .empty .empty)) (.node 5521986814004 [7] (.node 5521986592982 [8] (.node 5521986592901 [0] .empty .empty) .empty) (.node 5521986814085 [14] .empty .empty))) (.node 5521987477637 [14] (.node 5521987256534 [0] (.node 5521987256453 [41] (.node 5521987256372 [7] .empty .empty) .empty) (.node 5521987477556 [7] .empty .empty)) (.node 5522589876231 [4] (.node 5521987477718 [8] .empty .empty) (.node 5522589876312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk207 : LaneHints := .node 5521985929349 [41] residueSplitUniformBenchRoot11R066P01HintChunk205 residueSplitUniformBenchRoot11R066P01HintChunk206
private def residueSplitUniformBenchRoot11R066P01HintChunk208 : LaneHints := (.node 5522590539783 [4] (.node 5522590097577 [1] (.node 5522590097496 [15] (.node 5522590097469 [7] (.node 5522590097415 [0] .empty .empty) .empty) (.node 5522590097550 [2] .empty .empty)) (.node 5522590318734 [29] (.node 5522590318653 [7] (.node 5522590097631 [8] .empty .empty) .empty) (.node 5522590318815 [0] .empty .empty))) (.node 5522590761048 [15] (.node 5522590760967 [3] (.node 5522590539945 [3] (.node 5522590539864 [1] .empty .empty) .empty) (.node 5522590761021 [7] .empty .empty)) (.node 5522590761129 [0] (.node 5522590761102 [2] .empty .empty) (.node 5522590761183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk209 : LaneHints := (.node 5522591424654 [2] (.node 5522591203497 [3] (.node 5522591203335 [4] (.node 5522590982367 [2] (.node 5522590982286 [0] .empty .empty) .empty) (.node 5522591203416 [1] .empty .empty)) (.node 5522591424573 [7] (.node 5522591424519 [3] .empty .empty) (.node 5522591424600 [0] .empty .empty))) (.node 5522591645919 [2] (.node 5522591645757 [0] (.node 5522591424735 [8] (.node 5522591424681 [1] .empty .empty) .empty) (.node 5522591645838 [29] .empty .empty)) (.node 5523193888910 [3] (.node 5523193888829 [1] .empty .empty) (.node 5523193888991 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk210 : LaneHints := .node 5522590982205 [7] residueSplitUniformBenchRoot11R066P01HintChunk208 residueSplitUniformBenchRoot11R066P01HintChunk209
private def residueSplitUniformBenchRoot11R066P01HintChunk211 : LaneHints := .node 5522589876393 [3] residueSplitUniformBenchRoot11R066P01HintChunk207 residueSplitUniformBenchRoot11R066P01HintChunk210
private def residueSplitUniformBenchRoot11R066P01HintChunk212 : LaneHints := (.node 5523195216014 [3] (.node 5523194552543 [4] (.node 5523194552381 [1] (.node 5523194331359 [3] (.node 5523194331278 [0] .empty .empty) .empty) (.node 5523194552462 [3] .empty .empty)) (.node 5523194994911 [0] (.node 5523194994830 [1] (.node 5523194994749 [4] .empty .empty) .empty) (.node 5523195215933 [1] .empty .empty))) (.node 5523797762100 [23] (.node 5523195658382 [1] (.node 5523195658301 [0] (.node 5523195216095 [4] .empty .empty) .empty) (.node 5523195658463 [3] .empty .empty)) (.node 5523797762262 [14] (.node 5523797762181 [9] .empty .empty) (.node 5523797983284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk213 : LaneHints := (.node 5523799089366 [14] (.node 5523798646836 [41] (.node 5523798425733 [9] (.node 5523798425652 [23] (.node 5523797983446 [9] .empty .empty) .empty) (.node 5523798425814 [14] .empty .empty)) (.node 5523799089204 [23] (.node 5523798646998 [0] (.node 5523798646917 [14] .empty .empty) .empty) (.node 5523799089285 [9] .empty .empty))) (.node 5524401774680 [7] (.node 5523799310550 [9] (.node 5523799310469 [0] (.node 5523799310388 [41] .empty .empty) .empty) (.node 5524401774599 [1] .empty .empty)) (.node 5524401995837 [29] (.node 5524401774761 [4] .empty .empty) (.node 5524401995918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk214 : LaneHints := .node 5523797983365 [14] residueSplitUniformBenchRoot11R066P01HintChunk212 residueSplitUniformBenchRoot11R066P01HintChunk213
private def residueSplitUniformBenchRoot11R066P01HintChunk215 : LaneHints := (.node 5524402659389 [29] (.node 5524402217129 [0] (.node 5524402217048 [1] (.node 5524402217021 [2] (.node 5524402216967 [8] .empty .empty) .empty) (.node 5524402217102 [17] .empty .empty)) (.node 5524402438232 [7] (.node 5524402438151 [1] (.node 5524402217183 [12] .empty .empty) .empty) (.node 5524402438313 [4] .empty .empty))) (.node 5524402880600 [1] (.node 5524402880519 [0] (.node 5524402659551 [0] (.node 5524402659470 [2] .empty .empty) .empty) (.node 5524402880573 [2] .empty .empty)) (.node 5524402880681 [3] (.node 5524402880654 [53] .empty .empty) (.node 5524402880735 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk216 : LaneHints := (.node 5524403544206 [16] (.node 5524403323103 [12] (.node 5524403322941 [0] (.node 5524403101865 [4] (.node 5524403101784 [7] .empty .empty) .empty) (.node 5524403323022 [2] .empty .empty)) (.node 5524403544125 [2] (.node 5524403544071 [8] .empty .empty) (.node 5524403544152 [0] .empty .empty))) (.node 5525005721796 [29] (.node 5525005721634 [42] (.node 5524403544287 [12] (.node 5524403544233 [3] .empty .empty) .empty) (.node 5525005721715 [0] .empty .empty)) (.node 5525006164083 [16] (.node 5525006164002 [2] .empty .empty) (.node 5525006164164 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk217 : LaneHints := .node 5524403101703 [1] residueSplitUniformBenchRoot11R066P01HintChunk215 residueSplitUniformBenchRoot11R066P01HintChunk216
private def residueSplitUniformBenchRoot11R066P01HintChunk218 : LaneHints := .node 5524401995999 [12] residueSplitUniformBenchRoot11R066P01HintChunk214 residueSplitUniformBenchRoot11R066P01HintChunk217
private def residueSplitUniformBenchRoot11R066P01HintChunk219 : LaneHints := .node 5523194331197 [4] residueSplitUniformBenchRoot11R066P01HintChunk211 residueSplitUniformBenchRoot11R066P01HintChunk218
private def residueSplitUniformBenchRoot11R066P01HintChunk220 : LaneHints := .node 5521382727822 [0] residueSplitUniformBenchRoot11R066P01HintChunk204 residueSplitUniformBenchRoot11R066P01HintChunk219
private def residueSplitUniformBenchRoot11R066P01HintChunk221 : LaneHints := (.node 5525007491187 [17] (.node 5525006827716 [17] (.node 5525006827554 [2] (.node 5525006385348 [29] (.node 5525006385267 [2] .empty .empty) .empty) (.node 5525006827635 [24] .empty .empty)) (.node 5525007048900 [0] (.node 5525007048819 [2] (.node 5525007048738 [42] .empty .empty) .empty) (.node 5525007491106 [2] .empty .empty))) (.node 5525610250292 [23] (.node 5525609808005 [15] (.node 5525609807924 [9] (.node 5525007491268 [16] .empty .empty) .empty) (.node 5525609808086 [23] .empty .empty)) (.node 5525610250454 [0] (.node 5525610250373 [9] .empty .empty) (.node 5525610471476 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk222 : LaneHints := (.node 5525611577558 [14] (.node 5525611135028 [9] (.node 5525610913925 [9] (.node 5525610913844 [0] (.node 5525610471638 [23] .empty .empty) .empty) (.node 5525610914006 [14] .empty .empty)) (.node 5525611577396 [23] (.node 5525611135190 [23] (.node 5525611135109 [15] .empty .empty) .empty) (.node 5525611577477 [0] .empty .empty))) (.node 5526213976152 [4] (.node 5526213755103 [29] (.node 5526213755022 [0] (.node 5526213754941 [2] .empty .empty) .empty) (.node 5526213976071 [12] .empty .empty)) (.node 5526214197255 [1] (.node 5526213976233 [1] .empty .empty) (.node 5526214197309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk223 : LaneHints := .node 5525610471557 [15] residueSplitUniformBenchRoot11R066P01HintChunk221 residueSplitUniformBenchRoot11R066P01HintChunk222
private def residueSplitUniformBenchRoot11R066P01HintChunk224 : LaneHints := (.node 5526214860807 [0] (.node 5526214418574 [15] (.node 5526214197471 [2] (.node 5526214197417 [4] (.node 5526214197390 [15] .empty .empty) .empty) (.node 5526214418493 [0] .empty .empty)) (.node 5526214639704 [4] (.node 5526214639623 [12] (.node 5526214418655 [29] .empty .empty) .empty) (.node 5526214639785 [1] .empty .empty))) (.node 5526214861023 [2] (.node 5526214860942 [15] (.node 5526214860888 [3] (.node 5526214860861 [16] .empty .empty) .empty) (.node 5526214860969 [4] .empty .empty)) (.node 5526215082126 [15] (.node 5526215082045 [2] .empty .empty) (.node 5526215082207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk225 : LaneHints := (.node 5526817767458 [2] (.node 5526215524440 [3] (.node 5526215524359 [1] (.node 5526215303337 [1] (.node 5526215303256 [4] .empty .empty) .empty) (.node 5526215524413 [54] .empty .empty)) (.node 5526215524521 [0] (.node 5526215524494 [15] .empty .empty) (.node 5526215524575 [2] .empty .empty))) (.node 5526817988723 [32] (.node 5526817988642 [16] (.node 5526817767620 [0] (.node 5526817767539 [32] .empty .empty) .empty) (.node 5526817988669 [3] .empty .empty)) (.node 5526817988804 [2] (.node 5526817988750 [4] .empty .empty) (.node 5526817988831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk226 : LaneHints := .node 5526215303175 [12] residueSplitUniformBenchRoot11R066P01HintChunk224 residueSplitUniformBenchRoot11R066P01HintChunk225
private def residueSplitUniformBenchRoot11R066P01HintChunk227 : LaneHints := .node 5526214197336 [0] residueSplitUniformBenchRoot11R066P01HintChunk223 residueSplitUniformBenchRoot11R066P01HintChunk226
private def residueSplitUniformBenchRoot11R066P01HintChunk228 : LaneHints := (.node 5526818652356 [2] (.node 5526818431172 [60] (.node 5526818431010 [0] (.node 5526818210015 [3] (.node 5526818209934 [1] .empty .empty) .empty) (.node 5526818431091 [32] .empty .empty)) (.node 5526818652275 [32] (.node 5526818652221 [0] (.node 5526818652194 [17] .empty .empty) .empty) (.node 5526818652302 [4] .empty .empty))) (.node 5526819094562 [2] (.node 5526818873486 [1] (.node 5526818873405 [4] (.node 5526818652383 [1] .empty .empty) .empty) (.node 5526818873567 [3] .empty .empty)) (.node 5526819094724 [60] (.node 5526819094643 [0] .empty .empty) (.node 5526819315746 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk229 : LaneHints := (.node 5527421862102 [9] (.node 5526819536957 [4] (.node 5526819315908 [2] (.node 5526819315854 [0] (.node 5526819315827 [32] .empty .empty) .empty) (.node 5526819315935 [1] .empty .empty)) (.node 5527421861940 [8] (.node 5526819537119 [3] (.node 5526819537038 [1] .empty .empty) .empty) (.node 5527421862021 [7] .empty .empty))) (.node 5527422525573 [7] (.node 5527422083286 [23] (.node 5527422083205 [0] (.node 5527422083124 [8] .empty .empty) .empty) (.node 5527422525492 [8] .empty .empty)) (.node 5527422746676 [0] (.node 5527422525654 [9] .empty .empty) (.node 5527422746757 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk230 : LaneHints := .node 5526819315773 [3] residueSplitUniformBenchRoot11R066P01HintChunk228 residueSplitUniformBenchRoot11R066P01HintChunk229
private def residueSplitUniformBenchRoot11R066P01HintChunk231 : LaneHints := (.node 5528025874439 [0] (.node 5527423410309 [7] (.node 5527423189206 [9] (.node 5527423189125 [7] (.node 5527423189044 [8] .empty .empty) .empty) (.node 5527423410228 [8] .empty .empty)) (.node 5528025653390 [7] (.node 5528025653309 [8] (.node 5527423410390 [0] .empty .empty) .empty) (.node 5528025653471 [0] .empty .empty))) (.node 5528025874655 [17] (.node 5528025874574 [2] (.node 5528025874520 [4] (.node 5528025874493 [8] .empty .empty) .empty) (.node 5528025874601 [1] .empty .empty)) (.node 5528026095704 [1] (.node 5528026095623 [4] .empty .empty) (.node 5528026095785 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk232 : LaneHints := (.node 5528026759175 [4] (.node 5528026538072 [0] (.node 5528026537991 [3] (.node 5528026317023 [2] (.node 5528026316942 [7] .empty .empty) .empty) (.node 5528026538045 [8] .empty .empty)) (.node 5528026538153 [1] (.node 5528026538126 [2] .empty .empty) (.node 5528026538207 [24] .empty .empty))) (.node 5528026980575 [2] (.node 5528026980413 [8] (.node 5528026759337 [3] (.node 5528026759256 [1] .empty .empty) .empty) (.node 5528026980494 [0] .empty .empty)) (.node 5528027201597 [8] (.node 5528027201543 [3] .empty .empty) (.node 5528027201624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk233 : LaneHints := .node 5528026316861 [0] residueSplitUniformBenchRoot11R066P01HintChunk231 residueSplitUniformBenchRoot11R066P01HintChunk232
private def residueSplitUniformBenchRoot11R066P01HintChunk234 : LaneHints := .node 5527422746838 [23] residueSplitUniformBenchRoot11R066P01HintChunk230 residueSplitUniformBenchRoot11R066P01HintChunk233
private def residueSplitUniformBenchRoot11R066P01HintChunk235 : LaneHints := .node 5526818209853 [4] residueSplitUniformBenchRoot11R066P01HintChunk227 residueSplitUniformBenchRoot11R066P01HintChunk234
private def residueSplitUniformBenchRoot11R066P01HintChunk236 : LaneHints := (.node 5528630042766 [3] (.node 5528027422889 [3] (.node 5528027422727 [4] (.node 5528027201759 [16] (.node 5528027201705 [0] .empty .empty) .empty) (.node 5528027422808 [1] .empty .empty)) (.node 5528629600479 [0] (.node 5528629600398 [1] (.node 5528629600317 [4] .empty .empty) .empty) (.node 5528630042685 [1] .empty .empty))) (.node 5528630706237 [1] (.node 5528630263950 [0] (.node 5528630263869 [4] (.node 5528630042847 [4] .empty .empty) .empty) (.node 5528630264031 [3] .empty .empty)) (.node 5528630706399 [4] (.node 5528630706318 [3] .empty .empty) (.node 5528630927421 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk237 : LaneHints := (.node 5529234129110 [14] (.node 5529233907764 [0] (.node 5528631369870 [3] (.node 5528631369789 [1] (.node 5528630927583 [3] .empty .empty) .empty) (.node 5528631369951 [4] .empty .empty)) (.node 5529234128948 [12] (.node 5529233907926 [9] (.node 5529233907845 [14] .empty .empty) .empty) (.node 5529234129029 [9] .empty .empty))) (.node 5529234792581 [9] (.node 5529234571478 [9] (.node 5529234571397 [0] (.node 5529234571316 [12] .empty .empty) .empty) (.node 5529234792500 [12] .empty .empty)) (.node 5529235234868 [12] (.node 5529234792662 [14] .empty .empty) (.node 5529235234949 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk238 : LaneHints := .node 5528630927502 [1] residueSplitUniformBenchRoot11R066P01HintChunk236 residueSplitUniformBenchRoot11R066P01HintChunk237
private def residueSplitUniformBenchRoot11R066P01HintChunk239 : LaneHints := (.node 5529837854781 [12] (.node 5529837633597 [2] (.node 5529235456214 [14] (.node 5529235456133 [9] (.node 5529235456052 [12] .empty .empty) .empty) (.node 5529837633543 [0] .empty .empty)) (.node 5529837633705 [7] (.node 5529837633678 [24] (.node 5529837633624 [1] .empty .empty) .empty) (.node 5529837633759 [17] .empty .empty))) (.node 5529838076073 [7] (.node 5529838075911 [1] (.node 5529837854943 [0] (.node 5529837854862 [2] .empty .empty) .empty) (.node 5529838075992 [8] .empty .empty)) (.node 5529838297149 [2] (.node 5529838297095 [4] .empty .empty) (.node 5529838297176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk240 : LaneHints := (.node 5529838960647 [4] (.node 5529838518495 [53] (.node 5529838518333 [12] (.node 5529838297311 [16] (.node 5529838297257 [0] .empty .empty) .empty) (.node 5529838518414 [0] .empty .empty)) (.node 5529838739544 [8] (.node 5529838739463 [1] .empty .empty) (.node 5529838739625 [7] .empty .empty))) (.node 5529838960863 [53] (.node 5529838960782 [16] (.node 5529838960728 [0] (.node 5529838960701 [2] .empty .empty) .empty) (.node 5529838960809 [7] .empty .empty)) (.node 5529839181966 [2] (.node 5529839181885 [0] .empty .empty) (.node 5529839182047 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk241 : LaneHints := .node 5529838297230 [17] residueSplitUniformBenchRoot11R066P01HintChunk239 residueSplitUniformBenchRoot11R066P01HintChunk240
private def residueSplitUniformBenchRoot11R066P01HintChunk242 : LaneHints := .node 5529235235030 [0] residueSplitUniformBenchRoot11R066P01HintChunk238 residueSplitUniformBenchRoot11R066P01HintChunk241
private def residueSplitUniformBenchRoot11R066P01HintChunk243 : LaneHints := (.node 5530442309747 [17] (.node 5530441646276 [24] (.node 5530441646114 [2] (.node 5529839403177 [7] (.node 5529839403096 [8] .empty .empty) .empty) (.node 5530441646195 [16] .empty .empty)) (.node 5530442088644 [29] (.node 5530442088563 [0] (.node 5530442088482 [42] .empty .empty) .empty) (.node 5530442309666 [2] .empty .empty))) (.node 5530442973218 [2] (.node 5530442752115 [2] (.node 5530442752034 [42] (.node 5530442309828 [16] .empty .empty) .empty) (.node 5530442752196 [0] .empty .empty)) (.node 5530442973380 [17] (.node 5530442973299 [24] .empty .empty) (.node 5530443415586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk244 : LaneHints := (.node 5531046183126 [0] (.node 5531045961780 [9] (.node 5531045519493 [9] (.node 5531045519412 [0] (.node 5530443415748 [29] .empty .empty) .empty) (.node 5531045519574 [14] .empty .empty)) (.node 5531046182964 [23] (.node 5531045961942 [15] (.node 5531045961861 [41] .empty .empty) .empty) (.node 5531046183045 [9] .empty .empty))) (.node 5531046846597 [0] (.node 5531046625494 [15] (.node 5531046625413 [17] (.node 5531046625332 [9] .empty .empty) .empty) (.node 5531046846516 [23] .empty .empty)) (.node 5531047288884 [9] (.node 5531046846678 [14] .empty .empty) (.node 5531047288965 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk245 : LaneHints := .node 5530443415667 [2] residueSplitUniformBenchRoot11R066P01HintChunk243 residueSplitUniformBenchRoot11R066P01HintChunk244
private def residueSplitUniformBenchRoot11R066P01HintChunk246 : LaneHints := (.node 5531649974333 [2] (.node 5531649532073 [4] (.node 5531649531992 [0] (.node 5531649531965 [17] (.node 5531649531911 [1] .empty .empty) .empty) (.node 5531649532046 [16] .empty .empty)) (.node 5531649753176 [12] (.node 5531649753095 [3] (.node 5531649532127 [2] .empty .empty) .empty) (.node 5531649753257 [1] .empty .empty))) (.node 5531650195544 [12] (.node 5531650195463 [1] (.node 5531649974495 [15] (.node 5531649974414 [0] .empty .empty) .empty) (.node 5531650195517 [24] .empty .empty)) (.node 5531650195625 [0] (.node 5531650195598 [17] .empty .empty) (.node 5531650195679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk247 : LaneHints := (.node 5531650859150 [54] (.node 5531650638047 [0] (.node 5531650637885 [2] (.node 5531650416809 [1] (.node 5531650416728 [12] .empty .empty) .empty) (.node 5531650637966 [54] .empty .empty)) (.node 5531650859069 [16] (.node 5531650859015 [0] .empty .empty) (.node 5531650859096 [12] .empty .empty))) (.node 5531651080361 [1] (.node 5531651080199 [3] (.node 5531650859231 [2] (.node 5531650859177 [4] .empty .empty) .empty) (.node 5531651080280 [12] .empty .empty)) (.node 5531651301518 [54] (.node 5531651301437 [0] .empty .empty) (.node 5531651301599 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R066P01HintChunk248 : LaneHints := .node 5531650416647 [3] residueSplitUniformBenchRoot11R066P01HintChunk246 residueSplitUniformBenchRoot11R066P01HintChunk247
private def residueSplitUniformBenchRoot11R066P01HintChunk249 : LaneHints := .node 5531047289046 [15] residueSplitUniformBenchRoot11R066P01HintChunk245 residueSplitUniformBenchRoot11R066P01HintChunk248
private def residueSplitUniformBenchRoot11R066P01HintChunk250 : LaneHints := .node 5529839403015 [1] residueSplitUniformBenchRoot11R066P01HintChunk242 residueSplitUniformBenchRoot11R066P01HintChunk249
private def residueSplitUniformBenchRoot11R066P01HintChunk251 : LaneHints := .node 5528027201678 [2] residueSplitUniformBenchRoot11R066P01HintChunk235 residueSplitUniformBenchRoot11R066P01HintChunk250
private def residueSplitUniformBenchRoot11R066P01HintChunk252 : LaneHints := .node 5525006385186 [0] residueSplitUniformBenchRoot11R066P01HintChunk220 residueSplitUniformBenchRoot11R066P01HintChunk251
private def residueSplitUniformBenchRoot11R066P01HintChunk253 : LaneHints := .node 5517759291453 [4] residueSplitUniformBenchRoot11R066P01HintChunk189 residueSplitUniformBenchRoot11R066P01HintChunk252
private def residueSplitUniformBenchRoot11R066P01HintChunk254 : LaneHints := .node 5504470925319 [1] residueSplitUniformBenchRoot11R066P01HintChunk126 residueSplitUniformBenchRoot11R066P01HintChunk253
def residueSplitUniformBenchRoot11R066P01Hints : LaneHints := residueSplitUniformBenchRoot11R066P01HintChunk254
theorem residueSplitUniformBenchRoot11R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R066P01Atoms residueSplitUniformBenchRoot11R066P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R066P01Atoms residueSplitUniformBenchRoot11R066P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R066P01Boxes : List Rect := [⟨22528,24576,167936,169984⟩]
theorem residueSplitUniformBenchRoot11R066P01Packet : PacketClaim residueSplitUniformBenchRoot11R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R066P01Shots residueSplitUniformBenchRoot11R066P01Atoms residueSplitUniformBenchRoot11R066P01Same residueSplitUniformBenchRoot11R066P01Hints 5
    residueSplitUniformBenchRoot11R066P01Even residueSplitUniformBenchRoot11R066P01Odd residueSplitUniformBenchRoot11R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R066P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,167936,169984⟩)
  | _ => false
private theorem rootShard11R066leaf (p : Nat) (box : Rect) (h : rootShard11R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,167936,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R066restrict _ _ residueSplitUniformBenchRoot11R066P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R066tree : GridQuad := (.leaf 0)
theorem rootShard11R066Sound (i j : Nat) (h : (gridSquare 22528 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R066leaf p box h) a b hin)
    rootShard11R066tree (by decide +kernel) h
#print axioms rootShard11R066Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R066 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R066P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary00R066 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary00R066 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary00R066 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary00R066 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary00R066 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary00R066 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary00R066 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary00R066 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary00R066 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary00R066 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary00R066 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R066 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R066P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R066 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot1,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot12,residueSplitUniformBenchRoot00R066P01Shot13,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P01Shot32]
def residueSplitUniformBenchRoot00R066P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R066P01Same : residueSplitUniformBenchRoot00R066P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P01HintChunk0 : LaneHints := (.node 1101592002560 [0,7] (.node 1101524901888 [0,8] (.node 1101524893696 [0,8] (.node 2080374784 [14,15,16,17,18,19,20,25,26] (.node 2013265920 [14,15,16,17,18,19,20,25,26] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,8] (.node 1101524901890 [7] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [1] .empty .empty))) (.node 1101592010754 [7] (.node 1101592010752 [0,8] (.node 1101592002562 [10] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] (.node 1101592018944 [0,7] .empty .empty) .empty) (.node 1101659111424 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [0,7] (.node 1101659119617 [1] (.node 1101659119616 [0,8] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [21,23,24] .empty .empty)) (.node 1101726220288 [0,8] (.node 1101659127810 [11] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [1] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [0,8] (.node 1101726228481 [1] (.node 1101726228480 [0,8] .empty .empty) .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [1] (.node 1101793329152 [0,7] .empty .empty) .empty) (.node 1101793337344 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot00R066P01HintChunk0 residueSplitUniformBenchRoot00R066P01HintChunk1
private def residueSplitUniformBenchRoot00R066P01HintChunk3 : LaneHints := (.node 1101860454400 [0,8] (.node 1101860438017 [1] (.node 1101793345537 [1] (.node 1101793345536 [0,8] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [0,8] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [0,7] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [2] (.node 1101860454402 [21,23,24] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036562440 [4] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk4 : LaneHints := (.node 2201170796552 [5] (.node 2201170771970 [9] (.node 2201170747397 [6] (.node 2201170747394 [9] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170796546 [9] (.node 2201170771976 [5] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty))) (.node 2201237880837 [4] (.node 2201237856264 [4] (.node 2201237856261 [2] (.node 2201237856258 [3] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [4] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk5 : LaneHints := .node 2201036587013 [3] residueSplitUniformBenchRoot00R066P01HintChunk3 residueSplitUniformBenchRoot00R066P01HintChunk4
private def residueSplitUniformBenchRoot00R066P01HintChunk6 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot00R066P01HintChunk2 residueSplitUniformBenchRoot00R066P01HintChunk5
private def residueSplitUniformBenchRoot00R066P01HintChunk7 : LaneHints := (.node 2201439191048 [4] (.node 2201372131330 [6] (.node 2201372106754 [6] (.node 2201372082184 [27] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372106760 [13] (.node 2201372106757 [5] .empty .empty) .empty)) (.node 2201439191042 [3] (.node 2201372131336 [12] (.node 2201372131333 [5] .empty .empty) .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439240197 [4] (.node 2201439215624 [2] (.node 2201439215621 [3] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201573400581 [13] (.node 2201573400578 [5] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201573400584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk8 : LaneHints := (.node 2201640534021 [2] (.node 2201573449736 [6] (.node 2201573449730 [5] (.node 2201573425160 [6] (.node 2201573425157 [12] .empty .empty) .empty) (.node 2201573449733 [22] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [3] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty))) (.node 2201774735362 [9] (.node 2201640558597 [4] (.node 2201640558594 [2] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201774759938 [9] (.node 2201774735368 [5] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774759941 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk9 : LaneHints := .node 2201573425154 [5] residueSplitUniformBenchRoot00R066P01HintChunk7 residueSplitUniformBenchRoot00R066P01HintChunk8
private def residueSplitUniformBenchRoot00R066P01HintChunk10 : LaneHints := (.node 2201841893378 [3] (.node 2201841844229 [3] (.node 2201774784520 [5] (.node 2201774784517 [6] (.node 2201774784514 [9] .empty .empty) .empty) (.node 2201841844226 [4] .empty .empty)) (.node 2201841868805 [4] (.node 2201841868802 [2] (.node 2201841844232 [2] .empty .empty) .empty) (.node 2201841868808 [3] .empty .empty))) (.node 2201976053768 [12] (.node 2201976053762 [6] (.node 2201841893384 [4] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976078344 [13] (.node 2201976078341 [5] (.node 2201976078338 [6] .empty .empty) .empty) (.node 2201976102914 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk11 : LaneHints := (.node 2202043211784 [4] (.node 2202043187202 [4] (.node 2202043162629 [4] (.node 2202043162626 [2] (.node 2201976102920 [27] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043211778 [3] (.node 2202043187208 [2] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty))) (.node 2202177413125 [12] (.node 2202177388552 [6] (.node 2202177388549 [22] (.node 2202177388546 [5] .empty .empty) .empty) (.node 2202177413122 [5] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [5] (.node 2202177413128 [6] .empty .empty) .empty) (.node 2202177437704 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P01HintChunk12 : LaneHints := .node 2201976102917 [5] residueSplitUniformBenchRoot00R066P01HintChunk10 residueSplitUniformBenchRoot00R066P01HintChunk11
private def residueSplitUniformBenchRoot00R066P01HintChunk13 : LaneHints := .node 2201774759944 [5] residueSplitUniformBenchRoot00R066P01HintChunk9 residueSplitUniformBenchRoot00R066P01HintChunk12
private def residueSplitUniformBenchRoot00R066P01HintChunk14 : LaneHints := .node 2201372082178 [6] residueSplitUniformBenchRoot00R066P01HintChunk6 residueSplitUniformBenchRoot00R066P01HintChunk13
def residueSplitUniformBenchRoot00R066P01Hints : LaneHints := residueSplitUniformBenchRoot00R066P01HintChunk14
theorem residueSplitUniformBenchRoot00R066P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P01Atoms residueSplitUniformBenchRoot00R066P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P01Atoms residueSplitUniformBenchRoot00R066P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P02Shot2,residueSplitUniformBenchRoot00R066P02Shot3,residueSplitUniformBenchRoot00R066P02Shot14,residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot1,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P02Shot23,residueSplitUniformBenchRoot00R066P02Shot24,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P02Shot26,residueSplitUniformBenchRoot00R066P02Shot15,residueSplitUniformBenchRoot00R066P02Shot21,residueSplitUniformBenchRoot00R066P02Shot22,residueSplitUniformBenchRoot00R066P02Shot29,residueSplitUniformBenchRoot00R066P02Shot40,residueSplitUniformBenchRoot00R066P01Shot32,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P02Shot28,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P02Shot41,residueSplitUniformBenchRoot00R066P02Shot42,residueSplitUniformBenchRoot00R066P02Shot43,residueSplitUniformBenchRoot00R066P02Shot44,residueSplitUniformBenchRoot00R066P02Shot45,residueSplitUniformBenchRoot00R066P02Shot47,residueSplitUniformBenchRoot00R066P02Shot48]
def residueSplitUniformBenchRoot00R066P02Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R066P02Same : residueSplitUniformBenchRoot00R066P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P02HintChunk0 : LaneHints := (.node 1101524910080 [3,10] (.node 1101524893698 [9] (.node 1101524893696 [3,10] (.node 2080374784 [25,26,27,28,29,30,31,37,38] (.node 2013265920 [25,26,27,28,29,30,31,37,38] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [3,10] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002562 [21] (.node 1101592002560 [3,9] (.node 1101524910081 [4] .empty .empty) (.node 1101592002561 [4] .empty .empty)) (.node 1101592010753 [4] (.node 1101592010752 [3,10] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk1 : LaneHints := (.node 1101659127808 [3,9] (.node 1101659111426 [22] (.node 1101659111424 [3,10] (.node 1101592018946 [21] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [3,10] .empty .empty) (.node 1101659119618 [32,35,36] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [22] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [3,10] .empty .empty)) (.node 1101726228480 [3,10] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk2 : LaneHints := .node 1101592018944 [3,9] residueSplitUniformBenchRoot00R066P02HintChunk0 residueSplitUniformBenchRoot00R066P02HintChunk1
private def residueSplitUniformBenchRoot00R066P02HintChunk3 : LaneHints := (.node 1101793345536 [3,10] (.node 1101793329154 [21] (.node 1101793329152 [3,9] (.node 1101726236674 [9] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [4] (.node 1101793337344 [3,9] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [9] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [3,10] .empty .empty)) (.node 1101860446208 [3,9] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk4 : LaneHints := (.node 2201036562440 [11,12,13] (.node 2201036537861 [11,12,24] (.node 1101860454402 [32,35,36] (.node 1101860454401 [4] (.node 1101860454400 [3,10] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036562434 [8] (.node 2201036537864 [13] .empty .empty) (.node 2201036562437 [5] .empty .empty))) (.node 2201170747394 [8] (.node 2201036587013 [43,45] (.node 2201036587010 [8] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201170747400 [6] (.node 2201170747397 [7] .empty .empty) (.node 2201170771970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot00R066P02HintChunk3 residueSplitUniformBenchRoot00R066P02HintChunk4
private def residueSplitUniformBenchRoot00R066P02HintChunk6 : LaneHints := .node 1101726236672 [3,10] residueSplitUniformBenchRoot00R066P02HintChunk2 residueSplitUniformBenchRoot00R066P02HintChunk5
private def residueSplitUniformBenchRoot00R066P02HintChunk7 : LaneHints := (.node 2201237880837 [11,12,18] (.node 2201237856258 [8] (.node 2201170796549 [7] (.node 2201170796546 [8] (.node 2201170771976 [6] .empty .empty) .empty) (.node 2201170796552 [6] .empty .empty)) (.node 2201237856264 [11,12,18] (.node 2201237856261 [5] .empty .empty) (.node 2201237880834 [5] .empty .empty))) (.node 2201237905416 [5] (.node 2201237905410 [8] (.node 2201237880840 [39,20] .empty .empty) (.node 2201237905413 [44] .empty .empty)) (.node 2201372082181 [6] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk8 : LaneHints := (.node 2201439215618 [8] (.node 2201372131336 [13] (.node 2201372131330 [7] (.node 2201372106760 [23] (.node 2201372106757 [6] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [8] .empty .empty) (.node 2201439191048 [11,12,20] .empty .empty))) (.node 2201439240197 [11,12,13] (.node 2201439215624 [5] (.node 2201439215621 [13] .empty .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201573400578 [6] (.node 2201439240200 [33,18,24] .empty .empty) (.node 2201573400581 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk9 : LaneHints := .node 2201372106754 [7] residueSplitUniformBenchRoot00R066P02HintChunk7 residueSplitUniformBenchRoot00R066P02HintChunk8
private def residueSplitUniformBenchRoot00R066P02HintChunk10 : LaneHints := (.node 2201640509448 [5] (.node 2201573449733 [34] (.node 2201573425160 [7] (.node 2201573425157 [13] (.node 2201573425154 [6] .empty .empty) .empty) (.node 2201573449730 [6] .empty .empty)) (.node 2201640509442 [8] (.node 2201573449736 [7] .empty .empty) (.node 2201640509445 [43,45] .empty .empty))) (.node 2201640558594 [5] (.node 2201640534021 [5] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [11,12,13] .empty .empty)) (.node 2201640558600 [13] (.node 2201640558597 [11,12,24] .empty .empty) (.node 2201774735362 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk11 : LaneHints := (.node 2201841844229 [44] (.node 2201774784514 [8] (.node 2201774759941 [7] (.node 2201774759938 [8] (.node 2201774735368 [6] .empty .empty) .empty) (.node 2201774759944 [6] .empty .empty)) (.node 2201774784520 [6] (.node 2201774784517 [7] .empty .empty) (.node 2201841844226 [8] .empty .empty))) (.node 2201841868808 [39,20] (.node 2201841868802 [5] (.node 2201841844232 [5] .empty .empty) (.node 2201841868805 [11,12,18] .empty .empty)) (.node 2201841893381 [5] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [11,12,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk12 : LaneHints := .node 2201774735365 [7] residueSplitUniformBenchRoot00R066P02HintChunk10 residueSplitUniformBenchRoot00R066P02HintChunk11
private def residueSplitUniformBenchRoot00R066P02HintChunk13 : LaneHints := .node 2201573400584 [7] residueSplitUniformBenchRoot00R066P02HintChunk9 residueSplitUniformBenchRoot00R066P02HintChunk12
private def residueSplitUniformBenchRoot00R066P02HintChunk14 : LaneHints := .node 2201170771973 [7] residueSplitUniformBenchRoot00R066P02HintChunk6 residueSplitUniformBenchRoot00R066P02HintChunk13
private def residueSplitUniformBenchRoot00R066P02HintChunk15 : LaneHints := (.node 2202043162626 [5] (.node 2201976078344 [23] (.node 2201976078338 [7] (.node 2201976053768 [13] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976078341 [6] .empty .empty)) (.node 2201976102917 [6] (.node 2201976102914 [7] .empty .empty) (.node 2201976102920 [20] .empty .empty))) (.node 2202043187205 [13] (.node 2202043162632 [33,18,24] (.node 2202043162629 [11,12,13] .empty .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043211778 [8] (.node 2202043187208 [5] .empty .empty) (.node 2202043211781 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk16 : LaneHints := (.node 2202177437704 [7] (.node 2202177413125 [13] (.node 2202177388552 [7] (.node 2202177388549 [34] (.node 2202177388546 [6] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177437698 [6] (.node 2202177413128 [7] .empty .empty) (.node 2202177437701 [23] .empty .empty))) (.node 3300548288517 [14] (.node 3300548214798 [0] (.node 3300548214789 [14] .empty .empty) (.node 3300548214807 [1,17] .empty .empty)) (.node 3300548288535 [1,2] (.node 3300548288526 [0] .empty .empty) (.node 3300548362245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk17 : LaneHints := .node 2202043211784 [11,12,20] residueSplitUniformBenchRoot00R066P02HintChunk15 residueSplitUniformBenchRoot00R066P02HintChunk16
private def residueSplitUniformBenchRoot00R066P02HintChunk18 : LaneHints := (.node 3300749656081 [14] (.node 3300749582344 [1,41] (.node 3300749508625 [14] (.node 3300749508616 [1,19] (.node 3300548362263 [1,17] .empty .empty) .empty) (.node 3300749508634 [0] .empty .empty)) (.node 3300749582362 [0] (.node 3300749582353 [2] .empty .empty) (.node 3300749656072 [1,2] .empty .empty))) (.node 3301152137239 [0] (.node 3301152137221 [1,19] (.node 3300749656090 [0] .empty .empty) (.node 3301152137230 [16] .empty .empty)) (.node 3301152210958 [2] (.node 3301152210949 [1,40] .empty .empty) (.node 3301152210967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk19 : LaneHints := (.node 3301353644040 [0] (.node 3301353496602 [2] (.node 3301353496584 [0] (.node 3301152284695 [0] (.node 3301152284686 [16] .empty .empty) .empty) (.node 3301353496593 [1,42] .empty .empty)) (.node 3301353570321 [1,19] (.node 3301353570312 [0] .empty .empty) (.node 3301353570330 [15] .empty .empty))) (.node 3301756174350 [1,16] (.node 3301353644058 [15] (.node 3301353644049 [1,2] .empty .empty) (.node 3301756174341 [0] .empty .empty)) (.node 3301756248069 [0] (.node 3301756174359 [2] .empty .empty) (.node 3301756248078 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk20 : LaneHints := .node 3301152284677 [1,2] residueSplitUniformBenchRoot00R066P02HintChunk18 residueSplitUniformBenchRoot00R066P02HintChunk19
private def residueSplitUniformBenchRoot00R066P02HintChunk21 : LaneHints := .node 3300548362254 [0] residueSplitUniformBenchRoot00R066P02HintChunk17 residueSplitUniformBenchRoot00R066P02HintChunk20
private def residueSplitUniformBenchRoot00R066P02HintChunk22 : LaneHints := (.node 3301957541914 [1,2] (.node 3301957468177 [0] (.node 3301756321815 [17] (.node 3301756321806 [1,2] (.node 3301756321797 [0] .empty .empty) .empty) (.node 3301957468168 [2] .empty .empty)) (.node 3301957541896 [14] (.node 3301957468186 [1,15] .empty .empty) (.node 3301957541905 [0] .empty .empty))) (.node 3302360096773 [2] (.node 3301957615633 [0] (.node 3301957615624 [14] .empty .empty) (.node 3301957615642 [1,15] .empty .empty)) (.node 3302360096791 [1,17] (.node 3302360096782 [0] .empty .empty) (.node 3302360170501 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk23 : LaneHints := (.node 3302561529873 [2] (.node 3302561456136 [1,2] (.node 3302360244238 [0] (.node 3302360244229 [14] (.node 3302360170519 [1,2] .empty .empty) .empty) (.node 3302360244247 [1,17] .empty .empty)) (.node 3302561456154 [0] (.node 3302561456145 [14] .empty .empty) (.node 3302561529864 [1,41] .empty .empty))) (.node 3302561603610 [0] (.node 3302561603592 [1,19] (.node 3302561529882 [0] .empty .empty) (.node 3302561603601 [14] .empty .empty)) (.node 3302964133902 [16] (.node 3302964133893 [1,2] .empty .empty) (.node 3302964133911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk24 : LaneHints := .node 3302360170510 [0] residueSplitUniformBenchRoot00R066P02HintChunk22 residueSplitUniformBenchRoot00R066P02HintChunk23
private def residueSplitUniformBenchRoot00R066P02HintChunk25 : LaneHints := (.node 3303165501448 [0] (.node 3302964281367 [0] (.node 3302964281349 [1,19] (.node 3302964207639 [0] (.node 3302964207630 [2] .empty .empty) .empty) (.node 3302964281358 [16] .empty .empty)) (.node 3303165427729 [1,2] (.node 3303165427720 [0] .empty .empty) (.node 3303165427738 [15] .empty .empty))) (.node 3303165575185 [1,42] (.node 3303165501466 [15] (.node 3303165501457 [1,19] .empty .empty) (.node 3303165575176 [0] .empty .empty)) (.node 3303568056325 [0] (.node 3303165575194 [2] .empty .empty) (.node 3303568056334 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk26 : LaneHints := (.node 3303769415697 [0] (.node 3303568203781 [0] (.node 3303568130062 [1,16] (.node 3303568130053 [0] .empty .empty) (.node 3303568130071 [17] .empty .empty)) (.node 3303568203799 [2] (.node 3303568203790 [1,16] .empty .empty) (.node 3303769415688 [14] .empty .empty))) (.node 3303769489434 [1,2] (.node 3303769489416 [14] (.node 3303769415706 [1,15] .empty .empty) (.node 3303769489425 [0] .empty .empty)) (.node 3303769563153 [0] (.node 3303769563144 [2] .empty .empty) (.node 3303769563162 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P02HintChunk27 : LaneHints := .node 3303568056343 [17] residueSplitUniformBenchRoot00R066P02HintChunk25 residueSplitUniformBenchRoot00R066P02HintChunk26
private def residueSplitUniformBenchRoot00R066P02HintChunk28 : LaneHints := .node 3302964207621 [1,40] residueSplitUniformBenchRoot00R066P02HintChunk24 residueSplitUniformBenchRoot00R066P02HintChunk27
private def residueSplitUniformBenchRoot00R066P02HintChunk29 : LaneHints := .node 3301756248087 [17] residueSplitUniformBenchRoot00R066P02HintChunk21 residueSplitUniformBenchRoot00R066P02HintChunk28
private def residueSplitUniformBenchRoot00R066P02HintChunk30 : LaneHints := .node 2201976053762 [7] residueSplitUniformBenchRoot00R066P02HintChunk14 residueSplitUniformBenchRoot00R066P02HintChunk29
def residueSplitUniformBenchRoot00R066P02Hints : LaneHints := residueSplitUniformBenchRoot00R066P02HintChunk30
theorem residueSplitUniformBenchRoot00R066P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P02Atoms residueSplitUniformBenchRoot00R066P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P02Atoms residueSplitUniformBenchRoot00R066P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P03Shot1]
def residueSplitUniformBenchRoot00R066P03Atoms : List PlainAtom := [⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R066P03Same : residueSplitUniformBenchRoot00R066P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P03HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R066P03Hints : LaneHints := residueSplitUniformBenchRoot00R066P03HintChunk0
theorem residueSplitUniformBenchRoot00R066P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P03Atoms residueSplitUniformBenchRoot00R066P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P03Atoms residueSplitUniformBenchRoot00R066P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P04Shot0,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P04Shot11,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P04Shot24,residueSplitUniformBenchRoot00R066P01Shot32]
def residueSplitUniformBenchRoot00R066P04Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot00R066P04Same : residueSplitUniformBenchRoot00R066P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14,15,21,22] (.node 2013265920 [9,10,11,12,13,14,15,21,22] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4,1] (.node 1101592010753 [0] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [17] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [4,1] (.node 1101659119618 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot00R066P04HintChunk0 residueSplitUniformBenchRoot00R066P04HintChunk1
private def residueSplitUniformBenchRoot00R066P04HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [1] (.node 1101726220288 [4,5] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [4,1] (.node 1101726236673 [0] (.node 1101726236672 [4,5] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [4,5] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [4,1] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk5 : LaneHints := .node 1101793337344 [4,1] residueSplitUniformBenchRoot00R066P04HintChunk3 residueSplitUniformBenchRoot00R066P04HintChunk4
private def residueSplitUniformBenchRoot00R066P04HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot00R066P04HintChunk2 residueSplitUniformBenchRoot00R066P04HintChunk5
private def residueSplitUniformBenchRoot00R066P04HintChunk7 : LaneHints := (.node 2201170796546 [8] (.node 2201170771970 [7] (.node 2201170747397 [3] (.node 2201170747394 [23] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201372082181 [2] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372106754 [3] (.node 2201372082184 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk8 : LaneHints := (.node 2201573400584 [3] (.node 2201372131336 [7] (.node 2201372131330 [3] (.node 2201372106760 [8] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573400581 [8] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573425157 [24] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk9 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot00R066P04HintChunk7 residueSplitUniformBenchRoot00R066P04HintChunk8
private def residueSplitUniformBenchRoot00R066P04HintChunk10 : LaneHints := (.node 2201774784517 [3] (.node 2201774759941 [3] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774784514 [23] (.node 2201774759944 [2] .empty .empty) .empty)) (.node 2201976053768 [7] (.node 2201976053762 [3] (.node 2201774784520 [2] .empty .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk11 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [2] (.node 2201976102917 [2] (.node 2201976102914 [3] .empty .empty) (.node 2201976102920 [25] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [7] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177413128 [3] (.node 2202177413125 [24] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P04HintChunk12 : LaneHints := .node 2201976078344 [8] residueSplitUniformBenchRoot00R066P04HintChunk10 residueSplitUniformBenchRoot00R066P04HintChunk11
private def residueSplitUniformBenchRoot00R066P04HintChunk13 : LaneHints := .node 2201774735362 [8] residueSplitUniformBenchRoot00R066P04HintChunk9 residueSplitUniformBenchRoot00R066P04HintChunk12
private def residueSplitUniformBenchRoot00R066P04HintChunk14 : LaneHints := .node 1101860454402 [18,19,20] residueSplitUniformBenchRoot00R066P04HintChunk6 residueSplitUniformBenchRoot00R066P04HintChunk13
def residueSplitUniformBenchRoot00R066P04Hints : LaneHints := residueSplitUniformBenchRoot00R066P04HintChunk14
theorem residueSplitUniformBenchRoot00R066P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P04Atoms residueSplitUniformBenchRoot00R066P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P04Atoms residueSplitUniformBenchRoot00R066P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P05Shot4,residueSplitUniformBenchRoot00R066P04Shot0,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P05Shot20,residueSplitUniformBenchRoot00R066P05Shot21,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot12,residueSplitUniformBenchRoot00R066P01Shot13,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P05Shot19,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P05Shot31,residueSplitUniformBenchRoot00R066P05Shot32,residueSplitUniformBenchRoot00R066P05Shot36,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P05Shot25,residueSplitUniformBenchRoot00R066P05Shot37,residueSplitUniformBenchRoot00R066P05Shot38,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P04Shot24,residueSplitUniformBenchRoot00R066P05Shot42,residueSplitUniformBenchRoot00R066P05Shot43,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P05Shot35,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P02Shot43,residueSplitUniformBenchRoot00R066P02Shot44,residueSplitUniformBenchRoot00R066P02Shot47]
def residueSplitUniformBenchRoot00R066P05Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(4),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R066P05Same : residueSplitUniformBenchRoot00R066P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P05HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [3] (.node 1101524893696 [7,13] (.node 2080374784 [26,27,28,29,30,31,32,38,39] (.node 2013265920 [26,27,28,29,30,31,32,38,39] .empty .empty) .empty) (.node 1101524893697 [1] .empty .empty)) (.node 1101524901889 [1] (.node 1101524901888 [7,13] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002562 [1] (.node 1101592002560 [7,3] (.node 1101524910081 [3] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010753 [1] (.node 1101592010752 [7,13] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk1 : LaneHints := (.node 1101659127809 [33] (.node 1101659119616 [1] (.node 1101659111425 [3] (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [34,36,37] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [7,3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [7,13] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) (.node 1101726236672 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk2 : LaneHints := .node 1101592018944 [7,3] residueSplitUniformBenchRoot00R066P05HintChunk0 residueSplitUniformBenchRoot00R066P05HintChunk1
private def residueSplitUniformBenchRoot00R066P05HintChunk3 : LaneHints := (.node 1101793345538 [3] (.node 1101793337344 [7,3] (.node 1101793329153 [17] (.node 1101793329152 [7,3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty)) (.node 1101793345536 [7,13] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty))) (.node 1101860446208 [7,3] (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [1] (.node 1101860446209 [33] .empty .empty) (.node 1101860454400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk4 : LaneHints := (.node 2201036587010 [9] (.node 2201036537864 [0] (.node 2201036537858 [2] (.node 1101860454402 [34,36,37] .empty .empty) (.node 2201036537861 [9] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [8] .empty .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201103646724 [0] (.node 2201036587016 [2] (.node 2201036587013 [8] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103671297 [0] (.node 2201103646727 [40,44] .empty .empty) (.node 2201103671300 [19,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot00R066P05HintChunk3 residueSplitUniformBenchRoot00R066P05HintChunk4
private def residueSplitUniformBenchRoot00R066P05HintChunk6 : LaneHints := .node 1101726236673 [1] residueSplitUniformBenchRoot00R066P05HintChunk2 residueSplitUniformBenchRoot00R066P05HintChunk5
private def residueSplitUniformBenchRoot00R066P05HintChunk7 : LaneHints := (.node 2201170771976 [10] (.node 2201170747397 [11] (.node 2201103695879 [0] (.node 2201103695876 [6] (.node 2201103695873 [12] .empty .empty) .empty) (.node 2201170747394 [18] .empty .empty)) (.node 2201170771970 [0] (.node 2201170747400 [0] .empty .empty) (.node 2201170771973 [11] .empty .empty))) (.node 2201237856258 [0] (.node 2201170796549 [0] (.node 2201170796546 [18] .empty .empty) (.node 2201170796552 [10] .empty .empty)) (.node 2201237856264 [9] (.node 2201237856261 [2] .empty .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk8 : LaneHints := (.node 2201304989700 [0] (.node 2201304965121 [0] (.node 2201237905413 [8] (.node 2201237905410 [0] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [22] .empty .empty) (.node 2201304989697 [12] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [12] (.node 2201304989703 [23] .empty .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201372082181 [10] (.node 2201372082178 [11] .empty .empty) (.node 2201372082184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk9 : LaneHints := .node 2201237880837 [9] residueSplitUniformBenchRoot00R066P05HintChunk7 residueSplitUniformBenchRoot00R066P05HintChunk8
private def residueSplitUniformBenchRoot00R066P05HintChunk10 : LaneHints := (.node 2201439215618 [9] (.node 2201372131336 [6] (.node 2201372131330 [0] (.node 2201372106760 [41] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [10] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [8] .empty .empty) (.node 2201439191048 [9] .empty .empty))) (.node 2201439240197 [0] (.node 2201439215624 [2] (.node 2201439215621 [0] .empty .empty) (.node 2201439240194 [2] .empty .empty)) (.node 2201506299905 [0] (.node 2201439240200 [8] .empty .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk11 : LaneHints := (.node 2201573400584 [11] (.node 2201506349060 [0] (.node 2201506324487 [0] (.node 2201506324484 [6] .empty .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201573400578 [10] (.node 2201506349063 [19,22] .empty .empty) (.node 2201573400581 [0] .empty .empty))) (.node 2201573449730 [0] (.node 2201573425157 [6] (.node 2201573425154 [10] .empty .empty) (.node 2201573425160 [0] .empty .empty)) (.node 2201573449736 [11] (.node 2201573449733 [35] .empty .empty) (.node 2201640509442 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk12 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot00R066P05HintChunk10 residueSplitUniformBenchRoot00R066P05HintChunk11
private def residueSplitUniformBenchRoot00R066P05HintChunk13 : LaneHints := .node 2201372106754 [11] residueSplitUniformBenchRoot00R066P05HintChunk9 residueSplitUniformBenchRoot00R066P05HintChunk12
private def residueSplitUniformBenchRoot00R066P05HintChunk14 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot00R066P05HintChunk6 residueSplitUniformBenchRoot00R066P05HintChunk13
private def residueSplitUniformBenchRoot00R066P05HintChunk15 : LaneHints := (.node 2201707618308 [6] (.node 2201640558594 [2] (.node 2201640534021 [2] (.node 2201640534018 [8] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [9] .empty .empty) (.node 2201707618305 [12] .empty .empty))) (.node 2201707642887 [6] (.node 2201707642881 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707642884 [19,23] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [40,44] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk16 : LaneHints := (.node 2201841844226 [0] (.node 2201774759944 [10] (.node 2201774759938 [0] (.node 2201774735368 [10] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774759941 [11] .empty .empty)) (.node 2201774784517 [11] (.node 2201774784514 [18] .empty .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201841868805 [9] (.node 2201841844232 [2] (.node 2201841844229 [8] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841893378 [0] (.node 2201841868808 [8] .empty .empty) (.node 2201841893381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk17 : LaneHints := .node 2201774735362 [18] residueSplitUniformBenchRoot00R066P05HintChunk15 residueSplitUniformBenchRoot00R066P05HintChunk16
private def residueSplitUniformBenchRoot00R066P05HintChunk18 : LaneHints := (.node 2201909002247 [6] (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908953092 [6] (.node 2201908953089 [12] .empty .empty) .empty) (.node 2201908977665 [12] .empty .empty)) (.node 2201909002241 [0] (.node 2201908977671 [23] .empty .empty) (.node 2201909002244 [22] .empty .empty))) (.node 2201976078338 [11] (.node 2201976053765 [10] (.node 2201976053762 [0] .empty .empty) (.node 2201976053768 [6] .empty .empty)) (.node 2201976078344 [41] (.node 2201976078341 [0] .empty .empty) (.node 2201976102914 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk19 : LaneHints := (.node 2202043211778 [8] (.node 2202043162632 [8] (.node 2202043162626 [2] (.node 2201976102920 [0] .empty .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187202 [9] .empty .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202110271492 [0] (.node 2202043211784 [9] (.node 2202043211781 [2] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110296065 [12] (.node 2202110271495 [19,22] .empty .empty) (.node 2202110296068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk20 : LaneHints := .node 2201976102917 [10] residueSplitUniformBenchRoot00R066P05HintChunk18 residueSplitUniformBenchRoot00R066P05HintChunk19
private def residueSplitUniformBenchRoot00R066P05HintChunk21 : LaneHints := .node 2201841893384 [9] residueSplitUniformBenchRoot00R066P05HintChunk17 residueSplitUniformBenchRoot00R066P05HintChunk20
private def residueSplitUniformBenchRoot00R066P05HintChunk22 : LaneHints := (.node 2202177437698 [10] (.node 2202177388552 [11] (.node 2202177388546 [0] (.node 2202110320647 [6] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202177388549 [35] .empty .empty)) (.node 2202177413125 [6] (.node 2202177413122 [10] .empty .empty) (.node 2202177413128 [0] .empty .empty))) (.node 3301017927693 [5] (.node 2202177437704 [11] (.node 2202177437701 [0] .empty .empty) (.node 3301017927684 [15,20,24] .empty .empty)) (.node 3301018001412 [14,21,25] (.node 3301017927702 [4] .empty .empty) (.node 3301018001421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk23 : LaneHints := (.node 3301622022157 [5] (.node 3301621948420 [15,20,24] (.node 3301018075149 [5] (.node 3301018075140 [16] .empty .empty) (.node 3301018075158 [4] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [5] .empty .empty) (.node 3301622022148 [43] .empty .empty))) (.node 3301622095894 [4] (.node 3301622095876 [14,16] (.node 3301622022166 [4] .empty .empty) (.node 3301622095885 [5] .empty .empty)) (.node 3302225887245 [5] (.node 3302225887236 [42] .empty .empty) (.node 3302225887254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk24 : LaneHints := .node 3301018001430 [4] residueSplitUniformBenchRoot00R066P05HintChunk22 residueSplitUniformBenchRoot00R066P05HintChunk23
private def residueSplitUniformBenchRoot00R066P05HintChunk25 : LaneHints := (.node 3302829981700 [14,21,25] (.node 3302226034710 [4] (.node 3302226034692 [14,21,25] (.node 3302225960982 [4] (.node 3302225960973 [5] .empty .empty) .empty) (.node 3302226034701 [5] .empty .empty)) (.node 3302829907981 [5] (.node 3302829907972 [16] .empty .empty) (.node 3302829907990 [4] .empty .empty))) (.node 3302830055437 [5] (.node 3302829981718 [4] (.node 3302829981709 [5] .empty .empty) (.node 3302830055428 [15,20,24] .empty .empty)) (.node 3303433846788 [14,16] (.node 3302830055446 [4] .empty .empty) (.node 3303433846797 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk26 : LaneHints := (.node 3304037867533 [5] (.node 3303433994244 [15,20,24] (.node 3303433920525 [5] (.node 3303433920516 [43] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433994262 [4] (.node 3303433994253 [5] .empty .empty) (.node 3304037867524 [14,21,25] .empty .empty))) (.node 3304037941270 [4] (.node 3304037941252 [15,16] (.node 3304037867542 [4] .empty .empty) (.node 3304037941261 [5] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [42] .empty .empty) (.node 3304038014998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P05HintChunk27 : LaneHints := .node 3303433846806 [4] residueSplitUniformBenchRoot00R066P05HintChunk25 residueSplitUniformBenchRoot00R066P05HintChunk26
private def residueSplitUniformBenchRoot00R066P05HintChunk28 : LaneHints := .node 3302225960964 [15,16] residueSplitUniformBenchRoot00R066P05HintChunk24 residueSplitUniformBenchRoot00R066P05HintChunk27
private def residueSplitUniformBenchRoot00R066P05HintChunk29 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot00R066P05HintChunk21 residueSplitUniformBenchRoot00R066P05HintChunk28
private def residueSplitUniformBenchRoot00R066P05HintChunk30 : LaneHints := .node 2201640509445 [8] residueSplitUniformBenchRoot00R066P05HintChunk14 residueSplitUniformBenchRoot00R066P05HintChunk29
def residueSplitUniformBenchRoot00R066P05Hints : LaneHints := residueSplitUniformBenchRoot00R066P05HintChunk30
theorem residueSplitUniformBenchRoot00R066P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P05Atoms residueSplitUniformBenchRoot00R066P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P05Atoms residueSplitUniformBenchRoot00R066P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot1,residueSplitUniformBenchRoot00R066P02Shot2,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P02Shot14,residueSplitUniformBenchRoot00R066P02Shot23,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P02Shot21,residueSplitUniformBenchRoot00R066P02Shot22,residueSplitUniformBenchRoot00R066P02Shot29,residueSplitUniformBenchRoot00R066P06Shot34,residueSplitUniformBenchRoot00R066P01Shot32,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P02Shot26,residueSplitUniformBenchRoot00R066P06Shot32,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P02Shot28,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P06Shot28,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P02Shot40,residueSplitUniformBenchRoot00R066P06Shot39,residueSplitUniformBenchRoot00R066P02Shot42,residueSplitUniformBenchRoot00R066P02Shot47]
def residueSplitUniformBenchRoot00R066P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),34009,49,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R066P06Same : residueSplitUniformBenchRoot00R066P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [23,24,25,26,27,28,29,36,37] (.node 2013265920 [23,24,25,26,27,28,29,36,37] .empty .empty) (.node 1101524893696 [0,8] .empty .empty)) (.node 1101524901888 [0,8] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101592002560 [0,7] (.node 1101524910080 [0,8] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [7] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0,7] .empty .empty)) (.node 1101659111424 [0,8] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [30,34,35] (.node 1101659119616 [0,8] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk2 : LaneHints := .node 1101592010752 [0,8] residueSplitUniformBenchRoot00R066P06HintChunk0 residueSplitUniformBenchRoot00R066P06HintChunk1
private def residueSplitUniformBenchRoot00R066P06HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228480 [0,8] (.node 1101726220289 [1] (.node 1101726220288 [0,8] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726236672 [0,8] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329152 [0,7] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk4 : LaneHints := (.node 1101860446208 [0,7] (.node 1101860438016 [0,8] (.node 1101793345537 [1] (.node 1101793345536 [0,8] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0,8] (.node 1101860446210 [18] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [30,34,35] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot00R066P06HintChunk3 residueSplitUniformBenchRoot00R066P06HintChunk4
private def residueSplitUniformBenchRoot00R066P06HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot00R066P06HintChunk2 residueSplitUniformBenchRoot00R066P06HintChunk5
private def residueSplitUniformBenchRoot00R066P06HintChunk7 : LaneHints := (.node 2201036587013 [33,20,15] (.node 2201036562437 [3] (.node 2201036537864 [11] (.node 2201036537861 [10,15,22] .empty .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036587010 [6] (.node 2201036562440 [10,11] .empty .empty) .empty)) (.node 2201170747400 [4] (.node 2201170747394 [6] (.node 2201036587016 [3] .empty .empty) (.node 2201170747397 [5] .empty .empty)) (.node 2201170771973 [5] (.node 2201170771970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk8 : LaneHints := (.node 2201237880834 [3] (.node 2201237856258 [6] (.node 2201170796549 [5] (.node 2201170796546 [6] .empty .empty) (.node 2201170796552 [4] .empty .empty)) (.node 2201237856264 [10,14] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237905410 [6] (.node 2201237880840 [20,15,16] (.node 2201237880837 [10,14] .empty .empty) .empty) (.node 2201237905416 [3] (.node 2201237905413 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk9 : LaneHints := .node 2201170771976 [4] residueSplitUniformBenchRoot00R066P06HintChunk7 residueSplitUniformBenchRoot00R066P06HintChunk8
private def residueSplitUniformBenchRoot00R066P06HintChunk10 : LaneHints := (.node 2201372131333 [4] (.node 2201372106757 [4] (.node 2201372082184 [16] (.node 2201372082181 [4] .empty .empty) (.node 2201372106754 [5] .empty .empty)) (.node 2201372131330 [5] (.node 2201372106760 [21] .empty .empty) .empty)) (.node 2201439191048 [10,39,16] (.node 2201439191042 [6] (.node 2201372131336 [11] .empty .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439215621 [11] (.node 2201439215618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk11 : LaneHints := (.node 2201573425154 [4] (.node 2201573400578 [4] (.node 2201439240197 [10,11] (.node 2201439240194 [3] .empty .empty) (.node 2201439240200 [31,14,22] .empty .empty)) (.node 2201573400584 [5] (.node 2201573400581 [21] .empty .empty) .empty)) (.node 2201573449730 [4] (.node 2201573425160 [5] (.node 2201573425157 [11] .empty .empty) .empty) (.node 2201573449736 [5] (.node 2201573449733 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk12 : LaneHints := .node 2201439215624 [3] residueSplitUniformBenchRoot00R066P06HintChunk10 residueSplitUniformBenchRoot00R066P06HintChunk11
private def residueSplitUniformBenchRoot00R066P06HintChunk13 : LaneHints := .node 2201372082178 [5] residueSplitUniformBenchRoot00R066P06HintChunk9 residueSplitUniformBenchRoot00R066P06HintChunk12
private def residueSplitUniformBenchRoot00R066P06HintChunk14 : LaneHints := .node 2201036537858 [3] residueSplitUniformBenchRoot00R066P06HintChunk6 residueSplitUniformBenchRoot00R066P06HintChunk13
private def residueSplitUniformBenchRoot00R066P06HintChunk15 : LaneHints := (.node 2201640558597 [10,15,22] (.node 2201640534021 [3] (.node 2201640509448 [3] (.node 2201640509445 [33,20,15] .empty .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640558594 [3] (.node 2201640534024 [10,11] .empty .empty) .empty)) (.node 2201774735368 [4] (.node 2201774735362 [6] (.node 2201640558600 [11] .empty .empty) (.node 2201774735365 [5] .empty .empty)) (.node 2201774759941 [5] (.node 2201774759938 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk16 : LaneHints := (.node 2201841868802 [3] (.node 2201841844226 [6] (.node 2201774784517 [5] (.node 2201774784514 [6] .empty .empty) (.node 2201774784520 [4] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [41] .empty .empty) .empty)) (.node 2201841893378 [6] (.node 2201841868808 [20,15,16] (.node 2201841868805 [10,14] .empty .empty) .empty) (.node 2201841893384 [10,14] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk17 : LaneHints := .node 2201774759944 [4] residueSplitUniformBenchRoot00R066P06HintChunk15 residueSplitUniformBenchRoot00R066P06HintChunk16
private def residueSplitUniformBenchRoot00R066P06HintChunk18 : LaneHints := (.node 2201976102917 [4] (.node 2201976078341 [4] (.node 2201976053768 [11] (.node 2201976053765 [4] .empty .empty) (.node 2201976078338 [5] .empty .empty)) (.node 2201976102914 [5] (.node 2201976078344 [21] .empty .empty) .empty)) (.node 2202043162632 [31,14,22] (.node 2202043162626 [3] (.node 2201976102920 [16] .empty .empty) (.node 2202043162629 [10,11] .empty .empty)) (.node 2202043187205 [11] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk19 : LaneHints := (.node 2202177413122 [4] (.node 2202177388546 [4] (.node 2202043211781 [3] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [10,39,16] .empty .empty)) (.node 2202177388552 [5] (.node 2202177388549 [32] .empty .empty) .empty)) (.node 2202177437698 [4] (.node 2202177413128 [5] (.node 2202177413125 [11] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437701 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk20 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot00R066P06HintChunk18 residueSplitUniformBenchRoot00R066P06HintChunk19
private def residueSplitUniformBenchRoot00R066P06HintChunk21 : LaneHints := .node 2201976053762 [5] residueSplitUniformBenchRoot00R066P06HintChunk17 residueSplitUniformBenchRoot00R066P06HintChunk20
private def residueSplitUniformBenchRoot00R066P06HintChunk22 : LaneHints := (.node 3300548362254 [2] (.node 3300548288526 [2] (.node 3300548214807 [13] (.node 3300548214798 [2] .empty .empty) (.node 3300548288517 [19] .empty .empty)) (.node 3300548362245 [9] (.node 3300548288535 [9] .empty .empty) .empty)) (.node 3301152137239 [2] (.node 3301152137221 [38] (.node 3300548362263 [13] .empty .empty) (.node 3301152137230 [12] .empty .empty)) (.node 3301152210958 [9] (.node 3301152210949 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk23 : LaneHints := (.node 3301756248069 [2] (.node 3301756174341 [2] (.node 3301152284686 [12] (.node 3301152284677 [9] .empty .empty) (.node 3301152284695 [2] .empty .empty)) (.node 3301756174359 [9] (.node 3301756174350 [12] .empty .empty) .empty)) (.node 3301756321797 [2] (.node 3301756248087 [13] (.node 3301756248078 [12] .empty .empty) .empty) (.node 3301756321815 [13] (.node 3301756321806 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk24 : LaneHints := .node 3301152210967 [2] residueSplitUniformBenchRoot00R066P06HintChunk22 residueSplitUniformBenchRoot00R066P06HintChunk23
private def residueSplitUniformBenchRoot00R066P06HintChunk25 : LaneHints := (.node 3302360244238 [2] (.node 3302360170510 [2] (.node 3302360096791 [13] (.node 3302360096782 [2] .empty .empty) (.node 3302360170501 [19] .empty .empty)) (.node 3302360244229 [19] (.node 3302360170519 [9] .empty .empty) .empty)) (.node 3302964133911 [2] (.node 3302964133893 [9] (.node 3302360244247 [13] .empty .empty) (.node 3302964133902 [12] .empty .empty)) (.node 3302964207630 [9] (.node 3302964207621 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk26 : LaneHints := (.node 3303568130053 [2] (.node 3303568056325 [2] (.node 3302964281358 [12] (.node 3302964281349 [38] .empty .empty) (.node 3302964281367 [2] .empty .empty)) (.node 3303568056343 [13] (.node 3303568056334 [9] .empty .empty) .empty)) (.node 3303568203781 [2] (.node 3303568130071 [13] (.node 3303568130062 [12] .empty .empty) .empty) (.node 3303568203799 [9] (.node 3303568203790 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R066P06HintChunk27 : LaneHints := .node 3302964207639 [2] residueSplitUniformBenchRoot00R066P06HintChunk25 residueSplitUniformBenchRoot00R066P06HintChunk26
private def residueSplitUniformBenchRoot00R066P06HintChunk28 : LaneHints := .node 3302360096773 [9] residueSplitUniformBenchRoot00R066P06HintChunk24 residueSplitUniformBenchRoot00R066P06HintChunk27
private def residueSplitUniformBenchRoot00R066P06HintChunk29 : LaneHints := .node 3300548214789 [19] residueSplitUniformBenchRoot00R066P06HintChunk21 residueSplitUniformBenchRoot00R066P06HintChunk28
private def residueSplitUniformBenchRoot00R066P06HintChunk30 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot00R066P06HintChunk14 residueSplitUniformBenchRoot00R066P06HintChunk29
def residueSplitUniformBenchRoot00R066P06Hints : LaneHints := residueSplitUniformBenchRoot00R066P06HintChunk30
theorem residueSplitUniformBenchRoot00R066P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P06Atoms residueSplitUniformBenchRoot00R066P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P06Atoms residueSplitUniformBenchRoot00R066P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P05Shot4,residueSplitUniformBenchRoot00R066P02Shot3,residueSplitUniformBenchRoot00R066P02Shot14,residueSplitUniformBenchRoot00R066P04Shot0,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P05Shot20,residueSplitUniformBenchRoot00R066P05Shot21,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P02Shot26,residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P05Shot19,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P05Shot25,residueSplitUniformBenchRoot00R066P07Shot31,residueSplitUniformBenchRoot00R066P02Shot21,residueSplitUniformBenchRoot00R066P02Shot22,residueSplitUniformBenchRoot00R066P02Shot23,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P05Shot31,residueSplitUniformBenchRoot00R066P05Shot32,residueSplitUniformBenchRoot00R066P05Shot36,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P02Shot40,residueSplitUniformBenchRoot00R066P02Shot42,residueSplitUniformBenchRoot00R066P02Shot43,residueSplitUniformBenchRoot00R066P02Shot44,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P02Shot29,residueSplitUniformBenchRoot00R066P07Shot36,residueSplitUniformBenchRoot00R066P05Shot37,residueSplitUniformBenchRoot00R066P05Shot38,residueSplitUniformBenchRoot00R066P04Shot24,residueSplitUniformBenchRoot00R066P07Shot49,residueSplitUniformBenchRoot00R066P05Shot42,residueSplitUniformBenchRoot00R066P05Shot43,residueSplitUniformBenchRoot00R066P02Shot47,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P02Shot28,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P05Shot35,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P02Shot41,residueSplitUniformBenchRoot00R066P01Shot32,residueSplitUniformBenchRoot00R066P02Shot48]
def residueSplitUniformBenchRoot00R066P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(91),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R066P07Same : residueSplitUniformBenchRoot00R066P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P07HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901888 [10,20] (.node 1101524893696 [10,20] (.node 2080374784 [39,40,41,42,43,44,45,52,53] (.node 2013265920 [39,40,41,42,43,44,45,52,53] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [5] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101592002560 [10,5] (.node 1101524910081 [5] .empty .empty) .empty))) (.node 1101592018946 [3] (.node 1101592010753 [3] (.node 1101592010752 [10,20] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592018944 [10,5] (.node 1101592010754 [5] .empty .empty) .empty)) (.node 1101659111426 [29] (.node 1101659111425 [5] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk1 : LaneHints := (.node 1101793329152 [10,5] (.node 1101726220290 [5] (.node 1101659127810 [3] (.node 1101659127809 [46] (.node 1101659127808 [10,5] .empty .empty) .empty) (.node 1101726220289 [3] (.node 1101726220288 [10,20] .empty .empty) .empty)) (.node 1101726236672 [10,20] (.node 1101726228481 [5] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236674 [5] (.node 1101726236673 [3] .empty .empty) .empty))) (.node 1101793345537 [3] (.node 1101793337344 [10,5] (.node 1101793329154 [3] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793345536 [10,20] (.node 1101793337346 [3] .empty .empty) .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk2 : LaneHints := .node 1101659119618 [47,50,51] residueSplitUniformBenchRoot00R066P07HintChunk0 residueSplitUniformBenchRoot00R066P07HintChunk1
private def residueSplitUniformBenchRoot00R066P07HintChunk3 : LaneHints := (.node 2201036587010 [14] (.node 2201036537858 [4] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [46] .empty .empty) .empty) (.node 1101860454402 [47,50,51] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201036562434 [14] (.node 2201036537864 [0] (.node 2201036537861 [19,15] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [4] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103646721 [13] (.node 2201036587016 [4] (.node 2201036587013 [15,58] .empty .empty) .empty) (.node 2201103646727 [54,38] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103695873 [13] (.node 2201103671303 [8] (.node 2201103671300 [15,34] .empty .empty) .empty) (.node 2201103695879 [0] (.node 2201103695876 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk4 : LaneHints := (.node 2201237880834 [4] (.node 2201170796546 [14] (.node 2201170771970 [0] (.node 2201170747400 [0] (.node 2201170747397 [12] .empty .empty) .empty) (.node 2201170771976 [11] (.node 2201170771973 [12] .empty .empty) .empty)) (.node 2201237856258 [0] (.node 2201170796552 [11] (.node 2201170796549 [0] .empty .empty) .empty) (.node 2201237856264 [19,30] (.node 2201237856261 [4] .empty .empty) .empty))) (.node 2201304965121 [0] (.node 2201237905410 [0] (.node 2201237880840 [56,57] (.node 2201237880837 [19,30] .empty .empty) .empty) (.node 2201237905416 [4] (.node 2201237905413 [38] .empty .empty) .empty)) (.node 2201304989697 [13] (.node 2201304965127 [8] (.node 2201304965124 [24] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk5 : LaneHints := .node 2201170747394 [14] residueSplitUniformBenchRoot00R066P07HintChunk3 residueSplitUniformBenchRoot00R066P07HintChunk4
private def residueSplitUniformBenchRoot00R066P07HintChunk6 : LaneHints := .node 1101860446208 [10,5] residueSplitUniformBenchRoot00R066P07HintChunk2 residueSplitUniformBenchRoot00R066P07HintChunk5
private def residueSplitUniformBenchRoot00R066P07HintChunk7 : LaneHints := (.node 2201372131336 [8] (.node 2201372082184 [0] (.node 2201305014279 [0] (.node 2201305014276 [8] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201372082181 [11] (.node 2201372082178 [12] .empty .empty) .empty)) (.node 2201372106760 [55] (.node 2201372106757 [0] (.node 2201372106754 [12] .empty .empty) .empty) (.node 2201372131333 [11] (.node 2201372131330 [0] .empty .empty) .empty))) (.node 2201439215624 [4] (.node 2201439191048 [19,15] (.node 2201439191045 [4] (.node 2201439191042 [14] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [14] .empty .empty) .empty)) (.node 2201439240200 [15,48,24] (.node 2201439240197 [0] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506299911 [8] (.node 2201506299905 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk8 : LaneHints := (.node 2201573449730 [0] (.node 2201573400578 [11] (.node 2201506349057 [13] (.node 2201506324487 [0] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506349063 [15,24] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573425154 [11] (.node 2201573400584 [12] (.node 2201573400581 [0] .empty .empty) .empty) (.node 2201573425160 [0] (.node 2201573425157 [8] .empty .empty) .empty))) (.node 2201640534018 [14] (.node 2201640509442 [14] (.node 2201573449736 [12] (.node 2201573449733 [49] .empty .empty) .empty) (.node 2201640509448 [4] (.node 2201640509445 [15,58] .empty .empty) .empty)) (.node 2201640558594 [4] (.node 2201640534024 [0] (.node 2201640534021 [4] .empty .empty) .empty) (.node 2201640558597 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk9 : LaneHints := .node 2201506324481 [13] residueSplitUniformBenchRoot00R066P07HintChunk7 residueSplitUniformBenchRoot00R066P07HintChunk8
private def residueSplitUniformBenchRoot00R066P07HintChunk10 : LaneHints := (.node 2201774735368 [11] (.node 2201707642887 [8] (.node 2201707618311 [0] (.node 2201707618308 [8] (.node 2201707618305 [13] .empty .empty) .empty) (.node 2201707642884 [15,34] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707667463 [54,38] (.node 2201707667460 [0] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201774735365 [0] (.node 2201774735362 [14] .empty .empty) .empty))) (.node 2201774784520 [0] (.node 2201774759944 [11] (.node 2201774759941 [12] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774784517 [12] (.node 2201774784514 [14] .empty .empty) .empty)) (.node 2201841844232 [4] (.node 2201841844229 [38] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841868805 [19,30] (.node 2201841868802 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk11 : LaneHints := (.node 2201909002247 [8] (.node 2201908953095 [0] (.node 2201841893384 [19,30] (.node 2201841893381 [4] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908953092 [8] (.node 2201908953089 [13] .empty .empty) .empty)) (.node 2201908977671 [34] (.node 2201908977668 [0] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201909002244 [24] (.node 2201909002241 [0] .empty .empty) .empty))) (.node 2201976078344 [55] (.node 2201976053768 [8] (.node 2201976053765 [11] (.node 2201976053762 [0] .empty .empty) .empty) (.node 2201976078341 [0] (.node 2201976078338 [12] .empty .empty) .empty)) (.node 2201976102920 [0] (.node 2201976102917 [11] (.node 2201976102914 [12] .empty .empty) .empty) (.node 2202043162626 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk12 : LaneHints := .node 2201841868808 [56,57] residueSplitUniformBenchRoot00R066P07HintChunk10 residueSplitUniformBenchRoot00R066P07HintChunk11
private def residueSplitUniformBenchRoot00R066P07HintChunk13 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot00R066P07HintChunk9 residueSplitUniformBenchRoot00R066P07HintChunk12
private def residueSplitUniformBenchRoot00R066P07HintChunk14 : LaneHints := .node 2201304989703 [34] residueSplitUniformBenchRoot00R066P07HintChunk6 residueSplitUniformBenchRoot00R066P07HintChunk13
private def residueSplitUniformBenchRoot00R066P07HintChunk15 : LaneHints := (.node 2202110296068 [8] (.node 2202043211781 [4] (.node 2202043187205 [0] (.node 2202043187202 [14] (.node 2202043162632 [15,48,24] .empty .empty) .empty) (.node 2202043211778 [14] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [13] (.node 2202043211784 [19,15] .empty .empty) .empty) (.node 2202110296065 [13] (.node 2202110271495 [15,24] .empty .empty) .empty))) (.node 2202177388552 [12] (.node 2202110320647 [8] (.node 2202110320641 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202177388549 [49] (.node 2202177388546 [0] .empty .empty) .empty)) (.node 2202177413128 [0] (.node 2202177413125 [8] (.node 2202177413122 [11] .empty .empty) .empty) (.node 2202177437701 [0] (.node 2202177437698 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk16 : LaneHints := (.node 3300749508634 [2] (.node 3300548288535 [1] (.node 3300548214807 [1] (.node 3300548214798 [2] (.node 3300548214789 [9] .empty .empty) .empty) (.node 3300548288526 [17] (.node 3300548288517 [9] .empty .empty) .empty)) (.node 3300548362263 [1] (.node 3300548362254 [17] (.node 3300548362245 [2] .empty .empty) .empty) (.node 3300749508625 [9] (.node 3300749508616 [1,16] .empty .empty) .empty))) (.node 3300749656090 [26,28] (.node 3300749582362 [25,28] (.node 3300749582353 [2] (.node 3300749582344 [1,16] .empty .empty) .empty) (.node 3300749656081 [9] (.node 3300749656072 [1,2] .empty .empty) .empty)) (.node 3301017927702 [6] (.node 3301017927693 [7] (.node 3301017927684 [22,32,36] .empty .empty) .empty) (.node 3301018001412 [21,33,37] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk17 : LaneHints := .node 2202177437704 [12] residueSplitUniformBenchRoot00R066P07HintChunk15 residueSplitUniformBenchRoot00R066P07HintChunk16
private def residueSplitUniformBenchRoot00R066P07HintChunk18 : LaneHints := (.node 3301152284686 [17] (.node 3301152137230 [17] (.node 3301018075149 [7] (.node 3301018075140 [23] (.node 3301018001430 [6] .empty .empty) .empty) (.node 3301152137221 [1] (.node 3301018075158 [6] .empty .empty) .empty)) (.node 3301152210958 [2] (.node 3301152210949 [1] (.node 3301152137239 [2] .empty .empty) .empty) (.node 3301152284677 [1] (.node 3301152210967 [18] .empty .empty) .empty))) (.node 3301353570321 [1,16] (.node 3301353496593 [1,16] (.node 3301353496584 [31,25] (.node 3301152284695 [18] .empty .empty) .empty) (.node 3301353570312 [2] (.node 3301353496602 [2] .empty .empty) .empty)) (.node 3301353644049 [1,2] (.node 3301353644040 [31,26] (.node 3301353570330 [9] .empty .empty) .empty) (.node 3301621948420 [22,32,36] (.node 3301353644058 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk19 : LaneHints := (.node 3301756248078 [1] (.node 3301622095885 [7] (.node 3301622022157 [7] (.node 3301622022148 [28] (.node 3301621948438 [6] .empty .empty) .empty) (.node 3301622095876 [21,23] (.node 3301622022166 [6] .empty .empty) .empty)) (.node 3301756174350 [1] (.node 3301756174341 [35] (.node 3301622095894 [6] .empty .empty) .empty) (.node 3301756248069 [2] (.node 3301756174359 [2] .empty .empty) .empty))) (.node 3301957468177 [25,27] (.node 3301756321806 [1] (.node 3301756321797 [35] (.node 3301756248087 [18] .empty .empty) .empty) (.node 3301957468168 [2] (.node 3301756321815 [18] .empty .empty) .empty)) (.node 3301957541905 [26,27] (.node 3301957541896 [9] (.node 3301957468186 [1,16] .empty .empty) .empty) (.node 3301957541914 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk20 : LaneHints := .node 3301621948429 [7] residueSplitUniformBenchRoot00R066P07HintChunk18 residueSplitUniformBenchRoot00R066P07HintChunk19
private def residueSplitUniformBenchRoot00R066P07HintChunk21 : LaneHints := .node 3301018001421 [7] residueSplitUniformBenchRoot00R066P07HintChunk17 residueSplitUniformBenchRoot00R066P07HintChunk20
private def residueSplitUniformBenchRoot00R066P07HintChunk22 : LaneHints := (.node 3302360096773 [2] (.node 3302225960964 [22,23] (.node 3302225887236 [27] (.node 3301957615642 [1,16] (.node 3301957615633 [2] .empty .empty) .empty) (.node 3302225887254 [6] (.node 3302225887245 [7] .empty .empty) .empty)) (.node 3302226034692 [21,33,37] (.node 3302225960982 [6] (.node 3302225960973 [7] .empty .empty) .empty) (.node 3302226034710 [6] (.node 3302226034701 [7] .empty .empty) .empty))) (.node 3302360244229 [9] (.node 3302360170501 [9] (.node 3302360096791 [1] (.node 3302360096782 [17] .empty .empty) .empty) (.node 3302360170519 [1] (.node 3302360170510 [17] .empty .empty) .empty)) (.node 3302561456136 [1,2] (.node 3302360244247 [1] (.node 3302360244238 [2] .empty .empty) .empty) (.node 3302561456154 [26,28] (.node 3302561456145 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk23 : LaneHints := (.node 3302830055428 [22,32,36] (.node 3302829907972 [23] (.node 3302561603592 [1,16] (.node 3302561529882 [25,28] (.node 3302561529873 [2] .empty .empty) .empty) (.node 3302561603610 [2] (.node 3302561603601 [9] .empty .empty) .empty)) (.node 3302829981700 [21,33,37] (.node 3302829907990 [6] (.node 3302829907981 [7] .empty .empty) .empty) (.node 3302829981718 [6] (.node 3302829981709 [7] .empty .empty) .empty))) (.node 3302964207621 [1] (.node 3302964133893 [1] (.node 3302830055446 [6] (.node 3302830055437 [7] .empty .empty) .empty) (.node 3302964133911 [18] (.node 3302964133902 [17] .empty .empty) .empty)) (.node 3302964281349 [1] (.node 3302964207639 [18] (.node 3302964207630 [2] .empty .empty) .empty) (.node 3302964281358 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk24 : LaneHints := .node 3302561529864 [1,16] residueSplitUniformBenchRoot00R066P07HintChunk22 residueSplitUniformBenchRoot00R066P07HintChunk23
private def residueSplitUniformBenchRoot00R066P07HintChunk25 : LaneHints := (.node 3303433846806 [6] (.node 3303165501466 [9] (.node 3303165427738 [9] (.node 3303165427729 [1,2] (.node 3303165427720 [31,26] .empty .empty) .empty) (.node 3303165501457 [1,16] (.node 3303165501448 [2] .empty .empty) .empty)) (.node 3303165575194 [2] (.node 3303165575185 [1,16] (.node 3303165575176 [31,25] .empty .empty) .empty) (.node 3303433846797 [7] (.node 3303433846788 [21,23] .empty .empty) .empty))) (.node 3303433994262 [6] (.node 3303433920534 [6] (.node 3303433920525 [7] (.node 3303433920516 [28] .empty .empty) .empty) (.node 3303433994253 [7] (.node 3303433994244 [22,32,36] .empty .empty) .empty)) (.node 3303568056343 [18] (.node 3303568056334 [1] (.node 3303568056325 [35] .empty .empty) .empty) (.node 3303568130053 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk26 : LaneHints := (.node 3303769563153 [25,27] (.node 3303769415697 [2] (.node 3303568203790 [1] (.node 3303568203781 [35] (.node 3303568130071 [18] .empty .empty) .empty) (.node 3303769415688 [9] (.node 3303568203799 [2] .empty .empty) .empty)) (.node 3303769489425 [26,27] (.node 3303769489416 [9] (.node 3303769415706 [1,16] .empty .empty) .empty) (.node 3303769563144 [2] (.node 3303769489434 [1,2] .empty .empty) .empty))) (.node 3304037941261 [7] (.node 3304037867533 [7] (.node 3304037867524 [21,33,37] (.node 3303769563162 [1,16] .empty .empty) .empty) (.node 3304037941252 [22,23] (.node 3304037867542 [6] .empty .empty) .empty)) (.node 3304038014989 [7] (.node 3304038014980 [27] (.node 3304037941270 [6] .empty .empty) .empty) (.node 3304038014998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P07HintChunk27 : LaneHints := .node 3303568130062 [1] residueSplitUniformBenchRoot00R066P07HintChunk25 residueSplitUniformBenchRoot00R066P07HintChunk26
private def residueSplitUniformBenchRoot00R066P07HintChunk28 : LaneHints := .node 3302964281367 [2] residueSplitUniformBenchRoot00R066P07HintChunk24 residueSplitUniformBenchRoot00R066P07HintChunk27
private def residueSplitUniformBenchRoot00R066P07HintChunk29 : LaneHints := .node 3301957615624 [9] residueSplitUniformBenchRoot00R066P07HintChunk21 residueSplitUniformBenchRoot00R066P07HintChunk28
private def residueSplitUniformBenchRoot00R066P07HintChunk30 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot00R066P07HintChunk14 residueSplitUniformBenchRoot00R066P07HintChunk29
def residueSplitUniformBenchRoot00R066P07Hints : LaneHints := residueSplitUniformBenchRoot00R066P07HintChunk30
theorem residueSplitUniformBenchRoot00R066P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P07Atoms residueSplitUniformBenchRoot00R066P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P07Atoms residueSplitUniformBenchRoot00R066P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R066P05Shot4,residueSplitUniformBenchRoot00R066P04Shot0,residueSplitUniformBenchRoot00R066P02Shot3,residueSplitUniformBenchRoot00R066P01Shot3,residueSplitUniformBenchRoot00R066P01Shot10,residueSplitUniformBenchRoot00R066P05Shot20,residueSplitUniformBenchRoot00R066P05Shot21,residueSplitUniformBenchRoot00R066P01Shot19,residueSplitUniformBenchRoot00R066P01Shot0,residueSplitUniformBenchRoot00R066P02Shot14,residueSplitUniformBenchRoot00R066P01Shot15,residueSplitUniformBenchRoot00R066P01Shot16,residueSplitUniformBenchRoot00R066P05Shot19,residueSplitUniformBenchRoot00R066P01Shot18,residueSplitUniformBenchRoot00R066P05Shot25,residueSplitUniformBenchRoot00R066P02Shot21,residueSplitUniformBenchRoot00R066P02Shot22,residueSplitUniformBenchRoot00R066P02Shot23,residueSplitUniformBenchRoot00R066P08Shot35,residueSplitUniformBenchRoot00R066P01Shot11,residueSplitUniformBenchRoot00R066P08Shot33,residueSplitUniformBenchRoot00R066P05Shot31,residueSplitUniformBenchRoot00R066P05Shot32,residueSplitUniformBenchRoot00R066P05Shot36,residueSplitUniformBenchRoot00R066P01Shot17,residueSplitUniformBenchRoot00R066P02Shot29,residueSplitUniformBenchRoot00R066P05Shot37,residueSplitUniformBenchRoot00R066P05Shot38,residueSplitUniformBenchRoot00R066P04Shot24,residueSplitUniformBenchRoot00R066P07Shot49,residueSplitUniformBenchRoot00R066P08Shot48,residueSplitUniformBenchRoot00R066P05Shot42,residueSplitUniformBenchRoot00R066P05Shot43,residueSplitUniformBenchRoot00R066P01Shot2,residueSplitUniformBenchRoot00R066P01Shot4,residueSplitUniformBenchRoot00R066P01Shot5,residueSplitUniformBenchRoot00R066P01Shot6,residueSplitUniformBenchRoot00R066P01Shot7,residueSplitUniformBenchRoot00R066P01Shot8,residueSplitUniformBenchRoot00R066P01Shot9,residueSplitUniformBenchRoot00R066P01Shot14,residueSplitUniformBenchRoot00R066P01Shot20,residueSplitUniformBenchRoot00R066P02Shot28,residueSplitUniformBenchRoot00R066P01Shot23,residueSplitUniformBenchRoot00R066P01Shot24,residueSplitUniformBenchRoot00R066P01Shot25,residueSplitUniformBenchRoot00R066P01Shot26,residueSplitUniformBenchRoot00R066P01Shot27,residueSplitUniformBenchRoot00R066P05Shot35,residueSplitUniformBenchRoot00R066P01Shot28,residueSplitUniformBenchRoot00R066P02Shot37,residueSplitUniformBenchRoot00R066P02Shot43,residueSplitUniformBenchRoot00R066P02Shot44,residueSplitUniformBenchRoot00R066P02Shot47,residueSplitUniformBenchRoot00R066P02Shot48]
def residueSplitUniformBenchRoot00R066P08Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(47),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(47),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),52963,67,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),52963,67,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨5,0,32,1,(29),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot00R066P08Same : residueSplitUniformBenchRoot00R066P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R066P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R066P08HintChunk0 : LaneHints := (.node 1101592002560 [8,4] (.node 1101524901888 [8,19] (.node 1101524893696 [8,19] (.node 2080374784 [33,34,35,36,37,38,39,46,47] (.node 2013265920 [33,34,35,36,37,38,39,46,47] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [4] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [8,19] (.node 1101592002562 [1] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018944 [8,4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [40] (.node 1101659119618 [41,44,45] (.node 1101659119617 [4] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [8,4] .empty .empty)) (.node 1101726220289 [1] (.node 1101726220288 [8,19] (.node 1101659127810 [1] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101793329152 [8,4] (.node 1101726236673 [1] (.node 1101726236672 [8,19] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793337344 [8,4] (.node 1101793329154 [1] (.node 1101793329153 [24] .empty .empty) .empty) (.node 1101793337346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot00R066P08HintChunk0 residueSplitUniformBenchRoot00R066P08HintChunk1
private def residueSplitUniformBenchRoot00R066P08HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [24] (.node 1101860438016 [1] (.node 1101793345538 [4] (.node 1101793345537 [1] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [1] (.node 1101860446209 [40] (.node 1101860446208 [8,4] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201036562434 [13] (.node 2201036537861 [17,14] (.node 2201036537858 [3] (.node 1101860454402 [41,44,45] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036587010 [13] (.node 2201036562440 [0] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036587013 [14,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk4 : LaneHints := (.node 2201170747394 [13] (.node 2201103671300 [14,28] (.node 2201103646727 [48,53] (.node 2201103646724 [0] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [12] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170771976 [10] (.node 2201170771970 [0] (.node 2201170747400 [0] (.node 2201170747397 [11] .empty .empty) .empty) (.node 2201170771973 [11] .empty .empty)) (.node 2201170796552 [10] (.node 2201170796549 [0] (.node 2201170796546 [13] .empty .empty) .empty) (.node 2201237856258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk5 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot00R066P08HintChunk3 residueSplitUniformBenchRoot00R066P08HintChunk4
private def residueSplitUniformBenchRoot00R066P08HintChunk6 : LaneHints := .node 1101793345536 [8,19] residueSplitUniformBenchRoot00R066P08HintChunk2 residueSplitUniformBenchRoot00R066P08HintChunk5
private def residueSplitUniformBenchRoot00R066P08HintChunk7 : LaneHints := (.node 2201304965127 [7] (.node 2201237905410 [0] (.node 2201237880837 [17,25] (.node 2201237880834 [3] (.node 2201237856264 [17,25] .empty .empty) .empty) (.node 2201237880840 [20,18] .empty .empty)) (.node 2201304965121 [0] (.node 2201237905416 [3] (.node 2201237905413 [20,18] .empty .empty) .empty) (.node 2201304965124 [20,18] .empty .empty))) (.node 2201305014276 [7] (.node 2201304989703 [28] (.node 2201304989700 [0] (.node 2201304989697 [12] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty)) (.node 2201372082181 [10] (.node 2201372082178 [11] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk8 : LaneHints := (.node 2201439215621 [0] (.node 2201372131336 [7] (.node 2201372131330 [0] (.node 2201372106760 [49] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [10] .empty .empty)) (.node 2201439191048 [17,14] (.node 2201439191045 [3] (.node 2201439191042 [13] .empty .empty) .empty) (.node 2201439215618 [13] .empty .empty))) (.node 2201506299905 [0] (.node 2201439240197 [0] (.node 2201439240194 [3] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439240200 [14,42,50] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [12] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk9 : LaneHints := .node 2201372106754 [11] residueSplitUniformBenchRoot00R066P08HintChunk7 residueSplitUniformBenchRoot00R066P08HintChunk8
private def residueSplitUniformBenchRoot00R066P08HintChunk10 : LaneHints := (.node 2201573449733 [43] (.node 2201573400584 [11] (.node 2201573400578 [10] (.node 2201506349063 [14,18] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573400581 [0] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [7] (.node 2201573425154 [10] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty))) (.node 2201640534018 [13] (.node 2201640509445 [14,54] (.node 2201640509442 [13] (.node 2201573449736 [11] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640558594 [3] (.node 2201640534024 [0] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640558597 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk11 : LaneHints := (.node 2201774735362 [13] (.node 2201707642884 [14,28] (.node 2201707618311 [0] (.node 2201707618308 [7] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [12] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707667463 [48,53] .empty .empty))) (.node 2201774759944 [10] (.node 2201774759938 [0] (.node 2201774735368 [10] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774759941 [11] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [11] (.node 2201774784514 [13] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk12 : LaneHints := .node 2201640558600 [0] residueSplitUniformBenchRoot00R066P08HintChunk10 residueSplitUniformBenchRoot00R066P08HintChunk11
private def residueSplitUniformBenchRoot00R066P08HintChunk13 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot00R066P08HintChunk9 residueSplitUniformBenchRoot00R066P08HintChunk12
private def residueSplitUniformBenchRoot00R066P08HintChunk14 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot00R066P08HintChunk6 residueSplitUniformBenchRoot00R066P08HintChunk13
private def residueSplitUniformBenchRoot00R066P08HintChunk15 : LaneHints := (.node 2201908953095 [0] (.node 2201841893378 [0] (.node 2201841868805 [17,25] (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841868808 [20,18] .empty .empty)) (.node 2201908953089 [12] (.node 2201841893384 [17,25] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908953092 [7] .empty .empty))) (.node 2201909002244 [20,18] (.node 2201908977671 [28] (.node 2201908977668 [0] (.node 2201908977665 [12] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053762 [0] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976053768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk16 : LaneHints := (.node 2202043187205 [0] (.node 2201976102920 [0] (.node 2201976102914 [11] (.node 2201976078344 [49] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976102917 [10] .empty .empty)) (.node 2202043162632 [14,42,50] (.node 2202043162629 [0] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043187202 [13] .empty .empty))) (.node 2202110271489 [12] (.node 2202043211781 [3] (.node 2202043211778 [13] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043211784 [17,14] .empty .empty)) (.node 2202110296065 [12] (.node 2202110271495 [14,18] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk17 : LaneHints := .node 2201976078338 [11] residueSplitUniformBenchRoot00R066P08HintChunk15 residueSplitUniformBenchRoot00R066P08HintChunk16
private def residueSplitUniformBenchRoot00R066P08HintChunk18 : LaneHints := (.node 2202177437701 [0] (.node 2202177388552 [11] (.node 2202177388546 [0] (.node 2202110320647 [7] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202177388549 [43] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [7] (.node 2202177413122 [10] .empty .empty) .empty) (.node 2202177437698 [10] .empty .empty))) (.node 3300548288517 [30] (.node 3300548214798 [9] (.node 3300548214789 [30] (.node 2202177437704 [11] .empty .empty) .empty) (.node 3300548214807 [2] .empty .empty)) (.node 3300548362245 [9] (.node 3300548288535 [2] (.node 3300548288526 [15] .empty .empty) .empty) (.node 3300548362254 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk19 : LaneHints := (.node 3301152137221 [2] (.node 3301018001421 [6] (.node 3301017927702 [5] (.node 3301017927693 [6] (.node 3301017927684 [22,26,31] .empty .empty) .empty) (.node 3301018001412 [21,27,32] .empty .empty)) (.node 3301018075149 [6] (.node 3301018075140 [23] (.node 3301018001430 [5] .empty .empty) .empty) (.node 3301018075158 [5] .empty .empty))) (.node 3301152210967 [16] (.node 3301152210949 [2] (.node 3301152137239 [9] (.node 3301152137230 [15] .empty .empty) .empty) (.node 3301152210958 [9] .empty .empty)) (.node 3301152284695 [16] (.node 3301152284686 [15] (.node 3301152284677 [2] .empty .empty) .empty) (.node 3301621948420 [22,26,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk20 : LaneHints := .node 3300548362263 [2] residueSplitUniformBenchRoot00R066P08HintChunk18 residueSplitUniformBenchRoot00R066P08HintChunk19
private def residueSplitUniformBenchRoot00R066P08HintChunk21 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot00R066P08HintChunk17 residueSplitUniformBenchRoot00R066P08HintChunk20
private def residueSplitUniformBenchRoot00R066P08HintChunk22 : LaneHints := (.node 3301756174359 [9] (.node 3301622095876 [21,23] (.node 3301622022157 [6] (.node 3301622022148 [52] (.node 3301621948438 [5] .empty .empty) .empty) (.node 3301622022166 [5] .empty .empty)) (.node 3301756174341 [29] (.node 3301622095894 [5] (.node 3301622095885 [6] .empty .empty) .empty) (.node 3301756174350 [2] .empty .empty))) (.node 3301756321806 [2] (.node 3301756248087 [16] (.node 3301756248078 [2] (.node 3301756248069 [9] .empty .empty) .empty) (.node 3301756321797 [29] .empty .empty)) (.node 3302225887245 [6] (.node 3302225887236 [51] (.node 3301756321815 [16] .empty .empty) .empty) (.node 3302225887254 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk23 : LaneHints := (.node 3302360170510 [15] (.node 3302226034710 [5] (.node 3302226034692 [21,27,32] (.node 3302225960982 [5] (.node 3302225960973 [6] .empty .empty) .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302360096791 [2] (.node 3302360096782 [15] (.node 3302360096773 [9] .empty .empty) .empty) (.node 3302360170501 [30] .empty .empty))) (.node 3302829907972 [23] (.node 3302360244238 [9] (.node 3302360244229 [30] (.node 3302360170519 [2] .empty .empty) .empty) (.node 3302360244247 [2] .empty .empty)) (.node 3302829981700 [21,27,32] (.node 3302829907990 [5] (.node 3302829907981 [6] .empty .empty) .empty) (.node 3302829981709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk24 : LaneHints := .node 3302225960964 [22,23] residueSplitUniformBenchRoot00R066P08HintChunk22 residueSplitUniformBenchRoot00R066P08HintChunk23
private def residueSplitUniformBenchRoot00R066P08HintChunk25 : LaneHints := (.node 3302964281349 [2] (.node 3302964133902 [15] (.node 3302830055446 [5] (.node 3302830055437 [6] (.node 3302830055428 [22,26,31] .empty .empty) .empty) (.node 3302964133893 [2] .empty .empty)) (.node 3302964207630 [9] (.node 3302964207621 [2] (.node 3302964133911 [16] .empty .empty) .empty) (.node 3302964207639 [16] .empty .empty))) (.node 3303433846806 [5] (.node 3303433846788 [21,23] (.node 3302964281367 [9] (.node 3302964281358 [15] .empty .empty) .empty) (.node 3303433846797 [6] .empty .empty)) (.node 3303433920534 [5] (.node 3303433920525 [6] (.node 3303433920516 [52] .empty .empty) .empty) (.node 3303433994244 [22,26,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk26 : LaneHints := (.node 3303568203799 [9] (.node 3303568130053 [9] (.node 3303568056334 [2] (.node 3303568056325 [29] (.node 3303433994262 [5] .empty .empty) .empty) (.node 3303568056343 [16] .empty .empty)) (.node 3303568203781 [29] (.node 3303568130071 [16] (.node 3303568130062 [2] .empty .empty) .empty) (.node 3303568203790 [2] .empty .empty))) (.node 3304037941261 [6] (.node 3304037867542 [5] (.node 3304037867533 [6] (.node 3304037867524 [21,27,32] .empty .empty) .empty) (.node 3304037941252 [22,23] .empty .empty)) (.node 3304038014989 [6] (.node 3304038014980 [51] (.node 3304037941270 [5] .empty .empty) .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R066P08HintChunk27 : LaneHints := .node 3303433994253 [6] residueSplitUniformBenchRoot00R066P08HintChunk25 residueSplitUniformBenchRoot00R066P08HintChunk26
private def residueSplitUniformBenchRoot00R066P08HintChunk28 : LaneHints := .node 3302829981718 [5] residueSplitUniformBenchRoot00R066P08HintChunk24 residueSplitUniformBenchRoot00R066P08HintChunk27
private def residueSplitUniformBenchRoot00R066P08HintChunk29 : LaneHints := .node 3301621948429 [6] residueSplitUniformBenchRoot00R066P08HintChunk21 residueSplitUniformBenchRoot00R066P08HintChunk28
private def residueSplitUniformBenchRoot00R066P08HintChunk30 : LaneHints := .node 2201841844229 [20,18] residueSplitUniformBenchRoot00R066P08HintChunk14 residueSplitUniformBenchRoot00R066P08HintChunk29
def residueSplitUniformBenchRoot00R066P08Hints : LaneHints := residueSplitUniformBenchRoot00R066P08HintChunk30
theorem residueSplitUniformBenchRoot00R066P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P08Atoms residueSplitUniformBenchRoot00R066P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R066P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R066P08Atoms residueSplitUniformBenchRoot00R066P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P01Boxes : List Rect := [⟨0,1024,167936,168960⟩]
theorem residueSplitUniformBenchRoot00R066P01Packet : PacketClaim residueSplitUniformBenchRoot00R066P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P01Shots residueSplitUniformBenchRoot00R066P01Atoms residueSplitUniformBenchRoot00R066P01Same residueSplitUniformBenchRoot00R066P01Hints 2
    residueSplitUniformBenchRoot00R066P01Even residueSplitUniformBenchRoot00R066P01Odd residueSplitUniformBenchRoot00R066P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P02Boxes : List Rect := [⟨0,1024,168960,169984⟩]
theorem residueSplitUniformBenchRoot00R066P02Packet : PacketClaim residueSplitUniformBenchRoot00R066P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P02Shots residueSplitUniformBenchRoot00R066P02Atoms residueSplitUniformBenchRoot00R066P02Same residueSplitUniformBenchRoot00R066P02Hints 3
    residueSplitUniformBenchRoot00R066P02Even residueSplitUniformBenchRoot00R066P02Odd residueSplitUniformBenchRoot00R066P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P03Boxes : List Rect := [⟨1024,1280,167936,168192⟩,⟨1024,1280,168192,168448⟩,⟨1024,1536,168448,168960⟩,⟨1024,1536,168960,169472⟩,⟨1280,1536,168192,168448⟩]
theorem residueSplitUniformBenchRoot00R066P03Packet : PacketClaim residueSplitUniformBenchRoot00R066P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P03Shots residueSplitUniformBenchRoot00R066P03Atoms residueSplitUniformBenchRoot00R066P03Same residueSplitUniformBenchRoot00R066P03Hints 0
    residueSplitUniformBenchRoot00R066P03Even residueSplitUniformBenchRoot00R066P03Odd residueSplitUniformBenchRoot00R066P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P04Boxes : List Rect := [⟨1536,2048,167936,168448⟩,⟨1536,2048,168448,168960⟩]
theorem residueSplitUniformBenchRoot00R066P04Packet : PacketClaim residueSplitUniformBenchRoot00R066P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P04Shots residueSplitUniformBenchRoot00R066P04Atoms residueSplitUniformBenchRoot00R066P04Same residueSplitUniformBenchRoot00R066P04Hints 2
    residueSplitUniformBenchRoot00R066P04Even residueSplitUniformBenchRoot00R066P04Odd residueSplitUniformBenchRoot00R066P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P05Boxes : List Rect := [⟨1536,2048,168960,169472⟩]
theorem residueSplitUniformBenchRoot00R066P05Packet : PacketClaim residueSplitUniformBenchRoot00R066P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P05Shots residueSplitUniformBenchRoot00R066P05Atoms residueSplitUniformBenchRoot00R066P05Same residueSplitUniformBenchRoot00R066P05Hints 3
    residueSplitUniformBenchRoot00R066P05Even residueSplitUniformBenchRoot00R066P05Odd residueSplitUniformBenchRoot00R066P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P06Boxes : List Rect := [⟨1024,1536,169472,169984⟩]
theorem residueSplitUniformBenchRoot00R066P06Packet : PacketClaim residueSplitUniformBenchRoot00R066P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P06Shots residueSplitUniformBenchRoot00R066P06Atoms residueSplitUniformBenchRoot00R066P06Same residueSplitUniformBenchRoot00R066P06Hints 3
    residueSplitUniformBenchRoot00R066P06Even residueSplitUniformBenchRoot00R066P06Odd residueSplitUniformBenchRoot00R066P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P07Boxes : List Rect := [⟨1536,2048,169472,169984⟩]
theorem residueSplitUniformBenchRoot00R066P07Packet : PacketClaim residueSplitUniformBenchRoot00R066P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P07Shots residueSplitUniformBenchRoot00R066P07Atoms residueSplitUniformBenchRoot00R066P07Same residueSplitUniformBenchRoot00R066P07Hints 3
    residueSplitUniformBenchRoot00R066P07Even residueSplitUniformBenchRoot00R066P07Odd residueSplitUniformBenchRoot00R066P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R066P08Boxes : List Rect := [⟨1280,1536,167936,168192⟩]
theorem residueSplitUniformBenchRoot00R066P08Packet : PacketClaim residueSplitUniformBenchRoot00R066P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R066P08Shots residueSplitUniformBenchRoot00R066P08Atoms residueSplitUniformBenchRoot00R066P08Same residueSplitUniformBenchRoot00R066P08Hints 3
    residueSplitUniformBenchRoot00R066P08Even residueSplitUniformBenchRoot00R066P08Odd residueSplitUniformBenchRoot00R066P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R066P08Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R066restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R066leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,167936,168960⟩)
  | 1 => decide (r = ⟨0,1024,168960,169984⟩)
  | 2 => decide (r = ⟨1024,1280,167936,168192⟩)
  | 3 => decide (r = ⟨1024,1280,168192,168448⟩)
  | 4 => decide (r = ⟨1024,1536,168448,168960⟩)
  | 5 => decide (r = ⟨1024,1536,168960,169472⟩)
  | 6 => decide (r = ⟨1280,1536,168192,168448⟩)
  | 7 => decide (r = ⟨1536,2048,167936,168448⟩)
  | 8 => decide (r = ⟨1536,2048,168448,168960⟩)
  | 9 => decide (r = ⟨1536,2048,168960,169472⟩)
  | 10 => decide (r = ⟨1024,1536,169472,169984⟩)
  | 11 => decide (r = ⟨1536,2048,169472,169984⟩)
  | 12 => decide (r = ⟨1280,1536,167936,168192⟩)
  | _ => false
private theorem rootShard00R066leaf (p : Nat) (box : Rect) (h : rootShard00R066leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,167936,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,168960,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1280,167936,168192⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1280,168192,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,168960,169472⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · have eq : box = ⟨1280,1536,168192,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,167936,168448⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,168448,168960⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,168960,169472⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,169472,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P06Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,169472,169984⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P07Packet (by decide +kernel)
  · have eq : box = ⟨1280,1536,167936,168192⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R066restrict _ _ residueSplitUniformBenchRoot00R066P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R066tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 12) (.leaf 3) (.leaf 6)) (.leaf 7) (.leaf 4) (.leaf 8)) (.leaf 1) (.split (.leaf 5) (.leaf 9) (.leaf 10) (.leaf 11)))
theorem rootShard00R066Sound (i j : Nat) (h : (gridSquare 0 167936 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R066leaf p box h) a b hin)
    rootShard00R066tree (by decide +kernel) h
#print axioms rootShard00R066Sound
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
def rootProdBlock383Boxes : List Rect := [⟨37888,38912,167936,168960⟩,⟨36864,37888,167936,168960⟩,⟨37888,38912,168960,169984⟩,⟨36864,37888,168960,169984⟩,⟨22528,24576,167936,169984⟩,⟨0,1024,167936,168960⟩,⟨0,1024,168960,169984⟩,⟨1024,1280,167936,168192⟩,⟨1024,1280,168192,168448⟩,⟨1024,1536,168448,168960⟩,⟨1024,1536,168960,169472⟩,⟨1280,1536,168192,168448⟩,⟨1536,2048,167936,168448⟩,⟨1536,2048,168448,168960⟩,⟨1536,2048,168960,169472⟩,⟨1024,1536,169472,169984⟩,⟨1536,2048,169472,169984⟩,⟨1280,1536,167936,168192⟩]
theorem rootProdBlock383Packet : PacketClaim rootProdBlock383Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock383Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R066P08Packet (by decide +kernel)
theorem rootProdBlock383Count : (coverageCells rootProdBlock383Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock383Boxes, rectApart]
#print axioms rootProdBlock383Packet
#print axioms rootProdBlock383Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock383Boxes = [⟨37888,38912,167936,168960⟩,⟨36864,37888,167936,168960⟩,⟨37888,38912,168960,169984⟩,⟨36864,37888,168960,169984⟩,⟨22528,24576,167936,169984⟩,⟨0,1024,167936,168960⟩,⟨0,1024,168960,169984⟩,⟨1024,1280,167936,168192⟩,⟨1024,1280,168192,168448⟩,⟨1024,1536,168448,168960⟩,⟨1024,1536,168960,169472⟩,⟨1280,1536,168192,168448⟩,⟨1536,2048,167936,168448⟩,⟨1536,2048,168448,168960⟩,⟨1536,2048,168960,169472⟩,⟨1024,1536,169472,169984⟩,⟨1536,2048,169472,169984⟩,⟨1280,1536,167936,168192⟩] := rfl
example : PacketClaim rootProdBlock383Boxes := rootProdBlock383Packet
example : (coverageCells rootProdBlock383Boxes).card = 12582912 := rootProdBlock383Count
end Tetrahedral.Stage3
