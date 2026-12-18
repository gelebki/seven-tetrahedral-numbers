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
private theorem uniformPeriodProductionBinary20R078 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R078P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403757938116563582199109607497760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary20R078 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary20R078 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨809,96,2,3,9,16,2,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨809,96,2,3,9,16,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary20R078 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary20R078 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41538374868288065761209744283926530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary20R078 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary20R078 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 162259276829250833340477766369280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373462340935187685179392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot146 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot148 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot152 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot156 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot157 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot158 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot160 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot161 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P01Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91144,0,2,2,9,64,32,9,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨12,12,8⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91144,0,2,2,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot166 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot167 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot168 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot172 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot178 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot180 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot187 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot191 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P02Shot195 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P05Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary20R078 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary20R078 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary20R078 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary20R078 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R078 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R078P06Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary20R078 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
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
def residueSplitUniformBenchRoot20R078P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P01Shot4,residueSplitUniformBenchRoot20R078P01Shot18,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot34,residueSplitUniformBenchRoot20R078P01Shot5,residueSplitUniformBenchRoot20R078P01Shot14,residueSplitUniformBenchRoot20R078P01Shot15,residueSplitUniformBenchRoot20R078P01Shot17,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P01Shot27,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P01Shot37,residueSplitUniformBenchRoot20R078P01Shot58,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot33,residueSplitUniformBenchRoot20R078P01Shot45,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P01Shot29,residueSplitUniformBenchRoot20R078P01Shot41,residueSplitUniformBenchRoot20R078P01Shot42,residueSplitUniformBenchRoot20R078P01Shot43,residueSplitUniformBenchRoot20R078P01Shot71,residueSplitUniformBenchRoot20R078P01Shot77,residueSplitUniformBenchRoot20R078P01Shot135,residueSplitUniformBenchRoot20R078P01Shot141,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P01Shot86,residueSplitUniformBenchRoot20R078P01Shot97,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot13,residueSplitUniformBenchRoot20R078P01Shot19,residueSplitUniformBenchRoot20R078P01Shot69,residueSplitUniformBenchRoot20R078P01Shot84,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot103,residueSplitUniformBenchRoot20R078P01Shot152,residueSplitUniformBenchRoot20R078P01Shot30,residueSplitUniformBenchRoot20R078P01Shot36,residueSplitUniformBenchRoot20R078P01Shot40,residueSplitUniformBenchRoot20R078P01Shot76,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P01Shot0,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot16,residueSplitUniformBenchRoot20R078P01Shot22,residueSplitUniformBenchRoot20R078P01Shot23,residueSplitUniformBenchRoot20R078P01Shot52,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot60,residueSplitUniformBenchRoot20R078P01Shot64,residueSplitUniformBenchRoot20R078P01Shot66,residueSplitUniformBenchRoot20R078P01Shot70,residueSplitUniformBenchRoot20R078P01Shot72,residueSplitUniformBenchRoot20R078P01Shot80,residueSplitUniformBenchRoot20R078P01Shot145,residueSplitUniformBenchRoot20R078P01Shot20,residueSplitUniformBenchRoot20R078P01Shot21,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot68,residueSplitUniformBenchRoot20R078P01Shot110,residueSplitUniformBenchRoot20R078P01Shot132,residueSplitUniformBenchRoot20R078P01Shot161,residueSplitUniformBenchRoot20R078P01Shot38,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P01Shot3,residueSplitUniformBenchRoot20R078P01Shot7,residueSplitUniformBenchRoot20R078P01Shot9,residueSplitUniformBenchRoot20R078P01Shot11,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot44,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot61,residueSplitUniformBenchRoot20R078P01Shot63,residueSplitUniformBenchRoot20R078P01Shot65,residueSplitUniformBenchRoot20R078P01Shot75,residueSplitUniformBenchRoot20R078P01Shot81,residueSplitUniformBenchRoot20R078P01Shot83,residueSplitUniformBenchRoot20R078P01Shot107,residueSplitUniformBenchRoot20R078P01Shot131,residueSplitUniformBenchRoot20R078P01Shot142,residueSplitUniformBenchRoot20R078P01Shot148,residueSplitUniformBenchRoot20R078P01Shot39,residueSplitUniformBenchRoot20R078P01Shot53,residueSplitUniformBenchRoot20R078P01Shot56,residueSplitUniformBenchRoot20R078P01Shot59,residueSplitUniformBenchRoot20R078P01Shot79,residueSplitUniformBenchRoot20R078P01Shot124,residueSplitUniformBenchRoot20R078P01Shot146,residueSplitUniformBenchRoot20R078P01Shot168,residueSplitUniformBenchRoot20R078P01Shot6,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot10,residueSplitUniformBenchRoot20R078P01Shot47,residueSplitUniformBenchRoot20R078P01Shot67,residueSplitUniformBenchRoot20R078P01Shot78,residueSplitUniformBenchRoot20R078P01Shot101,residueSplitUniformBenchRoot20R078P01Shot114,residueSplitUniformBenchRoot20R078P01Shot126,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot133,residueSplitUniformBenchRoot20R078P01Shot134,residueSplitUniformBenchRoot20R078P01Shot167,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P01Shot89,residueSplitUniformBenchRoot20R078P01Shot105,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P01Shot117,residueSplitUniformBenchRoot20R078P01Shot136,residueSplitUniformBenchRoot20R078P01Shot137,residueSplitUniformBenchRoot20R078P01Shot139,residueSplitUniformBenchRoot20R078P01Shot157,residueSplitUniformBenchRoot20R078P01Shot28,residueSplitUniformBenchRoot20R078P01Shot51,residueSplitUniformBenchRoot20R078P01Shot55,residueSplitUniformBenchRoot20R078P01Shot73,residueSplitUniformBenchRoot20R078P01Shot74,residueSplitUniformBenchRoot20R078P01Shot91,residueSplitUniformBenchRoot20R078P01Shot95,residueSplitUniformBenchRoot20R078P01Shot96,residueSplitUniformBenchRoot20R078P01Shot112,residueSplitUniformBenchRoot20R078P01Shot118,residueSplitUniformBenchRoot20R078P01Shot128,residueSplitUniformBenchRoot20R078P01Shot129,residueSplitUniformBenchRoot20R078P01Shot130,residueSplitUniformBenchRoot20R078P01Shot144,residueSplitUniformBenchRoot20R078P01Shot156,residueSplitUniformBenchRoot20R078P01Shot158,residueSplitUniformBenchRoot20R078P01Shot82,residueSplitUniformBenchRoot20R078P01Shot88,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot94,residueSplitUniformBenchRoot20R078P01Shot119,residueSplitUniformBenchRoot20R078P01Shot125,residueSplitUniformBenchRoot20R078P01Shot147,residueSplitUniformBenchRoot20R078P01Shot160,residueSplitUniformBenchRoot20R078P01Shot163]
def residueSplitUniformBenchRoot20R078P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(-34),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-29),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,4294967295⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot20R078P01Same : residueSplitUniformBenchRoot20R078P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P01HintChunk0 : LaneHints := (.node 1101524910082 [46,93,94,95,116] (.node 1101524901889 [67,69,70,71,117,118,119,120,92] (.node 1101524893698 [122,123,91,84] (.node 1101524893696 [45,46] .empty .empty) (.node 1101524901888 [45,46] .empty .empty)) (.node 1101524910080 [45,68,69,70,71,72] (.node 1101524901890 [91,84] .empty .empty) (.node 1101524910081 [91,84] .empty .empty))) (.node 1101592010752 [45,46] (.node 1101592002561 [46,93,94,95,106,107,91] (.node 1101592002560 [45,68,98,89,105,92] .empty .empty) (.node 1101592002562 [67,69,70,71,72] .empty .empty)) (.node 1101592018944 [45,68,69,70,71,117,118,119,120,89] (.node 1101592010754 [67,69,70,71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk1 : LaneHints := (.node 1101659119618 [46,67] (.node 1101659111426 [46,93,94,95,106,107,122,123] (.node 1101659111424 [45,68,98,89,84,105,92] (.node 1101592018946 [72] .empty .empty) (.node 1101659111425 [67,69,70,71,72] .empty .empty)) (.node 1101659119617 [72] (.node 1101659119616 [45,68,98,89,84] .empty .empty) .empty)) (.node 1101726220288 [45,46] (.node 1101659127809 [46,67] (.node 1101659127808 [45,68,98,89,105,92] .empty .empty) (.node 1101659127810 [116,84] .empty .empty)) (.node 1101726228480 [45,68,69,70,71,72] (.node 1101726220290 [122,123,91,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk2 : LaneHints := .node 1101592018945 [46,93,94,95,106,107,135,91,140,105,92] residueSplitUniformBenchRoot20R078P01HintChunk0 residueSplitUniformBenchRoot20R078P01HintChunk1
private def residueSplitUniformBenchRoot20R078P01HintChunk3 : LaneHints := (.node 1101793329154 [67,69,70,71,72] (.node 1101726236674 [91,84] (.node 1101726236672 [45,46] (.node 1101726228482 [46,93,94,95,116] .empty .empty) (.node 1101726236673 [67,69,70,71,117,118,119,120,92] .empty .empty)) (.node 1101793329153 [46,93,94,95,106,107,91] (.node 1101793329152 [45,68,98,89,105,92] .empty .empty) .empty)) (.node 1101793345536 [45,46] (.node 1101793337345 [46,93,94,95,106,107,135,91,140,105,92] (.node 1101793337344 [45,68,69,70,71,117,118,119,120,89] .empty .empty) (.node 1101793337346 [72] .empty .empty)) (.node 1101860438016 [45,68,98,89,84,105,92] (.node 1101793345538 [67,69,70,71,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk4 : LaneHints := (.node 1101860454402 [46,67] (.node 1101860446210 [116,84] (.node 1101860446208 [45,68,98,89,105,92] (.node 1101860438018 [46,93,94,95,106,107,122,123] .empty .empty) (.node 1101860446209 [46,67] .empty .empty)) (.node 1101860454401 [72] (.node 1101860454400 [45,68,98,89,84] .empty .empty) .empty)) (.node 2201036521477 [30,44] (.node 2201036521474 [2] (.node 2201036521473 [1] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036521480 [113,114] (.node 2201036521479 [15,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk5 : LaneHints := .node 1101860438017 [67,69,70,71,72] residueSplitUniformBenchRoot20R078P01HintChunk3 residueSplitUniformBenchRoot20R078P01HintChunk4
private def residueSplitUniformBenchRoot20R078P01HintChunk6 : LaneHints := .node 1101726228481 [91,84] residueSplitUniformBenchRoot20R078P01HintChunk2 residueSplitUniformBenchRoot20R078P01HintChunk5
private def residueSplitUniformBenchRoot20R078P01HintChunk7 : LaneHints := (.node 2201036537863 [86,87,111,101,127,114] (.node 2201036529671 [47] (.node 2201036529668 [0] (.node 2201036529666 [27] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [37,30] .empty .empty) (.node 2201036537860 [0] .empty .empty))) (.node 2201036546053 [113,114] (.node 2201036546050 [2] (.node 2201036546049 [1] .empty .empty) (.node 2201036546052 [0] .empty .empty)) (.node 2201036554241 [1] (.node 2201036546056 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk8 : LaneHints := (.node 2201036562439 [18] (.node 2201036554248 [37,38,102] (.node 2201036554245 [2] (.node 2201036554244 [0] .empty .empty) (.node 2201036554247 [47] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036570629 [10] (.node 2201036570626 [2] (.node 2201036570625 [1] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201036570632 [30,44] (.node 2201036570631 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk9 : LaneHints := .node 2201036554242 [30,44,113] residueSplitUniformBenchRoot20R078P01HintChunk7 residueSplitUniformBenchRoot20R078P01HintChunk8
private def residueSplitUniformBenchRoot20R078P01HintChunk10 : LaneHints := (.node 2201036587012 [0] (.node 2201036578823 [47] (.node 2201036578820 [0] (.node 2201036578818 [102,128,139] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [27,37] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 2201103630337 [31,15] (.node 2201036587015 [52,53,54,55,56,37,38] .empty .empty) (.node 2201103630340 [61] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk11 : LaneHints := (.node 2201103663105 [86,87,111] (.node 2201103654913 [10] (.node 2201103646724 [62] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [16] .empty .empty)) (.node 2201103654919 [61] (.node 2201103654916 [31,15] .empty .empty) .empty)) (.node 2201103671300 [16] (.node 2201103663111 [10] (.node 2201103663108 [19] .empty .empty) (.node 2201103671297 [62] .empty .empty)) (.node 2201103679489 [61] (.node 2201103671303 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk12 : LaneHints := .node 2201103638535 [74] residueSplitUniformBenchRoot20R078P01HintChunk10 residueSplitUniformBenchRoot20R078P01HintChunk11
private def residueSplitUniformBenchRoot20R078P01HintChunk13 : LaneHints := .node 2201036578817 [1] residueSplitUniformBenchRoot20R078P01HintChunk9 residueSplitUniformBenchRoot20R078P01HintChunk12
private def residueSplitUniformBenchRoot20R078P01HintChunk14 : LaneHints := .node 2201036529665 [1] residueSplitUniformBenchRoot20R078P01HintChunk6 residueSplitUniformBenchRoot20R078P01HintChunk13
private def residueSplitUniformBenchRoot20R078P01HintChunk15 : LaneHints := (.node 2201170739202 [2] (.node 2201103687687 [86,87,111] (.node 2201103687681 [74] (.node 2201103679495 [31,15] .empty .empty) (.node 2201103687684 [10] .empty .empty)) (.node 2201103695876 [15] (.node 2201103695873 [16] .empty .empty) (.node 2201103695879 [62] .empty .empty))) (.node 2201170747395 [19] (.node 2201170739208 [31,0] (.node 2201170739205 [1] .empty .empty) (.node 2201170747392 [48,49] .empty .empty)) (.node 2201170755586 [37,38] (.node 2201170747398 [80,129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk16 : LaneHints := (.node 2201170771974 [19] (.node 2201170763784 [0] (.node 2201170763778 [2] (.node 2201170755592 [0] .empty .empty) (.node 2201170763781 [31,1] .empty .empty)) (.node 2201170771971 [33,38] (.node 2201170771968 [48,49] .empty .empty) .empty)) (.node 2201170788354 [2] (.node 2201170780165 [2] (.node 2201170780162 [76,77,33,127] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk17 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot20R078P01HintChunk15 residueSplitUniformBenchRoot20R078P01HintChunk16
private def residueSplitUniformBenchRoot20R078P01HintChunk18 : LaneHints := (.node 2201237848066 [2] (.node 2201170804741 [2] (.node 2201170796550 [80,129] (.node 2201170796547 [33,38] .empty .empty) (.node 2201170804738 [18] .empty .empty)) (.node 2201237848065 [0] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237848072 [10] (.node 2201237848069 [27,100] (.node 2201237848068 [16,62,38] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856260 [86,87,27,37,102] (.node 2201237856257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk19 : LaneHints := (.node 2201237872641 [0] (.node 2201237864453 [2] (.node 2201237864450 [27,18] (.node 2201237864449 [0] .empty .empty) (.node 2201237864452 [47] .empty .empty)) (.node 2201237864456 [52,53,54,55,56,30,44] (.node 2201237864455 [1] .empty .empty) .empty)) (.node 2201237872647 [1] (.node 2201237872644 [18] (.node 2201237872642 [2] .empty .empty) (.node 2201237872645 [88,76,77,33,90] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872648 [27,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk20 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot20R078P01HintChunk18 residueSplitUniformBenchRoot20R078P01HintChunk19
private def residueSplitUniformBenchRoot20R078P01HintChunk21 : LaneHints := .node 2201170796544 [48,49] residueSplitUniformBenchRoot20R078P01HintChunk17 residueSplitUniformBenchRoot20R078P01HintChunk20
private def residueSplitUniformBenchRoot20R078P01HintChunk22 : LaneHints := (.node 2201237889032 [52,53,54,55,56,27] (.node 2201237889028 [47] (.node 2201237889025 [0] (.node 2201237880839 [1] .empty .empty) (.node 2201237889026 [18] .empty .empty)) (.node 2201237889031 [1] (.node 2201237889029 [2] .empty .empty) .empty)) (.node 2201237897221 [10] (.node 2201237897218 [2] (.node 2201237897217 [0] .empty .empty) (.node 2201237897220 [19] .empty .empty)) (.node 2201237897224 [88,76,77,33,90] (.node 2201237897223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk23 : LaneHints := (.node 2201237913607 [1] (.node 2201237913602 [30,44,18] (.node 2201237905415 [1] (.node 2201237905412 [52,53,54,55,56,27,101] .empty .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201237913605 [2] (.node 2201237913604 [47] .empty .empty) .empty)) (.node 2201304956935 [16] (.node 2201304956929 [15] (.node 2201237913608 [52,53,54,55,56,102,128] .empty .empty) (.node 2201304956932 [10] .empty .empty)) (.node 2201304965124 [15] (.node 2201304965121 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk24 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot20R078P01HintChunk22 residueSplitUniformBenchRoot20R078P01HintChunk23
private def residueSplitUniformBenchRoot20R078P01HintChunk25 : LaneHints := (.node 2201304989700 [16] (.node 2201304981508 [16] (.node 2201304973319 [19] (.node 2201304973313 [10] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304989697 [61] (.node 2201304981511 [15] .empty .empty) .empty)) (.node 2201304997895 [19] (.node 2201304997889 [74] (.node 2201304989703 [15] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006084 [15] (.node 2201305006081 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk26 : LaneHints := (.node 2201372065797 [0] (.node 2201305022468 [74] (.node 2201305014276 [61] (.node 2201305014273 [15] .empty .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201372065794 [2] (.node 2201305022471 [10] .empty .empty) .empty)) (.node 2201372073992 [18] (.node 2201372073986 [1] (.node 2201372065800 [18] .empty .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372082179 [19] (.node 2201372082176 [48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk27 : LaneHints := .node 2201305006087 [10] residueSplitUniformBenchRoot20R078P01HintChunk25 residueSplitUniformBenchRoot20R078P01HintChunk26
private def residueSplitUniformBenchRoot20R078P01HintChunk28 : LaneHints := .node 2201304965127 [61] residueSplitUniformBenchRoot20R078P01HintChunk24 residueSplitUniformBenchRoot20R078P01HintChunk27
private def residueSplitUniformBenchRoot20R078P01HintChunk29 : LaneHints := .node 2201237880836 [27,18] residueSplitUniformBenchRoot20R078P01HintChunk21 residueSplitUniformBenchRoot20R078P01HintChunk28
private def residueSplitUniformBenchRoot20R078P01HintChunk30 : LaneHints := .node 2201103679492 [10] residueSplitUniformBenchRoot20R078P01HintChunk14 residueSplitUniformBenchRoot20R078P01HintChunk29
private def residueSplitUniformBenchRoot20R078P01HintChunk31 : LaneHints := (.node 2201372106755 [33,90] (.node 2201372098562 [1] (.node 2201372090373 [31,0] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [61] .empty .empty)) (.node 2201372098568 [90,137,101] (.node 2201372098565 [2] .empty .empty) (.node 2201372106752 [48,49] .empty .empty))) (.node 2201372114952 [31,37] (.node 2201372114946 [2] (.node 2201372106758 [80,18] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk32 : LaneHints := (.node 2201439174661 [10] (.node 2201439174657 [19] (.node 2201372131331 [33,90] (.node 2201372131328 [48,49] .empty .empty) (.node 2201372131334 [19] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174658 [2] .empty .empty) .empty)) (.node 2201439182850 [52,53,54,55,56,37,38] (.node 2201439174664 [27,100] (.node 2201439174663 [0] .empty .empty) (.node 2201439182849 [47] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182852 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk33 : LaneHints := .node 2201372123144 [76,77,33,38] residueSplitUniformBenchRoot20R078P01HintChunk31 residueSplitUniformBenchRoot20R078P01HintChunk32
private def residueSplitUniformBenchRoot20R078P01HintChunk34 : LaneHints := (.node 2201439199236 [1] (.node 2201439191047 [0] (.node 2201439191041 [30,44,101] (.node 2201439182856 [27,18] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [16,62] .empty .empty) .empty)) (.node 2201439207425 [47] (.node 2201439199239 [0] (.node 2201439199237 [27,100] .empty .empty) (.node 2201439199240 [88,76,77,33,30,44] .empty .empty)) (.node 2201439207428 [1] (.node 2201439207426 [52,53,54,55,56,27,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk35 : LaneHints := (.node 2201439223810 [2] (.node 2201439215620 [1] (.node 2201439207432 [30,44,18] (.node 2201439207431 [0] .empty .empty) (.node 2201439215617 [86,87,52,53,54,55,56,30,44] .empty .empty)) (.node 2201439223809 [15,18] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201439223816 [10] (.node 2201439223813 [88,76,77,33,30,44] (.node 2201439223812 [1] .empty .empty) (.node 2201439223815 [0] .empty .empty)) (.node 2201439232002 [52,53,54,55,56,37,30] (.node 2201439232001 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk36 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot20R078P01HintChunk34 residueSplitUniformBenchRoot20R078P01HintChunk35
private def residueSplitUniformBenchRoot20R078P01HintChunk37 : LaneHints := .node 2201439182855 [0] residueSplitUniformBenchRoot20R078P01HintChunk33 residueSplitUniformBenchRoot20R078P01HintChunk36
private def residueSplitUniformBenchRoot20R078P01HintChunk38 : LaneHints := (.node 2201506283527 [31,16] (.node 2201439240193 [37,30] (.node 2201439232007 [0] (.node 2201439232005 [2] .empty .empty) (.node 2201439232008 [18] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [1] .empty .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506299908 [62] (.node 2201506291716 [10] (.node 2201506291713 [19] .empty .empty) (.node 2201506299905 [15] .empty .empty)) (.node 2201506308097 [31,16] (.node 2201506299911 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk39 : LaneHints := (.node 2201506332676 [31,16] (.node 2201506324484 [16] (.node 2201506316295 [74] (.node 2201506316289 [10] .empty .empty) (.node 2201506324481 [62] .empty .empty)) (.node 2201506332673 [110] (.node 2201506324487 [15] .empty .empty) .empty)) (.node 2201506340871 [10] (.node 2201506340865 [19] (.node 2201506332679 [10] .empty .empty) (.node 2201506340868 [74] .empty .empty)) (.node 2201506349060 [15] (.node 2201506349057 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk40 : LaneHints := .node 2201506308100 [10] residueSplitUniformBenchRoot20R078P01HintChunk38 residueSplitUniformBenchRoot20R078P01HintChunk39
private def residueSplitUniformBenchRoot20R078P01HintChunk41 : LaneHints := (.node 2201573408770 [0] (.node 2201573400576 [48,49] (.node 2201573392389 [31,88,110] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400582 [80,38] (.node 2201573400579 [33,18] .empty .empty) .empty)) (.node 2201573416965 [61] (.node 2201573408776 [1] (.node 2201573408773 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425152 [48,49] (.node 2201573416968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk42 : LaneHints := (.node 2201573441544 [31,1] (.node 2201573433352 [1] (.node 2201573433346 [0] (.node 2201573425158 [80,38] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441541 [110] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573449731 [33,18] (.node 2201573449728 [48,49] .empty .empty) (.node 2201573449734 [19] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk43 : LaneHints := .node 2201573425155 [19] residueSplitUniformBenchRoot20R078P01HintChunk41 residueSplitUniformBenchRoot20R078P01HintChunk42
private def residueSplitUniformBenchRoot20R078P01HintChunk44 : LaneHints := .node 2201506349063 [62] residueSplitUniformBenchRoot20R078P01HintChunk40 residueSplitUniformBenchRoot20R078P01HintChunk43
private def residueSplitUniformBenchRoot20R078P01HintChunk45 : LaneHints := .node 2201439232004 [1] residueSplitUniformBenchRoot20R078P01HintChunk37 residueSplitUniformBenchRoot20R078P01HintChunk44
private def residueSplitUniformBenchRoot20R078P01HintChunk46 : LaneHints := (.node 2201640509447 [52,53,54,55,56,37,38] (.node 2201640501255 [15,37,38] (.node 2201640501252 [0] (.node 2201640501250 [2] .empty .empty) (.node 2201640501253 [30,44] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [113,114] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640517637 [2] (.node 2201640517634 [102,128,139] (.node 2201640517633 [1] .empty .empty) (.node 2201640517636 [0] .empty .empty)) (.node 2201640517640 [27,37] (.node 2201640517639 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk47 : LaneHints := (.node 2201640534020 [0] (.node 2201640525831 [19] (.node 2201640525828 [0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525829 [10] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [30,44] .empty .empty) .empty)) (.node 2201640542212 [0] (.node 2201640542209 [1] (.node 2201640534023 [18] .empty .empty) (.node 2201640542210 [30,44,113] .empty .empty)) (.node 2201640542215 [47] (.node 2201640542213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk48 : LaneHints := .node 2201640525825 [1] residueSplitUniformBenchRoot20R078P01HintChunk46 residueSplitUniformBenchRoot20R078P01HintChunk47
private def residueSplitUniformBenchRoot20R078P01HintChunk49 : LaneHints := (.node 2201640558596 [0] (.node 2201640550405 [113,114] (.node 2201640550402 [2] (.node 2201640550401 [1] .empty .empty) (.node 2201640550404 [0] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [10] .empty .empty) .empty)) (.node 2201640566788 [0] (.node 2201640566785 [1] (.node 2201640558599 [86,87,111,101,127,114] .empty .empty) (.node 2201640566786 [27] .empty .empty)) (.node 2201640566791 [47] (.node 2201640566789 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk50 : LaneHints := (.node 2201707626497 [74] (.node 2201707618305 [16] (.node 2201707610116 [61] (.node 2201707610113 [31,15] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618311 [62] (.node 2201707618308 [15] .empty .empty) .empty)) (.node 2201707634692 [10] (.node 2201707626503 [86,87,111] (.node 2201707626500 [10] .empty .empty) (.node 2201707634689 [61] .empty .empty)) (.node 2201707642881 [62] (.node 2201707634695 [31,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk51 : LaneHints := .node 2201640566792 [37,30] residueSplitUniformBenchRoot20R078P01HintChunk49 residueSplitUniformBenchRoot20R078P01HintChunk50
private def residueSplitUniformBenchRoot20R078P01HintChunk52 : LaneHints := .node 2201640542216 [37,38,102] residueSplitUniformBenchRoot20R078P01HintChunk48 residueSplitUniformBenchRoot20R078P01HintChunk51
private def residueSplitUniformBenchRoot20R078P01HintChunk53 : LaneHints := (.node 2201707659271 [61] (.node 2201707651079 [10] (.node 2201707651073 [86,87,111] (.node 2201707642887 [15] .empty .empty) (.node 2201707651076 [19] .empty .empty)) (.node 2201707659268 [31,15] (.node 2201707659265 [10] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707667460 [62] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [16] .empty .empty)) (.node 2201707675655 [74] (.node 2201707675652 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk54 : LaneHints := (.node 2201774735363 [33,38] (.node 2201774727173 [2] (.node 2201774718984 [31,0] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [18] .empty .empty)) (.node 2201774735360 [48,49] (.node 2201774727176 [0] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743554 [2] (.node 2201774735366 [80,129] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [76,77,33,127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk55 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot20R078P01HintChunk53 residueSplitUniformBenchRoot20R078P01HintChunk54
private def residueSplitUniformBenchRoot20R078P01HintChunk56 : LaneHints := (.node 2201774776322 [37,38] (.node 2201774768130 [2] (.node 2201774759939 [33,38] (.node 2201774759936 [48,49] .empty .empty) (.node 2201774759942 [19] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [31,1] .empty .empty) .empty)) (.node 2201774784515 [19] (.node 2201774776328 [0] (.node 2201774776325 [2] .empty .empty) (.node 2201774784512 [48,49] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784518 [80,129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk57 : LaneHints := (.node 2201841836036 [47] (.node 2201841827848 [10] (.node 2201841827845 [27,100] (.node 2201841827844 [16,62,38] .empty .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841836034 [30,44,18] (.node 2201841836033 [0] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836039 [1] (.node 2201841836037 [2] .empty .empty) (.node 2201841836040 [52,53,54,55,56,102,128] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [52,53,54,55,56,27,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk58 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot20R078P01HintChunk56 residueSplitUniformBenchRoot20R078P01HintChunk57
private def residueSplitUniformBenchRoot20R078P01HintChunk59 : LaneHints := .node 2201774751752 [0] residueSplitUniformBenchRoot20R078P01HintChunk55 residueSplitUniformBenchRoot20R078P01HintChunk58
private def residueSplitUniformBenchRoot20R078P01HintChunk60 : LaneHints := .node 2201707642884 [16] residueSplitUniformBenchRoot20R078P01HintChunk52 residueSplitUniformBenchRoot20R078P01HintChunk59
private def residueSplitUniformBenchRoot20R078P01HintChunk61 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot20R078P01HintChunk45 residueSplitUniformBenchRoot20R078P01HintChunk60
private def residueSplitUniformBenchRoot20R078P01HintChunk62 : LaneHints := .node 2201372082182 [80,18] residueSplitUniformBenchRoot20R078P01HintChunk30 residueSplitUniformBenchRoot20R078P01HintChunk61
private def residueSplitUniformBenchRoot20R078P01HintChunk63 : LaneHints := (.node 2201841860612 [47] (.node 2201841852423 [1] (.node 2201841852420 [19] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [10] .empty .empty)) (.node 2201841860609 [0] (.node 2201841852424 [88,76,77,33,90] .empty .empty) (.node 2201841860610 [18] .empty .empty))) (.node 2201841868801 [0] (.node 2201841860615 [1] (.node 2201841860613 [2] .empty .empty) (.node 2201841860616 [52,53,54,55,56,27] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk64 : LaneHints := (.node 2201841885186 [27,18] (.node 2201841876999 [1] (.node 2201841876996 [18] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [88,76,77,33,90] .empty .empty)) (.node 2201841885185 [0] (.node 2201841877000 [27,100] .empty .empty) .empty)) (.node 2201841885192 [52,53,54,55,56,30,44] (.node 2201841885189 [2] (.node 2201841885188 [47] .empty .empty) (.node 2201841885191 [1] .empty .empty)) (.node 2201841893380 [86,87,27,37,102] (.node 2201841893377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk65 : LaneHints := .node 2201841876993 [0] residueSplitUniformBenchRoot20R078P01HintChunk63 residueSplitUniformBenchRoot20R078P01HintChunk64
private def residueSplitUniformBenchRoot20R078P01HintChunk66 : LaneHints := (.node 2201908953092 [61] (.node 2201908944900 [74] (.node 2201908936708 [10] (.node 2201908936705 [15] .empty .empty) (.node 2201908936711 [16] .empty .empty)) (.node 2201908953089 [15] (.node 2201908944903 [10] .empty .empty) .empty)) (.node 2201908961287 [10] (.node 2201908961281 [16] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [15] .empty .empty)) (.node 2201908969476 [10] (.node 2201908969473 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk67 : LaneHints := (.node 2201908994049 [10] (.node 2201908985857 [10] (.node 2201908977668 [16] (.node 2201908977665 [61] .empty .empty) (.node 2201908977671 [15] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985860 [16] .empty .empty) .empty)) (.node 2201909002247 [61] (.node 2201909002241 [16] (.node 2201908994055 [19] .empty .empty) (.node 2201909002244 [15] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045570 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk68 : LaneHints := .node 2201908969479 [19] residueSplitUniformBenchRoot20R078P01HintChunk66 residueSplitUniformBenchRoot20R078P01HintChunk67
private def residueSplitUniformBenchRoot20R078P01HintChunk69 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot20R078P01HintChunk65 residueSplitUniformBenchRoot20R078P01HintChunk68
private def residueSplitUniformBenchRoot20R078P01HintChunk70 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [1] (.node 2201976053763 [33,90] (.node 2201976053760 [48,49] .empty .empty) (.node 2201976053766 [19] .empty .empty)) (.node 2201976061960 [76,77,33,38] (.node 2201976061957 [2] .empty .empty) (.node 2201976070146 [2] .empty .empty))) (.node 2201976078342 [80,18] (.node 2201976078336 [48,49] (.node 2201976070152 [31,37] .empty .empty) (.node 2201976078339 [33,90] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk71 : LaneHints := (.node 2201976111106 [1] (.node 2201976102912 [48,49] (.node 2201976094725 [31,0] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [61] .empty .empty)) (.node 2201976102918 [80,18] (.node 2201976102915 [19] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2201976111112 [18] (.node 2201976111109 [2] .empty .empty) (.node 2202043154433 [19] .empty .empty)) (.node 2202043154437 [10] (.node 2202043154436 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk72 : LaneHints := .node 2201976086536 [90,137,101] residueSplitUniformBenchRoot20R078P01HintChunk70 residueSplitUniformBenchRoot20R078P01HintChunk71
private def residueSplitUniformBenchRoot20R078P01HintChunk73 : LaneHints := (.node 2202043170820 [1] (.node 2202043162631 [0] (.node 2202043162625 [37,30] (.node 2202043154440 [27,100] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170818 [52,53,54,55,56,37,30] (.node 2202043170817 [47] .empty .empty) .empty)) (.node 2202043179009 [15,18] (.node 2202043170823 [0] (.node 2202043170821 [2] .empty .empty) (.node 2202043170824 [18] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk74 : LaneHints := (.node 2202043195394 [52,53,54,55,56,27,37] (.node 2202043187204 [1] (.node 2202043179016 [10] (.node 2202043179015 [0] .empty .empty) (.node 2202043187201 [86,87,52,53,54,55,56,30,44] .empty .empty)) (.node 2202043195393 [47] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043195400 [30,44,18] (.node 2202043195397 [2] (.node 2202043195396 [1] .empty .empty) (.node 2202043195399 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203585 [16,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk75 : LaneHints := .node 2202043179013 [88,76,77,33,30,44] residueSplitUniformBenchRoot20R078P01HintChunk73 residueSplitUniformBenchRoot20R078P01HintChunk74
private def residueSplitUniformBenchRoot20R078P01HintChunk76 : LaneHints := .node 2202043154439 [0] residueSplitUniformBenchRoot20R078P01HintChunk72 residueSplitUniformBenchRoot20R078P01HintChunk75
private def residueSplitUniformBenchRoot20R078P01HintChunk77 : LaneHints := .node 2201976045576 [18] residueSplitUniformBenchRoot20R078P01HintChunk69 residueSplitUniformBenchRoot20R078P01HintChunk76
private def residueSplitUniformBenchRoot20R078P01HintChunk78 : LaneHints := (.node 2202043219970 [52,53,54,55,56,37,38] (.node 2202043211777 [30,44,101] (.node 2202043203591 [0] (.node 2202043203589 [27,100] .empty .empty) (.node 2202043203592 [88,76,77,33,30,44] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [1] .empty .empty) (.node 2202043219969 [47] .empty .empty))) (.node 2202043219976 [27,18] (.node 2202043219973 [2] (.node 2202043219972 [1] .empty .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263303 [31,16] (.node 2202110263297 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk79 : LaneHints := (.node 2202110287876 [31,16] (.node 2202110279684 [74] (.node 2202110271495 [62] (.node 2202110271492 [15] .empty .empty) (.node 2202110279681 [19] .empty .empty)) (.node 2202110287873 [110] (.node 2202110279687 [10] .empty .empty) .empty)) (.node 2202110296071 [15] (.node 2202110296065 [62] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304263 [74] (.node 2202110304257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk80 : LaneHints := .node 2202110271489 [16] residueSplitUniformBenchRoot20R078P01HintChunk78 residueSplitUniformBenchRoot20R078P01HintChunk79
private def residueSplitUniformBenchRoot20R078P01HintChunk81 : LaneHints := (.node 2202177372162 [2] (.node 2202110320647 [16] (.node 2202110320641 [15] (.node 2202110312452 [10] .empty .empty) (.node 2202110320644 [62] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328833 [19] .empty .empty) .empty)) (.node 2202177380357 [2] (.node 2202177372168 [1] (.node 2202177372165 [31,88,110] .empty .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177388544 [48,49] (.node 2202177380360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk82 : LaneHints := (.node 2202177404936 [1] (.node 2202177396744 [31,1] (.node 2202177396738 [2] (.node 2202177388550 [19] .empty .empty) (.node 2202177396741 [110] .empty .empty)) (.node 2202177404933 [2] (.node 2202177404930 [0] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177413123 [19] (.node 2202177413120 [48,49] .empty .empty) (.node 2202177413126 [80,38] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk83 : LaneHints := .node 2202177388547 [33,18] residueSplitUniformBenchRoot20R078P01HintChunk81 residueSplitUniformBenchRoot20R078P01HintChunk82
private def residueSplitUniformBenchRoot20R078P01HintChunk84 : LaneHints := .node 2202110312449 [31,16] residueSplitUniformBenchRoot20R078P01HintChunk80 residueSplitUniformBenchRoot20R078P01HintChunk83
private def residueSplitUniformBenchRoot20R078P01HintChunk85 : LaneHints := (.node 3300548149262 [14] (.node 2202177437699 [33,18] (.node 2202177429512 [1] (.node 2202177429509 [2] .empty .empty) (.node 2202177437696 [48,49] .empty .empty)) (.node 3300548149253 [36] (.node 2202177437702 [80,38] .empty .empty) .empty)) (.node 3300548157460 [6] (.node 3300548157442 [14] (.node 3300548149271 [34] .empty .empty) (.node 3300548157451 [78,29] .empty .empty)) (.node 3300548173840 [75,23] (.node 3300548173831 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk86 : LaneHints := (.node 3300548222981 [28] (.node 3300548206600 [115] (.node 3300548198417 [36] (.node 3300548198408 [34] .empty .empty) (.node 3300548198426 [6] .empty .empty)) (.node 3300548206618 [50] (.node 3300548206609 [78,83] .empty .empty) .empty)) (.node 3300548231179 [29] (.node 3300548222999 [36] (.node 3300548222990 [14] .empty .empty) (.node 3300548231170 [14] .empty .empty)) (.node 3300548247559 [11] (.node 3300548231188 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk87 : LaneHints := .node 3300548173849 [3] residueSplitUniformBenchRoot20R078P01HintChunk85 residueSplitUniformBenchRoot20R078P01HintChunk86
private def residueSplitUniformBenchRoot20R078P01HintChunk88 : LaneHints := (.node 3300548280346 [50] (.node 3300548272154 [6] (.node 3300548272136 [36] (.node 3300548247577 [12,97,35] .empty .empty) (.node 3300548272145 [99] .empty .empty)) (.node 3300548280337 [83] (.node 3300548280328 [115] .empty .empty) .empty)) (.node 3300548304898 [14] (.node 3300548296718 [14] (.node 3300548296709 [34] .empty .empty) (.node 3300548296727 [28] .empty .empty)) (.node 3300548304916 [6] (.node 3300548304907 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk89 : LaneHints := (.node 3300548354065 [83] (.node 3300548345873 [34] (.node 3300548321305 [75,97,23] (.node 3300548321296 [12,24,58] .empty .empty) (.node 3300548345864 [99] .empty .empty)) (.node 3300548354056 [78,115] (.node 3300548345882 [6] .empty .empty) .empty)) (.node 3300615290899 [9] (.node 3300615290881 [104,26] (.node 3300548354074 [50] .empty .empty) (.node 3300615290890 [103,58] .empty .empty)) (.node 3300615315472 [20] (.node 3300615315463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk90 : LaneHints := .node 3300548321287 [3] residueSplitUniformBenchRoot20R078P01HintChunk88 residueSplitUniformBenchRoot20R078P01HintChunk89
private def residueSplitUniformBenchRoot20R078P01HintChunk91 : LaneHints := .node 3300548247568 [3] residueSplitUniformBenchRoot20R078P01HintChunk87 residueSplitUniformBenchRoot20R078P01HintChunk90
private def residueSplitUniformBenchRoot20R078P01HintChunk92 : LaneHints := .node 2202177429506 [0] residueSplitUniformBenchRoot20R078P01HintChunk84 residueSplitUniformBenchRoot20R078P01HintChunk91
private def residueSplitUniformBenchRoot20R078P01HintChunk93 : LaneHints := .node 2202043203588 [1] residueSplitUniformBenchRoot20R078P01HintChunk77 residueSplitUniformBenchRoot20R078P01HintChunk92
private def residueSplitUniformBenchRoot20R078P01HintChunk94 : LaneHints := (.node 3300615438346 [104,26] (.node 3300615389191 [4] (.node 3300615364618 [25,58] (.node 3300615364609 [103,39] .empty .empty) (.node 3300615364627 [9] .empty .empty)) (.node 3300615389209 [5] (.node 3300615389200 [20] .empty .empty) (.node 3300615438337 [25,65] .empty .empty))) (.node 3300615462937 [5] (.node 3300615462919 [4] (.node 3300615438355 [9] .empty .empty) (.node 3300615462928 [20] .empty .empty)) (.node 3300749516817 [24] (.node 3300749516808 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk95 : LaneHints := (.node 3300816601092 [17] (.node 3300749664264 [29] (.node 3300749590545 [24] (.node 3300749590536 [29] .empty .empty) (.node 3300749590554 [23] .empty .empty)) (.node 3300749664282 [23] (.node 3300749664273 [24] .empty .empty) .empty)) (.node 3300816650250 [9] (.node 3300816601110 [43] (.node 3300816601101 [3] .empty .empty) (.node 3300816650241 [4] .empty .empty)) (.node 3300816674820 [17] (.node 3300816650259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk96 : LaneHints := .node 3300749516826 [23] residueSplitUniformBenchRoot20R078P01HintChunk94 residueSplitUniformBenchRoot20R078P01HintChunk95
private def residueSplitUniformBenchRoot20R078P01HintChunk97 : LaneHints := (.node 3300816748566 [43] (.node 3300816723987 [5] (.node 3300816723969 [4] (.node 3300816674838 [43] .empty .empty) (.node 3300816723978 [9] .empty .empty)) (.node 3300816748557 [3] (.node 3300816748548 [17] .empty .empty) .empty)) (.node 3300883742728 [109] (.node 3300816797706 [9] (.node 3300816797697 [4] .empty .empty) (.node 3300816797715 [5] .empty .empty)) (.node 3300883742746 [6] (.node 3300883742737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk98 : LaneHints := (.node 3300950827018 [20] (.node 3300883890193 [11] (.node 3300883816474 [6] (.node 3300883816465 [11] .empty .empty) (.node 3300883890184 [121] .empty .empty)) (.node 3300950827009 [4] (.node 3300883890202 [6] .empty .empty) .empty)) (.node 3300950900755 [11] (.node 3300950900737 [20] (.node 3300950827027 [11] .empty .empty) (.node 3300950900746 [5] .empty .empty)) (.node 3300950974474 [4] (.node 3300950974465 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk99 : LaneHints := .node 3300883816456 [96] residueSplitUniformBenchRoot20R078P01HintChunk97 residueSplitUniformBenchRoot20R078P01HintChunk98
private def residueSplitUniformBenchRoot20R078P01HintChunk100 : LaneHints := .node 3300816674829 [3] residueSplitUniformBenchRoot20R078P01HintChunk96 residueSplitUniformBenchRoot20R078P01HintChunk99
private def residueSplitUniformBenchRoot20R078P01HintChunk101 : LaneHints := (.node 3301017935888 [28,36] (.node 3301017919495 [79,81,82,25,65] (.node 3301017911309 [42] (.node 3301017911300 [9] .empty .empty) (.node 3301017911318 [12] .empty .empty)) (.node 3301017919513 [3] (.node 3301017919504 [73,57,35] .empty .empty) (.node 3301017935879 [12] .empty .empty))) (.node 3301017944086 [17] (.node 3301017944068 [5] (.node 3301017935897 [42] .empty .empty) (.node 3301017944077 [4] .empty .empty)) (.node 3301017985037 [43] (.node 3301017985028 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk102 : LaneHints := (.node 3301018017796 [5] (.node 3301018009607 [42] (.node 3301017993232 [73,57,35] (.node 3301017993223 [79,81,82,26] .empty .empty) (.node 3301017993241 [3] .empty .empty)) (.node 3301018009625 [28,35] (.node 3301018009616 [12] .empty .empty) .empty)) (.node 3301018058765 [12] (.node 3301018017814 [17] (.node 3301018017805 [4] .empty .empty) (.node 3301018058756 [9] .empty .empty)) (.node 3301018066951 [79,81,82,39] (.node 3301018058774 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk103 : LaneHints := .node 3301017985046 [42] residueSplitUniformBenchRoot20R078P01HintChunk101 residueSplitUniformBenchRoot20R078P01HintChunk102
private def residueSplitUniformBenchRoot20R078P01HintChunk104 : LaneHints := (.node 3301018091542 [17] (.node 3301018083353 [12] (.node 3301018083335 [17] (.node 3301018066969 [3] .empty .empty) (.node 3301018083344 [42] .empty .empty)) (.node 3301018091533 [4] (.node 3301018091524 [5] .empty .empty) .empty)) (.node 3301152145425 [51] (.node 3301152129038 [14] (.node 3301152129029 [34] .empty .empty) (.node 3301152129047 [36] .empty .empty)) (.node 3301152153608 [28] (.node 3301152145434 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk105 : LaneHints := (.node 3301152194580 [6] (.node 3301152178201 [11] (.node 3301152178183 [17] (.node 3301152153626 [6] .empty .empty) (.node 3301152178192 [3] .empty .empty)) (.node 3301152194571 [78,24] (.node 3301152194562 [14] .empty .empty) .empty)) (.node 3301152219144 [78] (.node 3301152202766 [14] (.node 3301152202757 [36] .empty .empty) (.node 3301152202775 [99] .empty .empty)) (.node 3301152219162 [50] (.node 3301152219153 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk106 : LaneHints := .node 3301152153617 [36] residueSplitUniformBenchRoot20R078P01HintChunk104 residueSplitUniformBenchRoot20R078P01HintChunk105
private def residueSplitUniformBenchRoot20R078P01HintChunk107 : LaneHints := .node 3301018066960 [73,57,35] residueSplitUniformBenchRoot20R078P01HintChunk103 residueSplitUniformBenchRoot20R078P01HintChunk106
private def residueSplitUniformBenchRoot20R078P01HintChunk108 : LaneHints := .node 3300950974483 [11] residueSplitUniformBenchRoot20R078P01HintChunk100 residueSplitUniformBenchRoot20R078P01HintChunk107
private def residueSplitUniformBenchRoot20R078P01HintChunk109 : LaneHints := (.node 3301152268308 [6] (.node 3301152251920 [97,24,109] (.node 3301152227354 [6] (.node 3301152227345 [28] .empty .empty) (.node 3301152251911 [17] .empty .empty)) (.node 3301152268290 [14] (.node 3301152251929 [3] .empty .empty) (.node 3301152268299 [24] .empty .empty))) (.node 3301152292881 [51] (.node 3301152276494 [14] (.node 3301152276485 [99] .empty .empty) (.node 3301152276503 [34] .empty .empty)) (.node 3301152301064 [36] (.node 3301152292890 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk110 : LaneHints := (.node 3301152342036 [6] (.node 3301152325657 [11] (.node 3301152325639 [3] (.node 3301152301082 [6] .empty .empty) (.node 3301152325648 [97,132,29] .empty .empty)) (.node 3301152342027 [24] (.node 3301152342018 [14] .empty .empty) .empty)) (.node 3301219278849 [3] (.node 3301219254288 [4] (.node 3301219254279 [5] .empty .empty) (.node 3301219254297 [20] .empty .empty)) (.node 3301219278867 [9] (.node 3301219278858 [104,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk111 : LaneHints := .node 3301152301073 [34] residueSplitUniformBenchRoot20R078P01HintChunk109 residueSplitUniformBenchRoot20R078P01HintChunk110
private def residueSplitUniformBenchRoot20R078P01HintChunk112 : LaneHints := (.node 3301219401744 [4] (.node 3301219352586 [26] (.node 3301219328025 [20] (.node 3301219328016 [4] .empty .empty) (.node 3301219352577 [3] .empty .empty)) (.node 3301219401735 [5] (.node 3301219352595 [9] .empty .empty) .empty)) (.node 3301219426323 [9] (.node 3301219426305 [3] (.node 3301219401753 [20] .empty .empty) (.node 3301219426314 [103,25,58] .empty .empty)) (.node 3301353488401 [23] (.node 3301353488392 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk113 : LaneHints := (.node 3301420572673 [5] (.node 3301353635848 [24] (.node 3301353562129 [23] (.node 3301353562120 [24] .empty .empty) (.node 3301353562138 [29] .empty .empty)) (.node 3301353635866 [29] (.node 3301353635857 [23] .empty .empty) .empty)) (.node 3301420621837 [39] (.node 3301420572691 [25,58] (.node 3301420572682 [9] .empty .empty) (.node 3301420621828 [17] .empty .empty)) (.node 3301420646401 [5] (.node 3301420621846 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk114 : LaneHints := .node 3301353488410 [29] residueSplitUniformBenchRoot20R078P01HintChunk112 residueSplitUniformBenchRoot20R078P01HintChunk113
private def residueSplitUniformBenchRoot20R078P01HintChunk115 : LaneHints := .node 3301219328007 [5] residueSplitUniformBenchRoot20R078P01HintChunk111 residueSplitUniformBenchRoot20R078P01HintChunk114
private def residueSplitUniformBenchRoot20R078P01HintChunk116 : LaneHints := (.node 3301420720147 [58] (.node 3301420695574 [3] (.node 3301420695556 [17] (.node 3301420646419 [26] .empty .empty) (.node 3301420695565 [25,65] .empty .empty)) (.node 3301420720138 [9] (.node 3301420720129 [5] .empty .empty) .empty)) (.node 3301487697928 [11] (.node 3301420769293 [26] (.node 3301420769284 [17] .empty .empty) (.node 3301420769302 [3] .empty .empty)) (.node 3301487697946 [6] (.node 3301487697937 [121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk117 : LaneHints := (.node 3301554831370 [11] (.node 3301487845393 [51] (.node 3301487771674 [6] (.node 3301487771665 [96] .empty .empty) (.node 3301487845384 [11] .empty .empty)) (.node 3301554831361 [20] (.node 3301487845402 [6] .empty .empty) .empty)) (.node 3301554905107 [5] (.node 3301554905089 [4] (.node 3301554831379 [4] .empty .empty) (.node 3301554905098 [11] .empty .empty)) (.node 3301554978826 [11] (.node 3301554978817 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk118 : LaneHints := .node 3301487771656 [11] residueSplitUniformBenchRoot20R078P01HintChunk116 residueSplitUniformBenchRoot20R078P01HintChunk117
private def residueSplitUniformBenchRoot20R078P01HintChunk119 : LaneHints := (.node 3301621940231 [17] (.node 3301621932036 [25,65] (.node 3301621891085 [43] (.node 3301621891076 [9] .empty .empty) (.node 3301621891094 [12] .empty .empty)) (.node 3301621932054 [4] (.node 3301621932045 [5] .empty .empty) .empty)) (.node 3301621956624 [73,35] (.node 3301621940249 [12] (.node 3301621940240 [63,64,58] .empty .empty) (.node 3301621956615 [3] .empty .empty)) (.node 3301621964804 [9] (.node 3301621956633 [79,81,82,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk120 : LaneHints := (.node 3301622013977 [35] (.node 3301622005782 [4] (.node 3301622005764 [39] (.node 3301621964822 [134] .empty .empty) (.node 3301622005773 [5] .empty .empty)) (.node 3301622013968 [12] (.node 3301622013959 [17] .empty .empty) .empty)) (.node 3301622038532 [9] (.node 3301622030352 [73,35] (.node 3301622030343 [3] .empty .empty) (.node 3301622030361 [79,81,82,26] .empty .empty)) (.node 3301622038550 [28,138] (.node 3301622038541 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk121 : LaneHints := .node 3301621964813 [12] residueSplitUniformBenchRoot20R078P01HintChunk119 residueSplitUniformBenchRoot20R078P01HintChunk120
private def residueSplitUniformBenchRoot20R078P01HintChunk122 : LaneHints := .node 3301554978835 [20] residueSplitUniformBenchRoot20R078P01HintChunk118 residueSplitUniformBenchRoot20R078P01HintChunk121
private def residueSplitUniformBenchRoot20R078P01HintChunk123 : LaneHints := .node 3301420646410 [9] residueSplitUniformBenchRoot20R078P01HintChunk115 residueSplitUniformBenchRoot20R078P01HintChunk122
private def residueSplitUniformBenchRoot20R078P01HintChunk124 : LaneHints := .node 3301152227336 [34] residueSplitUniformBenchRoot20R078P01HintChunk108 residueSplitUniformBenchRoot20R078P01HintChunk123
private def residueSplitUniformBenchRoot20R078P01HintChunk125 : LaneHints := .node 3300615315481 [5] residueSplitUniformBenchRoot20R078P01HintChunk93 residueSplitUniformBenchRoot20R078P01HintChunk124
private def residueSplitUniformBenchRoot20R078P01HintChunk126 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot20R078P01HintChunk62 residueSplitUniformBenchRoot20R078P01HintChunk125
private def residueSplitUniformBenchRoot20R078P01HintChunk127 : LaneHints := (.node 3301622104089 [79,81,82,25,131,65] (.node 3301622087696 [63,64,58] (.node 3301622079510 [4] (.node 3301622079501 [5] .empty .empty) (.node 3301622087687 [12] .empty .empty)) (.node 3301622104071 [3] (.node 3301622087705 [35] .empty .empty) (.node 3301622104080 [73,35] .empty .empty))) (.node 3301756116994 [14] (.node 3301756108814 [14] (.node 3301756108805 [124,125] .empty .empty) (.node 3301756108823 [28] .empty .empty)) (.node 3301756117012 [6] (.node 3301756117003 [75,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk128 : LaneHints := (.node 3301756166161 [83] (.node 3301756157969 [28] (.node 3301756133401 [75,23] (.node 3301756133392 [3] .empty .empty) (.node 3301756157960 [126] .empty .empty)) (.node 3301756166152 [51] (.node 3301756157978 [6] .empty .empty) .empty)) (.node 3301756182551 [124,125] (.node 3301756182533 [34] (.node 3301756166170 [50] .empty .empty) (.node 3301756182542 [14] .empty .empty)) (.node 3301756190731 [75,23] (.node 3301756190722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk129 : LaneHints := .node 3301756133383 [12,17] residueSplitUniformBenchRoot20R078P01HintChunk127 residueSplitUniformBenchRoot20R078P01HintChunk128
private def residueSplitUniformBenchRoot20R078P01HintChunk130 : LaneHints := (.node 3301756239880 [51] (.node 3301756231688 [28] (.node 3301756207120 [11] (.node 3301756207111 [3] .empty .empty) (.node 3301756207129 [12,133,35] .empty .empty)) (.node 3301756231706 [6] (.node 3301756231697 [34] .empty .empty) .empty)) (.node 3301756256270 [14] (.node 3301756239898 [50] (.node 3301756239889 [78,83] .empty .empty) (.node 3301756256261 [28] .empty .empty)) (.node 3301756264450 [14] (.node 3301756256279 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk131 : LaneHints := (.node 3301756305434 [6] (.node 3301756280857 [3] (.node 3301756280839 [17] (.node 3301756264468 [6] .empty .empty) (.node 3301756280848 [11] .empty .empty)) (.node 3301756305425 [126] (.node 3301756305416 [34] .empty .empty) .empty)) (.node 3301823250433 [104,25,65] (.node 3301756313617 [83] (.node 3301756313608 [51] .empty .empty) (.node 3301756313626 [50] .empty .empty)) (.node 3301823250451 [9] (.node 3301823250442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk132 : LaneHints := .node 3301756264459 [75,23] residueSplitUniformBenchRoot20R078P01HintChunk130 residueSplitUniformBenchRoot20R078P01HintChunk131
private def residueSplitUniformBenchRoot20R078P01HintChunk133 : LaneHints := .node 3301756190740 [6] residueSplitUniformBenchRoot20R078P01HintChunk129 residueSplitUniformBenchRoot20R078P01HintChunk132
private def residueSplitUniformBenchRoot20R078P01HintChunk134 : LaneHints := (.node 3301823348761 [4] (.node 3301823324170 [3] (.node 3301823275033 [4] (.node 3301823275024 [5] .empty .empty) (.node 3301823324161 [103,26] .empty .empty)) (.node 3301823348743 [20] (.node 3301823324179 [9] .empty .empty) (.node 3301823348752 [5] .empty .empty))) (.node 3301823422471 [20] (.node 3301823397898 [3] (.node 3301823397889 [39] .empty .empty) (.node 3301823397907 [9] .empty .empty)) (.node 3301823422489 [4] (.node 3301823422480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk135 : LaneHints := (.node 3301957623825 [29] (.node 3301957550097 [29] (.node 3301957476378 [24] (.node 3301957476369 [29] .empty .empty) (.node 3301957550088 [23] .empty .empty)) (.node 3301957623816 [23] (.node 3301957550106 [24] .empty .empty) .empty)) (.node 3302024560662 [43] (.node 3302024560644 [3] (.node 3301957623834 [24] .empty .empty) (.node 3302024560653 [39] .empty .empty)) (.node 3302024609802 [9] (.node 3302024609793 [57,63,64,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk136 : LaneHints := .node 3301957476360 [23] residueSplitUniformBenchRoot20R078P01HintChunk134 residueSplitUniformBenchRoot20R078P01HintChunk135
private def residueSplitUniformBenchRoot20R078P01HintChunk137 : LaneHints := (.node 3302024708100 [3] (.node 3302024683521 [57,63,64,25,130] (.node 3302024634381 [26] (.node 3302024634372 [3] .empty .empty) (.node 3302024634390 [43] .empty .empty)) (.node 3302024683539 [4] (.node 3302024683530 [9] .empty .empty) .empty)) (.node 3302024757258 [9] (.node 3302024708118 [43] (.node 3302024708109 [25,130] .empty .empty) (.node 3302024757249 [57,63,64,39] .empty .empty)) (.node 3302091702280 [51] (.node 3302024757267 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk138 : LaneHints := (.node 3302091849754 [6] (.node 3302091776026 [6] (.node 3302091776008 [136] (.node 3302091702298 [6] .empty .empty) (.node 3302091776017 [51] .empty .empty)) (.node 3302091849745 [109] (.node 3302091849736 [96] .empty .empty) .empty)) (.node 3302158860289 [11] (.node 3302158786570 [5] (.node 3302158786561 [11] .empty .empty) (.node 3302158786579 [4] .empty .empty)) (.node 3302158860307 [20] (.node 3302158860298 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk139 : LaneHints := .node 3302091702289 [96] residueSplitUniformBenchRoot20R078P01HintChunk137 residueSplitUniformBenchRoot20R078P01HintChunk138
private def residueSplitUniformBenchRoot20R078P01HintChunk140 : LaneHints := .node 3302024609811 [4] residueSplitUniformBenchRoot20R078P01HintChunk136 residueSplitUniformBenchRoot20R078P01HintChunk139
private def residueSplitUniformBenchRoot20R078P01HintChunk141 : LaneHints := .node 3301823275015 [20] residueSplitUniformBenchRoot20R078P01HintChunk133 residueSplitUniformBenchRoot20R078P01HintChunk140
private def residueSplitUniformBenchRoot20R078P01HintChunk142 : LaneHints := (.node 3302225879065 [57,63,64,26] (.node 3302225870861 [43] (.node 3302158934035 [5] (.node 3302158934026 [20] .empty .empty) (.node 3302225870852 [9] .empty .empty)) (.node 3302225879047 [39] (.node 3302225870870 [12] .empty .empty) (.node 3302225879056 [3] .empty .empty))) (.node 3302225903620 [4] (.node 3302225895440 [42] (.node 3302225895431 [12] .empty .empty) (.node 3302225895449 [28,35] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903629 [108,25,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk143 : LaneHints := (.node 3302225969168 [12] (.node 3302225952784 [3] (.node 3302225944598 [36] (.node 3302225944589 [42] .empty .empty) (.node 3302225952775 [25,65] .empty .empty)) (.node 3302225969159 [17] (.node 3302225952793 [57,63,64,39] .empty .empty) .empty)) (.node 3302225977366 [5] (.node 3302225977348 [4] (.node 3302225969177 [42] .empty .empty) (.node 3302225977357 [108,112,26] .empty .empty)) (.node 3302226018317 [12] (.node 3302226018308 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk144 : LaneHints := .node 3302225944580 [9] residueSplitUniformBenchRoot20R078P01HintChunk142 residueSplitUniformBenchRoot20R078P01HintChunk143
private def residueSplitUniformBenchRoot20R078P01HintChunk145 : LaneHints := (.node 3302226051076 [4] (.node 3302226042887 [42] (.node 3302226026512 [3] (.node 3302226026503 [26] .empty .empty) (.node 3302226026521 [57,63,64,25,131,65] .empty .empty)) (.node 3302226042905 [12] (.node 3302226042896 [28,36] .empty .empty) .empty)) (.node 3302360088590 [14] (.node 3302226051094 [5] (.node 3302226051085 [108,112,39] .empty .empty) (.node 3302360088581 [36] .empty .empty)) (.node 3302360104968 [78,115] (.node 3302360088599 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk146 : LaneHints := (.node 3302360137753 [75,97,23] (.node 3302360113178 [6] (.node 3302360113160 [99] (.node 3302360104986 [50] .empty .empty) (.node 3302360113169 [34] .empty .empty)) (.node 3302360137744 [12,24,58] (.node 3302360137735 [3] .empty .empty) .empty)) (.node 3302360162309 [34] (.node 3302360154123 [29] (.node 3302360154114 [14] .empty .empty) (.node 3302360154132 [6] .empty .empty)) (.node 3302360162327 [28] (.node 3302360162318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk147 : LaneHints := .node 3302360104977 [83] residueSplitUniformBenchRoot20R078P01HintChunk145 residueSplitUniformBenchRoot20R078P01HintChunk146
private def residueSplitUniformBenchRoot20R078P01HintChunk148 : LaneHints := .node 3302226018326 [42] residueSplitUniformBenchRoot20R078P01HintChunk144 residueSplitUniformBenchRoot20R078P01HintChunk147
private def residueSplitUniformBenchRoot20R078P01HintChunk149 : LaneHints := (.node 3302360211472 [3] (.node 3302360186897 [99] (.node 3302360178714 [50] (.node 3302360178705 [83] .empty .empty) (.node 3302360186888 [36] .empty .empty)) (.node 3302360211463 [11] (.node 3302360186906 [6] .empty .empty) .empty)) (.node 3302360227860 [6] (.node 3302360227842 [14] (.node 3302360211481 [12,97,35] .empty .empty) (.node 3302360227851 [29] .empty .empty)) (.node 3302360236046 [14] (.node 3302360236037 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk150 : LaneHints := (.node 3302360285191 [11] (.node 3302360260616 [34] (.node 3302360252433 [78,83] (.node 3302360252424 [115] .empty .empty) (.node 3302360252442 [50] .empty .empty)) (.node 3302360260634 [6] (.node 3302360260625 [36] .empty .empty) .empty)) (.node 3302360301579 [78,29] (.node 3302360285209 [3] (.node 3302360285200 [75,23] .empty .empty) (.node 3302360301570 [14] .empty .empty)) (.node 3302427213831 [4] (.node 3302360301588 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk151 : LaneHints := .node 3302360236055 [36] residueSplitUniformBenchRoot20R078P01HintChunk149 residueSplitUniformBenchRoot20R078P01HintChunk150
private def residueSplitUniformBenchRoot20R078P01HintChunk152 : LaneHints := (.node 3302427287577 [5] (.node 3302427238419 [9] (.node 3302427238401 [25,65] (.node 3302427213849 [5] .empty .empty) (.node 3302427238410 [104,26] .empty .empty)) (.node 3302427287568 [20] (.node 3302427287559 [4] .empty .empty) .empty)) (.node 3302427361287 [4] (.node 3302427312138 [25,58] (.node 3302427312129 [103,39] .empty .empty) (.node 3302427312147 [9] .empty .empty)) (.node 3302427361305 [5] (.node 3302427361296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk153 : LaneHints := (.node 3302561521681 [24] (.node 3302561447953 [24] (.node 3302427385875 [9] (.node 3302427385866 [103,58] .empty .empty) (.node 3302561447944 [29] .empty .empty)) (.node 3302561521672 [29] (.node 3302561447962 [23] .empty .empty) .empty)) (.node 3302561595418 [23] (.node 3302561595400 [29] (.node 3302561521690 [23] .empty .empty) (.node 3302561595409 [24] .empty .empty)) (.node 3302628532234 [9] (.node 3302628532225 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk154 : LaneHints := .node 3302427385857 [104,26] residueSplitUniformBenchRoot20R078P01HintChunk152 residueSplitUniformBenchRoot20R078P01HintChunk153
private def residueSplitUniformBenchRoot20R078P01HintChunk155 : LaneHints := .node 3302427213840 [20] residueSplitUniformBenchRoot20R078P01HintChunk151 residueSplitUniformBenchRoot20R078P01HintChunk154
private def residueSplitUniformBenchRoot20R078P01HintChunk156 : LaneHints := .node 3302360178696 [115] residueSplitUniformBenchRoot20R078P01HintChunk148 residueSplitUniformBenchRoot20R078P01HintChunk155
private def residueSplitUniformBenchRoot20R078P01HintChunk157 : LaneHints := .node 3302158934017 [11] residueSplitUniformBenchRoot20R078P01HintChunk141 residueSplitUniformBenchRoot20R078P01HintChunk156
private def residueSplitUniformBenchRoot20R078P01HintChunk158 : LaneHints := (.node 3302628655117 [3] (.node 3302628605953 [4] (.node 3302628581389 [3] (.node 3302628581380 [17] .empty .empty) (.node 3302628581398 [43] .empty .empty)) (.node 3302628605971 [5] (.node 3302628605962 [9] .empty .empty) (.node 3302628655108 [17] .empty .empty))) (.node 3302628679699 [5] (.node 3302628679681 [4] (.node 3302628655126 [43] .empty .empty) (.node 3302628679690 [9] .empty .empty)) (.node 3302628728845 [3] (.node 3302628728836 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk159 : LaneHints := (.node 3302695804936 [109] (.node 3302695731208 [96] (.node 3302695657489 [11] (.node 3302695657480 [121] .empty .empty) (.node 3302695657498 [6] .empty .empty)) (.node 3302695731226 [6] (.node 3302695731217 [11] .empty .empty) .empty)) (.node 3302762790922 [4] (.node 3302695804954 [6] (.node 3302695804945 [11] .empty .empty) (.node 3302762790913 [5] .empty .empty)) (.node 3302762864641 [20] (.node 3302762790931 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk160 : LaneHints := .node 3302628728854 [43] residueSplitUniformBenchRoot20R078P01HintChunk158 residueSplitUniformBenchRoot20R078P01HintChunk159
private def residueSplitUniformBenchRoot20R078P01HintChunk161 : LaneHints := (.node 3302829850646 [12] (.node 3302762938387 [11] (.node 3302762938369 [4] (.node 3302762864659 [11] .empty .empty) (.node 3302762938378 [20] .empty .empty)) (.node 3302829850637 [42] (.node 3302829850628 [9] .empty .empty) .empty)) (.node 3302829899783 [17] (.node 3302829891597 [4] (.node 3302829891588 [5] .empty .empty) (.node 3302829891606 [17] .empty .empty)) (.node 3302829899801 [12] (.node 3302829899792 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk162 : LaneHints := (.node 3302829965325 [4] (.node 3302829924365 [12] (.node 3302829916185 [3] (.node 3302829916176 [73,57,35] .empty .empty) (.node 3302829924356 [9] .empty .empty)) (.node 3302829965316 [5] (.node 3302829924374 [36] .empty .empty) .empty)) (.node 3302829973529 [28,35] (.node 3302829973511 [42] (.node 3302829965334 [17] .empty .empty) (.node 3302829973520 [12] .empty .empty)) (.node 3302829989904 [73,57,35] (.node 3302829989895 [79,81,82,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk163 : LaneHints := .node 3302829916167 [79,81,82,39] residueSplitUniformBenchRoot20R078P01HintChunk161 residueSplitUniformBenchRoot20R078P01HintChunk162
private def residueSplitUniformBenchRoot20R078P01HintChunk164 : LaneHints := .node 3302762864650 [5] residueSplitUniformBenchRoot20R078P01HintChunk160 residueSplitUniformBenchRoot20R078P01HintChunk163
private def residueSplitUniformBenchRoot20R078P01HintChunk165 : LaneHints := (.node 3302830047248 [28,36] (.node 3302830039044 [5] (.node 3302829998093 [43] (.node 3302829998084 [9] .empty .empty) (.node 3302829998102 [42] .empty .empty)) (.node 3302830039062 [17] (.node 3302830039053 [4] .empty .empty) (.node 3302830047239 [12] .empty .empty))) (.node 3302830063641 [3] (.node 3302830063623 [79,81,82,25,65] (.node 3302830047257 [42] .empty .empty) (.node 3302830063632 [73,57,35] .empty .empty)) (.node 3302964068366 [14] (.node 3302964068357 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk166 : LaneHints := (.node 3302964117512 [36] (.node 3302964092935 [3] (.node 3302964076555 [24] (.node 3302964076546 [14] .empty .empty) (.node 3302964076564 [6] .empty .empty)) (.node 3302964092953 [11] (.node 3302964092944 [97,132,29] .empty .empty) .empty)) (.node 3302964125722 [50] (.node 3302964117530 [6] (.node 3302964117521 [34] .empty .empty) (.node 3302964125713 [51] .empty .empty)) (.node 3302964142094 [14] (.node 3302964142085 [99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk167 : LaneHints := .node 3302964068375 [36] residueSplitUniformBenchRoot20R078P01HintChunk165 residueSplitUniformBenchRoot20R078P01HintChunk166
private def residueSplitUniformBenchRoot20R078P01HintChunk168 : LaneHints := (.node 3302964191240 [34] (.node 3302964166663 [17] (.node 3302964150283 [24] (.node 3302964150274 [14] .empty .empty) (.node 3302964150292 [6] .empty .empty)) (.node 3302964166681 [3] (.node 3302964166672 [97,24,109] .empty .empty) .empty)) (.node 3302964199441 [51] (.node 3302964191258 [6] (.node 3302964191249 [28] .empty .empty) (.node 3302964199432 [78] .empty .empty)) (.node 3302964215813 [36] (.node 3302964199450 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk169 : LaneHints := (.node 3302964240409 [11] (.node 3302964224020 [6] (.node 3302964224002 [14] (.node 3302964215831 [99] .empty .empty) (.node 3302964224011 [78,24] .empty .empty)) (.node 3302964240400 [3] (.node 3302964240391 [17] .empty .empty) .empty)) (.node 3302964273169 [51] (.node 3302964264977 [36] (.node 3302964264968 [28] .empty .empty) (.node 3302964264986 [6] .empty .empty)) (.node 3303031209985 [3] (.node 3302964273178 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk170 : LaneHints := .node 3302964215822 [14] residueSplitUniformBenchRoot20R078P01HintChunk168 residueSplitUniformBenchRoot20R078P01HintChunk169
private def residueSplitUniformBenchRoot20R078P01HintChunk171 : LaneHints := .node 3302964142103 [34] residueSplitUniformBenchRoot20R078P01HintChunk167 residueSplitUniformBenchRoot20R078P01HintChunk170
private def residueSplitUniformBenchRoot20R078P01HintChunk172 : LaneHints := .node 3302829989913 [3] residueSplitUniformBenchRoot20R078P01HintChunk164 residueSplitUniformBenchRoot20R078P01HintChunk171
private def residueSplitUniformBenchRoot20R078P01HintChunk173 : LaneHints := (.node 3303031308295 [5] (.node 3303031234585 [20] (.node 3303031234567 [5] (.node 3303031210003 [9] .empty .empty) (.node 3303031234576 [4] .empty .empty)) (.node 3303031283722 [26] (.node 3303031283713 [3] .empty .empty) (.node 3303031283731 [9] .empty .empty))) (.node 3303031357450 [104,58] (.node 3303031308313 [20] (.node 3303031308304 [4] .empty .empty) (.node 3303031357441 [3] .empty .empty)) (.node 3303031382023 [5] (.node 3303031357459 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk174 : LaneHints := (.node 3303165509658 [29] (.node 3303165435930 [29] (.node 3303165435912 [24] (.node 3303031382041 [20] .empty .empty) (.node 3303165435921 [23] .empty .empty)) (.node 3303165509649 [23] (.node 3303165509640 [24] .empty .empty) .empty)) (.node 3303232520196 [17] (.node 3303165583377 [23] (.node 3303165583368 [24] .empty .empty) (.node 3303165583386 [29] .empty .empty)) (.node 3303232520214 [3] (.node 3303232520205 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk175 : LaneHints := .node 3303031382032 [4] residueSplitUniformBenchRoot20R078P01HintChunk173 residueSplitUniformBenchRoot20R078P01HintChunk174
private def residueSplitUniformBenchRoot20R078P01HintChunk176 : LaneHints := (.node 3303232643082 [9] (.node 3303232593933 [25,65] (.node 3303232569363 [58] (.node 3303232569354 [9] .empty .empty) (.node 3303232593924 [17] .empty .empty)) (.node 3303232643073 [5] (.node 3303232593942 [3] .empty .empty) .empty)) (.node 3303232667670 [3] (.node 3303232667652 [17] (.node 3303232643091 [26] .empty .empty) (.node 3303232667661 [39] .empty .empty)) (.node 3303232716810 [9] (.node 3303232716801 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk177 : LaneHints := (.node 3303299809288 [11] (.node 3303299735560 [11] (.node 3303299661841 [51] (.node 3303299661832 [11] .empty .empty) (.node 3303299661850 [6] .empty .empty)) (.node 3303299735578 [6] (.node 3303299735569 [96] .empty .empty) .empty)) (.node 3303366746122 [11] (.node 3303299809306 [6] (.node 3303299809297 [121] .empty .empty) (.node 3303366746113 [5] .empty .empty)) (.node 3303366819841 [4] (.node 3303366746131 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk178 : LaneHints := .node 3303232716819 [25,58] residueSplitUniformBenchRoot20R078P01HintChunk176 residueSplitUniformBenchRoot20R078P01HintChunk177
private def residueSplitUniformBenchRoot20R078P01HintChunk179 : LaneHints := .node 3303232569345 [5] residueSplitUniformBenchRoot20R078P01HintChunk175 residueSplitUniformBenchRoot20R078P01HintChunk178
private def residueSplitUniformBenchRoot20R078P01HintChunk180 : LaneHints := (.node 3303433830422 [12] (.node 3303366893587 [4] (.node 3303366893569 [20] (.node 3303366819859 [5] .empty .empty) (.node 3303366893578 [11] .empty .empty)) (.node 3303433830413 [43] (.node 3303433830404 [9] .empty .empty) .empty)) (.node 3303433854983 [12] (.node 3303433838608 [73,35] (.node 3303433838599 [3] .empty .empty) (.node 3303433838617 [79,81,82,25,131,65] .empty .empty)) (.node 3303433855001 [35] (.node 3303433854992 [63,64,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk181 : LaneHints := (.node 3303433912336 [73,35] (.node 3303433904141 [43] (.node 3303433863190 [4] (.node 3303433863181 [5] .empty .empty) (.node 3303433904132 [9] .empty .empty)) (.node 3303433912327 [3] (.node 3303433904150 [28,138] .empty .empty) .empty)) (.node 3303433928729 [35] (.node 3303433928711 [17] (.node 3303433912345 [79,81,82,26] .empty .empty) (.node 3303433928720 [12] .empty .empty)) (.node 3303433936909 [5] (.node 3303433936900 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk182 : LaneHints := .node 3303433863172 [26] residueSplitUniformBenchRoot20R078P01HintChunk180 residueSplitUniformBenchRoot20R078P01HintChunk181
private def residueSplitUniformBenchRoot20R078P01HintChunk183 : LaneHints := (.node 3303434002439 [17] (.node 3303433986055 [3] (.node 3303433977869 [12] (.node 3303433977860 [9] .empty .empty) (.node 3303433977878 [134] .empty .empty)) (.node 3303433986073 [79,81,82,39] (.node 3303433986064 [73,35] .empty .empty) .empty)) (.node 3303434010637 [5] (.node 3303434002457 [12] (.node 3303434002448 [63,64,58] .empty .empty) (.node 3303434010628 [25,65] .empty .empty)) (.node 3303568048133 [124,125] (.node 3303434010646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk184 : LaneHints := (.node 3303568072730 [6] (.node 3303568064538 [50] (.node 3303568064520 [51] (.node 3303568048151 [28] .empty .empty) (.node 3303568064529 [83] .empty .empty)) (.node 3303568072721 [126] (.node 3303568072712 [34] .empty .empty) .empty)) (.node 3303568113666 [14] (.node 3303568097296 [11] (.node 3303568097287 [17] .empty .empty) (.node 3303568097305 [3] .empty .empty)) (.node 3303568113684 [6] (.node 3303568113675 [75,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk185 : LaneHints := .node 3303568048142 [14] residueSplitUniformBenchRoot20R078P01HintChunk183 residueSplitUniformBenchRoot20R078P01HintChunk184
private def residueSplitUniformBenchRoot20R078P01HintChunk186 : LaneHints := .node 3303433936918 [4] residueSplitUniformBenchRoot20R078P01HintChunk182 residueSplitUniformBenchRoot20R078P01HintChunk185
private def residueSplitUniformBenchRoot20R078P01HintChunk187 : LaneHints := .node 3303366819850 [11] residueSplitUniformBenchRoot20R078P01HintChunk179 residueSplitUniformBenchRoot20R078P01HintChunk186
private def residueSplitUniformBenchRoot20R078P01HintChunk188 : LaneHints := .node 3303031209994 [103,25,58] residueSplitUniformBenchRoot20R078P01HintChunk172 residueSplitUniformBenchRoot20R078P01HintChunk187
private def residueSplitUniformBenchRoot20R078P01HintChunk189 : LaneHints := .node 3302628532243 [5] residueSplitUniformBenchRoot20R078P01HintChunk157 residueSplitUniformBenchRoot20R078P01HintChunk188
private def residueSplitUniformBenchRoot20R078P01HintChunk190 : LaneHints := (.node 3303568146458 [6] (.node 3303568138257 [78,83] (.node 3303568121879 [34] (.node 3303568121870 [14] .empty .empty) (.node 3303568138248 [51] .empty .empty)) (.node 3303568146440 [28] (.node 3303568138266 [50] .empty .empty) (.node 3303568146449 [34] .empty .empty))) (.node 3303568187394 [14] (.node 3303568171024 [11] (.node 3303568171015 [3] .empty .empty) (.node 3303568171033 [12,133,35] .empty .empty)) (.node 3303568187412 [6] (.node 3303568187403 [75,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk191 : LaneHints := (.node 3303568220177 [28] (.node 3303568211985 [83] (.node 3303568195607 [124,125] (.node 3303568195598 [14] .empty .empty) (.node 3303568211976 [51] .empty .empty)) (.node 3303568220168 [126] (.node 3303568211994 [50] .empty .empty) .empty)) (.node 3303568244761 [75,23] (.node 3303568244743 [12,17] (.node 3303568220186 [6] .empty .empty) (.node 3303568244752 [3] .empty .empty)) (.node 3303568261131 [75,23] (.node 3303568261122 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk192 : LaneHints := .node 3303568195589 [34] residueSplitUniformBenchRoot20R078P01HintChunk190 residueSplitUniformBenchRoot20R078P01HintChunk191
private def residueSplitUniformBenchRoot20R078P01HintChunk193 : LaneHints := (.node 3303635247111 [20] (.node 3303635197953 [39] (.node 3303635173392 [5] (.node 3303635173383 [20] .empty .empty) (.node 3303635173401 [4] .empty .empty)) (.node 3303635197971 [9] (.node 3303635197962 [3] .empty .empty) .empty)) (.node 3303635271690 [3] (.node 3303635247129 [4] (.node 3303635247120 [5] .empty .empty) (.node 3303635271681 [103,26] .empty .empty)) (.node 3303635320839 [20] (.node 3303635271699 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk194 : LaneHints := (.node 3303769407514 [24] (.node 3303635345427 [9] (.node 3303635345409 [104,25,65] (.node 3303635320857 [4] .empty .empty) (.node 3303635345418 [3] .empty .empty)) (.node 3303769407505 [29] (.node 3303769407496 [23] .empty .empty) .empty)) (.node 3303769554952 [23] (.node 3303769481233 [29] (.node 3303769481224 [23] .empty .empty) (.node 3303769481242 [24] .empty .empty)) (.node 3303769554970 [24] (.node 3303769554961 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk195 : LaneHints := .node 3303635320848 [5] residueSplitUniformBenchRoot20R078P01HintChunk193 residueSplitUniformBenchRoot20R078P01HintChunk194
private def residueSplitUniformBenchRoot20R078P01HintChunk196 : LaneHints := .node 3303568261140 [6] residueSplitUniformBenchRoot20R078P01HintChunk192 residueSplitUniformBenchRoot20R078P01HintChunk195
private def residueSplitUniformBenchRoot20R078P01HintChunk197 : LaneHints := (.node 3303836565523 [4] (.node 3303836540941 [25,130] (.node 3303836491795 [4] (.node 3303836491786 [9] .empty .empty) (.node 3303836540932 [3] .empty .empty)) (.node 3303836565505 [57,63,64,25,130] (.node 3303836540950 [43] .empty .empty) (.node 3303836565514 [9] .empty .empty))) (.node 3303836639233 [57,63,64,26] (.node 3303836614669 [26] (.node 3303836614660 [3] .empty .empty) (.node 3303836614678 [43] .empty .empty)) (.node 3303836639251 [4] (.node 3303836639242 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk198 : LaneHints := (.node 3303903690769 [51] (.node 3303903617041 [109] (.node 3303836688406 [43] (.node 3303836688397 [39] .empty .empty) (.node 3303903617032 [96] .empty .empty)) (.node 3303903690760 [136] (.node 3303903617050 [6] .empty .empty) .empty)) (.node 3303903764506 [6] (.node 3303903764488 [51] (.node 3303903690778 [6] .empty .empty) (.node 3303903764497 [96] .empty .empty)) (.node 3303970750474 [20] (.node 3303970750465 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk199 : LaneHints := .node 3303836688388 [3] residueSplitUniformBenchRoot20R078P01HintChunk197 residueSplitUniformBenchRoot20R078P01HintChunk198
private def residueSplitUniformBenchRoot20R078P01HintChunk200 : LaneHints := (.node 3304037810180 [9] (.node 3303970897921 [11] (.node 3303970824202 [4] (.node 3303970824193 [11] .empty .empty) (.node 3303970824211 [20] .empty .empty)) (.node 3303970897939 [4] (.node 3303970897930 [5] .empty .empty) .empty)) (.node 3304037851149 [108,112,39] (.node 3304037810198 [12] (.node 3304037810189 [43] .empty .empty) (.node 3304037851140 [4] .empty .empty)) (.node 3304037859335 [42] (.node 3304037851158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk201 : LaneHints := (.node 3304037883926 [42] (.node 3304037875737 [57,63,64,25,131,65] (.node 3304037875719 [26] (.node 3304037859353 [12] .empty .empty) (.node 3304037875728 [3] .empty .empty)) (.node 3304037883917 [12] (.node 3304037883908 [9] .empty .empty) .empty)) (.node 3304037933063 [17] (.node 3304037924877 [108,112,26] (.node 3304037924868 [4] .empty .empty) (.node 3304037924886 [5] .empty .empty)) (.node 3304037933081 [42] (.node 3304037933072 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk202 : LaneHints := .node 3304037859344 [28,36] residueSplitUniformBenchRoot20R078P01HintChunk200 residueSplitUniformBenchRoot20R078P01HintChunk201
private def residueSplitUniformBenchRoot20R078P01HintChunk203 : LaneHints := .node 3303970750483 [5] residueSplitUniformBenchRoot20R078P01HintChunk199 residueSplitUniformBenchRoot20R078P01HintChunk202
private def residueSplitUniformBenchRoot20R078P01HintChunk204 : LaneHints := .node 3303836491777 [57,63,64,39] residueSplitUniformBenchRoot20R078P01HintChunk196 residueSplitUniformBenchRoot20R078P01HintChunk203
private def residueSplitUniformBenchRoot20R078P01HintChunk205 : LaneHints := (.node 3304037998614 [5] (.node 3304037957645 [42] (.node 3304037949465 [57,63,64,39] (.node 3304037949456 [3] .empty .empty) (.node 3304037957636 [9] .empty .empty)) (.node 3304037998596 [4] (.node 3304037957654 [36] .empty .empty) (.node 3304037998605 [108,25,112] .empty .empty))) (.node 3304038023175 [39] (.node 3304038006800 [42] (.node 3304038006791 [12] .empty .empty) (.node 3304038006809 [28,35] .empty .empty)) (.node 3304038023193 [57,63,64,26] (.node 3304038023184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk206 : LaneHints := (.node 4400663846947 [41] (.node 4400663822374 [8] (.node 4400663773246 [13] (.node 4400663773219 [66] .empty .empty) (.node 4400663822347 [59] .empty .empty)) (.node 4400663846920 [22] (.node 4400663822401 [7] .empty .empty) .empty)) (.node 4400663896129 [8] (.node 4400663896075 [7] (.node 4400663846974 [32] .empty .empty) (.node 4400663896102 [85] .empty .empty)) (.node 4400663920675 [21] (.node 4400663920648 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk207 : LaneHints := .node 4400663773192 [40] residueSplitUniformBenchRoot20R078P01HintChunk205 residueSplitUniformBenchRoot20R078P01HintChunk206
private def residueSplitUniformBenchRoot20R078P01HintChunk208 : LaneHints := (.node 4400664043531 [59] (.node 4400663994376 [66] (.node 4400663969830 [7] (.node 4400663969803 [8] .empty .empty) (.node 4400663969857 [60] .empty .empty)) (.node 4400663994430 [40] (.node 4400663994403 [21] .empty .empty) .empty)) (.node 4400664068131 [32] (.node 4400664043585 [7] (.node 4400664043558 [8] .empty .empty) (.node 4400664068104 [41] .empty .empty)) (.node 4400664117259 [7] (.node 4400664068158 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk209 : LaneHints := (.node 4400664191041 [60] (.node 4400664141886 [13] (.node 4400664141832 [22] (.node 4400664117313 [8] .empty .empty) (.node 4400664141859 [21] .empty .empty)) (.node 4400664191014 [7] (.node 4400664190987 [8] .empty .empty) .empty)) (.node 4400664264715 [32] (.node 4400664215587 [40] (.node 4400664215560 [22] .empty .empty) (.node 4400664215614 [13] .empty .empty)) (.node 4400664264769 [7] (.node 4400664264742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk210 : LaneHints := .node 4400664117286 [85] residueSplitUniformBenchRoot20R078P01HintChunk208 residueSplitUniformBenchRoot20R078P01HintChunk209
private def residueSplitUniformBenchRoot20R078P01HintChunk211 : LaneHints := .node 4400663920702 [13] residueSplitUniformBenchRoot20R078P01HintChunk207 residueSplitUniformBenchRoot20R078P01HintChunk210
private def residueSplitUniformBenchRoot20R078P01HintChunk212 : LaneHints := (.node 4400664363043 [21] (.node 4400664338470 [85] (.node 4400664289342 [41] (.node 4400664289315 [21] .empty .empty) (.node 4400664338443 [7] .empty .empty)) (.node 4400664363016 [22] (.node 4400664338497 [8] .empty .empty) .empty)) (.node 4400664412225 [60] (.node 4400664412171 [8] (.node 4400664363070 [13] .empty .empty) (.node 4400664412198 [7] .empty .empty)) (.node 4402475704358 [7] (.node 4402475704331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk213 : LaneHints := (.node 4402475827208 [41] (.node 4402475778059 [7] (.node 4402475753507 [13] (.node 4402475753480 [21] .empty .empty) (.node 4402475753534 [22] .empty .empty)) (.node 4402475778113 [8] (.node 4402475778086 [59] .empty .empty) .empty)) (.node 4402475851814 [8] (.node 4402475827262 [22] (.node 4402475827235 [32] .empty .empty) (.node 4402475851787 [60] .empty .empty)) (.node 4402475900936 [66] (.node 4402475851841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk214 : LaneHints := .node 4402475704385 [85] residueSplitUniformBenchRoot20R078P01HintChunk212 residueSplitUniformBenchRoot20R078P01HintChunk213
private def residueSplitUniformBenchRoot20R078P01HintChunk215 : LaneHints := (.node 4402475974718 [22] (.node 4402475925569 [66] (.node 4402475925515 [8] (.node 4402475900990 [40] .empty .empty) (.node 4402475925542 [7] .empty .empty)) (.node 4402475974691 [13] (.node 4402475974664 [21] .empty .empty) .empty)) (.node 4402476048392 [21] (.node 4402475999270 [59] (.node 4402475999243 [7] .empty .empty) (.node 4402475999297 [8] .empty .empty)) (.node 4402476048446 [32] (.node 4402476048419 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk216 : LaneHints := (.node 4402476146726 [7] (.node 4402476122147 [13] (.node 4402476073025 [7] (.node 4402476072998 [8] .empty .empty) (.node 4402476122120 [40] .empty .empty)) (.node 4402476146699 [8] (.node 4402476122174 [22] .empty .empty) .empty)) (.node 4402476195902 [22] (.node 4402476195848 [21] (.node 4402476146753 [40] .empty .empty) (.node 4402476195875 [13] .empty .empty)) (.node 4402476220454 [59] (.node 4402476220427 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk217 : LaneHints := .node 4402476072971 [60] residueSplitUniformBenchRoot20R078P01HintChunk215 residueSplitUniformBenchRoot20R078P01HintChunk216
private def residueSplitUniformBenchRoot20R078P01HintChunk218 : LaneHints := .node 4402475900963 [13] residueSplitUniformBenchRoot20R078P01HintChunk214 residueSplitUniformBenchRoot20R078P01HintChunk217
private def residueSplitUniformBenchRoot20R078P01HintChunk219 : LaneHints := .node 4400664289288 [32] residueSplitUniformBenchRoot20R078P01HintChunk211 residueSplitUniformBenchRoot20R078P01HintChunk218
private def residueSplitUniformBenchRoot20R078P01HintChunk220 : LaneHints := .node 3304037949447 [25,65] residueSplitUniformBenchRoot20R078P01HintChunk204 residueSplitUniformBenchRoot20R078P01HintChunk219
private def residueSplitUniformBenchRoot20R078P01HintChunk221 : LaneHints := (.node 4402476343331 [40] (.node 4402476294155 [32] (.node 4402476269603 [13] (.node 4402476269576 [32] .empty .empty) (.node 4402476269630 [41] .empty .empty)) (.node 4402476294209 [7] (.node 4402476294182 [8] .empty .empty) (.node 4402476343304 [21] .empty .empty))) (.node 4404287651902 [40] (.node 4404287651848 [13] (.node 4402476343358 [66] .empty .empty) (.node 4404287651875 [22] .empty .empty)) (.node 4404287701030 [8] (.node 4404287701003 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk222 : LaneHints := (.node 4404287799304 [13] (.node 4404287774731 [7] (.node 4404287725603 [32] (.node 4404287725576 [41] .empty .empty) (.node 4404287725630 [21] .empty .empty)) (.node 4404287774785 [8] (.node 4404287774758 [60] .empty .empty) .empty)) (.node 4404287848486 [7] (.node 4404287799358 [21] (.node 4404287799331 [22] .empty .empty) (.node 4404287848459 [8] .empty .empty)) (.node 4404287873032 [13] (.node 4404287848513 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk223 : LaneHints := .node 4404287701057 [7] residueSplitUniformBenchRoot20R078P01HintChunk221 residueSplitUniformBenchRoot20R078P01HintChunk222
private def residueSplitUniformBenchRoot20R078P01HintChunk224 : LaneHints := (.node 4404287946814 [41] (.node 4404287922241 [7] (.node 4404287922187 [32] (.node 4404287873086 [66] .empty .empty) (.node 4404287922214 [8] .empty .empty)) (.node 4404287946787 [22] (.node 4404287946760 [32] .empty .empty) .empty)) (.node 4404288020488 [13] (.node 4404287995942 [60] (.node 4404287995915 [7] .empty .empty) (.node 4404287995969 [8] .empty .empty)) (.node 4404288020542 [21] (.node 4404288020515 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk225 : LaneHints := (.node 4404288143398 [8] (.node 4404288094243 [66] (.node 4404288069697 [59] (.node 4404288069670 [7] .empty .empty) (.node 4404288094216 [40] .empty .empty)) (.node 4404288143371 [85] (.node 4404288094270 [21] .empty .empty) .empty)) (.node 4404288167998 [32] (.node 4404288167944 [13] (.node 4404288143425 [7] .empty .empty) (.node 4404288167971 [41] .empty .empty)) (.node 4404288217126 [60] (.node 4404288217099 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk226 : LaneHints := .node 4404288069643 [8] residueSplitUniformBenchRoot20R078P01HintChunk224 residueSplitUniformBenchRoot20R078P01HintChunk225
private def residueSplitUniformBenchRoot20R078P01HintChunk227 : LaneHints := .node 4404287873059 [40] residueSplitUniformBenchRoot20R078P01HintChunk223 residueSplitUniformBenchRoot20R078P01HintChunk226
private def residueSplitUniformBenchRoot20R078P01HintChunk228 : LaneHints := (.node 4406099582987 [8] (.node 4404288290827 [8] (.node 4404288241699 [22] (.node 4404288241672 [13] .empty .empty) (.node 4404288241726 [21] .empty .empty)) (.node 4404288290881 [59] (.node 4404288290854 [7] .empty .empty) .empty)) (.node 4406099632163 [21] (.node 4406099583041 [60] (.node 4406099583014 [7] .empty .empty) (.node 4406099632136 [22] .empty .empty)) (.node 4406099656715 [7] (.node 4406099632190 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk229 : LaneHints := (.node 4406099730497 [7] (.node 4406099705918 [41] (.node 4406099705864 [32] (.node 4406099656769 [8] .empty .empty) (.node 4406099705891 [21] .empty .empty)) (.node 4406099730470 [8] (.node 4406099730443 [32] .empty .empty) .empty)) (.node 4406099804171 [8] (.node 4406099779619 [40] (.node 4406099779592 [22] .empty .empty) (.node 4406099779646 [13] .empty .empty)) (.node 4406099804225 [60] (.node 4406099804198 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk230 : LaneHints := .node 4406099656742 [85] residueSplitUniformBenchRoot20R078P01HintChunk228 residueSplitUniformBenchRoot20R078P01HintChunk229
private def residueSplitUniformBenchRoot20R078P01HintChunk231 : LaneHints := (.node 4406099927075 [32] (.node 4406099877926 [85] (.node 4406099853374 [13] (.node 4406099853347 [21] .empty .empty) (.node 4406099877899 [7] .empty .empty)) (.node 4406099927048 [41] (.node 4406099877953 [8] .empty .empty) .empty)) (.node 4406099951681 [7] (.node 4406099951627 [59] (.node 4406099927102 [13] .empty .empty) (.node 4406099951654 [8] .empty .empty)) (.node 4406100000803 [21] (.node 4406100000776 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk232 : LaneHints := (.node 4406100099083 [7] (.node 4406100074504 [22] (.node 4406100025382 [7] (.node 4406100025355 [8] .empty .empty) (.node 4406100025409 [60] .empty .empty)) (.node 4406100074558 [13] (.node 4406100074531 [21] .empty .empty) .empty)) (.node 4406100148259 [41] (.node 4406100099137 [8] (.node 4406100099110 [85] .empty .empty) (.node 4406100148232 [22] .empty .empty)) (.node 4406100172811 [59] (.node 4406100148286 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk233 : LaneHints := .node 4406100000830 [40] residueSplitUniformBenchRoot20R078P01HintChunk231 residueSplitUniformBenchRoot20R078P01HintChunk232
private def residueSplitUniformBenchRoot20R078P01HintChunk234 : LaneHints := .node 4406099853320 [22] residueSplitUniformBenchRoot20R078P01HintChunk230 residueSplitUniformBenchRoot20R078P01HintChunk233
private def residueSplitUniformBenchRoot20R078P01HintChunk235 : LaneHints := .node 4404288217153 [8] residueSplitUniformBenchRoot20R078P01HintChunk227 residueSplitUniformBenchRoot20R078P01HintChunk234
private def residueSplitUniformBenchRoot20R078P01HintChunk236 : LaneHints := (.node 4407911579659 [32] (.node 4406100222014 [13] (.node 4406100221960 [40] (.node 4406100172865 [7] .empty .empty) (.node 4406100221987 [66] .empty .empty)) (.node 4407911530531 [40] (.node 4407911530504 [21] .empty .empty) (.node 4407911530558 [66] .empty .empty))) (.node 4407911604259 [13] (.node 4407911579713 [7] (.node 4407911579686 [8] .empty .empty) (.node 4407911604232 [32] .empty .empty)) (.node 4407911653387 [7] (.node 4407911604286 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk237 : LaneHints := (.node 4407911727169 [40] (.node 4407911678014 [22] (.node 4407911677960 [21] (.node 4407911653441 [8] .empty .empty) (.node 4407911677987 [13] .empty .empty)) (.node 4407911727142 [7] (.node 4407911727115 [8] .empty .empty) .empty)) (.node 4407911800843 [60] (.node 4407911751715 [13] (.node 4407911751688 [40] .empty .empty) (.node 4407911751742 [22] .empty .empty)) (.node 4407911800897 [7] (.node 4407911800870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk238 : LaneHints := .node 4407911653414 [59] residueSplitUniformBenchRoot20R078P01HintChunk236 residueSplitUniformBenchRoot20R078P01HintChunk237
private def residueSplitUniformBenchRoot20R078P01HintChunk239 : LaneHints := (.node 4407911899171 [13] (.node 4407911874598 [59] (.node 4407911825470 [32] (.node 4407911825443 [41] .empty .empty) (.node 4407911874571 [7] .empty .empty)) (.node 4407911899144 [21] (.node 4407911874625 [8] .empty .empty) .empty)) (.node 4407911948353 [66] (.node 4407911948299 [8] (.node 4407911899198 [22] .empty .empty) (.node 4407911948326 [7] .empty .empty)) (.node 4407911972899 [13] (.node 4407911972872 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk240 : LaneHints := (.node 4407912095755 [7] (.node 4407912046600 [41] (.node 4407912022054 [8] (.node 4407912022027 [60] .empty .empty) (.node 4407912022081 [7] .empty .empty)) (.node 4407912046654 [22] (.node 4407912046627 [32] .empty .empty) .empty)) (.node 4407912120355 [13] (.node 4407912095809 [8] (.node 4407912095782 [59] .empty .empty) (.node 4407912120328 [21] .empty .empty)) (.node 4407912169483 [8] (.node 4407912120382 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk241 : LaneHints := .node 4407911972926 [40] residueSplitUniformBenchRoot20R078P01HintChunk239 residueSplitUniformBenchRoot20R078P01HintChunk240
private def residueSplitUniformBenchRoot20R078P01HintChunk242 : LaneHints := .node 4407911825416 [21] residueSplitUniformBenchRoot20R078P01HintChunk238 residueSplitUniformBenchRoot20R078P01HintChunk241
private def residueSplitUniformBenchRoot20R078P01HintChunk243 : LaneHints := (.node 4409723510846 [21] (.node 4409723461697 [59] (.node 4409723461643 [8] (.node 4407912169537 [85] .empty .empty) (.node 4409723461670 [7] .empty .empty)) (.node 4409723510819 [22] (.node 4409723510792 [13] .empty .empty) .empty)) (.node 4409723584520 [13] (.node 4409723535398 [60] (.node 4409723535371 [7] .empty .empty) (.node 4409723535425 [8] .empty .empty)) (.node 4409723584574 [32] (.node 4409723584547 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk244 : LaneHints := (.node 4409723682854 [7] (.node 4409723658275 [66] (.node 4409723609153 [7] (.node 4409723609126 [8] .empty .empty) (.node 4409723658248 [40] .empty .empty)) (.node 4409723682827 [8] (.node 4409723658302 [21] .empty .empty) .empty)) (.node 4409723732030 [21] (.node 4409723731976 [13] (.node 4409723682881 [59] .empty .empty) (.node 4409723732003 [22] .empty .empty)) (.node 4409723756582 [60] (.node 4409723756555 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk245 : LaneHints := .node 4409723609099 [85] residueSplitUniformBenchRoot20R078P01HintChunk243 residueSplitUniformBenchRoot20R078P01HintChunk244
private def residueSplitUniformBenchRoot20R078P01HintChunk246 : LaneHints := (.node 4409723879432 [13] (.node 4409723830283 [32] (.node 4409723805731 [22] (.node 4409723805704 [32] .empty .empty) (.node 4409723805758 [41] .empty .empty)) (.node 4409723830337 [7] (.node 4409723830310 [8] .empty .empty) .empty)) (.node 4409723904038 [7] (.node 4409723879486 [66] (.node 4409723879459 [40] .empty .empty) (.node 4409723904011 [8] .empty .empty)) (.node 4409723953160 [13] (.node 4409723904065 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk247 : LaneHints := (.node 4409724026942 [21] (.node 4409723977793 [8] (.node 4409723977739 [7] (.node 4409723953214 [21] .empty .empty) (.node 4409723977766 [60] .empty .empty)) (.node 4409724026915 [32] (.node 4409724026888 [41] .empty .empty) .empty)) (.node 4409724100616 [13] (.node 4409724051494 [8] (.node 4409724051467 [41] .empty .empty) (.node 4409724051521 [7] .empty .empty)) (.node 4409724100670 [40] (.node 4409724100643 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P01HintChunk248 : LaneHints := .node 4409723953187 [22] residueSplitUniformBenchRoot20R078P01HintChunk246 residueSplitUniformBenchRoot20R078P01HintChunk247
private def residueSplitUniformBenchRoot20R078P01HintChunk249 : LaneHints := .node 4409723756609 [8] residueSplitUniformBenchRoot20R078P01HintChunk245 residueSplitUniformBenchRoot20R078P01HintChunk248
private def residueSplitUniformBenchRoot20R078P01HintChunk250 : LaneHints := .node 4407912169510 [7] residueSplitUniformBenchRoot20R078P01HintChunk242 residueSplitUniformBenchRoot20R078P01HintChunk249
private def residueSplitUniformBenchRoot20R078P01HintChunk251 : LaneHints := .node 4406100172838 [8] residueSplitUniformBenchRoot20R078P01HintChunk235 residueSplitUniformBenchRoot20R078P01HintChunk250
private def residueSplitUniformBenchRoot20R078P01HintChunk252 : LaneHints := .node 4402476220481 [8] residueSplitUniformBenchRoot20R078P01HintChunk220 residueSplitUniformBenchRoot20R078P01HintChunk251
private def residueSplitUniformBenchRoot20R078P01HintChunk253 : LaneHints := .node 3303568121861 [28] residueSplitUniformBenchRoot20R078P01HintChunk189 residueSplitUniformBenchRoot20R078P01HintChunk252
private def residueSplitUniformBenchRoot20R078P01HintChunk254 : LaneHints := .node 3301622079492 [26] residueSplitUniformBenchRoot20R078P01HintChunk126 residueSplitUniformBenchRoot20R078P01HintChunk253
def residueSplitUniformBenchRoot20R078P01Hints : LaneHints := residueSplitUniformBenchRoot20R078P01HintChunk254
theorem residueSplitUniformBenchRoot20R078P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P01Atoms residueSplitUniformBenchRoot20R078P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P01Atoms residueSplitUniformBenchRoot20R078P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P01Shot42,residueSplitUniformBenchRoot20R078P01Shot43,residueSplitUniformBenchRoot20R078P01Shot5,residueSplitUniformBenchRoot20R078P02Shot14,residueSplitUniformBenchRoot20R078P02Shot3,residueSplitUniformBenchRoot20R078P01Shot4,residueSplitUniformBenchRoot20R078P01Shot14,residueSplitUniformBenchRoot20R078P01Shot15,residueSplitUniformBenchRoot20R078P02Shot22,residueSplitUniformBenchRoot20R078P01Shot18,residueSplitUniformBenchRoot20R078P02Shot195,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot34,residueSplitUniformBenchRoot20R078P02Shot30,residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P01Shot27,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P01Shot17,residueSplitUniformBenchRoot20R078P02Shot16,residueSplitUniformBenchRoot20R078P02Shot20,residueSplitUniformBenchRoot20R078P02Shot21,residueSplitUniformBenchRoot20R078P02Shot47,residueSplitUniformBenchRoot20R078P01Shot52,residueSplitUniformBenchRoot20R078P01Shot58,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot33,residueSplitUniformBenchRoot20R078P02Shot7,residueSplitUniformBenchRoot20R078P02Shot57,residueSplitUniformBenchRoot20R078P01Shot61,residueSplitUniformBenchRoot20R078P01Shot71,residueSplitUniformBenchRoot20R078P01Shot45,residueSplitUniformBenchRoot20R078P02Shot52,residueSplitUniformBenchRoot20R078P01Shot135,residueSplitUniformBenchRoot20R078P01Shot141,residueSplitUniformBenchRoot20R078P01Shot152,residueSplitUniformBenchRoot20R078P01Shot41,residueSplitUniformBenchRoot20R078P02Shot48,residueSplitUniformBenchRoot20R078P02Shot51,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P01Shot157,residueSplitUniformBenchRoot20R078P01Shot13,residueSplitUniformBenchRoot20R078P02Shot95,residueSplitUniformBenchRoot20R078P02Shot103,residueSplitUniformBenchRoot20R078P01Shot97,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P02Shot66,residueSplitUniformBenchRoot20R078P02Shot77,residueSplitUniformBenchRoot20R078P01Shot80,residueSplitUniformBenchRoot20R078P01Shot86,residueSplitUniformBenchRoot20R078P01Shot0,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot20,residueSplitUniformBenchRoot20R078P01Shot21,residueSplitUniformBenchRoot20R078P01Shot29,residueSplitUniformBenchRoot20R078P01Shot39,residueSplitUniformBenchRoot20R078P02Shot49,residueSplitUniformBenchRoot20R078P02Shot50,residueSplitUniformBenchRoot20R078P01Shot68,residueSplitUniformBenchRoot20R078P01Shot69,residueSplitUniformBenchRoot20R078P02Shot93,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot103,residueSplitUniformBenchRoot20R078P02Shot131,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P02Shot73,residueSplitUniformBenchRoot20R078P02Shot79,residueSplitUniformBenchRoot20R078P02Shot85,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot161,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P01Shot81,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot107,residueSplitUniformBenchRoot20R078P01Shot110,residueSplitUniformBenchRoot20R078P02Shot140,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P01Shot3,residueSplitUniformBenchRoot20R078P01Shot7,residueSplitUniformBenchRoot20R078P01Shot9,residueSplitUniformBenchRoot20R078P01Shot11,residueSplitUniformBenchRoot20R078P01Shot22,residueSplitUniformBenchRoot20R078P01Shot23,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot44,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot63,residueSplitUniformBenchRoot20R078P02Shot74,residueSplitUniformBenchRoot20R078P01Shot65,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P02Shot128,residueSplitUniformBenchRoot20R078P01Shot132,residueSplitUniformBenchRoot20R078P02Shot178,residueSplitUniformBenchRoot20R078P01Shot59,residueSplitUniformBenchRoot20R078P02Shot71,residueSplitUniformBenchRoot20R078P01Shot79,residueSplitUniformBenchRoot20R078P02Shot136,residueSplitUniformBenchRoot20R078P02Shot172,residueSplitUniformBenchRoot20R078P01Shot168,residueSplitUniformBenchRoot20R078P01Shot6,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot10,residueSplitUniformBenchRoot20R078P01Shot53,residueSplitUniformBenchRoot20R078P01Shot56,residueSplitUniformBenchRoot20R078P02Shot76,residueSplitUniformBenchRoot20R078P02Shot87,residueSplitUniformBenchRoot20R078P01Shot78,residueSplitUniformBenchRoot20R078P02Shot92,residueSplitUniformBenchRoot20R078P02Shot108,residueSplitUniformBenchRoot20R078P02Shot119,residueSplitUniformBenchRoot20R078P01Shot117,residueSplitUniformBenchRoot20R078P02Shot150,residueSplitUniformBenchRoot20R078P01Shot124,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot128,residueSplitUniformBenchRoot20R078P01Shot133,residueSplitUniformBenchRoot20R078P01Shot134,residueSplitUniformBenchRoot20R078P01Shot167,residueSplitUniformBenchRoot20R078P02Shot53,residueSplitUniformBenchRoot20R078P02Shot54,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P02Shot89,residueSplitUniformBenchRoot20R078P01Shot77,residueSplitUniformBenchRoot20R078P01Shot83,residueSplitUniformBenchRoot20R078P01Shot89,residueSplitUniformBenchRoot20R078P01Shot105,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P01Shot126,residueSplitUniformBenchRoot20R078P01Shot131,residueSplitUniformBenchRoot20R078P01Shot136,residueSplitUniformBenchRoot20R078P02Shot166,residueSplitUniformBenchRoot20R078P02Shot177,residueSplitUniformBenchRoot20R078P02Shot180,residueSplitUniformBenchRoot20R078P01Shot156,residueSplitUniformBenchRoot20R078P02Shot187,residueSplitUniformBenchRoot20R078P02Shot191,residueSplitUniformBenchRoot20R078P01Shot28,residueSplitUniformBenchRoot20R078P02Shot58,residueSplitUniformBenchRoot20R078P01Shot51,residueSplitUniformBenchRoot20R078P01Shot55,residueSplitUniformBenchRoot20R078P01Shot67,residueSplitUniformBenchRoot20R078P01Shot73,residueSplitUniformBenchRoot20R078P01Shot74,residueSplitUniformBenchRoot20R078P02Shot96,residueSplitUniformBenchRoot20R078P01Shot91,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot95,residueSplitUniformBenchRoot20R078P01Shot96,residueSplitUniformBenchRoot20R078P01Shot101,residueSplitUniformBenchRoot20R078P01Shot112,residueSplitUniformBenchRoot20R078P02Shot138,residueSplitUniformBenchRoot20R078P02Shot142,residueSplitUniformBenchRoot20R078P02Shot143,residueSplitUniformBenchRoot20R078P01Shot119,residueSplitUniformBenchRoot20R078P01Shot129,residueSplitUniformBenchRoot20R078P01Shot130,residueSplitUniformBenchRoot20R078P02Shot167,residueSplitUniformBenchRoot20R078P01Shot144,residueSplitUniformBenchRoot20R078P01Shot160,residueSplitUniformBenchRoot20R078P02Shot80,residueSplitUniformBenchRoot20R078P01Shot82,residueSplitUniformBenchRoot20R078P02Shot101,residueSplitUniformBenchRoot20R078P01Shot88,residueSplitUniformBenchRoot20R078P01Shot94,residueSplitUniformBenchRoot20R078P02Shot118,residueSplitUniformBenchRoot20R078P02Shot133,residueSplitUniformBenchRoot20R078P02Shot151,residueSplitUniformBenchRoot20R078P01Shot125,residueSplitUniformBenchRoot20R078P02Shot168,residueSplitUniformBenchRoot20R078P02Shot170,residueSplitUniformBenchRoot20R078P02Shot185,residueSplitUniformBenchRoot20R078P01Shot163]
def residueSplitUniformBenchRoot20R078P02Atoms : List PlainAtom := [⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-65),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-22),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-65),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-65),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,2,32,9,(-1),745,13,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(95),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨7,3,128,27,(-30),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨7,3,128,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),543971,155,81,27,1,0,226854911227806867305555761248621035520⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩]
theorem residueSplitUniformBenchRoot20R078P02Same : residueSplitUniformBenchRoot20R078P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P02HintChunk0 : LaneHints := (.node 1101592010754 [77,79,80,81,84] (.node 1101524910082 [52,101,102,103,139] (.node 1101524901888 [51,52] (.node 1101524893698 [149,150] (.node 1101524893696 [51,52] .empty .empty) .empty) (.node 1101524910080 [51,78,79,80,81,84] (.node 1101524901889 [77,79,80,81,141,142,144,145,100] .empty .empty) .empty)) (.node 1101592002562 [77,79,80,81,84] (.node 1101592002561 [52,101,102,103,122,123] (.node 1101592002560 [51,78,108,97,119,100] .empty .empty) .empty) (.node 1101592010752 [51,52] .empty .empty))) (.node 1101659111425 [77,79,80,81,84] (.node 1101592018946 [84] (.node 1101592018945 [52,101,102,103,122,123,166,174,119,100] (.node 1101592018944 [51,78,79,80,81,141,142,144,145,97] .empty .empty) .empty) (.node 1101659111424 [51,78,108,97,119,100] .empty .empty)) (.node 1101659119617 [84] (.node 1101659119616 [51,78,108,97] (.node 1101659111426 [52,101,102,103,122,123,149,150] .empty .empty) .empty) (.node 1101659119618 [52,77] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk1 : LaneHints := (.node 1101793329153 [52,101,102,103,122,123] (.node 1101726228480 [51,78,79,80,81,84] (.node 1101726220288 [51,52] (.node 1101659127810 [139] (.node 1101659127809 [52,77] .empty .empty) .empty) (.node 1101726220290 [149,150] .empty .empty)) (.node 1101726236673 [77,79,80,81,141,142,144,145,100] (.node 1101726236672 [51,52] (.node 1101726228482 [52,101,102,103,139] .empty .empty) .empty) (.node 1101793329152 [51,78,108,97,119,100] .empty .empty))) (.node 1101793345536 [51,52] (.node 1101793337345 [52,101,102,103,122,123,166,174,119,100] (.node 1101793337344 [51,78,79,80,81,141,142,144,145,97] (.node 1101793329154 [77,79,80,81,84] .empty .empty) .empty) (.node 1101793337346 [84] .empty .empty)) (.node 1101860438017 [77,79,80,81,84] (.node 1101860438016 [51,78,108,97,119,100] (.node 1101793345538 [77,79,80,81,84] .empty .empty) .empty) (.node 1101860438018 [52,101,102,103,122,123,149,150] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk2 : LaneHints := .node 1101659127808 [51,78,108,97,119,100] residueSplitUniformBenchRoot20R078P02HintChunk0 residueSplitUniformBenchRoot20R078P02HintChunk1
private def residueSplitUniformBenchRoot20R078P02HintChunk3 : LaneHints := (.node 2201036521480 [133,138] (.node 2201036521473 [15] (.node 1101860454400 [51,78,108,97] (.node 1101860446210 [139] (.node 1101860446209 [52,77] .empty .empty) .empty) (.node 1101860454402 [52,77] (.node 1101860454401 [84] .empty .empty) .empty)) (.node 2201036521477 [73,91] (.node 2201036521476 [3] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521479 [26,62,63] .empty .empty))) (.node 2201036529671 [3] (.node 2201036529668 [14] (.node 2201036529666 [90] (.node 2201036529665 [15] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [14] (.node 2201036537857 [20] (.node 2201036529672 [20] .empty .empty) .empty) (.node 2201036537863 [104,105,112,130,157,173] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk4 : LaneHints := (.node 2201036554248 [62,63,115] (.node 2201036554241 [3] (.node 2201036546053 [133,138] (.node 2201036546052 [14] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546056 [18] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554244 [14] (.node 2201036554242 [20] .empty .empty) .empty) (.node 2201036554247 [55] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562439 [46] (.node 2201036562436 [14] (.node 2201036562433 [20] .empty .empty) .empty) (.node 2201036570625 [15] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570629 [18] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201036570632 [73,91] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk5 : LaneHints := .node 2201036546049 [3] residueSplitUniformBenchRoot20R078P02HintChunk3 residueSplitUniformBenchRoot20R078P02HintChunk4
private def residueSplitUniformBenchRoot20R078P02HintChunk6 : LaneHints := .node 1101860446208 [51,78,108,97,119,100] residueSplitUniformBenchRoot20R078P02HintChunk2 residueSplitUniformBenchRoot20R078P02HintChunk5
private def residueSplitUniformBenchRoot20R078P02HintChunk7 : LaneHints := (.node 2201103630343 [18] (.node 2201036587009 [20] (.node 2201036578821 [5] (.node 2201036578820 [3] (.node 2201036578818 [115,158,161] .empty .empty) .empty) (.node 2201036578824 [90,62] (.node 2201036578823 [59] .empty .empty) .empty)) (.node 2201103630337 [42,26] (.node 2201036587015 [62,63] (.node 2201036587012 [14] .empty .empty) .empty) (.node 2201103630340 [65] .empty .empty))) (.node 2201103646724 [59] (.node 2201103638535 [86] (.node 2201103638532 [3] (.node 2201103638529 [18] .empty .empty) .empty) (.node 2201103646721 [26] .empty .empty)) (.node 2201103654916 [42,26] (.node 2201103654913 [18] (.node 2201103646727 [27] .empty .empty) .empty) (.node 2201103654919 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk8 : LaneHints := (.node 2201103687684 [3] (.node 2201103671303 [26] (.node 2201103671297 [59] (.node 2201103663111 [18] (.node 2201103663108 [3] .empty .empty) .empty) (.node 2201103671300 [27] .empty .empty)) (.node 2201103679495 [42,26] (.node 2201103679492 [18] (.node 2201103679489 [65] .empty .empty) .empty) (.node 2201103687681 [86] .empty .empty))) (.node 2201170739202 [5] (.node 2201103695876 [26] (.node 2201103695873 [27] (.node 2201103687687 [104,105,112] .empty .empty) .empty) (.node 2201103695879 [59] .empty .empty)) (.node 2201170747392 [82,83] (.node 2201170739208 [42,14] (.node 2201170739205 [15] .empty .empty) .empty) (.node 2201170747395 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk9 : LaneHints := .node 2201103663105 [104,105,112] residueSplitUniformBenchRoot20R078P02HintChunk7 residueSplitUniformBenchRoot20R078P02HintChunk8
private def residueSplitUniformBenchRoot20R078P02HintChunk10 : LaneHints := (.node 2201170780165 [5] (.node 2201170763784 [14] (.node 2201170755592 [3] (.node 2201170755589 [5] (.node 2201170755586 [62,63] .empty .empty) .empty) (.node 2201170763781 [42,15] (.node 2201170763778 [5] .empty .empty) .empty)) (.node 2201170771974 [55] (.node 2201170771971 [60,63] (.node 2201170771968 [3] .empty .empty) .empty) (.node 2201170780162 [87,89,60,157] .empty .empty))) (.node 2201170796544 [82,83] (.node 2201170788357 [15] (.node 2201170788354 [5] (.node 2201170780168 [3] .empty .empty) .empty) (.node 2201170788360 [14] .empty .empty)) (.node 2201170804738 [46] (.node 2201170796550 [126,160] (.node 2201170796547 [3] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk11 : LaneHints := (.node 2201237864449 [14] (.node 2201237848071 [3] (.node 2201237848068 [27,59,63] (.node 2201237848066 [5] (.node 2201237848065 [14] .empty .empty) .empty) (.node 2201237848069 [20] .empty .empty)) (.node 2201237856260 [20] (.node 2201237856257 [14] (.node 2201237848072 [18] .empty .empty) .empty) (.node 2201237856263 [15] .empty .empty))) (.node 2201237864456 [20] (.node 2201237864453 [5] (.node 2201237864452 [55] (.node 2201237864450 [90,46] .empty .empty) .empty) (.node 2201237864455 [3] .empty .empty)) (.node 2201237872644 [46] (.node 2201237872642 [5] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237872645 [95,87,89,60,114] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk12 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot20R078P02HintChunk10 residueSplitUniformBenchRoot20R078P02HintChunk11
private def residueSplitUniformBenchRoot20R078P02HintChunk13 : LaneHints := .node 2201170747398 [3] residueSplitUniformBenchRoot20R078P02HintChunk9 residueSplitUniformBenchRoot20R078P02HintChunk12
private def residueSplitUniformBenchRoot20R078P02HintChunk14 : LaneHints := .node 2201036578817 [15] residueSplitUniformBenchRoot20R078P02HintChunk6 residueSplitUniformBenchRoot20R078P02HintChunk13
private def residueSplitUniformBenchRoot20R078P02HintChunk15 : LaneHints := (.node 2201237897217 [14] (.node 2201237889026 [46] (.node 2201237880836 [20] (.node 2201237880833 [14] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201237889025 [14] (.node 2201237880839 [15] .empty .empty) .empty)) (.node 2201237889031 [15] (.node 2201237889029 [5] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237889032 [90,133,138] .empty .empty))) (.node 2201237897224 [95,87,89,60,114] (.node 2201237897221 [18] (.node 2201237897220 [3] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237897223 [15] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [20] (.node 2201237905409 [14] .empty .empty) .empty) (.node 2201237913601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk16 : LaneHints := (.node 2201304965127 [65] (.node 2201304956929 [26] (.node 2201237913607 [15] (.node 2201237913605 [5] (.node 2201237913604 [160] .empty .empty) .empty) (.node 2201237913608 [115,158,161] .empty .empty)) (.node 2201304965121 [27] (.node 2201304956935 [27] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965124 [26] .empty .empty))) (.node 2201304981511 [26] (.node 2201304981505 [18] (.node 2201304973319 [3] (.node 2201304973313 [18] .empty .empty) .empty) (.node 2201304981508 [27] .empty .empty)) (.node 2201304989703 [26] (.node 2201304989700 [27] (.node 2201304989697 [65] .empty .empty) .empty) (.node 2201304997889 [86] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk17 : LaneHints := .node 2201237913602 [20] residueSplitUniformBenchRoot20R078P02HintChunk15 residueSplitUniformBenchRoot20R078P02HintChunk16
private def residueSplitUniformBenchRoot20R078P02HintChunk18 : LaneHints := (.node 2201372065797 [14] (.node 2201305014276 [65] (.node 2201305006084 [26] (.node 2201305006081 [27] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305014273 [26] (.node 2201305006087 [18] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022468 [86] (.node 2201305014279 [27] .empty .empty) .empty) (.node 2201372065794 [5] .empty .empty))) (.node 2201372082176 [82,83] (.node 2201372073989 [5] (.node 2201372073986 [3] (.node 2201372065800 [46] .empty .empty) .empty) (.node 2201372073992 [46] .empty .empty)) (.node 2201372090370 [5] (.node 2201372082182 [3] (.node 2201372082179 [55] .empty .empty) .empty) (.node 2201372090373 [42,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk19 : LaneHints := (.node 2201372123138 [3] (.node 2201372106755 [3] (.node 2201372098568 [114,170,130] (.node 2201372098565 [5] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372106752 [82,83] .empty .empty)) (.node 2201372114949 [14] (.node 2201372114946 [5] (.node 2201372106758 [126,46] .empty .empty) .empty) (.node 2201372114952 [42,62] .empty .empty))) (.node 2201372131334 [55] (.node 2201372131328 [3] (.node 2201372123144 [87,89,60,63] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201372131331 [60,114] .empty .empty)) (.node 2201439174660 [15] (.node 2201439174658 [5] (.node 2201439174657 [3] .empty .empty) .empty) (.node 2201439174661 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk20 : LaneHints := .node 2201372090376 [65] residueSplitUniformBenchRoot20R078P02HintChunk18 residueSplitUniformBenchRoot20R078P02HintChunk19
private def residueSplitUniformBenchRoot20R078P02HintChunk21 : LaneHints := .node 2201304997892 [18] residueSplitUniformBenchRoot20R078P02HintChunk17 residueSplitUniformBenchRoot20R078P02HintChunk20
private def residueSplitUniformBenchRoot20R078P02HintChunk22 : LaneHints := (.node 2201439199233 [27,59] (.node 2201439182855 [14] (.node 2201439182850 [62,63,115] (.node 2201439182849 [55] (.node 2201439174664 [20] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182852 [3] .empty .empty) .empty)) (.node 2201439191044 [15] (.node 2201439191041 [73,91,130] (.node 2201439182856 [90,46] .empty .empty) .empty) (.node 2201439191047 [20] .empty .empty))) (.node 2201439199240 [95,87,89,60,73,91] (.node 2201439199237 [20] (.node 2201439199236 [15] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439207428 [15] (.node 2201439207426 [90,62] (.node 2201439207425 [172] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk23 : LaneHints := (.node 2201439223816 [18] (.node 2201439223809 [26,46] (.node 2201439215620 [15] (.node 2201439215617 [104,105,73,91,112] (.node 2201439207432 [20] .empty .empty) .empty) (.node 2201439215623 [20] .empty .empty)) (.node 2201439223813 [95,87,89,60,73,91] (.node 2201439223812 [3] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223815 [14] .empty .empty))) (.node 2201439232007 [14] (.node 2201439232004 [15] (.node 2201439232002 [20] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240193 [62,73] (.node 2201439232008 [46] .empty .empty) .empty) (.node 2201439240199 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk24 : LaneHints := .node 2201439207431 [3] residueSplitUniformBenchRoot20R078P02HintChunk22 residueSplitUniformBenchRoot20R078P02HintChunk23
private def residueSplitUniformBenchRoot20R078P02HintChunk25 : LaneHints := (.node 2201506324481 [59] (.node 2201506299911 [27] (.node 2201506291716 [18] (.node 2201506291713 [3] (.node 2201506283527 [42,27] .empty .empty) .empty) (.node 2201506299908 [59] (.node 2201506299905 [26] .empty .empty) .empty)) (.node 2201506316289 [3] (.node 2201506308100 [18] (.node 2201506308097 [42,27] .empty .empty) .empty) (.node 2201506316295 [86] .empty .empty))) (.node 2201506332679 [18] (.node 2201506332673 [129] (.node 2201506324487 [26] (.node 2201506324484 [27] .empty .empty) .empty) (.node 2201506332676 [42,27] .empty .empty)) (.node 2201506340871 [18] (.node 2201506340868 [86] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201506349057 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk26 : LaneHints := (.node 2201573408776 [15] (.node 2201573400576 [82,83] (.node 2201573392389 [42,95,129] (.node 2201573392386 [5] (.node 2201506349063 [59] .empty .empty) .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573408770 [14] (.node 2201573400582 [126,63] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408773 [5] .empty .empty))) (.node 2201573425155 [55] (.node 2201573416968 [15] (.node 2201573416965 [65] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573425152 [82,83] .empty .empty)) (.node 2201573433349 [5] (.node 2201573433346 [14] (.node 2201573425158 [3] .empty .empty) .empty) (.node 2201573433352 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk27 : LaneHints := .node 2201506349060 [26] residueSplitUniformBenchRoot20R078P02HintChunk25 residueSplitUniformBenchRoot20R078P02HintChunk26
private def residueSplitUniformBenchRoot20R078P02HintChunk28 : LaneHints := .node 2201506283521 [18] residueSplitUniformBenchRoot20R078P02HintChunk24 residueSplitUniformBenchRoot20R078P02HintChunk27
private def residueSplitUniformBenchRoot20R078P02HintChunk29 : LaneHints := .node 2201439174663 [14] residueSplitUniformBenchRoot20R078P02HintChunk21 residueSplitUniformBenchRoot20R078P02HintChunk28
private def residueSplitUniformBenchRoot20R078P02HintChunk30 : LaneHints := .node 2201237872647 [15] residueSplitUniformBenchRoot20R078P02HintChunk14 residueSplitUniformBenchRoot20R078P02HintChunk29
private def residueSplitUniformBenchRoot20R078P02HintChunk31 : LaneHints := (.node 2201640501252 [3] (.node 2201573457922 [14] (.node 2201573449728 [3] (.node 2201573441544 [42,15] (.node 2201573441541 [129] .empty .empty) .empty) (.node 2201573449734 [55] (.node 2201573449731 [60,46] .empty .empty) .empty)) (.node 2201640501249 [15] (.node 2201573457928 [15] (.node 2201573457925 [5] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty))) (.node 2201640509444 [14] (.node 2201640501256 [133,138] (.node 2201640501255 [26,62,63] (.node 2201640501253 [73,91] .empty .empty) .empty) (.node 2201640509441 [20] .empty .empty)) (.node 2201640517634 [115,158,161] (.node 2201640517633 [15] (.node 2201640509447 [62,63] .empty .empty) .empty) (.node 2201640517636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk32 : LaneHints := (.node 2201640534020 [14] (.node 2201640525828 [14] (.node 2201640525825 [15] (.node 2201640517640 [90,62] (.node 2201640517639 [59] .empty .empty) .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640525832 [73,91] (.node 2201640525831 [3] (.node 2201640525829 [18] .empty .empty) .empty) (.node 2201640534017 [20] .empty .empty))) (.node 2201640542213 [5] (.node 2201640542210 [20] (.node 2201640542209 [3] (.node 2201640534023 [46] .empty .empty) .empty) (.node 2201640542212 [14] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542216 [62,63,115] (.node 2201640542215 [55] .empty .empty) .empty) (.node 2201640550402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk33 : LaneHints := .node 2201640517637 [5] residueSplitUniformBenchRoot20R078P02HintChunk31 residueSplitUniformBenchRoot20R078P02HintChunk32
private def residueSplitUniformBenchRoot20R078P02HintChunk34 : LaneHints := (.node 2201640566792 [20] (.node 2201640566785 [15] (.node 2201640558593 [20] (.node 2201640550408 [18] (.node 2201640550405 [133,138] .empty .empty) .empty) (.node 2201640558599 [104,105,112,130,157,173] (.node 2201640558596 [14] .empty .empty) .empty)) (.node 2201640566789 [5] (.node 2201640566788 [14] (.node 2201640566786 [90] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty))) (.node 2201707618308 [26] (.node 2201707610119 [18] (.node 2201707610116 [65] (.node 2201707610113 [42,26] .empty .empty) .empty) (.node 2201707618305 [27] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [86] (.node 2201707618311 [59] .empty .empty) .empty) (.node 2201707626503 [104,105,112] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk35 : LaneHints := (.node 2201707659268 [42,26] (.node 2201707642887 [26] (.node 2201707642881 [59] (.node 2201707634695 [42,26] (.node 2201707634692 [18] .empty .empty) .empty) (.node 2201707642884 [27] .empty .empty)) (.node 2201707651079 [18] (.node 2201707651076 [3] (.node 2201707651073 [104,105,112] .empty .empty) .empty) (.node 2201707659265 [18] .empty .empty))) (.node 2201707675649 [18] (.node 2201707667460 [59] (.node 2201707667457 [26] (.node 2201707659271 [65] .empty .empty) .empty) (.node 2201707667463 [27] .empty .empty)) (.node 2201774718978 [5] (.node 2201707675655 [86] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk36 : LaneHints := .node 2201707634689 [65] residueSplitUniformBenchRoot20R078P02HintChunk34 residueSplitUniformBenchRoot20R078P02HintChunk35
private def residueSplitUniformBenchRoot20R078P02HintChunk37 : LaneHints := .node 2201640550404 [14] residueSplitUniformBenchRoot20R078P02HintChunk33 residueSplitUniformBenchRoot20R078P02HintChunk36
private def residueSplitUniformBenchRoot20R078P02HintChunk38 : LaneHints := (.node 2201774751749 [5] (.node 2201774735366 [126,160] (.node 2201774727176 [3] (.node 2201774727173 [5] (.node 2201774727170 [46] .empty .empty) .empty) (.node 2201774735363 [3] (.node 2201774735360 [82,83] .empty .empty) .empty)) (.node 2201774743560 [14] (.node 2201774743557 [15] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774751746 [87,89,60,157] .empty .empty))) (.node 2201774768130 [5] (.node 2201774759939 [60,63] (.node 2201774759936 [3] (.node 2201774751752 [3] .empty .empty) .empty) (.node 2201774759942 [55] .empty .empty)) (.node 2201774776322 [62,63] (.node 2201774768136 [14] (.node 2201774768133 [42,15] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk39 : LaneHints := (.node 2201841836033 [3] (.node 2201841827842 [5] (.node 2201774784518 [3] (.node 2201774784515 [55] (.node 2201774784512 [82,83] .empty .empty) .empty) (.node 2201841827841 [14] .empty .empty)) (.node 2201841827847 [3] (.node 2201841827845 [20] (.node 2201841827844 [27,59,63] .empty .empty) .empty) (.node 2201841827848 [18] .empty .empty))) (.node 2201841836040 [115,158,161] (.node 2201841836037 [5] (.node 2201841836036 [160] (.node 2201841836034 [20] .empty .empty) .empty) (.node 2201841836039 [15] .empty .empty)) (.node 2201841844231 [15] (.node 2201841844228 [20] (.node 2201841844225 [14] .empty .empty) .empty) (.node 2201841852417 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk40 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot20R078P02HintChunk38 residueSplitUniformBenchRoot20R078P02HintChunk39
private def residueSplitUniformBenchRoot20R078P02HintChunk41 : LaneHints := (.node 2201841868801 [14] (.node 2201841860610 [46] (.node 2201841852423 [15] (.node 2201841852421 [18] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860609 [14] (.node 2201841852424 [95,87,89,60,114] .empty .empty) .empty)) (.node 2201841860615 [15] (.node 2201841860613 [5] (.node 2201841860612 [3] .empty .empty) .empty) (.node 2201841860616 [90,133,138] .empty .empty))) (.node 2201841876996 [46] (.node 2201841876993 [3] (.node 2201841868807 [15] (.node 2201841868804 [20] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841877000 [20] (.node 2201841876999 [15] (.node 2201841876997 [95,87,89,60,114] .empty .empty) .empty) (.node 2201841885185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk42 : LaneHints := (.node 2201908936711 [27] (.node 2201841893377 [14] (.node 2201841885191 [3] (.node 2201841885189 [5] (.node 2201841885188 [55] .empty .empty) .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201908936705 [26] (.node 2201841893383 [15] (.node 2201841893380 [20] .empty .empty) .empty) (.node 2201908936708 [18] .empty .empty))) (.node 2201908953095 [27] (.node 2201908953089 [26] (.node 2201908944903 [3] (.node 2201908944900 [86] .empty .empty) .empty) (.node 2201908953092 [65] .empty .empty)) (.node 2201908961287 [18] (.node 2201908961284 [26] (.node 2201908961281 [27] .empty .empty) .empty) (.node 2201908969473 [86] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk43 : LaneHints := .node 2201841885186 [90,46] residueSplitUniformBenchRoot20R078P02HintChunk41 residueSplitUniformBenchRoot20R078P02HintChunk42
private def residueSplitUniformBenchRoot20R078P02HintChunk44 : LaneHints := .node 2201841852418 [5] residueSplitUniformBenchRoot20R078P02HintChunk40 residueSplitUniformBenchRoot20R078P02HintChunk43
private def residueSplitUniformBenchRoot20R078P02HintChunk45 : LaneHints := .node 2201774718984 [42,14] residueSplitUniformBenchRoot20R078P02HintChunk37 residueSplitUniformBenchRoot20R078P02HintChunk44
private def residueSplitUniformBenchRoot20R078P02HintChunk46 : LaneHints := (.node 2201909002244 [26] (.node 2201908985860 [27] (.node 2201908977668 [27] (.node 2201908977665 [65] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908985857 [18] (.node 2201908977671 [26] .empty .empty) .empty)) (.node 2201908994055 [3] (.node 2201908994049 [18] (.node 2201908985863 [26] .empty .empty) .empty) (.node 2201909002241 [27] .empty .empty))) (.node 2201976053760 [3] (.node 2201976045573 [14] (.node 2201976045570 [5] (.node 2201909002247 [65] .empty .empty) .empty) (.node 2201976045576 [46] .empty .empty)) (.node 2201976061954 [3] (.node 2201976053766 [55] (.node 2201976053763 [60,114] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk47 : LaneHints := (.node 2201976094722 [5] (.node 2201976078339 [3] (.node 2201976070152 [42,62] (.node 2201976070149 [14] (.node 2201976070146 [5] .empty .empty) .empty) (.node 2201976078336 [82,83] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [3] (.node 2201976078342 [126,46] .empty .empty) .empty) (.node 2201976086536 [114,170,130] .empty .empty))) (.node 2201976102918 [3] (.node 2201976102912 [82,83] (.node 2201976094728 [65] (.node 2201976094725 [42,14] .empty .empty) .empty) (.node 2201976102915 [55] .empty .empty)) (.node 2201976111112 [46] (.node 2201976111109 [5] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk48 : LaneHints := .node 2201976061960 [87,89,60,63] residueSplitUniformBenchRoot20R078P02HintChunk46 residueSplitUniformBenchRoot20R078P02HintChunk47
private def residueSplitUniformBenchRoot20R078P02HintChunk49 : LaneHints := (.node 2202043170821 [5] (.node 2202043162628 [15] (.node 2202043154439 [14] (.node 2202043154437 [18] (.node 2202043154436 [15] .empty .empty) .empty) (.node 2202043162625 [62,73] (.node 2202043154440 [20] .empty .empty) .empty)) (.node 2202043170818 [20] (.node 2202043170817 [3] (.node 2202043162631 [20] .empty .empty) .empty) (.node 2202043170820 [15] .empty .empty))) (.node 2202043179012 [3] (.node 2202043179009 [26,46] (.node 2202043170824 [46] (.node 2202043170823 [14] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043179016 [18] (.node 2202043179015 [14] (.node 2202043179013 [95,87,89,60,73,91] .empty .empty) .empty) (.node 2202043187201 [104,105,73,91,112] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk50 : LaneHints := (.node 2202043203588 [15] (.node 2202043195397 [5] (.node 2202043195394 [90,62] (.node 2202043195393 [172] (.node 2202043187207 [20] .empty .empty) .empty) (.node 2202043195396 [15] .empty .empty)) (.node 2202043203585 [27,59] (.node 2202043195400 [20] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203586 [5] .empty .empty))) (.node 2202043211780 [15] (.node 2202043203592 [95,87,89,60,73,91] (.node 2202043203591 [3] (.node 2202043203589 [20] .empty .empty) .empty) (.node 2202043211777 [73,91,130] .empty .empty)) (.node 2202043219970 [62,63,115] (.node 2202043219969 [55] (.node 2202043211783 [20] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk51 : LaneHints := .node 2202043187204 [15] residueSplitUniformBenchRoot20R078P02HintChunk49 residueSplitUniformBenchRoot20R078P02HintChunk50
private def residueSplitUniformBenchRoot20R078P02HintChunk52 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot20R078P02HintChunk48 residueSplitUniformBenchRoot20R078P02HintChunk51
private def residueSplitUniformBenchRoot20R078P02HintChunk53 : LaneHints := (.node 2202110287873 [129] (.node 2202110271492 [26] (.node 2202110263297 [18] (.node 2202043219976 [90,46] (.node 2202043219975 [14] .empty .empty) .empty) (.node 2202110271489 [27] (.node 2202110263303 [42,27] .empty .empty) .empty)) (.node 2202110279684 [86] (.node 2202110279681 [3] (.node 2202110271495 [59] .empty .empty) .empty) (.node 2202110279687 [18] .empty .empty))) (.node 2202110296071 [26] (.node 2202110296065 [59] (.node 2202110287879 [18] (.node 2202110287876 [42,27] .empty .empty) .empty) (.node 2202110296068 [27] .empty .empty)) (.node 2202110312449 [42,27] (.node 2202110304263 [86] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk54 : LaneHints := (.node 2202177380360 [15] (.node 2202177372162 [5] (.node 2202110328833 [3] (.node 2202110320647 [27] (.node 2202110320644 [59] .empty .empty) .empty) (.node 2202110328836 [18] .empty .empty)) (.node 2202177380354 [14] (.node 2202177372168 [15] (.node 2202177372165 [42,95,129] .empty .empty) .empty) (.node 2202177380357 [5] .empty .empty))) (.node 2202177396741 [129] (.node 2202177388550 [55] (.node 2202177388547 [60,46] (.node 2202177388544 [3] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177404933 [5] (.node 2202177404930 [14] (.node 2202177396744 [42,15] .empty .empty) .empty) (.node 2202177404936 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk55 : LaneHints := .node 2202110320641 [26] residueSplitUniformBenchRoot20R078P02HintChunk53 residueSplitUniformBenchRoot20R078P02HintChunk54
private def residueSplitUniformBenchRoot20R078P02HintChunk56 : LaneHints := (.node 2202177437699 [3] (.node 2202177421320 [15] (.node 2202177421314 [5] (.node 2202177413126 [3] (.node 2202177413123 [55] .empty .empty) .empty) (.node 2202177421317 [65] .empty .empty)) (.node 2202177429512 [15] (.node 2202177429509 [5] (.node 2202177429506 [14] .empty .empty) .empty) (.node 2202177437696 [82,83] .empty .empty))) (.node 3300548149265 [28] (.node 3300548149256 [29] (.node 3300548149253 [43,69] (.node 2202177437702 [126,63] .empty .empty) .empty) (.node 3300548149262 [25] .empty .empty)) (.node 3300548157442 [25] (.node 3300548149274 [2] (.node 3300548149271 [154,116] .empty .empty) .empty) (.node 3300548157451 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk57 : LaneHints := (.node 3300548206600 [61,41] (.node 3300548173847 [66,106,68,107,109] (.node 3300548173838 [28] (.node 3300548173831 [8] (.node 3300548173829 [29] .empty .empty) .empty) (.node 3300548173840 [30,31] .empty .empty)) (.node 3300548198417 [69] (.node 3300548198408 [50] (.node 3300548173849 [9] .empty .empty) .empty) (.node 3300548198426 [2] .empty .empty))) (.node 3300548222981 [44] (.node 3300548214800 [66,40] (.node 3300548214791 [16] (.node 3300548206618 [24,17] .empty .empty) .empty) (.node 3300548214809 [68] .empty .empty)) (.node 3300548222993 [66,106,111,171] (.node 3300548222990 [25] (.node 3300548222984 [28] .empty .empty) .empty) (.node 3300548222999 [43,69] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk58 : LaneHints := .node 3300548157460 [2] residueSplitUniformBenchRoot20R078P02HintChunk56 residueSplitUniformBenchRoot20R078P02HintChunk57
private def residueSplitUniformBenchRoot20R078P02HintChunk59 : LaneHints := .node 2202177413120 [82,83] residueSplitUniformBenchRoot20R078P02HintChunk55 residueSplitUniformBenchRoot20R078P02HintChunk58
private def residueSplitUniformBenchRoot20R078P02HintChunk60 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot20R078P02HintChunk52 residueSplitUniformBenchRoot20R078P02HintChunk59
private def residueSplitUniformBenchRoot20R078P02HintChunk61 : LaneHints := .node 2201908969476 [18] residueSplitUniformBenchRoot20R078P02HintChunk45 residueSplitUniformBenchRoot20R078P02HintChunk60
private def residueSplitUniformBenchRoot20R078P02HintChunk62 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot20R078P02HintChunk30 residueSplitUniformBenchRoot20R078P02HintChunk61
private def residueSplitUniformBenchRoot20R078P02HintChunk63 : LaneHints := (.node 3300548272145 [43,44] (.node 3300548247566 [24,25] (.node 3300548231188 [2] (.node 3300548231179 [8] (.node 3300548231170 [25] .empty .empty) .empty) (.node 3300548247559 [16] (.node 3300548247557 [28] .empty .empty) .empty)) (.node 3300548247577 [8] (.node 3300548247575 [29] (.node 3300548247568 [9] .empty .empty) .empty) (.node 3300548272136 [69] .empty .empty))) (.node 3300548288528 [17] (.node 3300548280346 [24,17] (.node 3300548280328 [61,41] (.node 3300548272154 [2] .empty .empty) .empty) (.node 3300548288519 [16] .empty .empty)) (.node 3300548296712 [66,106,48,111] (.node 3300548296709 [154,116] (.node 3300548288537 [68] .empty .empty) .empty) (.node 3300548296718 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk64 : LaneHints := (.node 3300548321303 [28] (.node 3300548304916 [2] (.node 3300548304898 [25] (.node 3300548296730 [2] (.node 3300548296727 [44] .empty .empty) .empty) (.node 3300548304907 [8] .empty .empty)) (.node 3300548321294 [29] (.node 3300548321287 [9] (.node 3300548321285 [66,106,68,107,109] .empty .empty) .empty) (.node 3300548321296 [8] .empty .empty))) (.node 3300548354056 [61,41] (.node 3300548345873 [50] (.node 3300548345864 [43,44] (.node 3300548321305 [30,143,31] .empty .empty) .empty) (.node 3300548345882 [2] .empty .empty)) (.node 3300548362256 [66,40] (.node 3300548362247 [16] (.node 3300548354074 [24,17] .empty .empty) .empty) (.node 3300548362265 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk65 : LaneHints := .node 3300548296721 [29] residueSplitUniformBenchRoot20R078P02HintChunk63 residueSplitUniformBenchRoot20R078P02HintChunk64
private def residueSplitUniformBenchRoot20R078P02HintChunk66 : LaneHints := (.node 3300615389209 [12] (.node 3300615364609 [117,36] (.node 3300615315463 [11] (.node 3300615290899 [19] (.node 3300615290890 [117,36] .empty .empty) .empty) (.node 3300615315481 [12] (.node 3300615315472 [37] .empty .empty) .empty)) (.node 3300615389191 [11] (.node 3300615364627 [19] (.node 3300615364618 [34,135] .empty .empty) .empty) (.node 3300615389200 [37] .empty .empty))) (.node 3300615462928 [37] (.node 3300615438355 [19] (.node 3300615438346 [118,35] (.node 3300615438337 [34,70] .empty .empty) .empty) (.node 3300615462919 [11] .empty .empty)) (.node 3300749516817 [8] (.node 3300749516808 [24,67,61,45] (.node 3300615462937 [12] .empty .empty) .empty) (.node 3300749516826 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk67 : LaneHints := (.node 3300816650250 [19] (.node 3300749664282 [30,31] (.node 3300749664264 [24,67,61,45] (.node 3300749590554 [30,31] (.node 3300749590545 [8] .empty .empty) .empty) (.node 3300749664273 [8] .empty .empty)) (.node 3300816601110 [35] (.node 3300816601101 [9] (.node 3300816601092 [32] .empty .empty) .empty) (.node 3300816650241 [11] .empty .empty))) (.node 3300816723969 [11] (.node 3300816674829 [9] (.node 3300816674820 [32] (.node 3300816650259 [12] .empty .empty) .empty) (.node 3300816674838 [34,70] .empty .empty)) (.node 3300816748548 [32] (.node 3300816723987 [12] (.node 3300816723978 [19] .empty .empty) .empty) (.node 3300816748557 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk68 : LaneHints := .node 3300749590536 [24,67,61,45] residueSplitUniformBenchRoot20R078P02HintChunk66 residueSplitUniformBenchRoot20R078P02HintChunk67
private def residueSplitUniformBenchRoot20R078P02HintChunk69 : LaneHints := .node 3300615290881 [118,35] residueSplitUniformBenchRoot20R078P02HintChunk65 residueSplitUniformBenchRoot20R078P02HintChunk68
private def residueSplitUniformBenchRoot20R078P02HintChunk70 : LaneHints := (.node 3300883890193 [16] (.node 3300883742746 [2] (.node 3300816797715 [12] (.node 3300816797706 [19] (.node 3300816797697 [11] .empty .empty) .empty) (.node 3300883742737 [16] (.node 3300883742728 [128] .empty .empty) .empty)) (.node 3300883816474 [2] (.node 3300883816465 [16] (.node 3300883816456 [17] .empty .empty) .empty) (.node 3300883890184 [147] .empty .empty))) (.node 3300950835202 [48,94] (.node 3300950827018 [37] (.node 3300950827009 [8] (.node 3300883890202 [2] .empty .empty) .empty) (.node 3300950827027 [16] .empty .empty)) (.node 3300950900737 [37] (.node 3300950835220 [17] (.node 3300950835211 [2] .empty .empty) .empty) (.node 3300950900746 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk71 : LaneHints := (.node 3301017911300 [22] (.node 3300950974474 [8] (.node 3300950908948 [17] (.node 3300950908939 [2] (.node 3300950908930 [48,94] .empty .empty) .empty) (.node 3300950974465 [12] .empty .empty)) (.node 3300950982667 [2] (.node 3300950982658 [48,94] (.node 3300950974483 [16] .empty .empty) .empty) (.node 3300950982676 [17] .empty .empty))) (.node 3301017919513 [9] (.node 3301017919495 [72,74,76] (.node 3301017911318 [21] (.node 3301017911309 [113] .empty .empty) .empty) (.node 3301017919504 [85,49,40] .empty .empty)) (.node 3301017935897 [40] (.node 3301017935888 [22] (.node 3301017935879 [21] .empty .empty) .empty) (.node 3301017944068 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk72 : LaneHints := .node 3300950900755 [8] residueSplitUniformBenchRoot20R078P02HintChunk70 residueSplitUniformBenchRoot20R078P02HintChunk71
private def residueSplitUniformBenchRoot20R078P02HintChunk73 : LaneHints := (.node 3301018017796 [12] (.node 3301017993232 [85,49,40] (.node 3301017985037 [22] (.node 3301017985028 [21] (.node 3301017944086 [32] .empty .empty) .empty) (.node 3301017993223 [72,74,76] (.node 3301017985046 [113] .empty .empty) .empty)) (.node 3301018009616 [21] (.node 3301018009607 [32] (.node 3301017993241 [9] .empty .empty) .empty) (.node 3301018009625 [22] .empty .empty))) (.node 3301018058774 [22] (.node 3301018058756 [19] (.node 3301018017814 [32] (.node 3301018017805 [11] .empty .empty) .empty) (.node 3301018058765 [21] .empty .empty)) (.node 3301018066969 [9] (.node 3301018066960 [85,49,40] (.node 3301018066951 [72,74,76] .empty .empty) .empty) (.node 3301018083335 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk74 : LaneHints := (.node 3301152129050 [2] (.node 3301152129029 [50] (.node 3301018091533 [11] (.node 3301018091524 [12] (.node 3301018083353 [21] .empty .empty) .empty) (.node 3301018091542 [32] .empty .empty)) (.node 3301152129041 [48,155,159] (.node 3301152129038 [25] (.node 3301152129032 [28] .empty .empty) .empty) (.node 3301152129047 [44] .empty .empty))) (.node 3301152145425 [17] (.node 3301152137241 [16] (.node 3301152137232 [17] (.node 3301152137223 [68] .empty .empty) .empty) (.node 3301152145416 [61] .empty .empty)) (.node 3301152153617 [43,44] (.node 3301152153608 [50] (.node 3301152145434 [24,41] .empty .empty) .empty) (.node 3301152153626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk75 : LaneHints := .node 3301018083344 [148] residueSplitUniformBenchRoot20R078P02HintChunk73 residueSplitUniformBenchRoot20R078P02HintChunk74
private def residueSplitUniformBenchRoot20R078P02HintChunk76 : LaneHints := .node 3301017944077 [11] residueSplitUniformBenchRoot20R078P02HintChunk72 residueSplitUniformBenchRoot20R078P02HintChunk75
private def residueSplitUniformBenchRoot20R078P02HintChunk77 : LaneHints := .node 3300816748566 [36] residueSplitUniformBenchRoot20R078P02HintChunk69 residueSplitUniformBenchRoot20R078P02HintChunk76
private def residueSplitUniformBenchRoot20R078P02HintChunk78 : LaneHints := (.node 3301152202766 [25] (.node 3301152194562 [8] (.node 3301152178192 [9] (.node 3301152178190 [28] (.node 3301152178183 [8] .empty .empty) .empty) (.node 3301152178201 [16] (.node 3301152178199 [49,111,75] .empty .empty) .empty)) (.node 3301152202757 [44] (.node 3301152194580 [2] (.node 3301152194571 [125] .empty .empty) .empty) (.node 3301152202760 [29] .empty .empty))) (.node 3301152210960 [40] (.node 3301152202778 [2] (.node 3301152202775 [43,151] (.node 3301152202769 [28] .empty .empty) .empty) (.node 3301152210951 [17] .empty .empty)) (.node 3301152219153 [17] (.node 3301152219144 [61] (.node 3301152210969 [16] .empty .empty) .empty) (.node 3301152219162 [24,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk79 : LaneHints := (.node 3301152268299 [125] (.node 3301152251918 [29] (.node 3301152251909 [111] (.node 3301152227354 [2] (.node 3301152227345 [50] .empty .empty) .empty) (.node 3301152251911 [32] .empty .empty)) (.node 3301152251929 [9] (.node 3301152251927 [28] (.node 3301152251920 [8] .empty .empty) .empty) (.node 3301152268290 [8] .empty .empty))) (.node 3301152276497 [29] (.node 3301152276488 [67,155,137] (.node 3301152276485 [43,151] (.node 3301152268308 [2] .empty .empty) .empty) (.node 3301152276494 [25] .empty .empty)) (.node 3301152284679 [68] (.node 3301152276506 [2] (.node 3301152276503 [50] .empty .empty) .empty) (.node 3301152284688 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk80 : LaneHints := .node 3301152227336 [110,152,70] residueSplitUniformBenchRoot20R078P02HintChunk78 residueSplitUniformBenchRoot20R078P02HintChunk79
private def residueSplitUniformBenchRoot20R078P02HintChunk81 : LaneHints := (.node 3301152325655 [29] (.node 3301152301082 [2] (.node 3301152292890 [24,41] (.node 3301152292881 [17] (.node 3301152292872 [61] .empty .empty) .empty) (.node 3301152301073 [110,152,159] (.node 3301152301064 [43,44] .empty .empty) .empty)) (.node 3301152325646 [24,25] (.node 3301152325639 [9] (.node 3301152325637 [28] .empty .empty) .empty) (.node 3301152325648 [143,163,45] .empty .empty))) (.node 3301219254279 [12] (.node 3301152342027 [125] (.node 3301152342018 [8] (.node 3301152325657 [8] .empty .empty) .empty) (.node 3301152342036 [2] .empty .empty)) (.node 3301219278849 [9] (.node 3301219254297 [37] (.node 3301219254288 [11] .empty .empty) .empty) (.node 3301219278858 [118,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk82 : LaneHints := (.node 3301219426305 [9] (.node 3301219352586 [35] (.node 3301219328025 [37] (.node 3301219328016 [11] (.node 3301219328007 [12] .empty .empty) .empty) (.node 3301219352577 [9] .empty .empty)) (.node 3301219401744 [11] (.node 3301219401735 [12] (.node 3301219352595 [19] .empty .empty) .empty) (.node 3301219401753 [37] .empty .empty))) (.node 3301353488410 [48,45] (.node 3301353488392 [8] (.node 3301219426323 [19] (.node 3301219426314 [117,34,135] .empty .empty) .empty) (.node 3301353488401 [30,31] .empty .empty)) (.node 3301353562138 [48,45] (.node 3301353562129 [30,31] (.node 3301353562120 [8] .empty .empty) .empty) (.node 3301353635848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk83 : LaneHints := .node 3301219278867 [19] residueSplitUniformBenchRoot20R078P02HintChunk81 residueSplitUniformBenchRoot20R078P02HintChunk82
private def residueSplitUniformBenchRoot20R078P02HintChunk84 : LaneHints := .node 3301152284697 [16] residueSplitUniformBenchRoot20R078P02HintChunk80 residueSplitUniformBenchRoot20R078P02HintChunk83
private def residueSplitUniformBenchRoot20R078P02HintChunk85 : LaneHints := (.node 3301420695556 [32] (.node 3301420621837 [36] (.node 3301420572682 [19] (.node 3301420572673 [12] (.node 3301353635866 [48,45] .empty .empty) .empty) (.node 3301420621828 [32] (.node 3301420572691 [34,135] .empty .empty) .empty)) (.node 3301420646410 [19] (.node 3301420646401 [12] (.node 3301420621846 [9] .empty .empty) .empty) (.node 3301420646419 [35] .empty .empty))) (.node 3301420720147 [36] (.node 3301420720129 [12] (.node 3301420695574 [9] (.node 3301420695565 [34,70] .empty .empty) .empty) (.node 3301420720138 [19] .empty .empty)) (.node 3301420769302 [9] (.node 3301420769293 [35] (.node 3301420769284 [32] .empty .empty) .empty) (.node 3301487697928 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk86 : LaneHints := (.node 3301554823188 [134] (.node 3301487845384 [16] (.node 3301487771665 [156] (.node 3301487771656 [16] (.node 3301487697946 [2] .empty .empty) .empty) (.node 3301487771674 [2] .empty .empty)) (.node 3301554823170 [67,41] (.node 3301487845402 [2] (.node 3301487845393 [17] .empty .empty) .empty) (.node 3301554823179 [2] .empty .empty))) (.node 3301554896907 [2] (.node 3301554831379 [11] (.node 3301554831370 [16] (.node 3301554831361 [8] .empty .empty) .empty) (.node 3301554896898 [67,41] .empty .empty)) (.node 3301554905098 [8] (.node 3301554905089 [11] (.node 3301554896916 [134] .empty .empty) .empty) (.node 3301554905107 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk87 : LaneHints := .node 3301487697937 [147] residueSplitUniformBenchRoot20R078P02HintChunk85 residueSplitUniformBenchRoot20R078P02HintChunk86
private def residueSplitUniformBenchRoot20R078P02HintChunk88 : LaneHints := (.node 3301621932054 [11] (.node 3301621891076 [21] (.node 3301554978817 [12] (.node 3301554970644 [134] (.node 3301554970635 [2] .empty .empty) .empty) (.node 3301554978835 [8] (.node 3301554978826 [16] .empty .empty) .empty)) (.node 3301621932036 [34,70] (.node 3301621891094 [71] (.node 3301621891085 [22] .empty .empty) .empty) (.node 3301621932045 [12] .empty .empty))) (.node 3301621956624 [85,40] (.node 3301621940249 [71] (.node 3301621940240 [22] (.node 3301621940231 [21] .empty .empty) .empty) (.node 3301621956615 [9] .empty .empty)) (.node 3301621964813 [71] (.node 3301621964804 [22] (.node 3301621956633 [72,74,131,36] .empty .empty) .empty) (.node 3301621964822 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk89 : LaneHints := (.node 3301622038541 [21] (.node 3301622013977 [21] (.node 3301622013959 [22] (.node 3301622005782 [11] (.node 3301622005773 [12] .empty .empty) .empty) (.node 3301622013968 [71] .empty .empty)) (.node 3301622030361 [72,74,131,35] (.node 3301622030352 [85,40] (.node 3301622030343 [9] .empty .empty) .empty) (.node 3301622038532 [19] .empty .empty))) (.node 3301622087687 [71] (.node 3301622079501 [12] (.node 3301622079492 [35] (.node 3301622038550 [22] .empty .empty) .empty) (.node 3301622079510 [11] .empty .empty)) (.node 3301622104071 [9] (.node 3301622087705 [22] (.node 3301622087696 [21] .empty .empty) .empty) (.node 3301622104080 [85,40] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk90 : LaneHints := .node 3301622005764 [36] residueSplitUniformBenchRoot20R078P02HintChunk88 residueSplitUniformBenchRoot20R078P02HintChunk89
private def residueSplitUniformBenchRoot20R078P02HintChunk91 : LaneHints := .node 3301554970626 [67,41] residueSplitUniformBenchRoot20R078P02HintChunk87 residueSplitUniformBenchRoot20R078P02HintChunk90
private def residueSplitUniformBenchRoot20R078P02HintChunk92 : LaneHints := .node 3301353635857 [30,31] residueSplitUniformBenchRoot20R078P02HintChunk84 residueSplitUniformBenchRoot20R078P02HintChunk91
private def residueSplitUniformBenchRoot20R078P02HintChunk93 : LaneHints := .node 3301152178181 [29] residueSplitUniformBenchRoot20R078P02HintChunk77 residueSplitUniformBenchRoot20R078P02HintChunk92
private def residueSplitUniformBenchRoot20R078P02HintChunk94 : LaneHints := (.node 3301756133383 [71,32] (.node 3301756108826 [2] (.node 3301756108814 [25] (.node 3301756108808 [68,107,109] (.node 3301756108805 [44] .empty .empty) .empty) (.node 3301756108823 [43,50] (.node 3301756108817 [29] .empty .empty) .empty)) (.node 3301756117012 [2] (.node 3301756117003 [30,31] (.node 3301756116994 [25] .empty .empty) .empty) (.node 3301756133381 [72,74,137] .empty .empty))) (.node 3301756157960 [110,116] (.node 3301756133399 [28] (.node 3301756133392 [8] (.node 3301756133390 [29] .empty .empty) .empty) (.node 3301756133401 [30,31] .empty .empty)) (.node 3301756166152 [17] (.node 3301756157978 [2] (.node 3301756157969 [43,44] .empty .empty) .empty) (.node 3301756166161 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk95 : LaneHints := (.node 3301756190722 [25] (.node 3301756182536 [29] (.node 3301756174361 [45] (.node 3301756174352 [16] (.node 3301756174343 [66,76] .empty .empty) .empty) (.node 3301756182533 [69] .empty .empty)) (.node 3301756182551 [44] (.node 3301756182545 [28] (.node 3301756182542 [25] .empty .empty) .empty) (.node 3301756182554 [2] .empty .empty))) (.node 3301756207118 [28] (.node 3301756207109 [29] (.node 3301756190740 [2] (.node 3301756190731 [30,31] .empty .empty) .empty) (.node 3301756207111 [8] .empty .empty)) (.node 3301756207129 [71,165,40] (.node 3301756207127 [137] (.node 3301756207120 [16] .empty .empty) .empty) (.node 3301756231688 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk96 : LaneHints := .node 3301756166170 [24] residueSplitUniformBenchRoot20R078P02HintChunk94 residueSplitUniformBenchRoot20R078P02HintChunk95
private def residueSplitUniformBenchRoot20R078P02HintChunk97 : LaneHints := (.node 3301756256273 [67,68,107,109] (.node 3301756248080 [16] (.node 3301756239889 [41] (.node 3301756239880 [17] (.node 3301756231706 [2] .empty .empty) .empty) (.node 3301756248071 [66,45] (.node 3301756239898 [24] .empty .empty) .empty)) (.node 3301756256264 [28] (.node 3301756256261 [43,50] (.node 3301756248089 [17] .empty .empty) .empty) (.node 3301756256270 [25] .empty .empty))) (.node 3301756264468 [2] (.node 3301756264450 [25] (.node 3301756256282 [2] (.node 3301756256279 [69] .empty .empty) .empty) (.node 3301756264459 [30,31] .empty .empty)) (.node 3301756280846 [24,25] (.node 3301756280839 [32] (.node 3301756280837 [28] .empty .empty) .empty) (.node 3301756280848 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk98 : LaneHints := (.node 3301756321817 [169] (.node 3301756313608 [17] (.node 3301756305425 [110,116] (.node 3301756305416 [69] (.node 3301756280857 [8] .empty .empty) .empty) (.node 3301756305434 [2] .empty .empty)) (.node 3301756321799 [17] (.node 3301756313626 [24] (.node 3301756313617 [41] .empty .empty) .empty) (.node 3301756321808 [16] .empty .empty))) (.node 3301823275024 [12] (.node 3301823250451 [19] (.node 3301823250442 [9] (.node 3301823250433 [118,34,70] .empty .empty) .empty) (.node 3301823275015 [37] .empty .empty)) (.node 3301823324170 [9] (.node 3301823324161 [117,35] (.node 3301823275033 [11] .empty .empty) .empty) (.node 3301823324179 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk99 : LaneHints := .node 3301756280855 [29] residueSplitUniformBenchRoot20R078P02HintChunk97 residueSplitUniformBenchRoot20R078P02HintChunk98
private def residueSplitUniformBenchRoot20R078P02HintChunk100 : LaneHints := .node 3301756231697 [69] residueSplitUniformBenchRoot20R078P02HintChunk96 residueSplitUniformBenchRoot20R078P02HintChunk99
private def residueSplitUniformBenchRoot20R078P02HintChunk101 : LaneHints := (.node 3301957476378 [8] (.node 3301823422471 [37] (.node 3301823397889 [36] (.node 3301823348761 [11] (.node 3301823348752 [12] .empty .empty) .empty) (.node 3301823397907 [19] (.node 3301823397898 [9] .empty .empty) .empty)) (.node 3301957476360 [24,30,31] (.node 3301823422489 [11] (.node 3301823422480 [12] .empty .empty) .empty) (.node 3301957476369 [45] .empty .empty))) (.node 3301957623825 [45] (.node 3301957550106 [8] (.node 3301957550097 [45] (.node 3301957550088 [24,30,31] .empty .empty) .empty) (.node 3301957623816 [24,30,31] .empty .empty)) (.node 3302024560653 [36] (.node 3302024560644 [9] (.node 3301957623834 [8] .empty .empty) .empty) (.node 3302024560662 [34,136] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk102 : LaneHints := (.node 3302024708109 [34,136] (.node 3302024634390 [36] (.node 3302024634372 [9] (.node 3302024609811 [11] (.node 3302024609802 [19] .empty .empty) .empty) (.node 3302024634381 [35] .empty .empty)) (.node 3302024683539 [11] (.node 3302024683530 [19] (.node 3302024683521 [49,75,93,34,136] .empty .empty) .empty) (.node 3302024708100 [9] .empty .empty))) (.node 3302091702280 [17] (.node 3302024757258 [19] (.node 3302024757249 [49,75,93,36] (.node 3302024708118 [35] .empty .empty) .empty) (.node 3302024757267 [11] .empty .empty)) (.node 3302091776008 [156] (.node 3302091702298 [2] (.node 3302091702289 [128] .empty .empty) .empty) (.node 3302091776017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk103 : LaneHints := .node 3302024609793 [49,75,93,35] residueSplitUniformBenchRoot20R078P02HintChunk101 residueSplitUniformBenchRoot20R078P02HintChunk102
private def residueSplitUniformBenchRoot20R078P02HintChunk104 : LaneHints := (.node 3302158860298 [11] (.node 3302158786579 [11] (.node 3302091849754 [2] (.node 3302091849745 [128] (.node 3302091849736 [41] .empty .empty) .empty) (.node 3302158786570 [8] (.node 3302158786561 [16] .empty .empty) .empty)) (.node 3302158794772 [48,94] (.node 3302158794763 [2] (.node 3302158794754 [17] .empty .empty) .empty) (.node 3302158860289 [8] .empty .empty))) (.node 3302158934017 [16] (.node 3302158868491 [2] (.node 3302158868482 [17] (.node 3302158860307 [37] .empty .empty) .empty) (.node 3302158868500 [48,94] .empty .empty)) (.node 3302158942210 [17] (.node 3302158934035 [8] (.node 3302158934026 [37] .empty .empty) .empty) (.node 3302158942219 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk105 : LaneHints := (.node 3302225903620 [11] (.node 3302225879056 [9] (.node 3302225870870 [22] (.node 3302225870861 [21] (.node 3302225870852 [19] .empty .empty) .empty) (.node 3302225879047 [76] .empty .empty)) (.node 3302225895440 [148] (.node 3302225895431 [22] (.node 3302225879065 [49,75,93,35] .empty .empty) .empty) (.node 3302225895449 [21] .empty .empty))) (.node 3302225944598 [21] (.node 3302225944580 [22] (.node 3302225903638 [12] (.node 3302225903629 [127,34,132] .empty .empty) .empty) (.node 3302225944589 [50,113] .empty .empty)) (.node 3302225952793 [49,75,93,36] (.node 3302225952784 [9] (.node 3302225952775 [76] .empty .empty) .empty) (.node 3302225969159 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk106 : LaneHints := .node 3302158942228 [48,94] residueSplitUniformBenchRoot20R078P02HintChunk104 residueSplitUniformBenchRoot20R078P02HintChunk105
private def residueSplitUniformBenchRoot20R078P02HintChunk107 : LaneHints := .node 3302091776026 [2] residueSplitUniformBenchRoot20R078P02HintChunk103 residueSplitUniformBenchRoot20R078P02HintChunk106
private def residueSplitUniformBenchRoot20R078P02HintChunk108 : LaneHints := .node 3301823348743 [37] residueSplitUniformBenchRoot20R078P02HintChunk100 residueSplitUniformBenchRoot20R078P02HintChunk107
private def residueSplitUniformBenchRoot20R078P02HintChunk109 : LaneHints := (.node 3302226042887 [32] (.node 3302226018317 [22] (.node 3302225977357 [127,132,35] (.node 3302225977348 [11] (.node 3302225969177 [40] .empty .empty) .empty) (.node 3302226018308 [21] (.node 3302225977366 [12] .empty .empty) .empty)) (.node 3302226026512 [9] (.node 3302226026503 [76] (.node 3302226018326 [50,113] .empty .empty) .empty) (.node 3302226026521 [49,75,93,34,70] .empty .empty))) (.node 3302226051094 [12] (.node 3302226051076 [11] (.node 3302226042905 [22] (.node 3302226042896 [21] .empty .empty) .empty) (.node 3302226051085 [127,132,36] .empty .empty)) (.node 3302360088590 [25] (.node 3302360088584 [29] (.node 3302360088581 [43,69] .empty .empty) .empty) (.node 3302360088593 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk110 : LaneHints := (.node 3302360137733 [66,106,68,107,109] (.node 3302360104968 [61,41] (.node 3302360096784 [66,40] (.node 3302360096775 [16] (.node 3302360088602 [2] .empty .empty) .empty) (.node 3302360096793 [17] .empty .empty)) (.node 3302360113169 [50] (.node 3302360113160 [43,44] (.node 3302360104986 [24,17] .empty .empty) .empty) (.node 3302360113178 [2] .empty .empty))) (.node 3302360137753 [30,143,31] (.node 3302360137744 [8] (.node 3302360137742 [29] (.node 3302360137735 [9] .empty .empty) .empty) (.node 3302360137751 [28] .empty .empty)) (.node 3302360154132 [2] (.node 3302360154123 [8] (.node 3302360154114 [25] .empty .empty) .empty) (.node 3302360162309 [154,116] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk111 : LaneHints := .node 3302360088599 [154,116] residueSplitUniformBenchRoot20R078P02HintChunk109 residueSplitUniformBenchRoot20R078P02HintChunk110
private def residueSplitUniformBenchRoot20R078P02HintChunk112 : LaneHints := (.node 3302360186897 [43,44] (.node 3302360170512 [17] (.node 3302360162327 [44] (.node 3302360162321 [29] (.node 3302360162318 [25] .empty .empty) .empty) (.node 3302360170503 [16] (.node 3302360162330 [2] .empty .empty) .empty)) (.node 3302360178714 [24,17] (.node 3302360178696 [61,41] (.node 3302360170521 [68] .empty .empty) .empty) (.node 3302360186888 [69] .empty .empty))) (.node 3302360211472 [9] (.node 3302360211463 [16] (.node 3302360211461 [28] (.node 3302360186906 [2] .empty .empty) .empty) (.node 3302360211470 [24,25] .empty .empty)) (.node 3302360227842 [25] (.node 3302360211481 [8] (.node 3302360211479 [29] .empty .empty) .empty) (.node 3302360227851 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk113 : LaneHints := (.node 3302360252424 [61,41] (.node 3302360236055 [43,69] (.node 3302360236046 [25] (.node 3302360236040 [28] (.node 3302360236037 [44] .empty .empty) .empty) (.node 3302360236049 [66,106,111,171] .empty .empty)) (.node 3302360244240 [66,40] (.node 3302360244231 [16] (.node 3302360236058 [2] .empty .empty) .empty) (.node 3302360244249 [68] .empty .empty))) (.node 3302360285189 [29] (.node 3302360260625 [69] (.node 3302360260616 [50] (.node 3302360252442 [24,17] .empty .empty) .empty) (.node 3302360260634 [2] .empty .empty)) (.node 3302360285200 [30,31] (.node 3302360285198 [28] (.node 3302360285191 [8] .empty .empty) .empty) (.node 3302360285207 [66,106,68,107,109] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk114 : LaneHints := .node 3302360227860 [2] residueSplitUniformBenchRoot20R078P02HintChunk112 residueSplitUniformBenchRoot20R078P02HintChunk113
private def residueSplitUniformBenchRoot20R078P02HintChunk115 : LaneHints := .node 3302360162312 [66,106,48,111] residueSplitUniformBenchRoot20R078P02HintChunk111 residueSplitUniformBenchRoot20R078P02HintChunk114
private def residueSplitUniformBenchRoot20R078P02HintChunk116 : LaneHints := (.node 3302427287568 [37] (.node 3302427213849 [12] (.node 3302360301588 [2] (.node 3302360301579 [8] (.node 3302360301570 [25] .empty .empty) .empty) (.node 3302427213840 [37] (.node 3302427213831 [11] .empty .empty) .empty)) (.node 3302427238419 [19] (.node 3302427238410 [118,35] (.node 3302427238401 [34,70] .empty .empty) .empty) (.node 3302427287559 [11] .empty .empty))) (.node 3302427361287 [11] (.node 3302427312138 [34,135] (.node 3302427312129 [117,36] (.node 3302427287577 [12] .empty .empty) .empty) (.node 3302427312147 [19] .empty .empty)) (.node 3302427385857 [118,35] (.node 3302427361305 [12] (.node 3302427361296 [37] .empty .empty) .empty) (.node 3302427385866 [117,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk117 : LaneHints := (.node 3302628532225 [11] (.node 3302561521681 [8] (.node 3302561447962 [30,31] (.node 3302561447953 [8] (.node 3302561447944 [24,67,61,45] .empty .empty) .empty) (.node 3302561521672 [24,67,61,45] .empty .empty)) (.node 3302561595409 [8] (.node 3302561595400 [24,67,61,45] (.node 3302561521690 [30,31] .empty .empty) .empty) (.node 3302561595418 [30,31] .empty .empty))) (.node 3302628581398 [36] (.node 3302628581380 [32] (.node 3302628532243 [12] (.node 3302628532234 [19] .empty .empty) .empty) (.node 3302628581389 [9] .empty .empty)) (.node 3302628605971 [12] (.node 3302628605962 [19] (.node 3302628605953 [11] .empty .empty) .empty) (.node 3302628655108 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk118 : LaneHints := .node 3302427385875 [19] residueSplitUniformBenchRoot20R078P02HintChunk116 residueSplitUniformBenchRoot20R078P02HintChunk117
private def residueSplitUniformBenchRoot20R078P02HintChunk119 : LaneHints := (.node 3302695657498 [2] (.node 3302628728836 [32] (.node 3302628679690 [19] (.node 3302628679681 [11] (.node 3302628655126 [34,70] .empty .empty) .empty) (.node 3302628679699 [12] .empty .empty)) (.node 3302695657480 [147] (.node 3302628728854 [35] (.node 3302628728845 [9] .empty .empty) .empty) (.node 3302695657489 [16] .empty .empty))) (.node 3302695804945 [16] (.node 3302695731226 [2] (.node 3302695731217 [16] (.node 3302695731208 [17] .empty .empty) .empty) (.node 3302695804936 [128] .empty .empty)) (.node 3302762782731 [2] (.node 3302762782722 [48,94] (.node 3302695804954 [2] .empty .empty) .empty) (.node 3302762782740 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk120 : LaneHints := (.node 3302762930187 [2] (.node 3302762856468 [17] (.node 3302762856450 [48,94] (.node 3302762790931 [16] (.node 3302762790922 [8] .empty .empty) .empty) (.node 3302762856459 [2] .empty .empty)) (.node 3302762864659 [8] (.node 3302762864650 [12] (.node 3302762864641 [37] .empty .empty) .empty) (.node 3302762930178 [48,94] .empty .empty))) (.node 3302829850628 [22] (.node 3302762938378 [37] (.node 3302762938369 [8] (.node 3302762930196 [17] .empty .empty) .empty) (.node 3302762938387 [16] .empty .empty)) (.node 3302829891588 [12] (.node 3302829850646 [21] (.node 3302829850637 [113] .empty .empty) .empty) (.node 3302829891597 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk121 : LaneHints := .node 3302762790913 [12] residueSplitUniformBenchRoot20R078P02HintChunk119 residueSplitUniformBenchRoot20R078P02HintChunk120
private def residueSplitUniformBenchRoot20R078P02HintChunk122 : LaneHints := .node 3302628655117 [9] residueSplitUniformBenchRoot20R078P02HintChunk118 residueSplitUniformBenchRoot20R078P02HintChunk121
private def residueSplitUniformBenchRoot20R078P02HintChunk123 : LaneHints := .node 3302360285209 [9] residueSplitUniformBenchRoot20R078P02HintChunk115 residueSplitUniformBenchRoot20R078P02HintChunk122
private def residueSplitUniformBenchRoot20R078P02HintChunk124 : LaneHints := .node 3302225969168 [22] residueSplitUniformBenchRoot20R078P02HintChunk108 residueSplitUniformBenchRoot20R078P02HintChunk123
private def residueSplitUniformBenchRoot20R078P02HintChunk125 : LaneHints := .node 3301622104089 [72,74,131,34,70] residueSplitUniformBenchRoot20R078P02HintChunk93 residueSplitUniformBenchRoot20R078P02HintChunk124
private def residueSplitUniformBenchRoot20R078P02HintChunk126 : LaneHints := .node 3300548223002 [2] residueSplitUniformBenchRoot20R078P02HintChunk62 residueSplitUniformBenchRoot20R078P02HintChunk125
private def residueSplitUniformBenchRoot20R078P02HintChunk127 : LaneHints := (.node 3302829965325 [11] (.node 3302829916185 [9] (.node 3302829899801 [21] (.node 3302829899792 [148] (.node 3302829899783 [22] .empty .empty) .empty) (.node 3302829916176 [85,49,40] (.node 3302829916167 [72,74,76] .empty .empty) .empty)) (.node 3302829924374 [22] (.node 3302829924365 [21] (.node 3302829924356 [19] .empty .empty) .empty) (.node 3302829965316 [12] .empty .empty))) (.node 3302829989895 [72,74,76] (.node 3302829973520 [21] (.node 3302829973511 [32] (.node 3302829965334 [32] .empty .empty) .empty) (.node 3302829973529 [22] .empty .empty)) (.node 3302829998084 [21] (.node 3302829989913 [9] (.node 3302829989904 [85,49,40] .empty .empty) .empty) (.node 3302829998093 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk128 : LaneHints := (.node 3302964068357 [50] (.node 3302830047248 [22] (.node 3302830039062 [32] (.node 3302830039053 [11] (.node 3302830039044 [12] .empty .empty) .empty) (.node 3302830047239 [21] .empty .empty)) (.node 3302830063632 [85,49,40] (.node 3302830063623 [72,74,76] (.node 3302830047257 [40] .empty .empty) .empty) (.node 3302830063641 [9] .empty .empty))) (.node 3302964068378 [2] (.node 3302964068369 [48,155,159] (.node 3302964068366 [25] (.node 3302964068360 [28] .empty .empty) .empty) (.node 3302964068375 [44] .empty .empty)) (.node 3302964076564 [2] (.node 3302964076555 [125] (.node 3302964076546 [8] .empty .empty) .empty) (.node 3302964092933 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk129 : LaneHints := .node 3302829998102 [113] residueSplitUniformBenchRoot20R078P02HintChunk127 residueSplitUniformBenchRoot20R078P02HintChunk128
private def residueSplitUniformBenchRoot20R078P02HintChunk130 : LaneHints := (.node 3302964133895 [68] (.node 3302964117521 [110,152,159] (.node 3302964092951 [29] (.node 3302964092944 [143,163,45] (.node 3302964092942 [24,25] .empty .empty) .empty) (.node 3302964117512 [43,44] (.node 3302964092953 [8] .empty .empty) .empty)) (.node 3302964125713 [17] (.node 3302964125704 [61] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964125722 [24,41] .empty .empty))) (.node 3302964142094 [25] (.node 3302964142085 [43,151] (.node 3302964133913 [16] (.node 3302964133904 [40] .empty .empty) .empty) (.node 3302964142088 [67,155,137] .empty .empty)) (.node 3302964142106 [2] (.node 3302964142103 [50] (.node 3302964142097 [29] .empty .empty) .empty) (.node 3302964150274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk131 : LaneHints := (.node 3302964191258 [2] (.node 3302964166672 [8] (.node 3302964166663 [32] (.node 3302964166661 [111] (.node 3302964150292 [2] .empty .empty) .empty) (.node 3302964166670 [29] .empty .empty)) (.node 3302964191240 [110,152,70] (.node 3302964166681 [9] (.node 3302964166679 [28] .empty .empty) .empty) (.node 3302964191249 [50] .empty .empty))) (.node 3302964207632 [40] (.node 3302964199450 [24,41] (.node 3302964199441 [17] (.node 3302964199432 [61] .empty .empty) .empty) (.node 3302964207623 [17] .empty .empty)) (.node 3302964215816 [29] (.node 3302964215813 [44] (.node 3302964207641 [16] .empty .empty) .empty) (.node 3302964215822 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk132 : LaneHints := .node 3302964150283 [125] residueSplitUniformBenchRoot20R078P02HintChunk130 residueSplitUniformBenchRoot20R078P02HintChunk131
private def residueSplitUniformBenchRoot20R078P02HintChunk133 : LaneHints := .node 3302964092935 [9] residueSplitUniformBenchRoot20R078P02HintChunk129 residueSplitUniformBenchRoot20R078P02HintChunk132
private def residueSplitUniformBenchRoot20R078P02HintChunk134 : LaneHints := (.node 3302964240409 [16] (.node 3302964240389 [29] (.node 3302964224002 [8] (.node 3302964215834 [2] (.node 3302964215831 [43,151] .empty .empty) .empty) (.node 3302964224020 [2] (.node 3302964224011 [125] .empty .empty) .empty)) (.node 3302964240400 [9] (.node 3302964240398 [28] (.node 3302964240391 [8] .empty .empty) .empty) (.node 3302964240407 [49,111,75] .empty .empty))) (.node 3302964273169 [17] (.node 3302964264986 [2] (.node 3302964264977 [43,44] (.node 3302964264968 [50] .empty .empty) .empty) (.node 3302964273160 [61] .empty .empty)) (.node 3302964281360 [17] (.node 3302964281351 [68] (.node 3302964273178 [24,41] .empty .empty) .empty) (.node 3302964281369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk135 : LaneHints := (.node 3303031308304 [11] (.node 3303031234585 [37] (.node 3303031234567 [12] (.node 3303031210003 [19] (.node 3303031209994 [117,34,135] .empty .empty) .empty) (.node 3303031234576 [11] .empty .empty)) (.node 3303031283731 [19] (.node 3303031283722 [35] (.node 3303031283713 [9] .empty .empty) .empty) (.node 3303031308295 [12] .empty .empty))) (.node 3303031382023 [12] (.node 3303031357450 [118,36] (.node 3303031357441 [9] (.node 3303031308313 [37] .empty .empty) .empty) (.node 3303031357459 [19] .empty .empty)) (.node 3303165435912 [8] (.node 3303031382041 [37] (.node 3303031382032 [11] .empty .empty) .empty) (.node 3303165435921 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk136 : LaneHints := .node 3303031209985 [9] residueSplitUniformBenchRoot20R078P02HintChunk134 residueSplitUniformBenchRoot20R078P02HintChunk135
private def residueSplitUniformBenchRoot20R078P02HintChunk137 : LaneHints := (.node 3303232569354 [19] (.node 3303165583386 [48,45] (.node 3303165509658 [48,45] (.node 3303165509649 [30,31] (.node 3303165509640 [8] .empty .empty) .empty) (.node 3303165583377 [30,31] (.node 3303165583368 [8] .empty .empty) .empty)) (.node 3303232520214 [9] (.node 3303232520205 [35] (.node 3303232520196 [32] .empty .empty) .empty) (.node 3303232569345 [12] .empty .empty))) (.node 3303232643073 [12] (.node 3303232593933 [34,70] (.node 3303232593924 [32] (.node 3303232569363 [36] .empty .empty) .empty) (.node 3303232593942 [9] .empty .empty)) (.node 3303232667652 [32] (.node 3303232643091 [35] (.node 3303232643082 [19] .empty .empty) .empty) (.node 3303232667661 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk138 : LaneHints := (.node 3303299809288 [16] (.node 3303299661841 [17] (.node 3303232716819 [34,135] (.node 3303232716810 [19] (.node 3303232716801 [12] .empty .empty) .empty) (.node 3303299661832 [16] .empty .empty)) (.node 3303299735569 [156] (.node 3303299735560 [16] (.node 3303299661850 [2] .empty .empty) .empty) (.node 3303299735578 [2] .empty .empty))) (.node 3303366746131 [8] (.node 3303366746113 [12] (.node 3303299809306 [2] (.node 3303299809297 [147] .empty .empty) .empty) (.node 3303366746122 [16] .empty .empty)) (.node 3303366754324 [134] (.node 3303366754315 [2] (.node 3303366754306 [67,41] .empty .empty) .empty) (.node 3303366819841 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk139 : LaneHints := .node 3303232667670 [9] residueSplitUniformBenchRoot20R078P02HintChunk137 residueSplitUniformBenchRoot20R078P02HintChunk138
private def residueSplitUniformBenchRoot20R078P02HintChunk140 : LaneHints := .node 3303165435930 [48,45] residueSplitUniformBenchRoot20R078P02HintChunk136 residueSplitUniformBenchRoot20R078P02HintChunk139
private def residueSplitUniformBenchRoot20R078P02HintChunk141 : LaneHints := .node 3302964215825 [28] residueSplitUniformBenchRoot20R078P02HintChunk133 residueSplitUniformBenchRoot20R078P02HintChunk140
private def residueSplitUniformBenchRoot20R078P02HintChunk142 : LaneHints := (.node 3303433830404 [21] (.node 3303366893578 [16] (.node 3303366828043 [2] (.node 3303366828034 [67,41] (.node 3303366819859 [12] .empty .empty) .empty) (.node 3303366893569 [8] (.node 3303366828052 [134] .empty .empty) .empty)) (.node 3303366901771 [2] (.node 3303366901762 [67,41] (.node 3303366893587 [11] .empty .empty) .empty) (.node 3303366901780 [134] .empty .empty))) (.node 3303433838617 [72,74,131,34,70] (.node 3303433838599 [9] (.node 3303433830422 [71] (.node 3303433830413 [22] .empty .empty) .empty) (.node 3303433838608 [85,40] .empty .empty)) (.node 3303433855001 [22] (.node 3303433854992 [21] (.node 3303433854983 [71] .empty .empty) .empty) (.node 3303433863172 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk143 : LaneHints := (.node 3303433928729 [21] (.node 3303433912327 [9] (.node 3303433904141 [21] (.node 3303433904132 [19] (.node 3303433863190 [11] .empty .empty) .empty) (.node 3303433904150 [22] .empty .empty)) (.node 3303433928711 [22] (.node 3303433912345 [72,74,131,35] (.node 3303433912336 [85,40] .empty .empty) .empty) (.node 3303433928720 [71] .empty .empty))) (.node 3303433977869 [71] (.node 3303433936918 [11] (.node 3303433936909 [12] (.node 3303433936900 [36] .empty .empty) .empty) (.node 3303433977860 [22] .empty .empty)) (.node 3303433986064 [85,40] (.node 3303433986055 [9] (.node 3303433977878 [21] .empty .empty) .empty) (.node 3303433986073 [72,74,131,36] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk144 : LaneHints := .node 3303433863181 [12] residueSplitUniformBenchRoot20R078P02HintChunk142 residueSplitUniformBenchRoot20R078P02HintChunk143
private def residueSplitUniformBenchRoot20R078P02HintChunk145 : LaneHints := (.node 3303568048154 [2] (.node 3303568048133 [44] (.node 3303434010628 [34,70] (.node 3303434002457 [71] (.node 3303434002448 [22] .empty .empty) .empty) (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) .empty)) (.node 3303568048145 [29] (.node 3303568048142 [25] (.node 3303568048136 [68,107,109] .empty .empty) .empty) (.node 3303568048151 [43,50] .empty .empty))) (.node 3303568064529 [41] (.node 3303568056345 [169] (.node 3303568056336 [16] (.node 3303568056327 [17] .empty .empty) .empty) (.node 3303568064520 [17] .empty .empty)) (.node 3303568072721 [110,116] (.node 3303568072712 [69] (.node 3303568064538 [24] .empty .empty) .empty) (.node 3303568072730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk146 : LaneHints := (.node 3303568121864 [28] (.node 3303568097305 [8] (.node 3303568097296 [16] (.node 3303568097294 [24,25] (.node 3303568097287 [32] .empty .empty) .empty) (.node 3303568097303 [29] .empty .empty)) (.node 3303568113684 [2] (.node 3303568113675 [30,31] (.node 3303568113666 [25] .empty .empty) .empty) (.node 3303568121861 [43,50] .empty .empty))) (.node 3303568130055 [66,45] (.node 3303568121879 [69] (.node 3303568121873 [67,68,107,109] (.node 3303568121870 [25] .empty .empty) .empty) (.node 3303568121882 [2] .empty .empty)) (.node 3303568138248 [17] (.node 3303568130073 [17] (.node 3303568130064 [16] .empty .empty) .empty) (.node 3303568138257 [41] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk147 : LaneHints := .node 3303568097285 [28] residueSplitUniformBenchRoot20R078P02HintChunk145 residueSplitUniformBenchRoot20R078P02HintChunk146
private def residueSplitUniformBenchRoot20R078P02HintChunk148 : LaneHints := .node 3303434002439 [21] residueSplitUniformBenchRoot20R078P02HintChunk144 residueSplitUniformBenchRoot20R078P02HintChunk147
private def residueSplitUniformBenchRoot20R078P02HintChunk149 : LaneHints := (.node 3303568187403 [30,31] (.node 3303568171022 [28] (.node 3303568146458 [2] (.node 3303568146449 [69] (.node 3303568146440 [43,44] .empty .empty) .empty) (.node 3303568171015 [8] (.node 3303568171013 [29] .empty .empty) .empty)) (.node 3303568171033 [71,165,40] (.node 3303568171031 [137] (.node 3303568171024 [16] .empty .empty) .empty) (.node 3303568187394 [25] .empty .empty))) (.node 3303568195601 [28] (.node 3303568195592 [29] (.node 3303568195589 [69] (.node 3303568187412 [2] .empty .empty) .empty) (.node 3303568195598 [25] .empty .empty)) (.node 3303568203783 [66,76] (.node 3303568195610 [2] (.node 3303568195607 [44] .empty .empty) .empty) (.node 3303568203792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk150 : LaneHints := (.node 3303568244752 [8] (.node 3303568220177 [43,44] (.node 3303568211994 [24] (.node 3303568211985 [41] (.node 3303568211976 [17] .empty .empty) .empty) (.node 3303568220168 [110,116] .empty .empty)) (.node 3303568244743 [71,32] (.node 3303568244741 [72,74,137] (.node 3303568220186 [2] .empty .empty) .empty) (.node 3303568244750 [29] .empty .empty))) (.node 3303568261140 [2] (.node 3303568261122 [25] (.node 3303568244761 [30,31] (.node 3303568244759 [28] .empty .empty) .empty) (.node 3303568261131 [30,31] .empty .empty)) (.node 3303635173401 [11] (.node 3303635173392 [12] (.node 3303635173383 [37] .empty .empty) .empty) (.node 3303635197953 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk151 : LaneHints := .node 3303568203801 [45] residueSplitUniformBenchRoot20R078P02HintChunk149 residueSplitUniformBenchRoot20R078P02HintChunk150
private def residueSplitUniformBenchRoot20R078P02HintChunk152 : LaneHints := (.node 3303635345409 [118,34,70] (.node 3303635271690 [9] (.node 3303635247120 [12] (.node 3303635247111 [37] (.node 3303635197971 [19] .empty .empty) .empty) (.node 3303635271681 [117,35] (.node 3303635247129 [11] .empty .empty) .empty)) (.node 3303635320848 [12] (.node 3303635320839 [37] (.node 3303635271699 [19] .empty .empty) .empty) (.node 3303635320857 [11] .empty .empty))) (.node 3303769407514 [8] (.node 3303769407496 [24,30,31] (.node 3303635345427 [19] (.node 3303635345418 [9] .empty .empty) .empty) (.node 3303769407505 [45] .empty .empty)) (.node 3303769481242 [8] (.node 3303769481233 [45] (.node 3303769481224 [24,30,31] .empty .empty) .empty) (.node 3303769554952 [24,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk153 : LaneHints := (.node 3303836565523 [11] (.node 3303836540932 [9] (.node 3303836491786 [19] (.node 3303836491777 [49,75,93,36] (.node 3303769554970 [8] .empty .empty) .empty) (.node 3303836491795 [11] .empty .empty)) (.node 3303836565505 [49,75,93,34,136] (.node 3303836540950 [35] (.node 3303836540941 [34,136] .empty .empty) .empty) (.node 3303836565514 [19] .empty .empty))) (.node 3303836639242 [19] (.node 3303836614678 [36] (.node 3303836614669 [35] (.node 3303836614660 [9] .empty .empty) .empty) (.node 3303836639233 [49,75,93,35] .empty .empty)) (.node 3303836688397 [36] (.node 3303836688388 [9] (.node 3303836639251 [11] .empty .empty) .empty) (.node 3303836688406 [34,136] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk154 : LaneHints := .node 3303769554961 [45] residueSplitUniformBenchRoot20R078P02HintChunk152 residueSplitUniformBenchRoot20R078P02HintChunk153
private def residueSplitUniformBenchRoot20R078P02HintChunk155 : LaneHints := .node 3303635197962 [9] residueSplitUniformBenchRoot20R078P02HintChunk151 residueSplitUniformBenchRoot20R078P02HintChunk154
private def residueSplitUniformBenchRoot20R078P02HintChunk156 : LaneHints := .node 3303568138266 [24] residueSplitUniformBenchRoot20R078P02HintChunk148 residueSplitUniformBenchRoot20R078P02HintChunk155
private def residueSplitUniformBenchRoot20R078P02HintChunk157 : LaneHints := .node 3303366819850 [8] residueSplitUniformBenchRoot20R078P02HintChunk141 residueSplitUniformBenchRoot20R078P02HintChunk156
private def residueSplitUniformBenchRoot20R078P02HintChunk158 : LaneHints := (.node 3303970742292 [48,94] (.node 3303903764488 [17] (.node 3303903690760 [156] (.node 3303903617050 [2] (.node 3303903617041 [128] .empty .empty) .empty) (.node 3303903690778 [2] (.node 3303903690769 [17] .empty .empty) .empty)) (.node 3303970742274 [17] (.node 3303903764506 [2] (.node 3303903764497 [128] .empty .empty) .empty) (.node 3303970742283 [2] .empty .empty))) (.node 3303970816011 [2] (.node 3303970750483 [8] (.node 3303970750474 [37] (.node 3303970750465 [16] .empty .empty) .empty) (.node 3303970816002 [17] .empty .empty)) (.node 3303970824202 [11] (.node 3303970824193 [8] (.node 3303970816020 [48,94] .empty .empty) .empty) (.node 3303970824211 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk159 : LaneHints := (.node 3304037851149 [127,132,36] (.node 3303970897939 [11] (.node 3303970897921 [16] (.node 3303970889748 [48,94] (.node 3303970889739 [2] .empty .empty) .empty) (.node 3303970897930 [8] .empty .empty)) (.node 3304037810198 [22] (.node 3304037810189 [21] (.node 3304037810180 [19] .empty .empty) .empty) (.node 3304037851140 [11] .empty .empty))) (.node 3304037875719 [76] (.node 3304037859344 [21] (.node 3304037859335 [32] (.node 3304037851158 [12] .empty .empty) .empty) (.node 3304037859353 [22] .empty .empty)) (.node 3304037883908 [21] (.node 3304037875737 [49,75,93,34,70] (.node 3304037875728 [9] .empty .empty) .empty) (.node 3304037883917 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk160 : LaneHints := .node 3303970889730 [17] residueSplitUniformBenchRoot20R078P02HintChunk158 residueSplitUniformBenchRoot20R078P02HintChunk159
private def residueSplitUniformBenchRoot20R078P02HintChunk161 : LaneHints := (.node 3304037957645 [50,113] (.node 3304037933081 [40] (.node 3304037924886 [12] (.node 3304037924877 [127,132,35] (.node 3304037924868 [11] .empty .empty) .empty) (.node 3304037933072 [22] (.node 3304037933063 [21] .empty .empty) .empty)) (.node 3304037949465 [49,75,93,36] (.node 3304037949456 [9] (.node 3304037949447 [76] .empty .empty) .empty) (.node 3304037957636 [22] .empty .empty))) (.node 3304038006791 [22] (.node 3304037998605 [127,34,132] (.node 3304037998596 [11] (.node 3304037957654 [21] .empty .empty) .empty) (.node 3304037998614 [12] .empty .empty)) (.node 3304038023175 [76] (.node 3304038006809 [21] (.node 3304038006800 [148] .empty .empty) .empty) (.node 3304038023184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk162 : LaneHints := (.node 4400059924488 [13] (.node 4400059850796 [7] (.node 4400059834439 [1] (.node 4400059834412 [4] (.node 4400059834385 [0] .empty .empty) .empty) (.node 4400059850769 [13] .empty .empty)) (.node 4400059908140 [47] (.node 4400059908113 [4] (.node 4400059850823 [6] .empty .empty) .empty) (.node 4400059908167 [1] .empty .empty))) (.node 4400059981895 [4] (.node 4400059981841 [0] (.node 4400059924542 [23] (.node 4400059924515 [140] .empty .empty) .empty) (.node 4400059981868 [39] .empty .empty)) (.node 4400060055623 [1] (.node 4400060055596 [4] (.node 4400060055569 [0] .empty .empty) .empty) (.node 4400060071953 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk163 : LaneHints := .node 3304038023193 [49,75,93,35] residueSplitUniformBenchRoot20R078P02HintChunk161 residueSplitUniformBenchRoot20R078P02HintChunk162
private def residueSplitUniformBenchRoot20R078P02HintChunk164 : LaneHints := .node 3304037883926 [50,113] residueSplitUniformBenchRoot20R078P02HintChunk160 residueSplitUniformBenchRoot20R078P02HintChunk163
private def residueSplitUniformBenchRoot20R078P02HintChunk165 : LaneHints := (.node 4400060276753 [0] (.node 4400060145699 [23] (.node 4400060129324 [47] (.node 4400060129297 [4] (.node 4400060072007 [6] .empty .empty) .empty) (.node 4400060145672 [88] (.node 4400060129351 [1] .empty .empty) .empty)) (.node 4400060203052 [39] (.node 4400060203025 [0] (.node 4400060145726 [13] .empty .empty) .empty) (.node 4400060203079 [4] .empty .empty))) (.node 4400060293191 [6] (.node 4400060293137 [33] (.node 4400060276807 [1] (.node 4400060276780 [4] .empty .empty) .empty) (.node 4400060293164 [7] .empty .empty)) (.node 4400060350535 [1] (.node 4400060350508 [47] (.node 4400060350481 [4] .empty .empty) .empty) (.node 4400060366856 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk166 : LaneHints := (.node 4400663806029 [146] (.node 4400663773192 [1] (.node 4400060424236 [39] (.node 4400060424209 [0] (.node 4400060366910 [88] .empty .empty) .empty) (.node 4400060424263 [4] .empty .empty)) (.node 4400663805975 [23] (.node 4400663773246 [98] (.node 4400663773219 [0] .empty .empty) .empty) (.node 4400663806002 [13] .empty .empty))) (.node 4400663846947 [0] (.node 4400663822401 [6] (.node 4400663822374 [7] (.node 4400663822347 [53] .empty .empty) .empty) (.node 4400663846920 [1] .empty .empty)) (.node 4400663879712 [4] (.node 4400663879685 [13] (.node 4400663846974 [38] .empty .empty) .empty) (.node 4400663879739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk167 : LaneHints := .node 4400060366883 [13] residueSplitUniformBenchRoot20R078P02HintChunk165 residueSplitUniformBenchRoot20R078P02HintChunk166
private def residueSplitUniformBenchRoot20R078P02HintChunk168 : LaneHints := (.node 4400663994430 [10] (.node 4400663969803 [7] (.node 4400663920648 [1] (.node 4400663896129 [7] (.node 4400663896102 [56] .empty .empty) .empty) (.node 4400663920702 [10] (.node 4400663920675 [0] .empty .empty) .empty)) (.node 4400663994376 [1] (.node 4400663969857 [54] (.node 4400663969830 [6] .empty .empty) .empty) (.node 4400663994403 [0] .empty .empty))) (.node 4400664043558 [7] (.node 4400664027213 [13] (.node 4400664027186 [23] (.node 4400664027159 [38] .empty .empty) .empty) (.node 4400664043531 [53] .empty .empty)) (.node 4400664068131 [0] (.node 4400664068104 [1] (.node 4400664043585 [6] .empty .empty) .empty) (.node 4400664068158 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk169 : LaneHints := (.node 4400664191014 [6] (.node 4400664117313 [7] (.node 4400664117259 [6] (.node 4400664100923 [39] (.node 4400664100896 [4] .empty .empty) .empty) (.node 4400664117286 [56] .empty .empty)) (.node 4400664141886 [10] (.node 4400664141859 [0] (.node 4400664141832 [1] .empty .empty) .empty) (.node 4400664190987 [7] .empty .empty))) (.node 4400664248343 [13] (.node 4400664215587 [0] (.node 4400664215560 [1] (.node 4400664191041 [54] .empty .empty) .empty) (.node 4400664215614 [10] .empty .empty)) (.node 4400664264715 [53] (.node 4400664248397 [23] (.node 4400664248370 [47] .empty .empty) .empty) (.node 4400664264742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk170 : LaneHints := .node 4400664100869 [23] residueSplitUniformBenchRoot20R078P02HintChunk168 residueSplitUniformBenchRoot20R078P02HintChunk169
private def residueSplitUniformBenchRoot20R078P02HintChunk171 : LaneHints := .node 4400663896075 [6] residueSplitUniformBenchRoot20R078P02HintChunk167 residueSplitUniformBenchRoot20R078P02HintChunk170
private def residueSplitUniformBenchRoot20R078P02HintChunk172 : LaneHints := .node 4400060071980 [7] residueSplitUniformBenchRoot20R078P02HintChunk164 residueSplitUniformBenchRoot20R078P02HintChunk171
private def residueSplitUniformBenchRoot20R078P02HintChunk173 : LaneHints := (.node 4400664363043 [0] (.node 4400664322107 [13] (.node 4400664289342 [38] (.node 4400664289315 [0] (.node 4400664289288 [1] .empty .empty) .empty) (.node 4400664322080 [4] (.node 4400664322053 [164,168,153] .empty .empty) .empty)) (.node 4400664338497 [7] (.node 4400664338470 [56] (.node 4400664338443 [6] .empty .empty) .empty) (.node 4400664363016 [1] .empty .empty))) (.node 4401267793946 [1] (.node 4400664412198 [6] (.node 4400664412171 [7] (.node 4400664363070 [10] .empty .empty) .empty) (.node 4400664412225 [54] .empty .empty)) (.node 4401267867674 [1] (.node 4401267794000 [64,98] (.node 4401267793973 [0] .empty .empty) .empty) (.node 4401267867701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk174 : LaneHints := (.node 4401268162586 [1] (.node 4401268015157 [0] (.node 4401267941456 [92,99] (.node 4401267941429 [0] (.node 4401267941402 [1] .empty .empty) .empty) (.node 4401268015130 [1] .empty .empty)) (.node 4401268088885 [0] (.node 4401268088858 [1] (.node 4401268015184 [64,10] .empty .empty) .empty) (.node 4401268088912 [10] .empty .empty))) (.node 4401268236368 [64,10] (.node 4401268236314 [1] (.node 4401268162640 [96] (.node 4401268162613 [0] .empty .empty) .empty) (.node 4401268236341 [0] .empty .empty)) (.node 4401268310096 [10] (.node 4401268310069 [0] (.node 4401268310042 [1] .empty .empty) .empty) (.node 4401268383770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk175 : LaneHints := .node 4401267867728 [10] residueSplitUniformBenchRoot20R078P02HintChunk173 residueSplitUniformBenchRoot20R078P02HintChunk174
private def residueSplitUniformBenchRoot20R078P02HintChunk176 : LaneHints := (.node 4401871863825 [88,162] (.node 4401871790115 [33] (.node 4401871732780 [1] (.node 4401871732753 [47] (.node 4401268383824 [92,10] .empty .empty) .empty) (.node 4401871790088 [88] (.node 4401871732807 [4] .empty .empty) .empty)) (.node 4401871806508 [1] (.node 4401871806481 [4] (.node 4401871790142 [13] .empty .empty) .empty) (.node 4401871806535 [0] .empty .empty))) (.node 4401871880263 [0] (.node 4401871880209 [39] (.node 4401871863879 [6] (.node 4401871863852 [7] .empty .empty) .empty) (.node 4401871880236 [4] .empty .empty)) (.node 4401871953991 [4] (.node 4401871953964 [1] (.node 4401871953937 [47] .empty .empty) .empty) (.node 4401872011272 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk177 : LaneHints := (.node 4401872101447 [0] (.node 4401872085009 [13] (.node 4401872027692 [1] (.node 4401872027665 [4] (.node 4401872011326 [33] .empty .empty) .empty) (.node 4401872027719 [0] .empty .empty)) (.node 4401872101393 [39] (.node 4401872085063 [6] (.node 4401872085036 [7] .empty .empty) .empty) (.node 4401872101420 [4] .empty .empty))) (.node 4401872232483 [13] (.node 4401872175175 [4] (.node 4401872175148 [1] (.node 4401872175121 [47] .empty .empty) .empty) (.node 4401872232456 [33] .empty .empty)) (.node 4401872248876 [1] (.node 4401872248849 [4] (.node 4401872232510 [88] .empty .empty) .empty) (.node 4401872248903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk178 : LaneHints := .node 4401872011299 [140] residueSplitUniformBenchRoot20R078P02HintChunk176 residueSplitUniformBenchRoot20R078P02HintChunk177
private def residueSplitUniformBenchRoot20R078P02HintChunk179 : LaneHints := .node 4401268383797 [0] residueSplitUniformBenchRoot20R078P02HintChunk175 residueSplitUniformBenchRoot20R078P02HintChunk178
private def residueSplitUniformBenchRoot20R078P02HintChunk180 : LaneHints := (.node 4402475753534 [1] (.node 4402475704331 [7] (.node 4401872322577 [39] (.node 4401872306247 [6] (.node 4401872306220 [7] .empty .empty) .empty) (.node 4401872322631 [0] (.node 4401872322604 [4] .empty .empty) .empty)) (.node 4402475753480 [0] (.node 4402475704385 [56] (.node 4402475704358 [6] .empty .empty) .empty) (.node 4402475753507 [10] .empty .empty))) (.node 4402475794464 [4] (.node 4402475778113 [7] (.node 4402475778086 [53] (.node 4402475778059 [6] .empty .empty) .empty) (.node 4402475794437 [13] .empty .empty)) (.node 4402475827235 [10] (.node 4402475827208 [0] (.node 4402475794491 [39] .empty .empty) .empty) (.node 4402475827262 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk181 : LaneHints := (.node 4402475925542 [6] (.node 4402475868237 [146] (.node 4402475868183 [38] (.node 4402475851841 [6] (.node 4402475851814 [7] .empty .empty) .empty) (.node 4402475868210 [13] .empty .empty)) (.node 4402475900990 [1] (.node 4402475900963 [38] (.node 4402475900936 [0] .empty .empty) .empty) (.node 4402475925515 [7] .empty .empty))) (.node 4402475999243 [6] (.node 4402475974691 [10] (.node 4402475974664 [0] (.node 4402475925569 [56] .empty .empty) .empty) (.node 4402475974718 [1] .empty .empty)) (.node 4402476015621 [167] (.node 4402475999297 [7] (.node 4402475999270 [53] .empty .empty) .empty) (.node 4402476015648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk182 : LaneHints := .node 4402475851787 [54] residueSplitUniformBenchRoot20R078P02HintChunk180 residueSplitUniformBenchRoot20R078P02HintChunk181
private def residueSplitUniformBenchRoot20R078P02HintChunk183 : LaneHints := (.node 4402476122120 [0] (.node 4402476072998 [7] (.node 4402476048446 [1] (.node 4402476048419 [99] (.node 4402476048392 [0] .empty .empty) .empty) (.node 4402476072971 [54] .empty .empty)) (.node 4402476089394 [47] (.node 4402476089367 [13] (.node 4402476073025 [6] .empty .empty) .empty) (.node 4402476089421 [33] .empty .empty))) (.node 4402476146753 [56] (.node 4402476146699 [7] (.node 4402476122174 [1] (.node 4402476122147 [38] .empty .empty) .empty) (.node 4402476146726 [6] .empty .empty)) (.node 4402476195902 [1] (.node 4402476195875 [10] (.node 4402476195848 [0] .empty .empty) .empty) (.node 4402476220427 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk184 : LaneHints := (.node 4402476294209 [6] (.node 4402476269576 [0] (.node 4402476236832 [4] (.node 4402476236805 [33] (.node 4402476220481 [7] .empty .empty) .empty) (.node 4402476236859 [39] .empty .empty)) (.node 4402476294155 [54] (.node 4402476269630 [1] (.node 4402476269603 [96] .empty .empty) .empty) (.node 4402476294182 [7] .empty .empty))) (.node 4402476343331 [38] (.node 4402476310605 [13] (.node 4402476310578 [33] (.node 4402476310551 [38] .empty .empty) .empty) (.node 4402476343304 [0] .empty .empty)) (.node 4403079692341 [96] (.node 4403079692314 [0] (.node 4402476343358 [1] .empty .empty) .empty) (.node 4403079692368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk185 : LaneHints := .node 4402476220454 [53] residueSplitUniformBenchRoot20R078P02HintChunk183 residueSplitUniformBenchRoot20R078P02HintChunk184
private def residueSplitUniformBenchRoot20R078P02HintChunk186 : LaneHints := .node 4402476015675 [13] residueSplitUniformBenchRoot20R078P02HintChunk182 residueSplitUniformBenchRoot20R078P02HintChunk185
private def residueSplitUniformBenchRoot20R078P02HintChunk187 : LaneHints := .node 4401872306193 [23] residueSplitUniformBenchRoot20R078P02HintChunk179 residueSplitUniformBenchRoot20R078P02HintChunk186
private def residueSplitUniformBenchRoot20R078P02HintChunk188 : LaneHints := .node 4400664264769 [6] residueSplitUniformBenchRoot20R078P02HintChunk172 residueSplitUniformBenchRoot20R078P02HintChunk187
private def residueSplitUniformBenchRoot20R078P02HintChunk189 : LaneHints := .node 3303903617032 [41] residueSplitUniformBenchRoot20R078P02HintChunk157 residueSplitUniformBenchRoot20R078P02HintChunk188
private def residueSplitUniformBenchRoot20R078P02HintChunk190 : LaneHints := (.node 4403079987280 [1] (.node 4403079913498 [0] (.node 4403079839770 [0] (.node 4403079766096 [1] (.node 4403079766069 [10] .empty .empty) .empty) (.node 4403079839824 [1] (.node 4403079839797 [64,10] .empty .empty) .empty)) (.node 4403079987226 [0] (.node 4403079913552 [1] (.node 4403079913525 [92,99] .empty .empty) .empty) (.node 4403079987253 [10] .empty .empty))) (.node 4403080134709 [92,10] (.node 4403080061008 [1] (.node 4403080060981 [64,98] (.node 4403080060954 [0] .empty .empty) .empty) (.node 4403080134682 [0] .empty .empty)) (.node 4403080208437 [10] (.node 4403080208410 [0] (.node 4403080134736 [1] .empty .empty) .empty) (.node 4403080208464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk191 : LaneHints := (.node 4403683786796 [0] (.node 4403683713095 [47] (.node 4403683713041 [1] (.node 4403080282192 [1] (.node 4403080282165 [64,10] .empty .empty) .empty) (.node 4403683713068 [4] .empty .empty)) (.node 4403683729479 [6] (.node 4403683729452 [7] (.node 4403683729425 [88,153] .empty .empty) .empty) (.node 4403683786769 [4] .empty .empty))) (.node 4403683860497 [1] (.node 4403683803171 [33] (.node 4403683803144 [23] (.node 4403683786823 [39] .empty .empty) .empty) (.node 4403683803198 [13] .empty .empty)) (.node 4403683934225 [1] (.node 4403683860551 [4] (.node 4403683860524 [0] .empty .empty) .empty) (.node 4403683934252 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk192 : LaneHints := .node 4403080282138 [0] residueSplitUniformBenchRoot20R078P02HintChunk190 residueSplitUniformBenchRoot20R078P02HintChunk191
private def residueSplitUniformBenchRoot20R078P02HintChunk193 : LaneHints := (.node 4403684081708 [0] (.node 4403684008007 [39] (.node 4403683950663 [6] (.node 4403683950636 [7] (.node 4403683950609 [33] .empty .empty) .empty) (.node 4403684007980 [0] (.node 4403684007953 [4] .empty .empty) .empty)) (.node 4403684024382 [23] (.node 4403684024355 [13] (.node 4403684024328 [33] .empty .empty) .empty) (.node 4403684081681 [1] .empty .empty))) (.node 4403684171793 [13] (.node 4403684155436 [4] (.node 4403684155409 [1] (.node 4403684081735 [4] .empty .empty) .empty) (.node 4403684155463 [47] .empty .empty)) (.node 4403684229137 [4] (.node 4403684171847 [6] (.node 4403684171820 [7] .empty .empty) .empty) (.node 4403684229164 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk194 : LaneHints := (.node 4404287684631 [13] (.node 4403684302892 [0] (.node 4403684245566 [33] (.node 4403684245539 [23] (.node 4403684245512 [13] .empty .empty) .empty) (.node 4403684302865 [1] .empty .empty)) (.node 4404287651875 [1] (.node 4404287651848 [10] (.node 4403684302919 [4] .empty .empty) .empty) (.node 4404287651902 [0] .empty .empty))) (.node 4404287701057 [6] (.node 4404287701003 [56] (.node 4404287684685 [33] (.node 4404287684658 [23] .empty .empty) .empty) (.node 4404287701030 [7] .empty .empty)) (.node 4404287725630 [0] (.node 4404287725603 [1] (.node 4404287725576 [99] .empty .empty) .empty) (.node 4404287758341 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk195 : LaneHints := .node 4403684229191 [39] residueSplitUniformBenchRoot20R078P02HintChunk193 residueSplitUniformBenchRoot20R078P02HintChunk194
private def residueSplitUniformBenchRoot20R078P02HintChunk196 : LaneHints := .node 4403683934279 [47] residueSplitUniformBenchRoot20R078P02HintChunk192 residueSplitUniformBenchRoot20R078P02HintChunk195
private def residueSplitUniformBenchRoot20R078P02HintChunk197 : LaneHints := (.node 4404287873032 [98] (.node 4404287799331 [1] (.node 4404287774758 [54] (.node 4404287774731 [6] (.node 4404287758395 [13] .empty .empty) .empty) (.node 4404287799304 [38] (.node 4404287774785 [7] .empty .empty) .empty)) (.node 4404287848486 [6] (.node 4404287848459 [7] (.node 4404287799358 [0] .empty .empty) .empty) (.node 4404287848513 [53] .empty .empty))) (.node 4404287905869 [23] (.node 4404287905815 [38] (.node 4404287873086 [0] (.node 4404287873059 [1] .empty .empty) .empty) (.node 4404287905842 [13] .empty .empty)) (.node 4404287922241 [6] (.node 4404287922214 [7] (.node 4404287922187 [56] .empty .empty) .empty) (.node 4404287946760 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk198 : LaneHints := (.node 4404288020542 [0] (.node 4404287995915 [6] (.node 4404287979552 [4] (.node 4404287979525 [13] (.node 4404287946814 [0] .empty .empty) .empty) (.node 4404287979579 [39] .empty .empty)) (.node 4404288020488 [38] (.node 4404287995969 [7] (.node 4404287995942 [54] .empty .empty) .empty) (.node 4404288020515 [1] .empty .empty))) (.node 4404288094243 [1] (.node 4404288069697 [53] (.node 4404288069670 [6] (.node 4404288069643 [7] .empty .empty) .empty) (.node 4404288094216 [10] .empty .empty)) (.node 4404288127026 [33] (.node 4404288126999 [23] (.node 4404288094270 [0] .empty .empty) .empty) (.node 4404288127053 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk199 : LaneHints := .node 4404287946787 [1] residueSplitUniformBenchRoot20R078P02HintChunk197 residueSplitUniformBenchRoot20R078P02HintChunk198
private def residueSplitUniformBenchRoot20R078P02HintChunk200 : LaneHints := (.node 4404288217153 [7] (.node 4404288200709 [33] (.node 4404288167944 [96] (.node 4404288143425 [6] (.node 4404288143398 [7] .empty .empty) .empty) (.node 4404288167998 [0] (.node 4404288167971 [1] .empty .empty) .empty)) (.node 4404288217099 [6] (.node 4404288200763 [23] (.node 4404288200736 [4] .empty .empty) .empty) (.node 4404288217126 [54] .empty .empty))) (.node 4404288290854 [6] (.node 4404288241726 [0] (.node 4404288241699 [1] (.node 4404288241672 [38] .empty .empty) .empty) (.node 4404288290827 [7] .empty .empty)) (.node 4404891672629 [1] (.node 4404891672602 [64,10] (.node 4404288290881 [53] .empty .empty) .empty) (.node 4404891672656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk201 : LaneHints := (.node 4404891967541 [1] (.node 4404891820112 [0] (.node 4404891820058 [96] (.node 4404891746384 [0] (.node 4404891746357 [1] .empty .empty) .empty) (.node 4404891820085 [1] .empty .empty)) (.node 4404891893840 [0] (.node 4404891893813 [1] (.node 4404891893786 [64,10] .empty .empty) .empty) (.node 4404891967514 [10] .empty .empty))) (.node 4404892114970 [64,98] (.node 4404892041269 [1] (.node 4404892041242 [92,10] (.node 4404891967568 [0] .empty .empty) .empty) (.node 4404892041296 [0] .empty .empty)) (.node 4404892188698 [10] (.node 4404892115024 [0] (.node 4404892114997 [1] .empty .empty) .empty) (.node 4404892188725 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk202 : LaneHints := .node 4404891746330 [10] residueSplitUniformBenchRoot20R078P02HintChunk200 residueSplitUniformBenchRoot20R078P02HintChunk201
private def residueSplitUniformBenchRoot20R078P02HintChunk203 : LaneHints := .node 4404288143371 [56] residueSplitUniformBenchRoot20R078P02HintChunk199 residueSplitUniformBenchRoot20R078P02HintChunk202
private def residueSplitUniformBenchRoot20R078P02HintChunk204 : LaneHints := .node 4404287758368 [4] residueSplitUniformBenchRoot20R078P02HintChunk196 residueSplitUniformBenchRoot20R078P02HintChunk203
private def residueSplitUniformBenchRoot20R078P02HintChunk205 : LaneHints := (.node 4405495685164 [47] (.node 4405495611463 [4] (.node 4404892262480 [0] (.node 4404892262453 [1] (.node 4404892262426 [92,99] .empty .empty) .empty) (.node 4405495611436 [39] (.node 4405495611409 [0] .empty .empty) .empty)) (.node 4405495668798 [88] (.node 4405495668771 [13] (.node 4405495668744 [23] .empty .empty) .empty) (.node 4405495685137 [4] .empty .empty))) (.node 4405495758865 [0] (.node 4405495742508 [7] (.node 4405495742481 [33] (.node 4405495685191 [1] .empty .empty) .empty) (.node 4405495742535 [6] .empty .empty)) (.node 4405495832593 [0] (.node 4405495758919 [1] (.node 4405495758892 [4] .empty .empty) .empty) (.node 4405495832620 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk206 : LaneHints := (.node 4405495980049 [0] (.node 4405495906348 [47] (.node 4405495889982 [13] (.node 4405495889955 [23] (.node 4405495889928 [88] .empty .empty) .empty) (.node 4405495906321 [4] .empty .empty)) (.node 4405495963692 [7] (.node 4405495963665 [23] (.node 4405495906375 [1] .empty .empty) .empty) (.node 4405495963719 [6] .empty .empty))) (.node 4405496053831 [4] (.node 4405496053777 [0] (.node 4405495980103 [1] (.node 4405495980076 [4] .empty .empty) .empty) (.node 4405496053804 [39] .empty .empty)) (.node 4405496111166 [23] (.node 4405496111139 [140] (.node 4405496111112 [13] .empty .empty) .empty) (.node 4405496127505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk207 : LaneHints := .node 4405495832647 [4] residueSplitUniformBenchRoot20R078P02HintChunk205 residueSplitUniformBenchRoot20R078P02HintChunk206
private def residueSplitUniformBenchRoot20R078P02HintChunk208 : LaneHints := (.node 4406099632136 [1] (.node 4405496201260 [4] (.node 4405496184876 [7] (.node 4405496184849 [13] (.node 4405496127559 [1] .empty .empty) .empty) (.node 4405496201233 [0] (.node 4405496184903 [6] .empty .empty) .empty)) (.node 4406099583014 [6] (.node 4406099582987 [7] (.node 4405496201287 [1] .empty .empty) .empty) (.node 4406099583041 [54] .empty .empty))) (.node 4406099656769 [7] (.node 4406099656715 [6] (.node 4406099632190 [10] (.node 4406099632163 [0] .empty .empty) .empty) (.node 4406099656742 [56] .empty .empty)) (.node 4406099673147 [13] (.node 4406099673120 [4] (.node 4406099673093 [164,168,153] .empty .empty) .empty) (.node 4406099705864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk209 : LaneHints := (.node 4406099779646 [10] (.node 4406099746839 [13] (.node 4406099730470 [7] (.node 4406099730443 [53] (.node 4406099705918 [38] .empty .empty) .empty) (.node 4406099730497 [6] .empty .empty)) (.node 4406099779592 [1] (.node 4406099746893 [23] (.node 4406099746866 [47] .empty .empty) .empty) (.node 4406099779619 [0] .empty .empty))) (.node 4406099853347 [0] (.node 4406099804225 [54] (.node 4406099804198 [6] (.node 4406099804171 [7] .empty .empty) .empty) (.node 4406099853320 [1] .empty .empty)) (.node 4406099877926 [56] (.node 4406099877899 [6] (.node 4406099853374 [10] .empty .empty) .empty) (.node 4406099877953 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk210 : LaneHints := .node 4406099705891 [0] residueSplitUniformBenchRoot20R078P02HintChunk208 residueSplitUniformBenchRoot20R078P02HintChunk209
private def residueSplitUniformBenchRoot20R078P02HintChunk211 : LaneHints := .node 4405496127532 [47] residueSplitUniformBenchRoot20R078P02HintChunk207 residueSplitUniformBenchRoot20R078P02HintChunk210
private def residueSplitUniformBenchRoot20R078P02HintChunk212 : LaneHints := (.node 4406099968077 [13] (.node 4406099951627 [53] (.node 4406099927048 [1] (.node 4406099894331 [39] (.node 4406099894304 [4] .empty .empty) .empty) (.node 4406099927102 [38] (.node 4406099927075 [0] .empty .empty) .empty)) (.node 4406099968023 [38] (.node 4406099951681 [6] (.node 4406099951654 [7] .empty .empty) .empty) (.node 4406099968050 [23] .empty .empty))) (.node 4406100025382 [6] (.node 4406100000830 [10] (.node 4406100000803 [0] (.node 4406100000776 [1] .empty .empty) .empty) (.node 4406100025355 [7] .empty .empty)) (.node 4406100074531 [0] (.node 4406100074504 [1] (.node 4406100025409 [54] .empty .empty) .empty) (.node 4406100074558 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk213 : LaneHints := (.node 4406100172838 [7] (.node 4406100115515 [23] (.node 4406100115461 [13] (.node 4406100099137 [7] (.node 4406100099110 [56] .empty .empty) .empty) (.node 4406100115488 [4] .empty .empty)) (.node 4406100148286 [38] (.node 4406100148259 [0] (.node 4406100148232 [1] .empty .empty) .empty) (.node 4406100172811 [53] .empty .empty))) (.node 4406100221960 [1] (.node 4406100189234 [13] (.node 4406100189207 [23] (.node 4406100172865 [6] .empty .empty) .empty) (.node 4406100189261 [146] .empty .empty)) (.node 4406703570970 [1] (.node 4406100222014 [98] (.node 4406100221987 [0] .empty .empty) .empty) (.node 4406703570997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk214 : LaneHints := .node 4406100099083 [6] residueSplitUniformBenchRoot20R078P02HintChunk212 residueSplitUniformBenchRoot20R078P02HintChunk213
private def residueSplitUniformBenchRoot20R078P02HintChunk215 : LaneHints := (.node 4406703865882 [1] (.node 4406703718453 [0] (.node 4406703644752 [10] (.node 4406703644725 [0] (.node 4406703644698 [1] .empty .empty) .empty) (.node 4406703718426 [1] .empty .empty)) (.node 4406703792181 [0] (.node 4406703792154 [1] (.node 4406703718480 [64,10] .empty .empty) .empty) (.node 4406703792208 [96] .empty .empty))) (.node 4406703939664 [64,10] (.node 4406703939610 [1] (.node 4406703865936 [10] (.node 4406703865909 [0] .empty .empty) .empty) (.node 4406703939637 [0] .empty .empty)) (.node 4406704013392 [92,99] (.node 4406704013365 [0] (.node 4406704013338 [1] .empty .empty) .empty) (.node 4406704087066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk216 : LaneHints := (.node 4407307608135 [6] (.node 4407307591697 [39] (.node 4406704160821 [0] (.node 4406704160794 [1] (.node 4406704087120 [10] .empty .empty) .empty) (.node 4406704160848 [64,98] .empty .empty)) (.node 4407307608081 [23] (.node 4407307591751 [0] (.node 4407307591724 [4] .empty .empty) .empty) (.node 4407307608108 [7] .empty .empty))) (.node 4407307681827 [13] (.node 4407307665479 [0] (.node 4407307665452 [1] (.node 4407307665425 [4] .empty .empty) .empty) (.node 4407307681800 [33] .empty .empty)) (.node 4407307739180 [1] (.node 4407307739153 [47] (.node 4407307681854 [88] .empty .empty) .empty) (.node 4407307739207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk217 : LaneHints := .node 4406704087093 [0] residueSplitUniformBenchRoot20R078P02HintChunk215 residueSplitUniformBenchRoot20R078P02HintChunk216
private def residueSplitUniformBenchRoot20R078P02HintChunk218 : LaneHints := .node 4406703571024 [92,10] residueSplitUniformBenchRoot20R078P02HintChunk214 residueSplitUniformBenchRoot20R078P02HintChunk217
private def residueSplitUniformBenchRoot20R078P02HintChunk219 : LaneHints := .node 4406099894277 [23] residueSplitUniformBenchRoot20R078P02HintChunk211 residueSplitUniformBenchRoot20R078P02HintChunk218
private def residueSplitUniformBenchRoot20R078P02HintChunk220 : LaneHints := .node 4404892188752 [0] residueSplitUniformBenchRoot20R078P02HintChunk204 residueSplitUniformBenchRoot20R078P02HintChunk219
private def residueSplitUniformBenchRoot20R078P02HintChunk221 : LaneHints := (.node 4407307903038 [33] (.node 4407307886609 [4] (.node 4407307829265 [13] (.node 4407307812935 [0] (.node 4407307812908 [4] .empty .empty) .empty) (.node 4407307829319 [6] (.node 4407307829292 [7] .empty .empty) .empty)) (.node 4407307902984 [13] (.node 4407307886663 [0] (.node 4407307886636 [1] .empty .empty) .empty) (.node 4407307903011 [140] .empty .empty))) (.node 4407308034092 [4] (.node 4407307960391 [4] (.node 4407307960364 [1] (.node 4407307960337 [47] .empty .empty) .empty) (.node 4407308034065 [39] .empty .empty)) (.node 4407308050476 [7] (.node 4407308050449 [88,162] (.node 4407308034119 [0] .empty .empty) .empty) (.node 4407308050503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk222 : LaneHints := (.node 4407911530531 [38] (.node 4407308124222 [13] (.node 4407308124168 [88] (.node 4407308107847 [0] (.node 4407308107820 [1] .empty .empty) .empty) (.node 4407308124195 [33] .empty .empty)) (.node 4407308181575 [4] (.node 4407308181548 [1] (.node 4407308181521 [47] .empty .empty) .empty) (.node 4407911530504 [0] .empty .empty))) (.node 4407911579659 [54] (.node 4407911563314 [33] (.node 4407911563287 [38] (.node 4407911530558 [1] .empty .empty) .empty) (.node 4407911563341 [13] .empty .empty)) (.node 4407911604232 [0] (.node 4407911579713 [6] (.node 4407911579686 [7] .empty .empty) .empty) (.node 4407911604259 [96] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk223 : LaneHints := .node 4407308107793 [4] residueSplitUniformBenchRoot20R078P02HintChunk221 residueSplitUniformBenchRoot20R078P02HintChunk222
private def residueSplitUniformBenchRoot20R078P02HintChunk224 : LaneHints := (.node 4407911727142 [6] (.node 4407911653441 [7] (.node 4407911637051 [39] (.node 4407911637024 [4] (.node 4407911636997 [33] .empty .empty) .empty) (.node 4407911653414 [53] (.node 4407911653387 [6] .empty .empty) .empty)) (.node 4407911678014 [1] (.node 4407911677987 [10] (.node 4407911677960 [0] .empty .empty) .empty) (.node 4407911727115 [7] .empty .empty))) (.node 4407911784471 [13] (.node 4407911751715 [38] (.node 4407911751688 [0] (.node 4407911727169 [56] .empty .empty) .empty) (.node 4407911751742 [1] .empty .empty)) (.node 4407911800843 [54] (.node 4407911784525 [33] (.node 4407911784498 [47] .empty .empty) .empty) (.node 4407911800870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk225 : LaneHints := (.node 4407911899144 [0] (.node 4407911858208 [4] (.node 4407911825470 [1] (.node 4407911825443 [99] (.node 4407911825416 [0] .empty .empty) .empty) (.node 4407911858181 [167] .empty .empty)) (.node 4407911874598 [53] (.node 4407911874571 [6] (.node 4407911858235 [13] .empty .empty) .empty) (.node 4407911874625 [7] .empty .empty))) (.node 4407911948353 [56] (.node 4407911948299 [7] (.node 4407911899198 [1] (.node 4407911899171 [10] .empty .empty) .empty) (.node 4407911948326 [6] .empty .empty)) (.node 4407911972926 [1] (.node 4407911972899 [38] (.node 4407911972872 [0] .empty .empty) .empty) (.node 4407912005655 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk226 : LaneHints := .node 4407911800897 [6] residueSplitUniformBenchRoot20R078P02HintChunk224 residueSplitUniformBenchRoot20R078P02HintChunk225
private def residueSplitUniformBenchRoot20R078P02HintChunk227 : LaneHints := .node 4407911604286 [1] residueSplitUniformBenchRoot20R078P02HintChunk223 residueSplitUniformBenchRoot20R078P02HintChunk226
private def residueSplitUniformBenchRoot20R078P02HintChunk228 : LaneHints := (.node 4407912095755 [6] (.node 4407912046627 [10] (.node 4407912022054 [7] (.node 4407912022027 [54] (.node 4407912005709 [146] .empty .empty) .empty) (.node 4407912046600 [0] (.node 4407912022081 [6] .empty .empty) .empty)) (.node 4407912079392 [4] (.node 4407912079365 [13] (.node 4407912046654 [1] .empty .empty) .empty) (.node 4407912079419 [39] .empty .empty))) (.node 4407912120382 [1] (.node 4407912120328 [0] (.node 4407912095809 [7] (.node 4407912095782 [53] .empty .empty) .empty) (.node 4407912120355 [10] .empty .empty)) (.node 4407912169537 [56] (.node 4407912169510 [6] (.node 4407912169483 [7] .empty .empty) .empty) (.node 4408515551258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk229 : LaneHints := (.node 4408515772496 [1] (.node 4408515698714 [0] (.node 4408515625013 [10] (.node 4408515624986 [0] (.node 4408515551312 [1] .empty .empty) .empty) (.node 4408515625040 [1] .empty .empty)) (.node 4408515772442 [0] (.node 4408515698768 [1] (.node 4408515698741 [92,10] .empty .empty) .empty) (.node 4408515772469 [64,98] .empty .empty))) (.node 4408515919925 [92,99] (.node 4408515846224 [1] (.node 4408515846197 [10] (.node 4408515846170 [0] .empty .empty) .empty) (.node 4408515919898 [0] .empty .empty)) (.node 4408515993653 [64,10] (.node 4408515993626 [0] (.node 4408515919952 [1] .empty .empty) .empty) (.node 4408515993680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk230 : LaneHints := .node 4408515551285 [64,10] residueSplitUniformBenchRoot20R078P02HintChunk228 residueSplitUniformBenchRoot20R078P02HintChunk229
private def residueSplitUniformBenchRoot20R078P02HintChunk231 : LaneHints := (.node 4409119547454 [33] (.node 4409119490065 [1] (.node 4408516141082 [0] (.node 4408516067408 [1] (.node 4408516067381 [10] .empty .empty) .empty) (.node 4408516141136 [1] (.node 4408516141109 [96] .empty .empty) .empty)) (.node 4409119547400 [13] (.node 4409119490119 [4] (.node 4409119490092 [0] .empty .empty) .empty) (.node 4409119547427 [23] .empty .empty))) (.node 4409119621164 [7] (.node 4409119563847 [39] (.node 4409119563820 [0] (.node 4409119563793 [4] .empty .empty) .empty) (.node 4409119621137 [13] .empty .empty)) (.node 4409119637548 [4] (.node 4409119637521 [1] (.node 4409119621191 [6] .empty .empty) .empty) (.node 4409119637575 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk232 : LaneHints := (.node 4409119842348 [7] (.node 4409119768638 [23] (.node 4409119768584 [33] (.node 4409119711303 [4] (.node 4409119711276 [0] .empty .empty) .empty) (.node 4409119768611 [13] .empty .empty)) (.node 4409119785031 [39] (.node 4409119785004 [0] (.node 4409119784977 [4] .empty .empty) .empty) (.node 4409119842321 [33] .empty .empty))) (.node 4409119932433 [1] (.node 4409119858732 [4] (.node 4409119858705 [1] (.node 4409119842375 [6] .empty .empty) .empty) (.node 4409119858759 [47] .empty .empty)) (.node 4409119989768 [23] (.node 4409119932487 [4] (.node 4409119932460 [0] .empty .empty) .empty) (.node 4409119989795 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk233 : LaneHints := .node 4409119711249 [1] residueSplitUniformBenchRoot20R078P02HintChunk231 residueSplitUniformBenchRoot20R078P02HintChunk232
private def residueSplitUniformBenchRoot20R078P02HintChunk234 : LaneHints := .node 4408516067354 [0] residueSplitUniformBenchRoot20R078P02HintChunk230 residueSplitUniformBenchRoot20R078P02HintChunk233
private def residueSplitUniformBenchRoot20R078P02HintChunk235 : LaneHints := .node 4407912005682 [13] residueSplitUniformBenchRoot20R078P02HintChunk227 residueSplitUniformBenchRoot20R078P02HintChunk234
private def residueSplitUniformBenchRoot20R078P02HintChunk236 : LaneHints := (.node 4409723461670 [6] (.node 4409120063559 [6] (.node 4409120006215 [39] (.node 4409120006188 [0] (.node 4409120006161 [4] .empty .empty) .empty) (.node 4409120063532 [7] (.node 4409120063505 [88,153] .empty .empty) .empty)) (.node 4409120079943 [47] (.node 4409120079916 [4] (.node 4409120079889 [1] .empty .empty) .empty) (.node 4409723461643 [7] .empty .empty))) (.node 4409723535371 [6] (.node 4409723510819 [1] (.node 4409723510792 [38] (.node 4409723461697 [53] .empty .empty) .empty) (.node 4409723510846 [0] .empty .empty)) (.node 4409723551749 [33] (.node 4409723535425 [7] (.node 4409723535398 [54] .empty .empty) .empty) (.node 4409723551776 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk237 : LaneHints := (.node 4409723658248 [10] (.node 4409723609126 [7] (.node 4409723584574 [0] (.node 4409723584547 [1] (.node 4409723584520 [96] .empty .empty) .empty) (.node 4409723609099 [56] .empty .empty)) (.node 4409723625522 [33] (.node 4409723625495 [23] (.node 4409723609153 [6] .empty .empty) .empty) (.node 4409723625549 [13] .empty .empty))) (.node 4409723682881 [53] (.node 4409723682827 [7] (.node 4409723658302 [0] (.node 4409723658275 [1] .empty .empty) .empty) (.node 4409723682854 [6] .empty .empty)) (.node 4409723732030 [0] (.node 4409723732003 [1] (.node 4409723731976 [38] .empty .empty) .empty) (.node 4409723756555 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk238 : LaneHints := .node 4409723551803 [23] residueSplitUniformBenchRoot20R078P02HintChunk236 residueSplitUniformBenchRoot20R078P02HintChunk237
private def residueSplitUniformBenchRoot20R078P02HintChunk239 : LaneHints := (.node 4409723846679 [38] (.node 4409723805731 [1] (.node 4409723772960 [4] (.node 4409723772933 [13] (.node 4409723756609 [7] .empty .empty) .empty) (.node 4409723805704 [10] (.node 4409723772987 [39] .empty .empty) .empty)) (.node 4409723830310 [7] (.node 4409723830283 [56] (.node 4409723805758 [0] .empty .empty) .empty) (.node 4409723830337 [6] .empty .empty))) (.node 4409723879486 [0] (.node 4409723879432 [98] (.node 4409723846733 [23] (.node 4409723846706 [13] .empty .empty) .empty) (.node 4409723879459 [1] .empty .empty)) (.node 4409723904065 [53] (.node 4409723904038 [6] (.node 4409723904011 [7] .empty .empty) .empty) (.node 4409723953160 [38] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk240 : LaneHints := (.node 4409724026942 [0] (.node 4409723994117 [23] (.node 4409723977766 [54] (.node 4409723977739 [6] (.node 4409723953214 [0] .empty .empty) .empty) (.node 4409723977793 [7] .empty .empty)) (.node 4409724026888 [99] (.node 4409723994171 [13] (.node 4409723994144 [4] .empty .empty) .empty) (.node 4409724026915 [1] .empty .empty))) (.node 4409724067890 [23] (.node 4409724051521 [6] (.node 4409724051494 [7] (.node 4409724051467 [56] .empty .empty) .empty) (.node 4409724067863 [13] .empty .empty)) (.node 4409724100643 [1] (.node 4409724100616 [10] (.node 4409724067917 [33] .empty .empty) .empty) (.node 4409724100670 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk241 : LaneHints := .node 4409723953187 [1] residueSplitUniformBenchRoot20R078P02HintChunk239 residueSplitUniformBenchRoot20R078P02HintChunk240
private def residueSplitUniformBenchRoot20R078P02HintChunk242 : LaneHints := .node 4409723756582 [54] residueSplitUniformBenchRoot20R078P02HintChunk238 residueSplitUniformBenchRoot20R078P02HintChunk241
private def residueSplitUniformBenchRoot20R078P02HintChunk243 : LaneHints := (.node 4410327670864 [0] (.node 4410327597082 [64,98] (.node 4410327523354 [10] (.node 4410327449680 [0] (.node 4410327449653 [1] .empty .empty) .empty) (.node 4410327523408 [0] (.node 4410327523381 [1] .empty .empty) .empty)) (.node 4410327670810 [92,10] (.node 4410327597136 [0] (.node 4410327597109 [1] .empty .empty) .empty) (.node 4410327670837 [1] .empty .empty))) (.node 4410327818293 [1] (.node 4410327744592 [0] (.node 4410327744565 [1] (.node 4410327744538 [10] .empty .empty) .empty) (.node 4410327818266 [64,10] .empty .empty)) (.node 4410327892021 [1] (.node 4410327891994 [96] (.node 4410327818320 [0] .empty .empty) .empty) (.node 4410327892048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk244 : LaneHints := (.node 5501988307030 [58] (.node 4410328039504 [0] (.node 4410328039450 [64,10] (.node 4410327965776 [0] (.node 4410327965749 [1] .empty .empty) .empty) (.node 4410328039477 [1] .empty .empty)) (.node 5501987643559 [58] (.node 5501987643478 [124] (.node 5501987643397 [57] .empty .empty) .empty) (.node 5501988306949 [120] .empty .empty))) (.node 5507423485957 [57] (.node 5501988970582 [57] (.node 5501988970501 [58] (.node 5501988307111 [57] .empty .empty) .empty) (.node 5501988970663 [121] .empty .empty)) (.node 5507424149509 [58] (.node 5507423486119 [58] (.node 5507423486038 [124] .empty .empty) .empty) (.node 5507424149590 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk245 : LaneHints := .node 4410327965722 [10] residueSplitUniformBenchRoot20R078P02HintChunk243 residueSplitUniformBenchRoot20R078P02HintChunk244
private def residueSplitUniformBenchRoot20R078P02HintChunk246 : LaneHints := (.node 5512860606469 [120] (.node 5512859279446 [57] (.node 5507424813223 [57] (.node 5507424813142 [58] (.node 5507424813061 [120] .empty .empty) .empty) (.node 5512859279365 [58] .empty .empty)) (.node 5512859942998 [124] (.node 5512859942917 [57] (.node 5512859279527 [121] .empty .empty) .empty) (.node 5512859943079 [58] .empty .empty))) (.node 5518295122087 [121] (.node 5518295121925 [58] (.node 5512860606631 [57] (.node 5512860606550 [58] .empty .empty) .empty) (.node 5518295122006 [57] .empty .empty)) (.node 5518295785639 [57] (.node 5518295785558 [58] (.node 5518295785477 [120] .empty .empty) .empty) (.node 5518296449029 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk247 : LaneHints := (.node 5523732242599 [58] (.node 5523731578885 [58] (.node 5523730915414 [58] (.node 5523730915333 [120] (.node 5518296449191 [58] .empty .empty) .empty) (.node 5523730915495 [57] .empty .empty)) (.node 5523732242437 [57] (.node 5523731579047 [121] (.node 5523731578966 [57] .empty .empty) .empty) (.node 5523732242518 [124] .empty .empty))) (.node 5529167421526 [124] (.node 5529166758055 [57] (.node 5529166757974 [58] (.node 5529166757893 [120] .empty .empty) .empty) (.node 5529167421445 [57] .empty .empty)) (.node 5529168085078 [57] (.node 5529168084997 [58] (.node 5529167421607 [58] .empty .empty) .empty) (.node 5529168085159 [121] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P02HintChunk248 : LaneHints := .node 5518296449110 [124] residueSplitUniformBenchRoot20R078P02HintChunk246 residueSplitUniformBenchRoot20R078P02HintChunk247
private def residueSplitUniformBenchRoot20R078P02HintChunk249 : LaneHints := .node 5507424149671 [121] residueSplitUniformBenchRoot20R078P02HintChunk245 residueSplitUniformBenchRoot20R078P02HintChunk248
private def residueSplitUniformBenchRoot20R078P02HintChunk250 : LaneHints := .node 4410327449626 [92,99] residueSplitUniformBenchRoot20R078P02HintChunk242 residueSplitUniformBenchRoot20R078P02HintChunk249
private def residueSplitUniformBenchRoot20R078P02HintChunk251 : LaneHints := .node 4409119989822 [13] residueSplitUniformBenchRoot20R078P02HintChunk235 residueSplitUniformBenchRoot20R078P02HintChunk250
private def residueSplitUniformBenchRoot20R078P02HintChunk252 : LaneHints := .node 4407307812881 [39] residueSplitUniformBenchRoot20R078P02HintChunk220 residueSplitUniformBenchRoot20R078P02HintChunk251
private def residueSplitUniformBenchRoot20R078P02HintChunk253 : LaneHints := .node 4403079766042 [0] residueSplitUniformBenchRoot20R078P02HintChunk189 residueSplitUniformBenchRoot20R078P02HintChunk252
private def residueSplitUniformBenchRoot20R078P02HintChunk254 : LaneHints := .node 3302829891606 [32] residueSplitUniformBenchRoot20R078P02HintChunk126 residueSplitUniformBenchRoot20R078P02HintChunk253
def residueSplitUniformBenchRoot20R078P02Hints : LaneHints := residueSplitUniformBenchRoot20R078P02HintChunk254
theorem residueSplitUniformBenchRoot20R078P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P02Atoms residueSplitUniformBenchRoot20R078P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P02Atoms residueSplitUniformBenchRoot20R078P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P01Shot18,residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P01Shot4,residueSplitUniformBenchRoot20R078P01Shot17,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P01Shot27,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot34,residueSplitUniformBenchRoot20R078P03Shot29,residueSplitUniformBenchRoot20R078P01Shot58,residueSplitUniformBenchRoot20R078P01Shot86,residueSplitUniformBenchRoot20R078P01Shot71,residueSplitUniformBenchRoot20R078P01Shot77,residueSplitUniformBenchRoot20R078P02Shot48,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot97,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot33,residueSplitUniformBenchRoot20R078P01Shot135,residueSplitUniformBenchRoot20R078P03Shot36,residueSplitUniformBenchRoot20R078P01Shot52,residueSplitUniformBenchRoot20R078P01Shot76,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P03Shot75,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot13,residueSplitUniformBenchRoot20R078P01Shot44,residueSplitUniformBenchRoot20R078P01Shot84,residueSplitUniformBenchRoot20R078P01Shot89,residueSplitUniformBenchRoot20R078P01Shot141,residueSplitUniformBenchRoot20R078P03Shot41,residueSplitUniformBenchRoot20R078P01Shot61,residueSplitUniformBenchRoot20R078P03Shot72,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P01Shot0,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot16,residueSplitUniformBenchRoot20R078P01Shot19,residueSplitUniformBenchRoot20R078P01Shot29,residueSplitUniformBenchRoot20R078P01Shot30,residueSplitUniformBenchRoot20R078P01Shot38,residueSplitUniformBenchRoot20R078P01Shot41,residueSplitUniformBenchRoot20R078P03Shot33,residueSplitUniformBenchRoot20R078P03Shot34,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot60,residueSplitUniformBenchRoot20R078P03Shot56,residueSplitUniformBenchRoot20R078P01Shot64,residueSplitUniformBenchRoot20R078P01Shot66,residueSplitUniformBenchRoot20R078P01Shot70,residueSplitUniformBenchRoot20R078P01Shot72,residueSplitUniformBenchRoot20R078P01Shot80,residueSplitUniformBenchRoot20R078P03Shot98,residueSplitUniformBenchRoot20R078P01Shot145,residueSplitUniformBenchRoot20R078P01Shot152,residueSplitUniformBenchRoot20R078P01Shot161,residueSplitUniformBenchRoot20R078P01Shot107,residueSplitUniformBenchRoot20R078P01Shot110,residueSplitUniformBenchRoot20R078P01Shot131,residueSplitUniformBenchRoot20R078P01Shot132,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P01Shot3,residueSplitUniformBenchRoot20R078P01Shot7,residueSplitUniformBenchRoot20R078P01Shot11,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P03Shot35,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot67,residueSplitUniformBenchRoot20R078P01Shot75,residueSplitUniformBenchRoot20R078P01Shot81,residueSplitUniformBenchRoot20R078P01Shot142,residueSplitUniformBenchRoot20R078P03Shot39,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot53,residueSplitUniformBenchRoot20R078P01Shot56,residueSplitUniformBenchRoot20R078P01Shot59,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot146,residueSplitUniformBenchRoot20R078P01Shot6,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot10,residueSplitUniformBenchRoot20R078P01Shot47,residueSplitUniformBenchRoot20R078P03Shot49,residueSplitUniformBenchRoot20R078P01Shot69,residueSplitUniformBenchRoot20R078P01Shot88,residueSplitUniformBenchRoot20R078P01Shot101,residueSplitUniformBenchRoot20R078P01Shot105,residueSplitUniformBenchRoot20R078P01Shot114,residueSplitUniformBenchRoot20R078P01Shot133,residueSplitUniformBenchRoot20R078P01Shot134,residueSplitUniformBenchRoot20R078P01Shot139,residueSplitUniformBenchRoot20R078P03Shot38,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P01Shot82,residueSplitUniformBenchRoot20R078P02Shot128,residueSplitUniformBenchRoot20R078P01Shot117,residueSplitUniformBenchRoot20R078P01Shot126,residueSplitUniformBenchRoot20R078P03Shot120,residueSplitUniformBenchRoot20R078P01Shot137,residueSplitUniformBenchRoot20R078P01Shot148,residueSplitUniformBenchRoot20R078P02Shot180,residueSplitUniformBenchRoot20R078P01Shot156,residueSplitUniformBenchRoot20R078P01Shot157,residueSplitUniformBenchRoot20R078P01Shot158,residueSplitUniformBenchRoot20R078P01Shot167,residueSplitUniformBenchRoot20R078P01Shot168,residueSplitUniformBenchRoot20R078P01Shot28,residueSplitUniformBenchRoot20R078P03Shot40,residueSplitUniformBenchRoot20R078P02Shot71,residueSplitUniformBenchRoot20R078P01Shot91,residueSplitUniformBenchRoot20R078P01Shot95,residueSplitUniformBenchRoot20R078P01Shot96,residueSplitUniformBenchRoot20R078P02Shot131,residueSplitUniformBenchRoot20R078P01Shot112,residueSplitUniformBenchRoot20R078P02Shot136,residueSplitUniformBenchRoot20R078P01Shot118,residueSplitUniformBenchRoot20R078P03Shot107,residueSplitUniformBenchRoot20R078P01Shot124,residueSplitUniformBenchRoot20R078P01Shot128,residueSplitUniformBenchRoot20R078P01Shot130,residueSplitUniformBenchRoot20R078P01Shot136,residueSplitUniformBenchRoot20R078P01Shot147,residueSplitUniformBenchRoot20R078P01Shot163,residueSplitUniformBenchRoot20R078P03Shot147,residueSplitUniformBenchRoot20R078P01Shot94,residueSplitUniformBenchRoot20R078P01Shot119,residueSplitUniformBenchRoot20R078P03Shot122,residueSplitUniformBenchRoot20R078P03Shot134,residueSplitUniformBenchRoot20R078P03Shot136,residueSplitUniformBenchRoot20R078P01Shot160,residueSplitUniformBenchRoot20R078P03Shot145,residueSplitUniformBenchRoot20R078P03Shot149]
def residueSplitUniformBenchRoot20R078P03Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-57),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(51),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-5),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47321,65,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(112),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,1,32,3,(26),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(55),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R078P03Same : residueSplitUniformBenchRoot20R078P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P03HintChunk0 : LaneHints := (.node 1101524910081 [83,106] (.node 1101524901889 [66,68,69,129,111,112] (.node 1101524893698 [117,118,83,106] (.node 1101524893696 [40,41] .empty .empty) (.node 1101524901888 [40,41] .empty .empty)) (.node 1101524910080 [40,67,68,69,70] (.node 1101524901890 [83,106] .empty .empty) .empty)) (.node 1101592002561 [41,84,85,86,98,99,83] (.node 1101592002560 [40,67,77] (.node 1101524910082 [41,84,85,86,113] .empty .empty) .empty) (.node 1101592010752 [40,41] (.node 1101592002562 [66,68,69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk1 : LaneHints := (.node 1101659119616 [40,67,77] (.node 1101659111424 [40,67,77] (.node 1101592018945 [41,84,85,86,98,99,131,83,129,111,112] (.node 1101592018944 [40,67,68,69,77] .empty .empty) (.node 1101592018946 [70] .empty .empty)) (.node 1101659111426 [41,84,85,86,98,99,117,118] (.node 1101659111425 [66,68,69,70] .empty .empty) .empty)) (.node 1101659127808 [40,67,111,112] (.node 1101659119618 [41,66] (.node 1101659119617 [70] .empty .empty) .empty) (.node 1101659127810 [113,77] (.node 1101659127809 [41,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk2 : LaneHints := .node 1101592010754 [66,68,69,70] residueSplitUniformBenchRoot20R078P03HintChunk0 residueSplitUniformBenchRoot20R078P03HintChunk1
private def residueSplitUniformBenchRoot20R078P03HintChunk3 : LaneHints := (.node 1101726236674 [83,106] (.node 1101726228482 [41,84,85,86,113] (.node 1101726228480 [40,67,68,69,70] (.node 1101726220290 [117,118,83,106] .empty .empty) (.node 1101726228481 [83,106] .empty .empty)) (.node 1101726236673 [66,68,69,129,111,112] (.node 1101726236672 [40,41] .empty .empty) .empty)) (.node 1101793329154 [66,68,69,70] (.node 1101793329153 [41,84,85,86,98,99,83] (.node 1101793329152 [40,67,77] .empty .empty) .empty) (.node 1101793337345 [41,84,85,86,98,99,131,83,129,111,112] (.node 1101793337344 [40,67,68,69,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk4 : LaneHints := (.node 1101860446209 [41,66] (.node 1101860438017 [66,68,69,70] (.node 1101793345538 [66,68,69,70] (.node 1101793345536 [40,41] .empty .empty) (.node 1101860438016 [40,67,77] .empty .empty)) (.node 1101860446208 [40,67,111,112] (.node 1101860438018 [41,84,85,86,98,99,117,118] .empty .empty) .empty)) (.node 1101860454401 [70] (.node 1101860454400 [40,67,77] (.node 1101860446210 [113,77] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [41,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk5 : LaneHints := .node 1101793337346 [70] residueSplitUniformBenchRoot20R078P03HintChunk3 residueSplitUniformBenchRoot20R078P03HintChunk4
private def residueSplitUniformBenchRoot20R078P03HintChunk6 : LaneHints := .node 1101726220288 [40,41] residueSplitUniformBenchRoot20R078P03HintChunk2 residueSplitUniformBenchRoot20R078P03HintChunk5
private def residueSplitUniformBenchRoot20R078P03HintChunk7 : LaneHints := (.node 2201036529668 [1] (.node 2201036521480 [105,96] (.node 2201036521477 [26,39] (.node 2201036521476 [1] .empty .empty) (.node 2201036521479 [18,114] .empty .empty)) (.node 2201036529666 [24] (.node 2201036529665 [2] .empty .empty) .empty)) (.node 2201036529672 [38,26] (.node 2201036529671 [42] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk8 : LaneHints := (.node 2201036554242 [26,39,105] (.node 2201036546053 [105,96] (.node 2201036546050 [4] (.node 2201036546049 [2] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036554241 [2] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036554247 [42] (.node 2201036554245 [4] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [38,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk9 : LaneHints := .node 2201036537863 [79,80,102,103,96] residueSplitUniformBenchRoot20R078P03HintChunk7 residueSplitUniformBenchRoot20R078P03HintChunk8
private def residueSplitUniformBenchRoot20R078P03HintChunk10 : LaneHints := (.node 2201036570632 [26,39] (.node 2201036570628 [1] (.node 2201036570625 [2] (.node 2201036562439 [36] .empty .empty) (.node 2201036570626 [4] .empty .empty)) (.node 2201036570631 [44] (.node 2201036570629 [6] .empty .empty) .empty)) (.node 2201036578820 [1] (.node 2201036578818 [82,126,136] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036578823 [42] (.node 2201036578821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk11 : LaneHints := (.node 2201103638529 [6] (.node 2201103630337 [27,18] (.node 2201036587012 [1] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [51,53,54,55,56,38,96] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [78] .empty .empty) .empty)) (.node 2201103646721 [18] (.node 2201103638535 [72] (.node 2201103638532 [44] .empty .empty) .empty) (.node 2201103646727 [19] (.node 2201103646724 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk12 : LaneHints := .node 2201036578824 [24,38] residueSplitUniformBenchRoot20R078P03HintChunk10 residueSplitUniformBenchRoot20R078P03HintChunk11
private def residueSplitUniformBenchRoot20R078P03HintChunk13 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot20R078P03HintChunk9 residueSplitUniformBenchRoot20R078P03HintChunk12
private def residueSplitUniformBenchRoot20R078P03HintChunk14 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot20R078P03HintChunk6 residueSplitUniformBenchRoot20R078P03HintChunk13
private def residueSplitUniformBenchRoot20R078P03HintChunk15 : LaneHints := (.node 2201103671300 [19] (.node 2201103663108 [44] (.node 2201103654919 [78] (.node 2201103654916 [27,18] .empty .empty) (.node 2201103663105 [79,80,102] .empty .empty)) (.node 2201103671297 [32] (.node 2201103663111 [6] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103679489 [78] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103687681 [72] (.node 2201103679495 [27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk16 : LaneHints := (.node 2201170739208 [27,1] (.node 2201103695879 [32] (.node 2201103695873 [19] (.node 2201103687687 [79,80,102] .empty .empty) (.node 2201103695876 [18] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [4] .empty .empty) .empty)) (.node 2201170763784 [1] (.node 2201170763781 [27,2] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk17 : LaneHints := .node 2201103687684 [6] residueSplitUniformBenchRoot20R078P03HintChunk15 residueSplitUniformBenchRoot20R078P03HintChunk16
private def residueSplitUniformBenchRoot20R078P03HintChunk18 : LaneHints := (.node 2201237856257 [1] (.node 2201237848069 [24,93] (.node 2201237848066 [4] (.node 2201237848065 [1] .empty .empty) (.node 2201237848068 [19,32] .empty .empty)) (.node 2201237848072 [6] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237864449 [1] (.node 2201237856263 [2] (.node 2201237856260 [79,80,24,38,82] .empty .empty) .empty) (.node 2201237864452 [42] (.node 2201237864450 [24,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk19 : LaneHints := (.node 2201237872647 [2] (.node 2201237872642 [4] (.node 2201237864456 [51,53,54,55,56,26,39] (.node 2201237864455 [2] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237872645 [81,89,124] (.node 2201237872644 [36] .empty .empty) .empty)) (.node 2201237880836 [24,36] (.node 2201237880833 [1] (.node 2201237872648 [24,93] .empty .empty) .empty) (.node 2201237889025 [1] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk20 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot20R078P03HintChunk18 residueSplitUniformBenchRoot20R078P03HintChunk19
private def residueSplitUniformBenchRoot20R078P03HintChunk21 : LaneHints := .node 2201170788360 [1] residueSplitUniformBenchRoot20R078P03HintChunk17 residueSplitUniformBenchRoot20R078P03HintChunk20
private def residueSplitUniformBenchRoot20R078P03HintChunk22 : LaneHints := (.node 2201237897220 [44] (.node 2201237889032 [51,53,54,55,56,24] (.node 2201237889029 [4] (.node 2201237889028 [42] .empty .empty) (.node 2201237889031 [2] .empty .empty)) (.node 2201237897218 [4] (.node 2201237897217 [1] .empty .empty) .empty)) (.node 2201237897224 [81,89,124] (.node 2201237897223 [2] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [51,53,54,55,56,24,103] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk23 : LaneHints := (.node 2201304956929 [18] (.node 2201237913605 [4] (.node 2201237913602 [26,39,36] (.node 2201237913601 [1] .empty .empty) (.node 2201237913604 [42] .empty .empty)) (.node 2201237913608 [51,53,54,55,56,82,126] (.node 2201237913607 [2] .empty .empty) .empty)) (.node 2201304965121 [19] (.node 2201304956935 [19] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965127 [32] (.node 2201304965124 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk24 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot20R078P03HintChunk22 residueSplitUniformBenchRoot20R078P03HintChunk23
private def residueSplitUniformBenchRoot20R078P03HintChunk25 : LaneHints := (.node 2201305006087 [6] (.node 2201304989703 [18] (.node 2201304981511 [18] (.node 2201304981505 [6] (.node 2201304973319 [44] .empty .empty) (.node 2201304981508 [19] .empty .empty)) (.node 2201304989700 [19] (.node 2201304989697 [32] .empty .empty) .empty)) (.node 2201304997895 [44] (.node 2201304997892 [6] (.node 2201304997889 [72] .empty .empty) .empty) (.node 2201305006084 [18] (.node 2201305006081 [19] .empty .empty) .empty))) (.node 2201372065794 [4] (.node 2201305014279 [19] (.node 2201305014276 [32] (.node 2201305014273 [18] .empty .empty) .empty) (.node 2201305022471 [6] (.node 2201305022468 [72] .empty .empty) .empty)) (.node 2201372090370 [4] (.node 2201372065800 [36] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372090376 [78] (.node 2201372090373 [27,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk26 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot20R078P03HintChunk24 residueSplitUniformBenchRoot20R078P03HintChunk25
private def residueSplitUniformBenchRoot20R078P03HintChunk27 : LaneHints := .node 2201237889026 [36] residueSplitUniformBenchRoot20R078P03HintChunk21 residueSplitUniformBenchRoot20R078P03HintChunk26
private def residueSplitUniformBenchRoot20R078P03HintChunk28 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot20R078P03HintChunk14 residueSplitUniformBenchRoot20R078P03HintChunk27
private def residueSplitUniformBenchRoot20R078P03HintChunk29 : LaneHints := (.node 2201439174663 [1] (.node 2201439174658 [4] (.node 2201372114952 [27,38] (.node 2201372114949 [1] .empty .empty) (.node 2201439174657 [44] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439182850 [51,53,54,55,56,38,82] (.node 2201439182849 [42] (.node 2201439174664 [24,93] .empty .empty) .empty) (.node 2201439182853 [4] (.node 2201439182852 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk30 : LaneHints := (.node 2201439199236 [2] (.node 2201439191047 [1] (.node 2201439191041 [26,39,103] (.node 2201439182856 [24,36] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199234 [4] (.node 2201439199233 [19,32] .empty .empty) .empty)) (.node 2201439199240 [81,89,26,39] (.node 2201439199239 [1] (.node 2201439199237 [24,93] .empty .empty) .empty) (.node 2201439207426 [51,53,54,55,56,24,38] (.node 2201439207425 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk31 : LaneHints := .node 2201439182855 [1] residueSplitUniformBenchRoot20R078P03HintChunk29 residueSplitUniformBenchRoot20R078P03HintChunk30
private def residueSplitUniformBenchRoot20R078P03HintChunk32 : LaneHints := (.node 2201439223809 [18,114] (.node 2201439215617 [79,80,51,53,54,55,56,26,39] (.node 2201439207431 [1] (.node 2201439207429 [4] .empty .empty) (.node 2201439207432 [26,39,36] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201439223813 [81,89,26,39] (.node 2201439223812 [2] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439223816 [6] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk33 : LaneHints := (.node 2201439240196 [2] (.node 2201439232007 [1] (.node 2201439232004 [2] (.node 2201439232002 [51,53,54,55,56,38,26] .empty .empty) (.node 2201439232005 [4] .empty .empty)) (.node 2201439240193 [38,26] (.node 2201439232008 [36] .empty .empty) .empty)) (.node 2201506283527 [27,19] (.node 2201506283521 [6] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291716 [6] (.node 2201506291713 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk34 : LaneHints := .node 2201439232001 [42] residueSplitUniformBenchRoot20R078P03HintChunk32 residueSplitUniformBenchRoot20R078P03HintChunk33
private def residueSplitUniformBenchRoot20R078P03HintChunk35 : LaneHints := .node 2201439207428 [2] residueSplitUniformBenchRoot20R078P03HintChunk31 residueSplitUniformBenchRoot20R078P03HintChunk34
private def residueSplitUniformBenchRoot20R078P03HintChunk36 : LaneHints := (.node 2201506324481 [32] (.node 2201506308100 [6] (.node 2201506299911 [19] (.node 2201506299908 [32] .empty .empty) (.node 2201506308097 [27,19] .empty .empty)) (.node 2201506316295 [72] (.node 2201506316289 [6] .empty .empty) .empty)) (.node 2201506332676 [27,19] (.node 2201506324487 [18] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506340865 [44] (.node 2201506332679 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk37 : LaneHints := (.node 2201573392392 [2] (.node 2201506349063 [32] (.node 2201506349057 [19] (.node 2201506340871 [6] .empty .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201573392389 [27,81,36] (.node 2201573392386 [4] .empty .empty) .empty)) (.node 2201573416968 [2] (.node 2201573416965 [78] (.node 2201573416962 [4] .empty .empty) .empty) (.node 2201573441544 [27,2] (.node 2201573441538 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk38 : LaneHints := .node 2201506340868 [72] residueSplitUniformBenchRoot20R078P03HintChunk36 residueSplitUniformBenchRoot20R078P03HintChunk37
private def residueSplitUniformBenchRoot20R078P03HintChunk39 : LaneHints := (.node 2201640517639 [42] (.node 2201640509444 [1] (.node 2201640501255 [18,114] (.node 2201640501252 [1] (.node 2201640501250 [4] .empty .empty) (.node 2201640501253 [26,39] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501256 [105,96] .empty .empty) .empty)) (.node 2201640517634 [82,126,136] (.node 2201640517633 [2] (.node 2201640509447 [51,53,54,55,56,38,96] .empty .empty) .empty) (.node 2201640517637 [4] (.node 2201640517636 [1] .empty .empty) .empty))) (.node 2201640525831 [44] (.node 2201640525826 [4] (.node 2201640525825 [2] (.node 2201640517640 [24,38] .empty .empty) .empty) (.node 2201640525829 [6] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201640534020 [1] (.node 2201640534017 [2] (.node 2201640525832 [26,39] .empty .empty) .empty) (.node 2201640542209 [2] (.node 2201640534023 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk40 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot20R078P03HintChunk38 residueSplitUniformBenchRoot20R078P03HintChunk39
private def residueSplitUniformBenchRoot20R078P03HintChunk41 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot20R078P03HintChunk35 residueSplitUniformBenchRoot20R078P03HintChunk40
private def residueSplitUniformBenchRoot20R078P03HintChunk42 : LaneHints := (.node 2201640550404 [1] (.node 2201640542216 [38,82] (.node 2201640542213 [4] (.node 2201640542212 [1] .empty .empty) (.node 2201640542215 [42] .empty .empty)) (.node 2201640550402 [4] (.node 2201640550401 [2] .empty .empty) .empty)) (.node 2201640558593 [2] (.node 2201640550408 [6] (.node 2201640550405 [105,96] .empty .empty) .empty) (.node 2201640558599 [79,80,102,103,96] (.node 2201640558596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk43 : LaneHints := (.node 2201707610116 [78] (.node 2201640566791 [42] (.node 2201640566788 [1] (.node 2201640566786 [24] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610113 [27,18] (.node 2201640566792 [38,26] .empty .empty) .empty)) (.node 2201707618308 [18] (.node 2201707618305 [19] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707626497 [72] (.node 2201707618311 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk44 : LaneHints := .node 2201640566785 [2] residueSplitUniformBenchRoot20R078P03HintChunk42 residueSplitUniformBenchRoot20R078P03HintChunk43
private def residueSplitUniformBenchRoot20R078P03HintChunk45 : LaneHints := (.node 2201707642887 [18] (.node 2201707634695 [27,18] (.node 2201707634689 [78] (.node 2201707626503 [79,80,102] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642884 [19] (.node 2201707642881 [32] .empty .empty) .empty)) (.node 2201707651079 [6] (.node 2201707651076 [44] (.node 2201707651073 [79,80,102] .empty .empty) .empty) (.node 2201707659268 [27,18] (.node 2201707659265 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk46 : LaneHints := (.node 2201774718978 [4] (.node 2201707675649 [6] (.node 2201707667460 [32] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [19] .empty .empty)) (.node 2201707675655 [72] (.node 2201707675652 [44] .empty .empty) .empty)) (.node 2201774743554 [4] (.node 2201774718984 [27,1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774743560 [1] (.node 2201774743557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk47 : LaneHints := .node 2201707659271 [78] residueSplitUniformBenchRoot20R078P03HintChunk45 residueSplitUniformBenchRoot20R078P03HintChunk46
private def residueSplitUniformBenchRoot20R078P03HintChunk48 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot20R078P03HintChunk44 residueSplitUniformBenchRoot20R078P03HintChunk47
private def residueSplitUniformBenchRoot20R078P03HintChunk49 : LaneHints := (.node 2201841827847 [2] (.node 2201841827842 [4] (.node 2201774768136 [1] (.node 2201774768133 [27,2] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841827845 [24,93] (.node 2201841827844 [19,32] .empty .empty) .empty)) (.node 2201841836034 [26,39,36] (.node 2201841836033 [1] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841836037 [4] (.node 2201841836036 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk50 : LaneHints := (.node 2201841852420 [44] (.node 2201841844231 [2] (.node 2201841844225 [1] (.node 2201841836040 [51,53,54,55,56,82,126] .empty .empty) (.node 2201841844228 [51,53,54,55,56,24,103] .empty .empty)) (.node 2201841852418 [4] (.node 2201841852417 [1] .empty .empty) .empty)) (.node 2201841852424 [81,89,124] (.node 2201841852423 [2] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860610 [36] (.node 2201841860609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk51 : LaneHints := .node 2201841836039 [2] residueSplitUniformBenchRoot20R078P03HintChunk49 residueSplitUniformBenchRoot20R078P03HintChunk50
private def residueSplitUniformBenchRoot20R078P03HintChunk52 : LaneHints := (.node 2201841885185 [1] (.node 2201841876993 [1] (.node 2201841868801 [1] (.node 2201841860615 [2] (.node 2201841860613 [4] .empty .empty) (.node 2201841860616 [51,53,54,55,56,24] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [24,36] .empty .empty) .empty)) (.node 2201841876997 [81,89,124] (.node 2201841876996 [36] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841877000 [24,93] (.node 2201841876999 [2] .empty .empty) .empty))) (.node 2201841893377 [1] (.node 2201841885189 [4] (.node 2201841885188 [42] (.node 2201841885186 [24,36] .empty .empty) .empty) (.node 2201841885192 [51,53,54,55,56,26,39] (.node 2201841885191 [2] .empty .empty) .empty)) (.node 2201908936705 [18] (.node 2201841893383 [2] (.node 2201841893380 [79,80,24,38,82] .empty .empty) .empty) (.node 2201908936711 [19] (.node 2201908936708 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk53 : LaneHints := .node 2201841860612 [42] residueSplitUniformBenchRoot20R078P03HintChunk51 residueSplitUniformBenchRoot20R078P03HintChunk52
private def residueSplitUniformBenchRoot20R078P03HintChunk54 : LaneHints := .node 2201774768130 [4] residueSplitUniformBenchRoot20R078P03HintChunk48 residueSplitUniformBenchRoot20R078P03HintChunk53
private def residueSplitUniformBenchRoot20R078P03HintChunk55 : LaneHints := .node 2201640542210 [26,39,105] residueSplitUniformBenchRoot20R078P03HintChunk41 residueSplitUniformBenchRoot20R078P03HintChunk54
private def residueSplitUniformBenchRoot20R078P03HintChunk56 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot20R078P03HintChunk28 residueSplitUniformBenchRoot20R078P03HintChunk55
private def residueSplitUniformBenchRoot20R078P03HintChunk57 : LaneHints := (.node 2201908961287 [6] (.node 2201908953095 [19] (.node 2201908953089 [18] (.node 2201908944903 [6] .empty .empty) (.node 2201908953092 [32] .empty .empty)) (.node 2201908961284 [18] (.node 2201908961281 [19] .empty .empty) .empty)) (.node 2201908969479 [44] (.node 2201908969476 [6] (.node 2201908969473 [72] .empty .empty) .empty) (.node 2201908977668 [19] (.node 2201908977665 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk58 : LaneHints := (.node 2201909002244 [18] (.node 2201908994049 [6] (.node 2201908985860 [19] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [18] .empty .empty)) (.node 2201909002241 [19] (.node 2201908994055 [44] .empty .empty) .empty)) (.node 2201976045573 [1] (.node 2201976045570 [4] (.node 2201909002247 [32] .empty .empty) .empty) (.node 2201976070146 [4] (.node 2201976045576 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk59 : LaneHints := .node 2201908977671 [18] residueSplitUniformBenchRoot20R078P03HintChunk57 residueSplitUniformBenchRoot20R078P03HintChunk58
private def residueSplitUniformBenchRoot20R078P03HintChunk60 : LaneHints := (.node 2202043154436 [2] (.node 2201976094728 [78] (.node 2201976094722 [4] (.node 2201976070152 [27,38] .empty .empty) (.node 2201976094725 [27,1] .empty .empty)) (.node 2202043154434 [4] (.node 2202043154433 [44] .empty .empty) .empty)) (.node 2202043154440 [24,93] (.node 2202043154439 [1] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162628 [2] (.node 2202043162625 [38,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk61 : LaneHints := (.node 2202043179009 [18,114] (.node 2202043170821 [4] (.node 2202043170818 [51,53,54,55,56,38,26] (.node 2202043170817 [42] .empty .empty) (.node 2202043170820 [2] .empty .empty)) (.node 2202043170824 [36] (.node 2202043170823 [1] .empty .empty) .empty)) (.node 2202043179013 [81,89,26,39] (.node 2202043179012 [2] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043179016 [6] (.node 2202043179015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk62 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot20R078P03HintChunk60 residueSplitUniformBenchRoot20R078P03HintChunk61
private def residueSplitUniformBenchRoot20R078P03HintChunk63 : LaneHints := .node 2201976070149 [1] residueSplitUniformBenchRoot20R078P03HintChunk59 residueSplitUniformBenchRoot20R078P03HintChunk62
private def residueSplitUniformBenchRoot20R078P03HintChunk64 : LaneHints := (.node 2202043195399 [1] (.node 2202043195394 [51,53,54,55,56,24,38] (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195393 [42] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195396 [2] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043203585 [19,32] (.node 2202043195400 [26,39,36] .empty .empty) .empty) (.node 2202043203589 [24,93] (.node 2202043203588 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk65 : LaneHints := (.node 2202043219972 [2] (.node 2202043211783 [1] (.node 2202043211777 [26,39,103] (.node 2202043203592 [81,89,26,39] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219970 [51,53,54,55,56,38,82] (.node 2202043219969 [42] .empty .empty) .empty)) (.node 2202043219976 [24,36] (.node 2202043219975 [1] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263303 [27,19] (.node 2202110263297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk66 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot20R078P03HintChunk64 residueSplitUniformBenchRoot20R078P03HintChunk65
private def residueSplitUniformBenchRoot20R078P03HintChunk67 : LaneHints := (.node 2202110312449 [27,19] (.node 2202110287879 [6] (.node 2202110279684 [72] (.node 2202110271495 [32] (.node 2202110271492 [18] .empty .empty) (.node 2202110279681 [44] .empty .empty)) (.node 2202110287876 [27,19] (.node 2202110279687 [6] .empty .empty) .empty)) (.node 2202110296071 [18] (.node 2202110296068 [19] (.node 2202110296065 [32] .empty .empty) .empty) (.node 2202110304263 [72] (.node 2202110304257 [6] .empty .empty) .empty))) (.node 2202110328836 [6] (.node 2202110320644 [32] (.node 2202110320641 [18] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110328833 [44] (.node 2202110320647 [19] .empty .empty) .empty)) (.node 2202177372168 [2] (.node 2202177372165 [27,81,36] (.node 2202177372162 [4] .empty .empty) .empty) (.node 2202177396744 [27,2] (.node 2202177396738 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk68 : LaneHints := .node 2202110271489 [19] residueSplitUniformBenchRoot20R078P03HintChunk66 residueSplitUniformBenchRoot20R078P03HintChunk67
private def residueSplitUniformBenchRoot20R078P03HintChunk69 : LaneHints := .node 2202043187201 [79,80,51,53,54,55,56,26,39] residueSplitUniformBenchRoot20R078P03HintChunk63 residueSplitUniformBenchRoot20R078P03HintChunk68
private def residueSplitUniformBenchRoot20R078P03HintChunk70 : LaneHints := (.node 3300548157451 [10] (.node 3300548149262 [11] (.node 2202177421320 [2] (.node 2202177421317 [78] .empty .empty) (.node 3300548149253 [16] .empty .empty)) (.node 3300548157442 [11] (.node 3300548149271 [29] .empty .empty) .empty)) (.node 3300548173840 [33,13] (.node 3300548173831 [7] (.node 3300548157460 [14,104] .empty .empty) .empty) (.node 3300548198408 [29] (.node 3300548173849 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk71 : LaneHints := (.node 3300548222999 [16] (.node 3300548206618 [22] (.node 3300548206600 [109] (.node 3300548198426 [10] .empty .empty) (.node 3300548206609 [74,76] .empty .empty)) (.node 3300548222990 [11] (.node 3300548222981 [12] .empty .empty) .empty)) (.node 3300548231188 [74,14,104] (.node 3300548231179 [10] (.node 3300548231170 [11] .empty .empty) .empty) (.node 3300548247568 [0] (.node 3300548247559 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk72 : LaneHints := .node 3300548198417 [16] residueSplitUniformBenchRoot20R078P03HintChunk70 residueSplitUniformBenchRoot20R078P03HintChunk71
private def residueSplitUniformBenchRoot20R078P03HintChunk73 : LaneHints := (.node 3300548296709 [29] (.node 3300548280328 [109] (.node 3300548272145 [91] (.node 3300548272136 [16] .empty .empty) (.node 3300548272154 [10] .empty .empty)) (.node 3300548280346 [22] (.node 3300548280337 [76] .empty .empty) .empty)) (.node 3300548304898 [11] (.node 3300548296727 [12] (.node 3300548296718 [11] .empty .empty) .empty) (.node 3300548304916 [14,104] (.node 3300548304907 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk74 : LaneHints := (.node 3300548354065 [76] (.node 3300548345873 [29] (.node 3300548321305 [33,73,13] (.node 3300548321296 [3,14,59] .empty .empty) (.node 3300548345864 [91] .empty .empty)) (.node 3300548354056 [74,109] (.node 3300548345882 [10] .empty .empty) .empty)) (.node 3300615290890 [94,59] (.node 3300615290881 [95,31] (.node 3300548354074 [22] .empty .empty) .empty) (.node 3300615315463 [8] (.node 3300615290899 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk75 : LaneHints := .node 3300548321287 [0] residueSplitUniformBenchRoot20R078P03HintChunk73 residueSplitUniformBenchRoot20R078P03HintChunk74
private def residueSplitUniformBenchRoot20R078P03HintChunk76 : LaneHints := .node 3300548247577 [3,73,34] residueSplitUniformBenchRoot20R078P03HintChunk72 residueSplitUniformBenchRoot20R078P03HintChunk75
private def residueSplitUniformBenchRoot20R078P03HintChunk77 : LaneHints := (.node 3300615389209 [9] (.node 3300615364627 [5] (.node 3300615364609 [94,134,60] (.node 3300615315481 [9] .empty .empty) (.node 3300615364618 [20,59] .empty .empty)) (.node 3300615389200 [47] (.node 3300615389191 [8] .empty .empty) .empty)) (.node 3300615438355 [5] (.node 3300615438346 [95,31] (.node 3300615438337 [20,61] .empty .empty) .empty) (.node 3300615462928 [47] (.node 3300615462919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk78 : LaneHints := (.node 3300749664264 [17] (.node 3300749590536 [17] (.node 3300749516817 [14] (.node 3300749516808 [17] .empty .empty) (.node 3300749516826 [13] .empty .empty)) (.node 3300749590554 [13] (.node 3300749590545 [14] .empty .empty) .empty)) (.node 3300816601092 [25,30,58] (.node 3300749664282 [13] (.node 3300749664273 [14] .empty .empty) .empty) (.node 3300816601110 [23] (.node 3300816601101 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk79 : LaneHints := .node 3300615462937 [9] residueSplitUniformBenchRoot20R078P03HintChunk77 residueSplitUniformBenchRoot20R078P03HintChunk78
private def residueSplitUniformBenchRoot20R078P03HintChunk80 : LaneHints := (.node 3300816797706 [5] (.node 3300816723978 [5] (.node 3300816674829 [0] (.node 3300816650259 [9] (.node 3300816650250 [5] .empty .empty) (.node 3300816674820 [25,30,58] .empty .empty)) (.node 3300816723969 [8] (.node 3300816674838 [23] .empty .empty) .empty)) (.node 3300816748557 [0] (.node 3300816748548 [25,30,58] (.node 3300816723987 [9] .empty .empty) .empty) (.node 3300816797697 [8] (.node 3300816748566 [23] .empty .empty) .empty))) (.node 3300883816465 [7] (.node 3300883742737 [7] (.node 3300883742728 [92] (.node 3300816797715 [9] .empty .empty) .empty) (.node 3300883816456 [87] (.node 3300883742746 [10] .empty .empty) .empty)) (.node 3300883890193 [7] (.node 3300883890184 [116] (.node 3300883816474 [10] .empty .empty) .empty) (.node 3301017911300 [5] (.node 3300883890202 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk81 : LaneHints := .node 3300816650241 [8] residueSplitUniformBenchRoot20R078P03HintChunk79 residueSplitUniformBenchRoot20R078P03HintChunk80
private def residueSplitUniformBenchRoot20R078P03HintChunk82 : LaneHints := .node 3300615315472 [47] residueSplitUniformBenchRoot20R078P03HintChunk76 residueSplitUniformBenchRoot20R078P03HintChunk81
private def residueSplitUniformBenchRoot20R078P03HintChunk83 : LaneHints := .node 2202177421314 [4] residueSplitUniformBenchRoot20R078P03HintChunk69 residueSplitUniformBenchRoot20R078P03HintChunk82
private def residueSplitUniformBenchRoot20R078P03HintChunk84 : LaneHints := (.node 3301017935897 [34,35] (.node 3301017919513 [0] (.node 3301017919495 [75,62,64,20,61] (.node 3301017911318 [3] .empty .empty) (.node 3301017919504 [28,57,35] .empty .empty)) (.node 3301017935888 [12,16] (.node 3301017935879 [3] .empty .empty) .empty)) (.node 3301017944086 [23] (.node 3301017944077 [8] (.node 3301017944068 [9] .empty .empty) .empty) (.node 3301017960458 [3] (.node 3301017960449 [20,110,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk85 : LaneHints := (.node 3301018009607 [37] (.node 3301017993223 [75,62,64,31] (.node 3301017985037 [23] (.node 3301017985028 [5] .empty .empty) (.node 3301017985046 [20,61] .empty .empty)) (.node 3301017993241 [0] (.node 3301017993232 [28,57,35] .empty .empty) .empty)) (.node 3301018017796 [9] (.node 3301018009625 [34,12] (.node 3301018009616 [3] .empty .empty) .empty) (.node 3301018017814 [23] (.node 3301018017805 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk86 : LaneHints := .node 3301017960467 [28,12,37] residueSplitUniformBenchRoot20R078P03HintChunk84 residueSplitUniformBenchRoot20R078P03HintChunk85
private def residueSplitUniformBenchRoot20R078P03HintChunk87 : LaneHints := (.node 3301018066960 [28,57,35] (.node 3301018058765 [3] (.node 3301018034195 [3] (.node 3301018034186 [25,30] .empty .empty) (.node 3301018058756 [5] .empty .empty)) (.node 3301018066951 [75,62,64,60] (.node 3301018058774 [16] .empty .empty) .empty)) (.node 3301018083344 [37] (.node 3301018083335 [12,16] (.node 3301018066969 [0] .empty .empty) .empty) (.node 3301018091524 [9] (.node 3301018083353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk88 : LaneHints := (.node 3301085069335 [14,92] (.node 3301018107923 [28,20,127] (.node 3301018107905 [3] (.node 3301018091542 [23] .empty .empty) (.node 3301018107914 [12,30] .empty .empty)) (.node 3301085069326 [22,11] (.node 3301085069317 [7] .empty .empty) .empty)) (.node 3301085143063 [33,13] (.node 3301085143054 [22,11] (.node 3301085143045 [7] .empty .empty) .empty) (.node 3301085216782 [22,11] (.node 3301085216773 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk89 : LaneHints := .node 3301018091533 [8] residueSplitUniformBenchRoot20R078P03HintChunk87 residueSplitUniformBenchRoot20R078P03HintChunk88
private def residueSplitUniformBenchRoot20R078P03HintChunk90 : LaneHints := .node 3301018034177 [12,37] residueSplitUniformBenchRoot20R078P03HintChunk86 residueSplitUniformBenchRoot20R078P03HintChunk89
private def residueSplitUniformBenchRoot20R078P03HintChunk91 : LaneHints := (.node 3301152153617 [16] (.node 3301152145425 [50] (.node 3301152129038 [11] (.node 3301152129029 [29] .empty .empty) (.node 3301152129047 [16] .empty .empty)) (.node 3301152153608 [12] (.node 3301152145434 [22] .empty .empty) .empty)) (.node 3301152178192 [0] (.node 3301152178183 [14,107] (.node 3301152153626 [10] .empty .empty) .empty) (.node 3301152194562 [11] (.node 3301152178201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk92 : LaneHints := (.node 3301152219162 [22] (.node 3301152202775 [91] (.node 3301152202757 [16] (.node 3301152194580 [33,13] .empty .empty) (.node 3301152202766 [11] .empty .empty)) (.node 3301152219153 [50] (.node 3301152219144 [74] .empty .empty) .empty)) (.node 3301152227354 [10] (.node 3301152227345 [12] (.node 3301152227336 [29] .empty .empty) .empty) (.node 3301152251920 [73,14,92] (.node 3301152251911 [90,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk93 : LaneHints := .node 3301152194571 [10] residueSplitUniformBenchRoot20R078P03HintChunk91 residueSplitUniformBenchRoot20R078P03HintChunk92
private def residueSplitUniformBenchRoot20R078P03HintChunk94 : LaneHints := (.node 3301152325648 [73,100,17] (.node 3301152292881 [50] (.node 3301152276485 [91] (.node 3301152268299 [10] (.node 3301152268290 [11] .empty .empty) (.node 3301152268308 [33,13] .empty .empty)) (.node 3301152276503 [29] (.node 3301152276494 [11] .empty .empty) .empty)) (.node 3301152301073 [29] (.node 3301152301064 [16] (.node 3301152292890 [22] .empty .empty) .empty) (.node 3301152325639 [0] (.node 3301152301082 [10] .empty .empty) .empty))) (.node 3301219254288 [8] (.node 3301152342027 [10] (.node 3301152342018 [11] (.node 3301152325657 [7] .empty .empty) .empty) (.node 3301219254279 [9] (.node 3301152342036 [33,13] .empty .empty) .empty)) (.node 3301219278858 [95,59] (.node 3301219278849 [0] (.node 3301219254297 [47] .empty .empty) .empty) (.node 3301219328007 [9] (.node 3301219278867 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk95 : LaneHints := .node 3301152251929 [0] residueSplitUniformBenchRoot20R078P03HintChunk93 residueSplitUniformBenchRoot20R078P03HintChunk94
private def residueSplitUniformBenchRoot20R078P03HintChunk96 : LaneHints := .node 3301085216791 [100,37] residueSplitUniformBenchRoot20R078P03HintChunk90 residueSplitUniformBenchRoot20R078P03HintChunk95
private def residueSplitUniformBenchRoot20R078P03HintChunk97 : LaneHints := (.node 3301219401753 [47] (.node 3301219352595 [5] (.node 3301219352577 [0] (.node 3301219328025 [47] .empty .empty) (.node 3301219352586 [31] .empty .empty)) (.node 3301219401744 [8] (.node 3301219401735 [9] .empty .empty) .empty)) (.node 3301219426323 [5] (.node 3301219426314 [94,20,59] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301353488401 [13] (.node 3301353488392 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk98 : LaneHints := (.node 3301420572673 [9] (.node 3301353635848 [14] (.node 3301353562129 [13] (.node 3301353562120 [14] .empty .empty) (.node 3301353562138 [17] .empty .empty)) (.node 3301353635866 [17] (.node 3301353635857 [13] .empty .empty) .empty)) (.node 3301420621828 [25,30,58] (.node 3301420572691 [20,59] (.node 3301420572682 [5] .empty .empty) .empty) (.node 3301420621846 [0] (.node 3301420621837 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk99 : LaneHints := .node 3301353488410 [17] residueSplitUniformBenchRoot20R078P03HintChunk97 residueSplitUniformBenchRoot20R078P03HintChunk98
private def residueSplitUniformBenchRoot20R078P03HintChunk100 : LaneHints := (.node 3301420720138 [5] (.node 3301420695565 [20,61] (.node 3301420646419 [31] (.node 3301420646410 [5] .empty .empty) (.node 3301420695556 [25,30,58] .empty .empty)) (.node 3301420720129 [9] (.node 3301420695574 [0] .empty .empty) .empty)) (.node 3301420769293 [31] (.node 3301420769284 [25,30,58] (.node 3301420720147 [59] .empty .empty) .empty) (.node 3301487697928 [7] (.node 3301420769302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk101 : LaneHints := (.node 3301487845402 [10] (.node 3301487771674 [10] (.node 3301487771656 [7] (.node 3301487697946 [10] .empty .empty) (.node 3301487771665 [87] .empty .empty)) (.node 3301487845393 [50] (.node 3301487845384 [7] .empty .empty) .empty)) (.node 3301621891094 [3] (.node 3301621891085 [23] (.node 3301621891076 [5] .empty .empty) .empty) (.node 3301621915658 [25,30] (.node 3301621915649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk102 : LaneHints := .node 3301487697937 [116] residueSplitUniformBenchRoot20R078P03HintChunk100 residueSplitUniformBenchRoot20R078P03HintChunk101
private def residueSplitUniformBenchRoot20R078P03HintChunk103 : LaneHints := .node 3301420646401 [9] residueSplitUniformBenchRoot20R078P03HintChunk99 residueSplitUniformBenchRoot20R078P03HintChunk102
private def residueSplitUniformBenchRoot20R078P03HintChunk104 : LaneHints := (.node 3301621956615 [0] (.node 3301621940231 [62,64,107] (.node 3301621932045 [9] (.node 3301621932036 [58] .empty .empty) (.node 3301621932054 [8] .empty .empty)) (.node 3301621940249 [3] (.node 3301621940240 [63,65,59] .empty .empty) .empty)) (.node 3301621964804 [5] (.node 3301621956633 [75,62,64,60] (.node 3301621956624 [28,35] .empty .empty) .empty) (.node 3301621964822 [37] (.node 3301621964813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk105 : LaneHints := (.node 3301622013968 [3] (.node 3301622005773 [9] (.node 3301621989395 [3] (.node 3301621989386 [25,30] .empty .empty) (.node 3301622005764 [58] .empty .empty)) (.node 3301622013959 [62,64,107] (.node 3301622005782 [8] .empty .empty) .empty)) (.node 3301622030352 [28,35] (.node 3301622030343 [0] (.node 3301622013977 [34,35] .empty .empty) .empty) (.node 3301622038532 [5] (.node 3301622030361 [75,62,64,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk106 : LaneHints := .node 3301621989377 [20,133,108] residueSplitUniformBenchRoot20R078P03HintChunk104 residueSplitUniformBenchRoot20R078P03HintChunk105
private def residueSplitUniformBenchRoot20R078P03HintChunk107 : LaneHints := (.node 3301622104089 [75,62,64,20,110,61] (.node 3301622079510 [8] (.node 3301622063123 [28,20,127] (.node 3301622063105 [16] (.node 3301622038550 [12,128] .empty .empty) (.node 3301622063114 [3] .empty .empty)) (.node 3301622079501 [9] (.node 3301622079492 [58] .empty .empty) .empty)) (.node 3301622087705 [34,35] (.node 3301622087696 [63,65,59] (.node 3301622087687 [3] .empty .empty) .empty) (.node 3301622104080 [28,35] (.node 3301622104071 [0] .empty .empty) .empty))) (.node 3301689098263 [7] (.node 3301689024535 [7] (.node 3301689024526 [22,11] (.node 3301689024517 [33,13] .empty .empty) .empty) (.node 3301689098254 [22,11] (.node 3301689098245 [14,130] .empty .empty) .empty)) (.node 3301689171991 [7] (.node 3301689171982 [22,11] (.node 3301689171973 [90,17] .empty .empty) .empty) (.node 3301756108814 [11] (.node 3301756108805 [120,122] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk108 : LaneHints := .node 3301622038541 [23] residueSplitUniformBenchRoot20R078P03HintChunk106 residueSplitUniformBenchRoot20R078P03HintChunk107
private def residueSplitUniformBenchRoot20R078P03HintChunk109 : LaneHints := .node 3301621915667 [28,16] residueSplitUniformBenchRoot20R078P03HintChunk103 residueSplitUniformBenchRoot20R078P03HintChunk108
private def residueSplitUniformBenchRoot20R078P03HintChunk110 : LaneHints := .node 3301219328016 [8] residueSplitUniformBenchRoot20R078P03HintChunk96 residueSplitUniformBenchRoot20R078P03HintChunk109
private def residueSplitUniformBenchRoot20R078P03HintChunk111 : LaneHints := .node 3301017911309 [23] residueSplitUniformBenchRoot20R078P03HintChunk83 residueSplitUniformBenchRoot20R078P03HintChunk110
private def residueSplitUniformBenchRoot20R078P03HintChunk112 : LaneHints := .node 2201908944900 [72] residueSplitUniformBenchRoot20R078P03HintChunk56 residueSplitUniformBenchRoot20R078P03HintChunk111
private def residueSplitUniformBenchRoot20R078P03HintChunk113 : LaneHints := (.node 3301756157960 [125] (.node 3301756133383 [3,73,17] (.node 3301756117003 [10] (.node 3301756116994 [11] .empty .empty) (.node 3301756117012 [17] .empty .empty)) (.node 3301756133401 [33,13] (.node 3301756133392 [0] .empty .empty) .empty)) (.node 3301756166152 [50] (.node 3301756157978 [10] (.node 3301756157969 [12] .empty .empty) .empty) (.node 3301756166170 [22] (.node 3301756166161 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk114 : LaneHints := (.node 3301756207120 [7] (.node 3301756190731 [10] (.node 3301756182551 [120,122] (.node 3301756182542 [11] .empty .empty) (.node 3301756190722 [11] .empty .empty)) (.node 3301756207111 [0] (.node 3301756190740 [17] .empty .empty) .empty)) (.node 3301756231697 [29] (.node 3301756231688 [12] (.node 3301756207129 [3,34,90,35] .empty .empty) .empty) (.node 3301756239880 [50] (.node 3301756231706 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk115 : LaneHints := .node 3301756182533 [29] residueSplitUniformBenchRoot20R078P03HintChunk113 residueSplitUniformBenchRoot20R078P03HintChunk114
private def residueSplitUniformBenchRoot20R078P03HintChunk116 : LaneHints := (.node 3301756264468 [74,17] (.node 3301756256279 [29] (.node 3301756256261 [12] (.node 3301756239898 [22] .empty .empty) (.node 3301756256270 [11] .empty .empty)) (.node 3301756264459 [10] (.node 3301756264450 [11] .empty .empty) .empty)) (.node 3301756280857 [0] (.node 3301756280848 [7] (.node 3301756280839 [33,73,13] .empty .empty) .empty) (.node 3301756305425 [125] (.node 3301756305416 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk117 : LaneHints := (.node 3301823275015 [47] (.node 3301823250433 [95,20,61] (.node 3301756313617 [76] (.node 3301756313608 [50] .empty .empty) (.node 3301756313626 [22] .empty .empty)) (.node 3301823250451 [5] (.node 3301823250442 [0] .empty .empty) .empty)) (.node 3301823324161 [94,31] (.node 3301823275033 [8] (.node 3301823275024 [9] .empty .empty) .empty) (.node 3301823324179 [5] (.node 3301823324170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk118 : LaneHints := .node 3301756305434 [10] residueSplitUniformBenchRoot20R078P03HintChunk116 residueSplitUniformBenchRoot20R078P03HintChunk117
private def residueSplitUniformBenchRoot20R078P03HintChunk119 : LaneHints := .node 3301756239889 [74,76] residueSplitUniformBenchRoot20R078P03HintChunk115 residueSplitUniformBenchRoot20R078P03HintChunk118
private def residueSplitUniformBenchRoot20R078P03HintChunk120 : LaneHints := (.node 3301823422480 [9] (.node 3301823397898 [0] (.node 3301823348761 [8] (.node 3301823348752 [9] .empty .empty) (.node 3301823397889 [135,60] .empty .empty)) (.node 3301823422471 [47] (.node 3301823397907 [5] .empty .empty) .empty)) (.node 3301957476369 [17] (.node 3301957476360 [13] (.node 3301823422489 [8] .empty .empty) .empty) (.node 3301957550088 [13] (.node 3301957476378 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk121 : LaneHints := (.node 3302024560662 [23] (.node 3301957623834 [14] (.node 3301957623816 [13] (.node 3301957550106 [14] .empty .empty) (.node 3301957623825 [17] .empty .empty)) (.node 3302024560653 [60] (.node 3302024560644 [0] .empty .empty) .empty)) (.node 3302024609811 [8] (.node 3302024609802 [5] (.node 3302024609793 [57,63,65,31] .empty .empty) .empty) (.node 3302024634381 [31] (.node 3302024634372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk122 : LaneHints := .node 3301957550097 [17] residueSplitUniformBenchRoot20R078P03HintChunk120 residueSplitUniformBenchRoot20R078P03HintChunk121
private def residueSplitUniformBenchRoot20R078P03HintChunk123 : LaneHints := (.node 3302091776008 [132] (.node 3302024757249 [57,63,65,60] (.node 3302024708100 [0] (.node 3302024683530 [5] (.node 3302024683521 [57,63,65,20,108] .empty .empty) (.node 3302024683539 [8] .empty .empty)) (.node 3302024708118 [23] (.node 3302024708109 [20,108] .empty .empty) .empty)) (.node 3302091702280 [50] (.node 3302024757267 [8] (.node 3302024757258 [5] .empty .empty) .empty) (.node 3302091702298 [7] (.node 3302091702289 [87] .empty .empty) .empty))) (.node 3302225870852 [5] (.node 3302091849736 [87] (.node 3302091776026 [7] (.node 3302091776017 [50] .empty .empty) .empty) (.node 3302091849754 [7] (.node 3302091849745 [92] .empty .empty) .empty)) (.node 3302225879047 [60] (.node 3302225870870 [3] (.node 3302225870861 [23] .empty .empty) .empty) (.node 3302225879065 [57,63,65,31] (.node 3302225879056 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk124 : LaneHints := .node 3302024634390 [23] residueSplitUniformBenchRoot20R078P03HintChunk122 residueSplitUniformBenchRoot20R078P03HintChunk123
private def residueSplitUniformBenchRoot20R078P03HintChunk125 : LaneHints := .node 3301823348743 [47] residueSplitUniformBenchRoot20R078P03HintChunk119 residueSplitUniformBenchRoot20R078P03HintChunk124
private def residueSplitUniformBenchRoot20R078P03HintChunk126 : LaneHints := (.node 3302225920010 [3] (.node 3302225903629 [34,25] (.node 3302225895449 [34,12] (.node 3302225895440 [37] .empty .empty) (.node 3302225903620 [8] .empty .empty)) (.node 3302225920001 [12,137] (.node 3302225903638 [9] .empty .empty) .empty)) (.node 3302225944589 [23] (.node 3302225944580 [5] (.node 3302225920019 [28,16] .empty .empty) .empty) (.node 3302225952775 [20,61] (.node 3302225944598 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk127 : LaneHints := (.node 3302225977366 [9] (.node 3302225969177 [34,35] (.node 3302225969159 [12,16] (.node 3302225952793 [57,63,65,60] .empty .empty) (.node 3302225969168 [3] .empty .empty)) (.node 3302225977357 [34,25] (.node 3302225977348 [8] .empty .empty) .empty)) (.node 3302225993747 [3] (.node 3302225993738 [12,30] (.node 3302225993729 [16] .empty .empty) .empty) (.node 3302226018317 [3] (.node 3302226018308 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk128 : LaneHints := .node 3302225952784 [0] residueSplitUniformBenchRoot20R078P03HintChunk126 residueSplitUniformBenchRoot20R078P03HintChunk127
private def residueSplitUniformBenchRoot20R078P03HintChunk129 : LaneHints := (.node 3302226051076 [8] (.node 3302226042887 [37] (.node 3302226026512 [0] (.node 3302226026503 [31] .empty .empty) (.node 3302226026521 [57,63,65,20,110,61] .empty .empty)) (.node 3302226042905 [3] (.node 3302226042896 [12,16] .empty .empty) .empty)) (.node 3302226067457 [3] (.node 3302226051094 [9] (.node 3302226051085 [34,25] .empty .empty) .empty) (.node 3302226067475 [28,12,130] (.node 3302226067466 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk130 : LaneHints := (.node 3302293176334 [7] (.node 3302293102606 [7] (.node 3302293028887 [90,17] (.node 3302293028878 [7] .empty .empty) (.node 3302293102597 [33,13] .empty .empty)) (.node 3302293176325 [100,17] (.node 3302293102615 [14,37] .empty .empty) .empty)) (.node 3302360088590 [11] (.node 3302360088581 [16] (.node 3302293176343 [33,13] .empty .empty) .empty) (.node 3302360104968 [74,109] (.node 3302360088599 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk131 : LaneHints := .node 3302293028869 [14,37] residueSplitUniformBenchRoot20R078P03HintChunk129 residueSplitUniformBenchRoot20R078P03HintChunk130
private def residueSplitUniformBenchRoot20R078P03HintChunk132 : LaneHints := .node 3302226018326 [12,128] residueSplitUniformBenchRoot20R078P03HintChunk128 residueSplitUniformBenchRoot20R078P03HintChunk131
private def residueSplitUniformBenchRoot20R078P03HintChunk133 : LaneHints := (.node 3302360137753 [33,73,13] (.node 3302360113178 [10] (.node 3302360113160 [91] (.node 3302360104986 [22] .empty .empty) (.node 3302360113169 [29] .empty .empty)) (.node 3302360137744 [3,14,59] (.node 3302360137735 [0] .empty .empty) .empty)) (.node 3302360154132 [14,104] (.node 3302360154123 [10] (.node 3302360154114 [11] .empty .empty) .empty) (.node 3302360162318 [11] (.node 3302360162309 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk134 : LaneHints := (.node 3302360211463 [7] (.node 3302360186888 [16] (.node 3302360178705 [76] (.node 3302360178696 [109] .empty .empty) (.node 3302360178714 [22] .empty .empty)) (.node 3302360186906 [10] (.node 3302360186897 [91] .empty .empty) .empty)) (.node 3302360227842 [11] (.node 3302360211481 [3,73,34] (.node 3302360211472 [0] .empty .empty) .empty) (.node 3302360227860 [74,14,104] (.node 3302360227851 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk135 : LaneHints := .node 3302360162327 [12] residueSplitUniformBenchRoot20R078P03HintChunk133 residueSplitUniformBenchRoot20R078P03HintChunk134
private def residueSplitUniformBenchRoot20R078P03HintChunk136 : LaneHints := (.node 3302360301579 [10] (.node 3302360260625 [16] (.node 3302360252433 [74,76] (.node 3302360236055 [16] (.node 3302360236046 [11] .empty .empty) (.node 3302360252424 [109] .empty .empty)) (.node 3302360260616 [29] (.node 3302360252442 [22] .empty .empty) .empty)) (.node 3302360285200 [33,13] (.node 3302360285191 [7] (.node 3302360260634 [10] .empty .empty) .empty) (.node 3302360301570 [11] (.node 3302360285209 [0] .empty .empty) .empty))) (.node 3302427238410 [95,31] (.node 3302427213840 [47] (.node 3302427213831 [8] (.node 3302360301588 [14,104] .empty .empty) .empty) (.node 3302427238401 [20,61] (.node 3302427213849 [9] .empty .empty) .empty)) (.node 3302427287568 [47] (.node 3302427287559 [8] (.node 3302427238419 [5] .empty .empty) .empty) (.node 3302427312129 [94,134,60] (.node 3302427287577 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk137 : LaneHints := .node 3302360236037 [12] residueSplitUniformBenchRoot20R078P03HintChunk135 residueSplitUniformBenchRoot20R078P03HintChunk136
private def residueSplitUniformBenchRoot20R078P03HintChunk138 : LaneHints := .node 3302360104977 [76] residueSplitUniformBenchRoot20R078P03HintChunk132 residueSplitUniformBenchRoot20R078P03HintChunk137
private def residueSplitUniformBenchRoot20R078P03HintChunk139 : LaneHints := .node 3302225895431 [3] residueSplitUniformBenchRoot20R078P03HintChunk125 residueSplitUniformBenchRoot20R078P03HintChunk138
private def residueSplitUniformBenchRoot20R078P03HintChunk140 : LaneHints := (.node 3302427385875 [5] (.node 3302427361305 [9] (.node 3302427361287 [8] (.node 3302427312147 [5] .empty .empty) (.node 3302427361296 [47] .empty .empty)) (.node 3302427385866 [94,59] (.node 3302427385857 [95,31] .empty .empty) .empty)) (.node 3302561447962 [13] (.node 3302561447953 [14] (.node 3302561447944 [17] .empty .empty) .empty) (.node 3302561521681 [14] (.node 3302561521672 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk141 : LaneHints := (.node 3302628581380 [25,30,58] (.node 3302628532225 [8] (.node 3302561595409 [14] (.node 3302561595400 [17] .empty .empty) (.node 3302561595418 [13] .empty .empty)) (.node 3302628532243 [9] (.node 3302628532234 [5] .empty .empty) .empty)) (.node 3302628605953 [8] (.node 3302628581398 [23] (.node 3302628581389 [0] .empty .empty) .empty) (.node 3302628605971 [9] (.node 3302628605962 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk142 : LaneHints := .node 3302561521690 [13] residueSplitUniformBenchRoot20R078P03HintChunk140 residueSplitUniformBenchRoot20R078P03HintChunk141
private def residueSplitUniformBenchRoot20R078P03HintChunk143 : LaneHints := (.node 3302628728845 [0] (.node 3302628679690 [5] (.node 3302628655126 [23] (.node 3302628655117 [0] .empty .empty) (.node 3302628679681 [8] .empty .empty)) (.node 3302628728836 [25,30,58] (.node 3302628679699 [9] .empty .empty) .empty)) (.node 3302695657489 [7] (.node 3302695657480 [116] (.node 3302628728854 [23] .empty .empty) .empty) (.node 3302695731208 [87] (.node 3302695657498 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk144 : LaneHints := (.node 3302829850646 [3] (.node 3302695804954 [10] (.node 3302695804936 [92] (.node 3302695731226 [10] .empty .empty) (.node 3302695804945 [7] .empty .empty)) (.node 3302829850637 [23] (.node 3302829850628 [5] .empty .empty) .empty)) (.node 3302829875219 [28,20,127] (.node 3302829875210 [12,30] (.node 3302829875201 [3] .empty .empty) .empty) (.node 3302829891597 [8] (.node 3302829891588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk145 : LaneHints := .node 3302695731217 [7] residueSplitUniformBenchRoot20R078P03HintChunk143 residueSplitUniformBenchRoot20R078P03HintChunk144
private def residueSplitUniformBenchRoot20R078P03HintChunk146 : LaneHints := .node 3302628655108 [25,30,58] residueSplitUniformBenchRoot20R078P03HintChunk142 residueSplitUniformBenchRoot20R078P03HintChunk145
private def residueSplitUniformBenchRoot20R078P03HintChunk147 : LaneHints := (.node 3302829924356 [5] (.node 3302829916167 [75,62,64,60] (.node 3302829899792 [37] (.node 3302829899783 [12,16] .empty .empty) (.node 3302829899801 [3] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [28,57,35] .empty .empty) .empty)) (.node 3302829948929 [12,37] (.node 3302829924374 [16] (.node 3302829924365 [3] .empty .empty) .empty) (.node 3302829948947 [3] (.node 3302829948938 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk148 : LaneHints := (.node 3302829989904 [28,57,35] (.node 3302829973520 [3] (.node 3302829965334 [23] (.node 3302829965325 [8] .empty .empty) (.node 3302829973511 [37] .empty .empty)) (.node 3302829989895 [75,62,64,31] (.node 3302829973529 [34,12] .empty .empty) .empty)) (.node 3302829998093 [23] (.node 3302829998084 [5] (.node 3302829989913 [0] .empty .empty) .empty) (.node 3302830022657 [20,110,61] (.node 3302829998102 [20,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk149 : LaneHints := .node 3302829965316 [9] residueSplitUniformBenchRoot20R078P03HintChunk147 residueSplitUniformBenchRoot20R078P03HintChunk148
private def residueSplitUniformBenchRoot20R078P03HintChunk150 : LaneHints := (.node 3302896984087 [100,37] (.node 3302830047257 [34,35] (.node 3302830039062 [23] (.node 3302830039044 [9] (.node 3302830022675 [28,12,37] .empty .empty) (.node 3302830039053 [8] .empty .empty)) (.node 3302830047248 [12,16] (.node 3302830047239 [3] .empty .empty) .empty)) (.node 3302830063641 [0] (.node 3302830063632 [28,57,35] (.node 3302830063623 [75,62,64,20,61] .empty .empty) .empty) (.node 3302896984078 [22,11] (.node 3302896984069 [7] .empty .empty) .empty))) (.node 3302897131543 [14,92] (.node 3302897057815 [33,13] (.node 3302897057806 [22,11] (.node 3302897057797 [7] .empty .empty) .empty) (.node 3302897131534 [22,11] (.node 3302897131525 [7] .empty .empty) .empty)) (.node 3302964068375 [16] (.node 3302964068366 [11] (.node 3302964068357 [29] .empty .empty) .empty) (.node 3302964076555 [10] (.node 3302964076546 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk151 : LaneHints := .node 3302830022666 [3] residueSplitUniformBenchRoot20R078P03HintChunk149 residueSplitUniformBenchRoot20R078P03HintChunk150
private def residueSplitUniformBenchRoot20R078P03HintChunk152 : LaneHints := .node 3302829891606 [23] residueSplitUniformBenchRoot20R078P03HintChunk146 residueSplitUniformBenchRoot20R078P03HintChunk151
private def residueSplitUniformBenchRoot20R078P03HintChunk153 : LaneHints := (.node 3302964125713 [50] (.node 3302964117512 [16] (.node 3302964092944 [73,100,17] (.node 3302964092935 [0] .empty .empty) (.node 3302964092953 [7] .empty .empty)) (.node 3302964117530 [10] (.node 3302964117521 [29] .empty .empty) .empty)) (.node 3302964142094 [11] (.node 3302964142085 [91] (.node 3302964125722 [22] .empty .empty) .empty) (.node 3302964150274 [11] (.node 3302964142103 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk154 : LaneHints := (.node 3302964191258 [10] (.node 3302964166681 [0] (.node 3302964166663 [90,17] (.node 3302964150292 [33,13] .empty .empty) (.node 3302964166672 [73,14,92] .empty .empty)) (.node 3302964191249 [12] (.node 3302964191240 [29] .empty .empty) .empty)) (.node 3302964199450 [22] (.node 3302964199441 [50] (.node 3302964199432 [74] .empty .empty) .empty) (.node 3302964215822 [11] (.node 3302964215813 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk155 : LaneHints := .node 3302964150283 [10] residueSplitUniformBenchRoot20R078P03HintChunk153 residueSplitUniformBenchRoot20R078P03HintChunk154
private def residueSplitUniformBenchRoot20R078P03HintChunk156 : LaneHints := (.node 3302964264968 [12] (.node 3302964240391 [14,107] (.node 3302964224011 [10] (.node 3302964224002 [11] .empty .empty) (.node 3302964224020 [33,13] .empty .empty)) (.node 3302964240409 [7] (.node 3302964240400 [0] .empty .empty) .empty)) (.node 3302964273169 [50] (.node 3302964264986 [10] (.node 3302964264977 [16] .empty .empty) .empty) (.node 3303031209985 [0] (.node 3302964273178 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk157 : LaneHints := (.node 3303031283731 [5] (.node 3303031234585 [47] (.node 3303031234567 [9] (.node 3303031210003 [5] .empty .empty) (.node 3303031234576 [8] .empty .empty)) (.node 3303031283722 [31] (.node 3303031283713 [0] .empty .empty) .empty)) (.node 3303031308313 [47] (.node 3303031308304 [8] (.node 3303031308295 [9] .empty .empty) .empty) (.node 3303031357450 [95,59] (.node 3303031357441 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk158 : LaneHints := .node 3303031209994 [94,20,59] residueSplitUniformBenchRoot20R078P03HintChunk156 residueSplitUniformBenchRoot20R078P03HintChunk157
private def residueSplitUniformBenchRoot20R078P03HintChunk159 : LaneHints := .node 3302964215831 [91] residueSplitUniformBenchRoot20R078P03HintChunk155 residueSplitUniformBenchRoot20R078P03HintChunk158
private def residueSplitUniformBenchRoot20R078P03HintChunk160 : LaneHints := (.node 3303165509640 [14] (.node 3303165435912 [14] (.node 3303031382032 [8] (.node 3303031382023 [9] .empty .empty) (.node 3303031382041 [47] .empty .empty)) (.node 3303165435930 [17] (.node 3303165435921 [13] .empty .empty) .empty)) (.node 3303165583368 [14] (.node 3303165509658 [17] (.node 3303165509649 [13] .empty .empty) .empty) (.node 3303165583386 [17] (.node 3303165583377 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk161 : LaneHints := (.node 3303232593933 [20,61] (.node 3303232569354 [5] (.node 3303232520214 [0] (.node 3303232520205 [31] .empty .empty) (.node 3303232569345 [9] .empty .empty)) (.node 3303232593924 [25,30,58] (.node 3303232569363 [59] .empty .empty) .empty)) (.node 3303232643082 [5] (.node 3303232643073 [9] (.node 3303232593942 [0] .empty .empty) .empty) (.node 3303232667652 [25,30,58] (.node 3303232643091 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk162 : LaneHints := .node 3303232520196 [25,30,58] residueSplitUniformBenchRoot20R078P03HintChunk160 residueSplitUniformBenchRoot20R078P03HintChunk161
private def residueSplitUniformBenchRoot20R078P03HintChunk163 : LaneHints := (.node 3303299809306 [10] (.node 3303299661850 [10] (.node 3303232716819 [20,59] (.node 3303232716801 [9] (.node 3303232667670 [0] .empty .empty) (.node 3303232716810 [5] .empty .empty)) (.node 3303299661841 [50] (.node 3303299661832 [7] .empty .empty) .empty)) (.node 3303299735578 [10] (.node 3303299735569 [87] (.node 3303299735560 [7] .empty .empty) .empty) (.node 3303299809297 [116] (.node 3303299809288 [7] .empty .empty) .empty))) (.node 3303433838617 [75,62,64,20,110,61] (.node 3303433830422 [3] (.node 3303433830413 [23] (.node 3303433830404 [5] .empty .empty) .empty) (.node 3303433838608 [28,35] (.node 3303433838599 [0] .empty .empty) .empty)) (.node 3303433855001 [34,35] (.node 3303433854992 [63,65,59] (.node 3303433854983 [3] .empty .empty) .empty) (.node 3303433863181 [9] (.node 3303433863172 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk164 : LaneHints := .node 3303232667661 [60] residueSplitUniformBenchRoot20R078P03HintChunk162 residueSplitUniformBenchRoot20R078P03HintChunk163
private def residueSplitUniformBenchRoot20R078P03HintChunk165 : LaneHints := .node 3303031357459 [5] residueSplitUniformBenchRoot20R078P03HintChunk159 residueSplitUniformBenchRoot20R078P03HintChunk164
private def residueSplitUniformBenchRoot20R078P03HintChunk166 : LaneHints := .node 3302964076564 [33,13] residueSplitUniformBenchRoot20R078P03HintChunk152 residueSplitUniformBenchRoot20R078P03HintChunk165
private def residueSplitUniformBenchRoot20R078P03HintChunk167 : LaneHints := .node 3302427312138 [20,59] residueSplitUniformBenchRoot20R078P03HintChunk139 residueSplitUniformBenchRoot20R078P03HintChunk166
private def residueSplitUniformBenchRoot20R078P03HintChunk168 : LaneHints := (.node 3303433912327 [0] (.node 3303433904132 [5] (.node 3303433879562 [3] (.node 3303433879553 [16] .empty .empty) (.node 3303433879571 [28,20,127] .empty .empty)) (.node 3303433904150 [12,128] (.node 3303433904141 [23] .empty .empty) .empty)) (.node 3303433928711 [62,64,107] (.node 3303433912345 [75,62,64,31] (.node 3303433912336 [28,35] .empty .empty) .empty) (.node 3303433928729 [34,35] (.node 3303433928720 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk169 : LaneHints := (.node 3303433977869 [3] (.node 3303433953290 [25,30] (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) (.node 3303433953281 [20,133,108] .empty .empty)) (.node 3303433977860 [5] (.node 3303433953299 [3] .empty .empty) .empty)) (.node 3303433986064 [28,35] (.node 3303433986055 [0] (.node 3303433977878 [37] .empty .empty) .empty) (.node 3303434002439 [62,64,107] (.node 3303433986073 [75,62,64,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk170 : LaneHints := .node 3303433936900 [58] residueSplitUniformBenchRoot20R078P03HintChunk168 residueSplitUniformBenchRoot20R078P03HintChunk169
private def residueSplitUniformBenchRoot20R078P03HintChunk171 : LaneHints := (.node 3303434027027 [28,16] (.node 3303434010646 [8] (.node 3303434010628 [58] (.node 3303434002457 [3] .empty .empty) (.node 3303434010637 [9] .empty .empty)) (.node 3303434027018 [25,30] (.node 3303434027009 [3] .empty .empty) .empty)) (.node 3303500988439 [7] (.node 3303500988430 [22,11] (.node 3303500988421 [90,17] .empty .empty) .empty) (.node 3303501062158 [22,11] (.node 3303501062149 [14,130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk172 : LaneHints := (.node 3303568064520 [50] (.node 3303568048133 [120,122] (.node 3303501135886 [22,11] (.node 3303501135877 [33,13] .empty .empty) (.node 3303501135895 [7] .empty .empty)) (.node 3303568048151 [12] (.node 3303568048142 [11] .empty .empty) .empty)) (.node 3303568072712 [29] (.node 3303568064538 [22] (.node 3303568064529 [76] .empty .empty) .empty) (.node 3303568072730 [10] (.node 3303568072721 [125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk173 : LaneHints := .node 3303501062167 [7] residueSplitUniformBenchRoot20R078P03HintChunk171 residueSplitUniformBenchRoot20R078P03HintChunk172
private def residueSplitUniformBenchRoot20R078P03HintChunk174 : LaneHints := .node 3303434002448 [63,65,59] residueSplitUniformBenchRoot20R078P03HintChunk170 residueSplitUniformBenchRoot20R078P03HintChunk173
private def residueSplitUniformBenchRoot20R078P03HintChunk175 : LaneHints := (.node 3303568121870 [11] (.node 3303568113675 [10] (.node 3303568097305 [0] (.node 3303568097296 [7] .empty .empty) (.node 3303568113666 [11] .empty .empty)) (.node 3303568121861 [12] (.node 3303568113684 [74,17] .empty .empty) .empty)) (.node 3303568138257 [74,76] (.node 3303568138248 [50] (.node 3303568121879 [29] .empty .empty) .empty) (.node 3303568146440 [12] (.node 3303568138266 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk176 : LaneHints := (.node 3303568187412 [17] (.node 3303568171033 [3,34,90,35] (.node 3303568171015 [0] (.node 3303568146458 [10] .empty .empty) (.node 3303568171024 [7] .empty .empty)) (.node 3303568187403 [10] (.node 3303568187394 [11] .empty .empty) .empty)) (.node 3303568195607 [120,122] (.node 3303568195598 [11] (.node 3303568195589 [29] .empty .empty) .empty) (.node 3303568211985 [76] (.node 3303568211976 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk177 : LaneHints := .node 3303568146449 [29] residueSplitUniformBenchRoot20R078P03HintChunk175 residueSplitUniformBenchRoot20R078P03HintChunk176
private def residueSplitUniformBenchRoot20R078P03HintChunk178 : LaneHints := (.node 3303635197953 [135,60] (.node 3303568261122 [11] (.node 3303568244743 [3,73,17] (.node 3303568220177 [12] (.node 3303568220168 [125] .empty .empty) (.node 3303568220186 [10] .empty .empty)) (.node 3303568244761 [33,13] (.node 3303568244752 [0] .empty .empty) .empty)) (.node 3303635173383 [47] (.node 3303568261140 [17] (.node 3303568261131 [10] .empty .empty) .empty) (.node 3303635173401 [8] (.node 3303635173392 [9] .empty .empty) .empty))) (.node 3303635271681 [94,31] (.node 3303635247111 [47] (.node 3303635197971 [5] (.node 3303635197962 [0] .empty .empty) .empty) (.node 3303635247129 [8] (.node 3303635247120 [9] .empty .empty) .empty)) (.node 3303635320839 [47] (.node 3303635271699 [5] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635320857 [8] (.node 3303635320848 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk179 : LaneHints := .node 3303568211994 [22] residueSplitUniformBenchRoot20R078P03HintChunk177 residueSplitUniformBenchRoot20R078P03HintChunk178
private def residueSplitUniformBenchRoot20R078P03HintChunk180 : LaneHints := .node 3303568097287 [33,73,13] residueSplitUniformBenchRoot20R078P03HintChunk174 residueSplitUniformBenchRoot20R078P03HintChunk179
private def residueSplitUniformBenchRoot20R078P03HintChunk181 : LaneHints := (.node 3303769481233 [17] (.node 3303769407505 [17] (.node 3303635345427 [5] (.node 3303635345418 [0] .empty .empty) (.node 3303769407496 [13] .empty .empty)) (.node 3303769481224 [13] (.node 3303769407514 [14] .empty .empty) .empty)) (.node 3303769554961 [17] (.node 3303769554952 [13] (.node 3303769481242 [14] .empty .empty) .empty) (.node 3303836491777 [57,63,65,60] (.node 3303769554970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk182 : LaneHints := (.node 3303836565523 [8] (.node 3303836540950 [23] (.node 3303836540932 [0] (.node 3303836491795 [8] .empty .empty) (.node 3303836540941 [20,108] .empty .empty)) (.node 3303836565514 [5] (.node 3303836565505 [57,63,65,20,108] .empty .empty) .empty)) (.node 3303836614678 [23] (.node 3303836614669 [31] (.node 3303836614660 [0] .empty .empty) .empty) (.node 3303836639242 [5] (.node 3303836639233 [57,63,65,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk183 : LaneHints := .node 3303836491786 [5] residueSplitUniformBenchRoot20R078P03HintChunk181 residueSplitUniformBenchRoot20R078P03HintChunk182
private def residueSplitUniformBenchRoot20R078P03HintChunk184 : LaneHints := (.node 3303903690760 [132] (.node 3303903617032 [87] (.node 3303836688397 [60] (.node 3303836688388 [0] .empty .empty) (.node 3303836688406 [23] .empty .empty)) (.node 3303903617050 [7] (.node 3303903617041 [92] .empty .empty) .empty)) (.node 3303903764488 [50] (.node 3303903690778 [7] (.node 3303903690769 [50] .empty .empty) .empty) (.node 3303903764506 [7] (.node 3303903764497 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk185 : LaneHints := (.node 3304037851149 [34,25] (.node 3304037834762 [25,30] (.node 3304037810198 [3] (.node 3304037810189 [23] .empty .empty) (.node 3304037834753 [3] .empty .empty)) (.node 3304037851140 [8] (.node 3304037834771 [28,12,130] .empty .empty) .empty)) (.node 3304037859344 [12,16] (.node 3304037859335 [37] (.node 3304037851158 [9] .empty .empty) .empty) (.node 3304037875719 [31] (.node 3304037859353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk186 : LaneHints := .node 3304037810180 [5] residueSplitUniformBenchRoot20R078P03HintChunk184 residueSplitUniformBenchRoot20R078P03HintChunk185
private def residueSplitUniformBenchRoot20R078P03HintChunk187 : LaneHints := .node 3303836639251 [8] residueSplitUniformBenchRoot20R078P03HintChunk183 residueSplitUniformBenchRoot20R078P03HintChunk186
private def residueSplitUniformBenchRoot20R078P03HintChunk188 : LaneHints := (.node 3304037908499 [3] (.node 3304037883926 [12,128] (.node 3304037883908 [5] (.node 3304037875737 [57,63,65,20,110,61] .empty .empty) (.node 3304037883917 [3] .empty .empty)) (.node 3304037908490 [12,30] (.node 3304037908481 [16] .empty .empty) .empty)) (.node 3304037924886 [9] (.node 3304037924877 [34,25] (.node 3304037924868 [8] .empty .empty) .empty) (.node 3304037933072 [3] (.node 3304037933063 [12,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk189 : LaneHints := (.node 3304037982209 [12,137] (.node 3304037957636 [5] (.node 3304037949456 [0] (.node 3304037949447 [20,61] .empty .empty) (.node 3304037949465 [57,63,65,60] .empty .empty)) (.node 3304037957654 [16] (.node 3304037957645 [23] .empty .empty) .empty)) (.node 3304037998596 [8] (.node 3304037982227 [28,16] (.node 3304037982218 [3] .empty .empty) .empty) (.node 3304037998614 [9] (.node 3304037998605 [34,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk190 : LaneHints := .node 3304037933081 [34,35] residueSplitUniformBenchRoot20R078P03HintChunk188 residueSplitUniformBenchRoot20R078P03HintChunk189
private def residueSplitUniformBenchRoot20R078P03HintChunk191 : LaneHints := (.node 3304105091086 [7] (.node 3304104943630 [7] (.node 3304038023184 [0] (.node 3304038006809 [34,12] (.node 3304038006800 [37] .empty .empty) (.node 3304038023175 [60] .empty .empty)) (.node 3304104943621 [100,17] (.node 3304038023193 [57,63,65,31] .empty .empty) .empty)) (.node 3304105017358 [7] (.node 3304105017349 [33,13] (.node 3304104943639 [33,13] .empty .empty) .empty) (.node 3304105091077 [14,37] (.node 3304105017367 [14,37] .empty .empty) .empty))) (.node 4400663846947 [71] (.node 4400663773219 [46] (.node 4400663773192 [45] (.node 3304105091095 [90,17] .empty .empty) .empty) (.node 4400663846920 [88] (.node 4400663773246 [101,121] .empty .empty) .empty)) (.node 4400663920675 [101,123] (.node 4400663920648 [15] (.node 4400663846974 [43] .empty .empty) .empty) (.node 4400663994376 [46] (.node 4400663920702 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk192 : LaneHints := .node 3304038006791 [3] residueSplitUniformBenchRoot20R078P03HintChunk190 residueSplitUniformBenchRoot20R078P03HintChunk191
private def residueSplitUniformBenchRoot20R078P03HintChunk193 : LaneHints := .node 3304037875728 [0] residueSplitUniformBenchRoot20R078P03HintChunk187 residueSplitUniformBenchRoot20R078P03HintChunk192
private def residueSplitUniformBenchRoot20R078P03HintChunk194 : LaneHints := .node 3303635345409 [95,20,61] residueSplitUniformBenchRoot20R078P03HintChunk180 residueSplitUniformBenchRoot20R078P03HintChunk193
private def residueSplitUniformBenchRoot20R078P03HintChunk195 : LaneHints := (.node 4400664141886 [21] (.node 4400664068158 [15] (.node 4400664068104 [71] (.node 4400663994430 [45] .empty .empty) (.node 4400664068131 [43] .empty .empty)) (.node 4400664141859 [101,123] (.node 4400664141832 [15] .empty .empty) .empty)) (.node 4400664215614 [46] (.node 4400664215587 [45] (.node 4400664215560 [21] .empty .empty) .empty) (.node 4400664289315 [21] (.node 4400664289288 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk196 : LaneHints := (.node 4402475827208 [71] (.node 4402475753480 [15] (.node 4400664363043 [97] (.node 4400664363016 [15] .empty .empty) (.node 4400664363070 [21] .empty .empty)) (.node 4402475753534 [21] (.node 4402475753507 [119] .empty .empty) .empty)) (.node 4402475900936 [46] (.node 4402475827262 [15] (.node 4402475827235 [43] .empty .empty) .empty) (.node 4402475900990 [45] (.node 4402475900963 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk197 : LaneHints := .node 4400664289342 [15] residueSplitUniformBenchRoot20R078P03HintChunk195 residueSplitUniformBenchRoot20R078P03HintChunk196
private def residueSplitUniformBenchRoot20R078P03HintChunk198 : LaneHints := (.node 4402476122147 [46] (.node 4402476048419 [71] (.node 4402475974718 [21] (.node 4402475974691 [119,138] .empty .empty) (.node 4402476048392 [115] .empty .empty)) (.node 4402476122120 [45] (.node 4402476048446 [43] .empty .empty) .empty)) (.node 4402476195875 [97] (.node 4402476195848 [15] (.node 4402476122174 [88] .empty .empty) .empty) (.node 4402476269576 [43] (.node 4402476195902 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk199 : LaneHints := (.node 4404287651902 [45] (.node 4402476343358 [46] (.node 4402476343304 [21] (.node 4402476269630 [15] .empty .empty) (.node 4402476343331 [45] .empty .empty)) (.node 4404287651875 [15] (.node 4404287651848 [46] .empty .empty) .empty)) (.node 4404287725630 [15] (.node 4404287725603 [43] (.node 4404287725576 [71] .empty .empty) .empty) (.node 4404287799331 [88] (.node 4404287799304 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk200 : LaneHints := .node 4402476269603 [21] residueSplitUniformBenchRoot20R078P03HintChunk198 residueSplitUniformBenchRoot20R078P03HintChunk199
private def residueSplitUniformBenchRoot20R078P03HintChunk201 : LaneHints := .node 4402475974664 [15] residueSplitUniformBenchRoot20R078P03HintChunk197 residueSplitUniformBenchRoot20R078P03HintChunk200
private def residueSplitUniformBenchRoot20R078P03HintChunk202 : LaneHints := (.node 4404288020488 [15] (.node 4404287946760 [43] (.node 4404287873059 [45] (.node 4404287873032 [21] .empty .empty) (.node 4404287873086 [46] .empty .empty)) (.node 4404287946814 [15] (.node 4404287946787 [21] .empty .empty) .empty)) (.node 4404288094216 [45] (.node 4404288020542 [21] (.node 4404288020515 [97] .empty .empty) .empty) (.node 4404288094270 [121] (.node 4404288094243 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk203 : LaneHints := (.node 4406099632163 [97] (.node 4404288241699 [88] (.node 4404288167998 [43] (.node 4404288167971 [71] .empty .empty) (.node 4404288241672 [15] .empty .empty)) (.node 4406099632136 [15] (.node 4404288241726 [21] .empty .empty) .empty)) (.node 4406099705891 [21] (.node 4406099705864 [43] (.node 4406099632190 [21] .empty .empty) .empty) (.node 4406099779592 [21] (.node 4406099705918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk204 : LaneHints := .node 4404288167944 [115] residueSplitUniformBenchRoot20R078P03HintChunk202 residueSplitUniformBenchRoot20R078P03HintChunk203
private def residueSplitUniformBenchRoot20R078P03HintChunk205 : LaneHints := (.node 4406100074558 [21] (.node 4406099927102 [15] (.node 4406099853374 [21] (.node 4406099853320 [15] (.node 4406099779646 [46] .empty .empty) (.node 4406099853347 [101,123] .empty .empty)) (.node 4406099927075 [43] (.node 4406099927048 [71] .empty .empty) .empty)) (.node 4406100000830 [45] (.node 4406100000803 [15] (.node 4406100000776 [46] .empty .empty) .empty) (.node 4406100074531 [101,123] (.node 4406100074504 [15] .empty .empty) .empty))) (.node 4406100222014 [101,121] (.node 4406100148286 [43] (.node 4406100148259 [71] (.node 4406100148232 [88] .empty .empty) .empty) (.node 4406100221987 [46] (.node 4406100221960 [45] .empty .empty) .empty)) (.node 4407911530558 [46] (.node 4407911530531 [45] (.node 4407911530504 [21] .empty .empty) .empty) (.node 4407911604259 [21] (.node 4407911604232 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk206 : LaneHints := .node 4406099779619 [45] residueSplitUniformBenchRoot20R078P03HintChunk204 residueSplitUniformBenchRoot20R078P03HintChunk205
private def residueSplitUniformBenchRoot20R078P03HintChunk207 : LaneHints := .node 4404287799358 [21] residueSplitUniformBenchRoot20R078P03HintChunk201 residueSplitUniformBenchRoot20R078P03HintChunk206
private def residueSplitUniformBenchRoot20R078P03HintChunk208 : LaneHints := (.node 4407911825416 [115] (.node 4407911751688 [45] (.node 4407911677987 [97] (.node 4407911677960 [15] .empty .empty) (.node 4407911678014 [21] .empty .empty)) (.node 4407911751742 [88] (.node 4407911751715 [46] .empty .empty) .empty)) (.node 4407911899144 [15] (.node 4407911825470 [43] (.node 4407911825443 [71] .empty .empty) .empty) (.node 4407911899198 [21] (.node 4407911899171 [119,138] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk209 : LaneHints := (.node 4407912120355 [119] (.node 4407912046627 [43] (.node 4407911972926 [45] (.node 4407911972899 [15] .empty .empty) (.node 4407912046600 [71] .empty .empty)) (.node 4407912120328 [15] (.node 4407912046654 [15] .empty .empty) .empty)) (.node 4409723510819 [88] (.node 4409723510792 [15] (.node 4407912120382 [21] .empty .empty) .empty) (.node 4409723584520 [115] (.node 4409723510846 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk210 : LaneHints := .node 4407911972872 [46] residueSplitUniformBenchRoot20R078P03HintChunk208 residueSplitUniformBenchRoot20R078P03HintChunk209
private def residueSplitUniformBenchRoot20R078P03HintChunk211 : LaneHints := (.node 4409723732030 [21] (.node 4409723658302 [121] (.node 4409723658248 [45] (.node 4409723584574 [43] .empty .empty) (.node 4409723658275 [46] .empty .empty)) (.node 4409723732003 [97] (.node 4409723731976 [15] .empty .empty) .empty)) (.node 4409723805758 [15] (.node 4409723805731 [21] (.node 4409723805704 [43] .empty .empty) .empty) (.node 4409723879459 [45] (.node 4409723879432 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk212 : LaneHints := (.node 4409724100616 [46] (.node 4409724026888 [71] (.node 4409723953187 [88] (.node 4409723953160 [15] .empty .empty) (.node 4409723953214 [21] .empty .empty)) (.node 4409724026942 [15] (.node 4409724026915 [43] .empty .empty) .empty)) (.node 5501987381283 [48] (.node 4409724100670 [45] (.node 4409724100643 [15] .empty .empty) .empty) (.node 5501987381445 [49] (.node 5501987381364 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk213 : LaneHints := .node 4409723879486 [46] residueSplitUniformBenchRoot20R078P03HintChunk211 residueSplitUniformBenchRoot20R078P03HintChunk212
private def residueSplitUniformBenchRoot20R078P03HintChunk214 : LaneHints := .node 4409723584547 [71] residueSplitUniformBenchRoot20R078P03HintChunk210 residueSplitUniformBenchRoot20R078P03HintChunk213
private def residueSplitUniformBenchRoot20R078P03HintChunk215 : LaneHints := (.node 5507423748212 [52] (.node 5501988708468 [52] (.node 5501988044997 [49] (.node 5501988044916 [52] .empty .empty) (.node 5501988708387 [48] .empty .empty)) (.node 5507423748131 [48] (.node 5501988708549 [49] .empty .empty) .empty)) (.node 5507424411764 [52] (.node 5507424411683 [48] (.node 5507423748293 [49] .empty .empty) .empty) (.node 5507425075235 [48] (.node 5507424411845 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk216 : LaneHints := (.node 5512859680965 [49] (.node 5512859017413 [49] (.node 5512859017251 [48] (.node 5507425075397 [49] .empty .empty) (.node 5512859017332 [52] .empty .empty)) (.node 5512859680884 [52] (.node 5512859680803 [48] .empty .empty) .empty)) (.node 5512860344517 [49] (.node 5512860344436 [52] (.node 5512860344355 [48] .empty .empty) .empty) (.node 5518295384180 [52] (.node 5518295384099 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P03HintChunk217 : LaneHints := .node 5507425075316 [52] residueSplitUniformBenchRoot20R078P03HintChunk215 residueSplitUniformBenchRoot20R078P03HintChunk216
private def residueSplitUniformBenchRoot20R078P03HintChunk218 : LaneHints := (.node 5523731980323 [48] (.node 5523730653219 [48] (.node 5518296711203 [48] (.node 5518296047732 [52] (.node 5518296047651 [48] .empty .empty) (.node 5518296047813 [49] .empty .empty)) (.node 5518296711365 [49] (.node 5518296711284 [52] .empty .empty) .empty)) (.node 5523731316771 [48] (.node 5523730653381 [49] (.node 5523730653300 [52] .empty .empty) .empty) (.node 5523731316933 [49] (.node 5523731316852 [52] .empty .empty) .empty))) (.node 5529167683619 [48] (.node 5529167020067 [48] (.node 5523731980485 [49] (.node 5523731980404 [52] .empty .empty) .empty) (.node 5529167020229 [49] (.node 5529167020148 [52] .empty .empty) .empty)) (.node 5529168347171 [48] (.node 5529167683781 [49] (.node 5529167683700 [52] .empty .empty) .empty) (.node 5529168347333 [49] (.node 5529168347252 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P03HintChunk219 : LaneHints := .node 5518295384261 [49] residueSplitUniformBenchRoot20R078P03HintChunk217 residueSplitUniformBenchRoot20R078P03HintChunk218
private def residueSplitUniformBenchRoot20R078P03HintChunk220 : LaneHints := .node 5501988044835 [48] residueSplitUniformBenchRoot20R078P03HintChunk214 residueSplitUniformBenchRoot20R078P03HintChunk219
private def residueSplitUniformBenchRoot20R078P03HintChunk221 : LaneHints := .node 4407911604286 [15] residueSplitUniformBenchRoot20R078P03HintChunk207 residueSplitUniformBenchRoot20R078P03HintChunk220
private def residueSplitUniformBenchRoot20R078P03HintChunk222 : LaneHints := .node 4400663994403 [15] residueSplitUniformBenchRoot20R078P03HintChunk194 residueSplitUniformBenchRoot20R078P03HintChunk221
private def residueSplitUniformBenchRoot20R078P03HintChunk223 : LaneHints := .node 3303433863190 [8] residueSplitUniformBenchRoot20R078P03HintChunk167 residueSplitUniformBenchRoot20R078P03HintChunk222
private def residueSplitUniformBenchRoot20R078P03HintChunk224 : LaneHints := .node 3301756108823 [12] residueSplitUniformBenchRoot20R078P03HintChunk112 residueSplitUniformBenchRoot20R078P03HintChunk223
def residueSplitUniformBenchRoot20R078P03Hints : LaneHints := residueSplitUniformBenchRoot20R078P03HintChunk224
theorem residueSplitUniformBenchRoot20R078P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P03Atoms residueSplitUniformBenchRoot20R078P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P03Atoms residueSplitUniformBenchRoot20R078P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P04Shot8,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P04Shot11,residueSplitUniformBenchRoot20R078P01Shot42,residueSplitUniformBenchRoot20R078P01Shot43,residueSplitUniformBenchRoot20R078P04Shot18,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P04Shot7,residueSplitUniformBenchRoot20R078P04Shot9,residueSplitUniformBenchRoot20R078P04Shot10,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P04Shot27,residueSplitUniformBenchRoot20R078P04Shot28,residueSplitUniformBenchRoot20R078P04Shot39,residueSplitUniformBenchRoot20R078P04Shot45,residueSplitUniformBenchRoot20R078P04Shot46,residueSplitUniformBenchRoot20R078P04Shot6,residueSplitUniformBenchRoot20R078P01Shot6,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot10,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot60,residueSplitUniformBenchRoot20R078P01Shot64,residueSplitUniformBenchRoot20R078P01Shot66,residueSplitUniformBenchRoot20R078P01Shot70,residueSplitUniformBenchRoot20R078P01Shot72,residueSplitUniformBenchRoot20R078P01Shot76,residueSplitUniformBenchRoot20R078P02Shot93,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P04Shot43,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P04Shot40,residueSplitUniformBenchRoot20R078P02Shot140,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot75,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P04Shot55,residueSplitUniformBenchRoot20R078P02Shot150,residueSplitUniformBenchRoot20R078P04Shot57,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot146,residueSplitUniformBenchRoot20R078P04Shot75,residueSplitUniformBenchRoot20R078P01Shot157,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P03Shot122,residueSplitUniformBenchRoot20R078P01Shot147,residueSplitUniformBenchRoot20R078P01Shot148]
def residueSplitUniformBenchRoot20R078P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(103),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,1431655765⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨6,1,64,3,(55),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩]
theorem residueSplitUniformBenchRoot20R078P04Same : residueSplitUniformBenchRoot20R078P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P04HintChunk0 : LaneHints := (.node 1101524910081 [46,51] (.node 1101524901888 [6,19,20,21,8] (.node 1101524893697 [46,51] (.node 1101524893696 [6,7] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [50,57] (.node 1101524901889 [7,18] .empty .empty) (.node 1101524910080 [7,18] .empty .empty))) (.node 1101592002562 [7,8] (.node 1101592002560 [18] (.node 1101524910082 [6,19,20,21,8] .empty .empty) (.node 1101592002561 [6,19,20,21,53,54,50] .empty .empty)) (.node 1101592010754 [7,8] (.node 1101592010752 [6,19,20,21,18] .empty .empty) (.node 1101592018944 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P04HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [6,19,20,21,8] (.node 1101659111424 [18] (.node 1101592018946 [41] .empty .empty) (.node 1101659111425 [7,41] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [6,7] .empty .empty))) (.node 1101726220289 [46,51] (.node 1101659127810 [8] (.node 1101659127809 [6,7] .empty .empty) (.node 1101726220288 [6,7] .empty .empty)) (.node 1101726228480 [7,18] (.node 1101726220290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk2 : LaneHints := .node 1101592018945 [6,19,20,21,18] residueSplitUniformBenchRoot20R078P04HintChunk0 residueSplitUniformBenchRoot20R078P04HintChunk1
private def residueSplitUniformBenchRoot20R078P04HintChunk3 : LaneHints := (.node 1101793337344 [7,8] (.node 1101726236674 [50,57] (.node 1101726236672 [6,19,20,21,8] (.node 1101726228482 [6,19,20,21,8] .empty .empty) (.node 1101726236673 [7,18] .empty .empty)) (.node 1101793329153 [6,19,20,21,53,54,50] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [7,8] .empty .empty))) (.node 1101793345538 [7,8] (.node 1101793337346 [41] (.node 1101793337345 [6,19,20,21,18] .empty .empty) (.node 1101793345536 [6,19,20,21,18] .empty .empty)) (.node 1101860438017 [7,41] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454400 [8] (.node 1101860446209 [6,7] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [6,7] (.node 1101860454401 [18] .empty .empty) (.node 2201036529666 [31,15] .empty .empty))) (.node 2201036554248 [32,49] (.node 2201036554242 [15] (.node 2201036529672 [32,35] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk5 : LaneHints := .node 1101860438018 [6,19,20,21,8] residueSplitUniformBenchRoot20R078P04HintChunk3 residueSplitUniformBenchRoot20R078P04HintChunk4
private def residueSplitUniformBenchRoot20R078P04HintChunk6 : LaneHints := .node 1101726228481 [46,51] residueSplitUniformBenchRoot20R078P04HintChunk2 residueSplitUniformBenchRoot20R078P04HintChunk5
private def residueSplitUniformBenchRoot20R078P04HintChunk7 : LaneHints := (.node 2201103654916 [22] (.node 2201103638529 [1] (.node 2201103630340 [37] (.node 2201103630337 [22] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638535 [23] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [0] (.node 2201103654919 [37] .empty .empty) (.node 2201103663108 [23] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk8 : LaneHints := (.node 2201237889029 [0] (.node 2201237864450 [31,33] (.node 2201103687684 [1] (.node 2201103687681 [23] .empty .empty) (.node 2201103687687 [0] .empty .empty)) (.node 2201237864456 [24,25,26,27,28,15] (.node 2201237864453 [0] .empty .empty) (.node 2201237889026 [33] .empty .empty))) (.node 2201237913608 [24,25,26,27,28,15] (.node 2201237913602 [35,44,33] (.node 2201237889032 [24,25,26,27,28,31,15] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk9 : LaneHints := .node 2201103679495 [22] residueSplitUniformBenchRoot20R078P04HintChunk7 residueSplitUniformBenchRoot20R078P04HintChunk8
private def residueSplitUniformBenchRoot20R078P04HintChunk10 : LaneHints := (.node 2201304997892 [1] (.node 2201304981505 [1] (.node 2201304973316 [39,48] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [22] (.node 2201304981508 [0] .empty .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [0] (.node 2201304997895 [15] .empty .empty) (.node 2201305006084 [22] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk11 : LaneHints := (.node 2201439232008 [33] (.node 2201439207429 [0] (.node 2201439182856 [31,33] (.node 2201439182853 [0] .empty .empty) (.node 2201439207426 [24,25,26,27,28,31,32] .empty .empty)) (.node 2201439232002 [24,25,26,27,28,32,35] (.node 2201439207432 [35,44,33] .empty .empty) (.node 2201439232005 [0] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506291713 [23] .empty .empty)) (.node 2201506308097 [0] (.node 2201506291719 [39,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk12 : LaneHints := .node 2201439182850 [24,25,26,27,28,32,49] residueSplitUniformBenchRoot20R078P04HintChunk10 residueSplitUniformBenchRoot20R078P04HintChunk11
private def residueSplitUniformBenchRoot20R078P04HintChunk13 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot20R078P04HintChunk9 residueSplitUniformBenchRoot20R078P04HintChunk12
private def residueSplitUniformBenchRoot20R078P04HintChunk14 : LaneHints := .node 2201036578824 [31,32] residueSplitUniformBenchRoot20R078P04HintChunk6 residueSplitUniformBenchRoot20R078P04HintChunk13
private def residueSplitUniformBenchRoot20R078P04HintChunk15 : LaneHints := (.node 2201506340865 [45] (.node 2201506316295 [23] (.node 2201506316289 [1] (.node 2201506308103 [15] .empty .empty) (.node 2201506316292 [15] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [39,45] .empty .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201640517637 [0] (.node 2201506340871 [1] (.node 2201506340868 [23] .empty .empty) (.node 2201640517634 [15] .empty .empty)) (.node 2201640542210 [15] (.node 2201640517640 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk16 : LaneHints := (.node 2201707626497 [23] (.node 2201640566792 [32,35] (.node 2201640566786 [31,15] (.node 2201640542216 [32,49] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610116 [37] (.node 2201707610113 [22] .empty .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [37] .empty .empty)) (.node 2201707651073 [0] (.node 2201707634695 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk17 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot20R078P04HintChunk15 residueSplitUniformBenchRoot20R078P04HintChunk16
private def residueSplitUniformBenchRoot20R078P04HintChunk18 : LaneHints := (.node 2201841836034 [35,44,33] (.node 2201707659271 [37] (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [23] .empty .empty))) (.node 2201841860613 [0] (.node 2201841836040 [24,25,26,27,28,15] (.node 2201841836037 [0] .empty .empty) (.node 2201841860610 [33] .empty .empty)) (.node 2201841885186 [31,33] (.node 2201841860616 [24,25,26,27,28,31,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk19 : LaneHints := (.node 2201908961284 [22] (.node 2201908936711 [0] (.node 2201908936705 [22] (.node 2201841885192 [24,25,26,27,28,15] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [15] (.node 2201908969473 [0] (.node 2201908961287 [1] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk20 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot20R078P04HintChunk18 residueSplitUniformBenchRoot20R078P04HintChunk19
private def residueSplitUniformBenchRoot20R078P04HintChunk21 : LaneHints := .node 2201707651076 [23] residueSplitUniformBenchRoot20R078P04HintChunk17 residueSplitUniformBenchRoot20R078P04HintChunk20
private def residueSplitUniformBenchRoot20R078P04HintChunk22 : LaneHints := (.node 2202043195397 [0] (.node 2202043170818 [24,25,26,27,28,32,35] (.node 2201908994052 [39,48] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2202043170824 [33] (.node 2202043170821 [0] .empty .empty) (.node 2202043195394 [24,25,26,27,28,31,32] .empty .empty))) (.node 2202043219976 [31,33] (.node 2202043219970 [24,25,26,27,28,32,49] (.node 2202043195400 [35,44,33] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk23 : LaneHints := (.node 2202110304263 [23] (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279684 [23] .empty .empty) (.node 2202110287873 [39,45] .empty .empty)) (.node 2202110304257 [1] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [15] .empty .empty))) (.node 2202110328833 [23] (.node 2202110312452 [1] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [15] .empty .empty)) (.node 2202110328839 [39,48] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk24 : LaneHints := .node 2202110279681 [45] residueSplitUniformBenchRoot20R078P04HintChunk22 residueSplitUniformBenchRoot20R078P04HintChunk23
private def residueSplitUniformBenchRoot20R078P04HintChunk25 : LaneHints := (.node 3300548354074 [9] (.node 3300548280337 [10] (.node 3300548206618 [9] (.node 3300548206609 [10] .empty .empty) (.node 3300548280328 [30,52] .empty .empty)) (.node 3300548354056 [42,30] (.node 3300548280346 [9] .empty .empty) (.node 3300548354065 [10] .empty .empty))) (.node 3300816723969 [11] (.node 3300816650250 [13,16] (.node 3300816650241 [11] .empty .empty) (.node 3300816650259 [14,17] .empty .empty)) (.node 3300816723987 [14,17] (.node 3300816723978 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk26 : LaneHints := (.node 3301017985046 [47] (.node 3301017911309 [29] (.node 3300816797715 [14,17] (.node 3300816797706 [13,16] .empty .empty) (.node 3301017911300 [34] .empty .empty)) (.node 3301017985028 [12] (.node 3301017911318 [12] .empty .empty) (.node 3301017985037 [29] .empty .empty))) (.node 3301152145416 [30] (.node 3301018058765 [12] (.node 3301018058756 [40] .empty .empty) (.node 3301018058774 [34] .empty .empty)) (.node 3301152145434 [9] (.node 3301152145425 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk27 : LaneHints := .node 3300816797697 [11] residueSplitUniformBenchRoot20R078P04HintChunk25 residueSplitUniformBenchRoot20R078P04HintChunk26
private def residueSplitUniformBenchRoot20R078P04HintChunk28 : LaneHints := .node 3300548206600 [30,52] residueSplitUniformBenchRoot20R078P04HintChunk24 residueSplitUniformBenchRoot20R078P04HintChunk27
private def residueSplitUniformBenchRoot20R078P04HintChunk29 : LaneHints := .node 2201908985863 [22] residueSplitUniformBenchRoot20R078P04HintChunk21 residueSplitUniformBenchRoot20R078P04HintChunk28
private def residueSplitUniformBenchRoot20R078P04HintChunk30 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot20R078P04HintChunk14 residueSplitUniformBenchRoot20R078P04HintChunk29
private def residueSplitUniformBenchRoot20R078P04HintChunk31 : LaneHints := (.node 3301420572691 [13,16] (.node 3301152292881 [10] (.node 3301152219162 [9] (.node 3301152219153 [10] .empty .empty) (.node 3301152292872 [30] .empty .empty)) (.node 3301420572673 [14,17] (.node 3301152292890 [9] .empty .empty) (.node 3301420572682 [11] .empty .empty))) (.node 3301420720129 [14,17] (.node 3301420646410 [11] (.node 3301420646401 [14,17] .empty .empty) (.node 3301420646419 [13,16] .empty .empty)) (.node 3301420720147 [13,16] (.node 3301420720138 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk32 : LaneHints := (.node 3301622038550 [36,55,56] (.node 3301621964813 [12] (.node 3301621891094 [12] (.node 3301621891085 [29] .empty .empty) (.node 3301621964804 [36,40] .empty .empty)) (.node 3301622038532 [12] (.node 3301621964822 [43] .empty .empty) (.node 3301622038541 [29] .empty .empty))) (.node 3301756239880 [38] (.node 3301756166161 [10] (.node 3301756166152 [38] .empty .empty) (.node 3301756166170 [9] .empty .empty)) (.node 3301756239898 [9] (.node 3301756239889 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk33 : LaneHints := .node 3301621891076 [43] residueSplitUniformBenchRoot20R078P04HintChunk31 residueSplitUniformBenchRoot20R078P04HintChunk32
private def residueSplitUniformBenchRoot20R078P04HintChunk34 : LaneHints := (.node 3302024683539 [11] (.node 3302024609802 [14,17] (.node 3301756313626 [9] (.node 3301756313617 [10] .empty .empty) (.node 3302024609793 [13,16] .empty .empty)) (.node 3302024683521 [13,16] (.node 3302024609811 [11] .empty .empty) (.node 3302024683530 [14,17] .empty .empty))) (.node 3302225870852 [36,40] (.node 3302024757258 [14,17] (.node 3302024757249 [13,16] .empty .empty) (.node 3302024757267 [11] .empty .empty)) (.node 3302225870870 [12] (.node 3302225870861 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk35 : LaneHints := (.node 3302360104986 [9] (.node 3302226018317 [12] (.node 3302225944598 [34] (.node 3302225944589 [29] .empty .empty) (.node 3302226018308 [34] .empty .empty)) (.node 3302360104968 [42,30] (.node 3302226018326 [36,47] .empty .empty) (.node 3302360104977 [10] .empty .empty))) (.node 3302360252424 [30,52] (.node 3302360178705 [10] (.node 3302360178696 [30,52] .empty .empty) (.node 3302360178714 [9] .empty .empty)) (.node 3302360252442 [9] (.node 3302360252433 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk36 : LaneHints := .node 3302225944580 [12] residueSplitUniformBenchRoot20R078P04HintChunk34 residueSplitUniformBenchRoot20R078P04HintChunk35
private def residueSplitUniformBenchRoot20R078P04HintChunk37 : LaneHints := .node 3301756313608 [38] residueSplitUniformBenchRoot20R078P04HintChunk33 residueSplitUniformBenchRoot20R078P04HintChunk36
private def residueSplitUniformBenchRoot20R078P04HintChunk38 : LaneHints := (.node 3302628679699 [14,17] (.node 3302628605962 [13,16] (.node 3302628532243 [14,17] (.node 3302628532234 [13,16] .empty .empty) (.node 3302628605953 [11] .empty .empty)) (.node 3302628679681 [11] (.node 3302628605971 [14,17] .empty .empty) (.node 3302628679690 [13,16] .empty .empty))) (.node 3302829924356 [40] (.node 3302829850637 [29] (.node 3302829850628 [34] .empty .empty) (.node 3302829850646 [12] .empty .empty)) (.node 3302829924374 [34] (.node 3302829924365 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk39 : LaneHints := (.node 3302964199450 [9] (.node 3302964125713 [10] (.node 3302829998102 [47] (.node 3302829998093 [29] .empty .empty) (.node 3302964125704 [30] .empty .empty)) (.node 3302964199432 [42,30] (.node 3302964125722 [9] .empty .empty) (.node 3302964199441 [10] .empty .empty))) (.node 3303232569345 [14,17] (.node 3302964273169 [10] (.node 3302964273160 [30] .empty .empty) (.node 3302964273178 [9] .empty .empty)) (.node 3303232569363 [13,16] (.node 3303232569354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk40 : LaneHints := .node 3302829998084 [12] residueSplitUniformBenchRoot20R078P04HintChunk38 residueSplitUniformBenchRoot20R078P04HintChunk39
private def residueSplitUniformBenchRoot20R078P04HintChunk41 : LaneHints := (.node 3303433830422 [12] (.node 3303232716810 [11] (.node 3303232643091 [13,16] (.node 3303232643082 [11] .empty .empty) (.node 3303232716801 [14,17] .empty .empty)) (.node 3303433830404 [43] (.node 3303232716819 [13,16] .empty .empty) (.node 3303433830413 [29] .empty .empty))) (.node 3303433977860 [36,40] (.node 3303433904141 [29] (.node 3303433904132 [12] .empty .empty) (.node 3303433904150 [36,55,56] .empty .empty)) (.node 3303433977878 [43] (.node 3303433977869 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk42 : LaneHints := (.node 3303568211994 [9] (.node 3303568138257 [10] (.node 3303568064538 [9] (.node 3303568064529 [10] .empty .empty) (.node 3303568138248 [38] .empty .empty)) (.node 3303568211976 [38] (.node 3303568138266 [9] .empty .empty) (.node 3303568211985 [10] .empty .empty))) (.node 3303836565505 [13,16] (.node 3303836491786 [14,17] (.node 3303836491777 [13,16] .empty .empty) (.node 3303836491795 [11] .empty .empty)) (.node 3303836565523 [11] (.node 3303836565514 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk43 : LaneHints := .node 3303568064520 [38] residueSplitUniformBenchRoot20R078P04HintChunk41 residueSplitUniformBenchRoot20R078P04HintChunk42
private def residueSplitUniformBenchRoot20R078P04HintChunk44 : LaneHints := .node 3303232643073 [14,17] residueSplitUniformBenchRoot20R078P04HintChunk40 residueSplitUniformBenchRoot20R078P04HintChunk43
private def residueSplitUniformBenchRoot20R078P04HintChunk45 : LaneHints := .node 3302628532225 [11] residueSplitUniformBenchRoot20R078P04HintChunk37 residueSplitUniformBenchRoot20R078P04HintChunk44
private def residueSplitUniformBenchRoot20R078P04HintChunk46 : LaneHints := (.node 3304037883926 [36,47] (.node 3304037810189 [29] (.node 3303836639251 [11] (.node 3303836639242 [14,17] .empty .empty) (.node 3304037810180 [36,40] .empty .empty)) (.node 3304037883908 [34] (.node 3304037810198 [12] .empty .empty) (.node 3304037883917 [12] .empty .empty))) (.node 4400663773192 [2] (.node 3304037957645 [29] (.node 3304037957636 [12] .empty .empty) (.node 3304037957654 [34] .empty .empty)) (.node 4400663773246 [5] (.node 4400663773219 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk47 : LaneHints := (.node 4400664141886 [5] (.node 4400663994403 [3] (.node 4400663920702 [5] (.node 4400663920675 [2] .empty .empty) (.node 4400663994376 [2] .empty .empty)) (.node 4400664141832 [4] (.node 4400663994430 [5] .empty .empty) (.node 4400664141859 [2] .empty .empty))) (.node 4400664363016 [4] (.node 4400664215587 [3] (.node 4400664215560 [2] .empty .empty) (.node 4400664215614 [5] .empty .empty)) (.node 4400664363070 [5] (.node 4400664363043 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk48 : LaneHints := .node 4400663920648 [4] residueSplitUniformBenchRoot20R078P04HintChunk46 residueSplitUniformBenchRoot20R078P04HintChunk47
private def residueSplitUniformBenchRoot20R078P04HintChunk49 : LaneHints := (.node 4402475974718 [4] (.node 4402475900963 [5] (.node 4402475753534 [4] (.node 4402475753507 [2] .empty .empty) (.node 4402475900936 [2] .empty .empty)) (.node 4402475974664 [3] (.node 4402475900990 [4] .empty .empty) (.node 4402475974691 [2] .empty .empty))) (.node 4402476195848 [3] (.node 4402476122147 [5] (.node 4402476122120 [2] .empty .empty) (.node 4402476122174 [4] .empty .empty)) (.node 4402476195902 [4] (.node 4402476195875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk50 : LaneHints := (.node 4404287799358 [3] (.node 4404287651875 [4] (.node 4402476343358 [4] (.node 4402476343331 [5] .empty .empty) (.node 4404287651848 [2] .empty .empty)) (.node 4404287799304 [5] (.node 4404287651902 [3] .empty .empty) (.node 4404287799331 [2] .empty .empty))) (.node 4404288020488 [5] (.node 4404287873059 [4] (.node 4404287873032 [2] .empty .empty) (.node 4404287873086 [3] .empty .empty)) (.node 4404288020542 [3] (.node 4404288020515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk51 : LaneHints := .node 4402476343304 [2] residueSplitUniformBenchRoot20R078P04HintChunk49 residueSplitUniformBenchRoot20R078P04HintChunk50
private def residueSplitUniformBenchRoot20R078P04HintChunk52 : LaneHints := .node 4402475753480 [3] residueSplitUniformBenchRoot20R078P04HintChunk48 residueSplitUniformBenchRoot20R078P04HintChunk51
private def residueSplitUniformBenchRoot20R078P04HintChunk53 : LaneHints := (.node 4406099632190 [5] (.node 4404288241699 [2] (.node 4404288094270 [3] (.node 4404288094243 [4] .empty .empty) (.node 4404288241672 [5] .empty .empty)) (.node 4406099632136 [4] (.node 4404288241726 [3] .empty .empty) (.node 4406099632163 [2] .empty .empty))) (.node 4406099853320 [4] (.node 4406099779619 [3] (.node 4406099779592 [2] .empty .empty) (.node 4406099779646 [5] .empty .empty)) (.node 4406099853374 [5] (.node 4406099853347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk54 : LaneHints := (.node 4406100222014 [5] (.node 4406100074531 [2] (.node 4406100000830 [5] (.node 4406100000803 [3] .empty .empty) (.node 4406100074504 [4] .empty .empty)) (.node 4406100221960 [2] (.node 4406100074558 [5] .empty .empty) (.node 4406100221987 [3] .empty .empty))) (.node 4407911677960 [3] (.node 4407911530531 [5] (.node 4407911530504 [2] .empty .empty) (.node 4407911530558 [4] .empty .empty)) (.node 4407911678014 [4] (.node 4407911677987 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk55 : LaneHints := .node 4406100000776 [2] residueSplitUniformBenchRoot20R078P04HintChunk53 residueSplitUniformBenchRoot20R078P04HintChunk54
private def residueSplitUniformBenchRoot20R078P04HintChunk56 : LaneHints := (.node 4407911972926 [4] (.node 4407911899171 [2] (.node 4407911751742 [4] (.node 4407911751715 [5] .empty .empty) (.node 4407911899144 [3] .empty .empty)) (.node 4407911972872 [2] (.node 4407911899198 [4] .empty .empty) (.node 4407911972899 [5] .empty .empty))) (.node 4409723510792 [5] (.node 4407912120355 [2] (.node 4407912120328 [3] .empty .empty) (.node 4407912120382 [4] .empty .empty)) (.node 4409723510846 [3] (.node 4409723510819 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk57 : LaneHints := (.node 4409723879486 [3] (.node 4409723732003 [2] (.node 4409723658302 [3] (.node 4409723658275 [4] .empty .empty) (.node 4409723731976 [5] .empty .empty)) (.node 4409723879432 [2] (.node 4409723732030 [3] .empty .empty) (.node 4409723879459 [4] .empty .empty))) (.node 4409724100616 [2] (.node 4409723953187 [2] (.node 4409723953160 [5] .empty .empty) (.node 4409723953214 [3] .empty .empty)) (.node 4409724100670 [3] (.node 4409724100643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P04HintChunk58 : LaneHints := .node 4409723658248 [2] residueSplitUniformBenchRoot20R078P04HintChunk56 residueSplitUniformBenchRoot20R078P04HintChunk57
private def residueSplitUniformBenchRoot20R078P04HintChunk59 : LaneHints := .node 4407911751688 [2] residueSplitUniformBenchRoot20R078P04HintChunk55 residueSplitUniformBenchRoot20R078P04HintChunk58
private def residueSplitUniformBenchRoot20R078P04HintChunk60 : LaneHints := .node 4404288094216 [2] residueSplitUniformBenchRoot20R078P04HintChunk52 residueSplitUniformBenchRoot20R078P04HintChunk59
private def residueSplitUniformBenchRoot20R078P04HintChunk61 : LaneHints := .node 3303836639233 [13,16] residueSplitUniformBenchRoot20R078P04HintChunk45 residueSplitUniformBenchRoot20R078P04HintChunk60
private def residueSplitUniformBenchRoot20R078P04HintChunk62 : LaneHints := .node 3301152219144 [42,30] residueSplitUniformBenchRoot20R078P04HintChunk30 residueSplitUniformBenchRoot20R078P04HintChunk61
def residueSplitUniformBenchRoot20R078P04Hints : LaneHints := residueSplitUniformBenchRoot20R078P04HintChunk62
theorem residueSplitUniformBenchRoot20R078P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P04Atoms residueSplitUniformBenchRoot20R078P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P04Atoms residueSplitUniformBenchRoot20R078P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P01Shot4,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P05Shot12,residueSplitUniformBenchRoot20R078P02Shot48,residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P04Shot18,residueSplitUniformBenchRoot20R078P05Shot28,residueSplitUniformBenchRoot20R078P04Shot39,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot33,residueSplitUniformBenchRoot20R078P01Shot0,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot30,residueSplitUniformBenchRoot20R078P01Shot38,residueSplitUniformBenchRoot20R078P01Shot41,residueSplitUniformBenchRoot20R078P03Shot33,residueSplitUniformBenchRoot20R078P03Shot34,residueSplitUniformBenchRoot20R078P01Shot52,residueSplitUniformBenchRoot20R078P03Shot56,residueSplitUniformBenchRoot20R078P04Shot27,residueSplitUniformBenchRoot20R078P04Shot28,residueSplitUniformBenchRoot20R078P02Shot95,residueSplitUniformBenchRoot20R078P01Shot84,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P05Shot50,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P01Shot3,residueSplitUniformBenchRoot20R078P01Shot7,residueSplitUniformBenchRoot20R078P01Shot9,residueSplitUniformBenchRoot20R078P01Shot11,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot44,residueSplitUniformBenchRoot20R078P03Shot38,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot60,residueSplitUniformBenchRoot20R078P01Shot63,residueSplitUniformBenchRoot20R078P01Shot64,residueSplitUniformBenchRoot20R078P01Shot65,residueSplitUniformBenchRoot20R078P01Shot66,residueSplitUniformBenchRoot20R078P01Shot69,residueSplitUniformBenchRoot20R078P01Shot70,residueSplitUniformBenchRoot20R078P01Shot72,residueSplitUniformBenchRoot20R078P02Shot108,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P04Shot40,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot101,residueSplitUniformBenchRoot20R078P04Shot45,residueSplitUniformBenchRoot20R078P04Shot46,residueSplitUniformBenchRoot20R078P01Shot128,residueSplitUniformBenchRoot20R078P01Shot142,residueSplitUniformBenchRoot20R078P04Shot75,residueSplitUniformBenchRoot20R078P01Shot59,residueSplitUniformBenchRoot20R078P01Shot79,residueSplitUniformBenchRoot20R078P04Shot55,residueSplitUniformBenchRoot20R078P01Shot6,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot10,residueSplitUniformBenchRoot20R078P01Shot68,residueSplitUniformBenchRoot20R078P01Shot75,residueSplitUniformBenchRoot20R078P01Shot78,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P02Shot128,residueSplitUniformBenchRoot20R078P02Shot131,residueSplitUniformBenchRoot20R078P01Shot146,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P05Shot80,residueSplitUniformBenchRoot20R078P01Shot112,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P05Shot85,residueSplitUniformBenchRoot20R078P04Shot57,residueSplitUniformBenchRoot20R078P01Shot148,residueSplitUniformBenchRoot20R078P01Shot157,residueSplitUniformBenchRoot20R078P01Shot28,residueSplitUniformBenchRoot20R078P01Shot51,residueSplitUniformBenchRoot20R078P01Shot53,residueSplitUniformBenchRoot20R078P01Shot55,residueSplitUniformBenchRoot20R078P01Shot56,residueSplitUniformBenchRoot20R078P02Shot71,residueSplitUniformBenchRoot20R078P01Shot73,residueSplitUniformBenchRoot20R078P01Shot74,residueSplitUniformBenchRoot20R078P01Shot95,residueSplitUniformBenchRoot20R078P01Shot96,residueSplitUniformBenchRoot20R078P02Shot136,residueSplitUniformBenchRoot20R078P01Shot114,residueSplitUniformBenchRoot20R078P02Shot142,residueSplitUniformBenchRoot20R078P01Shot124,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P05Shot110,residueSplitUniformBenchRoot20R078P01Shot167,residueSplitUniformBenchRoot20R078P01Shot168,residueSplitUniformBenchRoot20R078P05Shot55,residueSplitUniformBenchRoot20R078P05Shot58,residueSplitUniformBenchRoot20R078P05Shot60,residueSplitUniformBenchRoot20R078P01Shot94,residueSplitUniformBenchRoot20R078P01Shot117,residueSplitUniformBenchRoot20R078P01Shot129,residueSplitUniformBenchRoot20R078P01Shot163,residueSplitUniformBenchRoot20R078P03Shot149]
def residueSplitUniformBenchRoot20R078P05Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(103),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(103),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-57),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨8,3,256,27,(75),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,170808403757938116563582199109607497760⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),764,14,3,2,1,0,26409387498605864509474777770⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,45370982245561373462340935187685179392⟩,⟨5,0,32,1,(29),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,41538374868288065761209744283926530⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,162259276829250833340477766369280⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(29),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(114),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot20R078P05Same : residueSplitUniformBenchRoot20R078P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P05HintChunk0 : LaneHints := (.node 1101524910080 [11,29,30,31,32,33] (.node 1101524901888 [11,12] (.node 1101524893697 [59,56] (.node 1101524893696 [11,12] .empty .empty) (.node 1101524893698 [87,88,69,77] .empty .empty)) (.node 1101524901890 [69,77] (.node 1101524901889 [28,30,31,32,80,82,85,86,56] .empty .empty) .empty)) (.node 1101592002560 [11,29,65,58,95,96] (.node 1101524910082 [12,60,61,62,79] (.node 1101524910081 [59,56] .empty .empty) .empty) (.node 1101592002562 [28,30,31,32,33] (.node 1101592002561 [12,60,61,62,70,71,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk1 : LaneHints := (.node 1101659111426 [12,60,61,62,70,71,87,88] (.node 1101592018946 [33] (.node 1101592018944 [11,29,30,31,32,80,82,85,86,58] (.node 1101592010754 [28,30,31,32,33] .empty .empty) (.node 1101592018945 [12,60,61,62,70,71,100,69,103,95,96] .empty .empty)) (.node 1101659111425 [28,30,31,32,33] (.node 1101659111424 [11,29,65,58,59,56] .empty .empty) .empty)) (.node 1101659119618 [12,28] (.node 1101659119617 [33] (.node 1101659119616 [11,29,65,58,59,56] .empty .empty) .empty) (.node 1101659127809 [12,28] (.node 1101659127808 [11,29,65,58,59,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk2 : LaneHints := .node 1101592010752 [11,12] residueSplitUniformBenchRoot20R078P05HintChunk0 residueSplitUniformBenchRoot20R078P05HintChunk1
private def residueSplitUniformBenchRoot20R078P05HintChunk3 : LaneHints := (.node 1101793337344 [11,29,30,31,32,80,82,85,86,58] (.node 1101726236672 [11,12] (.node 1101726228480 [11,29,30,31,32,33] (.node 1101726220289 [59,56] (.node 1101726220288 [11,12] .empty .empty) (.node 1101726220290 [87,88,69,77] .empty .empty)) (.node 1101726228482 [12,60,61,62,79] (.node 1101726228481 [59,56] .empty .empty) .empty)) (.node 1101793329152 [11,29,65,58,95,96] (.node 1101726236674 [69,77] (.node 1101726236673 [28,30,31,32,80,82,85,86,56] .empty .empty) .empty) (.node 1101793329154 [28,30,31,32,33] (.node 1101793329153 [12,60,61,62,70,71,69] .empty .empty) .empty))) (.node 1101860438017 [28,30,31,32,33] (.node 1101793345536 [11,12] (.node 1101793337346 [33] (.node 1101793337345 [12,60,61,62,70,71,100,69,103,95,96] .empty .empty) .empty) (.node 1101860438016 [11,29,65,58,59,56] (.node 1101793345538 [28,30,31,32,33] .empty .empty) .empty)) (.node 1101860446209 [12,28] (.node 1101860446208 [11,29,65,58,59,56] (.node 1101860438018 [12,60,61,62,70,71,87,88] .empty .empty) .empty) (.node 1101860454400 [11,29,65,58,59,56] (.node 1101860446210 [79,77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk4 : LaneHints := .node 1101659127810 [79,77] residueSplitUniformBenchRoot20R078P05HintChunk2 residueSplitUniformBenchRoot20R078P05HintChunk3
private def residueSplitUniformBenchRoot20R078P05HintChunk5 : LaneHints := (.node 2201036554248 [27,93] (.node 2201036529672 [27,50] (.node 2201036521480 [26] (.node 2201036521474 [0] (.node 1101860454402 [12,28] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [24,8] .empty .empty) .empty)) (.node 2201036546056 [1] (.node 2201036546053 [26] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [8] .empty .empty) .empty))) (.node 2201036578824 [24,27] (.node 2201036570632 [50,66] (.node 2201036570629 [1] (.node 2201036570626 [0] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [8] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2] (.node 2201103630337 [9] .empty .empty) .empty) (.node 2201103638532 [81,83,74] (.node 2201103638529 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk6 : LaneHints := (.node 2201103679489 [37] (.node 2201103663105 [2] (.node 2201103654913 [1] (.node 2201103646724 [63] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [10] .empty .empty)) (.node 2201103654919 [37] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663111 [1] (.node 2201103663108 [36] .empty .empty) .empty) (.node 2201103671303 [9] (.node 2201103671300 [10] .empty .empty) .empty))) (.node 2201103695873 [2] (.node 2201103687681 [2] (.node 2201103679495 [9] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687687 [81,83,101] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695879 [63] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170739208 [4] (.node 2201170739205 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk7 : LaneHints := .node 2201103638535 [36] residueSplitUniformBenchRoot20R078P05HintChunk5 residueSplitUniformBenchRoot20R078P05HintChunk6
private def residueSplitUniformBenchRoot20R078P05HintChunk8 : LaneHints := .node 1101860454401 [33] residueSplitUniformBenchRoot20R078P05HintChunk4 residueSplitUniformBenchRoot20R078P05HintChunk7
private def residueSplitUniformBenchRoot20R078P05HintChunk9 : LaneHints := (.node 2201170780165 [0] (.node 2201170763781 [5] (.node 2201170755592 [4] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [0] .empty .empty)) (.node 2201170780162 [40,42,44,102] (.node 2201170763784 [4] .empty .empty) .empty)) (.node 2201170788357 [5] (.node 2201170788354 [0] (.node 2201170780168 [4] .empty .empty) .empty) (.node 2201170804738 [25] (.node 2201170788360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk10 : LaneHints := (.node 2201237864456 [39,41,43,45,46,8] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170804744 [4] .empty .empty) (.node 2201237848069 [24,90] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [24,25] .empty .empty) .empty)) (.node 2201237872648 [24,90] (.node 2201237872645 [57,40,42,44,92] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk11 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot20R078P05HintChunk9 residueSplitUniformBenchRoot20R078P05HintChunk10
private def residueSplitUniformBenchRoot20R078P05HintChunk12 : LaneHints := (.node 2201304973313 [1] (.node 2201304956929 [9] (.node 2201237913602 [50,66,25] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [57,40,42,44,92] .empty .empty)) (.node 2201237913608 [39,41,43,45,46,8] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201304956935 [10] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965127 [37] (.node 2201304965124 [9] .empty .empty) .empty))) (.node 2201304989697 [2] (.node 2201304981505 [1] (.node 2201304973319 [36] (.node 2201304973316 [49,76] .empty .empty) .empty) (.node 2201304981511 [9] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997889 [2] (.node 2201304989703 [9] (.node 2201304989700 [10] .empty .empty) .empty) (.node 2201304997895 [8] (.node 2201304997892 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk13 : LaneHints := .node 2201237889032 [39,41,43,45,46,24,8] residueSplitUniformBenchRoot20R078P05HintChunk11 residueSplitUniformBenchRoot20R078P05HintChunk12
private def residueSplitUniformBenchRoot20R078P05HintChunk14 : LaneHints := (.node 2201372073989 [0] (.node 2201305022468 [36] (.node 2201305014276 [37] (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201305022465 [2] (.node 2201305014279 [10] .empty .empty) .empty)) (.node 2201372065797 [4] (.node 2201372065794 [0] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073986 [5] (.node 2201372065800 [25] .empty .empty) .empty))) (.node 2201372098565 [0] (.node 2201372090373 [4] (.node 2201372090370 [0] (.node 2201372073992 [26] .empty .empty) .empty) (.node 2201372098562 [5] (.node 2201372090376 [37] .empty .empty) .empty)) (.node 2201372114949 [4] (.node 2201372114946 [0] (.node 2201372098568 [49,76] .empty .empty) .empty) (.node 2201372123138 [5] (.node 2201372114952 [97,98,99,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk15 : LaneHints := (.node 2201439207432 [50,66,25] (.node 2201439182856 [24,25] (.node 2201439174664 [26] (.node 2201439174658 [0] (.node 2201372123144 [40,42,44,49] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [39,41,43,45,46,27,93] .empty .empty) .empty)) (.node 2201439199240 [57,40,42,44,8] (.node 2201439199237 [26] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [39,41,43,45,46,24,27] .empty .empty) .empty))) (.node 2201439232008 [25] (.node 2201439223816 [1] (.node 2201439223813 [57,40,42,44,50,66] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [39,41,43,45,46,27,50] .empty .empty) .empty)) (.node 2201506283527 [10] (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk16 : LaneHints := .node 2201372123141 [0] residueSplitUniformBenchRoot20R078P05HintChunk14 residueSplitUniformBenchRoot20R078P05HintChunk15
private def residueSplitUniformBenchRoot20R078P05HintChunk17 : LaneHints := .node 2201305006081 [10] residueSplitUniformBenchRoot20R078P05HintChunk13 residueSplitUniformBenchRoot20R078P05HintChunk16
private def residueSplitUniformBenchRoot20R078P05HintChunk18 : LaneHints := .node 2201170755586 [26] residueSplitUniformBenchRoot20R078P05HintChunk8 residueSplitUniformBenchRoot20R078P05HintChunk17
private def residueSplitUniformBenchRoot20R078P05HintChunk19 : LaneHints := (.node 2201506316289 [1] (.node 2201506308097 [10] (.node 2201506299908 [63] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [8] (.node 2201506308100 [1] .empty .empty) .empty)) (.node 2201506324481 [2] (.node 2201506316295 [36] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506324487 [9] (.node 2201506324484 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk20 : LaneHints := (.node 2201506349060 [9] (.node 2201506340868 [36] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340871 [1] .empty .empty) .empty)) (.node 2201573392389 [57,26] (.node 2201573392386 [0] (.node 2201506349063 [63] .empty .empty) .empty) (.node 2201573408770 [4] (.node 2201573392392 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk21 : LaneHints := .node 2201506332673 [49,74] residueSplitUniformBenchRoot20R078P05HintChunk19 residueSplitUniformBenchRoot20R078P05HintChunk20
private def residueSplitUniformBenchRoot20R078P05HintChunk22 : LaneHints := (.node 2201573457928 [5] (.node 2201573433352 [5] (.node 2201573416968 [5] (.node 2201573416962 [0] (.node 2201573408776 [5] .empty .empty) (.node 2201573416965 [37] .empty .empty)) (.node 2201573433349 [0] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573441544 [5] (.node 2201573441541 [49,74] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457922 [4] .empty .empty) .empty))) (.node 2201640517640 [24,27] (.node 2201640501256 [26] (.node 2201640501253 [8] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [8] .empty .empty) .empty)) (.node 2201640525832 [50,66] (.node 2201640525829 [1] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk23 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot20R078P05HintChunk21 residueSplitUniformBenchRoot20R078P05HintChunk22
private def residueSplitUniformBenchRoot20R078P05HintChunk24 : LaneHints := (.node 2201707626497 [2] (.node 2201707610113 [9] (.node 2201640566786 [24,8] (.node 2201640550405 [26] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640566792 [27,50] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618311 [63] (.node 2201707618308 [9] .empty .empty) .empty))) (.node 2201707642881 [2] (.node 2201707634689 [37] (.node 2201707626503 [81,83,101] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634695 [9] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [2] (.node 2201707642887 [9] (.node 2201707642884 [10] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk25 : LaneHints := (.node 2201774727173 [0] (.node 2201707675652 [81,83,74] (.node 2201707667460 [63] (.node 2201707659271 [37] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [10] .empty .empty) .empty)) (.node 2201774718981 [5] (.node 2201774718978 [0] (.node 2201707675655 [36] .empty .empty) .empty) (.node 2201774727170 [25] (.node 2201774718984 [4] .empty .empty) .empty))) (.node 2201774751749 [0] (.node 2201774743557 [5] (.node 2201774743554 [0] (.node 2201774727176 [4] .empty .empty) .empty) (.node 2201774751746 [40,42,44,102] (.node 2201774743560 [4] .empty .empty) .empty)) (.node 2201774768133 [5] (.node 2201774768130 [0] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774776322 [26] (.node 2201774768136 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk26 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot20R078P05HintChunk24 residueSplitUniformBenchRoot20R078P05HintChunk25
private def residueSplitUniformBenchRoot20R078P05HintChunk27 : LaneHints := .node 2201640542216 [27,93] residueSplitUniformBenchRoot20R078P05HintChunk23 residueSplitUniformBenchRoot20R078P05HintChunk26
private def residueSplitUniformBenchRoot20R078P05HintChunk28 : LaneHints := (.node 2201841860616 [39,41,43,45,46,24,8] (.node 2201841836040 [39,41,43,45,46,8] (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201774776328 [4] .empty .empty) (.node 2201841827845 [24,90] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [50,66,25] .empty .empty) .empty)) (.node 2201841852424 [57,40,42,44,92] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [25] .empty .empty) .empty))) (.node 2201841885192 [39,41,43,45,46,8] (.node 2201841877000 [24,90] (.node 2201841876997 [57,40,42,44,92] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [24,25] .empty .empty) .empty)) (.node 2201908936711 [10] (.node 2201908936708 [1] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944900 [36] (.node 2201908944897 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk29 : LaneHints := (.node 2201908985857 [1] (.node 2201908969473 [2] (.node 2201908961281 [10] (.node 2201908953092 [37] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908969479 [8] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977671 [9] (.node 2201908977668 [10] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994049 [1] (.node 2201908985863 [9] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [36] (.node 2201908994052 [49,76] .empty .empty) .empty)) (.node 2201976045570 [0] (.node 2201909002247 [37] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2201976045576 [25] (.node 2201976045573 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk30 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot20R078P05HintChunk28 residueSplitUniformBenchRoot20R078P05HintChunk29
private def residueSplitUniformBenchRoot20R078P05HintChunk31 : LaneHints := (.node 2201976111109 [0] (.node 2201976086533 [0] (.node 2201976070149 [4] (.node 2201976061960 [40,42,44,49] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976086530 [5] (.node 2201976070152 [97,98,99,27] .empty .empty) .empty)) (.node 2201976094725 [4] (.node 2201976094722 [0] (.node 2201976086536 [49,76] .empty .empty) .empty) (.node 2201976111106 [5] (.node 2201976094728 [37] .empty .empty) .empty))) (.node 2202043170821 [0] (.node 2202043154437 [1] (.node 2202043154434 [0] (.node 2201976111112 [26] .empty .empty) .empty) (.node 2202043170818 [39,41,43,45,46,27,50] (.node 2202043154440 [26] .empty .empty) .empty)) (.node 2202043179013 [57,40,42,44,50,66] (.node 2202043179010 [0] (.node 2202043170824 [25] .empty .empty) .empty) (.node 2202043195394 [39,41,43,45,46,24,27] (.node 2202043179016 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk32 : LaneHints := (.node 2202110271495 [63] (.node 2202043219976 [24,25] (.node 2202043203592 [57,40,42,44,8] (.node 2202043203586 [0] (.node 2202043195400 [50,66,25] .empty .empty) (.node 2202043203589 [26] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [39,41,43,45,46,27,93] .empty .empty) .empty)) (.node 2202110263303 [10] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [9] (.node 2202110271489 [2] .empty .empty) .empty))) (.node 2202110287879 [1] (.node 2202110279687 [1] (.node 2202110279684 [36] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [49,74] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296068 [10] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk33 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot20R078P05HintChunk31 residueSplitUniformBenchRoot20R078P05HintChunk32
private def residueSplitUniformBenchRoot20R078P05HintChunk34 : LaneHints := .node 2201976061954 [5] residueSplitUniformBenchRoot20R078P05HintChunk30 residueSplitUniformBenchRoot20R078P05HintChunk33
private def residueSplitUniformBenchRoot20R078P05HintChunk35 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot20R078P05HintChunk27 residueSplitUniformBenchRoot20R078P05HintChunk34
private def residueSplitUniformBenchRoot20R078P05HintChunk36 : LaneHints := .node 2201506291719 [49,76] residueSplitUniformBenchRoot20R078P05HintChunk18 residueSplitUniformBenchRoot20R078P05HintChunk35
private def residueSplitUniformBenchRoot20R078P05HintChunk37 : LaneHints := (.node 2202110328833 [2] (.node 2202110320641 [2] (.node 2202110312452 [1] (.node 2202110312449 [10] .empty .empty) (.node 2202110312455 [8] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [63] .empty .empty) .empty)) (.node 2202177372162 [0] (.node 2202110328839 [49,76] (.node 2202110328836 [1] .empty .empty) .empty) (.node 2202177372168 [5] (.node 2202177372165 [57,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk38 : LaneHints := (.node 2202177404933 [0] (.node 2202177396741 [49,74] (.node 2202177380360 [5] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [4] (.node 2202177396744 [5] .empty .empty) .empty)) (.node 2202177421317 [37] (.node 2202177421314 [0] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177429506 [4] (.node 2202177421320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk39 : LaneHints := .node 2202177380354 [4] residueSplitUniformBenchRoot20R078P05HintChunk37 residueSplitUniformBenchRoot20R078P05HintChunk38
private def residueSplitUniformBenchRoot20R078P05HintChunk40 : LaneHints := (.node 3300548280346 [18] (.node 3300548206618 [18] (.node 3300548198426 [22,47] (.node 3300548198408 [23] (.node 2202177429512 [5] .empty .empty) (.node 3300548198417 [73,54] .empty .empty)) (.node 3300548206609 [64,55] (.node 3300548206600 [78] .empty .empty) .empty)) (.node 3300548272154 [23] (.node 3300548272145 [22,47] (.node 3300548272136 [73,54] .empty .empty) .empty) (.node 3300548280337 [55] (.node 3300548280328 [78] .empty .empty) .empty))) (.node 3300548354074 [18] (.node 3300548345882 [73,75] (.node 3300548345873 [23] (.node 3300548345864 [22,47] .empty .empty) .empty) (.node 3300548354065 [55] (.node 3300548354056 [64,78] .empty .empty) .empty)) (.node 3300615315481 [20,52] (.node 3300615315472 [15] (.node 3300615315463 [34,21,53] .empty .empty) .empty) (.node 3300615389200 [15] (.node 3300615389191 [34,21,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk41 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot20R078P05HintChunk39 residueSplitUniformBenchRoot20R078P05HintChunk40
private def residueSplitUniformBenchRoot20R078P05HintChunk42 : LaneHints := (.node 3301152227345 [72,91,54] (.node 3301152153617 [22,51] (.node 3301152145425 [38] (.node 3300615462928 [15] (.node 3300615462919 [34,21,53] .empty .empty) (.node 3300615462937 [20,52] .empty .empty)) (.node 3301152153608 [72,91,54] (.node 3301152145434 [18] .empty .empty) .empty)) (.node 3301152219153 [38] (.node 3301152219144 [64] (.node 3301152153626 [23] .empty .empty) .empty) (.node 3301152227336 [23] (.node 3301152219162 [18] .empty .empty) .empty))) (.node 3301152301082 [72,75] (.node 3301152292890 [18] (.node 3301152292881 [38] (.node 3301152227354 [22,51] .empty .empty) .empty) (.node 3301152301073 [23] (.node 3301152301064 [22,51] .empty .empty) .empty)) (.node 3301219254297 [15] (.node 3301219254288 [21,48] (.node 3301219254279 [34,20,52] .empty .empty) .empty) (.node 3301219328016 [21,48] (.node 3301219328007 [34,20,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk43 : LaneHints := (.node 3301756239880 [38] (.node 3301756166152 [38] (.node 3301756157960 [47,54] (.node 3301219401744 [21,48] (.node 3301219401735 [34,20,52] .empty .empty) (.node 3301219401753 [15] .empty .empty)) (.node 3301756157978 [23] (.node 3301756157969 [22,51] .empty .empty) .empty)) (.node 3301756231688 [22,51] (.node 3301756166170 [18] (.node 3301756166161 [55] .empty .empty) .empty) (.node 3301756231706 [47,75] (.node 3301756231697 [23] .empty .empty) .empty))) (.node 3301756313608 [38] (.node 3301756305416 [23] (.node 3301756239898 [18] (.node 3301756239889 [64,55] .empty .empty) .empty) (.node 3301756305434 [22,51] (.node 3301756305425 [47,54] .empty .empty) .empty)) (.node 3301823275015 [15] (.node 3301756313626 [18] (.node 3301756313617 [55] .empty .empty) .empty) (.node 3301823275033 [21,53] (.node 3301823275024 [20,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk44 : LaneHints := .node 3301219328025 [15] residueSplitUniformBenchRoot20R078P05HintChunk42 residueSplitUniformBenchRoot20R078P05HintChunk43
private def residueSplitUniformBenchRoot20R078P05HintChunk45 : LaneHints := .node 3300615389209 [20,52] residueSplitUniformBenchRoot20R078P05HintChunk41 residueSplitUniformBenchRoot20R078P05HintChunk44
private def residueSplitUniformBenchRoot20R078P05HintChunk46 : LaneHints := (.node 3302360178705 [55] (.node 3302360104977 [55] (.node 3301823422480 [20,48] (.node 3301823348761 [21,53] (.node 3301823348752 [20,48] .empty .empty) (.node 3301823422471 [15] .empty .empty)) (.node 3302360104968 [64,78] (.node 3301823422489 [21,53] .empty .empty) .empty)) (.node 3302360113169 [23] (.node 3302360113160 [22,47] (.node 3302360104986 [18] .empty .empty) .empty) (.node 3302360178696 [78] (.node 3302360113178 [73,75] .empty .empty) .empty))) (.node 3302360252433 [64,55] (.node 3302360186897 [22,47] (.node 3302360186888 [73,54] (.node 3302360178714 [18] .empty .empty) .empty) (.node 3302360252424 [78] (.node 3302360186906 [23] .empty .empty) .empty)) (.node 3302360260625 [73,54] (.node 3302360260616 [23] (.node 3302360252442 [18] .empty .empty) .empty) (.node 3302427213831 [34,21,53] (.node 3302360260634 [22,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk47 : LaneHints := (.node 3302964191240 [23] (.node 3302427361305 [20,52] (.node 3302427287577 [20,52] (.node 3302427287559 [34,21,53] (.node 3302427213849 [20,52] .empty .empty) (.node 3302427287568 [15] .empty .empty)) (.node 3302427361296 [15] (.node 3302427361287 [34,21,53] .empty .empty) .empty)) (.node 3302964117530 [72,75] (.node 3302964117521 [23] (.node 3302964117512 [22,51] .empty .empty) .empty) (.node 3302964125722 [18] (.node 3302964125713 [38] .empty .empty) .empty))) (.node 3302964264968 [72,91,54] (.node 3302964199432 [64] (.node 3302964191258 [22,51] (.node 3302964191249 [72,91,54] .empty .empty) .empty) (.node 3302964199450 [18] (.node 3302964199441 [38] .empty .empty) .empty)) (.node 3302964273169 [38] (.node 3302964264986 [23] (.node 3302964264977 [22,51] .empty .empty) .empty) (.node 3303031234567 [34,20,52] (.node 3302964273178 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk48 : LaneHints := .node 3302427213840 [15] residueSplitUniformBenchRoot20R078P05HintChunk46 residueSplitUniformBenchRoot20R078P05HintChunk47
private def residueSplitUniformBenchRoot20R078P05HintChunk49 : LaneHints := (.node 3303568072730 [22,51] (.node 3303031382041 [15] (.node 3303031308313 [15] (.node 3303031308295 [34,20,52] (.node 3303031234585 [15] .empty .empty) (.node 3303031308304 [21,48] .empty .empty)) (.node 3303031382032 [21,48] (.node 3303031382023 [34,20,52] .empty .empty) .empty)) (.node 3303568064538 [18] (.node 3303568064529 [55] (.node 3303568064520 [38] .empty .empty) .empty) (.node 3303568072721 [47,54] (.node 3303568072712 [23] .empty .empty) .empty))) (.node 3303568146458 [47,75] (.node 3303568138266 [18] (.node 3303568138257 [64,55] (.node 3303568138248 [38] .empty .empty) .empty) (.node 3303568146449 [23] (.node 3303568146440 [22,51] .empty .empty) .empty)) (.node 3303568211994 [18] (.node 3303568211985 [55] (.node 3303568211976 [38] .empty .empty) .empty) (.node 3303568220177 [22,51] (.node 3303568220168 [47,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk50 : LaneHints := (.node 4400663846920 [7] (.node 3303635320839 [15] (.node 3303635247111 [15] (.node 3303635173392 [20,48] (.node 3303635173383 [15] .empty .empty) (.node 3303635173401 [21,53] .empty .empty)) (.node 3303635247129 [21,53] (.node 3303635247120 [20,48] .empty .empty) .empty)) (.node 4400663773192 [13] (.node 3303635320857 [21,53] (.node 3303635320848 [20,48] .empty .empty) .empty) (.node 4400663773246 [6] (.node 4400663773219 [14] .empty .empty) .empty))) (.node 4400663994376 [14] (.node 4400663920648 [3] (.node 4400663846974 [3] (.node 4400663846947 [68] .empty .empty) .empty) (.node 4400663920702 [6] (.node 4400663920675 [67,104] .empty .empty) .empty)) (.node 4400664068104 [7] (.node 4400663994430 [13] (.node 4400663994403 [3] .empty .empty) .empty) (.node 4400664068158 [3] (.node 4400664068131 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk51 : LaneHints := .node 3303568220186 [23] residueSplitUniformBenchRoot20R078P05HintChunk49 residueSplitUniformBenchRoot20R078P05HintChunk50
private def residueSplitUniformBenchRoot20R078P05HintChunk52 : LaneHints := .node 3303031234576 [21,48] residueSplitUniformBenchRoot20R078P05HintChunk48 residueSplitUniformBenchRoot20R078P05HintChunk51
private def residueSplitUniformBenchRoot20R078P05HintChunk53 : LaneHints := .node 3301823348743 [15] residueSplitUniformBenchRoot20R078P05HintChunk45 residueSplitUniformBenchRoot20R078P05HintChunk52
private def residueSplitUniformBenchRoot20R078P05HintChunk54 : LaneHints := (.node 4400664289315 [84] (.node 4400664215587 [13] (.node 4400664141886 [35] (.node 4400664141859 [67] .empty .empty) (.node 4400664215560 [7] .empty .empty)) (.node 4400664289288 [7] (.node 4400664215614 [14] .empty .empty) .empty)) (.node 4400664363043 [35] (.node 4400664363016 [3] (.node 4400664289342 [3] .empty .empty) .empty) (.node 4402475753480 [3] (.node 4400664363070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk55 : LaneHints := (.node 4402475900990 [13] (.node 4402475827262 [3] (.node 4402475827208 [68] (.node 4402475753534 [35] .empty .empty) (.node 4402475827235 [6] .empty .empty)) (.node 4402475900963 [3] (.node 4402475900936 [14] .empty .empty) .empty)) (.node 4402475974718 [7] (.node 4402475974691 [6] (.node 4402475974664 [3] .empty .empty) .empty) (.node 4402476048419 [6] (.node 4402476048392 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R078P05HintChunk56 : LaneHints := .node 4402475753507 [6] residueSplitUniformBenchRoot20R078P05HintChunk54 residueSplitUniformBenchRoot20R078P05HintChunk55
private def residueSplitUniformBenchRoot20R078P05HintChunk57 : LaneHints := (.node 4404287651848 [14] (.node 4402476269576 [68] (.node 4402476195848 [3] (.node 4402476122147 [14] (.node 4402476122120 [13] .empty .empty) (.node 4402476122174 [7] .empty .empty)) (.node 4402476195902 [7] (.node 4402476195875 [35] .empty .empty) .empty)) (.node 4402476343304 [89] (.node 4402476269630 [3] (.node 4402476269603 [6] .empty .empty) .empty) (.node 4402476343358 [14] (.node 4402476343331 [13] .empty .empty) .empty))) (.node 4404287799304 [3] (.node 4404287725576 [6] (.node 4404287651902 [13] (.node 4404287651875 [3] .empty .empty) .empty) (.node 4404287725630 [3] (.node 4404287725603 [7] .empty .empty) .empty)) (.node 4404287873032 [6] (.node 4404287799358 [35] (.node 4404287799331 [7] .empty .empty) .empty) (.node 4404287873086 [14] (.node 4404287873059 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk58 : LaneHints := .node 4402476048446 [3] residueSplitUniformBenchRoot20R078P05HintChunk56 residueSplitUniformBenchRoot20R078P05HintChunk57
private def residueSplitUniformBenchRoot20R078P05HintChunk59 : LaneHints := (.node 4404288241699 [7] (.node 4404288094243 [14] (.node 4404288020515 [35] (.node 4404287946814 [3] (.node 4404287946787 [7] .empty .empty) (.node 4404288020488 [3] .empty .empty)) (.node 4404288094216 [13] (.node 4404288020542 [67,94] .empty .empty) .empty)) (.node 4404288167971 [7] (.node 4404288167944 [6] (.node 4404288094270 [89] .empty .empty) .empty) (.node 4404288241672 [3] (.node 4404288167998 [3] .empty .empty) .empty))) (.node 4406099705891 [84] (.node 4406099632163 [35] (.node 4406099632136 [3] (.node 4404288241726 [67,94] .empty .empty) .empty) (.node 4406099705864 [7] (.node 4406099632190 [6] .empty .empty) .empty)) (.node 4406099779619 [13] (.node 4406099779592 [7] (.node 4406099705918 [3] .empty .empty) .empty) (.node 4406099853320 [3] (.node 4406099779646 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk60 : LaneHints := (.node 4406100148286 [3] (.node 4406100000830 [13] (.node 4406099927102 [3] (.node 4406099927048 [7] (.node 4406099853374 [35] .empty .empty) (.node 4406099927075 [68] .empty .empty)) (.node 4406100000803 [3] (.node 4406100000776 [14] .empty .empty) .empty)) (.node 4406100074558 [6] (.node 4406100074531 [67,104] (.node 4406100074504 [3] .empty .empty) .empty) (.node 4406100148259 [68] (.node 4406100148232 [7] .empty .empty) .empty))) (.node 4407911530558 [14] (.node 4406100222014 [6] (.node 4406100221987 [14] (.node 4406100221960 [13] .empty .empty) .empty) (.node 4407911530531 [13] (.node 4407911530504 [89] .empty .empty) .empty)) (.node 4407911604286 [3] (.node 4407911604259 [6] (.node 4407911604232 [68] .empty .empty) .empty) (.node 4407911677987 [35] (.node 4407911677960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk61 : LaneHints := .node 4406099853347 [67] residueSplitUniformBenchRoot20R078P05HintChunk59 residueSplitUniformBenchRoot20R078P05HintChunk60
private def residueSplitUniformBenchRoot20R078P05HintChunk62 : LaneHints := .node 4404287946760 [6] residueSplitUniformBenchRoot20R078P05HintChunk58 residueSplitUniformBenchRoot20R078P05HintChunk61
private def residueSplitUniformBenchRoot20R078P05HintChunk63 : LaneHints := (.node 4407912046600 [68] (.node 4407911899144 [3] (.node 4407911825416 [84] (.node 4407911751715 [14] (.node 4407911751688 [13] .empty .empty) (.node 4407911751742 [7] .empty .empty)) (.node 4407911825470 [3] (.node 4407911825443 [6] .empty .empty) .empty)) (.node 4407911972872 [14] (.node 4407911899198 [7] (.node 4407911899171 [6] .empty .empty) .empty) (.node 4407911972926 [13] (.node 4407911972899 [3] .empty .empty) .empty))) (.node 4409723510792 [3] (.node 4407912120328 [3] (.node 4407912046654 [3] (.node 4407912046627 [6] .empty .empty) .empty) (.node 4407912120382 [35] (.node 4407912120355 [6] .empty .empty) .empty)) (.node 4409723584520 [6] (.node 4409723510846 [67,94] (.node 4409723510819 [7] .empty .empty) .empty) (.node 4409723584574 [3] (.node 4409723584547 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk64 : LaneHints := (.node 4409723953187 [7] (.node 4409723805731 [7] (.node 4409723732003 [35] (.node 4409723658302 [89] (.node 4409723658275 [14] .empty .empty) (.node 4409723731976 [3] .empty .empty)) (.node 4409723805704 [6] (.node 4409723732030 [67,94] .empty .empty) .empty)) (.node 4409723879459 [13] (.node 4409723879432 [6] (.node 4409723805758 [3] .empty .empty) .empty) (.node 4409723953160 [3] (.node 4409723879486 [14] .empty .empty) .empty))) (.node 4409724100643 [3] (.node 4409724026915 [7] (.node 4409724026888 [6] (.node 4409723953214 [35] .empty .empty) .empty) (.node 4409724100616 [14] (.node 4409724026942 [3] .empty .empty) .empty)) (.node 5500175769716 [17] (.node 5500175769635 [19] (.node 4409724100670 [13] .empty .empty) .empty) (.node 5500176433187 [19] (.node 5500175769797 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk65 : LaneHints := .node 4409723658248 [13] residueSplitUniformBenchRoot20R078P05HintChunk63 residueSplitUniformBenchRoot20R078P05HintChunk64
private def residueSplitUniformBenchRoot20R078P05HintChunk66 : LaneHints := (.node 5505612808389 [16] (.node 5505611481285 [16] (.node 5500177096901 [16] (.node 5500177096739 [19] (.node 5500176433349 [16] .empty .empty) (.node 5500177096820 [17] .empty .empty)) (.node 5505611481204 [17] (.node 5505611481123 [19] .empty .empty) .empty)) (.node 5505612144837 [16] (.node 5505612144756 [17] (.node 5505612144675 [19] .empty .empty) .empty) (.node 5505612808308 [17] (.node 5505612808227 [19] .empty .empty) .empty))) (.node 5511048069317 [16] (.node 5511047405765 [16] (.node 5511047405684 [17] (.node 5511047405603 [19] .empty .empty) .empty) (.node 5511048069236 [17] (.node 5511048069155 [19] .empty .empty) .empty)) (.node 5511048732869 [16] (.node 5511048732788 [17] (.node 5511048732707 [19] .empty .empty) .empty) (.node 5516483117172 [17] (.node 5516483117091 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk67 : LaneHints := (.node 5521920368675 [19] (.node 5521919041571 [19] (.node 5516484444195 [19] (.node 5516483780724 [17] (.node 5516483780643 [19] .empty .empty) (.node 5516483780805 [16] .empty .empty)) (.node 5516484444357 [16] (.node 5516484444276 [17] .empty .empty) .empty)) (.node 5521919705123 [19] (.node 5521919041733 [16] (.node 5521919041652 [17] .empty .empty) .empty) (.node 5521919705285 [16] (.node 5521919705204 [17] .empty .empty) .empty))) (.node 5527355416611 [19] (.node 5527354753059 [19] (.node 5521920368837 [16] (.node 5521920368756 [17] .empty .empty) .empty) (.node 5527354753221 [16] (.node 5527354753140 [17] .empty .empty) .empty)) (.node 5527356080163 [19] (.node 5527355416773 [16] (.node 5527355416692 [17] .empty .empty) .empty) (.node 5527356080325 [16] (.node 5527356080244 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R078P05HintChunk68 : LaneHints := .node 5516483117253 [16] residueSplitUniformBenchRoot20R078P05HintChunk66 residueSplitUniformBenchRoot20R078P05HintChunk67
private def residueSplitUniformBenchRoot20R078P05HintChunk69 : LaneHints := .node 5500176433268 [17] residueSplitUniformBenchRoot20R078P05HintChunk65 residueSplitUniformBenchRoot20R078P05HintChunk68
private def residueSplitUniformBenchRoot20R078P05HintChunk70 : LaneHints := .node 4407911678014 [7] residueSplitUniformBenchRoot20R078P05HintChunk62 residueSplitUniformBenchRoot20R078P05HintChunk69
private def residueSplitUniformBenchRoot20R078P05HintChunk71 : LaneHints := .node 4400664141832 [3] residueSplitUniformBenchRoot20R078P05HintChunk53 residueSplitUniformBenchRoot20R078P05HintChunk70
private def residueSplitUniformBenchRoot20R078P05HintChunk72 : LaneHints := .node 2202110304263 [36] residueSplitUniformBenchRoot20R078P05HintChunk36 residueSplitUniformBenchRoot20R078P05HintChunk71
def residueSplitUniformBenchRoot20R078P05Hints : LaneHints := residueSplitUniformBenchRoot20R078P05HintChunk72
theorem residueSplitUniformBenchRoot20R078P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P05Atoms residueSplitUniformBenchRoot20R078P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P05Atoms residueSplitUniformBenchRoot20R078P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P06Shot5,residueSplitUniformBenchRoot20R078P04Shot8,residueSplitUniformBenchRoot20R078P04Shot9,residueSplitUniformBenchRoot20R078P04Shot10,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P01Shot17,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P01Shot5,residueSplitUniformBenchRoot20R078P04Shot7,residueSplitUniformBenchRoot20R078P03Shot29,residueSplitUniformBenchRoot20R078P01Shot58,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P04Shot6,residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot34,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P06Shot28,residueSplitUniformBenchRoot20R078P01Shot76,residueSplitUniformBenchRoot20R078P02Shot93,residueSplitUniformBenchRoot20R078P01Shot80,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P06Shot67,residueSplitUniformBenchRoot20R078P01Shot29,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P01Shot110,residueSplitUniformBenchRoot20R078P01Shot132,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot71,residueSplitUniformBenchRoot20R078P01Shot77,residueSplitUniformBenchRoot20R078P01Shot81,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P01Shot97,residueSplitUniformBenchRoot20R078P01Shot103,residueSplitUniformBenchRoot20R078P02Shot140,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot135,residueSplitUniformBenchRoot20R078P01Shot141,residueSplitUniformBenchRoot20R078P01Shot152,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot86,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot107,residueSplitUniformBenchRoot20R078P02Shot150,residueSplitUniformBenchRoot20R078P01Shot130,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P06Shot30,residueSplitUniformBenchRoot20R078P06Shot31,residueSplitUniformBenchRoot20R078P06Shot33,residueSplitUniformBenchRoot20R078P06Shot35,residueSplitUniformBenchRoot20R078P06Shot37,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P01Shot126,residueSplitUniformBenchRoot20R078P01Shot131,residueSplitUniformBenchRoot20R078P02Shot166,residueSplitUniformBenchRoot20R078P01Shot137,residueSplitUniformBenchRoot20R078P01Shot139,residueSplitUniformBenchRoot20R078P01Shot147,residueSplitUniformBenchRoot20R078P02Shot180,residueSplitUniformBenchRoot20R078P01Shot156,residueSplitUniformBenchRoot20R078P01Shot160,residueSplitUniformBenchRoot20R078P02Shot191,residueSplitUniformBenchRoot20R078P06Shot84,residueSplitUniformBenchRoot20R078P06Shot85,residueSplitUniformBenchRoot20R078P06Shot86]
def residueSplitUniformBenchRoot20R078P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot20R078P06Same : residueSplitUniformBenchRoot20R078P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P06HintChunk0 : LaneHints := (.node 1101592002561 [6,18,53,54] (.node 1101524901888 [6,18,9] (.node 1101524893696 [6,7] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524910082 [6,18,9] (.node 1101524910080 [7,13] (.node 1101524901889 [7,13] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018945 [6,18,13] (.node 1101592010754 [7,9] (.node 1101592010752 [6,18,13] (.node 1101592002562 [7,9] .empty .empty) .empty) (.node 1101592018944 [7,9] .empty .empty)) (.node 1101659111425 [7,46] (.node 1101659111424 [13] (.node 1101592018946 [46] .empty .empty) .empty) (.node 1101659111426 [6,18,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk1 : LaneHints := (.node 1101726236672 [6,18,9] (.node 1101659127810 [9] (.node 1101659127808 [13] (.node 1101659119618 [6,7] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127809 [6,7] .empty .empty)) (.node 1101726228480 [7,13] (.node 1101726220290 [9] (.node 1101726220288 [6,7] .empty .empty) .empty) (.node 1101726228482 [6,18,9] .empty .empty))) (.node 1101793337344 [7,9] (.node 1101793329153 [6,18,53,54] (.node 1101793329152 [13] (.node 1101726236673 [7,13] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793345536 [6,18,13] (.node 1101793337346 [46] (.node 1101793337345 [6,18,13] .empty .empty) .empty) (.node 1101793345538 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot20R078P06HintChunk0 residueSplitUniformBenchRoot20R078P06HintChunk1
private def residueSplitUniformBenchRoot20R078P06HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [9] (.node 1101860446208 [13] (.node 1101860438018 [6,18,9] (.node 1101860438017 [7,46] .empty .empty) .empty) (.node 1101860446209 [6,7] .empty .empty)) (.node 1101860454402 [6,7] (.node 1101860454401 [13] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521473 [15] .empty .empty))) (.node 2201036537857 [15] (.node 2201036529669 [1] (.node 2201036529666 [26] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529672 [16,17] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546052 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk4 : LaneHints := (.node 2201036578818 [42,52,70] (.node 2201036562436 [0] (.node 2201036554248 [16,40,42] (.node 2201036554245 [1] (.node 2201036554242 [17,30,64,65] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570628 [14] (.node 2201036570625 [15] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty))) (.node 2201036587015 [16,40,66] (.node 2201036587009 [15] (.node 2201036578824 [26,16] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [47] (.node 2201103630337 [29] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk5 : LaneHints := .node 2201036546055 [0] residueSplitUniformBenchRoot20R078P06HintChunk3 residueSplitUniformBenchRoot20R078P06HintChunk4
private def residueSplitUniformBenchRoot20R078P06HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot20R078P06HintChunk2 residueSplitUniformBenchRoot20R078P06HintChunk5
private def residueSplitUniformBenchRoot20R078P06HintChunk7 : LaneHints := (.node 2201103679495 [0] (.node 2201103663105 [1] (.node 2201103654916 [29] (.node 2201103654913 [4] (.node 2201103638535 [33] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103679489 [47] (.node 2201103663111 [4] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201237848068 [1] (.node 2201103687687 [1] (.node 2201103687684 [4] (.node 2201103687681 [33] .empty .empty) .empty) (.node 2201237848065 [14] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [14] (.node 2201237848071 [0] .empty .empty) .empty) (.node 2201237856263 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk8 : LaneHints := (.node 2201237889029 [1] (.node 2201237872647 [0] (.node 2201237872641 [14] (.node 2201237864456 [22,17,30] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [12] .empty .empty)) (.node 2201237880839 [15] (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty))) (.node 2201237905409 [14] (.node 2201237897220 [28] (.node 2201237897217 [1] (.node 2201237889032 [22,26,71] .empty .empty) .empty) (.node 2201237897223 [0] .empty .empty)) (.node 2201237913602 [17,30,12] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk9 : LaneHints := .node 2201237864450 [26,12] residueSplitUniformBenchRoot20R078P06HintChunk7 residueSplitUniformBenchRoot20R078P06HintChunk8
private def residueSplitUniformBenchRoot20R078P06HintChunk10 : LaneHints := (.node 2201304997889 [1] (.node 2201304973316 [0] (.node 2201304956935 [0] (.node 2201304956932 [4] (.node 2201304956929 [29] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201305006087 [4] (.node 2201305006081 [1] (.node 2201304997895 [28] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [29] .empty .empty)) (.node 2201439174657 [28] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk11 : LaneHints := (.node 2201439207426 [22,26,16] (.node 2201439191044 [0] (.node 2201439182856 [26,12] (.node 2201439182853 [1] (.node 2201439182850 [22,16,40] .empty .empty) .empty) (.node 2201439191041 [17,30,62] .empty .empty)) (.node 2201439199236 [15] (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201439215623 [14] (.node 2201439215617 [1] (.node 2201439207432 [17,30,12] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223815 [0] (.node 2201439223812 [15] (.node 2201439223809 [29,12] .empty .empty) .empty) (.node 2201439232002 [22,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk12 : LaneHints := .node 2201439174663 [0] residueSplitUniformBenchRoot20R078P06HintChunk10 residueSplitUniformBenchRoot20R078P06HintChunk11
private def residueSplitUniformBenchRoot20R078P06HintChunk13 : LaneHints := .node 2201237913608 [22,42,52] residueSplitUniformBenchRoot20R078P06HintChunk9 residueSplitUniformBenchRoot20R078P06HintChunk12
private def residueSplitUniformBenchRoot20R078P06HintChunk14 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot20R078P06HintChunk6 residueSplitUniformBenchRoot20R078P06HintChunk13
private def residueSplitUniformBenchRoot20R078P06HintChunk15 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [4] (.node 2201439240196 [0] (.node 2201439240193 [16,17] (.node 2201439232008 [12] .empty .empty) .empty) (.node 2201439240199 [14] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [28] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291719 [72,73,74] .empty .empty))) (.node 2201506316295 [33] (.node 2201506316289 [4] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [1] (.node 2201506332673 [61] .empty .empty) .empty) (.node 2201506340865 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk16 : LaneHints := (.node 2201640517640 [26,16] (.node 2201640509441 [15] (.node 2201640501252 [1] (.node 2201640501249 [15] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty)) (.node 2201640517634 [42,52,70] (.node 2201640509447 [16,40,66] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534020 [0] (.node 2201640525831 [0] (.node 2201640525828 [14] (.node 2201640525825 [15] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [17,30,64,65] (.node 2201640534023 [12] .empty .empty) .empty) (.node 2201640542216 [16,40,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk17 : LaneHints := .node 2201506340868 [0] residueSplitUniformBenchRoot20R078P06HintChunk15 residueSplitUniformBenchRoot20R078P06HintChunk16
private def residueSplitUniformBenchRoot20R078P06HintChunk18 : LaneHints := (.node 2201707610116 [47] (.node 2201640558599 [1] (.node 2201640558593 [15] (.node 2201640550407 [0] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566792 [16,17] (.node 2201640566789 [1] (.node 2201640566786 [26] .empty .empty) .empty) (.node 2201707610113 [29] .empty .empty))) (.node 2201707634689 [47] (.node 2201707626500 [4] (.node 2201707626497 [33] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty)) (.node 2201707651073 [1] (.node 2201707634695 [0] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk19 : LaneHints := (.node 2201841836034 [17,30,12] (.node 2201707675652 [0] (.node 2201707659271 [0] (.node 2201707659268 [29] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827841 [14] (.node 2201707675655 [33] .empty .empty) .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841844231 [1] (.node 2201841844225 [14] (.node 2201841836040 [22,42,52] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852423 [0] (.node 2201841852420 [28] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860610 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk20 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot20R078P06HintChunk18 residueSplitUniformBenchRoot20R078P06HintChunk19
private def residueSplitUniformBenchRoot20R078P06HintChunk21 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot20R078P06HintChunk17 residueSplitUniformBenchRoot20R078P06HintChunk20
private def residueSplitUniformBenchRoot20R078P06HintChunk22 : LaneHints := (.node 2201841885192 [22,17,30] (.node 2201841876993 [14] (.node 2201841868804 [0] (.node 2201841868801 [1] (.node 2201841860616 [22,26,71] .empty .empty) .empty) (.node 2201841868807 [15] .empty .empty)) (.node 2201841885186 [26,12] (.node 2201841876999 [0] (.node 2201841876996 [12] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936708 [4] (.node 2201841893383 [15] (.node 2201841893380 [0] (.node 2201841893377 [14] .empty .empty) .empty) (.node 2201908936705 [29] .empty .empty)) (.node 2201908944903 [4] (.node 2201908944900 [0] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk23 : LaneHints := (.node 2201908994055 [1] (.node 2201908985857 [4] (.node 2201908969476 [4] (.node 2201908969473 [1] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969479 [28] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2202043162628 [0] (.node 2202043154439 [0] (.node 2202043154436 [1] (.node 2202043154433 [28] .empty .empty) .empty) (.node 2202043162625 [16,17] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [22,16,17] (.node 2202043162631 [14] .empty .empty) .empty) (.node 2202043170824 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk24 : LaneHints := .node 2201908961284 [29] residueSplitUniformBenchRoot20R078P06HintChunk22 residueSplitUniformBenchRoot20R078P06HintChunk23
private def residueSplitUniformBenchRoot20R078P06HintChunk25 : LaneHints := (.node 2202043203588 [15] (.node 2202043187207 [14] (.node 2202043187201 [1] (.node 2202043179015 [0] (.node 2202043179012 [15] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195400 [17,30,12] (.node 2202043195397 [1] (.node 2202043195394 [22,26,16] .empty .empty) .empty) (.node 2202043203585 [1] .empty .empty))) (.node 2202043219970 [22,16,40] (.node 2202043211780 [0] (.node 2202043211777 [17,30,62] (.node 2202043203591 [0] .empty .empty) .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219976 [26,12] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk26 : LaneHints := (.node 2202110312452 [4] (.node 2202110287879 [4] (.node 2202110287873 [61] (.node 2202110279687 [4] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304263 [33] (.node 2202110304260 [0] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty))) (.node 3300548157442 [11] (.node 2202110328836 [4] (.node 2202110328833 [28] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328839 [72,73,74] .empty .empty)) (.node 3300548206600 [24,27] (.node 3300548157460 [8] (.node 3300548157451 [10] .empty .empty) .empty) (.node 3300548206609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk27 : LaneHints := .node 2202110279681 [28] residueSplitUniformBenchRoot20R078P06HintChunk25 residueSplitUniformBenchRoot20R078P06HintChunk26
private def residueSplitUniformBenchRoot20R078P06HintChunk28 : LaneHints := .node 2202043179009 [29,12] residueSplitUniformBenchRoot20R078P06HintChunk24 residueSplitUniformBenchRoot20R078P06HintChunk27
private def residueSplitUniformBenchRoot20R078P06HintChunk29 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot20R078P06HintChunk21 residueSplitUniformBenchRoot20R078P06HintChunk28
private def residueSplitUniformBenchRoot20R078P06HintChunk30 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot20R078P06HintChunk14 residueSplitUniformBenchRoot20R078P06HintChunk29
private def residueSplitUniformBenchRoot20R078P06HintChunk31 : LaneHints := (.node 3300548354056 [24,27] (.node 3300548280337 [3] (.node 3300548231188 [8] (.node 3300548231179 [10] (.node 3300548231170 [11] .empty .empty) .empty) (.node 3300548280328 [24,27] .empty .empty)) (.node 3300548304907 [10] (.node 3300548304898 [11] (.node 3300548280346 [2] .empty .empty) .empty) (.node 3300548304916 [8] .empty .empty))) (.node 3300749516826 [2] (.node 3300749516808 [39] (.node 3300548354074 [2] (.node 3300548354065 [3] .empty .empty) .empty) (.node 3300749516817 [3] .empty .empty)) (.node 3300749590554 [2] (.node 3300749590545 [3] (.node 3300749590536 [39] .empty .empty) .empty) (.node 3300749664264 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk32 : LaneHints := (.node 3300816797715 [20] (.node 3300816723969 [19] (.node 3300816650250 [5] (.node 3300816650241 [19] (.node 3300749664282 [2] .empty .empty) .empty) (.node 3300816650259 [20] .empty .empty)) (.node 3300816797697 [19] (.node 3300816723987 [20] (.node 3300816723978 [5] .empty .empty) .empty) (.node 3300816797706 [5] .empty .empty))) (.node 3301017919504 [25,38] (.node 3301017911318 [21] (.node 3301017911309 [23] (.node 3301017911300 [5] .empty .empty) .empty) (.node 3301017919495 [2] .empty .empty)) (.node 3301017985037 [23] (.node 3301017985028 [5] (.node 3301017919513 [3] .empty .empty) .empty) (.node 3301017985046 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk33 : LaneHints := .node 3300749664273 [3] residueSplitUniformBenchRoot20R078P06HintChunk31 residueSplitUniformBenchRoot20R078P06HintChunk32
private def residueSplitUniformBenchRoot20R078P06HintChunk34 : LaneHints := (.node 3301152145425 [3] (.node 3301018058774 [49] (.node 3301018058756 [5] (.node 3301017993241 [2] (.node 3301017993232 [3] .empty .empty) .empty) (.node 3301018058765 [21] .empty .empty)) (.node 3301018066969 [44] (.node 3301018066960 [2] (.node 3301018066951 [3] .empty .empty) .empty) (.node 3301152145416 [24,27] .empty .empty))) (.node 3301152219144 [24,27] (.node 3301152194571 [10] (.node 3301152194562 [11] (.node 3301152145434 [2] .empty .empty) .empty) (.node 3301152194580 [8] .empty .empty)) (.node 3301152268290 [11] (.node 3301152219162 [2] (.node 3301152219153 [3] .empty .empty) .empty) (.node 3301152268299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk35 : LaneHints := (.node 3301353562120 [36] (.node 3301152342027 [10] (.node 3301152292890 [2] (.node 3301152292881 [3] (.node 3301152292872 [24,27] .empty .empty) .empty) (.node 3301152342018 [11] .empty .empty)) (.node 3301353488401 [3] (.node 3301353488392 [36] (.node 3301152342036 [8] .empty .empty) .empty) (.node 3301353488410 [2] .empty .empty))) (.node 3301353635866 [2] (.node 3301353635848 [36] (.node 3301353562138 [2] (.node 3301353562129 [3] .empty .empty) .empty) (.node 3301353635857 [3] .empty .empty)) (.node 3301420572691 [43,68] (.node 3301420572682 [5] (.node 3301420572673 [20] .empty .empty) .empty) (.node 3301420646401 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk36 : LaneHints := .node 3301152268308 [8] residueSplitUniformBenchRoot20R078P06HintChunk34 residueSplitUniformBenchRoot20R078P06HintChunk35
private def residueSplitUniformBenchRoot20R078P06HintChunk37 : LaneHints := .node 3301017993223 [37,50,41] residueSplitUniformBenchRoot20R078P06HintChunk33 residueSplitUniformBenchRoot20R078P06HintChunk36
private def residueSplitUniformBenchRoot20R078P06HintChunk38 : LaneHints := (.node 3301621956633 [37,50,63,45] (.node 3301621891076 [5] (.node 3301420720138 [5] (.node 3301420720129 [20] (.node 3301420646419 [44] .empty .empty) .empty) (.node 3301420720147 [45] .empty .empty)) (.node 3301621956615 [3] (.node 3301621891094 [21] (.node 3301621891085 [23] .empty .empty) .empty) (.node 3301621956624 [2] .empty .empty))) (.node 3301622030352 [3] (.node 3301621964822 [60] (.node 3301621964813 [21] (.node 3301621964804 [5] .empty .empty) .empty) (.node 3301622030343 [25,31,41] .empty .empty)) (.node 3301622038541 [23] (.node 3301622038532 [5] (.node 3301622030361 [2] .empty .empty) .empty) (.node 3301622038550 [48,67] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk39 : LaneHints := (.node 3301756190731 [10] (.node 3301756117012 [8] (.node 3301756116994 [11] (.node 3301622104089 [3] (.node 3301622104080 [38] .empty .empty) .empty) (.node 3301756117003 [10] .empty .empty)) (.node 3301756166170 [2] (.node 3301756166161 [3] (.node 3301756166152 [34] .empty .empty) .empty) (.node 3301756190722 [11] .empty .empty))) (.node 3301756264450 [11] (.node 3301756239889 [3] (.node 3301756239880 [34] (.node 3301756190740 [8] .empty .empty) .empty) (.node 3301756239898 [2] .empty .empty)) (.node 3301756313608 [34] (.node 3301756264468 [8] (.node 3301756264459 [10] .empty .empty) .empty) (.node 3301756313617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk40 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot20R078P06HintChunk38 residueSplitUniformBenchRoot20R078P06HintChunk39
private def residueSplitUniformBenchRoot20R078P06HintChunk41 : LaneHints := (.node 3302024609793 [25,31,32,44] (.node 3301957550097 [3] (.node 3301957476378 [2] (.node 3301957476369 [3] (.node 3301957476360 [35] .empty .empty) .empty) (.node 3301957550088 [35] .empty .empty)) (.node 3301957623825 [3] (.node 3301957623816 [35] (.node 3301957550106 [2] .empty .empty) .empty) (.node 3301957623834 [2] .empty .empty))) (.node 3302024683539 [19] (.node 3302024683521 [25,31,32,43,69] (.node 3302024609811 [19] (.node 3302024609802 [5] .empty .empty) .empty) (.node 3302024683530 [5] .empty .empty)) (.node 3302024757267 [19] (.node 3302024757258 [5] (.node 3302024757249 [25,31,32,45] .empty .empty) .empty) (.node 3302225870852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk42 : LaneHints := (.node 3302225952793 [2] (.node 3302225944580 [5] (.node 3302225879056 [37,38] (.node 3302225879047 [2] (.node 3302225870870 [21] .empty .empty) .empty) (.node 3302225879065 [3] .empty .empty)) (.node 3302225952775 [41] (.node 3302225944598 [49] (.node 3302225944589 [23] .empty .empty) .empty) (.node 3302225952784 [3] .empty .empty))) (.node 3302226026512 [2] (.node 3302226018326 [48,51] (.node 3302226018317 [21] (.node 3302226018308 [5] .empty .empty) .empty) (.node 3302226026503 [3] .empty .empty)) (.node 3302360104977 [3] (.node 3302360104968 [24,27] (.node 3302226026521 [25,31,32,43] .empty .empty) .empty) (.node 3302360104986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk43 : LaneHints := .node 3302225870861 [23] residueSplitUniformBenchRoot20R078P06HintChunk41 residueSplitUniformBenchRoot20R078P06HintChunk42
private def residueSplitUniformBenchRoot20R078P06HintChunk44 : LaneHints := .node 3301756313626 [2] residueSplitUniformBenchRoot20R078P06HintChunk40 residueSplitUniformBenchRoot20R078P06HintChunk43
private def residueSplitUniformBenchRoot20R078P06HintChunk45 : LaneHints := .node 3301420646410 [5] residueSplitUniformBenchRoot20R078P06HintChunk37 residueSplitUniformBenchRoot20R078P06HintChunk44
private def residueSplitUniformBenchRoot20R078P06HintChunk46 : LaneHints := (.node 3302360252433 [3] (.node 3302360178714 [2] (.node 3302360178696 [24,27] (.node 3302360154132 [8] (.node 3302360154123 [10] .empty .empty) .empty) (.node 3302360178705 [3] .empty .empty)) (.node 3302360227860 [8] (.node 3302360227851 [10] (.node 3302360227842 [11] .empty .empty) .empty) (.node 3302360252424 [24,27] .empty .empty))) (.node 3302561447944 [39] (.node 3302360301579 [10] (.node 3302360301570 [11] (.node 3302360252442 [2] .empty .empty) .empty) (.node 3302360301588 [8] .empty .empty)) (.node 3302561521672 [39] (.node 3302561447962 [2] (.node 3302561447953 [3] .empty .empty) .empty) (.node 3302561521681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk47 : LaneHints := (.node 3302628679681 [19] (.node 3302628532234 [5] (.node 3302561595418 [2] (.node 3302561595409 [3] (.node 3302561595400 [39] .empty .empty) .empty) (.node 3302628532225 [19] .empty .empty)) (.node 3302628605962 [5] (.node 3302628605953 [19] (.node 3302628532243 [20] .empty .empty) .empty) (.node 3302628605971 [20] .empty .empty))) (.node 3302829850646 [21] (.node 3302829850628 [5] (.node 3302628679699 [20] (.node 3302628679690 [5] .empty .empty) .empty) (.node 3302829850637 [23] .empty .empty)) (.node 3302829916185 [44] (.node 3302829916176 [2] (.node 3302829916167 [3] .empty .empty) .empty) (.node 3302829924356 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk48 : LaneHints := .node 3302561521690 [2] residueSplitUniformBenchRoot20R078P06HintChunk46 residueSplitUniformBenchRoot20R078P06HintChunk47
private def residueSplitUniformBenchRoot20R078P06HintChunk49 : LaneHints := (.node 3302830063641 [3] (.node 3302829998084 [5] (.node 3302829989904 [3] (.node 3302829989895 [37,50,41] (.node 3302829924374 [49] .empty .empty) .empty) (.node 3302829989913 [2] .empty .empty)) (.node 3302830063623 [2] (.node 3302829998102 [51] (.node 3302829998093 [23] .empty .empty) .empty) (.node 3302830063632 [25,38] .empty .empty))) (.node 3302964125713 [3] (.node 3302964076564 [8] (.node 3302964076555 [10] (.node 3302964076546 [11] .empty .empty) .empty) (.node 3302964125704 [24,27] .empty .empty)) (.node 3302964150283 [10] (.node 3302964150274 [11] (.node 3302964125722 [2] .empty .empty) .empty) (.node 3302964150292 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk50 : LaneHints := (.node 3303165435921 [3] (.node 3302964224020 [8] (.node 3302964224002 [11] (.node 3302964199450 [2] (.node 3302964199441 [3] .empty .empty) .empty) (.node 3302964224011 [10] .empty .empty)) (.node 3302964273178 [2] (.node 3302964273169 [3] (.node 3302964273160 [24,27] .empty .empty) .empty) (.node 3303165435912 [36] .empty .empty))) (.node 3303165583368 [36] (.node 3303165509649 [3] (.node 3303165509640 [36] (.node 3303165435930 [2] .empty .empty) .empty) (.node 3303165509658 [2] .empty .empty)) (.node 3303232569345 [20] (.node 3303165583386 [2] (.node 3303165583377 [3] .empty .empty) .empty) (.node 3303232569354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk51 : LaneHints := .node 3302964199432 [24,27] residueSplitUniformBenchRoot20R078P06HintChunk49 residueSplitUniformBenchRoot20R078P06HintChunk50
private def residueSplitUniformBenchRoot20R078P06HintChunk52 : LaneHints := .node 3302829924365 [21] residueSplitUniformBenchRoot20R078P06HintChunk48 residueSplitUniformBenchRoot20R078P06HintChunk51
private def residueSplitUniformBenchRoot20R078P06HintChunk53 : LaneHints := (.node 3303433838599 [2] (.node 3303232716810 [5] (.node 3303232643091 [44] (.node 3303232643082 [5] (.node 3303232643073 [20] .empty .empty) .empty) (.node 3303232716801 [20] .empty .empty)) (.node 3303433830413 [23] (.node 3303433830404 [5] (.node 3303232716819 [43,68] .empty .empty) .empty) (.node 3303433830422 [21] .empty .empty))) (.node 3303433904150 [48,67] (.node 3303433904132 [5] (.node 3303433838617 [3] (.node 3303433838608 [38] .empty .empty) .empty) (.node 3303433904141 [23] .empty .empty)) (.node 3303433912345 [2] (.node 3303433912336 [3] (.node 3303433912327 [25,31,41] .empty .empty) .empty) (.node 3303433977860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk54 : LaneHints := (.node 3303568113684 [8] (.node 3303568064520 [34] (.node 3303433986064 [2] (.node 3303433986055 [3] (.node 3303433977878 [60] .empty .empty) .empty) (.node 3303433986073 [37,50,63,45] .empty .empty)) (.node 3303568113666 [11] (.node 3303568064538 [2] (.node 3303568064529 [3] .empty .empty) .empty) (.node 3303568113675 [10] .empty .empty))) (.node 3303568187403 [10] (.node 3303568138266 [2] (.node 3303568138257 [3] (.node 3303568138248 [34] .empty .empty) .empty) (.node 3303568187394 [11] .empty .empty)) (.node 3303568211985 [3] (.node 3303568211976 [34] (.node 3303568187412 [8] .empty .empty) .empty) (.node 3303568211994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk55 : LaneHints := .node 3303433977869 [21] residueSplitUniformBenchRoot20R078P06HintChunk53 residueSplitUniformBenchRoot20R078P06HintChunk54
private def residueSplitUniformBenchRoot20R078P06HintChunk56 : LaneHints := (.node 3303769554961 [3] (.node 3303769407514 [2] (.node 3303769407496 [35] (.node 3303568261140 [8] (.node 3303568261131 [10] .empty .empty) .empty) (.node 3303769407505 [3] .empty .empty)) (.node 3303769481242 [2] (.node 3303769481233 [3] (.node 3303769481224 [35] .empty .empty) .empty) (.node 3303769554952 [35] .empty .empty))) (.node 3303836565505 [25,31,32,43,69] (.node 3303836491786 [5] (.node 3303836491777 [25,31,32,45] (.node 3303769554970 [2] .empty .empty) .empty) (.node 3303836491795 [19] .empty .empty)) (.node 3303836639233 [25,31,32,44] (.node 3303836565523 [19] (.node 3303836565514 [5] .empty .empty) .empty) (.node 3303836639242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk57 : LaneHints := (.node 3304037949447 [41] (.node 3304037875728 [2] (.node 3304037810198 [21] (.node 3304037810189 [23] (.node 3304037810180 [5] .empty .empty) .empty) (.node 3304037875719 [3] .empty .empty)) (.node 3304037883917 [21] (.node 3304037883908 [5] (.node 3304037875737 [25,31,32,43] .empty .empty) .empty) (.node 3304037883926 [48,51] .empty .empty))) (.node 3304037957654 [49] (.node 3304037957636 [5] (.node 3304037949465 [2] (.node 3304037949456 [3] .empty .empty) .empty) (.node 3304037957645 [23] .empty .empty)) (.node 3304038023184 [37,38] (.node 3304038023175 [2] .empty .empty) (.node 3304038023193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P06HintChunk58 : LaneHints := .node 3303836639251 [19] residueSplitUniformBenchRoot20R078P06HintChunk56 residueSplitUniformBenchRoot20R078P06HintChunk57
private def residueSplitUniformBenchRoot20R078P06HintChunk59 : LaneHints := .node 3303568261122 [11] residueSplitUniformBenchRoot20R078P06HintChunk55 residueSplitUniformBenchRoot20R078P06HintChunk58
private def residueSplitUniformBenchRoot20R078P06HintChunk60 : LaneHints := .node 3303232569363 [45] residueSplitUniformBenchRoot20R078P06HintChunk52 residueSplitUniformBenchRoot20R078P06HintChunk59
private def residueSplitUniformBenchRoot20R078P06HintChunk61 : LaneHints := .node 3302360154114 [11] residueSplitUniformBenchRoot20R078P06HintChunk45 residueSplitUniformBenchRoot20R078P06HintChunk60
private def residueSplitUniformBenchRoot20R078P06HintChunk62 : LaneHints := .node 3300548206618 [2] residueSplitUniformBenchRoot20R078P06HintChunk30 residueSplitUniformBenchRoot20R078P06HintChunk61
def residueSplitUniformBenchRoot20R078P06Hints : LaneHints := residueSplitUniformBenchRoot20R078P06HintChunk62
theorem residueSplitUniformBenchRoot20R078P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P06Atoms residueSplitUniformBenchRoot20R078P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P06Atoms residueSplitUniformBenchRoot20R078P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R078P06Shot5,residueSplitUniformBenchRoot20R078P04Shot8,residueSplitUniformBenchRoot20R078P04Shot9,residueSplitUniformBenchRoot20R078P04Shot10,residueSplitUniformBenchRoot20R078P01Shot5,residueSplitUniformBenchRoot20R078P01Shot12,residueSplitUniformBenchRoot20R078P01Shot17,residueSplitUniformBenchRoot20R078P03Shot29,residueSplitUniformBenchRoot20R078P02Shot93,residueSplitUniformBenchRoot20R078P01Shot1,residueSplitUniformBenchRoot20R078P01Shot2,residueSplitUniformBenchRoot20R078P04Shot7,residueSplitUniformBenchRoot20R078P01Shot58,residueSplitUniformBenchRoot20R078P01Shot123,residueSplitUniformBenchRoot20R078P04Shot6,residueSplitUniformBenchRoot20R078P01Shot25,residueSplitUniformBenchRoot20R078P01Shot26,residueSplitUniformBenchRoot20R078P01Shot99,residueSplitUniformBenchRoot20R078P01Shot100,residueSplitUniformBenchRoot20R078P01Shot8,residueSplitUniformBenchRoot20R078P01Shot32,residueSplitUniformBenchRoot20R078P01Shot34,residueSplitUniformBenchRoot20R078P01Shot35,residueSplitUniformBenchRoot20R078P01Shot57,residueSplitUniformBenchRoot20R078P01Shot76,residueSplitUniformBenchRoot20R078P01Shot80,residueSplitUniformBenchRoot20R078P01Shot85,residueSplitUniformBenchRoot20R078P01Shot29,residueSplitUniformBenchRoot20R078P01Shot31,residueSplitUniformBenchRoot20R078P01Shot75,residueSplitUniformBenchRoot20R078P01Shot104,residueSplitUniformBenchRoot20R078P01Shot110,residueSplitUniformBenchRoot20R078P01Shot127,residueSplitUniformBenchRoot20R078P01Shot132,residueSplitUniformBenchRoot20R078P06Shot67,residueSplitUniformBenchRoot20R078P01Shot48,residueSplitUniformBenchRoot20R078P01Shot61,residueSplitUniformBenchRoot20R078P02Shot79,residueSplitUniformBenchRoot20R078P01Shot71,residueSplitUniformBenchRoot20R078P01Shot77,residueSplitUniformBenchRoot20R078P01Shot81,residueSplitUniformBenchRoot20R078P01Shot90,residueSplitUniformBenchRoot20R078P01Shot97,residueSplitUniformBenchRoot20R078P01Shot103,residueSplitUniformBenchRoot20R078P02Shot140,residueSplitUniformBenchRoot20R078P01Shot135,residueSplitUniformBenchRoot20R078P01Shot141,residueSplitUniformBenchRoot20R078P02Shot177,residueSplitUniformBenchRoot20R078P02Shot178,residueSplitUniformBenchRoot20R078P01Shot152,residueSplitUniformBenchRoot20R078P01Shot24,residueSplitUniformBenchRoot20R078P01Shot49,residueSplitUniformBenchRoot20R078P01Shot86,residueSplitUniformBenchRoot20R078P01Shot92,residueSplitUniformBenchRoot20R078P01Shot107,residueSplitUniformBenchRoot20R078P02Shot150,residueSplitUniformBenchRoot20R078P01Shot130,residueSplitUniformBenchRoot20R078P02Shot166,residueSplitUniformBenchRoot20R078P01Shot137,residueSplitUniformBenchRoot20R078P01Shot142,residueSplitUniformBenchRoot20R078P01Shot160,residueSplitUniformBenchRoot20R078P01Shot50,residueSplitUniformBenchRoot20R078P01Shot54,residueSplitUniformBenchRoot20R078P06Shot30,residueSplitUniformBenchRoot20R078P06Shot31,residueSplitUniformBenchRoot20R078P06Shot33,residueSplitUniformBenchRoot20R078P06Shot35,residueSplitUniformBenchRoot20R078P06Shot37,residueSplitUniformBenchRoot20R078P01Shot93,residueSplitUniformBenchRoot20R078P01Shot115,residueSplitUniformBenchRoot20R078P01Shot126,residueSplitUniformBenchRoot20R078P01Shot131,residueSplitUniformBenchRoot20R078P01Shot139,residueSplitUniformBenchRoot20R078P01Shot147,residueSplitUniformBenchRoot20R078P02Shot180,residueSplitUniformBenchRoot20R078P01Shot156,residueSplitUniformBenchRoot20R078P02Shot191,residueSplitUniformBenchRoot20R078P06Shot84,residueSplitUniformBenchRoot20R078P06Shot85,residueSplitUniformBenchRoot20R078P06Shot86]
def residueSplitUniformBenchRoot20R078P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(37),99317,77,9,0,1,0,18446744069414584320⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(6),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,1431655765⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,2863311530⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,4294967295⟩,⟨5,1,32,3,(27),5041,31,3,1,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot20R078P07Same : residueSplitUniformBenchRoot20R078P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R078P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R078P07HintChunk0 : LaneHints := (.node 1101592002562 [10,11] (.node 1101524901889 [10,14] (.node 1101524893696 [9,10] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) .empty) (.node 1101524901888 [9,19,11] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910082 [9,19,11] (.node 1101524910080 [10,14] .empty .empty) .empty) (.node 1101592002561 [9,19,61,62] .empty .empty))) (.node 1101659111424 [14] (.node 1101592018944 [10,11] (.node 1101592010754 [10,11] (.node 1101592010752 [9,19,14] .empty .empty) .empty) (.node 1101592018946 [50] (.node 1101592018945 [9,19,14] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [9,19,11] (.node 1101659111425 [10,50] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk1 : LaneHints := (.node 1101793329153 [9,19,61,62] (.node 1101726228480 [10,14] (.node 1101659127810 [11] (.node 1101659127809 [9,10] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220288 [9,10] .empty .empty) .empty)) (.node 1101726236673 [10,14] (.node 1101726236672 [9,19,11] (.node 1101726228482 [9,19,11] .empty .empty) .empty) (.node 1101793329152 [14] .empty .empty))) (.node 1101793345538 [10,11] (.node 1101793337345 [9,19,14] (.node 1101793337344 [10,11] (.node 1101793329154 [10,11] .empty .empty) .empty) (.node 1101793345536 [9,19,14] (.node 1101793337346 [50] .empty .empty) .empty)) (.node 1101860438018 [9,19,11] (.node 1101860438017 [10,50] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk2 : LaneHints := .node 1101659119618 [9,10] residueSplitUniformBenchRoot20R078P07HintChunk0 residueSplitUniformBenchRoot20R078P07HintChunk1
private def residueSplitUniformBenchRoot20R078P07HintChunk3 : LaneHints := (.node 2201036537857 [16] (.node 2201036521476 [1] (.node 1101860454401 [14] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 2201036521473 [16] (.node 1101860454402 [9,10] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [26] (.node 2201036521479 [0] .empty .empty) .empty) (.node 2201036529672 [17,18] .empty .empty))) (.node 2201036554242 [18,30,57,58] (.node 2201036546049 [1] (.node 2201036537863 [1] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546055 [0] (.node 2201036546052 [15] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554248 [17,43,32] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk4 : LaneHints := (.node 2201103630340 [51] (.node 2201036578824 [26,17] (.node 2201036570631 [0] (.node 2201036570628 [15] (.node 2201036570625 [16] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [32,56,60] .empty .empty) .empty)) (.node 2201036587015 [17,43,72] (.node 2201036587012 [0] (.node 2201036587009 [16] .empty .empty) .empty) (.node 2201103630337 [28] .empty .empty))) (.node 2201103654913 [5] (.node 2201103638532 [0] (.node 2201103638529 [5] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638535 [35] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [0] (.node 2201103654916 [28] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk5 : LaneHints := .node 2201036562439 [13] residueSplitUniformBenchRoot20R078P07HintChunk3 residueSplitUniformBenchRoot20R078P07HintChunk4
private def residueSplitUniformBenchRoot20R078P07HintChunk6 : LaneHints := .node 1101860446209 [9,10] residueSplitUniformBenchRoot20R078P07HintChunk2 residueSplitUniformBenchRoot20R078P07HintChunk5
private def residueSplitUniformBenchRoot20R078P07HintChunk7 : LaneHints := (.node 2201237856260 [0] (.node 2201103687687 [1] (.node 2201103679495 [0] (.node 2201103679492 [5] (.node 2201103679489 [51] .empty .empty) .empty) (.node 2201103687684 [5] (.node 2201103687681 [35] .empty .empty) .empty)) (.node 2201237848071 [0] (.node 2201237848068 [1] (.node 2201237848065 [15] .empty .empty) .empty) (.node 2201237856257 [15] .empty .empty))) (.node 2201237872644 [13] (.node 2201237864453 [1] (.node 2201237864450 [26,13] (.node 2201237856263 [16] .empty .empty) .empty) (.node 2201237872641 [15] (.node 2201237864456 [18,30,58] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [1] (.node 2201237872647 [0] .empty .empty) .empty) (.node 2201237880839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk8 : LaneHints := (.node 2201237913608 [32,56,60] (.node 2201237905409 [15] (.node 2201237897217 [1] (.node 2201237889032 [26,57,76] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [27] .empty .empty) .empty)) (.node 2201237913602 [18,30,13] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304973319 [1] (.node 2201304956935 [0] (.node 2201304956932 [5] (.node 2201304956929 [28] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [5] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk9 : LaneHints := .node 2201237889026 [13] residueSplitUniformBenchRoot20R078P07HintChunk7 residueSplitUniformBenchRoot20R078P07HintChunk8
private def residueSplitUniformBenchRoot20R078P07HintChunk10 : LaneHints := (.node 2201439182853 [1] (.node 2201305022471 [5] (.node 2201305006084 [28] (.node 2201305006081 [1] (.node 2201304997895 [27] .empty .empty) .empty) (.node 2201305022468 [0] (.node 2201305006087 [5] .empty .empty) .empty)) (.node 2201439174663 [0] (.node 2201439174660 [1] (.node 2201439174657 [27] .empty .empty) .empty) (.node 2201439182850 [17,43,32] .empty .empty))) (.node 2201439199236 [16] (.node 2201439191044 [0] (.node 2201439191041 [18,30,70] (.node 2201439182856 [26,13] .empty .empty) .empty) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [26,17] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [18,30,13] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk11 : LaneHints := (.node 2201439240199 [15] (.node 2201439232002 [17,18] (.node 2201439223809 [28,13] (.node 2201439215623 [15] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223815 [0] (.node 2201439223812 [16] .empty .empty) .empty)) (.node 2201439240193 [17,18] (.node 2201439232008 [13] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506291719 [77,78,79] (.node 2201506291713 [27] (.node 2201506283527 [0] (.node 2201506283521 [5] .empty .empty) .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk12 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot20R078P07HintChunk10 residueSplitUniformBenchRoot20R078P07HintChunk11
private def residueSplitUniformBenchRoot20R078P07HintChunk13 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot20R078P07HintChunk9 residueSplitUniformBenchRoot20R078P07HintChunk12
private def residueSplitUniformBenchRoot20R078P07HintChunk14 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot20R078P07HintChunk6 residueSplitUniformBenchRoot20R078P07HintChunk13
private def residueSplitUniformBenchRoot20R078P07HintChunk15 : LaneHints := (.node 2201640509441 [16] (.node 2201506340868 [0] (.node 2201506332676 [1] (.node 2201506332673 [69] (.node 2201506316295 [35] .empty .empty) .empty) (.node 2201506340865 [27] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201640501252 [1] (.node 2201640501249 [16] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201640501255 [0] .empty .empty))) (.node 2201640525825 [16] (.node 2201640517634 [32,56,60] (.node 2201640509447 [17,43,72] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517640 [26,17] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525831 [0] (.node 2201640525828 [15] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk16 : LaneHints := (.node 2201640566789 [1] (.node 2201640550407 [0] (.node 2201640542216 [17,43,32] (.node 2201640542213 [1] (.node 2201640542210 [18,30,57,58] .empty .empty) .empty) (.node 2201640550404 [15] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [16] .empty .empty) .empty) (.node 2201640566786 [26] .empty .empty))) (.node 2201707626500 [5] (.node 2201707610116 [51] (.node 2201707610113 [28] (.node 2201640566792 [17,18] .empty .empty) .empty) (.node 2201707626497 [35] (.node 2201707610119 [5] .empty .empty) .empty)) (.node 2201707634692 [5] (.node 2201707634689 [51] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk17 : LaneHints := .node 2201640534023 [13] residueSplitUniformBenchRoot20R078P07HintChunk15 residueSplitUniformBenchRoot20R078P07HintChunk16
private def residueSplitUniformBenchRoot20R078P07HintChunk18 : LaneHints := (.node 2201841827847 [0] (.node 2201707675649 [5] (.node 2201707659265 [5] (.node 2201707651079 [5] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [28] .empty .empty) .empty)) (.node 2201841827841 [15] (.node 2201707675655 [35] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841844231 [1] (.node 2201841836040 [32,56,60] (.node 2201841836037 [1] (.node 2201841836034 [18,30,13] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [15] .empty .empty) .empty)) (.node 2201841852423 [0] (.node 2201841852420 [27] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860610 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk19 : LaneHints := (.node 2201841893377 [15] (.node 2201841876996 [13] (.node 2201841868804 [0] (.node 2201841868801 [1] (.node 2201841860616 [26,57,76] .empty .empty) .empty) (.node 2201841876993 [15] (.node 2201841868807 [16] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [26,13] (.node 2201841876999 [0] .empty .empty) .empty) (.node 2201841885192 [18,30,58] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [28] (.node 2201841893383 [16] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908961281 [1] (.node 2201908944903 [5] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908961284 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk20 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot20R078P07HintChunk18 residueSplitUniformBenchRoot20R078P07HintChunk19
private def residueSplitUniformBenchRoot20R078P07HintChunk21 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot20R078P07HintChunk17 residueSplitUniformBenchRoot20R078P07HintChunk20
private def residueSplitUniformBenchRoot20R078P07HintChunk22 : LaneHints := (.node 2202043154436 [1] (.node 2201908985863 [0] (.node 2201908969479 [27] (.node 2201908969476 [5] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908994052 [0] (.node 2201908994049 [5] .empty .empty) .empty) (.node 2202043154433 [27] .empty .empty))) (.node 2202043170821 [1] (.node 2202043162628 [0] (.node 2202043162625 [17,18] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043170818 [17,18] (.node 2202043162631 [15] .empty .empty) .empty)) (.node 2202043179012 [16] (.node 2202043179009 [28,13] (.node 2202043170824 [13] .empty .empty) .empty) (.node 2202043179015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk23 : LaneHints := (.node 2202043211783 [1] (.node 2202043203585 [1] (.node 2202043195394 [26,17] (.node 2202043187207 [15] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195400 [18,30,13] (.node 2202043195397 [1] .empty .empty) .empty)) (.node 2202043211777 [18,30,70] (.node 2202043203591 [0] (.node 2202043203588 [16] .empty .empty) .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263303 [0] (.node 2202043219976 [26,13] (.node 2202043219973 [1] (.node 2202043219970 [17,43,32] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty)) (.node 2202110279687 [5] (.node 2202110279684 [0] (.node 2202110279681 [27] .empty .empty) .empty) (.node 2202110287873 [69] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk24 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot20R078P07HintChunk22 residueSplitUniformBenchRoot20R078P07HintChunk23
private def residueSplitUniformBenchRoot20R078P07HintChunk25 : LaneHints := (.node 3300548157442 [12] (.node 2202110312452 [5] (.node 2202110304260 [0] (.node 2202110304257 [5] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304263 [35] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328833 [27] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328839 [77,78,79] .empty .empty))) (.node 3300548231170 [12] (.node 3300548206600 [8,34] (.node 3300548157460 [4] (.node 3300548157451 [7] .empty .empty) .empty) (.node 3300548206618 [2] (.node 3300548206609 [3] .empty .empty) .empty)) (.node 3300548280328 [8,34] (.node 3300548231188 [4] (.node 3300548231179 [7] .empty .empty) .empty) (.node 3300548280337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk26 : LaneHints := (.node 3300749590545 [3] (.node 3300548354074 [2] (.node 3300548304916 [4] (.node 3300548304907 [7] (.node 3300548304898 [12] .empty .empty) .empty) (.node 3300548354065 [3] (.node 3300548354056 [29,8] .empty .empty) .empty)) (.node 3300749516826 [2] (.node 3300749516817 [3] (.node 3300749516808 [37,8,42] .empty .empty) .empty) (.node 3300749590536 [37,8,42] .empty .empty))) (.node 3300816650241 [20] (.node 3300749664273 [3] (.node 3300749664264 [37,8,42] (.node 3300749590554 [2] .empty .empty) .empty) (.node 3300749664282 [2] .empty .empty)) (.node 3300816723969 [20] (.node 3300816650259 [21] (.node 3300816650250 [6] .empty .empty) .empty) (.node 3300816723978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk27 : LaneHints := .node 3300548280346 [2] residueSplitUniformBenchRoot20R078P07HintChunk25 residueSplitUniformBenchRoot20R078P07HintChunk26
private def residueSplitUniformBenchRoot20R078P07HintChunk28 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot20R078P07HintChunk24 residueSplitUniformBenchRoot20R078P07HintChunk27
private def residueSplitUniformBenchRoot20R078P07HintChunk29 : LaneHints := .node 2201908961287 [5] residueSplitUniformBenchRoot20R078P07HintChunk21 residueSplitUniformBenchRoot20R078P07HintChunk28
private def residueSplitUniformBenchRoot20R078P07HintChunk30 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot20R078P07HintChunk14 residueSplitUniformBenchRoot20R078P07HintChunk29
private def residueSplitUniformBenchRoot20R078P07HintChunk31 : LaneHints := (.node 3300950982667 [4] (.node 3300950835220 [23] (.node 3300816797715 [21] (.node 3300816797706 [6] (.node 3300816797697 [20] .empty .empty) .empty) (.node 3300950835211 [4] (.node 3300950835202 [7] .empty .empty) .empty)) (.node 3300950908948 [23] (.node 3300950908939 [4] (.node 3300950908930 [7] .empty .empty) .empty) (.node 3300950982658 [7] .empty .empty))) (.node 3301017919504 [25,41] (.node 3301017911309 [24] (.node 3301017911300 [6] (.node 3300950982676 [23] .empty .empty) .empty) (.node 3301017919495 [2] (.node 3301017911318 [22] .empty .empty) .empty)) (.node 3301017985037 [24] (.node 3301017985028 [6] (.node 3301017919513 [3] .empty .empty) .empty) (.node 3301017985046 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk32 : LaneHints := (.node 3301152145434 [2] (.node 3301018066951 [3] (.node 3301018058756 [6] (.node 3301017993241 [2] (.node 3301017993232 [3] .empty .empty) .empty) (.node 3301018058774 [53] (.node 3301018058765 [22] .empty .empty) .empty)) (.node 3301152145416 [8,34] (.node 3301018066969 [46] (.node 3301018066960 [2] .empty .empty) .empty) (.node 3301152145425 [3] .empty .empty))) (.node 3301152219162 [2] (.node 3301152194580 [4] (.node 3301152194571 [7] (.node 3301152194562 [12] .empty .empty) .empty) (.node 3301152219153 [3] (.node 3301152219144 [29,8] .empty .empty) .empty)) (.node 3301152268308 [4] (.node 3301152268299 [7] (.node 3301152268290 [12] .empty .empty) .empty) (.node 3301152292872 [8,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk33 : LaneHints := .node 3301017993223 [40,54,44] residueSplitUniformBenchRoot20R078P07HintChunk31 residueSplitUniformBenchRoot20R078P07HintChunk32
private def residueSplitUniformBenchRoot20R078P07HintChunk34 : LaneHints := (.node 3301353635848 [39,8,59] (.node 3301353488401 [3] (.node 3301152342027 [7] (.node 3301152342018 [12] (.node 3301152292890 [2] .empty .empty) .empty) (.node 3301353488392 [39,8,59] (.node 3301152342036 [4] .empty .empty) .empty)) (.node 3301353562129 [3] (.node 3301353562120 [29,39,8] (.node 3301353488410 [2] .empty .empty) .empty) (.node 3301353562138 [2] .empty .empty))) (.node 3301420646401 [21] (.node 3301420572673 [21] (.node 3301353635866 [2] (.node 3301353635857 [3] .empty .empty) .empty) (.node 3301420572691 [45,74] (.node 3301420572682 [6] .empty .empty) .empty)) (.node 3301420720129 [21] (.node 3301420646419 [46] (.node 3301420646410 [6] .empty .empty) .empty) (.node 3301420720138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk35 : LaneHints := (.node 3301621891085 [24] (.node 3301554896916 [29,47] (.node 3301554823188 [47] (.node 3301554823179 [4] (.node 3301554823170 [7] .empty .empty) .empty) (.node 3301554896907 [4] (.node 3301554896898 [7] .empty .empty) .empty)) (.node 3301554970644 [47] (.node 3301554970635 [4] (.node 3301554970626 [7] .empty .empty) .empty) (.node 3301621891076 [6] .empty .empty))) (.node 3301621964804 [6] (.node 3301621956624 [2] (.node 3301621956615 [3] (.node 3301621891094 [22] .empty .empty) .empty) (.node 3301621956633 [40,54,71,49] .empty .empty)) (.node 3301622030343 [25,31,44] (.node 3301621964822 [68] (.node 3301621964813 [22] .empty .empty) .empty) (.node 3301622030352 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk36 : LaneHints := .node 3301420720147 [49] residueSplitUniformBenchRoot20R078P07HintChunk34 residueSplitUniformBenchRoot20R078P07HintChunk35
private def residueSplitUniformBenchRoot20R078P07HintChunk37 : LaneHints := .node 3301152292881 [3] residueSplitUniformBenchRoot20R078P07HintChunk33 residueSplitUniformBenchRoot20R078P07HintChunk36
private def residueSplitUniformBenchRoot20R078P07HintChunk38 : LaneHints := (.node 3301756166161 [3] (.node 3301622104089 [3] (.node 3301622038550 [52,73] (.node 3301622038541 [24] (.node 3301622038532 [6] .empty .empty) .empty) (.node 3301622104080 [41] (.node 3301622104071 [2] .empty .empty) .empty)) (.node 3301756117012 [4] (.node 3301756117003 [7] (.node 3301756116994 [12] .empty .empty) .empty) (.node 3301756166152 [23] .empty .empty))) (.node 3301756239889 [3] (.node 3301756190731 [7] (.node 3301756190722 [12] (.node 3301756166170 [2] .empty .empty) .empty) (.node 3301756239880 [23] (.node 3301756190740 [4] .empty .empty) .empty)) (.node 3301756264459 [7] (.node 3301756264450 [12] (.node 3301756239898 [2] .empty .empty) .empty) (.node 3301756264468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk39 : LaneHints := (.node 3301957623834 [2] (.node 3301957550088 [36,38] (.node 3301957476360 [36,38] (.node 3301756313626 [2] (.node 3301756313617 [3] .empty .empty) .empty) (.node 3301957476378 [2] (.node 3301957476369 [3] .empty .empty) .empty)) (.node 3301957623816 [36,38] (.node 3301957550106 [2] (.node 3301957550097 [3] .empty .empty) .empty) (.node 3301957623825 [3] .empty .empty))) (.node 3302024683530 [6] (.node 3302024609811 [20] (.node 3302024609802 [6] (.node 3302024609793 [25,31,33,46] .empty .empty) .empty) (.node 3302024683521 [25,31,33,45,75] .empty .empty)) (.node 3302024757258 [6] (.node 3302024757249 [25,31,33,49] (.node 3302024683539 [20] .empty .empty) .empty) (.node 3302024757267 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk40 : LaneHints := .node 3301756313608 [23] residueSplitUniformBenchRoot20R078P07HintChunk38 residueSplitUniformBenchRoot20R078P07HintChunk39
private def residueSplitUniformBenchRoot20R078P07HintChunk41 : LaneHints := (.node 3302225870870 [22] (.node 3302158942210 [7] (.node 3302158868482 [7] (.node 3302158794772 [29,48] (.node 3302158794763 [4] .empty .empty) .empty) (.node 3302158868500 [48] (.node 3302158868491 [4] .empty .empty) .empty)) (.node 3302225870852 [6] (.node 3302158942228 [48] (.node 3302158942219 [4] .empty .empty) .empty) (.node 3302225870861 [24] .empty .empty))) (.node 3302225944598 [53] (.node 3302225879065 [3] (.node 3302225879056 [40,41] (.node 3302225879047 [2] .empty .empty) .empty) (.node 3302225944589 [24] (.node 3302225944580 [6] .empty .empty) .empty)) (.node 3302225952793 [2] (.node 3302225952784 [3] (.node 3302225952775 [44] .empty .empty) .empty) (.node 3302226018308 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk42 : LaneHints := (.node 3302360178696 [8,34] (.node 3302360104977 [3] (.node 3302226026512 [2] (.node 3302226026503 [3] (.node 3302226018326 [52,55] .empty .empty) .empty) (.node 3302360104968 [29,8] (.node 3302226026521 [25,31,33,45] .empty .empty) .empty)) (.node 3302360154123 [7] (.node 3302360154114 [12] (.node 3302360104986 [2] .empty .empty) .empty) (.node 3302360154132 [4] .empty .empty))) (.node 3302360227860 [4] (.node 3302360227842 [12] (.node 3302360178714 [2] (.node 3302360178705 [3] .empty .empty) .empty) (.node 3302360227851 [7] .empty .empty)) (.node 3302360252442 [2] (.node 3302360252433 [3] (.node 3302360252424 [8,34] .empty .empty) .empty) (.node 3302360301570 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk43 : LaneHints := .node 3302226018317 [22] residueSplitUniformBenchRoot20R078P07HintChunk41 residueSplitUniformBenchRoot20R078P07HintChunk42
private def residueSplitUniformBenchRoot20R078P07HintChunk44 : LaneHints := .node 3302158794754 [7] residueSplitUniformBenchRoot20R078P07HintChunk40 residueSplitUniformBenchRoot20R078P07HintChunk43
private def residueSplitUniformBenchRoot20R078P07HintChunk45 : LaneHints := .node 3301622030361 [2] residueSplitUniformBenchRoot20R078P07HintChunk37 residueSplitUniformBenchRoot20R078P07HintChunk44
private def residueSplitUniformBenchRoot20R078P07HintChunk46 : LaneHints := (.node 3302628532225 [20] (.node 3302561521681 [3] (.node 3302561447953 [3] (.node 3302561447944 [37,8,42] (.node 3302360301588 [4] .empty .empty) .empty) (.node 3302561521672 [37,8,42] (.node 3302561447962 [2] .empty .empty) .empty)) (.node 3302561595409 [3] (.node 3302561595400 [37,8,42] (.node 3302561521690 [2] .empty .empty) .empty) (.node 3302561595418 [2] .empty .empty))) (.node 3302628679681 [20] (.node 3302628605953 [20] (.node 3302628532243 [21] (.node 3302628532234 [6] .empty .empty) .empty) (.node 3302628605971 [21] (.node 3302628605962 [6] .empty .empty) .empty)) (.node 3302762782722 [7] (.node 3302628679699 [21] (.node 3302628679690 [6] .empty .empty) .empty) (.node 3302762782731 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk47 : LaneHints := (.node 3302829916176 [2] (.node 3302762930196 [23] (.node 3302762856468 [23] (.node 3302762856459 [4] (.node 3302762856450 [7] .empty .empty) .empty) (.node 3302762930187 [4] (.node 3302762930178 [7] .empty .empty) .empty)) (.node 3302829850646 [22] (.node 3302829850637 [24] (.node 3302829850628 [6] .empty .empty) .empty) (.node 3302829916167 [3] .empty .empty))) (.node 3302829989904 [3] (.node 3302829924365 [22] (.node 3302829924356 [6] (.node 3302829916185 [46] .empty .empty) .empty) (.node 3302829989895 [40,54,44] (.node 3302829924374 [53] .empty .empty) .empty)) (.node 3302829998093 [24] (.node 3302829998084 [6] (.node 3302829989913 [2] .empty .empty) .empty) (.node 3302829998102 [55] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk48 : LaneHints := .node 3302762782740 [23] residueSplitUniformBenchRoot20R078P07HintChunk46 residueSplitUniformBenchRoot20R078P07HintChunk47
private def residueSplitUniformBenchRoot20R078P07HintChunk49 : LaneHints := (.node 3302964150292 [4] (.node 3302964125704 [8,34] (.node 3302964076546 [12] (.node 3302830063641 [3] (.node 3302830063632 [25,41] .empty .empty) .empty) (.node 3302964076564 [4] (.node 3302964076555 [7] .empty .empty) .empty)) (.node 3302964150274 [12] (.node 3302964125722 [2] (.node 3302964125713 [3] .empty .empty) .empty) (.node 3302964150283 [7] .empty .empty))) (.node 3302964224020 [4] (.node 3302964199450 [2] (.node 3302964199441 [3] (.node 3302964199432 [29,8] .empty .empty) .empty) (.node 3302964224011 [7] (.node 3302964224002 [12] .empty .empty) .empty)) (.node 3302964273178 [2] (.node 3302964273169 [3] (.node 3302964273160 [8,34] .empty .empty) .empty) (.node 3303165435912 [39,8,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk50 : LaneHints := (.node 3303232643073 [21] (.node 3303165583377 [3] (.node 3303165509649 [3] (.node 3303165509640 [29,39,8] (.node 3303165435930 [2] .empty .empty) .empty) (.node 3303165583368 [39,8,59] (.node 3303165509658 [2] .empty .empty) .empty)) (.node 3303232569354 [6] (.node 3303232569345 [21] (.node 3303165583386 [2] .empty .empty) .empty) (.node 3303232569363 [49] .empty .empty))) (.node 3303232716819 [45,74] (.node 3303232716801 [21] (.node 3303232643091 [46] (.node 3303232643082 [6] .empty .empty) .empty) (.node 3303232716810 [6] .empty .empty)) (.node 3303366754324 [47] (.node 3303366754315 [4] (.node 3303366754306 [7] .empty .empty) .empty) (.node 3303366828034 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk51 : LaneHints := .node 3303165435921 [3] residueSplitUniformBenchRoot20R078P07HintChunk49 residueSplitUniformBenchRoot20R078P07HintChunk50
private def residueSplitUniformBenchRoot20R078P07HintChunk52 : LaneHints := .node 3302830063623 [2] residueSplitUniformBenchRoot20R078P07HintChunk48 residueSplitUniformBenchRoot20R078P07HintChunk51
private def residueSplitUniformBenchRoot20R078P07HintChunk53 : LaneHints := (.node 3303433904132 [6] (.node 3303433830413 [24] (.node 3303366901771 [4] (.node 3303366901762 [7] (.node 3303366828052 [29,47] .empty .empty) .empty) (.node 3303433830404 [6] (.node 3303366901780 [47] .empty .empty) .empty)) (.node 3303433838608 [41] (.node 3303433838599 [2] (.node 3303433830422 [22] .empty .empty) .empty) (.node 3303433838617 [3] .empty .empty))) (.node 3303433977860 [6] (.node 3303433912327 [25,31,44] (.node 3303433904150 [52,73] (.node 3303433904141 [24] .empty .empty) .empty) (.node 3303433912345 [2] (.node 3303433912336 [3] .empty .empty) .empty)) (.node 3303433986055 [3] (.node 3303433977878 [68] (.node 3303433977869 [22] .empty .empty) .empty) (.node 3303433986064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk54 : LaneHints := (.node 3303568187403 [7] (.node 3303568113684 [4] (.node 3303568064538 [2] (.node 3303568064529 [3] (.node 3303568064520 [23] .empty .empty) .empty) (.node 3303568113675 [7] (.node 3303568113666 [12] .empty .empty) .empty)) (.node 3303568138266 [2] (.node 3303568138257 [3] (.node 3303568138248 [23] .empty .empty) .empty) (.node 3303568187394 [12] .empty .empty))) (.node 3303568261122 [12] (.node 3303568211985 [3] (.node 3303568211976 [23] (.node 3303568187412 [4] .empty .empty) .empty) (.node 3303568211994 [2] .empty .empty)) (.node 3303769407496 [36,38] (.node 3303568261140 [4] (.node 3303568261131 [7] .empty .empty) .empty) (.node 3303769407505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk55 : LaneHints := .node 3303433986073 [40,54,71,49] residueSplitUniformBenchRoot20R078P07HintChunk53 residueSplitUniformBenchRoot20R078P07HintChunk54
private def residueSplitUniformBenchRoot20R078P07HintChunk56 : LaneHints := (.node 3303836565514 [6] (.node 3303769554970 [2] (.node 3303769481242 [2] (.node 3303769481233 [3] (.node 3303769481224 [36,38] .empty .empty) .empty) (.node 3303769554961 [3] (.node 3303769554952 [36,38] .empty .empty) .empty)) (.node 3303836491795 [20] (.node 3303836491786 [6] (.node 3303836491777 [25,31,33,49] .empty .empty) .empty) (.node 3303836565505 [25,31,33,45,75] .empty .empty))) (.node 3303970742283 [4] (.node 3303836639242 [6] (.node 3303836639233 [25,31,33,46] (.node 3303836565523 [20] .empty .empty) .empty) (.node 3303970742274 [7] (.node 3303836639251 [20] .empty .empty) .empty)) (.node 3303970816011 [4] (.node 3303970816002 [7] (.node 3303970742292 [48] .empty .empty) .empty) (.node 3303970816020 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk57 : LaneHints := (.node 3304037883926 [52,55] (.node 3304037875719 [3] (.node 3304037810180 [6] (.node 3303970889748 [29,48] (.node 3303970889739 [4] .empty .empty) .empty) (.node 3304037810198 [22] (.node 3304037810189 [24] .empty .empty) .empty)) (.node 3304037883908 [6] (.node 3304037875737 [25,31,33,45] (.node 3304037875728 [2] .empty .empty) .empty) (.node 3304037883917 [22] .empty .empty))) (.node 3304037957645 [24] (.node 3304037949465 [2] (.node 3304037949456 [3] (.node 3304037949447 [44] .empty .empty) .empty) (.node 3304037957636 [6] .empty .empty)) (.node 3304038023184 [40,41] (.node 3304038023175 [2] (.node 3304037957654 [53] .empty .empty) .empty) (.node 3304038023193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R078P07HintChunk58 : LaneHints := .node 3303970889730 [7] residueSplitUniformBenchRoot20R078P07HintChunk56 residueSplitUniformBenchRoot20R078P07HintChunk57
private def residueSplitUniformBenchRoot20R078P07HintChunk59 : LaneHints := .node 3303769407514 [2] residueSplitUniformBenchRoot20R078P07HintChunk55 residueSplitUniformBenchRoot20R078P07HintChunk58
private def residueSplitUniformBenchRoot20R078P07HintChunk60 : LaneHints := .node 3303366828043 [4] residueSplitUniformBenchRoot20R078P07HintChunk52 residueSplitUniformBenchRoot20R078P07HintChunk59
private def residueSplitUniformBenchRoot20R078P07HintChunk61 : LaneHints := .node 3302360301579 [7] residueSplitUniformBenchRoot20R078P07HintChunk45 residueSplitUniformBenchRoot20R078P07HintChunk60
private def residueSplitUniformBenchRoot20R078P07HintChunk62 : LaneHints := .node 3300816723987 [21] residueSplitUniformBenchRoot20R078P07HintChunk30 residueSplitUniformBenchRoot20R078P07HintChunk61
def residueSplitUniformBenchRoot20R078P07Hints : LaneHints := residueSplitUniformBenchRoot20R078P07HintChunk62
theorem residueSplitUniformBenchRoot20R078P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P07Atoms residueSplitUniformBenchRoot20R078P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R078P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R078P07Atoms residueSplitUniformBenchRoot20R078P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P01Boxes : List Rect := [⟨40960,41984,192512,193536⟩]
theorem residueSplitUniformBenchRoot20R078P01Packet : PacketClaim residueSplitUniformBenchRoot20R078P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P01Shots residueSplitUniformBenchRoot20R078P01Atoms residueSplitUniformBenchRoot20R078P01Same residueSplitUniformBenchRoot20R078P01Hints 4
    residueSplitUniformBenchRoot20R078P01Even residueSplitUniformBenchRoot20R078P01Odd residueSplitUniformBenchRoot20R078P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P02Boxes : List Rect := [⟨41984,43008,192512,193536⟩]
theorem residueSplitUniformBenchRoot20R078P02Packet : PacketClaim residueSplitUniformBenchRoot20R078P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P02Shots residueSplitUniformBenchRoot20R078P02Atoms residueSplitUniformBenchRoot20R078P02Same residueSplitUniformBenchRoot20R078P02Hints 5
    residueSplitUniformBenchRoot20R078P02Even residueSplitUniformBenchRoot20R078P02Odd residueSplitUniformBenchRoot20R078P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P03Boxes : List Rect := [⟨40960,41984,193536,194560⟩]
theorem residueSplitUniformBenchRoot20R078P03Packet : PacketClaim residueSplitUniformBenchRoot20R078P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P03Shots residueSplitUniformBenchRoot20R078P03Atoms residueSplitUniformBenchRoot20R078P03Same residueSplitUniformBenchRoot20R078P03Hints 5
    residueSplitUniformBenchRoot20R078P03Even residueSplitUniformBenchRoot20R078P03Odd residueSplitUniformBenchRoot20R078P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P04Boxes : List Rect := [⟨41984,42496,193536,194048⟩]
theorem residueSplitUniformBenchRoot20R078P04Packet : PacketClaim residueSplitUniformBenchRoot20R078P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P04Shots residueSplitUniformBenchRoot20R078P04Atoms residueSplitUniformBenchRoot20R078P04Same residueSplitUniformBenchRoot20R078P04Hints 4
    residueSplitUniformBenchRoot20R078P04Even residueSplitUniformBenchRoot20R078P04Odd residueSplitUniformBenchRoot20R078P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P05Boxes : List Rect := [⟨41984,42496,194048,194560⟩]
theorem residueSplitUniformBenchRoot20R078P05Packet : PacketClaim residueSplitUniformBenchRoot20R078P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P05Shots residueSplitUniformBenchRoot20R078P05Atoms residueSplitUniformBenchRoot20R078P05Same residueSplitUniformBenchRoot20R078P05Hints 5
    residueSplitUniformBenchRoot20R078P05Even residueSplitUniformBenchRoot20R078P05Odd residueSplitUniformBenchRoot20R078P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P06Boxes : List Rect := [⟨42496,43008,193536,194048⟩]
theorem residueSplitUniformBenchRoot20R078P06Packet : PacketClaim residueSplitUniformBenchRoot20R078P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P06Shots residueSplitUniformBenchRoot20R078P06Atoms residueSplitUniformBenchRoot20R078P06Same residueSplitUniformBenchRoot20R078P06Hints 3
    residueSplitUniformBenchRoot20R078P06Even residueSplitUniformBenchRoot20R078P06Odd residueSplitUniformBenchRoot20R078P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R078P07Boxes : List Rect := [⟨42496,43008,194048,194560⟩]
theorem residueSplitUniformBenchRoot20R078P07Packet : PacketClaim residueSplitUniformBenchRoot20R078P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R078P07Shots residueSplitUniformBenchRoot20R078P07Atoms residueSplitUniformBenchRoot20R078P07Same residueSplitUniformBenchRoot20R078P07Hints 3
    residueSplitUniformBenchRoot20R078P07Even residueSplitUniformBenchRoot20R078P07Odd residueSplitUniformBenchRoot20R078P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R078P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R078restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R078leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,192512,193536⟩)
  | 1 => decide (r = ⟨41984,43008,192512,193536⟩)
  | 2 => decide (r = ⟨40960,41984,193536,194560⟩)
  | 3 => decide (r = ⟨41984,42496,193536,194048⟩)
  | 4 => decide (r = ⟨41984,42496,194048,194560⟩)
  | 5 => decide (r = ⟨42496,43008,193536,194048⟩)
  | 6 => decide (r = ⟨42496,43008,194048,194560⟩)
  | _ => false
private theorem rootShard20R078leaf (p : Nat) (box : Rect) (h : rootShard20R078leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,192512,193536⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,193536,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,193536,194048⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,194048,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P05Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,193536,194048⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P06Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,194048,194560⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R078restrict _ _ residueSplitUniformBenchRoot20R078P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R078tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard20R078Sound (i j : Nat) (h : (gridSquare 40960 192512 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R078leaf p box h) a b hin)
    rootShard20R078tree (by decide +kernel) h
#print axioms rootShard20R078Sound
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
def rootProdBlock346Boxes : List Rect := [⟨40960,41984,192512,193536⟩,⟨41984,43008,192512,193536⟩,⟨40960,41984,193536,194560⟩,⟨41984,42496,193536,194048⟩,⟨41984,42496,194048,194560⟩,⟨42496,43008,193536,194048⟩,⟨42496,43008,194048,194560⟩]
theorem rootProdBlock346Packet : PacketClaim rootProdBlock346Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock346Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R078P07Packet (by decide +kernel)
theorem rootProdBlock346Count : (coverageCells rootProdBlock346Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock346Boxes, rectApart]
#print axioms rootProdBlock346Packet
#print axioms rootProdBlock346Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock346Boxes = [⟨40960,41984,192512,193536⟩,⟨41984,43008,192512,193536⟩,⟨40960,41984,193536,194560⟩,⟨41984,42496,193536,194048⟩,⟨41984,42496,194048,194560⟩,⟨42496,43008,193536,194048⟩,⟨42496,43008,194048,194560⟩] := rfl
example : PacketClaim rootProdBlock346Boxes := rootProdBlock346Packet
example : (coverageCells rootProdBlock346Boxes).card = 4194304 := rootProdBlock346Count
end Tetrahedral.Stage3
