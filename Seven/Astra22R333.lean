import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R333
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

def residueSplitUniformBenchRoot22R333P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034775523887144015772679933952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P02Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91091,0,2,4,9,8,4,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91091,0,2,4,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot144 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot150 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot151 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot154 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,8,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot174 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot175 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot177 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot185 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot186 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot189 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P04Shot190 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot192 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot200 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot203 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,10,3,(671)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot205 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot210 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P04Shot211 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,2,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R333P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3061,1005,2,6,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3061,1005,2,6,9,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P05Shot163 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R333P05Shot170 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R333P01Shot0,residueSplitUniformBenchRoot22R333P01Shot1,residueSplitUniformBenchRoot22R333P01Shot2,residueSplitUniformBenchRoot22R333P01Shot3,residueSplitUniformBenchRoot22R333P01Shot4,residueSplitUniformBenchRoot22R333P01Shot5,residueSplitUniformBenchRoot22R333P01Shot6,residueSplitUniformBenchRoot22R333P01Shot7,residueSplitUniformBenchRoot22R333P01Shot9,residueSplitUniformBenchRoot22R333P01Shot10,residueSplitUniformBenchRoot22R333P01Shot12,residueSplitUniformBenchRoot22R333P01Shot23,residueSplitUniformBenchRoot22R333P01Shot24,residueSplitUniformBenchRoot22R333P01Shot27,residueSplitUniformBenchRoot22R333P01Shot25,residueSplitUniformBenchRoot22R333P01Shot26,residueSplitUniformBenchRoot22R333P01Shot8,residueSplitUniformBenchRoot22R333P01Shot11,residueSplitUniformBenchRoot22R333P01Shot13,residueSplitUniformBenchRoot22R333P01Shot18,residueSplitUniformBenchRoot22R333P01Shot19,residueSplitUniformBenchRoot22R333P01Shot20,residueSplitUniformBenchRoot22R333P01Shot21,residueSplitUniformBenchRoot22R333P01Shot22,residueSplitUniformBenchRoot22R333P01Shot28,residueSplitUniformBenchRoot22R333P01Shot30,residueSplitUniformBenchRoot22R333P01Shot14,residueSplitUniformBenchRoot22R333P01Shot15,residueSplitUniformBenchRoot22R333P01Shot29,residueSplitUniformBenchRoot22R333P01Shot31,residueSplitUniformBenchRoot22R333P01Shot32,residueSplitUniformBenchRoot22R333P01Shot33,residueSplitUniformBenchRoot22R333P01Shot34,residueSplitUniformBenchRoot22R333P01Shot36]
def residueSplitUniformBenchRoot22R333P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),281,11,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R333P01Same : residueSplitUniformBenchRoot22R333P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R333P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R333P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524901888 [0,1,2,3,4,5,6,7] (.node 1101524893697 [10] (.node 1101524893696 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101524893698 [26,29] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [0,1,2,3,4,5,6,7] (.node 1101524910082 [0,1,2,3,4,5,6,7] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [30,31] .empty .empty)) (.node 1101592010752 [0,1,2,3,4,5,6,7] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk1 : LaneHints := (.node 1101659111426 [0,1,2,3,4,5,6,7] (.node 1101592018946 [17] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [0,1,2,3,4,5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R333P01HintChunk0 residueSplitUniformBenchRoot22R333P01HintChunk1
private def residueSplitUniformBenchRoot22R333P01HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [10] (.node 1101726220290 [26,29] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [0,1,2,3,4,5,6,7] (.node 1101726228482 [0,1,2,3,4,5,6,7] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [30,31] (.node 1101726236674 [10] .empty .empty) (.node 1101793329153 [0,1,2,3,4,5,6,7] .empty .empty)) (.node 1101793337345 [0,1,2,3,4,5,6,7] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [16] (.node 1101793345536 [0,1,2,3,4,5,6,7] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [0,1,2,3,4,5,6,7] (.node 1101860438017 [27] .empty .empty) .empty)) (.node 1101860454400 [17] (.node 1101860446210 [16] (.node 1101860446209 [0,1,2,3,4,5,6,7] .empty .empty) .empty) (.node 1101860454402 [0,1,2,3,4,5,6,7] (.node 1101860454401 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk5 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot22R333P01HintChunk3 residueSplitUniformBenchRoot22R333P01HintChunk4
private def residueSplitUniformBenchRoot22R333P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2,3,4,5,6,7] residueSplitUniformBenchRoot22R333P01HintChunk2 residueSplitUniformBenchRoot22R333P01HintChunk5
private def residueSplitUniformBenchRoot22R333P01HintChunk7 : LaneHints := (.node 2201103679491 [18] (.node 2201103654915 [19,20,21,22,23,11,12,13,28] (.node 2201103630342 [9] (.node 2201103630339 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201103654912 [8] .empty .empty)) (.node 2201103679488 [8] (.node 2201103654918 [9] .empty .empty) .empty)) (.node 2201304956934 [11,12,14,15,13,25] (.node 2201304956928 [9] (.node 2201103679494 [9] .empty .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304981507 [8] (.node 2201304981504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk8 : LaneHints := (.node 2201506308096 [11,12,14,15,13,25] (.node 2201506283520 [11,12,14,15,13,32,33] (.node 2201305006083 [8] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [11,12,14,15,13,24] .empty .empty)) (.node 2201506283526 [8] (.node 2201506283523 [9] .empty .empty) .empty)) (.node 2201506332672 [18] (.node 2201506308102 [8] (.node 2201506308099 [9] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk9 : LaneHints := .node 2201304981510 [18] residueSplitUniformBenchRoot22R333P01HintChunk7 residueSplitUniformBenchRoot22R333P01HintChunk8
private def residueSplitUniformBenchRoot22R333P01HintChunk10 : LaneHints := (.node 2201707659267 [19,20,21,22,23,11,12,13,28] (.node 2201707634691 [18] (.node 2201707610118 [9] (.node 2201707610115 [19,20,21,22,23,11,12,13,24] .empty .empty) (.node 2201707634688 [8] .empty .empty)) (.node 2201707659264 [8] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201908936710 [11,12,14,15,13,25] (.node 2201908936704 [9] (.node 2201707659270 [9] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk11 : LaneHints := (.node 2202110287872 [18] (.node 2202110263296 [11,12,14,15,13,32,33] (.node 2201908985859 [8] (.node 2201908985856 [9] .empty .empty) (.node 2201908985862 [18] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [9] .empty .empty) .empty)) (.node 2202110312448 [11,12,14,15,13,25] (.node 2202110287878 [8] (.node 2202110287875 [9] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P01HintChunk12 : LaneHints := .node 2201908961286 [11,12,14,15,13,24] residueSplitUniformBenchRoot22R333P01HintChunk10 residueSplitUniformBenchRoot22R333P01HintChunk11
private def residueSplitUniformBenchRoot22R333P01HintChunk13 : LaneHints := .node 2201707610112 [8] residueSplitUniformBenchRoot22R333P01HintChunk9 residueSplitUniformBenchRoot22R333P01HintChunk12
private def residueSplitUniformBenchRoot22R333P01HintChunk14 : LaneHints := .node 2201103630336 [8] residueSplitUniformBenchRoot22R333P01HintChunk6 residueSplitUniformBenchRoot22R333P01HintChunk13
def residueSplitUniformBenchRoot22R333P01Hints : LaneHints := residueSplitUniformBenchRoot22R333P01HintChunk14
theorem residueSplitUniformBenchRoot22R333P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P01Atoms residueSplitUniformBenchRoot22R333P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R333P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P01Atoms residueSplitUniformBenchRoot22R333P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R333P02Shot2,residueSplitUniformBenchRoot22R333P02Shot7,residueSplitUniformBenchRoot22R333P02Shot11,residueSplitUniformBenchRoot22R333P02Shot3,residueSplitUniformBenchRoot22R333P02Shot16,residueSplitUniformBenchRoot22R333P02Shot0,residueSplitUniformBenchRoot22R333P02Shot21,residueSplitUniformBenchRoot22R333P01Shot9,residueSplitUniformBenchRoot22R333P01Shot10,residueSplitUniformBenchRoot22R333P02Shot8,residueSplitUniformBenchRoot22R333P02Shot30,residueSplitUniformBenchRoot22R333P02Shot10,residueSplitUniformBenchRoot22R333P02Shot31,residueSplitUniformBenchRoot22R333P01Shot0,residueSplitUniformBenchRoot22R333P01Shot1,residueSplitUniformBenchRoot22R333P01Shot2,residueSplitUniformBenchRoot22R333P01Shot3,residueSplitUniformBenchRoot22R333P02Shot9,residueSplitUniformBenchRoot22R333P01Shot6,residueSplitUniformBenchRoot22R333P01Shot8,residueSplitUniformBenchRoot22R333P02Shot28,residueSplitUniformBenchRoot22R333P02Shot29,residueSplitUniformBenchRoot22R333P02Shot32,residueSplitUniformBenchRoot22R333P02Shot48,residueSplitUniformBenchRoot22R333P02Shot73,residueSplitUniformBenchRoot22R333P02Shot56,residueSplitUniformBenchRoot22R333P02Shot60,residueSplitUniformBenchRoot22R333P02Shot58,residueSplitUniformBenchRoot22R333P02Shot59,residueSplitUniformBenchRoot22R333P02Shot61,residueSplitUniformBenchRoot22R333P02Shot12,residueSplitUniformBenchRoot22R333P01Shot4,residueSplitUniformBenchRoot22R333P01Shot5,residueSplitUniformBenchRoot22R333P02Shot17,residueSplitUniformBenchRoot22R333P02Shot18,residueSplitUniformBenchRoot22R333P02Shot19,residueSplitUniformBenchRoot22R333P01Shot15,residueSplitUniformBenchRoot22R333P02Shot39,residueSplitUniformBenchRoot22R333P02Shot41,residueSplitUniformBenchRoot22R333P02Shot43,residueSplitUniformBenchRoot22R333P02Shot101,residueSplitUniformBenchRoot22R333P02Shot27,residueSplitUniformBenchRoot22R333P02Shot33,residueSplitUniformBenchRoot22R333P01Shot14,residueSplitUniformBenchRoot22R333P02Shot47,residueSplitUniformBenchRoot22R333P01Shot28,residueSplitUniformBenchRoot22R333P01Shot30,residueSplitUniformBenchRoot22R333P02Shot24,residueSplitUniformBenchRoot22R333P02Shot26,residueSplitUniformBenchRoot22R333P02Shot55,residueSplitUniformBenchRoot22R333P01Shot23,residueSplitUniformBenchRoot22R333P02Shot63,residueSplitUniformBenchRoot22R333P02Shot70,residueSplitUniformBenchRoot22R333P02Shot22,residueSplitUniformBenchRoot22R333P02Shot54,residueSplitUniformBenchRoot22R333P01Shot27,residueSplitUniformBenchRoot22R333P02Shot76,residueSplitUniformBenchRoot22R333P02Shot82,residueSplitUniformBenchRoot22R333P02Shot83,residueSplitUniformBenchRoot22R333P02Shot91,residueSplitUniformBenchRoot22R333P01Shot33,residueSplitUniformBenchRoot22R333P02Shot98,residueSplitUniformBenchRoot22R333P02Shot102,residueSplitUniformBenchRoot22R333P02Shot40,residueSplitUniformBenchRoot22R333P02Shot42,residueSplitUniformBenchRoot22R333P01Shot18,residueSplitUniformBenchRoot22R333P01Shot19,residueSplitUniformBenchRoot22R333P01Shot20,residueSplitUniformBenchRoot22R333P02Shot49,residueSplitUniformBenchRoot22R333P01Shot21,residueSplitUniformBenchRoot22R333P01Shot22,residueSplitUniformBenchRoot22R333P02Shot57,residueSplitUniformBenchRoot22R333P01Shot24,residueSplitUniformBenchRoot22R333P02Shot69,residueSplitUniformBenchRoot22R333P02Shot72,residueSplitUniformBenchRoot22R333P02Shot74,residueSplitUniformBenchRoot22R333P02Shot77,residueSplitUniformBenchRoot22R333P02Shot89,residueSplitUniformBenchRoot22R333P01Shot31,residueSplitUniformBenchRoot22R333P01Shot34,residueSplitUniformBenchRoot22R333P02Shot103,residueSplitUniformBenchRoot22R333P01Shot36,residueSplitUniformBenchRoot22R333P01Shot25,residueSplitUniformBenchRoot22R333P01Shot26,residueSplitUniformBenchRoot22R333P01Shot29,residueSplitUniformBenchRoot22R333P02Shot78,residueSplitUniformBenchRoot22R333P02Shot79,residueSplitUniformBenchRoot22R333P02Shot93,residueSplitUniformBenchRoot22R333P01Shot32,residueSplitUniformBenchRoot22R333P02Shot108]
def residueSplitUniformBenchRoot22R333P02Atoms : List PlainAtom := [⟨6,3,64,27,(45),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,2,64,9,(45),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(41),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(30),47897,53,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,0,64,1,(45),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),307,13,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R333P02Same : residueSplitUniformBenchRoot22R333P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R333P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R333P02HintChunk0 : LaneHints := (.node 1101592002560 [88,60] (.node 1101524901889 [30,74] (.node 1101524893698 [17,43,78] (.node 1101524893697 [30,36] (.node 1101524893696 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101524901888 [13,14,15,16,17,18,19] .empty .empty)) (.node 1101524910081 [30,36] (.node 1101524910080 [19] (.node 1101524901890 [43,36] .empty .empty) .empty) (.node 1101524910082 [13,14,15,16,17,18,63,64,60] .empty .empty))) (.node 1101592018945 [13,14,15,16,31,32,18,19] (.node 1101592010752 [13,14,15,16,31,32,18,63,64,60] (.node 1101592002562 [78] (.node 1101592002561 [13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101592010753 [17,30,19] .empty .empty)) (.node 1101659111425 [30,36] (.node 1101659111424 [17,43] (.node 1101592018946 [17,36] .empty .empty) .empty) (.node 1101659111426 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk1 : LaneHints := (.node 1101726228481 [30,36] (.node 1101659127810 [19] (.node 1101659127808 [17,43] (.node 1101659119618 [13,14,15,16,31,32,18,19] (.node 1101659119617 [17,30,74] .empty .empty) .empty) (.node 1101659127809 [13,14,15,16,31,32,18,36] .empty .empty)) (.node 1101726220290 [17,43,78] (.node 1101726220289 [30,36] (.node 1101726220288 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [88,60] (.node 1101726236673 [30,74] (.node 1101726236672 [13,14,15,16,17,18,19] (.node 1101726228482 [13,14,15,16,17,18,63,64,60] .empty .empty) .empty) (.node 1101726236674 [43,36] .empty .empty)) (.node 1101793329154 [78] (.node 1101793329153 [13,14,15,16,17,18,19] .empty .empty) (.node 1101793337345 [13,14,15,16,31,32,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk2 : LaneHints := .node 1101659119616 [43] residueSplitUniformBenchRoot22R333P02HintChunk0 residueSplitUniformBenchRoot22R333P02HintChunk1
private def residueSplitUniformBenchRoot22R333P02HintChunk3 : LaneHints := (.node 1101860454401 [17,30,74] (.node 1101860438018 [13,14,15,16,31,32,18,19] (.node 1101860438016 [17,43] (.node 1101793345537 [17,30,19] (.node 1101793345536 [13,14,15,16,31,32,18,63,64,60] .empty .empty) .empty) (.node 1101860438017 [30,36] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [13,14,15,16,31,32,18,36] (.node 1101860446208 [17,43] .empty .empty) .empty) (.node 1101860454400 [43] .empty .empty))) (.node 2201036537858 [9] (.node 2201036529668 [26] (.node 2201036529665 [12] (.node 1101860454402 [13,14,15,16,31,32,18,19] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [12] (.node 2201036537864 [7] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036554244 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk4 : LaneHints := (.node 2201103630336 [2] (.node 2201036578820 [26] (.node 2201036562440 [7] (.node 2201036562437 [6] (.node 2201036562434 [9] .empty .empty) .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036587013 [8] (.node 2201036587010 [9] (.node 2201036578823 [5] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))) (.node 2201103638531 [9] (.node 2201103638528 [2] (.node 2201103630342 [8] (.node 2201103630339 [65,66,67,69,70,50,72,55,45] .empty .empty) .empty) (.node 2201103638530 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638533 [20] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk5 : LaneHints := .node 2201036554247 [5] residueSplitUniformBenchRoot22R333P02HintChunk3 residueSplitUniformBenchRoot22R333P02HintChunk4
private def residueSplitUniformBenchRoot22R333P02HintChunk6 : LaneHints := .node 1101793337346 [17,36] residueSplitUniformBenchRoot22R333P02HintChunk2 residueSplitUniformBenchRoot22R333P02HintChunk5
private def residueSplitUniformBenchRoot22R333P02HintChunk7 : LaneHints := (.node 2201103663110 [8] (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646726 [5] (.node 2201103646723 [26,79,81] .empty .empty) .empty) (.node 2201103654915 [65,66,67,69,70,49,50,55,84] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663106 [20] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103663109 [5] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671299 [37] (.node 2201103671296 [2] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] (.node 2201103679491 [37] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk8 : LaneHints := (.node 2201170747392 [2] (.node 2201103695875 [26,79,81] (.node 2201103687688 [20] (.node 2201103687686 [8] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170739203 [24,40] (.node 2201170739200 [2] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))) (.node 2201170747399 [10] (.node 2201170747396 [6] (.node 2201170747395 [24] (.node 2201170747393 [8] .empty .empty) .empty) (.node 2201170747398 [38,39,23,29] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk9 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot22R333P02HintChunk7 residueSplitUniformBenchRoot22R333P02HintChunk8
private def residueSplitUniformBenchRoot22R333P02HintChunk10 : LaneHints := (.node 2201170780163 [24] (.node 2201170771971 [51,24] (.node 2201170771968 [2] (.node 2201170763782 [10] (.node 2201170763779 [6] .empty .empty) .empty) (.node 2201170771969 [8] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771974 [38,39,23,29] (.node 2201170771972 [6] .empty .empty) .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796544 [2] (.node 2201170788355 [10] (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty) (.node 2201170788358 [40] .empty .empty)) (.node 2201170796547 [24,46] (.node 2201170796545 [8] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk11 : LaneHints := (.node 2201237864455 [12] (.node 2201237856258 [7] (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804742 [37] .empty .empty)) (.node 2201237864449 [23] (.node 2201237856264 [8] (.node 2201237856261 [9] .empty .empty) .empty) (.node 2201237864452 [5] .empty .empty))) (.node 2201237889028 [5] (.node 2201237880840 [8] (.node 2201237880837 [9] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889025 [23] .empty .empty)) (.node 2201237905410 [7] (.node 2201237889031 [12] .empty .empty) (.node 2201237905413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk12 : LaneHints := .node 2201170796550 [38,39,23,29] residueSplitUniformBenchRoot22R333P02HintChunk10 residueSplitUniformBenchRoot22R333P02HintChunk11
private def residueSplitUniformBenchRoot22R333P02HintChunk13 : LaneHints := .node 2201170763776 [2] residueSplitUniformBenchRoot22R333P02HintChunk9 residueSplitUniformBenchRoot22R333P02HintChunk12
private def residueSplitUniformBenchRoot22R333P02HintChunk14 : LaneHints := .node 2201103646720 [2] residueSplitUniformBenchRoot22R333P02HintChunk6 residueSplitUniformBenchRoot22R333P02HintChunk13
private def residueSplitUniformBenchRoot22R333P02HintChunk15 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [7] (.node 2201237913607 [12] (.node 2201237913604 [5] (.node 2201237913601 [23] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965120 [2] (.node 2201304956934 [50,72,82,83,55,46] .empty .empty) .empty) (.node 2201304965126 [12] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973317 [20] (.node 2201304973315 [7] (.node 2201304973314 [22] .empty .empty) .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [37] (.node 2201304981507 [7] (.node 2201304981504 [2] .empty .empty) .empty) (.node 2201304989696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk16 : LaneHints := (.node 2201305006086 [49,29,50] (.node 2201304997893 [22] (.node 2201304997890 [5] (.node 2201304997888 [2] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997896 [20] (.node 2201304997894 [9] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))) (.node 2201305022466 [20] (.node 2201305014278 [12] (.node 2201305014275 [5] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [5] (.node 2201305022467 [7] .empty .empty) (.node 2201305022470 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot22R333P02HintChunk15 residueSplitUniformBenchRoot22R333P02HintChunk16
private def residueSplitUniformBenchRoot22R333P02HintChunk18 : LaneHints := (.node 2201372082180 [8] (.node 2201372073987 [49,45] (.node 2201372065798 [10] (.node 2201372065795 [6] (.node 2201372065792 [2] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [6] (.node 2201372082176 [2] (.node 2201372073990 [6] .empty .empty) .empty) (.node 2201372082179 [29,24] .empty .empty))) (.node 2201372090374 [6] (.node 2201372090368 [2] (.node 2201372082183 [7] (.node 2201372082182 [77,62] .empty .empty) .empty) (.node 2201372090371 [45] .empty .empty)) (.node 2201372098566 [10] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk19 : LaneHints := (.node 2201372123142 [45] (.node 2201372114944 [2] (.node 2201372106758 [77,61,62] (.node 2201372106756 [8] (.node 2201372106755 [29,24] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372123136 [2] (.node 2201372114950 [45] (.node 2201372114947 [10] .empty .empty) .empty) (.node 2201372123139 [10] .empty .empty))) (.node 2201372131334 [51,46] (.node 2201372131331 [29,24] (.node 2201372131329 [6] (.node 2201372131328 [2] .empty .empty) .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201439182849 [5] (.node 2201372131335 [7] .empty .empty) (.node 2201439182852 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk20 : LaneHints := .node 2201372106753 [6] residueSplitUniformBenchRoot22R333P02HintChunk18 residueSplitUniformBenchRoot22R333P02HintChunk19
private def residueSplitUniformBenchRoot22R333P02HintChunk21 : LaneHints := .node 2201305022472 [22] residueSplitUniformBenchRoot22R333P02HintChunk17 residueSplitUniformBenchRoot22R333P02HintChunk20
private def residueSplitUniformBenchRoot22R333P02HintChunk22 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [12] (.node 2201439191048 [9] (.node 2201439191045 [6] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439207425 [5] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [8] (.node 2201439207431 [26] .empty .empty) .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439240200 [9] (.node 2201439240194 [6] (.node 2201439232007 [26] (.node 2201439232004 [12] .empty .empty) .empty) (.node 2201439240197 [7] .empty .empty)) (.node 2201506283526 [7] (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291712 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299904 [5] (.node 2201506291718 [7] (.node 2201506291717 [22] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506291720 [20] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299910 [7] (.node 2201506299907 [8] .empty .empty) .empty) (.node 2201506308099 [8] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [8] (.node 2201506316290 [22] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506316293 [20] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316296 [5] .empty .empty) (.node 2201506324483 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk24 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot22R333P02HintChunk22 residueSplitUniformBenchRoot22R333P02HintChunk23
private def residueSplitUniformBenchRoot22R333P02HintChunk25 : LaneHints := (.node 2201506349056 [5] (.node 2201506340866 [20] (.node 2201506332678 [7] (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340869 [5] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))) (.node 2201573392390 [40] (.node 2201573392384 [2] (.node 2201506349062 [7] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392387 [10] .empty .empty)) (.node 2201573400577 [7] (.node 2201573400576 [2] .empty .empty) (.node 2201573400579 [38,39,23,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk26 : LaneHints := (.node 2201573425153 [7] (.node 2201573408774 [6] (.node 2201573408768 [2] (.node 2201573400583 [6] (.node 2201573400582 [46] .empty .empty) .empty) (.node 2201573408771 [37] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [24,40] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425152 [2] .empty .empty))) (.node 2201573433344 [2] (.node 2201573425158 [51,80] (.node 2201573425156 [40] (.node 2201573425155 [38,39,23,61,62] .empty .empty) .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [49,87] (.node 2201573433347 [10] .empty .empty) (.node 2201573441536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk27 : LaneHints := .node 2201573400580 [40] residueSplitUniformBenchRoot22R333P02HintChunk25 residueSplitUniformBenchRoot22R333P02HintChunk26
private def residueSplitUniformBenchRoot22R333P02HintChunk28 : LaneHints := .node 2201506324486 [7] residueSplitUniformBenchRoot22R333P02HintChunk24 residueSplitUniformBenchRoot22R333P02HintChunk27
private def residueSplitUniformBenchRoot22R333P02HintChunk29 : LaneHints := .node 2201439182855 [26] residueSplitUniformBenchRoot22R333P02HintChunk21 residueSplitUniformBenchRoot22R333P02HintChunk28
private def residueSplitUniformBenchRoot22R333P02HintChunk30 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot22R333P02HintChunk14 residueSplitUniformBenchRoot22R333P02HintChunk29
private def residueSplitUniformBenchRoot22R333P02HintChunk31 : LaneHints := (.node 2201573457926 [10] (.node 2201573449732 [37] (.node 2201573449729 [7] (.node 2201573449728 [2] (.node 2201573441542 [10] .empty .empty) .empty) (.node 2201573449731 [38,39,23,46] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] (.node 2201573449734 [61,80,89] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517636 [26] (.node 2201640509448 [6] (.node 2201640509445 [8] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [9] (.node 2201640517639 [5] .empty .empty) .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk32 : LaneHints := (.node 2201707610115 [65,66,67,69,70,50,72,55,45] (.node 2201640558600 [7] (.node 2201640558594 [9] (.node 2201640542215 [5] (.node 2201640542212 [26] .empty .empty) .empty) (.node 2201640558597 [8] .empty .empty)) (.node 2201640566791 [5] (.node 2201640566788 [26] (.node 2201640566785 [12] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618307 [26,79,81] (.node 2201707618304 [2] (.node 2201707610118 [8] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626499 [9] (.node 2201707626498 [5] .empty .empty) (.node 2201707626501 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk33 : LaneHints := .node 2201640542209 [12] residueSplitUniformBenchRoot22R333P02HintChunk31 residueSplitUniformBenchRoot22R333P02HintChunk32
private def residueSplitUniformBenchRoot22R333P02HintChunk34 : LaneHints := (.node 2201707651075 [9] (.node 2201707642880 [2] (.node 2201707634691 [37] (.node 2201707634688 [2] (.node 2201707626504 [20] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty) (.node 2201707651074 [20] .empty .empty))) (.node 2201707659267 [65,66,67,69,70,49,50,55,84] (.node 2201707651080 [22] (.node 2201707651078 [8] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667459 [26,79,81] (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk35 : LaneHints := (.node 2201774727171 [10] (.node 2201707675656 [5] (.node 2201707675653 [20] (.node 2201707675651 [9] (.node 2201707675650 [22] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [24,40] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty))) (.node 2201774735364 [6] (.node 2201774735361 [8] (.node 2201774735360 [2] (.node 2201774727174 [37] .empty .empty) .empty) (.node 2201774735363 [24,46] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735366 [38,39,23,29] .empty .empty) (.node 2201774743552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk36 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot22R333P02HintChunk34 residueSplitUniformBenchRoot22R333P02HintChunk35
private def residueSplitUniformBenchRoot22R333P02HintChunk37 : LaneHints := .node 2201707626502 [8] residueSplitUniformBenchRoot22R333P02HintChunk33 residueSplitUniformBenchRoot22R333P02HintChunk36
private def residueSplitUniformBenchRoot22R333P02HintChunk38 : LaneHints := (.node 2201774759943 [10] (.node 2201774759936 [2] (.node 2201774751747 [24] (.node 2201774751744 [2] (.node 2201774743558 [40] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774759940 [6] (.node 2201774759939 [51,24] (.node 2201774759937 [8] .empty .empty) .empty) (.node 2201774759942 [38,39,23,29] .empty .empty))) (.node 2201774776323 [6] (.node 2201774768134 [10] (.node 2201774768131 [6] (.node 2201774768128 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty)) (.node 2201774784513 [8] (.node 2201774784512 [2] (.node 2201774776326 [10] .empty .empty) .empty) (.node 2201774784515 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk39 : LaneHints := (.node 2201841860612 [5] (.node 2201841836039 [12] (.node 2201841836033 [23] (.node 2201774784519 [10] (.node 2201774784518 [38,39,23,29] .empty .empty) .empty) (.node 2201841836036 [5] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [9] (.node 2201841844226 [7] .empty .empty) .empty) (.node 2201841860609 [23] .empty .empty))) (.node 2201841885185 [23] (.node 2201841868805 [9] (.node 2201841868802 [6] (.node 2201841860615 [12] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841885191 [12] (.node 2201841885188 [5] .empty .empty) (.node 2201841893378 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk40 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot22R333P02HintChunk38 residueSplitUniformBenchRoot22R333P02HintChunk39
private def residueSplitUniformBenchRoot22R333P02HintChunk41 : LaneHints := (.node 2201908944904 [22] (.node 2201908944896 [2] (.node 2201908936707 [7] (.node 2201908936704 [2] (.node 2201841893384 [8] .empty .empty) .empty) (.node 2201908936710 [50,72,82,83,55,46] .empty .empty)) (.node 2201908944901 [5] (.node 2201908944899 [7] (.node 2201908944898 [20] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961283 [7] (.node 2201908953094 [12] (.node 2201908953091 [5] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [49,29,50] .empty .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk42 : LaneHints := (.node 2201908994048 [2] (.node 2201908977667 [5] (.node 2201908969480 [20] (.node 2201908969478 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [2] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908985862 [37] .empty .empty))) (.node 2201908994056 [5] (.node 2201908994053 [20] (.node 2201908994051 [7] (.node 2201908994050 [22] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201909002243 [5] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk43 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot22R333P02HintChunk41 residueSplitUniformBenchRoot22R333P02HintChunk42
private def residueSplitUniformBenchRoot22R333P02HintChunk44 : LaneHints := .node 2201841893381 [9] residueSplitUniformBenchRoot22R333P02HintChunk40 residueSplitUniformBenchRoot22R333P02HintChunk43
private def residueSplitUniformBenchRoot22R333P02HintChunk45 : LaneHints := .node 2201774743555 [10] residueSplitUniformBenchRoot22R333P02HintChunk37 residueSplitUniformBenchRoot22R333P02HintChunk44
private def residueSplitUniformBenchRoot22R333P02HintChunk46 : LaneHints := (.node 2201976061955 [10] (.node 2201976053763 [29,24] (.node 2201976053760 [2] (.node 2201976045574 [10] (.node 2201976045571 [6] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976053767 [7] (.node 2201976053766 [51,46] (.node 2201976053764 [8] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976078336 [2] (.node 2201976070147 [10] (.node 2201976070144 [2] (.node 2201976061958 [45] .empty .empty) .empty) (.node 2201976070150 [45] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078339 [29,24] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976078342 [77,61,62] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk47 : LaneHints := (.node 2201976102916 [8] (.node 2201976094723 [45] (.node 2201976086534 [10] (.node 2201976086531 [6] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976102913 [6] (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty) (.node 2201976102915 [29,24] .empty .empty))) (.node 2201976111110 [6] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102918 [77,62] .empty .empty) .empty) (.node 2201976111107 [49,45] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk48 : LaneHints := .node 2201976078343 [7] residueSplitUniformBenchRoot22R333P02HintChunk46 residueSplitUniformBenchRoot22R333P02HintChunk47
private def residueSplitUniformBenchRoot22R333P02HintChunk49 : LaneHints := (.node 2202043211781 [6] (.node 2202043187208 [9] (.node 2202043187202 [8] (.node 2202043170823 [26] (.node 2202043170820 [12] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty)) (.node 2202043195399 [26] (.node 2202043195396 [12] (.node 2202043195393 [5] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202110263296 [2] (.node 2202043219972 [12] (.node 2202043219969 [5] (.node 2202043211784 [9] .empty .empty) .empty) (.node 2202043219975 [26] .empty .empty)) (.node 2202110271488 [5] (.node 2202110263302 [7] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk50 : LaneHints := (.node 2202110296064 [5] (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279682 [20] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110279685 [5] .empty .empty)) (.node 2202110287875 [8] (.node 2202110287872 [2] (.node 2202110279688 [22] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))) (.node 2202110304259 [8] (.node 2202110304256 [9] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304258 [22] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304261 [20] .empty .empty) (.node 2202110304264 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk51 : LaneHints := .node 2202110271494 [7] residueSplitUniformBenchRoot22R333P02HintChunk49 residueSplitUniformBenchRoot22R333P02HintChunk50
private def residueSplitUniformBenchRoot22R333P02HintChunk52 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot22R333P02HintChunk48 residueSplitUniformBenchRoot22R333P02HintChunk51
private def residueSplitUniformBenchRoot22R333P02HintChunk53 : LaneHints := (.node 2202110328838 [7] (.node 2202110320646 [7] (.node 2202110320640 [5] (.node 2202110312454 [7] (.node 2202110312451 [8] .empty .empty) .empty) (.node 2202110320643 [8] .empty .empty)) (.node 2202110328835 [8] (.node 2202110328834 [5] (.node 2202110328832 [9] .empty .empty) .empty) (.node 2202110328837 [22] .empty .empty))) (.node 2202177380352 [2] (.node 2202177372163 [10] (.node 2202177372160 [2] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372166 [40] .empty .empty)) (.node 2202177388544 [2] (.node 2202177380358 [10] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388545 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk54 : LaneHints := (.node 2202177413120 [2] (.node 2202177396739 [6] (.node 2202177388551 [6] (.node 2202177388550 [61,80,89] (.node 2202177388548 [37] .empty .empty) .empty) (.node 2202177396736 [2] .empty .empty)) (.node 2202177404931 [10] (.node 2202177404928 [2] (.node 2202177396742 [10] .empty .empty) .empty) (.node 2202177404934 [49,87] .empty .empty))) (.node 2202177413127 [6] (.node 2202177413124 [40] (.node 2202177413123 [38,39,23,61,62] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177413126 [51,80] .empty .empty)) (.node 2202177421315 [24,40] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk55 : LaneHints := .node 2202177388547 [38,39,23,46] residueSplitUniformBenchRoot22R333P02HintChunk53 residueSplitUniformBenchRoot22R333P02HintChunk54
private def residueSplitUniformBenchRoot22R333P02HintChunk56 : LaneHints := (.node 3300615274508 [42] (.node 2202177437699 [38,39,23,51] (.node 2202177437696 [2] (.node 2202177429510 [6] (.node 2202177429507 [37] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437702 [46] (.node 2202177437700 [40] .empty .empty) .empty) (.node 3300615274499 [0] .empty .empty))) (.node 3300615348227 [0] (.node 3300615323660 [42] (.node 3300615323651 [0] (.node 3300615274517 [1] .empty .empty) .empty) (.node 3300615323669 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [42] .empty .empty) (.node 3300615397379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk57 : LaneHints := (.node 3300682375189 [1] (.node 3300615471107 [0] (.node 3300615421964 [42] (.node 3300615421955 [0] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615421973 [1] .empty .empty)) (.node 3300682375171 [0] (.node 3300615471125 [1] (.node 3300615471116 [33] .empty .empty) .empty) (.node 3300682375180 [54,25] .empty .empty))) (.node 3300682407948 [48] (.node 3300682399765 [1] (.node 3300682399756 [44] (.node 3300682399747 [0] .empty .empty) .empty) (.node 3300682407939 [0] .empty .empty)) (.node 3300682448899 [0] (.node 3300682407957 [1] .empty .empty) (.node 3300682448908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk58 : LaneHints := .node 3300615397388 [42] residueSplitUniformBenchRoot22R333P02HintChunk56 residueSplitUniformBenchRoot22R333P02HintChunk57
private def residueSplitUniformBenchRoot22R333P02HintChunk59 : LaneHints := .node 2202177429504 [2] residueSplitUniformBenchRoot22R333P02HintChunk55 residueSplitUniformBenchRoot22R333P02HintChunk58
private def residueSplitUniformBenchRoot22R333P02HintChunk60 : LaneHints := .node 2202110312448 [2] residueSplitUniformBenchRoot22R333P02HintChunk52 residueSplitUniformBenchRoot22R333P02HintChunk59
private def residueSplitUniformBenchRoot22R333P02HintChunk61 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot22R333P02HintChunk45 residueSplitUniformBenchRoot22R333P02HintChunk60
private def residueSplitUniformBenchRoot22R333P02HintChunk62 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot22R333P02HintChunk30 residueSplitUniformBenchRoot22R333P02HintChunk61
private def residueSplitUniformBenchRoot22R333P02HintChunk63 : LaneHints := (.node 3300682547203 [0] (.node 3300682481676 [71,85] (.node 3300682473493 [1] (.node 3300682473484 [35] (.node 3300682473475 [0] .empty .empty) .empty) (.node 3300682481667 [0] .empty .empty)) (.node 3300682522636 [28] (.node 3300682522627 [0] (.node 3300682481685 [1] .empty .empty) .empty) (.node 3300682522645 [1] .empty .empty))) (.node 3300682555413 [1] (.node 3300682555395 [0] (.node 3300682547221 [1] (.node 3300682547212 [34] .empty .empty) .empty) (.node 3300682555404 [47] .empty .empty)) (.node 3300883709976 [3] (.node 3300883709967 [21] (.node 3300883709958 [4] .empty .empty) .empty) (.node 3300883734534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk64 : LaneHints := (.node 3300883857432 [3] (.node 3300883808262 [4] (.node 3300883783695 [21] (.node 3300883783686 [4] (.node 3300883734552 [3] .empty .empty) .empty) (.node 3300883783704 [3] .empty .empty)) (.node 3300883857414 [4] (.node 3300883808280 [3] (.node 3300883808271 [35] .empty .empty) .empty) (.node 3300883857423 [21] .empty .empty))) (.node 3301085028364 [21] (.node 3300883882008 [3] (.node 3300883881999 [21] (.node 3300883881990 [4] .empty .empty) .empty) (.node 3301085028355 [0] .empty .empty)) (.node 3301085052931 [0] (.node 3301085028373 [1] .empty .empty) (.node 3301085052934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk65 : LaneHints := .node 3300883734543 [34] residueSplitUniformBenchRoot22R333P02HintChunk63 residueSplitUniformBenchRoot22R333P02HintChunk64
private def residueSplitUniformBenchRoot22R333P02HintChunk66 : LaneHints := (.node 3301085102083 [0] (.node 3301085061135 [47] (.node 3301085052952 [3] (.node 3301085052949 [1] (.node 3301085052943 [28] .empty .empty) .empty) (.node 3301085061126 [4] .empty .empty)) (.node 3301085077519 [57] (.node 3301085077510 [4] (.node 3301085061144 [3] .empty .empty) .empty) (.node 3301085077528 [3] .empty .empty))) (.node 3301085126668 [25] (.node 3301085126659 [0] (.node 3301085102101 [1] (.node 3301085102092 [21] .empty .empty) .empty) (.node 3301085126662 [4] .empty .empty)) (.node 3301085126680 [3] (.node 3301085126677 [1] (.node 3301085126671 [56] .empty .empty) .empty) (.node 3301085134854 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk67 : LaneHints := (.node 3301085200396 [11] (.node 3301085175811 [0] (.node 3301085151247 [25] (.node 3301085151238 [11] (.node 3301085134872 [3] .empty .empty) .empty) (.node 3301085151256 [3] .empty .empty)) (.node 3301085200387 [0] (.node 3301085175829 [1] (.node 3301085175820 [21] .empty .empty) .empty) (.node 3301085200390 [4] .empty .empty))) (.node 3301085208591 [68] (.node 3301085200408 [3] (.node 3301085200405 [1] (.node 3301085200399 [27] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301085224966 [4] (.node 3301085208600 [3] .empty .empty) (.node 3301085224975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk68 : LaneHints := .node 3301085134863 [48] residueSplitUniformBenchRoot22R333P02HintChunk66 residueSplitUniformBenchRoot22R333P02HintChunk67
private def residueSplitUniformBenchRoot22R333P02HintChunk69 : LaneHints := .node 3301085052940 [57] residueSplitUniformBenchRoot22R333P02HintChunk65 residueSplitUniformBenchRoot22R333P02HintChunk68
private def residueSplitUniformBenchRoot22R333P02HintChunk70 : LaneHints := (.node 3301219368963 [0] (.node 3301219295244 [27] (.node 3301219246101 [1] (.node 3301219246092 [68] (.node 3301219246083 [0] .empty .empty) .empty) (.node 3301219295235 [0] .empty .empty)) (.node 3301219319820 [58] (.node 3301219319811 [0] (.node 3301219295253 [1] .empty .empty) .empty) (.node 3301219319829 [1] .empty .empty))) (.node 3301219393557 [1] (.node 3301219393539 [0] (.node 3301219368981 [1] (.node 3301219368972 [28] .empty .empty) .empty) (.node 3301219393548 [33] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [73] (.node 3301219442691 [0] .empty .empty) .empty) (.node 3301286379523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk71 : LaneHints := (.node 3301286453269 [1] (.node 3301286412291 [0] (.node 3301286387724 [44] (.node 3301286387715 [0] (.node 3301286379541 [1] .empty .empty) .empty) (.node 3301286387733 [1] .empty .empty)) (.node 3301286453251 [0] (.node 3301286412309 [1] (.node 3301286412300 [54,25] .empty .empty) .empty) (.node 3301286453260 [33] .empty .empty))) (.node 3301286486028 [27] (.node 3301286461461 [1] (.node 3301286461452 [34] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486019 [0] .empty .empty)) (.node 3301286526979 [0] (.node 3301286486037 [1] .empty .empty) (.node 3301286526988 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk72 : LaneHints := .node 3301286379532 [33] residueSplitUniformBenchRoot22R333P02HintChunk70 residueSplitUniformBenchRoot22R333P02HintChunk71
private def residueSplitUniformBenchRoot22R333P02HintChunk73 : LaneHints := (.node 3301487730694 [4] (.node 3301286559756 [11] (.node 3301286535189 [1] (.node 3301286535180 [35] (.node 3301286535171 [0] .empty .empty) .empty) (.node 3301286559747 [0] .empty .empty)) (.node 3301487706127 [35] (.node 3301487706118 [4] (.node 3301286559765 [1] .empty .empty) .empty) (.node 3301487706136 [3] .empty .empty))) (.node 3301487779864 [3] (.node 3301487779846 [4] (.node 3301487730712 [3] (.node 3301487730703 [52] .empty .empty) .empty) (.node 3301487779855 [34] .empty .empty)) (.node 3301487804431 [52] (.node 3301487804422 [4] .empty .empty) (.node 3301487804440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk74 : LaneHints := (.node 3301689032719 [48] (.node 3301487878168 [3] (.node 3301487878150 [4] (.node 3301487853592 [3] (.node 3301487853583 [44] .empty .empty) .empty) (.node 3301487878159 [52] .empty .empty)) (.node 3301689016344 [3] (.node 3301689016335 [57] (.node 3301689016326 [4] .empty .empty) .empty) (.node 3301689032710 [4] .empty .empty))) (.node 3301689040911 [27] (.node 3301689040902 [4] (.node 3301689040899 [0] (.node 3301689032728 [3] .empty .empty) .empty) (.node 3301689040908 [52] .empty .empty)) (.node 3301689040920 [3] (.node 3301689040917 [1] .empty .empty) (.node 3301689065475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk75 : LaneHints := .node 3301487853574 [4] residueSplitUniformBenchRoot22R333P02HintChunk73 residueSplitUniformBenchRoot22R333P02HintChunk74
private def residueSplitUniformBenchRoot22R333P02HintChunk76 : LaneHints := .node 3301286526997 [1] residueSplitUniformBenchRoot22R333P02HintChunk72 residueSplitUniformBenchRoot22R333P02HintChunk75
private def residueSplitUniformBenchRoot22R333P02HintChunk77 : LaneHints := .node 3301085224984 [3] residueSplitUniformBenchRoot22R333P02HintChunk69 residueSplitUniformBenchRoot22R333P02HintChunk76
private def residueSplitUniformBenchRoot22R333P02HintChunk78 : LaneHints := (.node 3301689114636 [11] (.node 3301689106438 [4] (.node 3301689090063 [11] (.node 3301689090054 [4] (.node 3301689065493 [1] .empty .empty) .empty) (.node 3301689090072 [3] .empty .empty)) (.node 3301689114627 [0] (.node 3301689106456 [3] (.node 3301689106447 [47] .empty .empty) .empty) (.node 3301689114630 [4] .empty .empty))) (.node 3301689139212 [28] (.node 3301689114648 [3] (.node 3301689114645 [1] (.node 3301689114639 [75,56] .empty .empty) .empty) (.node 3301689139203 [0] .empty .empty)) (.node 3301689163791 [25] (.node 3301689163782 [11] (.node 3301689139221 [1] .empty .empty) .empty) (.node 3301689163800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk79 : LaneHints := (.node 3301689212940 [27] (.node 3301689188364 [25] (.node 3301689188355 [0] (.node 3301689180184 [3] (.node 3301689180175 [86] .empty .empty) .empty) (.node 3301689188358 [4] .empty .empty)) (.node 3301689188376 [3] (.node 3301689188373 [1] (.node 3301689188367 [28] .empty .empty) .empty) (.node 3301689212931 [0] .empty .empty))) (.node 3301823283203 [0] (.node 3301823234060 [41] (.node 3301823234051 [0] (.node 3301689212949 [1] .empty .empty) .empty) (.node 3301823234069 [1] .empty .empty)) (.node 3301823283221 [1] (.node 3301823283212 [41] .empty .empty) (.node 3301823307779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk80 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot22R333P02HintChunk78 residueSplitUniformBenchRoot22R333P02HintChunk79
private def residueSplitUniformBenchRoot22R333P02HintChunk81 : LaneHints := (.node 3301823430677 [1] (.node 3301823381507 [0] (.node 3301823356940 [33] (.node 3301823356931 [0] (.node 3301823307797 [1] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823430659 [0] (.node 3301823381525 [1] (.node 3301823381516 [41] .empty .empty) .empty) (.node 3301823430668 [41] .empty .empty))) (.node 3301890359308 [34] (.node 3301890334741 [1] (.node 3301890334732 [76] (.node 3301890334723 [0] .empty .empty) .empty) (.node 3301890359299 [0] .empty .empty)) (.node 3301890367500 [71,73] (.node 3301890367491 [0] (.node 3301890359317 [1] .empty .empty) .empty) (.node 3301890367509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk82 : LaneHints := (.node 3301890482188 [11] (.node 3301890433045 [1] (.node 3301890433027 [0] (.node 3301890408469 [1] (.node 3301890408460 [54,25] .empty .empty) .empty) (.node 3301890433036 [44] .empty .empty)) (.node 3301890441237 [1] (.node 3301890441228 [47] (.node 3301890441219 [0] .empty .empty) .empty) (.node 3301890482179 [0] .empty .empty))) (.node 3301890514947 [0] (.node 3301890506764 [35] (.node 3301890506755 [0] (.node 3301890482197 [1] .empty .empty) .empty) (.node 3301890506773 [1] .empty .empty)) (.node 3301890514965 [1] (.node 3301890514956 [48] .empty .empty) (.node 3302091669510 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk83 : LaneHints := .node 3301890408451 [0] residueSplitUniformBenchRoot22R333P02HintChunk81 residueSplitUniformBenchRoot22R333P02HintChunk82
private def residueSplitUniformBenchRoot22R333P02HintChunk84 : LaneHints := .node 3301823307788 [41] residueSplitUniformBenchRoot22R333P02HintChunk80 residueSplitUniformBenchRoot22R333P02HintChunk83
private def residueSplitUniformBenchRoot22R333P02HintChunk85 : LaneHints := (.node 3302091767832 [3] (.node 3302091743238 [4] (.node 3302091694095 [35] (.node 3302091694086 [4] (.node 3302091669528 [3] .empty .empty) .empty) (.node 3302091694104 [3] .empty .empty)) (.node 3302091767814 [4] (.node 3302091743256 [3] (.node 3302091743247 [59] .empty .empty) .empty) (.node 3302091767823 [44] .empty .empty))) (.node 3302091841551 [34] (.node 3302091816984 [3] (.node 3302091816975 [59] (.node 3302091816966 [4] .empty .empty) .empty) (.node 3302091841542 [4] .empty .empty)) (.node 3302292987916 [27] (.node 3302292987907 [0] (.node 3302091841560 [3] .empty .empty) .empty) (.node 3302292987925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk86 : LaneHints := (.node 3302293037071 [11] (.node 3302293012504 [3] (.node 3302293012495 [28] (.node 3302293012492 [11] (.node 3302293012486 [4] .empty .empty) .empty) (.node 3302293012501 [1] .empty .empty)) (.node 3302293020696 [3] (.node 3302293020687 [53] (.node 3302293020678 [4] .empty .empty) .empty) (.node 3302293037062 [4] .empty .empty))) (.node 3302293086211 [0] (.node 3302293061644 [28] (.node 3302293061635 [0] (.node 3302293037080 [3] .empty .empty) .empty) (.node 3302293061653 [1] .empty .empty)) (.node 3302293086220 [21] (.node 3302293086214 [4] .empty .empty) (.node 3302293086223 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk87 : LaneHints := .node 3302293012483 [0] residueSplitUniformBenchRoot22R333P02HintChunk85 residueSplitUniformBenchRoot22R333P02HintChunk86
private def residueSplitUniformBenchRoot22R333P02HintChunk88 : LaneHints := (.node 3302293135381 [1] (.node 3302293110790 [4] (.node 3302293094415 [53] (.node 3302293094406 [4] (.node 3302293086232 [3] .empty .empty) .empty) (.node 3302293094424 [3] .empty .empty)) (.node 3302293135363 [0] (.node 3302293110808 [3] (.node 3302293110799 [76] .empty .empty) .empty) (.node 3302293135372 [58] .empty .empty))) (.node 3302293159957 [1] (.node 3302293159948 [21] (.node 3302293159942 [4] (.node 3302293159939 [0] .empty .empty) .empty) (.node 3302293159951 [27] .empty .empty)) (.node 3302293168134 [4] (.node 3302293159960 [3] .empty .empty) (.node 3302293168143 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk89 : LaneHints := (.node 3302427279363 [0] (.node 3302427205644 [33] (.node 3302293184536 [3] (.node 3302293184527 [25] (.node 3302293184518 [11] .empty .empty) .empty) (.node 3302427205635 [0] .empty .empty)) (.node 3302427254796 [42] (.node 3302427254787 [0] (.node 3302427205653 [1] .empty .empty) .empty) (.node 3302427254805 [1] .empty .empty))) (.node 3302427328533 [1] (.node 3302427328515 [0] (.node 3302427279381 [1] (.node 3302427279372 [42] .empty .empty) .empty) (.node 3302427328524 [42] .empty .empty)) (.node 3302427353100 [42] (.node 3302427353091 [0] .empty .empty) (.node 3302427353109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk90 : LaneHints := .node 3302293168152 [3] residueSplitUniformBenchRoot22R333P02HintChunk88 residueSplitUniformBenchRoot22R333P02HintChunk89
private def residueSplitUniformBenchRoot22R333P02HintChunk91 : LaneHints := .node 3302293086229 [1] residueSplitUniformBenchRoot22R333P02HintChunk87 residueSplitUniformBenchRoot22R333P02HintChunk90
private def residueSplitUniformBenchRoot22R333P02HintChunk92 : LaneHints := .node 3302091669519 [59] residueSplitUniformBenchRoot22R333P02HintChunk84 residueSplitUniformBenchRoot22R333P02HintChunk91
private def residueSplitUniformBenchRoot22R333P02HintChunk93 : LaneHints := .node 3301689065484 [75,58] residueSplitUniformBenchRoot22R333P02HintChunk77 residueSplitUniformBenchRoot22R333P02HintChunk92
private def residueSplitUniformBenchRoot22R333P02HintChunk94 : LaneHints := (.node 3302494371852 [28] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302427402261 [1] (.node 3302427402252 [42] .empty .empty) .empty) (.node 3302494339084 [47] .empty .empty)) (.node 3302494347285 [1] (.node 3302494347276 [34] (.node 3302494347267 [0] .empty .empty) .empty) (.node 3302494371843 [0] .empty .empty))) (.node 3302494420995 [0] (.node 3302494412812 [71,85] (.node 3302494412803 [0] (.node 3302494371861 [1] .empty .empty) .empty) (.node 3302494412821 [1] .empty .empty)) (.node 3302494445571 [0] (.node 3302494421013 [1] (.node 3302494421004 [35] .empty .empty) .empty) (.node 3302494445580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk95 : LaneHints := (.node 3302695665670 [4] (.node 3302494494732 [44] (.node 3302494486549 [1] (.node 3302494486540 [48] (.node 3302494486531 [0] .empty .empty) .empty) (.node 3302494494723 [0] .empty .empty)) (.node 3302494519308 [54,25] (.node 3302494519299 [0] (.node 3302494494741 [1] .empty .empty) .empty) (.node 3302494519317 [1] .empty .empty))) (.node 3302695690264 [3] (.node 3302695690246 [4] (.node 3302695665688 [3] (.node 3302695665679 [21] .empty .empty) .empty) (.node 3302695690255 [21] .empty .empty)) (.node 3302695739407 [35] (.node 3302695739398 [4] .empty .empty) (.node 3302695739416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk96 : LaneHints := .node 3302494445589 [1] residueSplitUniformBenchRoot22R333P02HintChunk94 residueSplitUniformBenchRoot22R333P02HintChunk95
private def residueSplitUniformBenchRoot22R333P02HintChunk97 : LaneHints := (.node 3302896975887 [11] (.node 3302695813144 [3] (.node 3302695813126 [4] (.node 3302695763992 [3] (.node 3302695763983 [21] .empty .empty) .empty) (.node 3302695813135 [34] .empty .empty)) (.node 3302695837720 [3] (.node 3302695837711 [21] (.node 3302695837702 [4] .empty .empty) .empty) (.node 3302896975878 [4] .empty .empty))) (.node 3302897000451 [0] (.node 3302896992271 [68] (.node 3302896992262 [4] (.node 3302896975896 [3] .empty .empty) .empty) (.node 3302896992280 [3] .empty .empty)) (.node 3302897000463 [27] (.node 3302897000460 [11] (.node 3302897000454 [4] .empty .empty) .empty) (.node 3302897000469 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk98 : LaneHints := (.node 3302897074179 [0] (.node 3302897049615 [25] (.node 3302897025045 [1] (.node 3302897025036 [21] (.node 3302897025027 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897065999 [48] (.node 3302897065990 [4] (.node 3302897049624 [3] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty))) (.node 3302897074200 [3] (.node 3302897074191 [56] (.node 3302897074188 [25] (.node 3302897074182 [4] .empty .empty) .empty) (.node 3302897074197 [1] .empty .empty)) (.node 3302897098764 [21] (.node 3302897098755 [0] .empty .empty) (.node 3302897098773 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk99 : LaneHints := .node 3302897000472 [3] residueSplitUniformBenchRoot22R333P02HintChunk97 residueSplitUniformBenchRoot22R333P02HintChunk98
private def residueSplitUniformBenchRoot22R333P02HintChunk100 : LaneHints := .node 3302695763974 [4] residueSplitUniformBenchRoot22R333P02HintChunk96 residueSplitUniformBenchRoot22R333P02HintChunk99
private def residueSplitUniformBenchRoot22R333P02HintChunk101 : LaneHints := (.node 3302897147925 [1] (.node 3302897139736 [3] (.node 3302897139718 [4] (.node 3302897123352 [3] (.node 3302897123343 [57] .empty .empty) .empty) (.node 3302897139727 [47] .empty .empty)) (.node 3302897147916 [57] (.node 3302897147910 [4] (.node 3302897147907 [0] .empty .empty) .empty) (.node 3302897147919 [28] .empty .empty))) (.node 3303031193603 [0] (.node 3302897172492 [21] (.node 3302897172483 [0] (.node 3302897147928 [3] .empty .empty) .empty) (.node 3302897172501 [1] .empty .empty)) (.node 3303031242755 [0] (.node 3303031193621 [1] (.node 3303031193612 [73] .empty .empty) .empty) (.node 3303031242764 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk102 : LaneHints := (.node 3303031390211 [0] (.node 3303031316492 [58] (.node 3303031267349 [1] (.node 3303031267340 [28] (.node 3303031267331 [0] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty)) (.node 3303031341068 [27] (.node 3303031341059 [0] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303098294293 [1] (.node 3303098294275 [0] (.node 3303031390229 [1] (.node 3303031390220 [68] .empty .empty) .empty) (.node 3303098294284 [11] .empty .empty)) (.node 3303098318860 [35] (.node 3303098318851 [0] .empty .empty) (.node 3303098318869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk103 : LaneHints := .node 3303031242773 [1] residueSplitUniformBenchRoot22R333P02HintChunk101 residueSplitUniformBenchRoot22R333P02HintChunk102
private def residueSplitUniformBenchRoot22R333P02HintChunk104 : LaneHints := (.node 3303098400780 [33] (.node 3303098368021 [1] (.node 3303098368003 [0] (.node 3303098327061 [1] (.node 3303098327052 [33] .empty .empty) .empty) (.node 3303098368012 [27] .empty .empty)) (.node 3303098392597 [1] (.node 3303098392588 [34] (.node 3303098392579 [0] .empty .empty) .empty) (.node 3303098400771 [0] .empty .empty))) (.node 3303098466307 [0] (.node 3303098441740 [54,25] (.node 3303098441731 [0] (.node 3303098400789 [1] .empty .empty) .empty) (.node 3303098441749 [1] .empty .empty)) (.node 3303098466325 [1] (.node 3303098466316 [44] .empty .empty) (.node 3303098474499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk105 : LaneHints := (.node 3303299702808 [3] (.node 3303299653638 [4] (.node 3303299629071 [52] (.node 3303299629062 [4] (.node 3303098474517 [1] .empty .empty) .empty) (.node 3303299629080 [3] .empty .empty)) (.node 3303299702790 [4] (.node 3303299653656 [3] (.node 3303299653647 [44] .empty .empty) .empty) (.node 3303299702799 [52] .empty .empty))) (.node 3303299776527 [52] (.node 3303299727384 [3] (.node 3303299727375 [34] (.node 3303299727366 [4] .empty .empty) .empty) (.node 3303299776518 [4] .empty .empty)) (.node 3303299801094 [4] (.node 3303299776536 [3] .empty .empty) (.node 3303299801103 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk106 : LaneHints := .node 3303098474508 [33] residueSplitUniformBenchRoot22R333P02HintChunk104 residueSplitUniformBenchRoot22R333P02HintChunk105
private def residueSplitUniformBenchRoot22R333P02HintChunk107 : LaneHints := .node 3303098327043 [0] residueSplitUniformBenchRoot22R333P02HintChunk103 residueSplitUniformBenchRoot22R333P02HintChunk106
private def residueSplitUniformBenchRoot22R333P02HintChunk108 : LaneHints := .node 3302897123334 [4] residueSplitUniformBenchRoot22R333P02HintChunk100 residueSplitUniformBenchRoot22R333P02HintChunk107
private def residueSplitUniformBenchRoot22R333P02HintChunk109 : LaneHints := (.node 3303500980230 [4] (.node 3303500972038 [4] (.node 3303500947477 [1] (.node 3303500947468 [27] (.node 3303500947459 [0] .empty .empty) .empty) (.node 3303500972035 [0] .empty .empty)) (.node 3303500972053 [1] (.node 3303500972047 [28] (.node 3303500972044 [25] .empty .empty) .empty) (.node 3303500972056 [3] .empty .empty))) (.node 3303500996632 [3] (.node 3303500996614 [11] (.node 3303500980248 [3] (.node 3303500980239 [86] .empty .empty) .empty) (.node 3303500996623 [25] .empty .empty)) (.node 3303501021205 [1] (.node 3303501021196 [28] (.node 3303501021187 [0] .empty .empty) .empty) (.node 3303501045763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk110 : LaneHints := (.node 3303501070360 [3] (.node 3303501053958 [4] (.node 3303501045781 [1] (.node 3303501045775 [75,56] (.node 3303501045772 [11] .empty .empty) .empty) (.node 3303501045784 [3] .empty .empty)) (.node 3303501070342 [4] (.node 3303501053976 [3] (.node 3303501053967 [47] .empty .empty) .empty) (.node 3303501070351 [11] .empty .empty))) (.node 3303501119494 [4] (.node 3303501094933 [1] (.node 3303501094924 [75,58] (.node 3303501094915 [0] .empty .empty) .empty) (.node 3303501119491 [0] .empty .empty)) (.node 3303501119503 [27] (.node 3303501119500 [52] .empty .empty) (.node 3303501119509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk111 : LaneHints := .node 3303501045766 [4] residueSplitUniformBenchRoot22R333P02HintChunk109 residueSplitUniformBenchRoot22R333P02HintChunk110
private def residueSplitUniformBenchRoot22R333P02HintChunk112 : LaneHints := (.node 3303635214339 [0] (.node 3303501144079 [57] (.node 3303501127704 [3] (.node 3303501127695 [48] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [4] .empty .empty)) (.node 3303635165196 [41] (.node 3303635165187 [0] (.node 3303501144088 [3] .empty .empty) .empty) (.node 3303635165205 [1] .empty .empty))) (.node 3303635238933 [1] (.node 3303635238915 [0] (.node 3303635214357 [1] (.node 3303635214348 [41] .empty .empty) .empty) (.node 3303635238924 [33] .empty .empty)) (.node 3303635288076 [41] (.node 3303635288067 [0] .empty .empty) (.node 3303635288085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk113 : LaneHints := (.node 3303702306828 [35] (.node 3303635361813 [1] (.node 3303635361795 [0] (.node 3303635312661 [1] (.node 3303635312652 [41] .empty .empty) .empty) (.node 3303635361804 [41] .empty .empty)) (.node 3303702298645 [1] (.node 3303702298636 [48] (.node 3303702298627 [0] .empty .empty) .empty) (.node 3303702306819 [0] .empty .empty))) (.node 3303702372355 [0] (.node 3303702331404 [11] (.node 3303702331395 [0] (.node 3303702306837 [1] .empty .empty) .empty) (.node 3303702331413 [1] .empty .empty)) (.node 3303702372373 [1] (.node 3303702372364 [47] .empty .empty) (.node 3303702380547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk114 : LaneHints := .node 3303635312643 [0] residueSplitUniformBenchRoot22R333P02HintChunk112 residueSplitUniformBenchRoot22R333P02HintChunk113
private def residueSplitUniformBenchRoot22R333P02HintChunk115 : LaneHints := .node 3303501119512 [3] residueSplitUniformBenchRoot22R333P02HintChunk111 residueSplitUniformBenchRoot22R333P02HintChunk114
private def residueSplitUniformBenchRoot22R333P02HintChunk116 : LaneHints := (.node 3303702454293 [1] (.node 3303702446083 [0] (.node 3303702405132 [54,25] (.node 3303702405123 [0] (.node 3303702380565 [1] .empty .empty) .empty) (.node 3303702405141 [1] .empty .empty)) (.node 3303702454275 [0] (.node 3303702446101 [1] (.node 3303702446092 [71,73] .empty .empty) .empty) (.node 3303702454284 [34] .empty .empty))) (.node 3303903625231 [34] (.node 3303702478869 [1] (.node 3303702478860 [76] (.node 3303702478851 [0] .empty .empty) .empty) (.node 3303903625222 [4] .empty .empty)) (.node 3303903649807 [59] (.node 3303903649798 [4] (.node 3303903625240 [3] .empty .empty) .empty) (.node 3303903649816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk117 : LaneHints := (.node 3303903797263 [59] (.node 3303903723544 [3] (.node 3303903723526 [4] (.node 3303903698968 [3] (.node 3303903698959 [44] .empty .empty) .empty) (.node 3303903723535 [59] .empty .empty)) (.node 3303903772696 [3] (.node 3303903772687 [35] (.node 3303903772678 [4] .empty .empty) .empty) (.node 3303903797254 [4] .empty .empty))) (.node 3304104951814 [4] (.node 3304104935439 [25] (.node 3304104935430 [11] (.node 3303903797272 [3] .empty .empty) .empty) (.node 3304104935448 [3] .empty .empty)) (.node 3304104951832 [3] (.node 3304104951823 [53] .empty .empty) (.node 3304104960003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk118 : LaneHints := .node 3303903698950 [4] residueSplitUniformBenchRoot22R333P02HintChunk116 residueSplitUniformBenchRoot22R333P02HintChunk117
private def residueSplitUniformBenchRoot22R333P02HintChunk119 : LaneHints := (.node 3304105009176 [3] (.node 3304104984579 [0] (.node 3304104960021 [1] (.node 3304104960015 [27] (.node 3304104960012 [21] .empty .empty) .empty) (.node 3304104960024 [3] .empty .empty)) (.node 3304105009158 [4] (.node 3304104984597 [1] (.node 3304104984588 [58] .empty .empty) .empty) (.node 3304105009167 [76] .empty .empty))) (.node 3304105033734 [4] (.node 3304105025560 [3] (.node 3304105025551 [53] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105033731 [0] .empty .empty)) (.node 3304105033743 [56] (.node 3304105033740 [21] .empty .empty) (.node 3304105033749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk120 : LaneHints := (.node 3304105107459 [0] (.node 3304105082895 [11] (.node 3304105058325 [1] (.node 3304105058316 [28] (.node 3304105058307 [0] .empty .empty) .empty) (.node 3304105082886 [4] .empty .empty)) (.node 3304105099279 [53] (.node 3304105099270 [4] (.node 3304105082904 [3] .empty .empty) .empty) (.node 3304105099288 [3] .empty .empty))) (.node 3304105107480 [3] (.node 3304105107471 [28] (.node 3304105107468 [11] (.node 3304105107462 [4] .empty .empty) .empty) (.node 3304105107477 [1] .empty .empty)) (.node 3304105132044 [27] (.node 3304105132035 [0] .empty .empty) (.node 3304105132053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P02HintChunk121 : LaneHints := .node 3304105033752 [3] residueSplitUniformBenchRoot22R333P02HintChunk119 residueSplitUniformBenchRoot22R333P02HintChunk120
private def residueSplitUniformBenchRoot22R333P02HintChunk122 : LaneHints := .node 3304104960006 [4] residueSplitUniformBenchRoot22R333P02HintChunk118 residueSplitUniformBenchRoot22R333P02HintChunk121
private def residueSplitUniformBenchRoot22R333P02HintChunk123 : LaneHints := .node 3303702380556 [44] residueSplitUniformBenchRoot22R333P02HintChunk115 residueSplitUniformBenchRoot22R333P02HintChunk122
private def residueSplitUniformBenchRoot22R333P02HintChunk124 : LaneHints := .node 3303299801112 [3] residueSplitUniformBenchRoot22R333P02HintChunk108 residueSplitUniformBenchRoot22R333P02HintChunk123
private def residueSplitUniformBenchRoot22R333P02HintChunk125 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot22R333P02HintChunk93 residueSplitUniformBenchRoot22R333P02HintChunk124
private def residueSplitUniformBenchRoot22R333P02HintChunk126 : LaneHints := .node 3300682448917 [1] residueSplitUniformBenchRoot22R333P02HintChunk62 residueSplitUniformBenchRoot22R333P02HintChunk125
def residueSplitUniformBenchRoot22R333P02Hints : LaneHints := residueSplitUniformBenchRoot22R333P02HintChunk126
theorem residueSplitUniformBenchRoot22R333P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P02Atoms residueSplitUniformBenchRoot22R333P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R333P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P02Atoms residueSplitUniformBenchRoot22R333P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R333P02Shot7,residueSplitUniformBenchRoot22R333P02Shot3,residueSplitUniformBenchRoot22R333P02Shot11,residueSplitUniformBenchRoot22R333P02Shot16,residueSplitUniformBenchRoot22R333P02Shot0,residueSplitUniformBenchRoot22R333P02Shot18,residueSplitUniformBenchRoot22R333P02Shot21,residueSplitUniformBenchRoot22R333P03Shot1,residueSplitUniformBenchRoot22R333P02Shot10,residueSplitUniformBenchRoot22R333P03Shot18,residueSplitUniformBenchRoot22R333P01Shot9,residueSplitUniformBenchRoot22R333P01Shot10,residueSplitUniformBenchRoot22R333P02Shot30,residueSplitUniformBenchRoot22R333P02Shot33,residueSplitUniformBenchRoot22R333P02Shot56,residueSplitUniformBenchRoot22R333P02Shot58,residueSplitUniformBenchRoot22R333P03Shot55,residueSplitUniformBenchRoot22R333P02Shot59,residueSplitUniformBenchRoot22R333P03Shot39,residueSplitUniformBenchRoot22R333P03Shot40,residueSplitUniformBenchRoot22R333P02Shot47,residueSplitUniformBenchRoot22R333P02Shot17,residueSplitUniformBenchRoot22R333P02Shot31,residueSplitUniformBenchRoot22R333P03Shot36,residueSplitUniformBenchRoot22R333P03Shot37,residueSplitUniformBenchRoot22R333P02Shot27,residueSplitUniformBenchRoot22R333P03Shot35,residueSplitUniformBenchRoot22R333P03Shot44,residueSplitUniformBenchRoot22R333P03Shot45,residueSplitUniformBenchRoot22R333P01Shot0,residueSplitUniformBenchRoot22R333P01Shot1,residueSplitUniformBenchRoot22R333P01Shot2,residueSplitUniformBenchRoot22R333P01Shot3,residueSplitUniformBenchRoot22R333P02Shot9,residueSplitUniformBenchRoot22R333P01Shot6,residueSplitUniformBenchRoot22R333P01Shot7,residueSplitUniformBenchRoot22R333P02Shot28,residueSplitUniformBenchRoot22R333P02Shot32,residueSplitUniformBenchRoot22R333P03Shot38,residueSplitUniformBenchRoot22R333P01Shot28,residueSplitUniformBenchRoot22R333P03Shot105,residueSplitUniformBenchRoot22R333P02Shot24,residueSplitUniformBenchRoot22R333P02Shot26,residueSplitUniformBenchRoot22R333P02Shot61,residueSplitUniformBenchRoot22R333P02Shot70,residueSplitUniformBenchRoot22R333P02Shot82,residueSplitUniformBenchRoot22R333P02Shot91,residueSplitUniformBenchRoot22R333P02Shot12,residueSplitUniformBenchRoot22R333P01Shot4,residueSplitUniformBenchRoot22R333P01Shot5,residueSplitUniformBenchRoot22R333P02Shot39,residueSplitUniformBenchRoot22R333P02Shot41,residueSplitUniformBenchRoot22R333P02Shot43,residueSplitUniformBenchRoot22R333P02Shot48,residueSplitUniformBenchRoot22R333P02Shot54,residueSplitUniformBenchRoot22R333P01Shot30,residueSplitUniformBenchRoot22R333P02Shot101,residueSplitUniformBenchRoot22R333P01Shot14,residueSplitUniformBenchRoot22R333P01Shot15,residueSplitUniformBenchRoot22R333P03Shot75,residueSplitUniformBenchRoot22R333P02Shot55,residueSplitUniformBenchRoot22R333P02Shot57,residueSplitUniformBenchRoot22R333P02Shot63,residueSplitUniformBenchRoot22R333P02Shot74,residueSplitUniformBenchRoot22R333P02Shot77,residueSplitUniformBenchRoot22R333P01Shot8,residueSplitUniformBenchRoot22R333P03Shot53,residueSplitUniformBenchRoot22R333P01Shot27,residueSplitUniformBenchRoot22R333P03Shot86,residueSplitUniformBenchRoot22R333P02Shot76,residueSplitUniformBenchRoot22R333P03Shot100,residueSplitUniformBenchRoot22R333P02Shot98,residueSplitUniformBenchRoot22R333P02Shot102,residueSplitUniformBenchRoot22R333P02Shot49,residueSplitUniformBenchRoot22R333P01Shot21,residueSplitUniformBenchRoot22R333P01Shot22,residueSplitUniformBenchRoot22R333P03Shot70,residueSplitUniformBenchRoot22R333P01Shot23,residueSplitUniformBenchRoot22R333P03Shot73,residueSplitUniformBenchRoot22R333P01Shot24,residueSplitUniformBenchRoot22R333P02Shot69,residueSplitUniformBenchRoot22R333P02Shot72,residueSplitUniformBenchRoot22R333P02Shot78,residueSplitUniformBenchRoot22R333P01Shot31,residueSplitUniformBenchRoot22R333P03Shot121,residueSplitUniformBenchRoot22R333P01Shot34,residueSplitUniformBenchRoot22R333P03Shot132,residueSplitUniformBenchRoot22R333P01Shot36,residueSplitUniformBenchRoot22R333P01Shot18,residueSplitUniformBenchRoot22R333P01Shot19,residueSplitUniformBenchRoot22R333P01Shot20,residueSplitUniformBenchRoot22R333P03Shot61,residueSplitUniformBenchRoot22R333P03Shot68,residueSplitUniformBenchRoot22R333P01Shot25,residueSplitUniformBenchRoot22R333P01Shot26,residueSplitUniformBenchRoot22R333P03Shot85,residueSplitUniformBenchRoot22R333P03Shot88,residueSplitUniformBenchRoot22R333P03Shot89,residueSplitUniformBenchRoot22R333P03Shot91,residueSplitUniformBenchRoot22R333P01Shot29,residueSplitUniformBenchRoot22R333P03Shot97,residueSplitUniformBenchRoot22R333P03Shot101,residueSplitUniformBenchRoot22R333P03Shot102,residueSplitUniformBenchRoot22R333P03Shot103,residueSplitUniformBenchRoot22R333P03Shot108,residueSplitUniformBenchRoot22R333P03Shot110,residueSplitUniformBenchRoot22R333P03Shot112,residueSplitUniformBenchRoot22R333P03Shot116,residueSplitUniformBenchRoot22R333P02Shot93,residueSplitUniformBenchRoot22R333P03Shot118,residueSplitUniformBenchRoot22R333P01Shot32,residueSplitUniformBenchRoot22R333P01Shot33,residueSplitUniformBenchRoot22R333P03Shot123,residueSplitUniformBenchRoot22R333P03Shot129,residueSplitUniformBenchRoot22R333P02Shot108]
def residueSplitUniformBenchRoot22R333P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(5),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(39),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨6,0,64,1,(42),301510,118,27,9,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,0,64,1,(41),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(5),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(86),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,0,64,1,(41),425699,131,27,18,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744069414584320⟩,⟨7,1,128,3,(79),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot22R333P03Same : residueSplitUniformBenchRoot22R333P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R333P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R333P03HintChunk0 : LaneHints := (.node 1101592002562 [83] (.node 1101524901890 [57,58] (.node 1101524893698 [33,57,83] (.node 1101524893697 [47,58] (.node 1101524893696 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101524901889 [47,81] (.node 1101524901888 [29,30,31,32,33,34,35] .empty .empty) .empty)) (.node 1101524910082 [29,30,31,32,33,34,35] (.node 1101524910081 [47,58] (.node 1101524910080 [65] .empty .empty) .empty) (.node 1101592002561 [29,30,31,32,33,34,35] (.node 1101592002560 [110,111] .empty .empty) .empty))) (.node 1101659111425 [47,58] (.node 1101592018945 [29,30,31,32,48,49,34,35] (.node 1101592010753 [33,47,65] (.node 1101592010752 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659111424 [33,57] (.node 1101592018946 [33,58] .empty .empty) .empty)) (.node 1101659119617 [33,47,81] (.node 1101659119616 [57] (.node 1101659111426 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101659119618 [29,30,31,32,48,49,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk1 : LaneHints := (.node 1101793329152 [110,111] (.node 1101726228480 [65] (.node 1101726220288 [29,30,31,32,48,49,34,35] (.node 1101659127810 [65] (.node 1101659127809 [29,30,31,32,48,49,34,35] .empty .empty) .empty) (.node 1101726220290 [33,57,83] (.node 1101726220289 [47,58] .empty .empty) .empty)) (.node 1101726236672 [29,30,31,32,33,34,35] (.node 1101726228482 [29,30,31,32,33,34,35] (.node 1101726228481 [47,58] .empty .empty) .empty) (.node 1101726236674 [57,58] (.node 1101726236673 [47,81] .empty .empty) .empty))) (.node 1101793345537 [33,47,65] (.node 1101793337345 [29,30,31,32,48,49,34,35] (.node 1101793329154 [83] (.node 1101793329153 [29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101793345536 [29,30,31,32,48,49,34,35] (.node 1101793337346 [33,58] .empty .empty) .empty)) (.node 1101860438018 [29,30,31,32,48,49,34,35] (.node 1101860438017 [47,58] (.node 1101860438016 [33,57] .empty .empty) .empty) (.node 1101860446208 [33,57] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk2 : LaneHints := .node 1101659127808 [33,57] residueSplitUniformBenchRoot22R333P03HintChunk0 residueSplitUniformBenchRoot22R333P03HintChunk1
private def residueSplitUniformBenchRoot22R333P03HintChunk3 : LaneHints := (.node 2201103630336 [2] (.node 2201036529668 [86] (.node 1101860454401 [33,47,81] (.node 1101860454400 [57] (.node 1101860446210 [65] .empty .empty) .empty) (.node 2201036529665 [22] (.node 1101860454402 [29,30,31,32,48,49,34,35] .empty .empty) .empty)) (.node 2201036554247 [4] (.node 2201036554241 [22] (.node 2201036529671 [4] .empty .empty) .empty) (.node 2201036578823 [4] (.node 2201036578817 [22] .empty .empty) .empty))) (.node 2201103646720 [2] (.node 2201103638530 [37] (.node 2201103630342 [11] (.node 2201103630339 [88,89,90,74,75,77,79,67,39] .empty .empty) .empty) (.node 2201103638536 [4] (.node 2201103638533 [36] .empty .empty) .empty)) (.node 2201103654912 [2] (.node 2201103646726 [4] (.node 2201103646723 [85,87] .empty .empty) .empty) (.node 2201103654915 [38,74,75,60,67,99] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk4 : LaneHints := (.node 2201103687685 [37] (.node 2201103671302 [4] (.node 2201103663112 [37] (.node 2201103663109 [4] (.node 2201103663106 [36] .empty .empty) .empty) (.node 2201103671299 [50] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103679494 [11] (.node 2201103679491 [50] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201170739203 [56] (.node 2201103695875 [112,85,86,87] (.node 2201103695872 [2] (.node 2201103687688 [36] .empty .empty) .empty) (.node 2201170739200 [2] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201170747393 [11] (.node 2201170747392 [2] (.node 2201170739206 [6] .empty .empty) .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk5 : LaneHints := .node 2201103654918 [11] residueSplitUniformBenchRoot22R333P03HintChunk3 residueSplitUniformBenchRoot22R333P03HintChunk4
private def residueSplitUniformBenchRoot22R333P03HintChunk6 : LaneHints := .node 1101860446209 [29,30,31,32,48,49,34,35] residueSplitUniformBenchRoot22R333P03HintChunk2 residueSplitUniformBenchRoot22R333P03HintChunk5
private def residueSplitUniformBenchRoot22R333P03HintChunk7 : LaneHints := (.node 2201170771974 [51,52,53,43] (.node 2201170763779 [6] (.node 2201170755587 [6] (.node 2201170755584 [2] (.node 2201170747399 [12] .empty .empty) .empty) (.node 2201170763776 [2] (.node 2201170755590 [12] .empty .empty) .empty)) (.node 2201170771969 [11] (.node 2201170771968 [2] (.node 2201170763782 [12] .empty .empty) .empty) (.node 2201170771972 [6] (.node 2201170771971 [62] .empty .empty) .empty))) (.node 2201170788355 [12] (.node 2201170780163 [102] (.node 2201170780160 [2] (.node 2201170771975 [12] .empty .empty) .empty) (.node 2201170788352 [2] (.node 2201170780166 [6] .empty .empty) .empty)) (.node 2201170796545 [11] (.node 2201170796544 [2] (.node 2201170788358 [56] .empty .empty) .empty) (.node 2201170796547 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk8 : LaneHints := (.node 2201237889031 [22] (.node 2201237864449 [53] (.node 2201170804736 [2] (.node 2201170796551 [12] (.node 2201170796550 [51,52,53,43] .empty .empty) .empty) (.node 2201170804742 [50] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201237889025 [53] (.node 2201237864455 [22] (.node 2201237864452 [4] .empty .empty) .empty) (.node 2201237889028 [4] .empty .empty))) (.node 2201304956934 [38,79,93,94,67,55] (.node 2201237913607 [22] (.node 2201237913604 [4] (.node 2201237913601 [53] .empty .empty) .empty) (.node 2201304956931 [10] (.node 2201304956928 [2] .empty .empty) .empty)) (.node 2201304965126 [22] (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk9 : LaneHints := .node 2201170796548 [6] residueSplitUniformBenchRoot22R333P03HintChunk7 residueSplitUniformBenchRoot22R333P03HintChunk8
private def residueSplitUniformBenchRoot22R333P03HintChunk10 : LaneHints := (.node 2201305006083 [10] (.node 2201304989699 [4] (.node 2201304981507 [10] (.node 2201304981504 [2] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [50] .empty .empty) .empty)) (.node 2201304997893 [37] (.node 2201304997890 [4] (.node 2201304989702 [22] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997896 [36] .empty .empty) .empty))) (.node 2201305022469 [4] (.node 2201305014275 [4] (.node 2201305014272 [2] (.node 2201305006086 [60,43,77] .empty .empty) .empty) (.node 2201305022466 [36] (.node 2201305014278 [22] .empty .empty) .empty)) (.node 2201372065795 [6] (.node 2201372065792 [2] (.node 2201305022472 [37] .empty .empty) .empty) (.node 2201372065798 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk11 : LaneHints := (.node 2201372090374 [6] (.node 2201372082180 [11] (.node 2201372082176 [2] (.node 2201372073990 [6] (.node 2201372073987 [60,39] .empty .empty) .empty) (.node 2201372082179 [43,55] (.node 2201372082177 [6] .empty .empty) .empty)) (.node 2201372090368 [2] (.node 2201372082183 [10] (.node 2201372082182 [38,72] .empty .empty) .empty) (.node 2201372090371 [39] .empty .empty))) (.node 2201372106755 [43] (.node 2201372098566 [12] (.node 2201372098563 [6] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [6] (.node 2201372106752 [2] .empty .empty) .empty)) (.node 2201372106759 [10] (.node 2201372106758 [38,71,72] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372114944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk12 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot22R333P03HintChunk10 residueSplitUniformBenchRoot22R333P03HintChunk11
private def residueSplitUniformBenchRoot22R333P03HintChunk13 : LaneHints := .node 2201304973317 [36] residueSplitUniformBenchRoot22R333P03HintChunk9 residueSplitUniformBenchRoot22R333P03HintChunk12
private def residueSplitUniformBenchRoot22R333P03HintChunk14 : LaneHints := .node 2201170747398 [51,52,53,43] residueSplitUniformBenchRoot22R333P03HintChunk6 residueSplitUniformBenchRoot22R333P03HintChunk13
private def residueSplitUniformBenchRoot22R333P03HintChunk15 : LaneHints := (.node 2201439182852 [22] (.node 2201372131329 [6] (.node 2201372123139 [12] (.node 2201372123136 [2] (.node 2201372114950 [39] .empty .empty) .empty) (.node 2201372131328 [2] (.node 2201372123142 [39] .empty .empty) .empty)) (.node 2201372131334 [38,62,55] (.node 2201372131332 [11] (.node 2201372131331 [43] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201372131335 [10] .empty .empty) .empty))) (.node 2201439232004 [22] (.node 2201439207428 [22] (.node 2201439207425 [4] (.node 2201439182855 [39] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439207431 [39] .empty .empty) .empty)) (.node 2201506283523 [11] (.node 2201506283520 [2] (.node 2201439232007 [39] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk16 : LaneHints := (.node 2201506324480 [4] (.node 2201506308096 [2] (.node 2201506299904 [4] (.node 2201506291720 [36] (.node 2201506291717 [37] .empty .empty) .empty) (.node 2201506299910 [10] (.node 2201506299907 [11] .empty .empty) .empty)) (.node 2201506316290 [37] (.node 2201506308102 [10] (.node 2201506308099 [11] .empty .empty) .empty) (.node 2201506316296 [4] (.node 2201506316293 [36] .empty .empty) .empty))) (.node 2201506340866 [36] (.node 2201506332672 [2] (.node 2201506324486 [10] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [11] .empty .empty) .empty)) (.node 2201506349056 [4] (.node 2201506340872 [37] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk17 : LaneHints := .node 2201506291714 [4] residueSplitUniformBenchRoot22R333P03HintChunk15 residueSplitUniformBenchRoot22R333P03HintChunk16
private def residueSplitUniformBenchRoot22R333P03HintChunk18 : LaneHints := (.node 2201573408774 [6] (.node 2201573400579 [38,51,52,62] (.node 2201573392390 [56] (.node 2201573392387 [12] (.node 2201573392384 [2] .empty .empty) .empty) (.node 2201573400577 [10] (.node 2201573400576 [2] .empty .empty) .empty)) (.node 2201573400583 [6] (.node 2201573400582 [55] (.node 2201573400580 [56] .empty .empty) .empty) (.node 2201573408771 [50] (.node 2201573408768 [2] .empty .empty) .empty))) (.node 2201573425155 [38,51,52,71,72] (.node 2201573416966 [6] (.node 2201573416963 [56] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573425152 [2] .empty .empty) .empty)) (.node 2201573425159 [6] (.node 2201573425158 [62] (.node 2201573425156 [56] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk19 : LaneHints := (.node 2201573457920 [2] (.node 2201573449729 [10] (.node 2201573441539 [6] (.node 2201573441536 [2] (.node 2201573433350 [60,108] .empty .empty) .empty) (.node 2201573449728 [2] (.node 2201573441542 [12] .empty .empty) .empty)) (.node 2201573449734 [71,114] (.node 2201573449732 [50] (.node 2201573449731 [38,51,52,55] .empty .empty) .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640542215 [4] (.node 2201640517633 [22] (.node 2201573457926 [12] (.node 2201573457923 [6] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640517639 [4] .empty .empty) .empty)) (.node 2201640566791 [4] (.node 2201640566788 [86] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk20 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot22R333P03HintChunk18 residueSplitUniformBenchRoot22R333P03HintChunk19
private def residueSplitUniformBenchRoot22R333P03HintChunk21 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot22R333P03HintChunk17 residueSplitUniformBenchRoot22R333P03HintChunk20
private def residueSplitUniformBenchRoot22R333P03HintChunk22 : LaneHints := (.node 2201707642883 [50] (.node 2201707626501 [37] (.node 2201707618307 [112,85,86,87] (.node 2201707618304 [2] (.node 2201707610118 [11] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) .empty)) (.node 2201707634691 [50] (.node 2201707634688 [2] (.node 2201707626504 [36] .empty .empty) .empty) (.node 2201707642880 [2] (.node 2201707634694 [11] .empty .empty) .empty))) (.node 2201707659267 [38,74,75,60,67,99] (.node 2201707651077 [4] (.node 2201707651074 [36] (.node 2201707642886 [4] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651080 [37] .empty .empty) .empty)) (.node 2201707667459 [85,87] (.node 2201707667456 [2] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk23 : LaneHints := (.node 2201774735363 [55] (.node 2201774727168 [2] (.node 2201774718976 [2] (.node 2201707675656 [4] (.node 2201707675653 [36] .empty .empty) .empty) (.node 2201774718982 [6] (.node 2201774718979 [56] .empty .empty) .empty)) (.node 2201774735360 [2] (.node 2201774727174 [50] (.node 2201774727171 [12] .empty .empty) .empty) (.node 2201774735361 [11] .empty .empty))) (.node 2201774743558 [56] (.node 2201774735367 [12] (.node 2201774735366 [51,52,53,43] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743555 [12] (.node 2201774743552 [2] .empty .empty) .empty)) (.node 2201774751750 [6] (.node 2201774751747 [102] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk24 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot22R333P03HintChunk22 residueSplitUniformBenchRoot22R333P03HintChunk23
private def residueSplitUniformBenchRoot22R333P03HintChunk25 : LaneHints := (.node 2201774784513 [11] (.node 2201774768131 [6] (.node 2201774759942 [51,52,53,43] (.node 2201774759940 [6] (.node 2201774759939 [62] .empty .empty) .empty) (.node 2201774768128 [2] (.node 2201774759943 [12] .empty .empty) .empty)) (.node 2201774776323 [6] (.node 2201774776320 [2] (.node 2201774768134 [12] .empty .empty) .empty) (.node 2201774784512 [2] (.node 2201774776326 [12] .empty .empty) .empty))) (.node 2201841836039 [22] (.node 2201774784519 [12] (.node 2201774784518 [51,52,53,43] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201841836036 [4] (.node 2201841836033 [53] .empty .empty) .empty)) (.node 2201841860615 [22] (.node 2201841860612 [4] (.node 2201841860609 [53] .empty .empty) .empty) (.node 2201841885185 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk26 : LaneHints := (.node 2201908961280 [2] (.node 2201908944901 [4] (.node 2201908936707 [10] (.node 2201908936704 [2] (.node 2201841885191 [22] .empty .empty) .empty) (.node 2201908944898 [36] (.node 2201908936710 [38,79,93,94,67,55] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [2] (.node 2201908944904 [37] .empty .empty) .empty) (.node 2201908953094 [22] .empty .empty))) (.node 2201908977664 [2] (.node 2201908969474 [4] (.node 2201908961286 [60,43,77] (.node 2201908961283 [10] .empty .empty) .empty) (.node 2201908969480 [36] (.node 2201908969477 [37] .empty .empty) .empty)) (.node 2201908985856 [2] (.node 2201908977670 [22] (.node 2201908977667 [4] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk27 : LaneHints := .node 2201841885188 [4] residueSplitUniformBenchRoot22R333P03HintChunk25 residueSplitUniformBenchRoot22R333P03HintChunk26
private def residueSplitUniformBenchRoot22R333P03HintChunk28 : LaneHints := .node 2201774759937 [11] residueSplitUniformBenchRoot22R333P03HintChunk24 residueSplitUniformBenchRoot22R333P03HintChunk27
private def residueSplitUniformBenchRoot22R333P03HintChunk29 : LaneHints := .node 2201707610115 [88,89,90,74,75,77,79,67,39] residueSplitUniformBenchRoot22R333P03HintChunk21 residueSplitUniformBenchRoot22R333P03HintChunk28
private def residueSplitUniformBenchRoot22R333P03HintChunk30 : LaneHints := .node 2201372114947 [12] residueSplitUniformBenchRoot22R333P03HintChunk14 residueSplitUniformBenchRoot22R333P03HintChunk29
private def residueSplitUniformBenchRoot22R333P03HintChunk31 : LaneHints := (.node 2201976053763 [43] (.node 2201909002246 [22] (.node 2201908994056 [4] (.node 2201908994053 [36] (.node 2201908994050 [37] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) .empty)) (.node 2201976045574 [12] (.node 2201976045571 [6] (.node 2201976045568 [2] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201976053760 [2] .empty .empty) .empty))) (.node 2201976061958 [39] (.node 2201976053767 [10] (.node 2201976053766 [38,62,55] (.node 2201976053764 [11] .empty .empty) .empty) (.node 2201976061955 [12] (.node 2201976061952 [2] .empty .empty) .empty)) (.node 2201976070150 [39] (.node 2201976070147 [12] (.node 2201976070144 [2] .empty .empty) .empty) (.node 2201976078336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk32 : LaneHints := (.node 2201976102913 [6] (.node 2201976086531 [6] (.node 2201976078342 [38,71,72] (.node 2201976078340 [11] (.node 2201976078339 [43] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [10] .empty .empty) .empty)) (.node 2201976094723 [39] (.node 2201976094720 [2] (.node 2201976086534 [12] .empty .empty) .empty) (.node 2201976102912 [2] (.node 2201976094726 [6] .empty .empty) .empty))) (.node 2201976111107 [60,39] (.node 2201976102918 [38,72] (.node 2201976102916 [11] (.node 2201976102915 [43,55] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [10] .empty .empty) .empty)) (.node 2202043170820 [22] (.node 2202043170817 [4] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202043170823 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk33 : LaneHints := .node 2201976078337 [6] residueSplitUniformBenchRoot22R333P03HintChunk31 residueSplitUniformBenchRoot22R333P03HintChunk32
private def residueSplitUniformBenchRoot22R333P03HintChunk34 : LaneHints := (.node 2202110279682 [36] (.node 2202110263296 [2] (.node 2202043219969 [4] (.node 2202043195399 [39] (.node 2202043195396 [22] .empty .empty) .empty) (.node 2202043219975 [39] (.node 2202043219972 [22] .empty .empty) .empty)) (.node 2202110271488 [4] (.node 2202110263302 [10] (.node 2202110263299 [11] .empty .empty) .empty) (.node 2202110271494 [10] (.node 2202110271491 [11] .empty .empty) .empty))) (.node 2202110296064 [4] (.node 2202110287872 [2] (.node 2202110279688 [37] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110287878 [10] (.node 2202110287875 [11] .empty .empty) .empty)) (.node 2202110304258 [37] (.node 2202110296070 [10] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk35 : LaneHints := (.node 2202177372163 [12] (.node 2202110320646 [10] (.node 2202110312454 [10] (.node 2202110312451 [11] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320643 [11] (.node 2202110320640 [4] .empty .empty) .empty)) (.node 2202110328840 [36] (.node 2202110328837 [37] (.node 2202110328834 [4] .empty .empty) .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177388545 [10] (.node 2202177380355 [6] (.node 2202177380352 [2] (.node 2202177372166 [56] .empty .empty) .empty) (.node 2202177388544 [2] (.node 2202177380358 [12] .empty .empty) .empty)) (.node 2202177388550 [71,114] (.node 2202177388548 [50] (.node 2202177388547 [38,51,52,55] .empty .empty) .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk36 : LaneHints := .node 2202110304264 [4] residueSplitUniformBenchRoot22R333P03HintChunk34 residueSplitUniformBenchRoot22R333P03HintChunk35
private def residueSplitUniformBenchRoot22R333P03HintChunk37 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot22R333P03HintChunk33 residueSplitUniformBenchRoot22R333P03HintChunk36
private def residueSplitUniformBenchRoot22R333P03HintChunk38 : LaneHints := (.node 2202177421312 [2] (.node 2202177413120 [2] (.node 2202177404928 [2] (.node 2202177396742 [12] (.node 2202177396739 [6] .empty .empty) .empty) (.node 2202177404934 [60,108] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413124 [56] (.node 2202177413123 [38,51,52,71,72] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177413127 [6] (.node 2202177413126 [62] .empty .empty) .empty))) (.node 2202177437696 [2] (.node 2202177429504 [2] (.node 2202177421318 [6] (.node 2202177421315 [56] .empty .empty) .empty) (.node 2202177429510 [6] (.node 2202177429507 [50] .empty .empty) .empty)) (.node 2202177437700 [56] (.node 2202177437699 [38,51,52,62] (.node 2202177437697 [10] .empty .empty) .empty) (.node 2202177437702 [55] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk39 : LaneHints := (.node 3300548280333 [28] (.node 3300548206614 [9] (.node 3300548182038 [28] (.node 3300548182029 [9] (.node 3300548182020 [20] .empty .empty) .empty) (.node 3300548206605 [28] (.node 3300548206596 [16] .empty .empty) .empty)) (.node 3300548255766 [5] (.node 3300548255757 [9] (.node 3300548255748 [95] .empty .empty) .empty) (.node 3300548280324 [16] .empty .empty))) (.node 3300548354061 [28] (.node 3300548329485 [9] (.node 3300548329476 [5] (.node 3300548280342 [9] .empty .empty) .empty) (.node 3300548354052 [16] (.node 3300548329494 [28] .empty .empty) .empty)) (.node 3300615274508 [13] (.node 3300615274499 [15] (.node 3300548354070 [9] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk40 : LaneHints := .node 2202177437703 [6] residueSplitUniformBenchRoot22R333P03HintChunk38 residueSplitUniformBenchRoot22R333P03HintChunk39
private def residueSplitUniformBenchRoot22R333P03HintChunk41 : LaneHints := (.node 3300615471107 [73,76] (.node 3300615397379 [76,40] (.node 3300615348227 [66,105] (.node 3300615323669 [0] (.node 3300615323660 [13] .empty .empty) .empty) (.node 3300615348245 [0] (.node 3300615348236 [13] .empty .empty) .empty)) (.node 3300615421955 [92,17] (.node 3300615397397 [0] (.node 3300615397388 [13] .empty .empty) .empty) (.node 3300615421973 [0] (.node 3300615421964 [13] .empty .empty) .empty))) (.node 3300682399747 [109] (.node 3300682375171 [8] (.node 3300615471125 [0] (.node 3300615471116 [21] .empty .empty) .empty) (.node 3300682375189 [0] (.node 3300682375180 [19,54,14] .empty .empty) .empty)) (.node 3300682407939 [21] (.node 3300682399765 [0] (.node 3300682399756 [19,20] .empty .empty) .empty) (.node 3300682407948 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk42 : LaneHints := (.node 3300682522636 [19,17] (.node 3300682473493 [0] (.node 3300682448917 [0] (.node 3300682448908 [8] (.node 3300682448899 [17] .empty .empty) .empty) (.node 3300682473484 [19,64] (.node 3300682473475 [5] .empty .empty) .empty)) (.node 3300682481685 [0] (.node 3300682481676 [61,82] (.node 3300682481667 [21] .empty .empty) .empty) (.node 3300682522627 [54,14,64] .empty .empty))) (.node 3300682555404 [41] (.node 3300682547212 [5] (.node 3300682547203 [20] (.node 3300682522645 [0] .empty .empty) .empty) (.node 3300682555395 [21] (.node 3300682547221 [0] .empty .empty) .empty)) (.node 3300883709967 [46] (.node 3300883709958 [3] (.node 3300682555413 [0] .empty .empty) .empty) (.node 3300883709976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk43 : LaneHints := .node 3300682407957 [0] residueSplitUniformBenchRoot22R333P03HintChunk41 residueSplitUniformBenchRoot22R333P03HintChunk42
private def residueSplitUniformBenchRoot22R333P03HintChunk44 : LaneHints := .node 3300615323651 [21] residueSplitUniformBenchRoot22R333P03HintChunk40 residueSplitUniformBenchRoot22R333P03HintChunk43
private def residueSplitUniformBenchRoot22R333P03HintChunk45 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot22R333P03HintChunk37 residueSplitUniformBenchRoot22R333P03HintChunk44
private def residueSplitUniformBenchRoot22R333P03HintChunk46 : LaneHints := (.node 3300883808259 [26] (.node 3300883759107 [5] (.node 3300883734543 [5] (.node 3300883734540 [27] (.node 3300883734534 [3] .empty .empty) .empty) (.node 3300883734552 [1] (.node 3300883734549 [0] .empty .empty) .empty)) (.node 3300883783686 [3] (.node 3300883759125 [0] (.node 3300883759116 [26] .empty .empty) .empty) (.node 3300883783704 [1] (.node 3300883783695 [46] .empty .empty) .empty))) (.node 3300883832835 [15] (.node 3300883808271 [15] (.node 3300883808268 [27] (.node 3300883808262 [3] .empty .empty) .empty) (.node 3300883808280 [1] (.node 3300883808277 [0] .empty .empty) .empty)) (.node 3300883857414 [3] (.node 3300883832853 [0] (.node 3300883832844 [26] .empty .empty) .empty) (.node 3300883857423 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk47 : LaneHints := (.node 3301085028364 [15] (.node 3300883882008 [1] (.node 3300883881996 [27] (.node 3300883881990 [3] (.node 3300883881987 [26] .empty .empty) .empty) (.node 3300883882005 [0] (.node 3300883881999 [20] .empty .empty) .empty)) (.node 3300883906581 [0] (.node 3300883906572 [5] (.node 3300883906563 [20] .empty .empty) .empty) (.node 3301085028355 [17] .empty .empty))) (.node 3301085052949 [0] (.node 3301085052934 [3] (.node 3301085052931 [14] (.node 3301085028373 [0] .empty .empty) .empty) (.node 3301085052943 [19,17] (.node 3301085052940 [45] .empty .empty) .empty)) (.node 3301085061135 [41] (.node 3301085061126 [3] (.node 3301085052952 [1] .empty .empty) .empty) (.node 3301085061144 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk48 : LaneHints := .node 3300883857432 [1] residueSplitUniformBenchRoot22R333P03HintChunk46 residueSplitUniformBenchRoot22R333P03HintChunk47
private def residueSplitUniformBenchRoot22R333P03HintChunk49 : LaneHints := (.node 3301085134854 [3] (.node 3301085126659 [8] (.node 3301085102083 [40] (.node 3301085077528 [1] (.node 3301085077519 [45] .empty .empty) .empty) (.node 3301085102101 [0] (.node 3301085102092 [17] .empty .empty) .empty)) (.node 3301085126671 [19,68] (.node 3301085126668 [14] (.node 3301085126662 [3] .empty .empty) .empty) (.node 3301085126680 [1] (.node 3301085126677 [0] .empty .empty) .empty))) (.node 3301085175811 [15] (.node 3301085151238 [8] (.node 3301085134872 [1] (.node 3301085134863 [42] .empty .empty) .empty) (.node 3301085151256 [1] (.node 3301085151247 [14,106,46] .empty .empty) .empty)) (.node 3301085200387 [45] (.node 3301085175829 [0] (.node 3301085175820 [44] .empty .empty) .empty) (.node 3301085200390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk50 : LaneHints := (.node 3301152145421 [13] (.node 3301085208600 [1] (.node 3301085200408 [1] (.node 3301085200405 [0] (.node 3301085200399 [19,15] .empty .empty) .empty) (.node 3301085208591 [73] (.node 3301085208582 [3] .empty .empty) .empty)) (.node 3301085224984 [1] (.node 3301085224975 [8] (.node 3301085224966 [3] .empty .empty) .empty) (.node 3301152145412 [96] .empty .empty))) (.node 3301152219149 [13] (.node 3301152169997 [9] (.node 3301152169988 [13] (.node 3301152145430 [9] .empty .empty) .empty) (.node 3301152219140 [98] (.node 3301152170006 [28] .empty .empty) .empty)) (.node 3301152243725 [9] (.node 3301152243716 [5] (.node 3301152219158 [9] .empty .empty) .empty) (.node 3301152243734 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk51 : LaneHints := .node 3301085200396 [8] residueSplitUniformBenchRoot22R333P03HintChunk49 residueSplitUniformBenchRoot22R333P03HintChunk50
private def residueSplitUniformBenchRoot22R333P03HintChunk52 : LaneHints := .node 3301085077510 [3] residueSplitUniformBenchRoot22R333P03HintChunk48 residueSplitUniformBenchRoot22R333P03HintChunk51
private def residueSplitUniformBenchRoot22R333P03HintChunk53 : LaneHints := (.node 3301219319811 [21] (.node 3301219246083 [25] (.node 3301152317444 [13] (.node 3301152292886 [9] (.node 3301152292877 [13] .empty .empty) .empty) (.node 3301152317462 [5] (.node 3301152317453 [9] .empty .empty) .empty)) (.node 3301219295235 [25] (.node 3301219246101 [0] (.node 3301219246092 [16] .empty .empty) .empty) (.node 3301219295253 [0] (.node 3301219295244 [16] .empty .empty) .empty))) (.node 3301219393539 [25] (.node 3301219368963 [25] (.node 3301219319829 [0] (.node 3301219319820 [16] .empty .empty) .empty) (.node 3301219368981 [0] (.node 3301219368972 [16] .empty .empty) .empty)) (.node 3301219442691 [25] (.node 3301219393557 [0] (.node 3301219393548 [21] .empty .empty) .empty) (.node 3301219442700 [66,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk54 : LaneHints := (.node 3301286453260 [21] (.node 3301286387733 [0] (.node 3301286379541 [0] (.node 3301286379532 [21] (.node 3301286379523 [41] .empty .empty) .empty) (.node 3301286387724 [18,20] (.node 3301286387715 [19,64] .empty .empty) .empty)) (.node 3301286412309 [0] (.node 3301286412300 [18,54,14] (.node 3301286412291 [8] .empty .empty) .empty) (.node 3301286453251 [61,80] .empty .empty))) (.node 3301286486028 [18,15] (.node 3301286461452 [5] (.node 3301286461443 [19,20] (.node 3301286453269 [0] .empty .empty) .empty) (.node 3301286486019 [19,54,14] (.node 3301286461461 [0] .empty .empty) .empty)) (.node 3301286526988 [21] (.node 3301286526979 [42] (.node 3301286486037 [0] .empty .empty) .empty) (.node 3301286526997 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk55 : LaneHints := .node 3301219442709 [0] residueSplitUniformBenchRoot22R333P03HintChunk53 residueSplitUniformBenchRoot22R333P03HintChunk54
private def residueSplitUniformBenchRoot22R333P03HintChunk56 : LaneHints := (.node 3301487706127 [69] (.node 3301487681539 [26] (.node 3301286559747 [19,15] (.node 3301286535189 [0] (.node 3301286535180 [18,40] .empty .empty) .empty) (.node 3301286559765 [0] (.node 3301286559756 [8] .empty .empty) .empty)) (.node 3301487706115 [27] (.node 3301487681557 [0] (.node 3301487681548 [27] .empty .empty) .empty) (.node 3301487706124 [40] (.node 3301487706118 [3] .empty .empty) .empty))) (.node 3301487755267 [5] (.node 3301487730694 [3] (.node 3301487706136 [1] (.node 3301487706133 [0] .empty .empty) .empty) (.node 3301487730712 [1] (.node 3301487730703 [44] .empty .empty) .empty)) (.node 3301487779843 [27] (.node 3301487755285 [0] (.node 3301487755276 [27] .empty .empty) .empty) (.node 3301487779846 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk57 : LaneHints := (.node 3301487853574 [3] (.node 3301487804440 [1] (.node 3301487779864 [1] (.node 3301487779861 [0] (.node 3301487779855 [5] .empty .empty) .empty) (.node 3301487804431 [44] (.node 3301487804422 [3] .empty .empty) .empty)) (.node 3301487829013 [0] (.node 3301487829004 [5] (.node 3301487828995 [26] .empty .empty) .empty) (.node 3301487853571 [27] .empty .empty))) (.node 3301487878159 [44] (.node 3301487853589 [0] (.node 3301487853583 [20] (.node 3301487853580 [40] .empty .empty) .empty) (.node 3301487878150 [3] (.node 3301487853592 [1] .empty .empty) .empty)) (.node 3301689016335 [19,45] (.node 3301689016326 [3] (.node 3301487878168 [1] .empty .empty) .empty) (.node 3301689016344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk58 : LaneHints := .node 3301487779852 [40] residueSplitUniformBenchRoot22R333P03HintChunk56 residueSplitUniformBenchRoot22R333P03HintChunk57
private def residueSplitUniformBenchRoot22R333P03HintChunk59 : LaneHints := .node 3301286535171 [5] residueSplitUniformBenchRoot22R333P03HintChunk55 residueSplitUniformBenchRoot22R333P03HintChunk58
private def residueSplitUniformBenchRoot22R333P03HintChunk60 : LaneHints := .node 3301152292868 [103] residueSplitUniformBenchRoot22R333P03HintChunk52 residueSplitUniformBenchRoot22R333P03HintChunk59
private def residueSplitUniformBenchRoot22R333P03HintChunk61 : LaneHints := .node 3300883734531 [26] residueSplitUniformBenchRoot22R333P03HintChunk45 residueSplitUniformBenchRoot22R333P03HintChunk60
private def residueSplitUniformBenchRoot22R333P03HintChunk62 : LaneHints := .node 2201908985862 [50] residueSplitUniformBenchRoot22R333P03HintChunk30 residueSplitUniformBenchRoot22R333P03HintChunk61
private def residueSplitUniformBenchRoot22R333P03HintChunk63 : LaneHints := (.node 3301689090054 [3] (.node 3301689040911 [18,15] (.node 3301689040899 [14] (.node 3301689032728 [1] (.node 3301689032719 [42] .empty .empty) .empty) (.node 3301689040908 [44] (.node 3301689040902 [3] .empty .empty) .empty)) (.node 3301689065475 [15] (.node 3301689040920 [1] (.node 3301689040917 [0] .empty .empty) .empty) (.node 3301689065493 [0] (.node 3301689065484 [63,84] .empty .empty) .empty))) (.node 3301689114627 [45] (.node 3301689106438 [3] (.node 3301689090072 [1] (.node 3301689090063 [8] .empty .empty) .empty) (.node 3301689106456 [1] (.node 3301689106447 [41] .empty .empty) .empty)) (.node 3301689114639 [18,63,69] (.node 3301689114636 [8] (.node 3301689114630 [3] .empty .empty) .empty) (.node 3301689114645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk64 : LaneHints := (.node 3301689188364 [14] (.node 3301689163800 [1] (.node 3301689139221 [0] (.node 3301689139212 [17] (.node 3301689139203 [44] .empty .empty) .empty) (.node 3301689163791 [19,14] (.node 3301689163782 [8] .empty .empty) .empty)) (.node 3301689180184 [1] (.node 3301689180175 [68] (.node 3301689180166 [3] .empty .empty) .empty) (.node 3301689188358 [3] (.node 3301689188355 [8] .empty .empty) .empty))) (.node 3301689212949 [0] (.node 3301689188376 [1] (.node 3301689188373 [0] (.node 3301689188367 [18,17] .empty .empty) .empty) (.node 3301689212940 [15] (.node 3301689212931 [17] .empty .empty) .empty)) (.node 3301756141590 [13] (.node 3301756141581 [9] (.node 3301756141572 [5] .empty .empty) .empty) (.node 3301756166148 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk65 : LaneHints := .node 3301689114648 [1] residueSplitUniformBenchRoot22R333P03HintChunk63 residueSplitUniformBenchRoot22R333P03HintChunk64
private def residueSplitUniformBenchRoot22R333P03HintChunk66 : LaneHints := (.node 3301756313613 [28] (.node 3301756239885 [28] (.node 3301756215309 [9] (.node 3301756215300 [20] (.node 3301756166166 [9] .empty .empty) .empty) (.node 3301756239876 [13] (.node 3301756215318 [13] .empty .empty) .empty)) (.node 3301756289037 [9] (.node 3301756289028 [16] (.node 3301756239894 [9] .empty .empty) .empty) (.node 3301756313604 [13] (.node 3301756289046 [5] .empty .empty) .empty))) (.node 3301823283212 [25] (.node 3301823234060 [25] (.node 3301823234051 [16] (.node 3301756313622 [9] .empty .empty) .empty) (.node 3301823283203 [16] (.node 3301823234069 [0] .empty .empty) .empty)) (.node 3301823307788 [25] (.node 3301823307779 [66,16] (.node 3301823283221 [0] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk67 : LaneHints := (.node 3301890334741 [0] (.node 3301823430659 [21] (.node 3301823381507 [16] (.node 3301823356949 [0] (.node 3301823356940 [21] .empty .empty) .empty) (.node 3301823381525 [0] (.node 3301823381516 [25] .empty .empty) .empty)) (.node 3301890334723 [18,54,14] (.node 3301823430677 [0] (.node 3301823430668 [25] .empty .empty) .empty) (.node 3301890334732 [64] .empty .empty))) (.node 3301890367509 [0] (.node 3301890359317 [0] (.node 3301890359308 [5] (.node 3301890359299 [18,20] .empty .empty) .empty) (.node 3301890367500 [61,80] (.node 3301890367491 [41] .empty .empty) .empty)) (.node 3301890408469 [0] (.node 3301890408460 [54,14,15] (.node 3301890408451 [8] .empty .empty) .empty) (.node 3301890433027 [18,63,107] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk68 : LaneHints := .node 3301823356931 [16] residueSplitUniformBenchRoot22R333P03HintChunk66 residueSplitUniformBenchRoot22R333P03HintChunk67
private def residueSplitUniformBenchRoot22R333P03HintChunk69 : LaneHints := .node 3301756166157 [28] residueSplitUniformBenchRoot22R333P03HintChunk65 residueSplitUniformBenchRoot22R333P03HintChunk68
private def residueSplitUniformBenchRoot22R333P03HintChunk70 : LaneHints := (.node 3301890514956 [42] (.node 3301890482188 [8] (.node 3301890441228 [41] (.node 3301890441219 [42] (.node 3301890433045 [0] .empty .empty) .empty) (.node 3301890482179 [18,97,45] (.node 3301890441237 [0] .empty .empty) .empty)) (.node 3301890506764 [63,40] (.node 3301890506755 [5] (.node 3301890482197 [0] .empty .empty) .empty) (.node 3301890514947 [61,82] (.node 3301890506773 [0] .empty .empty) .empty))) (.node 3302091694086 [3] (.node 3302091669519 [46] (.node 3302091669510 [3] (.node 3301890514965 [0] .empty .empty) .empty) (.node 3302091694083 [84] (.node 3302091669528 [1] .empty .empty) .empty)) (.node 3302091694101 [0] (.node 3302091694095 [17] (.node 3302091694092 [26] .empty .empty) .empty) (.node 3302091694104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk71 : LaneHints := (.node 3302091792387 [27] (.node 3302091767814 [3] (.node 3302091743238 [3] (.node 3302091718677 [0] (.node 3302091718668 [20] .empty .empty) .empty) (.node 3302091743256 [1] (.node 3302091743247 [46] .empty .empty) .empty)) (.node 3302091767829 [0] (.node 3302091767823 [20] (.node 3302091767820 [26] .empty .empty) .empty) (.node 3302091767832 [1] .empty .empty))) (.node 3302091841542 [3] (.node 3302091816966 [3] (.node 3302091792405 [0] (.node 3302091792396 [5] .empty .empty) .empty) (.node 3302091816984 [1] (.node 3302091816975 [46] .empty .empty) .empty)) (.node 3302091841557 [0] (.node 3302091841551 [5] (.node 3302091841548 [26] .empty .empty) .empty) (.node 3302091841560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk72 : LaneHints := .node 3302091718659 [27] residueSplitUniformBenchRoot22R333P03HintChunk70 residueSplitUniformBenchRoot22R333P03HintChunk71
private def residueSplitUniformBenchRoot22R333P03HintChunk73 : LaneHints := (.node 3302293020678 [3] (.node 3302293012483 [44] (.node 3302292987907 [17] (.node 3302091866133 [0] (.node 3302091866124 [17] .empty .empty) .empty) (.node 3302292987925 [0] (.node 3302292987916 [15] .empty .empty) .empty)) (.node 3302293012495 [17] (.node 3302293012492 [8] (.node 3302293012486 [3] .empty .empty) .empty) (.node 3302293012504 [1] (.node 3302293012501 [0] .empty .empty) .empty))) (.node 3302293061635 [40] (.node 3302293037062 [3] (.node 3302293020696 [1] (.node 3302293020687 [42] .empty .empty) .empty) (.node 3302293037080 [1] (.node 3302293037071 [8] .empty .empty) .empty)) (.node 3302293086211 [14] (.node 3302293061653 [0] (.node 3302293061644 [17] .empty .empty) .empty) (.node 3302293086214 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk74 : LaneHints := (.node 3302293135372 [104,113] (.node 3302293094424 [1] (.node 3302293086232 [1] (.node 3302293086229 [0] (.node 3302293086223 [69] .empty .empty) .empty) (.node 3302293094415 [91] (.node 3302293094406 [3] .empty .empty) .empty)) (.node 3302293110808 [1] (.node 3302293110799 [18,68] (.node 3302293110790 [3] .empty .empty) .empty) (.node 3302293135363 [15] .empty .empty))) (.node 3302293159957 [0] (.node 3302293159942 [3] (.node 3302293159939 [8] (.node 3302293135381 [0] .empty .empty) .empty) (.node 3302293159951 [15] (.node 3302293159948 [14] .empty .empty) .empty)) (.node 3302293168143 [41] (.node 3302293168134 [3] (.node 3302293159960 [1] .empty .empty) .empty) (.node 3302293168152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk75 : LaneHints := .node 3302293086220 [45] residueSplitUniformBenchRoot22R333P03HintChunk73 residueSplitUniformBenchRoot22R333P03HintChunk74
private def residueSplitUniformBenchRoot22R333P03HintChunk76 : LaneHints := .node 3302091866115 [5] residueSplitUniformBenchRoot22R333P03HintChunk72 residueSplitUniformBenchRoot22R333P03HintChunk75
private def residueSplitUniformBenchRoot22R333P03HintChunk77 : LaneHints := .node 3301890433036 [20] residueSplitUniformBenchRoot22R333P03HintChunk69 residueSplitUniformBenchRoot22R333P03HintChunk76
private def residueSplitUniformBenchRoot22R333P03HintChunk78 : LaneHints := (.node 3302360203268 [95] (.node 3302360129540 [5] (.node 3302360104964 [16] (.node 3302293184536 [1] (.node 3302293184527 [18,14] .empty .empty) .empty) (.node 3302360104982 [9] (.node 3302360104973 [28] .empty .empty) .empty)) (.node 3302360178692 [16] (.node 3302360129558 [28] (.node 3302360129549 [9] .empty .empty) .empty) (.node 3302360178710 [9] (.node 3302360178701 [28] .empty .empty) .empty))) (.node 3302360276996 [20] (.node 3302360252420 [16] (.node 3302360203286 [5] (.node 3302360203277 [9] .empty .empty) .empty) (.node 3302360252438 [9] (.node 3302360252429 [28] .empty .empty) .empty)) (.node 3302427205635 [73,76] (.node 3302360277014 [28] (.node 3302360277005 [9] .empty .empty) .empty) (.node 3302427205644 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk79 : LaneHints := (.node 3302427353100 [13] (.node 3302427279381 [0] (.node 3302427254805 [0] (.node 3302427254796 [13] (.node 3302427254787 [92,17] .empty .empty) .empty) (.node 3302427279372 [13] (.node 3302427279363 [76,40] .empty .empty) .empty)) (.node 3302427328533 [0] (.node 3302427328524 [13] (.node 3302427328515 [66,105] .empty .empty) .empty) (.node 3302427353091 [21] .empty .empty))) (.node 3302494339084 [41] (.node 3302427402252 [13] (.node 3302427402243 [15] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302494339075 [21] (.node 3302427402261 [0] .empty .empty) .empty)) (.node 3302494347276 [5] (.node 3302494347267 [20] (.node 3302494339093 [0] .empty .empty) .empty) (.node 3302494347285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk80 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot22R333P03HintChunk78 residueSplitUniformBenchRoot22R333P03HintChunk79
private def residueSplitUniformBenchRoot22R333P03HintChunk81 : LaneHints := (.node 3302494486531 [21] (.node 3302494420995 [5] (.node 3302494412803 [21] (.node 3302494371861 [0] (.node 3302494371852 [19,17] .empty .empty) .empty) (.node 3302494412821 [0] (.node 3302494412812 [61,82] .empty .empty) .empty)) (.node 3302494445571 [17] (.node 3302494421013 [0] (.node 3302494421004 [19,64] .empty .empty) .empty) (.node 3302494445589 [0] (.node 3302494445580 [8] .empty .empty) .empty))) (.node 3302494519299 [8] (.node 3302494494723 [109] (.node 3302494486549 [0] (.node 3302494486540 [42] .empty .empty) .empty) (.node 3302494494741 [0] (.node 3302494494732 [19,20] .empty .empty) .empty)) (.node 3302695641091 [20] (.node 3302494519317 [0] (.node 3302494519308 [19,54,14] .empty .empty) .empty) (.node 3302695641100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk82 : LaneHints := (.node 3302695714828 [26] (.node 3302695665688 [1] (.node 3302695665676 [27] (.node 3302695665670 [3] (.node 3302695665667 [26] .empty .empty) .empty) (.node 3302695665685 [0] (.node 3302695665679 [20] .empty .empty) .empty)) (.node 3302695690264 [1] (.node 3302695690255 [46] (.node 3302695690246 [3] .empty .empty) .empty) (.node 3302695714819 [15] .empty .empty))) (.node 3302695739413 [0] (.node 3302695739398 [3] (.node 3302695739395 [26] (.node 3302695714837 [0] .empty .empty) .empty) (.node 3302695739407 [15] (.node 3302695739404 [27] .empty .empty) .empty)) (.node 3302695763983 [46] (.node 3302695763974 [3] (.node 3302695739416 [1] .empty .empty) .empty) (.node 3302695763992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk83 : LaneHints := .node 3302695641109 [0] residueSplitUniformBenchRoot22R333P03HintChunk81 residueSplitUniformBenchRoot22R333P03HintChunk82
private def residueSplitUniformBenchRoot22R333P03HintChunk84 : LaneHints := .node 3302494371843 [54,14,64] residueSplitUniformBenchRoot22R333P03HintChunk80 residueSplitUniformBenchRoot22R333P03HintChunk83
private def residueSplitUniformBenchRoot22R333P03HintChunk85 : LaneHints := (.node 3302896975878 [3] (.node 3302695813135 [5] (.node 3302695813123 [26] (.node 3302695788565 [0] (.node 3302695788556 [26] .empty .empty) .empty) (.node 3302695813132 [27] (.node 3302695813126 [3] .empty .empty) .empty)) (.node 3302695837702 [3] (.node 3302695813144 [1] (.node 3302695813141 [0] .empty .empty) .empty) (.node 3302695837720 [1] (.node 3302695837711 [46] .empty .empty) .empty))) (.node 3302897000451 [45] (.node 3302896992262 [3] (.node 3302896975896 [1] (.node 3302896975887 [8] .empty .empty) .empty) (.node 3302896992280 [1] (.node 3302896992271 [73] .empty .empty) .empty)) (.node 3302897000463 [19,15] (.node 3302897000460 [8] (.node 3302897000454 [3] .empty .empty) .empty) (.node 3302897000469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk86 : LaneHints := (.node 3302897074182 [3] (.node 3302897049624 [1] (.node 3302897025045 [0] (.node 3302897025036 [44] (.node 3302897025027 [15] .empty .empty) .empty) (.node 3302897049615 [14,106,46] (.node 3302897049606 [8] .empty .empty) .empty)) (.node 3302897066008 [1] (.node 3302897065999 [42] (.node 3302897065990 [3] .empty .empty) .empty) (.node 3302897074179 [8] .empty .empty))) (.node 3302897098764 [17] (.node 3302897074197 [0] (.node 3302897074191 [19,68] (.node 3302897074188 [14] .empty .empty) .empty) (.node 3302897098755 [40] (.node 3302897074200 [1] .empty .empty) .empty)) (.node 3302897123343 [45] (.node 3302897123334 [3] (.node 3302897098773 [0] .empty .empty) .empty) (.node 3302897123352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk87 : LaneHints := .node 3302897000472 [1] residueSplitUniformBenchRoot22R333P03HintChunk85 residueSplitUniformBenchRoot22R333P03HintChunk86
private def residueSplitUniformBenchRoot22R333P03HintChunk88 : LaneHints := (.node 3302964101124 [13] (.node 3302897147919 [19,17] (.node 3302897147907 [14] (.node 3302897139736 [1] (.node 3302897139727 [41] .empty .empty) .empty) (.node 3302897147916 [45] (.node 3302897147910 [3] .empty .empty) .empty)) (.node 3302897172483 [17] (.node 3302897147928 [1] (.node 3302897147925 [0] .empty .empty) .empty) (.node 3302897172501 [0] (.node 3302897172492 [15] .empty .empty) .empty))) (.node 3302964174852 [5] (.node 3302964125700 [103] (.node 3302964101142 [5] (.node 3302964101133 [9] .empty .empty) .empty) (.node 3302964125718 [9] (.node 3302964125709 [13] .empty .empty) .empty)) (.node 3302964199428 [98] (.node 3302964174870 [28] (.node 3302964174861 [9] .empty .empty) .empty) (.node 3302964199437 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk89 : LaneHints := (.node 3303031242764 [21] (.node 3302964273174 [9] (.node 3302964248598 [28] (.node 3302964248589 [9] (.node 3302964248580 [13] .empty .empty) .empty) (.node 3302964273165 [13] (.node 3302964273156 [96] .empty .empty) .empty)) (.node 3303031193621 [0] (.node 3303031193612 [66,16] (.node 3303031193603 [25] .empty .empty) .empty) (.node 3303031242755 [25] .empty .empty))) (.node 3303031316492 [16] (.node 3303031267340 [16] (.node 3303031267331 [25] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031316483 [21] (.node 3303031267349 [0] .empty .empty) .empty)) (.node 3303031341068 [16] (.node 3303031341059 [25] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031341077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk90 : LaneHints := .node 3302964199446 [9] residueSplitUniformBenchRoot22R333P03HintChunk88 residueSplitUniformBenchRoot22R333P03HintChunk89
private def residueSplitUniformBenchRoot22R333P03HintChunk91 : LaneHints := .node 3302897139718 [3] residueSplitUniformBenchRoot22R333P03HintChunk87 residueSplitUniformBenchRoot22R333P03HintChunk90
private def residueSplitUniformBenchRoot22R333P03HintChunk92 : LaneHints := .node 3302695788547 [5] residueSplitUniformBenchRoot22R333P03HintChunk84 residueSplitUniformBenchRoot22R333P03HintChunk91
private def residueSplitUniformBenchRoot22R333P03HintChunk93 : LaneHints := .node 3302293184518 [8] residueSplitUniformBenchRoot22R333P03HintChunk77 residueSplitUniformBenchRoot22R333P03HintChunk92
private def residueSplitUniformBenchRoot22R333P03HintChunk94 : LaneHints := (.node 3303098368003 [19,54,14] (.node 3303098318851 [5] (.node 3303098294275 [19,15] (.node 3303031390229 [0] (.node 3303031390220 [16] .empty .empty) .empty) (.node 3303098294293 [0] (.node 3303098294284 [8] .empty .empty) .empty)) (.node 3303098327043 [42] (.node 3303098318869 [0] (.node 3303098318860 [18,40] .empty .empty) .empty) (.node 3303098327061 [0] (.node 3303098327052 [21] .empty .empty) .empty))) (.node 3303098400771 [61,80] (.node 3303098392579 [19,20] (.node 3303098368021 [0] (.node 3303098368012 [18,15] .empty .empty) .empty) (.node 3303098392597 [0] (.node 3303098392588 [5] .empty .empty) .empty)) (.node 3303098441731 [8] (.node 3303098400789 [0] (.node 3303098400780 [21] .empty .empty) .empty) (.node 3303098441740 [18,54,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk95 : LaneHints := (.node 3303299653644 [40] (.node 3303098474517 [0] (.node 3303098466325 [0] (.node 3303098466316 [18,20] (.node 3303098466307 [19,64] .empty .empty) .empty) (.node 3303098474508 [21] (.node 3303098474499 [41] .empty .empty) .empty)) (.node 3303299629080 [1] (.node 3303299629071 [44] (.node 3303299629062 [3] .empty .empty) .empty) (.node 3303299653638 [3] (.node 3303299653635 [27] .empty .empty) .empty))) (.node 3303299678229 [0] (.node 3303299653656 [1] (.node 3303299653653 [0] (.node 3303299653647 [20] .empty .empty) .empty) (.node 3303299678220 [5] (.node 3303299678211 [26] .empty .empty) .empty)) (.node 3303299702808 [1] (.node 3303299702799 [44] (.node 3303299702790 [3] .empty .empty) .empty) (.node 3303299727363 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk96 : LaneHints := .node 3303098441749 [0] residueSplitUniformBenchRoot22R333P03HintChunk94 residueSplitUniformBenchRoot22R333P03HintChunk95
private def residueSplitUniformBenchRoot22R333P03HintChunk97 : LaneHints := (.node 3303299801094 [3] (.node 3303299751948 [27] (.node 3303299727381 [0] (.node 3303299727375 [5] (.node 3303299727372 [40] .empty .empty) .empty) (.node 3303299751939 [5] (.node 3303299727384 [1] .empty .empty) .empty)) (.node 3303299776527 [44] (.node 3303299776518 [3] (.node 3303299751957 [0] .empty .empty) .empty) (.node 3303299801091 [27] (.node 3303299776536 [1] .empty .empty) .empty))) (.node 3303299825676 [27] (.node 3303299801109 [0] (.node 3303299801103 [69] (.node 3303299801100 [40] .empty .empty) .empty) (.node 3303299825667 [26] (.node 3303299801112 [1] .empty .empty) .empty)) (.node 3303500947468 [15] (.node 3303500947459 [17] (.node 3303299825685 [0] .empty .empty) .empty) (.node 3303500947477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk98 : LaneHints := (.node 3303500996632 [1] (.node 3303500980230 [3] (.node 3303500972047 [18,17] (.node 3303500972044 [14] (.node 3303500972038 [3] .empty .empty) .empty) (.node 3303500972056 [1] (.node 3303500972053 [0] .empty .empty) .empty)) (.node 3303500996614 [8] (.node 3303500980248 [1] (.node 3303500980239 [68] .empty .empty) .empty) (.node 3303500996623 [19,14] .empty .empty))) (.node 3303501045772 [8] (.node 3303501021205 [0] (.node 3303501021196 [17] (.node 3303501021187 [44] .empty .empty) .empty) (.node 3303501045766 [3] (.node 3303501045763 [45] .empty .empty) .empty)) (.node 3303501045784 [1] (.node 3303501045781 [0] (.node 3303501045775 [18,63,69] .empty .empty) .empty) (.node 3303501053958 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk99 : LaneHints := .node 3303500972035 [8] residueSplitUniformBenchRoot22R333P03HintChunk97 residueSplitUniformBenchRoot22R333P03HintChunk98
private def residueSplitUniformBenchRoot22R333P03HintChunk100 : LaneHints := .node 3303299727366 [3] residueSplitUniformBenchRoot22R333P03HintChunk96 residueSplitUniformBenchRoot22R333P03HintChunk99
private def residueSplitUniformBenchRoot22R333P03HintChunk101 : LaneHints := (.node 3303501119509 [0] (.node 3303501094924 [63,84] (.node 3303501070351 [8] (.node 3303501070342 [3] (.node 3303501053976 [1] .empty .empty) .empty) (.node 3303501094915 [15] (.node 3303501070360 [1] .empty .empty) .empty)) (.node 3303501119494 [3] (.node 3303501119491 [14] (.node 3303501094933 [0] .empty .empty) .empty) (.node 3303501119503 [18,15] (.node 3303501119500 [44] .empty .empty) .empty))) (.node 3303501144079 [19,45] (.node 3303501127695 [42] (.node 3303501127686 [3] (.node 3303501119512 [1] .empty .empty) .empty) (.node 3303501144070 [3] (.node 3303501127704 [1] .empty .empty) .empty)) (.node 3303568064525 [28] (.node 3303568064516 [13] (.node 3303501144088 [1] .empty .empty) .empty) (.node 3303568064534 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk102 : LaneHints := (.node 3303568211990 [9] (.node 3303568162820 [20] (.node 3303568138244 [13] (.node 3303568089110 [5] (.node 3303568089101 [9] .empty .empty) .empty) (.node 3303568138262 [9] (.node 3303568138253 [28] .empty .empty) .empty)) (.node 3303568211972 [13] (.node 3303568162838 [13] (.node 3303568162829 [9] .empty .empty) .empty) (.node 3303568211981 [28] .empty .empty))) (.node 3303635165205 [0] (.node 3303568236566 [13] (.node 3303568236557 [9] (.node 3303568236548 [5] .empty .empty) .empty) (.node 3303635165196 [25] (.node 3303635165187 [21] .empty .empty) .empty)) (.node 3303635214357 [0] (.node 3303635214348 [25] (.node 3303635214339 [16] .empty .empty) .empty) (.node 3303635238915 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk103 : LaneHints := .node 3303568089092 [16] residueSplitUniformBenchRoot22R333P03HintChunk101 residueSplitUniformBenchRoot22R333P03HintChunk102
private def residueSplitUniformBenchRoot22R333P03HintChunk104 : LaneHints := (.node 3303702298636 [42] (.node 3303635312652 [25] (.node 3303635288076 [25] (.node 3303635288067 [66,16] (.node 3303635238933 [0] .empty .empty) .empty) (.node 3303635312643 [16] (.node 3303635288085 [0] .empty .empty) .empty)) (.node 3303635361804 [25] (.node 3303635361795 [16] (.node 3303635312661 [0] .empty .empty) .empty) (.node 3303702298627 [61,82] (.node 3303635361813 [0] .empty .empty) .empty))) (.node 3303702331404 [8] (.node 3303702306828 [63,40] (.node 3303702306819 [5] (.node 3303702298645 [0] .empty .empty) .empty) (.node 3303702331395 [18,97,45] (.node 3303702306837 [0] .empty .empty) .empty)) (.node 3303702372364 [41] (.node 3303702372355 [42] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702372373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk105 : LaneHints := (.node 3303702454293 [0] (.node 3303702446083 [41] (.node 3303702405123 [8] (.node 3303702380565 [0] (.node 3303702380556 [20] .empty .empty) .empty) (.node 3303702405141 [0] (.node 3303702405132 [54,14,15] .empty .empty) .empty)) (.node 3303702454275 [18,20] (.node 3303702446101 [0] (.node 3303702446092 [61,80] .empty .empty) .empty) (.node 3303702454284 [5] .empty .empty))) (.node 3303903600661 [0] (.node 3303702478869 [0] (.node 3303702478860 [64] (.node 3303702478851 [18,54,14] .empty .empty) .empty) (.node 3303903600652 [17] (.node 3303903600643 [5] .empty .empty) .empty)) (.node 3303903625231 [5] (.node 3303903625228 [26] (.node 3303903625222 [3] .empty .empty) .empty) (.node 3303903625237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk106 : LaneHints := .node 3303702380547 [18,63,107] residueSplitUniformBenchRoot22R333P03HintChunk104 residueSplitUniformBenchRoot22R333P03HintChunk105
private def residueSplitUniformBenchRoot22R333P03HintChunk107 : LaneHints := .node 3303635238924 [21] residueSplitUniformBenchRoot22R333P03HintChunk103 residueSplitUniformBenchRoot22R333P03HintChunk106
private def residueSplitUniformBenchRoot22R333P03HintChunk108 : LaneHints := .node 3303501053967 [41] residueSplitUniformBenchRoot22R333P03HintChunk100 residueSplitUniformBenchRoot22R333P03HintChunk107
private def residueSplitUniformBenchRoot22R333P03HintChunk109 : LaneHints := (.node 3303903723526 [3] (.node 3303903674389 [0] (.node 3303903649816 [1] (.node 3303903649807 [46] (.node 3303903649798 [3] .empty .empty) .empty) (.node 3303903674380 [5] (.node 3303903674371 [27] .empty .empty) .empty)) (.node 3303903698959 [20] (.node 3303903698956 [26] (.node 3303903698950 [3] .empty .empty) .empty) (.node 3303903698968 [1] (.node 3303903698965 [0] .empty .empty) .empty))) (.node 3303903772675 [84] (.node 3303903748099 [27] (.node 3303903723544 [1] (.node 3303903723535 [46] .empty .empty) .empty) (.node 3303903748117 [0] (.node 3303903748108 [20] .empty .empty) .empty)) (.node 3303903772687 [17] (.node 3303903772684 [26] (.node 3303903772678 [3] .empty .empty) .empty) (.node 3303903772693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk110 : LaneHints := (.node 3304104960006 [3] (.node 3304104935448 [1] (.node 3303903797272 [1] (.node 3303903797263 [46] (.node 3303903797254 [3] .empty .empty) .empty) (.node 3304104935439 [18,14] (.node 3304104935430 [8] .empty .empty) .empty)) (.node 3304104951832 [1] (.node 3304104951823 [41] (.node 3304104951814 [3] .empty .empty) .empty) (.node 3304104960003 [8] .empty .empty))) (.node 3304104984588 [104,113] (.node 3304104960021 [0] (.node 3304104960015 [15] (.node 3304104960012 [14] .empty .empty) .empty) (.node 3304104984579 [15] (.node 3304104960024 [1] .empty .empty) .empty)) (.node 3304105009167 [18,68] (.node 3304105009158 [3] (.node 3304104984597 [0] .empty .empty) .empty) (.node 3304105009176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk111 : LaneHints := .node 3303903772696 [1] residueSplitUniformBenchRoot22R333P03HintChunk109 residueSplitUniformBenchRoot22R333P03HintChunk110
private def residueSplitUniformBenchRoot22R333P03HintChunk112 : LaneHints := (.node 3304105082886 [3] (.node 3304105033743 [69] (.node 3304105033731 [14] (.node 3304105025560 [1] (.node 3304105025551 [91] .empty .empty) .empty) (.node 3304105033740 [45] (.node 3304105033734 [3] .empty .empty) .empty)) (.node 3304105058307 [40] (.node 3304105033752 [1] (.node 3304105033749 [0] .empty .empty) .empty) (.node 3304105058325 [0] (.node 3304105058316 [17] .empty .empty) .empty))) (.node 3304105107459 [44] (.node 3304105099270 [3] (.node 3304105082904 [1] (.node 3304105082895 [8] .empty .empty) .empty) (.node 3304105099288 [1] (.node 3304105099279 [42] .empty .empty) .empty)) (.node 3304105107471 [17] (.node 3304105107468 [8] (.node 3304105107462 [3] .empty .empty) .empty) (.node 3304105107477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk113 : LaneHints := (.node 4401603616798 [59] (.node 4401603395641 [7] (.node 3304105132053 [0] (.node 3304105132044 [15] (.node 3304105132035 [17] .empty .empty) .empty) (.node 4401603395614 [59] (.node 4401603395587 [24] .empty .empty) .empty)) (.node 4401603469369 [7] (.node 4401603469342 [23] (.node 4401603469315 [78] .empty .empty) .empty) (.node 4401603616771 [24] .empty .empty))) (.node 4401603837982 [59] (.node 4401603690526 [23] (.node 4401603690499 [101] (.node 4401603616825 [7] .empty .empty) .empty) (.node 4401603837955 [24] (.node 4401603690553 [7] .empty .empty) .empty)) (.node 4401603911710 [23] (.node 4401603911683 [100] (.node 4401603838009 [7] .empty .empty) .empty) (.node 4401603911737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk114 : LaneHints := .node 3304105107480 [1] residueSplitUniformBenchRoot22R333P03HintChunk112 residueSplitUniformBenchRoot22R333P03HintChunk113
private def residueSplitUniformBenchRoot22R333P03HintChunk115 : LaneHints := .node 3304105025542 [3] residueSplitUniformBenchRoot22R333P03HintChunk111 residueSplitUniformBenchRoot22R333P03HintChunk114
private def residueSplitUniformBenchRoot22R333P03HintChunk116 : LaneHints := (.node 4403415695363 [23] (.node 4403415474179 [23] (.node 4403415326723 [70] (.node 4403415253049 [7] (.node 4403415253022 [24] .empty .empty) .empty) (.node 4403415326777 [7] (.node 4403415326750 [23] .empty .empty) .empty)) (.node 4403415547907 [70] (.node 4403415474233 [7] (.node 4403415474206 [24] .empty .empty) .empty) (.node 4403415547961 [7] (.node 4403415547934 [23] .empty .empty) .empty))) (.node 4405227274243 [23] (.node 4403415769091 [70] (.node 4403415695417 [7] (.node 4403415695390 [24] .empty .empty) .empty) (.node 4403415769145 [7] (.node 4403415769118 [23] .empty .empty) .empty)) (.node 4405227347971 [24] (.node 4405227274297 [7] (.node 4405227274270 [24] .empty .empty) .empty) (.node 4405227347998 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk117 : LaneHints := (.node 4405227790366 [59] (.node 4405227569209 [7] (.node 4405227495481 [7] (.node 4405227495454 [24] (.node 4405227495427 [23] .empty .empty) .empty) (.node 4405227569182 [78] (.node 4405227569155 [24] .empty .empty) .empty)) (.node 4405227716665 [7] (.node 4405227716638 [24] (.node 4405227716611 [23] .empty .empty) .empty) (.node 4405227790339 [24] .empty .empty))) (.node 4407039205406 [59] (.node 4407039131678 [23] (.node 4407039131651 [100] (.node 4405227790393 [7] .empty .empty) .empty) (.node 4407039205379 [24] (.node 4407039131705 [7] .empty .empty) .empty)) (.node 4407039352862 [23] (.node 4407039352835 [101] (.node 4407039205433 [7] .empty .empty) .empty) (.node 4407039352889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk118 : LaneHints := .node 4405227348025 [7] residueSplitUniformBenchRoot22R333P03HintChunk116 residueSplitUniformBenchRoot22R333P03HintChunk117
private def residueSplitUniformBenchRoot22R333P03HintChunk119 : LaneHints := (.node 4408851226627 [23] (.node 4407039647747 [24] (.node 4407039574019 [78] (.node 4407039426617 [7] (.node 4407039426590 [59] .empty .empty) .empty) (.node 4407039574073 [7] (.node 4407039574046 [23] .empty .empty) .empty)) (.node 4408851152899 [70] (.node 4407039647801 [7] (.node 4407039647774 [59] .empty .empty) .empty) (.node 4408851152953 [7] (.node 4408851152926 [23] .empty .empty) .empty))) (.node 4408851447811 [23] (.node 4408851374083 [70] (.node 4408851226681 [7] (.node 4408851226654 [24] .empty .empty) .empty) (.node 4408851374137 [7] (.node 4408851374110 [23] .empty .empty) .empty)) (.node 4408851595267 [70] (.node 4408851447865 [7] (.node 4408851447838 [24] .empty .empty) .empty) (.node 4408851595294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk120 : LaneHints := (.node 4410663231518 [78] (.node 4410663010361 [7] (.node 4408851669049 [7] (.node 4408851669022 [24] (.node 4408851668995 [23] .empty .empty) .empty) (.node 4410663010334 [59] (.node 4410663010307 [24] .empty .empty) .empty)) (.node 4410663084089 [7] (.node 4410663084062 [24] (.node 4410663084035 [23] .empty .empty) .empty) (.node 4410663231491 [24] .empty .empty))) (.node 4410663452702 [59] (.node 4410663305246 [24] (.node 4410663305219 [23] (.node 4410663231545 [7] .empty .empty) .empty) (.node 4410663452675 [24] (.node 4410663305273 [7] .empty .empty) .empty)) (.node 4410663526430 [24] (.node 4410663526403 [23] (.node 4410663452729 [7] .empty .empty) .empty) (.node 4410663526457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P03HintChunk121 : LaneHints := .node 4408851595321 [7] residueSplitUniformBenchRoot22R333P03HintChunk119 residueSplitUniformBenchRoot22R333P03HintChunk120
private def residueSplitUniformBenchRoot22R333P03HintChunk122 : LaneHints := .node 4407039426563 [24] residueSplitUniformBenchRoot22R333P03HintChunk118 residueSplitUniformBenchRoot22R333P03HintChunk121
private def residueSplitUniformBenchRoot22R333P03HintChunk123 : LaneHints := .node 4403415252995 [23] residueSplitUniformBenchRoot22R333P03HintChunk115 residueSplitUniformBenchRoot22R333P03HintChunk122
private def residueSplitUniformBenchRoot22R333P03HintChunk124 : LaneHints := .node 3303903625240 [1] residueSplitUniformBenchRoot22R333P03HintChunk108 residueSplitUniformBenchRoot22R333P03HintChunk123
private def residueSplitUniformBenchRoot22R333P03HintChunk125 : LaneHints := .node 3303031390211 [25] residueSplitUniformBenchRoot22R333P03HintChunk93 residueSplitUniformBenchRoot22R333P03HintChunk124
private def residueSplitUniformBenchRoot22R333P03HintChunk126 : LaneHints := .node 3301689032710 [3] residueSplitUniformBenchRoot22R333P03HintChunk62 residueSplitUniformBenchRoot22R333P03HintChunk125
def residueSplitUniformBenchRoot22R333P03Hints : LaneHints := residueSplitUniformBenchRoot22R333P03HintChunk126
theorem residueSplitUniformBenchRoot22R333P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P03Atoms residueSplitUniformBenchRoot22R333P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R333P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P03Atoms residueSplitUniformBenchRoot22R333P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R333P02Shot7,residueSplitUniformBenchRoot22R333P04Shot21,residueSplitUniformBenchRoot22R333P02Shot3,residueSplitUniformBenchRoot22R333P04Shot13,residueSplitUniformBenchRoot22R333P02Shot16,residueSplitUniformBenchRoot22R333P02Shot11,residueSplitUniformBenchRoot22R333P02Shot18,residueSplitUniformBenchRoot22R333P04Shot37,residueSplitUniformBenchRoot22R333P04Shot115,residueSplitUniformBenchRoot22R333P02Shot19,residueSplitUniformBenchRoot22R333P02Shot0,residueSplitUniformBenchRoot22R333P04Shot1,residueSplitUniformBenchRoot22R333P02Shot21,residueSplitUniformBenchRoot22R333P04Shot135,residueSplitUniformBenchRoot22R333P01Shot9,residueSplitUniformBenchRoot22R333P01Shot10,residueSplitUniformBenchRoot22R333P04Shot17,residueSplitUniformBenchRoot22R333P02Shot10,residueSplitUniformBenchRoot22R333P04Shot97,residueSplitUniformBenchRoot22R333P04Shot112,residueSplitUniformBenchRoot22R333P04Shot109,residueSplitUniformBenchRoot22R333P04Shot121,residueSplitUniformBenchRoot22R333P04Shot137,residueSplitUniformBenchRoot22R333P04Shot151,residueSplitUniformBenchRoot22R333P04Shot154,residueSplitUniformBenchRoot22R333P03Shot1,residueSplitUniformBenchRoot22R333P04Shot24,residueSplitUniformBenchRoot22R333P04Shot139,residueSplitUniformBenchRoot22R333P02Shot31,residueSplitUniformBenchRoot22R333P02Shot33,residueSplitUniformBenchRoot22R333P04Shot144,residueSplitUniformBenchRoot22R333P04Shot145,residueSplitUniformBenchRoot22R333P02Shot8,residueSplitUniformBenchRoot22R333P04Shot19,residueSplitUniformBenchRoot22R333P04Shot27,residueSplitUniformBenchRoot22R333P04Shot30,residueSplitUniformBenchRoot22R333P04Shot31,residueSplitUniformBenchRoot22R333P02Shot30,residueSplitUniformBenchRoot22R333P04Shot91,residueSplitUniformBenchRoot22R333P02Shot47,residueSplitUniformBenchRoot22R333P03Shot55,residueSplitUniformBenchRoot22R333P04Shot4,residueSplitUniformBenchRoot22R333P04Shot34,residueSplitUniformBenchRoot22R333P04Shot177,residueSplitUniformBenchRoot22R333P04Shot138,residueSplitUniformBenchRoot22R333P02Shot17,residueSplitUniformBenchRoot22R333P03Shot18,residueSplitUniformBenchRoot22R333P04Shot29,residueSplitUniformBenchRoot22R333P04Shot38,residueSplitUniformBenchRoot22R333P03Shot35,residueSplitUniformBenchRoot22R333P03Shot44,residueSplitUniformBenchRoot22R333P04Shot47,residueSplitUniformBenchRoot22R333P04Shot85,residueSplitUniformBenchRoot22R333P03Shot40,residueSplitUniformBenchRoot22R333P03Shot105,residueSplitUniformBenchRoot22R333P01Shot0,residueSplitUniformBenchRoot22R333P01Shot1,residueSplitUniformBenchRoot22R333P01Shot2,residueSplitUniformBenchRoot22R333P01Shot3,residueSplitUniformBenchRoot22R333P02Shot9,residueSplitUniformBenchRoot22R333P04Shot14,residueSplitUniformBenchRoot22R333P01Shot6,residueSplitUniformBenchRoot22R333P01Shot8,residueSplitUniformBenchRoot22R333P02Shot28,residueSplitUniformBenchRoot22R333P04Shot48,residueSplitUniformBenchRoot22R333P04Shot49,residueSplitUniformBenchRoot22R333P02Shot32,residueSplitUniformBenchRoot22R333P04Shot141,residueSplitUniformBenchRoot22R333P02Shot82,residueSplitUniformBenchRoot22R333P03Shot38,residueSplitUniformBenchRoot22R333P03Shot39,residueSplitUniformBenchRoot22R333P04Shot64,residueSplitUniformBenchRoot22R333P04Shot71,residueSplitUniformBenchRoot22R333P01Shot28,residueSplitUniformBenchRoot22R333P03Shot121,residueSplitUniformBenchRoot22R333P02Shot39,residueSplitUniformBenchRoot22R333P03Shot45,residueSplitUniformBenchRoot22R333P02Shot61,residueSplitUniformBenchRoot22R333P04Shot143,residueSplitUniformBenchRoot22R333P02Shot101,residueSplitUniformBenchRoot22R333P04Shot210,residueSplitUniformBenchRoot22R333P04Shot15,residueSplitUniformBenchRoot22R333P02Shot12,residueSplitUniformBenchRoot22R333P01Shot4,residueSplitUniformBenchRoot22R333P01Shot5,residueSplitUniformBenchRoot22R333P02Shot27,residueSplitUniformBenchRoot22R333P01Shot15,residueSplitUniformBenchRoot22R333P02Shot41,residueSplitUniformBenchRoot22R333P02Shot43,residueSplitUniformBenchRoot22R333P02Shot48,residueSplitUniformBenchRoot22R333P04Shot189,residueSplitUniformBenchRoot22R333P04Shot200,residueSplitUniformBenchRoot22R333P04Shot211,residueSplitUniformBenchRoot22R333P01Shot14,residueSplitUniformBenchRoot22R333P02Shot55,residueSplitUniformBenchRoot22R333P02Shot102,residueSplitUniformBenchRoot22R333P04Shot57,residueSplitUniformBenchRoot22R333P03Shot53,residueSplitUniformBenchRoot22R333P04Shot89,residueSplitUniformBenchRoot22R333P02Shot63,residueSplitUniformBenchRoot22R333P01Shot24,residueSplitUniformBenchRoot22R333P02Shot74,residueSplitUniformBenchRoot22R333P01Shot33,residueSplitUniformBenchRoot22R333P02Shot98,residueSplitUniformBenchRoot22R333P04Shot33,residueSplitUniformBenchRoot22R333P04Shot36,residueSplitUniformBenchRoot22R333P04Shot55,residueSplitUniformBenchRoot22R333P04Shot56,residueSplitUniformBenchRoot22R333P04Shot96,residueSplitUniformBenchRoot22R333P01Shot27,residueSplitUniformBenchRoot22R333P02Shot69,residueSplitUniformBenchRoot22R333P04Shot134,residueSplitUniformBenchRoot22R333P03Shot100,residueSplitUniformBenchRoot22R333P04Shot174,residueSplitUniformBenchRoot22R333P04Shot205,residueSplitUniformBenchRoot22R333P02Shot24,residueSplitUniformBenchRoot22R333P02Shot26,residueSplitUniformBenchRoot22R333P02Shot40,residueSplitUniformBenchRoot22R333P02Shot42,residueSplitUniformBenchRoot22R333P04Shot75,residueSplitUniformBenchRoot22R333P04Shot76,residueSplitUniformBenchRoot22R333P04Shot79,residueSplitUniformBenchRoot22R333P01Shot21,residueSplitUniformBenchRoot22R333P01Shot22,residueSplitUniformBenchRoot22R333P02Shot54,residueSplitUniformBenchRoot22R333P02Shot56,residueSplitUniformBenchRoot22R333P02Shot57,residueSplitUniformBenchRoot22R333P04Shot101,residueSplitUniformBenchRoot22R333P01Shot23,residueSplitUniformBenchRoot22R333P02Shot72,residueSplitUniformBenchRoot22R333P04Shot136,residueSplitUniformBenchRoot22R333P04Shot153,residueSplitUniformBenchRoot22R333P03Shot108,residueSplitUniformBenchRoot22R333P04Shot185,residueSplitUniformBenchRoot22R333P04Shot186,residueSplitUniformBenchRoot22R333P04Shot190,residueSplitUniformBenchRoot22R333P04Shot192,residueSplitUniformBenchRoot22R333P01Shot34,residueSplitUniformBenchRoot22R333P04Shot203,residueSplitUniformBenchRoot22R333P02Shot108,residueSplitUniformBenchRoot22R333P03Shot132,residueSplitUniformBenchRoot22R333P01Shot36,residueSplitUniformBenchRoot22R333P01Shot18,residueSplitUniformBenchRoot22R333P01Shot19,residueSplitUniformBenchRoot22R333P01Shot20,residueSplitUniformBenchRoot22R333P02Shot49,residueSplitUniformBenchRoot22R333P04Shot95,residueSplitUniformBenchRoot22R333P01Shot25,residueSplitUniformBenchRoot22R333P01Shot26,residueSplitUniformBenchRoot22R333P03Shot88,residueSplitUniformBenchRoot22R333P03Shot91,residueSplitUniformBenchRoot22R333P04Shot130,residueSplitUniformBenchRoot22R333P04Shot131,residueSplitUniformBenchRoot22R333P01Shot29,residueSplitUniformBenchRoot22R333P03Shot102,residueSplitUniformBenchRoot22R333P03Shot103,residueSplitUniformBenchRoot22R333P04Shot150,residueSplitUniformBenchRoot22R333P04Shot175,residueSplitUniformBenchRoot22R333P01Shot32,residueSplitUniformBenchRoot22R333P03Shot123]
def residueSplitUniformBenchRoot22R333P04Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(36),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(18),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-154),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(143),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(63),181243,97,27,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(-63),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(45),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(63),181243,97,27,9,1,0,79228162495817593519834398720⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),26027,53,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,3,128,27,(31),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(40),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),181243,97,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨10,3,1024,27,(671),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot22R333P04Same : residueSplitUniformBenchRoot22R333P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R333P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R333P04HintChunk0 : LaneHints := (.node 1101524910080 [62] (.node 1101524901888 [55,56,57,58,59,61,62] (.node 1101524893697 [82,86] (.node 1101524893696 [55,56,57,58,83,84,61,62] .empty .empty) (.node 1101524893698 [59,93,102] .empty .empty)) (.node 1101524901890 [93,86] (.node 1101524901889 [82,129] .empty .empty) .empty)) (.node 1101592002561 [55,56,57,58,59,61,62] (.node 1101524910082 [55,56,57,58,59,61,117,118,102] (.node 1101524910081 [82,86] .empty .empty) (.node 1101592002560 [158,102] .empty .empty)) (.node 1101592010753 [59,82,62] (.node 1101592010752 [55,56,57,58,83,84,61,117,118,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk1 : LaneHints := (.node 1101659119618 [55,56,57,58,83,84,61,62] (.node 1101659111426 [55,56,57,58,83,84,61,62] (.node 1101659111424 [59,93] (.node 1101592018946 [59,86] .empty .empty) (.node 1101659111425 [82,86] .empty .empty)) (.node 1101659119617 [59,82,129] (.node 1101659119616 [93] .empty .empty) .empty)) (.node 1101659127810 [62] (.node 1101659127809 [55,56,57,58,83,84,61,86] (.node 1101659127808 [59,93] .empty .empty) .empty) (.node 1101726220289 [82,86] (.node 1101726220288 [55,56,57,58,83,84,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk2 : LaneHints := .node 1101592018945 [55,56,57,58,83,84,61,62] residueSplitUniformBenchRoot22R333P04HintChunk0 residueSplitUniformBenchRoot22R333P04HintChunk1
private def residueSplitUniformBenchRoot22R333P04HintChunk3 : LaneHints := (.node 1101793329152 [158,102] (.node 1101726236672 [55,56,57,58,59,61,62] (.node 1101726228481 [82,86] (.node 1101726228480 [62] .empty .empty) (.node 1101726228482 [55,56,57,58,59,61,117,118,102] .empty .empty)) (.node 1101726236674 [93,86] (.node 1101726236673 [82,129] .empty .empty) .empty)) (.node 1101793345536 [55,56,57,58,83,84,61,117,118,102] (.node 1101793337345 [55,56,57,58,83,84,61,62] (.node 1101793329153 [55,56,57,58,59,61,62] .empty .empty) (.node 1101793337346 [59,86] .empty .empty)) (.node 1101860438016 [59,93] (.node 1101793345537 [59,82,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk4 : LaneHints := (.node 1101860454402 [55,56,57,58,83,84,61,62] (.node 1101860446210 [62] (.node 1101860446208 [59,93] (.node 1101860438018 [55,56,57,58,83,84,61,62] .empty .empty) (.node 1101860446209 [55,56,57,58,83,84,61,86] .empty .empty)) (.node 1101860454401 [59,82,129] (.node 1101860454400 [93] .empty .empty) .empty)) (.node 2201036521480 [12] (.node 2201036521477 [15] (.node 2201036521474 [37] .empty .empty) .empty) (.node 2201036529668 [140] (.node 2201036529665 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk5 : LaneHints := .node 1101860438017 [82,86] residueSplitUniformBenchRoot22R333P04HintChunk3 residueSplitUniformBenchRoot22R333P04HintChunk4
private def residueSplitUniformBenchRoot22R333P04HintChunk6 : LaneHints := .node 1101726220290 [59,93,102] residueSplitUniformBenchRoot22R333P04HintChunk2 residueSplitUniformBenchRoot22R333P04HintChunk5
private def residueSplitUniformBenchRoot22R333P04HintChunk7 : LaneHints := (.node 2201036554241 [28] (.node 2201036546050 [98,94,100] (.node 2201036537861 [15] (.node 2201036537858 [32] .empty .empty) (.node 2201036537864 [14] .empty .empty)) (.node 2201036546056 [14] (.node 2201036546053 [12] .empty .empty) .empty)) (.node 2201036562440 [14] (.node 2201036562434 [32] (.node 2201036554247 [10] .empty .empty) (.node 2201036562437 [12] .empty .empty)) (.node 2201036570629 [15] (.node 2201036570626 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk8 : LaneHints := (.node 2201103630338 [10] (.node 2201036587013 [15] (.node 2201036578823 [10] (.node 2201036578817 [28] .empty .empty) (.node 2201036587010 [32] .empty .empty)) (.node 2201103630336 [5] (.node 2201036587016 [12] .empty .empty) .empty)) (.node 2201103630342 [15] (.node 2201103630341 [28] (.node 2201103630339 [142,143,144,122,123,128,100,109,73] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630344 [107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk9 : LaneHints := .node 2201036570632 [14] residueSplitUniformBenchRoot22R333P04HintChunk7 residueSplitUniformBenchRoot22R333P04HintChunk8
private def residueSplitUniformBenchRoot22R333P04HintChunk10 : LaneHints := (.node 2201103646726 [10] (.node 2201103638536 [10] (.node 2201103638533 [63] (.node 2201103638531 [32] .empty .empty) (.node 2201103638534 [15] .empty .empty)) (.node 2201103646723 [137,141] (.node 2201103646720 [5] .empty .empty) .empty)) (.node 2201103654917 [10] (.node 2201103654915 [69,122,123,94,109,153] (.node 2201103654912 [5] .empty .empty) .empty) (.node 2201103654920 [28] (.node 2201103654918 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk11 : LaneHints := (.node 2201103671299 [75] (.node 2201103663110 [15] (.node 2201103663107 [32] (.node 2201103663106 [63] .empty .empty) (.node 2201103663109 [10] .empty .empty)) (.node 2201103671296 [5] (.node 2201103663112 [66] .empty .empty) .empty)) (.node 2201103679490 [28] (.node 2201103679488 [5] (.node 2201103671302 [10] .empty .empty) .empty) (.node 2201103679493 [106] (.node 2201103679491 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk12 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot22R333P04HintChunk10 residueSplitUniformBenchRoot22R333P04HintChunk11
private def residueSplitUniformBenchRoot22R333P04HintChunk13 : LaneHints := .node 2201103638530 [66] residueSplitUniformBenchRoot22R333P04HintChunk9 residueSplitUniformBenchRoot22R333P04HintChunk12
private def residueSplitUniformBenchRoot22R333P04HintChunk14 : LaneHints := .node 2201036529671 [10] residueSplitUniformBenchRoot22R333P04HintChunk6 residueSplitUniformBenchRoot22R333P04HintChunk13
private def residueSplitUniformBenchRoot22R333P04HintChunk15 : LaneHints := (.node 2201103687688 [63] (.node 2201103687683 [32] (.node 2201103687680 [5] (.node 2201103679496 [10] .empty .empty) (.node 2201103687682 [10] .empty .empty)) (.node 2201103687686 [15] (.node 2201103687685 [66] .empty .empty) .empty)) (.node 2201170739200 [5] (.node 2201103695875 [159,137,140,141] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [10] .empty .empty)) (.node 2201170739206 [12] (.node 2201170739203 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk16 : LaneHints := (.node 2201170755590 [37] (.node 2201170747399 [37] (.node 2201170747396 [12] (.node 2201170747393 [15] .empty .empty) (.node 2201170747398 [87,88,89,77] .empty .empty)) (.node 2201170755587 [12] (.node 2201170755584 [5] .empty .empty) .empty)) (.node 2201170763782 [37] (.node 2201170763779 [12] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170771969 [15] (.node 2201170771968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk17 : LaneHints := .node 2201170747392 [5] residueSplitUniformBenchRoot22R333P04HintChunk15 residueSplitUniformBenchRoot22R333P04HintChunk16
private def residueSplitUniformBenchRoot22R333P04HintChunk18 : LaneHints := (.node 2201170788352 [5] (.node 2201170780160 [5] (.node 2201170771974 [87,88,89,77] (.node 2201170771972 [12] .empty .empty) (.node 2201170771975 [37] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780163 [154] .empty .empty) .empty)) (.node 2201170796545 [15] (.node 2201170788358 [79] (.node 2201170788355 [37] .empty .empty) (.node 2201170796544 [5] .empty .empty)) (.node 2201170796548 [12] (.node 2201170796547 [103,139] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk19 : LaneHints := (.node 2201237848072 [15] (.node 2201170804742 [75] (.node 2201170804736 [5] (.node 2201170796551 [37] .empty .empty) (.node 2201170804739 [37] .empty .empty)) (.node 2201237848069 [12] (.node 2201237848066 [14] .empty .empty) .empty)) (.node 2201237856264 [15] (.node 2201237856261 [32] (.node 2201237856258 [14] .empty .empty) .empty) (.node 2201237864452 [10] (.node 2201237864449 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk20 : LaneHints := .node 2201170796550 [87,88,89,77] residueSplitUniformBenchRoot22R333P04HintChunk18 residueSplitUniformBenchRoot22R333P04HintChunk19
private def residueSplitUniformBenchRoot22R333P04HintChunk21 : LaneHints := .node 2201170771971 [99] residueSplitUniformBenchRoot22R333P04HintChunk17 residueSplitUniformBenchRoot22R333P04HintChunk20
private def residueSplitUniformBenchRoot22R333P04HintChunk22 : LaneHints := (.node 2201237889025 [89] (.node 2201237880834 [12] (.node 2201237872645 [128,100,79] (.node 2201237872642 [14] .empty .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237880840 [15] (.node 2201237880837 [32] .empty .empty) .empty)) (.node 2201237897221 [37] (.node 2201237889031 [28] (.node 2201237889028 [10] .empty .empty) (.node 2201237897218 [12] .empty .empty)) (.node 2201237905410 [14] (.node 2201237897224 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk23 : LaneHints := (.node 2201304956931 [14] (.node 2201237913607 [28] (.node 2201237913601 [89] (.node 2201237905416 [12] .empty .empty) (.node 2201237913604 [10] .empty .empty)) (.node 2201304956930 [28] (.node 2201304956928 [5] .empty .empty) .empty)) (.node 2201304956936 [10] (.node 2201304956934 [69,100,147,148,109,95] (.node 2201304956933 [107] .empty .empty) .empty) (.node 2201304965123 [10] (.node 2201304965120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk24 : LaneHints := .node 2201237905413 [32] residueSplitUniformBenchRoot22R333P04HintChunk22 residueSplitUniformBenchRoot22R333P04HintChunk23
private def residueSplitUniformBenchRoot22R333P04HintChunk25 : LaneHints := (.node 2201304981504 [5] (.node 2201304973317 [63] (.node 2201304973314 [66] (.node 2201304973312 [5] .empty .empty) (.node 2201304973315 [14] .empty .empty)) (.node 2201304973320 [10] (.node 2201304973318 [32] .empty .empty) .empty)) (.node 2201304981509 [10] (.node 2201304981507 [14] (.node 2201304981506 [106] .empty .empty) .empty) (.node 2201304981512 [28] (.node 2201304981510 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk26 : LaneHints := (.node 2201304997894 [32] (.node 2201304997890 [10] (.node 2201304989702 [28] (.node 2201304989699 [10] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201304997893 [66] (.node 2201304997891 [14] .empty .empty) .empty)) (.node 2201305006082 [10] (.node 2201305006080 [5] (.node 2201304997896 [63] .empty .empty) .empty) (.node 2201305006085 [28] (.node 2201305006083 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk27 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot22R333P04HintChunk25 residueSplitUniformBenchRoot22R333P04HintChunk26
private def residueSplitUniformBenchRoot22R333P04HintChunk28 : LaneHints := .node 2201304965126 [28] residueSplitUniformBenchRoot22R333P04HintChunk24 residueSplitUniformBenchRoot22R333P04HintChunk27
private def residueSplitUniformBenchRoot22R333P04HintChunk29 : LaneHints := .node 2201237864455 [28] residueSplitUniformBenchRoot22R333P04HintChunk21 residueSplitUniformBenchRoot22R333P04HintChunk28
private def residueSplitUniformBenchRoot22R333P04HintChunk30 : LaneHints := .node 2201103679494 [15] residueSplitUniformBenchRoot22R333P04HintChunk14 residueSplitUniformBenchRoot22R333P04HintChunk29
private def residueSplitUniformBenchRoot22R333P04HintChunk31 : LaneHints := (.node 2201305022469 [10] (.node 2201305022464 [5] (.node 2201305014275 [10] (.node 2201305014272 [5] .empty .empty) (.node 2201305014278 [28] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022466 [63] .empty .empty) .empty)) (.node 2201372065795 [12] (.node 2201305022472 [66] (.node 2201305022470 [32] .empty .empty) (.node 2201372065792 [5] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065798 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk32 : LaneHints := (.node 2201372082183 [14] (.node 2201372082179 [77] (.node 2201372082176 [5] (.node 2201372073990 [12] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372082182 [69,95] (.node 2201372082180 [15] .empty .empty) .empty)) (.node 2201372090374 [12] (.node 2201372090371 [73] (.node 2201372090368 [5] .empty .empty) .empty) (.node 2201372098563 [12] (.node 2201372098560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk33 : LaneHints := .node 2201372073987 [98,94,73] residueSplitUniformBenchRoot22R333P04HintChunk31 residueSplitUniformBenchRoot22R333P04HintChunk32
private def residueSplitUniformBenchRoot22R333P04HintChunk34 : LaneHints := (.node 2201372114944 [5] (.node 2201372106756 [15] (.node 2201372106753 [12] (.node 2201372106752 [5] .empty .empty) (.node 2201372106755 [77] .empty .empty)) (.node 2201372106759 [14] (.node 2201372106758 [69,103,95] .empty .empty) .empty)) (.node 2201372123139 [37] (.node 2201372114950 [73] (.node 2201372114947 [37] .empty .empty) (.node 2201372123136 [5] .empty .empty)) (.node 2201372131328 [5] (.node 2201372123142 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk35 : LaneHints := (.node 2201439174664 [75] (.node 2201372131335 [14] (.node 2201372131332 [15] (.node 2201372131331 [77] .empty .empty) (.node 2201372131334 [69,99] .empty .empty)) (.node 2201439174661 [14] (.node 2201439174658 [12] .empty .empty) .empty)) (.node 2201439182855 [73] (.node 2201439182852 [28] (.node 2201439182849 [10] .empty .empty) .empty) (.node 2201439191045 [12] (.node 2201439191042 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk36 : LaneHints := .node 2201372131329 [12] residueSplitUniformBenchRoot22R333P04HintChunk34 residueSplitUniformBenchRoot22R333P04HintChunk35
private def residueSplitUniformBenchRoot22R333P04HintChunk37 : LaneHints := .node 2201372098566 [37] residueSplitUniformBenchRoot22R333P04HintChunk33 residueSplitUniformBenchRoot22R333P04HintChunk36
private def residueSplitUniformBenchRoot22R333P04HintChunk38 : LaneHints := (.node 2201439215618 [15] (.node 2201439207425 [10] (.node 2201439199237 [14] (.node 2201439199234 [15] .empty .empty) (.node 2201439199240 [12] .empty .empty)) (.node 2201439207431 [73] (.node 2201439207428 [28] .empty .empty) .empty)) (.node 2201439223813 [12] (.node 2201439215624 [32] (.node 2201439215621 [14] .empty .empty) (.node 2201439223810 [15] .empty .empty)) (.node 2201439232001 [10] (.node 2201439223816 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk39 : LaneHints := (.node 2201506283523 [15] (.node 2201439240200 [32] (.node 2201439240194 [12] (.node 2201439232007 [73] .empty .empty) (.node 2201439240197 [14] .empty .empty)) (.node 2201506283522 [107,111] (.node 2201506283520 [5] .empty .empty) .empty)) (.node 2201506283528 [28] (.node 2201506283526 [14] (.node 2201506283525 [10] .empty .empty) .empty) (.node 2201506291714 [10] (.node 2201506291712 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk40 : LaneHints := .node 2201439232004 [28] residueSplitUniformBenchRoot22R333P04HintChunk38 residueSplitUniformBenchRoot22R333P04HintChunk39
private def residueSplitUniformBenchRoot22R333P04HintChunk41 : LaneHints := (.node 2201506308096 [5] (.node 2201506299904 [10] (.node 2201506291718 [14] (.node 2201506291717 [66] .empty .empty) (.node 2201506291720 [63] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [15] .empty .empty) .empty)) (.node 2201506308101 [111] (.node 2201506308099 [15] (.node 2201506308098 [28] .empty .empty) .empty) (.node 2201506308104 [10] (.node 2201506308102 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk42 : LaneHints := (.node 2201506324483 [15] (.node 2201506316294 [14] (.node 2201506316291 [15] (.node 2201506316290 [66] .empty .empty) (.node 2201506316293 [63] .empty .empty)) (.node 2201506324480 [10] (.node 2201506316296 [10] .empty .empty) .empty)) (.node 2201506332674 [10] (.node 2201506332672 [5] (.node 2201506324486 [14] .empty .empty) .empty) (.node 2201506332677 [28] (.node 2201506332675 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk43 : LaneHints := .node 2201506316288 [32] residueSplitUniformBenchRoot22R333P04HintChunk41 residueSplitUniformBenchRoot22R333P04HintChunk42
private def residueSplitUniformBenchRoot22R333P04HintChunk44 : LaneHints := .node 2201506291715 [15] residueSplitUniformBenchRoot22R333P04HintChunk40 residueSplitUniformBenchRoot22R333P04HintChunk43
private def residueSplitUniformBenchRoot22R333P04HintChunk45 : LaneHints := .node 2201439191048 [32] residueSplitUniformBenchRoot22R333P04HintChunk37 residueSplitUniformBenchRoot22R333P04HintChunk44
private def residueSplitUniformBenchRoot22R333P04HintChunk46 : LaneHints := (.node 2201506340872 [66] (.node 2201506340867 [15] (.node 2201506340864 [32] (.node 2201506332680 [106,111] .empty .empty) (.node 2201506340866 [63] .empty .empty)) (.node 2201506340870 [14] (.node 2201506340869 [10] .empty .empty) .empty)) (.node 2201573392384 [5] (.node 2201506349059 [15] (.node 2201506349056 [10] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201573392390 [79] (.node 2201573392387 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk47 : LaneHints := (.node 2201573408774 [12] (.node 2201573400583 [12] (.node 2201573400579 [69,87,88,99] (.node 2201573400577 [14] .empty .empty) (.node 2201573400580 [79] .empty .empty)) (.node 2201573408771 [75] (.node 2201573408768 [5] .empty .empty) .empty)) (.node 2201573416966 [12] (.node 2201573416963 [79] (.node 2201573416960 [5] .empty .empty) .empty) (.node 2201573425153 [14] (.node 2201573425152 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk48 : LaneHints := .node 2201573400576 [5] residueSplitUniformBenchRoot22R333P04HintChunk46 residueSplitUniformBenchRoot22R333P04HintChunk47
private def residueSplitUniformBenchRoot22R333P04HintChunk49 : LaneHints := (.node 2201573441536 [5] (.node 2201573433344 [5] (.node 2201573425158 [99] (.node 2201573425156 [79] .empty .empty) (.node 2201573425159 [12] .empty .empty)) (.node 2201573433350 [98,94] (.node 2201573433347 [37] .empty .empty) .empty)) (.node 2201573449728 [5] (.node 2201573441542 [37] (.node 2201573441539 [12] .empty .empty) .empty) (.node 2201573449731 [69,87,88,95] (.node 2201573449729 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk50 : LaneHints := (.node 2201640501253 [15] (.node 2201573457923 [12] (.node 2201573449735 [12] (.node 2201573449734 [103,139] .empty .empty) (.node 2201573457920 [5] .empty .empty)) (.node 2201640501250 [37] (.node 2201573457926 [37] .empty .empty) .empty)) (.node 2201640509445 [15] (.node 2201640509442 [32] (.node 2201640501256 [12] .empty .empty) .empty) (.node 2201640517633 [28] (.node 2201640509448 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk51 : LaneHints := .node 2201573449732 [75] residueSplitUniformBenchRoot22R333P04HintChunk49 residueSplitUniformBenchRoot22R333P04HintChunk50
private def residueSplitUniformBenchRoot22R333P04HintChunk52 : LaneHints := .node 2201573425155 [69,87,88,103,95] residueSplitUniformBenchRoot22R333P04HintChunk48 residueSplitUniformBenchRoot22R333P04HintChunk51
private def residueSplitUniformBenchRoot22R333P04HintChunk53 : LaneHints := (.node 2201640542209 [28] (.node 2201640534018 [32] (.node 2201640525829 [15] (.node 2201640525826 [12] .empty .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640534024 [14] (.node 2201640534021 [12] .empty .empty) .empty)) (.node 2201640550408 [14] (.node 2201640550402 [98,94,100] (.node 2201640542215 [10] .empty .empty) (.node 2201640550405 [12] .empty .empty)) (.node 2201640558597 [15] (.node 2201640558594 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk54 : LaneHints := (.node 2201707610117 [28] (.node 2201707610112 [5] (.node 2201640566788 [140] (.node 2201640566785 [28] .empty .empty) (.node 2201640566791 [10] .empty .empty)) (.node 2201707610115 [142,143,144,122,123,128,100,109,73] (.node 2201707610114 [10] .empty .empty) .empty)) (.node 2201707618304 [5] (.node 2201707610120 [107] (.node 2201707610118 [15] .empty .empty) .empty) (.node 2201707618310 [10] (.node 2201707618307 [159,137,140,141] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk55 : LaneHints := .node 2201640558600 [14] residueSplitUniformBenchRoot22R333P04HintChunk53 residueSplitUniformBenchRoot22R333P04HintChunk54
private def residueSplitUniformBenchRoot22R333P04HintChunk56 : LaneHints := (.node 2201707634690 [28] (.node 2201707626502 [15] (.node 2201707626499 [32] (.node 2201707626498 [10] .empty .empty) (.node 2201707626501 [66] .empty .empty)) (.node 2201707634688 [5] (.node 2201707626504 [63] .empty .empty) .empty)) (.node 2201707634694 [15] (.node 2201707634693 [106] (.node 2201707634691 [75] .empty .empty) .empty) (.node 2201707642880 [5] (.node 2201707634696 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk57 : LaneHints := (.node 2201707651080 [66] (.node 2201707651075 [32] (.node 2201707651072 [5] (.node 2201707642886 [10] .empty .empty) (.node 2201707651074 [63] .empty .empty)) (.node 2201707651078 [15] (.node 2201707651077 [10] .empty .empty) .empty)) (.node 2201707659269 [10] (.node 2201707659267 [69,122,123,94,109,153] (.node 2201707659264 [5] .empty .empty) .empty) (.node 2201707659272 [28] (.node 2201707659270 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk58 : LaneHints := .node 2201707642883 [75] residueSplitUniformBenchRoot22R333P04HintChunk56 residueSplitUniformBenchRoot22R333P04HintChunk57
private def residueSplitUniformBenchRoot22R333P04HintChunk59 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot22R333P04HintChunk55 residueSplitUniformBenchRoot22R333P04HintChunk58
private def residueSplitUniformBenchRoot22R333P04HintChunk60 : LaneHints := .node 2201640517639 [10] residueSplitUniformBenchRoot22R333P04HintChunk52 residueSplitUniformBenchRoot22R333P04HintChunk59
private def residueSplitUniformBenchRoot22R333P04HintChunk61 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot22R333P04HintChunk45 residueSplitUniformBenchRoot22R333P04HintChunk60
private def residueSplitUniformBenchRoot22R333P04HintChunk62 : LaneHints := .node 2201305006086 [98,94,77] residueSplitUniformBenchRoot22R333P04HintChunk30 residueSplitUniformBenchRoot22R333P04HintChunk61
private def residueSplitUniformBenchRoot22R333P04HintChunk63 : LaneHints := (.node 2201707675654 [15] (.node 2201707675650 [66] (.node 2201707667462 [10] (.node 2201707667459 [137,141] .empty .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201707675653 [63] (.node 2201707675651 [32] .empty .empty) .empty)) (.node 2201774718982 [12] (.node 2201774718976 [5] (.node 2201707675656 [10] .empty .empty) (.node 2201774718979 [79] .empty .empty)) (.node 2201774727171 [37] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk64 : LaneHints := (.node 2201774743552 [5] (.node 2201774735364 [12] (.node 2201774735361 [15] (.node 2201774735360 [5] .empty .empty) (.node 2201774735363 [103,139] .empty .empty)) (.node 2201774735367 [37] (.node 2201774735366 [87,88,89,77] .empty .empty) .empty)) (.node 2201774751744 [5] (.node 2201774743558 [79] (.node 2201774743555 [37] .empty .empty) .empty) (.node 2201774751750 [12] (.node 2201774751747 [154] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk65 : LaneHints := .node 2201774727174 [75] residueSplitUniformBenchRoot22R333P04HintChunk63 residueSplitUniformBenchRoot22R333P04HintChunk64
private def residueSplitUniformBenchRoot22R333P04HintChunk66 : LaneHints := (.node 2201774768131 [12] (.node 2201774759942 [87,88,89,77] (.node 2201774759939 [99] (.node 2201774759937 [15] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774768128 [5] (.node 2201774759943 [37] .empty .empty) .empty)) (.node 2201774776326 [37] (.node 2201774776320 [5] (.node 2201774768134 [37] .empty .empty) (.node 2201774776323 [12] .empty .empty)) (.node 2201774784513 [15] (.node 2201774784512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk67 : LaneHints := (.node 2201841836036 [10] (.node 2201841827845 [12] (.node 2201774784519 [37] (.node 2201774784518 [87,88,89,77] .empty .empty) (.node 2201841827842 [14] .empty .empty)) (.node 2201841836033 [89] (.node 2201841827848 [15] .empty .empty) .empty)) (.node 2201841844229 [32] (.node 2201841844226 [14] (.node 2201841836039 [28] .empty .empty) .empty) (.node 2201841852418 [12] (.node 2201841844232 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk68 : LaneHints := .node 2201774784516 [12] residueSplitUniformBenchRoot22R333P04HintChunk66 residueSplitUniformBenchRoot22R333P04HintChunk67
private def residueSplitUniformBenchRoot22R333P04HintChunk69 : LaneHints := .node 2201774759936 [5] residueSplitUniformBenchRoot22R333P04HintChunk65 residueSplitUniformBenchRoot22R333P04HintChunk68
private def residueSplitUniformBenchRoot22R333P04HintChunk70 : LaneHints := (.node 2201841868808 [15] (.node 2201841860615 [28] (.node 2201841860609 [89] (.node 2201841852424 [15] .empty .empty) (.node 2201841860612 [10] .empty .empty)) (.node 2201841868805 [32] (.node 2201841868802 [12] .empty .empty) .empty)) (.node 2201841885185 [89] (.node 2201841876997 [128,100,79] (.node 2201841876994 [14] .empty .empty) (.node 2201841877000 [12] .empty .empty)) (.node 2201841885191 [28] (.node 2201841885188 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk71 : LaneHints := (.node 2201908936710 [69,100,147,148,109,95] (.node 2201908936706 [28] (.node 2201841893384 [15] (.node 2201841893381 [32] .empty .empty) (.node 2201908936704 [5] .empty .empty)) (.node 2201908936709 [107] (.node 2201908936707 [14] .empty .empty) .empty)) (.node 2201908944898 [63] (.node 2201908944896 [5] (.node 2201908936712 [10] .empty .empty) .empty) (.node 2201908944901 [10] (.node 2201908944899 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk72 : LaneHints := .node 2201841893378 [14] residueSplitUniformBenchRoot22R333P04HintChunk70 residueSplitUniformBenchRoot22R333P04HintChunk71
private def residueSplitUniformBenchRoot22R333P04HintChunk73 : LaneHints := (.node 2201908961283 [14] (.node 2201908953094 [28] (.node 2201908953088 [5] (.node 2201908944904 [66] .empty .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908961282 [10] (.node 2201908961280 [5] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961286 [98,94,77] (.node 2201908961285 [28] .empty .empty) .empty) (.node 2201908969475 [14] (.node 2201908969474 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk74 : LaneHints := (.node 2201908985858 [106] (.node 2201908977667 [10] (.node 2201908969480 [63] (.node 2201908969478 [32] .empty .empty) (.node 2201908977664 [5] .empty .empty)) (.node 2201908985856 [5] (.node 2201908977670 [28] .empty .empty) .empty)) (.node 2201908985862 [75] (.node 2201908985861 [10] (.node 2201908985859 [14] .empty .empty) .empty) (.node 2201908994048 [5] (.node 2201908985864 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk75 : LaneHints := .node 2201908969477 [66] residueSplitUniformBenchRoot22R333P04HintChunk73 residueSplitUniformBenchRoot22R333P04HintChunk74
private def residueSplitUniformBenchRoot22R333P04HintChunk76 : LaneHints := .node 2201908944902 [32] residueSplitUniformBenchRoot22R333P04HintChunk72 residueSplitUniformBenchRoot22R333P04HintChunk75
private def residueSplitUniformBenchRoot22R333P04HintChunk77 : LaneHints := .node 2201841852421 [37] residueSplitUniformBenchRoot22R333P04HintChunk69 residueSplitUniformBenchRoot22R333P04HintChunk76
private def residueSplitUniformBenchRoot22R333P04HintChunk78 : LaneHints := (.node 2201909002246 [28] (.node 2201908994056 [10] (.node 2201908994053 [63] (.node 2201908994051 [14] .empty .empty) (.node 2201908994054 [32] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002240 [5] .empty .empty) .empty)) (.node 2201976053760 [5] (.node 2201976045571 [12] (.node 2201976045568 [5] .empty .empty) (.node 2201976045574 [37] .empty .empty)) (.node 2201976053763 [77] (.node 2201976053761 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk79 : LaneHints := (.node 2201976070147 [37] (.node 2201976061955 [37] (.node 2201976053767 [14] (.node 2201976053766 [69,99] .empty .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976070144 [5] (.node 2201976061958 [73] .empty .empty) .empty)) (.node 2201976078337 [12] (.node 2201976078336 [5] (.node 2201976070150 [73] .empty .empty) .empty) (.node 2201976078340 [15] (.node 2201976078339 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk80 : LaneHints := .node 2201976053764 [15] residueSplitUniformBenchRoot22R333P04HintChunk78 residueSplitUniformBenchRoot22R333P04HintChunk79
private def residueSplitUniformBenchRoot22R333P04HintChunk81 : LaneHints := (.node 2201976094726 [12] (.node 2201976086534 [37] (.node 2201976086528 [5] (.node 2201976078343 [14] .empty .empty) (.node 2201976086531 [12] .empty .empty)) (.node 2201976094723 [73] (.node 2201976094720 [5] .empty .empty) .empty)) (.node 2201976102915 [77] (.node 2201976102913 [12] (.node 2201976102912 [5] .empty .empty) .empty) (.node 2201976102918 [69,95] (.node 2201976102916 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk82 : LaneHints := (.node 2202043162626 [12] (.node 2202043154434 [12] (.node 2201976111107 [98,94,73] (.node 2201976111104 [5] .empty .empty) (.node 2201976111110 [12] .empty .empty)) (.node 2202043154440 [75] (.node 2202043154437 [14] .empty .empty) .empty)) (.node 2202043170817 [10] (.node 2202043162632 [32] (.node 2202043162629 [14] .empty .empty) .empty) (.node 2202043170823 [73] (.node 2202043170820 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk83 : LaneHints := .node 2201976102919 [14] residueSplitUniformBenchRoot22R333P04HintChunk81 residueSplitUniformBenchRoot22R333P04HintChunk82
private def residueSplitUniformBenchRoot22R333P04HintChunk84 : LaneHints := .node 2201976078342 [69,103,95] residueSplitUniformBenchRoot22R333P04HintChunk80 residueSplitUniformBenchRoot22R333P04HintChunk83
private def residueSplitUniformBenchRoot22R333P04HintChunk85 : LaneHints := (.node 2202043195396 [28] (.node 2202043187205 [14] (.node 2202043179016 [37] (.node 2202043179013 [12] .empty .empty) (.node 2202043187202 [15] .empty .empty)) (.node 2202043195393 [10] (.node 2202043187208 [32] .empty .empty) .empty)) (.node 2202043203592 [12] (.node 2202043203586 [15] (.node 2202043195399 [73] .empty .empty) (.node 2202043203589 [14] .empty .empty)) (.node 2202043211781 [12] (.node 2202043211778 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk86 : LaneHints := (.node 2202110263301 [10] (.node 2202110263296 [5] (.node 2202043219972 [28] (.node 2202043219969 [10] .empty .empty) (.node 2202043219975 [73] .empty .empty)) (.node 2202110263299 [15] (.node 2202110263298 [107,111] .empty .empty) .empty)) (.node 2202110271488 [10] (.node 2202110263304 [28] (.node 2202110263302 [14] .empty .empty) .empty) (.node 2202110271494 [14] (.node 2202110271491 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk87 : LaneHints := .node 2202043211784 [32] residueSplitUniformBenchRoot22R333P04HintChunk85 residueSplitUniformBenchRoot22R333P04HintChunk86
private def residueSplitUniformBenchRoot22R333P04HintChunk88 : LaneHints := (.node 2202110287874 [10] (.node 2202110279686 [14] (.node 2202110279683 [15] (.node 2202110279682 [63] .empty .empty) (.node 2202110279685 [10] .empty .empty)) (.node 2202110287872 [5] (.node 2202110279688 [66] .empty .empty) .empty)) (.node 2202110287878 [14] (.node 2202110287877 [28] (.node 2202110287875 [15] .empty .empty) .empty) (.node 2202110296064 [10] (.node 2202110287880 [106,111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk89 : LaneHints := (.node 2202110304264 [10] (.node 2202110304259 [15] (.node 2202110304256 [32] (.node 2202110296070 [14] .empty .empty) (.node 2202110304258 [66] .empty .empty)) (.node 2202110304262 [14] (.node 2202110304261 [63] .empty .empty) .empty)) (.node 2202110312451 [15] (.node 2202110312450 [28] (.node 2202110312448 [5] .empty .empty) .empty) (.node 2202110312454 [14] (.node 2202110312453 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk90 : LaneHints := .node 2202110296067 [15] residueSplitUniformBenchRoot22R333P04HintChunk88 residueSplitUniformBenchRoot22R333P04HintChunk89
private def residueSplitUniformBenchRoot22R333P04HintChunk91 : LaneHints := .node 2202110279680 [32] residueSplitUniformBenchRoot22R333P04HintChunk87 residueSplitUniformBenchRoot22R333P04HintChunk90
private def residueSplitUniformBenchRoot22R333P04HintChunk92 : LaneHints := .node 2202043179010 [15] residueSplitUniformBenchRoot22R333P04HintChunk84 residueSplitUniformBenchRoot22R333P04HintChunk91
private def residueSplitUniformBenchRoot22R333P04HintChunk93 : LaneHints := .node 2201908994050 [66] residueSplitUniformBenchRoot22R333P04HintChunk77 residueSplitUniformBenchRoot22R333P04HintChunk92
private def residueSplitUniformBenchRoot22R333P04HintChunk94 : LaneHints := (.node 2202110328837 [66] (.node 2202110328832 [32] (.node 2202110320643 [15] (.node 2202110320640 [10] .empty .empty) (.node 2202110320646 [14] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328834 [10] .empty .empty) .empty)) (.node 2202177372163 [37] (.node 2202110328840 [63] (.node 2202110328838 [14] .empty .empty) (.node 2202177372160 [5] .empty .empty)) (.node 2202177380352 [5] (.node 2202177372166 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk95 : LaneHints := (.node 2202177388551 [12] (.node 2202177388547 [69,87,88,95] (.node 2202177388544 [5] (.node 2202177380358 [37] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177388550 [103,139] (.node 2202177388548 [75] .empty .empty) .empty)) (.node 2202177396742 [37] (.node 2202177396739 [12] (.node 2202177396736 [5] .empty .empty) .empty) (.node 2202177404931 [37] (.node 2202177404928 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk96 : LaneHints := .node 2202177380355 [12] residueSplitUniformBenchRoot22R333P04HintChunk94 residueSplitUniformBenchRoot22R333P04HintChunk95
private def residueSplitUniformBenchRoot22R333P04HintChunk97 : LaneHints := (.node 2202177421312 [5] (.node 2202177413124 [79] (.node 2202177413121 [14] (.node 2202177413120 [5] .empty .empty) (.node 2202177413123 [69,87,88,103,95] .empty .empty)) (.node 2202177413127 [12] (.node 2202177413126 [99] .empty .empty) .empty)) (.node 2202177429507 [75] (.node 2202177421318 [12] (.node 2202177421315 [79] .empty .empty) (.node 2202177429504 [5] .empty .empty)) (.node 2202177437696 [5] (.node 2202177429510 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk98 : LaneHints := (.node 3300548206596 [40] (.node 3300548182020 [1] (.node 2202177437700 [79] (.node 2202177437699 [69,87,88,99] .empty .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300548182038 [9] (.node 3300548182029 [46] .empty .empty) .empty)) (.node 3300548255748 [1] (.node 3300548206614 [1] (.node 3300548206605 [76] .empty .empty) .empty) (.node 3300548255766 [6] (.node 3300548255757 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk99 : LaneHints := .node 2202177437697 [14] residueSplitUniformBenchRoot22R333P04HintChunk97 residueSplitUniformBenchRoot22R333P04HintChunk98
private def residueSplitUniformBenchRoot22R333P04HintChunk100 : LaneHints := .node 2202177404934 [98,94] residueSplitUniformBenchRoot22R333P04HintChunk96 residueSplitUniformBenchRoot22R333P04HintChunk99
private def residueSplitUniformBenchRoot22R333P04HintChunk101 : LaneHints := (.node 3300548354061 [76] (.node 3300548329485 [46] (.node 3300548280342 [1] (.node 3300548280333 [76] .empty .empty) (.node 3300548329476 [1] .empty .empty)) (.node 3300548354052 [40] (.node 3300548329494 [76] .empty .empty) .empty)) (.node 3300615258138 [39] (.node 3300615258120 [71] (.node 3300548354070 [1] .empty .empty) (.node 3300615258129 [33] .empty .empty)) (.node 3300615274508 [81] (.node 3300615274499 [1,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk102 : LaneHints := (.node 3300615323651 [45] (.node 3300615307269 [36] (.node 3300615282699 [1,40] (.node 3300615282690 [35] .empty .empty) (.node 3300615282708 [34] .empty .empty)) (.node 3300615307287 [29] (.node 3300615307278 [1,42] .empty .empty) .empty)) (.node 3300615331848 [71] (.node 3300615323669 [0] (.node 3300615323660 [1,47] .empty .empty) .empty) (.node 3300615331866 [1,29] (.node 3300615331857 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk103 : LaneHints := .node 3300615274517 [0] residueSplitUniformBenchRoot22R333P04HintChunk101 residueSplitUniformBenchRoot22R333P04HintChunk102
private def residueSplitUniformBenchRoot22R333P04HintChunk104 : LaneHints := (.node 3300615381006 [42] (.node 3300615356427 [29] (.node 3300615348245 [0] (.node 3300615348236 [29] .empty .empty) (.node 3300615356418 [35] .empty .empty)) (.node 3300615380997 [36] (.node 3300615356436 [1,34] .empty .empty) .empty)) (.node 3300615397388 [1,29] (.node 3300615397379 [47] (.node 3300615381015 [1,130] .empty .empty) .empty) (.node 3300615405576 [1,29] (.node 3300615397397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk105 : LaneHints := (.node 3300615430164 [34] (.node 3300615421973 [0] (.node 3300615421955 [1] (.node 3300615405594 [131,74] .empty .empty) (.node 3300615421964 [29] .empty .empty)) (.node 3300615430155 [108] (.node 3300615430146 [1,35] .empty .empty) .empty)) (.node 3300615454743 [40] (.node 3300615454734 [42] (.node 3300615454725 [1,36] .empty .empty) .empty) (.node 3300615471116 [1,45] (.node 3300615471107 [145,146] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk106 : LaneHints := .node 3300615405585 [33] residueSplitUniformBenchRoot22R333P04HintChunk104 residueSplitUniformBenchRoot22R333P04HintChunk105
private def residueSplitUniformBenchRoot22R333P04HintChunk107 : LaneHints := .node 3300615348227 [81] residueSplitUniformBenchRoot22R333P04HintChunk103 residueSplitUniformBenchRoot22R333P04HintChunk106
private def residueSplitUniformBenchRoot22R333P04HintChunk108 : LaneHints := .node 3300548280324 [40] residueSplitUniformBenchRoot22R333P04HintChunk100 residueSplitUniformBenchRoot22R333P04HintChunk107
private def residueSplitUniformBenchRoot22R333P04HintChunk109 : LaneHints := (.node 3300682407939 [45] (.node 3300682399747 [9] (.node 3300682375180 [53,72] (.node 3300682375171 [17] .empty .empty) (.node 3300682375189 [0] .empty .empty)) (.node 3300682399765 [0] (.node 3300682399756 [16] .empty .empty) .empty)) (.node 3300682424332 [16] (.node 3300682407957 [0] (.node 3300682407948 [47] .empty .empty) (.node 3300682424323 [70] .empty .empty)) (.node 3300682448899 [68] (.node 3300682424341 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk110 : LaneHints := (.node 3300682481685 [0] (.node 3300682473493 [0] (.node 3300682473475 [6] (.node 3300682448917 [0] .empty .empty) (.node 3300682473484 [16] .empty .empty)) (.node 3300682481676 [47] (.node 3300682481667 [45] .empty .empty) .empty)) (.node 3300682498069 [0] (.node 3300682498060 [16] (.node 3300682498051 [70,74] .empty .empty) .empty) (.node 3300682522636 [53,68] (.node 3300682522627 [72,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk111 : LaneHints := .node 3300682448908 [17] residueSplitUniformBenchRoot22R333P04HintChunk109 residueSplitUniformBenchRoot22R333P04HintChunk110
private def residueSplitUniformBenchRoot22R333P04HintChunk112 : LaneHints := (.node 3300682571779 [70,114] (.node 3300682555395 [45] (.node 3300682547212 [16] (.node 3300682547203 [39] .empty .empty) (.node 3300682547221 [0] .empty .empty)) (.node 3300682555413 [0] (.node 3300682555404 [47] .empty .empty) .empty)) (.node 3300816584709 [1,36] (.node 3300682571797 [0] (.node 3300682571788 [16] .empty .empty) .empty) (.node 3300816584727 [9] (.node 3300816584718 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk113 : LaneHints := (.node 3300816658446 [42] (.node 3300816633873 [33] (.node 3300816609300 [1,34] (.node 3300816609291 [6] .empty .empty) (.node 3300816633864 [9] .empty .empty)) (.node 3300816658437 [36] (.node 3300816633882 [6] .empty .empty) .empty)) (.node 3300816683019 [1,9] (.node 3300816683010 [35] (.node 3300816658455 [1,29] .empty .empty) .empty) (.node 3300816707592 [1,71] (.node 3300816683028 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk114 : LaneHints := .node 3300816609282 [35] residueSplitUniformBenchRoot22R333P04HintChunk112 residueSplitUniformBenchRoot22R333P04HintChunk113
private def residueSplitUniformBenchRoot22R333P04HintChunk115 : LaneHints := .node 3300682522645 [0] residueSplitUniformBenchRoot22R333P04HintChunk111 residueSplitUniformBenchRoot22R333P04HintChunk114
private def residueSplitUniformBenchRoot22R333P04HintChunk116 : LaneHints := (.node 3300816756756 [34] (.node 3300816732183 [6] (.node 3300816732165 [36] (.node 3300816707610 [9] .empty .empty) (.node 3300816732174 [1,42] .empty .empty)) (.node 3300816756747 [29] (.node 3300816756738 [1,35] .empty .empty) .empty)) (.node 3300883709955 [49] (.node 3300816781329 [33] (.node 3300816781320 [6] .empty .empty) (.node 3300816781338 [1,96,120] .empty .empty)) (.node 3300883709964 [17] (.node 3300883709958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk117 : LaneHints := (.node 3300883734549 [0] (.node 3300883734534 [4] (.node 3300883709976 [2] (.node 3300883709973 [0] .empty .empty) (.node 3300883734531 [49] .empty .empty)) (.node 3300883734543 [6] (.node 3300883734540 [50] .empty .empty) .empty)) (.node 3300883759110 [4] (.node 3300883759107 [6] (.node 3300883734552 [2] .empty .empty) .empty) (.node 3300883759119 [7] (.node 3300883759116 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk118 : LaneHints := .node 3300883709967 [7] residueSplitUniformBenchRoot22R333P04HintChunk116 residueSplitUniformBenchRoot22R333P04HintChunk117
private def residueSplitUniformBenchRoot22R333P04HintChunk119 : LaneHints := (.node 3300883783704 [2] (.node 3300883783692 [50] (.node 3300883783683 [17] (.node 3300883759128 [2] .empty .empty) (.node 3300883783686 [4] .empty .empty)) (.node 3300883783701 [0] (.node 3300883783695 [7] .empty .empty) .empty)) (.node 3300883808268 [50] (.node 3300883808262 [4] (.node 3300883808259 [49] .empty .empty) .empty) (.node 3300883808277 [0] (.node 3300883808271 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk120 : LaneHints := (.node 3300883857411 [49] (.node 3300883832847 [17] (.node 3300883832838 [4] (.node 3300883832835 [9] .empty .empty) (.node 3300883832844 [49] .empty .empty)) (.node 3300883832856 [2] (.node 3300883832853 [0] .empty .empty) .empty)) (.node 3300883857423 [7] (.node 3300883857420 [50] (.node 3300883857414 [4] .empty .empty) .empty) (.node 3300883857432 [2] (.node 3300883857429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk121 : LaneHints := .node 3300883808280 [2] residueSplitUniformBenchRoot22R333P04HintChunk119 residueSplitUniformBenchRoot22R333P04HintChunk120
private def residueSplitUniformBenchRoot22R333P04HintChunk122 : LaneHints := .node 3300883759125 [0] residueSplitUniformBenchRoot22R333P04HintChunk118 residueSplitUniformBenchRoot22R333P04HintChunk121
private def residueSplitUniformBenchRoot22R333P04HintChunk123 : LaneHints := .node 3300816707601 [33] residueSplitUniformBenchRoot22R333P04HintChunk115 residueSplitUniformBenchRoot22R333P04HintChunk122
private def residueSplitUniformBenchRoot22R333P04HintChunk124 : LaneHints := .node 3300615471125 [0] residueSplitUniformBenchRoot22R333P04HintChunk108 residueSplitUniformBenchRoot22R333P04HintChunk123
private def residueSplitUniformBenchRoot22R333P04HintChunk125 : LaneHints := .node 2202110312456 [10] residueSplitUniformBenchRoot22R333P04HintChunk93 residueSplitUniformBenchRoot22R333P04HintChunk124
private def residueSplitUniformBenchRoot22R333P04HintChunk126 : LaneHints := .node 2201707667456 [5] residueSplitUniformBenchRoot22R333P04HintChunk62 residueSplitUniformBenchRoot22R333P04HintChunk125
private def residueSplitUniformBenchRoot22R333P04HintChunk127 : LaneHints := (.node 3300883906566 [17] (.node 3300883882005 [0] (.node 3300883881996 [50] (.node 3300883881990 [4] .empty .empty) (.node 3300883881999 [7] .empty .empty)) (.node 3300883906563 [39] (.node 3300883882008 [2] .empty .empty) .empty)) (.node 3300883906584 [2] (.node 3300883906575 [7] (.node 3300883906572 [6] .empty .empty) (.node 3300883906581 [0] .empty .empty)) (.node 3301085028358 [4] (.node 3301085028355 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk128 : LaneHints := (.node 3301085052943 [16] (.node 3301085052931 [72] (.node 3301085028373 [0] (.node 3301085028367 [6] .empty .empty) (.node 3301085028376 [2] .empty .empty)) (.node 3301085052940 [68] (.node 3301085052934 [4] .empty .empty) .empty)) (.node 3301085061126 [4] (.node 3301085052952 [2] (.node 3301085052949 [0] .empty .empty) .empty) (.node 3301085061144 [2] (.node 3301085061135 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk129 : LaneHints := .node 3301085028364 [132,74] residueSplitUniformBenchRoot22R333P04HintChunk127 residueSplitUniformBenchRoot22R333P04HintChunk128
private def residueSplitUniformBenchRoot22R333P04HintChunk130 : LaneHints := (.node 3301085102086 [4] (.node 3301085077525 [0] (.node 3301085077516 [9] (.node 3301085077510 [4] .empty .empty) (.node 3301085077519 [16] .empty .empty)) (.node 3301085102083 [48] (.node 3301085077528 [2] .empty .empty) .empty)) (.node 3301085102104 [2] (.node 3301085102095 [7] (.node 3301085102092 [101] .empty .empty) (.node 3301085102101 [0] .empty .empty)) (.node 3301085126662 [4] (.node 3301085126659 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk131 : LaneHints := (.node 3301085151235 [39] (.node 3301085134854 [4] (.node 3301085126677 [0] (.node 3301085126671 [16] .empty .empty) (.node 3301085126680 [2] .empty .empty)) (.node 3301085134872 [2] (.node 3301085134863 [7] .empty .empty) .empty)) (.node 3301085151247 [16] (.node 3301085151244 [6] (.node 3301085151238 [17] .empty .empty) .empty) (.node 3301085151256 [2] (.node 3301085151253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk132 : LaneHints := .node 3301085126668 [72] residueSplitUniformBenchRoot22R333P04HintChunk130 residueSplitUniformBenchRoot22R333P04HintChunk131
private def residueSplitUniformBenchRoot22R333P04HintChunk133 : LaneHints := .node 3301085077507 [6] residueSplitUniformBenchRoot22R333P04HintChunk129 residueSplitUniformBenchRoot22R333P04HintChunk132
private def residueSplitUniformBenchRoot22R333P04HintChunk134 : LaneHints := (.node 3301085200396 [17] (.node 3301085175832 [2] (.node 3301085175823 [9] (.node 3301085175814 [4] .empty .empty) (.node 3301085175829 [0] .empty .empty)) (.node 3301085200390 [4] (.node 3301085200387 [68] .empty .empty) .empty)) (.node 3301085208582 [4] (.node 3301085200405 [0] (.node 3301085200399 [16] .empty .empty) (.node 3301085200408 [2] .empty .empty)) (.node 3301085208600 [2] (.node 3301085208591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk135 : LaneHints := (.node 3301152145421 [1] (.node 3301085224981 [0] (.node 3301085224972 [39] (.node 3301085224966 [4] .empty .empty) (.node 3301085224975 [17] .empty .empty)) (.node 3301152145412 [149] (.node 3301085224984 [2] .empty .empty) .empty)) (.node 3301152169997 [46] (.node 3301152169988 [29] (.node 3301152145430 [46] .empty .empty) .empty) (.node 3301152219140 [150] (.node 3301152170006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk136 : LaneHints := .node 3301085224963 [9] residueSplitUniformBenchRoot22R333P04HintChunk134 residueSplitUniformBenchRoot22R333P04HintChunk135
private def residueSplitUniformBenchRoot22R333P04HintChunk137 : LaneHints := (.node 3301152292886 [46] (.node 3301152243734 [1] (.node 3301152243716 [6] (.node 3301152219158 [46] .empty .empty) (.node 3301152243725 [46] .empty .empty)) (.node 3301152292877 [1] (.node 3301152292868 [155] .empty .empty) .empty)) (.node 3301152317462 [1] (.node 3301152317453 [46] (.node 3301152317444 [9] .empty .empty) .empty) (.node 3301219237905 [33] (.node 3301219237896 [1,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk138 : LaneHints := (.node 3301219287042 [35] (.node 3301219262469 [36] (.node 3301219246092 [40] (.node 3301219246083 [1,47] .empty .empty) (.node 3301219246101 [0] .empty .empty)) (.node 3301219262487 [1,39] (.node 3301219262478 [42] .empty .empty) .empty)) (.node 3301219295235 [81] (.node 3301219287060 [1,34] (.node 3301219287051 [29] .empty .empty) .empty) (.node 3301219295253 [0] (.node 3301219295244 [119,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk139 : LaneHints := .node 3301219237914 [124,125,131] residueSplitUniformBenchRoot22R333P04HintChunk137 residueSplitUniformBenchRoot22R333P04HintChunk138
private def residueSplitUniformBenchRoot22R333P04HintChunk140 : LaneHints := .node 3301152219149 [1] residueSplitUniformBenchRoot22R333P04HintChunk136 residueSplitUniformBenchRoot22R333P04HintChunk139
private def residueSplitUniformBenchRoot22R333P04HintChunk141 : LaneHints := .node 3301085175811 [48] residueSplitUniformBenchRoot22R333P04HintChunk133 residueSplitUniformBenchRoot22R333P04HintChunk140
private def residueSplitUniformBenchRoot22R333P04HintChunk142 : LaneHints := (.node 3301219336206 [1,42] (.node 3301219319820 [47] (.node 3301219311642 [1,29] (.node 3301219311633 [33] .empty .empty) (.node 3301219319811 [1,45] .empty .empty)) (.node 3301219336197 [36] (.node 3301219319829 [0] .empty .empty) .empty)) (.node 3301219360788 [34] (.node 3301219360770 [35] (.node 3301219336215 [29] .empty .empty) (.node 3301219360779 [1,121,40] .empty .empty)) (.node 3301219368972 [81] (.node 3301219368963 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk143 : LaneHints := (.node 3301219409925 [1,36] (.node 3301219393539 [1,85] (.node 3301219385361 [33] (.node 3301219385352 [71] .empty .empty) (.node 3301219385370 [40] .empty .empty)) (.node 3301219393557 [0] (.node 3301219393548 [45] .empty .empty) .empty)) (.node 3301219434498 [1,35] (.node 3301219409943 [40] (.node 3301219409934 [42] .empty .empty) .empty) (.node 3301219434516 [34] (.node 3301219434507 [121,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk144 : LaneHints := .node 3301219368981 [0] residueSplitUniformBenchRoot22R333P04HintChunk142 residueSplitUniformBenchRoot22R333P04HintChunk143
private def residueSplitUniformBenchRoot22R333P04HintChunk145 : LaneHints := (.node 3301286379532 [45] (.node 3301286363148 [53] (.node 3301219442709 [0] (.node 3301219442700 [97,40] .empty .empty) (.node 3301286363139 [16] .empty .empty)) (.node 3301286379523 [115] (.node 3301286363157 [0] .empty .empty) .empty)) (.node 3301286387724 [70,39] (.node 3301286387715 [16] (.node 3301286379541 [0] .empty .empty) .empty) (.node 3301286412291 [17] (.node 3301286387733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk146 : LaneHints := (.node 3301286453269 [0] (.node 3301286436885 [0] (.node 3301286436867 [16] (.node 3301286412309 [0] .empty .empty) (.node 3301286436876 [53,74] .empty .empty)) (.node 3301286453260 [45] (.node 3301286453251 [126,110] .empty .empty) .empty)) (.node 3301286461461 [0] (.node 3301286461452 [6] (.node 3301286461443 [16] .empty .empty) .empty) (.node 3301286486028 [16] (.node 3301286486019 [53,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk147 : LaneHints := .node 3301286412300 [16] residueSplitUniformBenchRoot22R333P04HintChunk145 residueSplitUniformBenchRoot22R333P04HintChunk146
private def residueSplitUniformBenchRoot22R333P04HintChunk148 : LaneHints := .node 3301219442691 [85] residueSplitUniformBenchRoot22R333P04HintChunk144 residueSplitUniformBenchRoot22R333P04HintChunk147
private def residueSplitUniformBenchRoot22R333P04HintChunk149 : LaneHints := (.node 3301286535171 [16] (.node 3301286526979 [116] (.node 3301286510604 [53] (.node 3301286510595 [16] .empty .empty) (.node 3301286510613 [0] .empty .empty)) (.node 3301286526997 [0] (.node 3301286526988 [45] .empty .empty) .empty)) (.node 3301286559756 [17] (.node 3301286535189 [0] (.node 3301286535180 [9] .empty .empty) (.node 3301286559747 [53,68] .empty .empty)) (.node 3301420564485 [36] (.node 3301286559765 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk150 : LaneHints := (.node 3301420613652 [1,34] (.node 3301420589082 [9] (.node 3301420589064 [29] (.node 3301420564503 [1,6] .empty .empty) (.node 3301420589073 [33] .empty .empty)) (.node 3301420613643 [9] (.node 3301420613634 [35] .empty .empty) .empty)) (.node 3301420638231 [127,130] (.node 3301420638222 [42] (.node 3301420638213 [1,36] .empty .empty) .empty) (.node 3301420662801 [33] (.node 3301420662792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk151 : LaneHints := .node 3301420564494 [42] residueSplitUniformBenchRoot22R333P04HintChunk149 residueSplitUniformBenchRoot22R333P04HintChunk150
private def residueSplitUniformBenchRoot22R333P04HintChunk152 : LaneHints := (.node 3301420736520 [1,6] (.node 3301420711941 [36] (.node 3301420687371 [6] (.node 3301420687362 [1,35] .empty .empty) (.node 3301420687380 [34] .empty .empty)) (.node 3301420711959 [9] (.node 3301420711950 [1,6] .empty .empty) .empty)) (.node 3301420761090 [35] (.node 3301420736538 [29] (.node 3301420736529 [33] .empty .empty) .empty) (.node 3301420761108 [34] (.node 3301420761099 [1,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk153 : LaneHints := (.node 3301487706118 [4] (.node 3301487681557 [0] (.node 3301487681548 [50] (.node 3301487681542 [4] .empty .empty) (.node 3301487681551 [17] .empty .empty)) (.node 3301487706115 [50] (.node 3301487681560 [2] .empty .empty) .empty)) (.node 3301487706133 [0] (.node 3301487706127 [9] (.node 3301487706124 [54] .empty .empty) .empty) (.node 3301487730691 [17] (.node 3301487706136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk154 : LaneHints := .node 3301487681539 [9] residueSplitUniformBenchRoot22R333P04HintChunk152 residueSplitUniformBenchRoot22R333P04HintChunk153
private def residueSplitUniformBenchRoot22R333P04HintChunk155 : LaneHints := .node 3301420662810 [1,6] residueSplitUniformBenchRoot22R333P04HintChunk151 residueSplitUniformBenchRoot22R333P04HintChunk154
private def residueSplitUniformBenchRoot22R333P04HintChunk156 : LaneHints := .node 3301286486037 [0] residueSplitUniformBenchRoot22R333P04HintChunk148 residueSplitUniformBenchRoot22R333P04HintChunk155
private def residueSplitUniformBenchRoot22R333P04HintChunk157 : LaneHints := .node 3301219311624 [71] residueSplitUniformBenchRoot22R333P04HintChunk141 residueSplitUniformBenchRoot22R333P04HintChunk156
private def residueSplitUniformBenchRoot22R333P04HintChunk158 : LaneHints := (.node 3301487755276 [9] (.node 3301487730712 [2] (.node 3301487730703 [7] (.node 3301487730700 [119] .empty .empty) (.node 3301487730709 [0] .empty .empty)) (.node 3301487755270 [4] (.node 3301487755267 [6] .empty .empty) .empty)) (.node 3301487779843 [50] (.node 3301487755285 [0] (.node 3301487755279 [7] .empty .empty) (.node 3301487755288 [2] .empty .empty)) (.node 3301487779852 [54] (.node 3301487779846 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk159 : LaneHints := (.node 3301487804437 [0] (.node 3301487804422 [4] (.node 3301487779864 [2] (.node 3301487779861 [0] .empty .empty) (.node 3301487804419 [50] .empty .empty)) (.node 3301487804431 [7] (.node 3301487804428 [17] .empty .empty) .empty)) (.node 3301487828998 [17] (.node 3301487828995 [49] (.node 3301487804440 [2] .empty .empty) .empty) (.node 3301487829007 [7] (.node 3301487829004 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk160 : LaneHints := .node 3301487779855 [6] residueSplitUniformBenchRoot22R333P04HintChunk158 residueSplitUniformBenchRoot22R333P04HintChunk159
private def residueSplitUniformBenchRoot22R333P04HintChunk161 : LaneHints := (.node 3301487853592 [2] (.node 3301487853580 [54] (.node 3301487853571 [50] (.node 3301487829016 [2] .empty .empty) (.node 3301487853574 [4] .empty .empty)) (.node 3301487853589 [0] (.node 3301487853583 [7] .empty .empty) .empty)) (.node 3301487878159 [7] (.node 3301487878150 [4] (.node 3301487878147 [50] .empty .empty) (.node 3301487878156 [97] .empty .empty)) (.node 3301487878168 [2] (.node 3301487878165 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk162 : LaneHints := (.node 3301689032719 [7] (.node 3301689016341 [0] (.node 3301689016332 [9] (.node 3301689016326 [16] .empty .empty) (.node 3301689016335 [7] .empty .empty)) (.node 3301689032710 [4] (.node 3301689016344 [2] .empty .empty) .empty)) (.node 3301689040902 [16] (.node 3301689040899 [72] (.node 3301689032728 [2] .empty .empty) .empty) (.node 3301689040911 [7] (.node 3301689040908 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk163 : LaneHints := .node 3301689016323 [6] residueSplitUniformBenchRoot22R333P04HintChunk161 residueSplitUniformBenchRoot22R333P04HintChunk162
private def residueSplitUniformBenchRoot22R333P04HintChunk164 : LaneHints := .node 3301487829013 [0] residueSplitUniformBenchRoot22R333P04HintChunk160 residueSplitUniformBenchRoot22R333P04HintChunk163
private def residueSplitUniformBenchRoot22R333P04HintChunk165 : LaneHints := (.node 3301689065496 [2] (.node 3301689065484 [101,74] (.node 3301689065475 [54] (.node 3301689040920 [2] .empty .empty) (.node 3301689065478 [4] .empty .empty)) (.node 3301689065493 [0] (.node 3301689065487 [16] .empty .empty) .empty)) (.node 3301689090063 [17] (.node 3301689090054 [16] (.node 3301689090051 [9] .empty .empty) (.node 3301689090060 [48] .empty .empty)) (.node 3301689090072 [2] (.node 3301689090069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk166 : LaneHints := (.node 3301689114645 [0] (.node 3301689114630 [16] (.node 3301689106456 [2] (.node 3301689106447 [7] .empty .empty) (.node 3301689114627 [68] .empty .empty)) (.node 3301689114639 [7] (.node 3301689114636 [17] .empty .empty) .empty)) (.node 3301689139206 [4] (.node 3301689139203 [101,54] (.node 3301689114648 [2] .empty .empty) .empty) (.node 3301689139215 [16] (.node 3301689139212 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk167 : LaneHints := .node 3301689106438 [4] residueSplitUniformBenchRoot22R333P04HintChunk165 residueSplitUniformBenchRoot22R333P04HintChunk166
private def residueSplitUniformBenchRoot22R333P04HintChunk168 : LaneHints := (.node 3301689163800 [2] (.node 3301689163788 [6] (.node 3301689163779 [39] (.node 3301689139224 [2] .empty .empty) (.node 3301689163782 [17] .empty .empty)) (.node 3301689163797 [0] (.node 3301689163791 [7] .empty .empty) .empty)) (.node 3301689180184 [2] (.node 3301689180175 [7] (.node 3301689180166 [4] .empty .empty) .empty) (.node 3301689188358 [16] (.node 3301689188355 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk169 : LaneHints := (.node 3301689212949 [0] (.node 3301689212931 [54] (.node 3301689188373 [0] (.node 3301689188367 [7] .empty .empty) (.node 3301689188376 [2] .empty .empty)) (.node 3301689212943 [16] (.node 3301689212934 [4] .empty .empty) .empty)) (.node 3301756141581 [1] (.node 3301756141572 [6] (.node 3301689212952 [2] .empty .empty) .empty) (.node 3301756166148 [1] (.node 3301756141590 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk170 : LaneHints := .node 3301689188364 [48] residueSplitUniformBenchRoot22R333P04HintChunk168 residueSplitUniformBenchRoot22R333P04HintChunk169
private def residueSplitUniformBenchRoot22R333P04HintChunk171 : LaneHints := .node 3301689139221 [0] residueSplitUniformBenchRoot22R333P04HintChunk167 residueSplitUniformBenchRoot22R333P04HintChunk170
private def residueSplitUniformBenchRoot22R333P04HintChunk172 : LaneHints := .node 3301689040917 [0] residueSplitUniformBenchRoot22R333P04HintChunk164 residueSplitUniformBenchRoot22R333P04HintChunk171
private def residueSplitUniformBenchRoot22R333P04HintChunk173 : LaneHints := (.node 3301756239894 [46] (.node 3301756215318 [9] (.node 3301756215300 [39] (.node 3301756166166 [46] .empty .empty) (.node 3301756215309 [1] .empty .empty)) (.node 3301756239885 [76] (.node 3301756239876 [1] .empty .empty) .empty)) (.node 3301756313604 [1] (.node 3301756289037 [1] (.node 3301756289028 [9] .empty .empty) (.node 3301756289046 [6] .empty .empty)) (.node 3301756313622 [46] (.node 3301756313613 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk174 : LaneHints := (.node 3301823242251 [29] (.node 3301823234060 [1,85] (.node 3301823217690 [1,29] (.node 3301823217681 [33] .empty .empty) (.node 3301823234051 [81] .empty .empty)) (.node 3301823242242 [35] (.node 3301823234069 [0] .empty .empty) .empty)) (.node 3301823266830 [42] (.node 3301823266821 [36] (.node 3301823242260 [1,34] .empty .empty) .empty) (.node 3301823283203 [47] (.node 3301823266839 [1,124,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk175 : LaneHints := .node 3301823217672 [71] residueSplitUniformBenchRoot22R333P04HintChunk173 residueSplitUniformBenchRoot22R333P04HintChunk174
private def residueSplitUniformBenchRoot22R333P04HintChunk176 : LaneHints := (.node 3301823307797 [0] (.node 3301823291418 [39] (.node 3301823291400 [1,29] (.node 3301823283221 [0] .empty .empty) (.node 3301823291409 [33] .empty .empty)) (.node 3301823307788 [1,85] (.node 3301823307779 [97,40] .empty .empty) .empty)) (.node 3301823315988 [34] (.node 3301823315979 [96,108] (.node 3301823315970 [1,35] .empty .empty) .empty) (.node 3301823340558 [42] (.node 3301823340549 [1,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk177 : LaneHints := (.node 3301823381507 [40] (.node 3301823365128 [71] (.node 3301823356940 [45] (.node 3301823356931 [40] .empty .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823365146 [40] (.node 3301823365137 [33] .empty .empty) .empty)) (.node 3301823389698 [35] (.node 3301823381525 [0] (.node 3301823381516 [81] .empty .empty) .empty) (.node 3301823389716 [34] (.node 3301823389707 [1,96,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk178 : LaneHints := .node 3301823340567 [39] residueSplitUniformBenchRoot22R333P04HintChunk176 residueSplitUniformBenchRoot22R333P04HintChunk177
private def residueSplitUniformBenchRoot22R333P04HintChunk179 : LaneHints := .node 3301823283212 [85] residueSplitUniformBenchRoot22R333P04HintChunk175 residueSplitUniformBenchRoot22R333P04HintChunk178
private def residueSplitUniformBenchRoot22R333P04HintChunk180 : LaneHints := (.node 3301890334732 [68] (.node 3301823430668 [47] (.node 3301823414295 [29] (.node 3301823414286 [1,42] .empty .empty) (.node 3301823430659 [45] .empty .empty)) (.node 3301890334723 [16] (.node 3301823430677 [0] .empty .empty) .empty)) (.node 3301890359317 [0] (.node 3301890359299 [70,39] (.node 3301890334741 [0] .empty .empty) (.node 3301890359308 [6] .empty .empty)) (.node 3301890367500 [126,110] (.node 3301890367491 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk181 : LaneHints := (.node 3301890433027 [9] (.node 3301890408451 [17] (.node 3301890383884 [70,74] (.node 3301890383875 [53] .empty .empty) (.node 3301890383893 [0] .empty .empty)) (.node 3301890408469 [0] (.node 3301890408460 [72] .empty .empty) .empty)) (.node 3301890441219 [47] (.node 3301890433045 [0] (.node 3301890433036 [39] .empty .empty) .empty) (.node 3301890441237 [0] (.node 3301890441228 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk182 : LaneHints := .node 3301890367509 [0] residueSplitUniformBenchRoot22R333P04HintChunk180 residueSplitUniformBenchRoot22R333P04HintChunk181
private def residueSplitUniformBenchRoot22R333P04HintChunk183 : LaneHints := (.node 3301890506764 [9] (.node 3301890482188 [17] (.node 3301890457621 [0] (.node 3301890457612 [70] .empty .empty) (.node 3301890482179 [16] .empty .empty)) (.node 3301890506755 [6] (.node 3301890482197 [0] .empty .empty) .empty)) (.node 3301890514956 [116] (.node 3301890514947 [47] (.node 3301890506773 [0] .empty .empty) .empty) (.node 3301890531331 [53,74] (.node 3301890514965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk184 : LaneHints := (.node 3302024568852 [34] (.node 3302024544279 [40] (.node 3302024544261 [36] (.node 3301890531349 [0] .empty .empty) (.node 3302024544270 [1,42] .empty .empty)) (.node 3302024568843 [9] (.node 3302024568834 [1,35] .empty .empty) .empty)) (.node 3302024593434 [1,9] (.node 3302024593425 [33] (.node 3302024593416 [96,71] .empty .empty) .empty) (.node 3302024617998 [42] (.node 3302024617989 [1,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk185 : LaneHints := .node 3301890531340 [70,114] residueSplitUniformBenchRoot22R333P04HintChunk183 residueSplitUniformBenchRoot22R333P04HintChunk184
private def residueSplitUniformBenchRoot22R333P04HintChunk186 : LaneHints := .node 3301890457603 [53,114] residueSplitUniformBenchRoot22R333P04HintChunk182 residueSplitUniformBenchRoot22R333P04HintChunk185
private def residueSplitUniformBenchRoot22R333P04HintChunk187 : LaneHints := .node 3301823414277 [36] residueSplitUniformBenchRoot22R333P04HintChunk179 residueSplitUniformBenchRoot22R333P04HintChunk186
private def residueSplitUniformBenchRoot22R333P04HintChunk188 : LaneHints := .node 3301756166157 [76] residueSplitUniformBenchRoot22R333P04HintChunk172 residueSplitUniformBenchRoot22R333P04HintChunk187
private def residueSplitUniformBenchRoot22R333P04HintChunk189 : LaneHints := .node 3301487730694 [4] residueSplitUniformBenchRoot22R333P04HintChunk157 residueSplitUniformBenchRoot22R333P04HintChunk188
private def residueSplitUniformBenchRoot22R333P04HintChunk190 : LaneHints := (.node 3302024691717 [36] (.node 3302024667144 [6] (.node 3302024642571 [40] (.node 3302024642562 [35] .empty .empty) (.node 3302024642580 [1,34] .empty .empty)) (.node 3302024667162 [120,127] (.node 3302024667153 [33] .empty .empty) .empty)) (.node 3302024716299 [1,6] (.node 3302024691735 [1,9] (.node 3302024691726 [6] .empty .empty) (.node 3302024716290 [35] .empty .empty)) (.node 3302024740872 [1,9] (.node 3302024716308 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk191 : LaneHints := (.node 3302091669528 [2] (.node 3302091669516 [49] (.node 3302091669507 [17] (.node 3302024740890 [6] .empty .empty) (.node 3302091669510 [4] .empty .empty)) (.node 3302091669525 [0] (.node 3302091669519 [7] .empty .empty) .empty)) (.node 3302091694092 [49] (.node 3302091694086 [4] (.node 3302091694083 [74] .empty .empty) .empty) (.node 3302091694101 [0] (.node 3302091694095 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk192 : LaneHints := .node 3302024740881 [33] residueSplitUniformBenchRoot22R333P04HintChunk190 residueSplitUniformBenchRoot22R333P04HintChunk191
private def residueSplitUniformBenchRoot22R333P04HintChunk193 : LaneHints := (.node 3302091743235 [97] (.node 3302091718671 [17] (.node 3302091718662 [4] (.node 3302091718659 [9] .empty .empty) (.node 3302091718668 [39] .empty .empty)) (.node 3302091718680 [2] (.node 3302091718677 [0] .empty .empty) .empty)) (.node 3302091743253 [0] (.node 3302091743244 [49] (.node 3302091743238 [4] .empty .empty) (.node 3302091743247 [7] .empty .empty)) (.node 3302091767811 [135] (.node 3302091743256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk194 : LaneHints := (.node 3302091792396 [6] (.node 3302091767832 [2] (.node 3302091767823 [7] (.node 3302091767820 [49] .empty .empty) (.node 3302091767829 [0] .empty .empty)) (.node 3302091792390 [17] (.node 3302091792387 [50] .empty .empty) .empty)) (.node 3302091792408 [2] (.node 3302091792405 [0] (.node 3302091792399 [7] .empty .empty) .empty) (.node 3302091816966 [4] (.node 3302091816963 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk195 : LaneHints := .node 3302091767814 [4] residueSplitUniformBenchRoot22R333P04HintChunk193 residueSplitUniformBenchRoot22R333P04HintChunk194
private def residueSplitUniformBenchRoot22R333P04HintChunk196 : LaneHints := .node 3302091694104 [2] residueSplitUniformBenchRoot22R333P04HintChunk192 residueSplitUniformBenchRoot22R333P04HintChunk195
private def residueSplitUniformBenchRoot22R333P04HintChunk197 : LaneHints := (.node 3302091841551 [6] (.node 3302091841539 [135] (.node 3302091816981 [0] (.node 3302091816975 [7] .empty .empty) (.node 3302091816984 [2] .empty .empty)) (.node 3302091841548 [49] (.node 3302091841542 [4] .empty .empty) .empty)) (.node 3302091866118 [4] (.node 3302091841560 [2] (.node 3302091841557 [0] .empty .empty) (.node 3302091866115 [6] .empty .empty)) (.node 3302091866127 [7] (.node 3302091866124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk198 : LaneHints := (.node 3302292987928 [2] (.node 3302292987916 [48] (.node 3302292987907 [54] (.node 3302091866136 [2] .empty .empty) (.node 3302292987910 [16] .empty .empty)) (.node 3302292987925 [0] (.node 3302292987919 [9] .empty .empty) .empty)) (.node 3302293012492 [17] (.node 3302293012486 [4] (.node 3302293012483 [48] .empty .empty) .empty) (.node 3302293012501 [0] (.node 3302293012495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk199 : LaneHints := .node 3302091866133 [0] residueSplitUniformBenchRoot22R333P04HintChunk197 residueSplitUniformBenchRoot22R333P04HintChunk198
private def residueSplitUniformBenchRoot22R333P04HintChunk200 : LaneHints := (.node 3302293037071 [17] (.node 3302293037059 [9] (.node 3302293020687 [7] (.node 3302293020678 [4] .empty .empty) (.node 3302293020696 [2] .empty .empty)) (.node 3302293037068 [39] (.node 3302293037062 [4] .empty .empty) .empty)) (.node 3302293061635 [54] (.node 3302293037080 [2] (.node 3302293037077 [0] .empty .empty) .empty) (.node 3302293061644 [48] (.node 3302293061638 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk201 : LaneHints := (.node 3302293086229 [0] (.node 3302293086214 [4] (.node 3302293061656 [2] (.node 3302293061653 [0] .empty .empty) (.node 3302293086211 [48] .empty .empty)) (.node 3302293086223 [7] (.node 3302293086220 [68] .empty .empty) .empty)) (.node 3302293094415 [7] (.node 3302293094406 [4] (.node 3302293086232 [2] .empty .empty) .empty) (.node 3302293110787 [6] (.node 3302293094424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk202 : LaneHints := .node 3302293061647 [6] residueSplitUniformBenchRoot22R333P04HintChunk200 residueSplitUniformBenchRoot22R333P04HintChunk201
private def residueSplitUniformBenchRoot22R333P04HintChunk203 : LaneHints := .node 3302293012504 [2] residueSplitUniformBenchRoot22R333P04HintChunk199 residueSplitUniformBenchRoot22R333P04HintChunk202
private def residueSplitUniformBenchRoot22R333P04HintChunk204 : LaneHints := .node 3302091816972 [17] residueSplitUniformBenchRoot22R333P04HintChunk196 residueSplitUniformBenchRoot22R333P04HintChunk203
private def residueSplitUniformBenchRoot22R333P04HintChunk205 : LaneHints := (.node 3302293135372 [48] (.node 3302293110808 [2] (.node 3302293110799 [7] (.node 3302293110796 [9] .empty .empty) (.node 3302293110805 [0] .empty .empty)) (.node 3302293135366 [16] (.node 3302293135363 [101,54] .empty .empty) .empty)) (.node 3302293159939 [17] (.node 3302293135381 [0] (.node 3302293135375 [7] .empty .empty) (.node 3302293135384 [2] .empty .empty)) (.node 3302293159948 [72] (.node 3302293159942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk206 : LaneHints := (.node 3302293184518 [17] (.node 3302293168143 [7] (.node 3302293159960 [2] (.node 3302293159957 [0] .empty .empty) (.node 3302293168134 [4] .empty .empty)) (.node 3302293184515 [48] (.node 3302293168152 [2] .empty .empty) .empty)) (.node 3302293184533 [0] (.node 3302293184527 [7] (.node 3302293184524 [6] .empty .empty) .empty) (.node 3302360104964 [40] (.node 3302293184536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk207 : LaneHints := .node 3302293159951 [7] residueSplitUniformBenchRoot22R333P04HintChunk205 residueSplitUniformBenchRoot22R333P04HintChunk206
private def residueSplitUniformBenchRoot22R333P04HintChunk208 : LaneHints := (.node 3302360178710 [1] (.node 3302360129558 [76] (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) (.node 3302360129549 [46] .empty .empty)) (.node 3302360178701 [76] (.node 3302360178692 [40] .empty .empty) .empty)) (.node 3302360203286 [6] (.node 3302360203277 [46] (.node 3302360203268 [1] .empty .empty) .empty) (.node 3302360252429 [76] (.node 3302360252420 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk209 : LaneHints := (.node 3302427205635 [145,146] (.node 3302427197448 [71] (.node 3302360277005 [46] (.node 3302360276996 [1] .empty .empty) (.node 3302360277014 [9] .empty .empty)) (.node 3302427197466 [39] (.node 3302427197457 [33] .empty .empty) .empty)) (.node 3302427222021 [1,36] (.node 3302427205653 [0] (.node 3302427205644 [1,45] .empty .empty) .empty) (.node 3302427222039 [40] (.node 3302427222030 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk210 : LaneHints := .node 3302360252438 [1] residueSplitUniformBenchRoot22R333P04HintChunk208 residueSplitUniformBenchRoot22R333P04HintChunk209
private def residueSplitUniformBenchRoot22R333P04HintChunk211 : LaneHints := .node 3302360104973 [76] residueSplitUniformBenchRoot22R333P04HintChunk207 residueSplitUniformBenchRoot22R333P04HintChunk210
private def residueSplitUniformBenchRoot22R333P04HintChunk212 : LaneHints := (.node 3302427271185 [33] (.node 3302427254796 [29] (.node 3302427246612 [34] (.node 3302427246603 [108] .empty .empty) (.node 3302427254787 [1] .empty .empty)) (.node 3302427271176 [1,29] (.node 3302427254805 [0] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279363 [47] (.node 3302427271194 [131,74] .empty .empty) (.node 3302427279372 [1,29] .empty .empty)) (.node 3302427295758 [42] (.node 3302427295749 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk213 : LaneHints := (.node 3302427344904 [71] (.node 3302427328515 [81] (.node 3302427320331 [29] (.node 3302427320322 [35] .empty .empty) (.node 3302427320340 [1,34] .empty .empty)) (.node 3302427328533 [0] (.node 3302427328524 [29] .empty .empty) .empty)) (.node 3302427353091 [45] (.node 3302427344922 [1,29] (.node 3302427344913 [33] .empty .empty) .empty) (.node 3302427353109 [0] (.node 3302427353100 [1,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk214 : LaneHints := .node 3302427295767 [1,130] residueSplitUniformBenchRoot22R333P04HintChunk212 residueSplitUniformBenchRoot22R333P04HintChunk213
private def residueSplitUniformBenchRoot22R333P04HintChunk215 : LaneHints := (.node 3302427402252 [81] (.node 3302427394059 [1,40] (.node 3302427369495 [29] (.node 3302427369486 [1,42] .empty .empty) (.node 3302427394050 [35] .empty .empty)) (.node 3302427402243 [1,110] (.node 3302427394068 [34] .empty .empty) .empty)) (.node 3302494322700 [16] (.node 3302494322691 [70,114] (.node 3302427402261 [0] .empty .empty) .empty) (.node 3302494339075 [45] (.node 3302494322709 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk216 : LaneHints := (.node 3302494371861 [0] (.node 3302494347285 [0] (.node 3302494347267 [39] (.node 3302494339093 [0] .empty .empty) (.node 3302494347276 [16] .empty .empty)) (.node 3302494371852 [53,68] (.node 3302494371843 [72,54] .empty .empty) .empty)) (.node 3302494396437 [0] (.node 3302494396428 [16] (.node 3302494396419 [70,74] .empty .empty) .empty) (.node 3302494412812 [47] (.node 3302494412803 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk217 : LaneHints := .node 3302494339084 [47] residueSplitUniformBenchRoot22R333P04HintChunk215 residueSplitUniformBenchRoot22R333P04HintChunk216
private def residueSplitUniformBenchRoot22R333P04HintChunk218 : LaneHints := .node 3302427369477 [36] residueSplitUniformBenchRoot22R333P04HintChunk214 residueSplitUniformBenchRoot22R333P04HintChunk217
private def residueSplitUniformBenchRoot22R333P04HintChunk219 : LaneHints := .node 3302427246594 [1,35] residueSplitUniformBenchRoot22R333P04HintChunk211 residueSplitUniformBenchRoot22R333P04HintChunk218
private def residueSplitUniformBenchRoot22R333P04HintChunk220 : LaneHints := .node 3302293110790 [4] residueSplitUniformBenchRoot22R333P04HintChunk204 residueSplitUniformBenchRoot22R333P04HintChunk219
private def residueSplitUniformBenchRoot22R333P04HintChunk221 : LaneHints := (.node 3302494470147 [70] (.node 3302494445571 [68] (.node 3302494421004 [16] (.node 3302494420995 [6] .empty .empty) (.node 3302494421013 [0] .empty .empty)) (.node 3302494445589 [0] (.node 3302494445580 [17] .empty .empty) .empty)) (.node 3302494486540 [47] (.node 3302494470165 [0] (.node 3302494470156 [16] .empty .empty) (.node 3302494486531 [45] .empty .empty)) (.node 3302494494723 [9] (.node 3302494486549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk222 : LaneHints := (.node 3302628524055 [9] (.node 3302494519317 [0] (.node 3302494519299 [17] (.node 3302494494741 [0] .empty .empty) (.node 3302494519308 [53,72] .empty .empty)) (.node 3302628524046 [6] (.node 3302628524037 [1,36] .empty .empty) .empty)) (.node 3302628548634 [1,96,120] (.node 3302628548625 [33] (.node 3302628548616 [6] .empty .empty) .empty) (.node 3302628573195 [29] (.node 3302628573186 [1,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk223 : LaneHints := .node 3302494494732 [16] residueSplitUniformBenchRoot22R333P04HintChunk221 residueSplitUniformBenchRoot22R333P04HintChunk222
private def residueSplitUniformBenchRoot22R333P04HintChunk224 : LaneHints := (.node 3302628646914 [35] (.node 3302628622344 [1,71] (.node 3302628597774 [1,42] (.node 3302628597765 [36] .empty .empty) (.node 3302628597783 [6] .empty .empty)) (.node 3302628622362 [9] (.node 3302628622353 [33] .empty .empty) .empty)) (.node 3302628671502 [42] (.node 3302628646932 [34] (.node 3302628646923 [1,9] .empty .empty) (.node 3302628671493 [36] .empty .empty)) (.node 3302628696072 [9] (.node 3302628671511 [1,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk225 : LaneHints := (.node 3302695641100 [6] (.node 3302628720660 [1,34] (.node 3302628720642 [35] (.node 3302628696090 [6] .empty .empty) (.node 3302628720651 [6] .empty .empty)) (.node 3302695641094 [17] (.node 3302695641091 [39] .empty .empty) .empty)) (.node 3302695641112 [2] (.node 3302695641109 [0] (.node 3302695641103 [7] .empty .empty) .empty) (.node 3302695665670 [4] (.node 3302695665667 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk226 : LaneHints := .node 3302628696081 [33] residueSplitUniformBenchRoot22R333P04HintChunk224 residueSplitUniformBenchRoot22R333P04HintChunk225
private def residueSplitUniformBenchRoot22R333P04HintChunk227 : LaneHints := .node 3302628573204 [34] residueSplitUniformBenchRoot22R333P04HintChunk223 residueSplitUniformBenchRoot22R333P04HintChunk226
private def residueSplitUniformBenchRoot22R333P04HintChunk228 : LaneHints := (.node 3302695690255 [7] (.node 3302695690243 [49] (.node 3302695665685 [0] (.node 3302695665679 [7] .empty .empty) (.node 3302695665688 [2] .empty .empty)) (.node 3302695690252 [50] (.node 3302695690246 [4] .empty .empty) .empty)) (.node 3302695714822 [4] (.node 3302695690264 [2] (.node 3302695690261 [0] .empty .empty) (.node 3302695714819 [9] .empty .empty)) (.node 3302695714831 [17] (.node 3302695714828 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk229 : LaneHints := (.node 3302695739416 [2] (.node 3302695739404 [50] (.node 3302695739395 [49] (.node 3302695714840 [2] .empty .empty) (.node 3302695739398 [4] .empty .empty)) (.node 3302695739413 [0] (.node 3302695739407 [9] .empty .empty) .empty)) (.node 3302695763980 [50] (.node 3302695763974 [4] (.node 3302695763971 [17] .empty .empty) .empty) (.node 3302695763989 [0] (.node 3302695763983 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk230 : LaneHints := .node 3302695714837 [0] residueSplitUniformBenchRoot22R333P04HintChunk228 residueSplitUniformBenchRoot22R333P04HintChunk229
private def residueSplitUniformBenchRoot22R333P04HintChunk231 : LaneHints := (.node 3302695813123 [49] (.node 3302695788559 [7] (.node 3302695788550 [4] (.node 3302695788547 [6] .empty .empty) (.node 3302695788556 [9] .empty .empty)) (.node 3302695788568 [2] (.node 3302695788565 [0] .empty .empty) .empty)) (.node 3302695813135 [6] (.node 3302695813132 [50] (.node 3302695813126 [4] .empty .empty) .empty) (.node 3302695813144 [2] (.node 3302695813141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk232 : LaneHints := (.node 3302896975878 [4] (.node 3302695837717 [0] (.node 3302695837708 [17] (.node 3302695837702 [4] .empty .empty) (.node 3302695837711 [7] .empty .empty)) (.node 3302896975875 [9] (.node 3302695837720 [2] .empty .empty) .empty)) (.node 3302896975893 [0] (.node 3302896975887 [17] (.node 3302896975884 [39] .empty .empty) .empty) (.node 3302896992262 [4] (.node 3302896975896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk233 : LaneHints := .node 3302695837699 [49] residueSplitUniformBenchRoot22R333P04HintChunk231 residueSplitUniformBenchRoot22R333P04HintChunk232
private def residueSplitUniformBenchRoot22R333P04HintChunk234 : LaneHints := .node 3302695763992 [2] residueSplitUniformBenchRoot22R333P04HintChunk230 residueSplitUniformBenchRoot22R333P04HintChunk233
private def residueSplitUniformBenchRoot22R333P04HintChunk235 : LaneHints := .node 3302695665676 [50] residueSplitUniformBenchRoot22R333P04HintChunk227 residueSplitUniformBenchRoot22R333P04HintChunk234
private def residueSplitUniformBenchRoot22R333P04HintChunk236 : LaneHints := (.node 3302897000472 [2] (.node 3302897000460 [17] (.node 3302897000451 [68] (.node 3302896992280 [2] .empty .empty) (.node 3302897000454 [4] .empty .empty)) (.node 3302897000469 [0] (.node 3302897000463 [16] .empty .empty) .empty)) (.node 3302897025045 [0] (.node 3302897025030 [4] (.node 3302897025027 [48] .empty .empty) (.node 3302897025039 [9] .empty .empty)) (.node 3302897049603 [39] (.node 3302897025048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk237 : LaneHints := (.node 3302897066008 [2] (.node 3302897049624 [2] (.node 3302897049615 [16] (.node 3302897049612 [6] .empty .empty) (.node 3302897049621 [0] .empty .empty)) (.node 3302897065999 [7] (.node 3302897065990 [4] .empty .empty) .empty)) (.node 3302897074188 [72] (.node 3302897074182 [4] (.node 3302897074179 [17] .empty .empty) .empty) (.node 3302897074197 [0] (.node 3302897074191 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk238 : LaneHints := .node 3302897049606 [17] residueSplitUniformBenchRoot22R333P04HintChunk236 residueSplitUniformBenchRoot22R333P04HintChunk237
private def residueSplitUniformBenchRoot22R333P04HintChunk239 : LaneHints := (.node 3302897123331 [6] (.node 3302897098767 [7] (.node 3302897098758 [4] (.node 3302897098755 [48] .empty .empty) (.node 3302897098764 [101] .empty .empty)) (.node 3302897098776 [2] (.node 3302897098773 [0] .empty .empty) .empty)) (.node 3302897123343 [16] (.node 3302897123340 [9] (.node 3302897123334 [4] .empty .empty) .empty) (.node 3302897123352 [2] (.node 3302897123349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk240 : LaneHints := (.node 3302897147925 [0] (.node 3302897147910 [4] (.node 3302897139736 [2] (.node 3302897139727 [7] .empty .empty) (.node 3302897147907 [72] .empty .empty)) (.node 3302897147919 [16] (.node 3302897147916 [68] .empty .empty) .empty)) (.node 3302897172486 [4] (.node 3302897172483 [48] (.node 3302897147928 [2] .empty .empty) .empty) (.node 3302897172495 [6] (.node 3302897172492 [132,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk241 : LaneHints := .node 3302897139718 [4] residueSplitUniformBenchRoot22R333P04HintChunk239 residueSplitUniformBenchRoot22R333P04HintChunk240
private def residueSplitUniformBenchRoot22R333P04HintChunk242 : LaneHints := .node 3302897074200 [2] residueSplitUniformBenchRoot22R333P04HintChunk238 residueSplitUniformBenchRoot22R333P04HintChunk241
private def residueSplitUniformBenchRoot22R333P04HintChunk243 : LaneHints := (.node 3302964125718 [46] (.node 3302964101142 [1] (.node 3302964101124 [9] (.node 3302897172504 [2] .empty .empty) (.node 3302964101133 [46] .empty .empty)) (.node 3302964125709 [1] (.node 3302964125700 [155] .empty .empty) .empty)) (.node 3302964199428 [150] (.node 3302964174861 [46] (.node 3302964174852 [6] .empty .empty) (.node 3302964174870 [1] .empty .empty)) (.node 3302964199446 [46] (.node 3302964199437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk244 : LaneHints := (.node 3303031177233 [33] (.node 3302964273165 [1] (.node 3302964248598 [1] (.node 3302964248589 [46] .empty .empty) (.node 3302964273156 [149] .empty .empty)) (.node 3303031177224 [1,29] (.node 3302964273174 [46] .empty .empty) .empty)) (.node 3303031193612 [97,40] (.node 3303031193603 [85] (.node 3303031177242 [124,125,131] .empty .empty) .empty) (.node 3303031201794 [1,35] (.node 3303031193621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk245 : LaneHints := .node 3302964248580 [29] residueSplitUniformBenchRoot22R333P04HintChunk243 residueSplitUniformBenchRoot22R333P04HintChunk244
private def residueSplitUniformBenchRoot22R333P04HintChunk246 : LaneHints := (.node 3303031242773 [0] (.node 3303031226391 [40] (.node 3303031226373 [1,36] (.node 3303031201812 [34] .empty .empty) (.node 3303031226382 [42] .empty .empty)) (.node 3303031242764 [45] (.node 3303031242755 [1,85] .empty .empty) .empty)) (.node 3303031250970 [40] (.node 3303031250961 [33] (.node 3303031250952 [71] .empty .empty) .empty) (.node 3303031267340 [81] (.node 3303031267331 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk247 : LaneHints := (.node 3303031316483 [1,45] (.node 3303031300101 [36] (.node 3303031275531 [1,121,40] (.node 3303031275522 [35] .empty .empty) (.node 3303031275540 [34] .empty .empty)) (.node 3303031300119 [29] (.node 3303031300110 [1,42] .empty .empty) .empty)) (.node 3303031324680 [71] (.node 3303031316501 [0] (.node 3303031316492 [47] .empty .empty) .empty) (.node 3303031324698 [1,29] (.node 3303031324689 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk248 : LaneHints := .node 3303031267349 [0] residueSplitUniformBenchRoot22R333P04HintChunk246 residueSplitUniformBenchRoot22R333P04HintChunk247
private def residueSplitUniformBenchRoot22R333P04HintChunk249 : LaneHints := .node 3303031201803 [121,39] residueSplitUniformBenchRoot22R333P04HintChunk245 residueSplitUniformBenchRoot22R333P04HintChunk248
private def residueSplitUniformBenchRoot22R333P04HintChunk250 : LaneHints := .node 3302897172501 [0] residueSplitUniformBenchRoot22R333P04HintChunk242 residueSplitUniformBenchRoot22R333P04HintChunk249
private def residueSplitUniformBenchRoot22R333P04HintChunk251 : LaneHints := .node 3302896992271 [7] residueSplitUniformBenchRoot22R333P04HintChunk235 residueSplitUniformBenchRoot22R333P04HintChunk250
private def residueSplitUniformBenchRoot22R333P04HintChunk252 : LaneHints := .node 3302494412821 [0] residueSplitUniformBenchRoot22R333P04HintChunk220 residueSplitUniformBenchRoot22R333P04HintChunk251
private def residueSplitUniformBenchRoot22R333P04HintChunk253 : LaneHints := .node 3302024618007 [6] residueSplitUniformBenchRoot22R333P04HintChunk189 residueSplitUniformBenchRoot22R333P04HintChunk252
private def residueSplitUniformBenchRoot22R333P04HintChunk254 : LaneHints := .node 3300883881987 [49] residueSplitUniformBenchRoot22R333P04HintChunk126 residueSplitUniformBenchRoot22R333P04HintChunk253
private def residueSplitUniformBenchRoot22R333P04HintChunk255 : LaneHints := (.node 3303031373838 [42] (.node 3303031349259 [29] (.node 3303031341077 [0] (.node 3303031341068 [119,40] .empty .empty) (.node 3303031349250 [35] .empty .empty)) (.node 3303031373829 [36] (.node 3303031349268 [1,34] .empty .empty) .empty)) (.node 3303031390229 [0] (.node 3303031390211 [1,47] (.node 3303031373847 [1,39] .empty .empty) (.node 3303031390220 [40] .empty .empty)) (.node 3303098294284 [17] (.node 3303098294275 [53,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk256 : LaneHints := (.node 3303098343427 [16] (.node 3303098327043 [116] (.node 3303098318860 [9] (.node 3303098318851 [16] .empty .empty) (.node 3303098318869 [0] .empty .empty)) (.node 3303098327061 [0] (.node 3303098327052 [45] .empty .empty) .empty)) (.node 3303098368003 [53,72] (.node 3303098343445 [0] (.node 3303098343436 [53] .empty .empty) .empty) (.node 3303098368021 [0] (.node 3303098368012 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk257 : LaneHints := .node 3303098294293 [0] residueSplitUniformBenchRoot22R333P04HintChunk255 residueSplitUniformBenchRoot22R333P04HintChunk256
private def residueSplitUniformBenchRoot22R333P04HintChunk258 : LaneHints := (.node 3303098417164 [53,74] (.node 3303098400780 [45] (.node 3303098392597 [0] (.node 3303098392588 [6] .empty .empty) (.node 3303098400771 [126,110] .empty .empty)) (.node 3303098417155 [16] (.node 3303098400789 [0] .empty .empty) .empty)) (.node 3303098441749 [0] (.node 3303098441731 [17] (.node 3303098417173 [0] .empty .empty) (.node 3303098441740 [16] .empty .empty)) (.node 3303098466316 [70,39] (.node 3303098466307 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk259 : LaneHints := (.node 3303232503813 [36] (.node 3303098490883 [16] (.node 3303098474508 [45] (.node 3303098474499 [115] .empty .empty) (.node 3303098474517 [0] .empty .empty)) (.node 3303098490901 [0] (.node 3303098490892 [53] .empty .empty) .empty)) (.node 3303232528386 [35] (.node 3303232503831 [1,6] (.node 3303232503822 [42] .empty .empty) .empty) (.node 3303232528404 [34] (.node 3303232528395 [1,108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk260 : LaneHints := .node 3303098466325 [0] residueSplitUniformBenchRoot22R333P04HintChunk258 residueSplitUniformBenchRoot22R333P04HintChunk259
private def residueSplitUniformBenchRoot22R333P04HintChunk261 : LaneHints := .node 3303098392579 [16] residueSplitUniformBenchRoot22R333P04HintChunk257 residueSplitUniformBenchRoot22R333P04HintChunk260
private def residueSplitUniformBenchRoot22R333P04HintChunk262 : LaneHints := (.node 3303232602123 [6] (.node 3303232577550 [1,6] (.node 3303232552986 [29] (.node 3303232552977 [33] .empty .empty) (.node 3303232577541 [36] .empty .empty)) (.node 3303232602114 [1,35] (.node 3303232577559 [9] .empty .empty) .empty)) (.node 3303232626714 [1,6] (.node 3303232626696 [9] (.node 3303232602132 [34] .empty .empty) (.node 3303232626705 [33] .empty .empty)) (.node 3303232651278 [42] (.node 3303232651269 [1,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk263 : LaneHints := (.node 3303299629059 [50] (.node 3303232700424 [29] (.node 3303232675851 [9] (.node 3303232675842 [35] .empty .empty) (.node 3303232675860 [1,34] .empty .empty)) (.node 3303232700442 [9] (.node 3303232700433 [33] .empty .empty) .empty)) (.node 3303299629071 [7] (.node 3303299629068 [97] (.node 3303299629062 [4] .empty .empty) .empty) (.node 3303299629080 [2] (.node 3303299629077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk264 : LaneHints := .node 3303232651287 [127,130] residueSplitUniformBenchRoot22R333P04HintChunk262 residueSplitUniformBenchRoot22R333P04HintChunk263
private def residueSplitUniformBenchRoot22R333P04HintChunk265 : LaneHints := (.node 3303299678214 [17] (.node 3303299653653 [0] (.node 3303299653644 [54] (.node 3303299653638 [4] .empty .empty) (.node 3303299653647 [7] .empty .empty)) (.node 3303299678211 [49] (.node 3303299653656 [2] .empty .empty) .empty)) (.node 3303299678229 [0] (.node 3303299678223 [7] (.node 3303299678220 [6] .empty .empty) .empty) (.node 3303299702787 [50] (.node 3303299678232 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk266 : LaneHints := (.node 3303299727372 [54] (.node 3303299702808 [2] (.node 3303299702799 [7] (.node 3303299702796 [17] .empty .empty) (.node 3303299702805 [0] .empty .empty)) (.node 3303299727366 [4] (.node 3303299727363 [50] .empty .empty) .empty)) (.node 3303299727384 [2] (.node 3303299727381 [0] (.node 3303299727375 [6] .empty .empty) .empty) (.node 3303299751942 [4] (.node 3303299751939 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk267 : LaneHints := .node 3303299702790 [4] residueSplitUniformBenchRoot22R333P04HintChunk265 residueSplitUniformBenchRoot22R333P04HintChunk266
private def residueSplitUniformBenchRoot22R333P04HintChunk268 : LaneHints := .node 3303299653635 [50] residueSplitUniformBenchRoot22R333P04HintChunk264 residueSplitUniformBenchRoot22R333P04HintChunk267
private def residueSplitUniformBenchRoot22R333P04HintChunk269 : LaneHints := .node 3303232552968 [1,6] residueSplitUniformBenchRoot22R333P04HintChunk261 residueSplitUniformBenchRoot22R333P04HintChunk268
private def residueSplitUniformBenchRoot22R333P04HintChunk270 : LaneHints := (.node 3303299776527 [7] (.node 3303299776515 [17] (.node 3303299751957 [0] (.node 3303299751951 [7] .empty .empty) (.node 3303299751960 [2] .empty .empty)) (.node 3303299776524 [119] (.node 3303299776518 [4] .empty .empty) .empty)) (.node 3303299801094 [4] (.node 3303299776536 [2] (.node 3303299776533 [0] .empty .empty) (.node 3303299801091 [50] .empty .empty)) (.node 3303299801103 [9] (.node 3303299801100 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk271 : LaneHints := (.node 3303299825688 [2] (.node 3303299825676 [50] (.node 3303299825667 [9] (.node 3303299801112 [2] .empty .empty) (.node 3303299825670 [4] .empty .empty)) (.node 3303299825685 [0] (.node 3303299825679 [17] .empty .empty) .empty)) (.node 3303500947471 [16] (.node 3303500947462 [4] (.node 3303500947459 [54] .empty .empty) .empty) (.node 3303500947480 [2] (.node 3303500947477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk272 : LaneHints := .node 3303299801109 [0] residueSplitUniformBenchRoot22R333P04HintChunk270 residueSplitUniformBenchRoot22R333P04HintChunk271
private def residueSplitUniformBenchRoot22R333P04HintChunk273 : LaneHints := (.node 3303500980239 [7] (.node 3303500972053 [0] (.node 3303500972044 [48] (.node 3303500972038 [16] .empty .empty) (.node 3303500972047 [7] .empty .empty)) (.node 3303500980230 [4] (.node 3303500972056 [2] .empty .empty) .empty)) (.node 3303500996614 [17] (.node 3303500996611 [39] (.node 3303500980248 [2] .empty .empty) .empty) (.node 3303500996623 [7] (.node 3303500996620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk274 : LaneHints := (.node 3303501021208 [2] (.node 3303501021196 [132] (.node 3303501021187 [101,54] (.node 3303500996632 [2] .empty .empty) (.node 3303501021190 [4] .empty .empty)) (.node 3303501021205 [0] (.node 3303501021199 [16] .empty .empty) .empty)) (.node 3303501045772 [17] (.node 3303501045766 [16] (.node 3303501045763 [68] .empty .empty) .empty) (.node 3303501045781 [0] (.node 3303501045775 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk275 : LaneHints := .node 3303500996629 [0] residueSplitUniformBenchRoot22R333P04HintChunk273 residueSplitUniformBenchRoot22R333P04HintChunk274
private def residueSplitUniformBenchRoot22R333P04HintChunk276 : LaneHints := .node 3303500972035 [17] residueSplitUniformBenchRoot22R333P04HintChunk272 residueSplitUniformBenchRoot22R333P04HintChunk275
private def residueSplitUniformBenchRoot22R333P04HintChunk277 : LaneHints := (.node 3303501070351 [17] (.node 3303501070339 [9] (.node 3303501053967 [7] (.node 3303501053958 [4] .empty .empty) (.node 3303501053976 [2] .empty .empty)) (.node 3303501070348 [48] (.node 3303501070342 [16] .empty .empty) .empty)) (.node 3303501094918 [4] (.node 3303501070360 [2] (.node 3303501070357 [0] .empty .empty) (.node 3303501094915 [54] .empty .empty)) (.node 3303501094927 [16] (.node 3303501094924 [101,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk278 : LaneHints := (.node 3303501119512 [2] (.node 3303501119500 [48] (.node 3303501119491 [72] (.node 3303501094936 [2] .empty .empty) (.node 3303501119494 [16] .empty .empty)) (.node 3303501119509 [0] (.node 3303501119503 [7] .empty .empty) .empty)) (.node 3303501127704 [2] (.node 3303501127695 [7] (.node 3303501127686 [4] .empty .empty) .empty) (.node 3303501144070 [16] (.node 3303501144067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk279 : LaneHints := .node 3303501094933 [0] residueSplitUniformBenchRoot22R333P04HintChunk277 residueSplitUniformBenchRoot22R333P04HintChunk278
private def residueSplitUniformBenchRoot22R333P04HintChunk280 : LaneHints := (.node 3303568089092 [9] (.node 3303568064516 [1] (.node 3303501144085 [0] (.node 3303501144079 [7] .empty .empty) (.node 3303501144088 [2] .empty .empty)) (.node 3303568064534 [46] (.node 3303568064525 [76] .empty .empty) .empty)) (.node 3303568138244 [1] (.node 3303568089110 [6] (.node 3303568089101 [1] .empty .empty) .empty) (.node 3303568138262 [46] (.node 3303568138253 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk281 : LaneHints := (.node 3303568236557 [1] (.node 3303568211981 [76] (.node 3303568162838 [9] (.node 3303568162829 [1] .empty .empty) (.node 3303568211972 [1] .empty .empty)) (.node 3303568236548 [6] (.node 3303568211990 [46] .empty .empty) .empty)) (.node 3303635157009 [33] (.node 3303635157000 [71] (.node 3303568236566 [29] .empty .empty) .empty) (.node 3303635165187 [45] (.node 3303635157018 [1,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk282 : LaneHints := .node 3303568162820 [39] residueSplitUniformBenchRoot22R333P04HintChunk280 residueSplitUniformBenchRoot22R333P04HintChunk281
private def residueSplitUniformBenchRoot22R333P04HintChunk283 : LaneHints := .node 3303501144076 [9] residueSplitUniformBenchRoot22R333P04HintChunk279 residueSplitUniformBenchRoot22R333P04HintChunk282
private def residueSplitUniformBenchRoot22R333P04HintChunk284 : LaneHints := .node 3303501045784 [2] residueSplitUniformBenchRoot22R333P04HintChunk276 residueSplitUniformBenchRoot22R333P04HintChunk283
private def residueSplitUniformBenchRoot22R333P04HintChunk285 : LaneHints := .node 3303299751948 [9] residueSplitUniformBenchRoot22R333P04HintChunk269 residueSplitUniformBenchRoot22R333P04HintChunk284
private def residueSplitUniformBenchRoot22R333P04HintChunk286 : LaneHints := (.node 3303635206164 [34] (.node 3303635181591 [29] (.node 3303635181573 [36] (.node 3303635165205 [0] .empty .empty) (.node 3303635181582 [1,42] .empty .empty)) (.node 3303635206155 [1,96,39] (.node 3303635206146 [35] .empty .empty) .empty)) (.node 3303635230728 [71] (.node 3303635214348 [81] (.node 3303635214339 [40] .empty .empty) (.node 3303635214357 [0] .empty .empty)) (.node 3303635230746 [40] (.node 3303635230737 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk287 : LaneHints := (.node 3303635279883 [96,108] (.node 3303635255310 [42] (.node 3303635238933 [0] (.node 3303635238924 [45] .empty .empty) (.node 3303635255301 [1,36] .empty .empty)) (.node 3303635279874 [1,35] (.node 3303635255319 [39] .empty .empty) .empty)) (.node 3303635288076 [1,85] (.node 3303635288067 [97,40] (.node 3303635279892 [34] .empty .empty) .empty) (.node 3303635304456 [1,29] (.node 3303635288085 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk288 : LaneHints := .node 3303635238915 [40] residueSplitUniformBenchRoot22R333P04HintChunk286 residueSplitUniformBenchRoot22R333P04HintChunk287
private def residueSplitUniformBenchRoot22R333P04HintChunk289 : LaneHints := (.node 3303635329047 [1,124,125] (.node 3303635312661 [0] (.node 3303635312643 [47] (.node 3303635304474 [39] .empty .empty) (.node 3303635312652 [85] .empty .empty)) (.node 3303635329038 [42] (.node 3303635329029 [36] .empty .empty) .empty)) (.node 3303635361795 [81] (.node 3303635353611 [29] (.node 3303635353602 [35] .empty .empty) (.node 3303635353620 [1,34] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [1,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk290 : LaneHints := (.node 3303702306828 [9] (.node 3303702298636 [116] (.node 3303702282261 [0] (.node 3303702282252 [70,114] .empty .empty) (.node 3303702298627 [47] .empty .empty)) (.node 3303702306819 [6] (.node 3303702298645 [0] .empty .empty) .empty)) (.node 3303702331404 [17] (.node 3303702331395 [16] (.node 3303702306837 [0] .empty .empty) .empty) (.node 3303702355971 [53,114] (.node 3303702331413 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk291 : LaneHints := .node 3303702282243 [53,74] residueSplitUniformBenchRoot22R333P04HintChunk289 residueSplitUniformBenchRoot22R333P04HintChunk290
private def residueSplitUniformBenchRoot22R333P04HintChunk292 : LaneHints := .node 3303635304465 [33] residueSplitUniformBenchRoot22R333P04HintChunk288 residueSplitUniformBenchRoot22R333P04HintChunk291
private def residueSplitUniformBenchRoot22R333P04HintChunk293 : LaneHints := (.node 3303702380565 [0] (.node 3303702372373 [0] (.node 3303702372355 [47] (.node 3303702355989 [0] .empty .empty) (.node 3303702372364 [115] .empty .empty)) (.node 3303702380556 [39] (.node 3303702380547 [9] .empty .empty) .empty)) (.node 3303702429699 [53] (.node 3303702405132 [72] (.node 3303702405123 [17] .empty .empty) (.node 3303702405141 [0] .empty .empty)) (.node 3303702429717 [0] (.node 3303702429708 [70,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk294 : LaneHints := (.node 3303702478860 [68] (.node 3303702454284 [6] (.node 3303702446101 [0] (.node 3303702446092 [126,110] .empty .empty) (.node 3303702454275 [70,39] .empty .empty)) (.node 3303702478851 [16] (.node 3303702454293 [0] .empty .empty) .empty)) (.node 3303836483598 [1,42] (.node 3303836483589 [36] (.node 3303702478869 [0] .empty .empty) .empty) (.node 3303836508168 [1,9] (.node 3303836483607 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk295 : LaneHints := .node 3303702446083 [47] residueSplitUniformBenchRoot22R333P04HintChunk293 residueSplitUniformBenchRoot22R333P04HintChunk294
private def residueSplitUniformBenchRoot22R333P04HintChunk296 : LaneHints := (.node 3303836557335 [1,9] (.node 3303836532756 [34] (.node 3303836532738 [35] (.node 3303836508186 [6] .empty .empty) (.node 3303836532747 [1,6] .empty .empty)) (.node 3303836557326 [6] (.node 3303836557317 [36] .empty .empty) .empty)) (.node 3303836581914 [120,127] (.node 3303836581905 [33] (.node 3303836581896 [6] .empty .empty) .empty) (.node 3303836606475 [40] (.node 3303836606466 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk297 : LaneHints := (.node 3303836680194 [1,35] (.node 3303836655624 [96,71] (.node 3303836631054 [42] (.node 3303836631045 [1,36] .empty .empty) (.node 3303836631063 [6] .empty .empty)) (.node 3303836655642 [1,9] (.node 3303836655633 [33] .empty .empty) .empty)) (.node 3303903600643 [6] (.node 3303836680212 [34] (.node 3303836680203 [9] .empty .empty) .empty) (.node 3303903600652 [9] (.node 3303903600646 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk298 : LaneHints := .node 3303836606484 [1,34] residueSplitUniformBenchRoot22R333P04HintChunk296 residueSplitUniformBenchRoot22R333P04HintChunk297
private def residueSplitUniformBenchRoot22R333P04HintChunk299 : LaneHints := .node 3303836508177 [33] residueSplitUniformBenchRoot22R333P04HintChunk295 residueSplitUniformBenchRoot22R333P04HintChunk298
private def residueSplitUniformBenchRoot22R333P04HintChunk300 : LaneHints := .node 3303702355980 [70] residueSplitUniformBenchRoot22R333P04HintChunk292 residueSplitUniformBenchRoot22R333P04HintChunk299
private def residueSplitUniformBenchRoot22R333P04HintChunk301 : LaneHints := (.node 3303903625237 [0] (.node 3303903625222 [4] (.node 3303903600664 [2] (.node 3303903600661 [0] .empty .empty) (.node 3303903625219 [135] .empty .empty)) (.node 3303903625231 [6] (.node 3303903625228 [49] .empty .empty) .empty)) (.node 3303903649804 [17] (.node 3303903649795 [68] (.node 3303903625240 [2] .empty .empty) (.node 3303903649798 [4] .empty .empty)) (.node 3303903649813 [0] (.node 3303903649807 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk302 : LaneHints := (.node 3303903698947 [135] (.node 3303903674383 [7] (.node 3303903674374 [17] (.node 3303903674371 [50] .empty .empty) (.node 3303903674380 [6] .empty .empty)) (.node 3303903674392 [2] (.node 3303903674389 [0] .empty .empty) .empty)) (.node 3303903698959 [7] (.node 3303903698956 [49] (.node 3303903698950 [4] .empty .empty) .empty) (.node 3303903698968 [2] (.node 3303903698965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk303 : LaneHints := .node 3303903649816 [2] residueSplitUniformBenchRoot22R333P04HintChunk301 residueSplitUniformBenchRoot22R333P04HintChunk302
private def residueSplitUniformBenchRoot22R333P04HintChunk304 : LaneHints := (.node 3303903748102 [4] (.node 3303903723541 [0] (.node 3303903723532 [49] (.node 3303903723526 [4] .empty .empty) (.node 3303903723535 [7] .empty .empty)) (.node 3303903748099 [9] (.node 3303903723544 [2] .empty .empty) .empty)) (.node 3303903748117 [0] (.node 3303903748111 [17] (.node 3303903748108 [39] .empty .empty) .empty) (.node 3303903772675 [74] (.node 3303903748120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk305 : LaneHints := (.node 3303903797260 [49] (.node 3303903772696 [2] (.node 3303903772687 [9] (.node 3303903772684 [49] .empty .empty) (.node 3303903772693 [0] .empty .empty)) (.node 3303903797254 [4] (.node 3303903797251 [17] .empty .empty) .empty)) (.node 3303903797272 [2] (.node 3303903797269 [0] (.node 3303903797263 [7] .empty .empty) .empty) (.node 3304104935430 [17] (.node 3304104935427 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk306 : LaneHints := .node 3303903772678 [4] residueSplitUniformBenchRoot22R333P04HintChunk304 residueSplitUniformBenchRoot22R333P04HintChunk305
private def residueSplitUniformBenchRoot22R333P04HintChunk307 : LaneHints := .node 3303903723523 [97] residueSplitUniformBenchRoot22R333P04HintChunk303 residueSplitUniformBenchRoot22R333P04HintChunk306
private def residueSplitUniformBenchRoot22R333P04HintChunk308 : LaneHints := (.node 3304104960003 [17] (.node 3304104951814 [4] (.node 3304104935445 [0] (.node 3304104935439 [7] .empty .empty) (.node 3304104935448 [2] .empty .empty)) (.node 3304104951832 [2] (.node 3304104951823 [7] .empty .empty) .empty)) (.node 3304104960021 [0] (.node 3304104960012 [72] (.node 3304104960006 [4] .empty .empty) (.node 3304104960015 [7] .empty .empty)) (.node 3304104984579 [101,54] (.node 3304104960024 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk309 : LaneHints := (.node 3304105009164 [9] (.node 3304104984600 [2] (.node 3304104984591 [7] (.node 3304104984588 [48] .empty .empty) (.node 3304104984597 [0] .empty .empty)) (.node 3304105009158 [4] (.node 3304105009155 [6] .empty .empty) .empty)) (.node 3304105009176 [2] (.node 3304105009173 [0] (.node 3304105009167 [7] .empty .empty) .empty) (.node 3304105025551 [7] (.node 3304105025542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk310 : LaneHints := .node 3304104984582 [16] residueSplitUniformBenchRoot22R333P04HintChunk308 residueSplitUniformBenchRoot22R333P04HintChunk309
private def residueSplitUniformBenchRoot22R333P04HintChunk311 : LaneHints := (.node 3304105058307 [54] (.node 3304105033743 [7] (.node 3304105033734 [4] (.node 3304105033731 [48] .empty .empty) (.node 3304105033740 [68] .empty .empty)) (.node 3304105033752 [2] (.node 3304105033749 [0] .empty .empty) .empty)) (.node 3304105058319 [6] (.node 3304105058316 [48] (.node 3304105058310 [16] .empty .empty) .empty) (.node 3304105058328 [2] (.node 3304105058325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk312 : LaneHints := (.node 3304105099279 [7] (.node 3304105082901 [0] (.node 3304105082892 [39] (.node 3304105082886 [4] .empty .empty) (.node 3304105082895 [17] .empty .empty)) (.node 3304105099270 [4] (.node 3304105082904 [2] .empty .empty) .empty)) (.node 3304105107462 [4] (.node 3304105107459 [48] (.node 3304105099288 [2] .empty .empty) .empty) (.node 3304105107471 [7] (.node 3304105107468 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk313 : LaneHints := .node 3304105082883 [9] residueSplitUniformBenchRoot22R333P04HintChunk311 residueSplitUniformBenchRoot22R333P04HintChunk312
private def residueSplitUniformBenchRoot22R333P04HintChunk314 : LaneHints := .node 3304105025560 [2] residueSplitUniformBenchRoot22R333P04HintChunk310 residueSplitUniformBenchRoot22R333P04HintChunk313
private def residueSplitUniformBenchRoot22R333P04HintChunk315 : LaneHints := .node 3304104935436 [6] residueSplitUniformBenchRoot22R333P04HintChunk307 residueSplitUniformBenchRoot22R333P04HintChunk314
private def residueSplitUniformBenchRoot22R333P04HintChunk316 : LaneHints := .node 3303903600655 [7] residueSplitUniformBenchRoot22R333P04HintChunk300 residueSplitUniformBenchRoot22R333P04HintChunk315
private def residueSplitUniformBenchRoot22R333P04HintChunk317 : LaneHints := .node 3303635165196 [47] residueSplitUniformBenchRoot22R333P04HintChunk285 residueSplitUniformBenchRoot22R333P04HintChunk316
private def residueSplitUniformBenchRoot22R333P04HintChunk318 : LaneHints := (.node 3304105132056 [2] (.node 3304105132044 [48] (.node 3304105132035 [54] (.node 3304105107480 [2] .empty .empty) (.node 3304105132038 [16] .empty .empty)) (.node 3304105132053 [0] (.node 3304105132047 [9] .empty .empty) .empty)) (.node 4400127270915 [25] (.node 4400127049758 [26] (.node 4400127049731 [25] .empty .empty) (.node 4400127049785 [152] .empty .empty)) (.node 4400127270969 [104] (.node 4400127270942 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk319 : LaneHints := (.node 4400194273310 [26] (.node 4400194052126 [26] (.node 4400127492153 [105] (.node 4400127492126 [26] .empty .empty) (.node 4400194052099 [25] .empty .empty)) (.node 4400194273283 [11] (.node 4400194052153 [11] .empty .empty) .empty)) (.node 4400194494494 [11] (.node 4400194494467 [25] (.node 4400194273337 [51] .empty .empty) .empty) (.node 4400596729868 [27] (.node 4400194494521 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk320 : LaneHints := .node 4400127492099 [25] residueSplitUniformBenchRoot22R333P04HintChunk318 residueSplitUniformBenchRoot22R333P04HintChunk319
private def residueSplitUniformBenchRoot22R333P04HintChunk321 : LaneHints := (.node 4400597024834 [11] (.node 4400596951052 [43] (.node 4400596803623 [11] (.node 4400596729922 [41] .empty .empty) (.node 4400596803650 [41] .empty .empty)) (.node 4400596951106 [41] (.node 4400596951079 [27] .empty .empty) .empty)) (.node 4400597245964 [11] (.node 4400597172263 [80] (.node 4400597172236 [20] .empty .empty) (.node 4400597172290 [41] .empty .empty)) (.node 4400797990924 [44] (.node 4400597246018 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk322 : LaneHints := (.node 4400798212162 [27] (.node 4400798138434 [44] (.node 4400798138380 [38] (.node 4400797990978 [136] .empty .empty) (.node 4400798138407 [11] .empty .empty)) (.node 4400798212135 [38] (.node 4400798212108 [20] .empty .empty) .empty)) (.node 4400798359618 [44] (.node 4400798359591 [78] (.node 4400798359564 [11] .empty .empty) .empty) (.node 4400798433319 [38] (.node 4400798433292 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk323 : LaneHints := .node 4400797990951 [38] residueSplitUniformBenchRoot22R333P04HintChunk321 residueSplitUniformBenchRoot22R333P04HintChunk322
private def residueSplitUniformBenchRoot22R333P04HintChunk324 : LaneHints := .node 4400596729895 [20] residueSplitUniformBenchRoot22R333P04HintChunk320 residueSplitUniformBenchRoot22R333P04HintChunk323
private def residueSplitUniformBenchRoot22R333P04HintChunk325 : LaneHints := (.node 4401200840716 [20] (.node 4401200766988 [11] (.node 4400798580775 [78] (.node 4400798580748 [38] .empty .empty) (.node 4400798580802 [11] .empty .empty)) (.node 4401200767042 [91] (.node 4401200767015 [90] .empty .empty) .empty)) (.node 4401200988199 [90] (.node 4401200840770 [27] (.node 4401200840743 [43] .empty .empty) (.node 4401200988172 [43] .empty .empty)) (.node 4401201061900 [80] (.node 4401200988226 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk326 : LaneHints := (.node 4401201283138 [91] (.node 4401201209410 [91] (.node 4401201209356 [43] (.node 4401201061954 [20] .empty .empty) (.node 4401201209383 [11] .empty .empty)) (.node 4401201283111 [20] (.node 4401201283084 [27] .empty .empty) .empty)) (.node 4401402011705 [38] (.node 4401402011678 [26] (.node 4401402011651 [25] .empty .empty) .empty) (.node 4401402036263 [92] (.node 4401402036236 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk327 : LaneHints := .node 4401201061927 [27] residueSplitUniformBenchRoot22R333P04HintChunk325 residueSplitUniformBenchRoot22R333P04HintChunk326
private def residueSplitUniformBenchRoot22R333P04HintChunk328 : LaneHints := (.node 4401402257420 [60] (.node 4401402232835 [25] (.node 4401402085415 [51] (.node 4401402085388 [27] .empty .empty) (.node 4401402085442 [52] .empty .empty)) (.node 4401402232889 [38] (.node 4401402232862 [26] .empty .empty) .empty)) (.node 4401402306572 [134] (.node 4401402257474 [92] (.node 4401402257447 [67] .empty .empty) .empty) (.node 4401402306626 [52] (.node 4401402306599 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk329 : LaneHints := (.node 4401402527783 [51] (.node 4401402478631 [60] (.node 4401402454073 [38] (.node 4401402454046 [26] .empty .empty) (.node 4401402478604 [112] .empty .empty)) (.node 4401402527756 [20] (.node 4401402478658 [67] .empty .empty) .empty)) (.node 4401938882590 [26] (.node 4401938882563 [25] (.node 4401402527810 [52] .empty .empty) .empty) (.node 4401939103747 [25] (.node 4401938882617 [104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk330 : LaneHints := .node 4401402454019 [25] residueSplitUniformBenchRoot22R333P04HintChunk328 residueSplitUniformBenchRoot22R333P04HintChunk329
private def residueSplitUniformBenchRoot22R333P04HintChunk331 : LaneHints := .node 4401402036290 [60] residueSplitUniformBenchRoot22R333P04HintChunk327 residueSplitUniformBenchRoot22R333P04HintChunk330
private def residueSplitUniformBenchRoot22R333P04HintChunk332 : LaneHints := .node 4400798433346 [20] residueSplitUniformBenchRoot22R333P04HintChunk324 residueSplitUniformBenchRoot22R333P04HintChunk331
private def residueSplitUniformBenchRoot22R333P04HintChunk333 : LaneHints := (.node 4402006097977 [11] (.node 4401939324985 [105] (.node 4401939324931 [25] (.node 4401939103801 [151] .empty .empty) (.node 4401939324958 [26] .empty .empty)) (.node 4402006097950 [26] (.node 4402006097923 [25] .empty .empty) .empty)) (.node 4402006540291 [11] (.node 4402006319134 [11] (.node 4402006319107 [25] .empty .empty) (.node 4402006319161 [52] .empty .empty)) (.node 4402006540345 [52] (.node 4402006540318 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk334 : LaneHints := (.node 4402408874050 [43] (.node 4402408726594 [80] (.node 4402408726540 [27] (.node 4402408652866 [43] .empty .empty) (.node 4402408726567 [41] .empty .empty)) (.node 4402408874023 [41] (.node 4402408873996 [11] .empty .empty) .empty)) (.node 4402408947778 [27] (.node 4402408947751 [41] (.node 4402408947724 [20] .empty .empty) .empty) (.node 4402409095234 [11] (.node 4402409095207 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk335 : LaneHints := .node 4402408652839 [11] residueSplitUniformBenchRoot22R333P04HintChunk333 residueSplitUniformBenchRoot22R333P04HintChunk334
private def residueSplitUniformBenchRoot22R333P04HintChunk336 : LaneHints := (.node 4402610118695 [134] (.node 4402609971239 [44] (.node 4402409168962 [20] (.node 4402409168935 [41] .empty .empty) (.node 4402609971212 [11] .empty .empty)) (.node 4402610118668 [38] (.node 4402609971266 [38] .empty .empty) .empty)) (.node 4402610192423 [11] (.node 4402610192396 [78] (.node 4402610118722 [44] .empty .empty) .empty) (.node 4402610339852 [38] (.node 4402610192450 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk337 : LaneHints := (.node 4402610561090 [20] (.node 4402610413634 [11] (.node 4402610413580 [78] (.node 4402610339906 [44] .empty .empty) (.node 4402610413607 [44] .empty .empty)) (.node 4402610561063 [27] (.node 4402610561036 [38] .empty .empty) .empty)) (.node 4403012575298 [20] (.node 4403012575271 [27] (.node 4403012575244 [90] .empty .empty) .empty) (.node 4403012648999 [91] (.node 4403012648972 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk338 : LaneHints := .node 4402610339879 [20] residueSplitUniformBenchRoot22R333P04HintChunk336 residueSplitUniformBenchRoot22R333P04HintChunk337
private def residueSplitUniformBenchRoot22R333P04HintChunk339 : LaneHints := .node 4402409168908 [43] residueSplitUniformBenchRoot22R333P04HintChunk335 residueSplitUniformBenchRoot22R333P04HintChunk338
private def residueSplitUniformBenchRoot22R333P04HintChunk340 : LaneHints := (.node 4403013017639 [20] (.node 4403012870156 [11] (.node 4403012796455 [43] (.node 4403012796428 [20] .empty .empty) (.node 4403012796482 [27] .empty .empty)) (.node 4403013017612 [27] (.node 4403012870183 [91] .empty .empty) .empty)) (.node 4403213983756 [51] (.node 4403013091340 [43] (.node 4403013017666 [80] .empty .empty) (.node 4403013091367 [11] .empty .empty)) (.node 4403213983810 [133] (.node 4403213983783 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk341 : LaneHints := (.node 4403214204967 [52] (.node 4403214057502 [26] (.node 4403214032962 [60] (.node 4403214032935 [92] .empty .empty) (.node 4403214057475 [25] .empty .empty)) (.node 4403214204940 [51] (.node 4403214057529 [27] .empty .empty) .empty)) (.node 4403214254119 [60] (.node 4403214254092 [112] (.node 4403214204994 [27] .empty .empty) .empty) (.node 4403214278659 [25] (.node 4403214254146 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk342 : LaneHints := .node 4403214032908 [67] residueSplitUniformBenchRoot22R333P04HintChunk340 residueSplitUniformBenchRoot22R333P04HintChunk341
private def residueSplitUniformBenchRoot22R333P04HintChunk343 : LaneHints := (.node 4403214475330 [92] (.node 4403214426178 [20] (.node 4403214426124 [51] (.node 4403214278713 [20] .empty .empty) (.node 4403214426151 [52] .empty .empty)) (.node 4403214475303 [67] (.node 4403214475276 [60] .empty .empty) .empty)) (.node 4403214499897 [78] (.node 4403214499870 [26] (.node 4403214499843 [25] .empty .empty) .empty) (.node 4403750928414 [26] (.node 4403750928387 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk344 : LaneHints := (.node 4403817930755 [25] (.node 4403751370755 [25] (.node 4403751149598 [26] (.node 4403751149571 [25] .empty .empty) (.node 4403751149625 [105] .empty .empty)) (.node 4403751370809 [156] (.node 4403751370782 [26] .empty .empty) .empty)) (.node 4403818151966 [26] (.node 4403818151939 [25] (.node 4403817930782 [11] .empty .empty) .empty) (.node 4403818373123 [11] (.node 4403818151993 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk345 : LaneHints := .node 4403750928441 [104] residueSplitUniformBenchRoot22R333P04HintChunk343 residueSplitUniformBenchRoot22R333P04HintChunk344
private def residueSplitUniformBenchRoot22R333P04HintChunk346 : LaneHints := .node 4403214278686 [26] residueSplitUniformBenchRoot22R333P04HintChunk342 residueSplitUniformBenchRoot22R333P04HintChunk345
private def residueSplitUniformBenchRoot22R333P04HintChunk347 : LaneHints := .node 4403012649026 [11] residueSplitUniformBenchRoot22R333P04HintChunk339 residueSplitUniformBenchRoot22R333P04HintChunk346
private def residueSplitUniformBenchRoot22R333P04HintChunk348 : LaneHints := .node 4401939103774 [26] residueSplitUniformBenchRoot22R333P04HintChunk332 residueSplitUniformBenchRoot22R333P04HintChunk347
private def residueSplitUniformBenchRoot22R333P04HintChunk349 : LaneHints := (.node 4404220829708 [41] (.node 4404220608578 [27] (.node 4404220608524 [41] (.node 4403818373177 [136] .empty .empty) (.node 4404220608551 [80] .empty .empty)) (.node 4404220682306 [43] (.node 4404220682252 [11] .empty .empty) .empty)) (.node 4404220903463 [11] (.node 4404220829762 [80] (.node 4404220829735 [20] .empty .empty) (.node 4404220903436 [41] .empty .empty)) (.node 4404221050892 [41] (.node 4404220903490 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk350 : LaneHints := (.node 4404422017036 [11] (.node 4404421869580 [20] (.node 4404221124620 [41] (.node 4404221050946 [20] .empty .empty) (.node 4404221124674 [11] .empty .empty)) (.node 4404421869634 [38] (.node 4404421869607 [44] .empty .empty) .empty)) (.node 4404422090764 [133] (.node 4404422017090 [78] (.node 4404422017063 [38] .empty .empty) .empty) (.node 4404422090818 [38] (.node 4404422090791 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk351 : LaneHints := .node 4404221050919 [27] residueSplitUniformBenchRoot22R333P04HintChunk349 residueSplitUniformBenchRoot22R333P04HintChunk350
private def residueSplitUniformBenchRoot22R333P04HintChunk352 : LaneHints := (.node 4404422459431 [11] (.node 4404422311975 [20] (.node 4404422238274 [11] (.node 4404422238247 [38] .empty .empty) (.node 4404422311948 [27] .empty .empty)) (.node 4404422459404 [44] (.node 4404422312002 [38] .empty .empty) .empty)) (.node 4404824719372 [91] (.node 4404824645644 [43] (.node 4404422459458 [78] .empty .empty) (.node 4404824645698 [11] .empty .empty)) (.node 4404824719426 [20] (.node 4404824719399 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk353 : LaneHints := (.node 4404825088066 [90] (.node 4404824940583 [20] (.node 4404824866882 [90] (.node 4404824866855 [11] .empty .empty) (.node 4404824940556 [27] .empty .empty)) (.node 4404825088012 [11] (.node 4404824940610 [90] .empty .empty) .empty)) (.node 4404825161794 [27] (.node 4404825161767 [43] (.node 4404825161740 [20] .empty .empty) .empty) (.node 4405025890334 [26] (.node 4405025890307 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk354 : LaneHints := .node 4404824866828 [43] residueSplitUniformBenchRoot22R333P04HintChunk352 residueSplitUniformBenchRoot22R333P04HintChunk353
private def residueSplitUniformBenchRoot22R333P04HintChunk355 : LaneHints := .node 4404422238220 [44] residueSplitUniformBenchRoot22R333P04HintChunk351 residueSplitUniformBenchRoot22R333P04HintChunk354
private def residueSplitUniformBenchRoot22R333P04HintChunk356 : LaneHints := (.node 4405026111491 [25] (.node 4405025964044 [52] (.node 4405025914919 [60] (.node 4405025914892 [112] .empty .empty) (.node 4405025914946 [67] .empty .empty)) (.node 4405025964098 [51] (.node 4405025964071 [80] .empty .empty) .empty)) (.node 4405026136103 [92] (.node 4405026111545 [44] (.node 4405026111518 [26] .empty .empty) (.node 4405026136076 [67] .empty .empty)) (.node 4405026185228 [52] (.node 4405026136130 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk357 : LaneHints := (.node 4405026357314 [92] (.node 4405026332729 [44] (.node 4405026332675 [25] (.node 4405026185282 [51] .empty .empty) (.node 4405026332702 [26] .empty .empty)) (.node 4405026357287 [67] (.node 4405026357260 [60] .empty .empty) .empty)) (.node 4405026406466 [51] (.node 4405026406439 [27] (.node 4405026406412 [52] .empty .empty) .empty) (.node 4405562761246 [26] (.node 4405562761219 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk358 : LaneHints := .node 4405026185255 [20] residueSplitUniformBenchRoot22R333P04HintChunk356 residueSplitUniformBenchRoot22R333P04HintChunk357
private def residueSplitUniformBenchRoot22R333P04HintChunk359 : LaneHints := (.node 4405629976579 [25] (.node 4405563203587 [25] (.node 4405562982430 [26] (.node 4405562982403 [25] .empty .empty) (.node 4405562982457 [104] .empty .empty)) (.node 4405563203641 [152] (.node 4405563203614 [26] .empty .empty) .empty)) (.node 4405630197763 [11] (.node 4405629976633 [51] (.node 4405629976606 [11] .empty .empty) .empty) (.node 4405630197817 [51] (.node 4405630197790 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk360 : LaneHints := (.node 4406032605250 [41] (.node 4406032531522 [41] (.node 4405630419001 [11] (.node 4405630418974 [26] .empty .empty) (.node 4406032531468 [11] .empty .empty)) (.node 4406032605223 [80] (.node 4406032605196 [20] .empty .empty) .empty)) (.node 4406032826407 [27] (.node 4406032826380 [43] (.node 4406032752706 [11] .empty .empty) .empty) (.node 4406032973863 [11] (.node 4406032826434 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk361 : LaneHints := .node 4405630418947 [25] residueSplitUniformBenchRoot22R333P04HintChunk359 residueSplitUniformBenchRoot22R333P04HintChunk360
private def residueSplitUniformBenchRoot22R333P04HintChunk362 : LaneHints := .node 4405562761273 [105] residueSplitUniformBenchRoot22R333P04HintChunk358 residueSplitUniformBenchRoot22R333P04HintChunk361
private def residueSplitUniformBenchRoot22R333P04HintChunk363 : LaneHints := .node 4405025890361 [20] residueSplitUniformBenchRoot22R333P04HintChunk355 residueSplitUniformBenchRoot22R333P04HintChunk362
private def residueSplitUniformBenchRoot22R333P04HintChunk364 : LaneHints := (.node 4406233997324 [44] (.node 4406233849868 [38] (.node 4406033047591 [20] (.node 4406033047564 [27] .empty .empty) (.node 4406033047618 [41] .empty .empty)) (.node 4406233849922 [11] (.node 4406233849895 [78] .empty .empty) .empty)) (.node 4406234071079 [78] (.node 4406233997378 [20] (.node 4406233997351 [38] .empty .empty) (.node 4406234071052 [11] .empty .empty)) (.node 4406234218508 [20] (.node 4406234071106 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk365 : LaneHints := (.node 4406234439746 [136] (.node 4406234292290 [44] (.node 4406234292236 [38] (.node 4406234218562 [27] .empty .empty) (.node 4406234292263 [11] .empty .empty)) (.node 4406234439719 [38] (.node 4406234439692 [44] .empty .empty) .empty)) (.node 4406636453954 [91] (.node 4406636453927 [20] (.node 4406636453900 [27] .empty .empty) .empty) (.node 4406636527655 [11] (.node 4406636527628 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk366 : LaneHints := .node 4406234218535 [38] residueSplitUniformBenchRoot22R333P04HintChunk364 residueSplitUniformBenchRoot22R333P04HintChunk365
private def residueSplitUniformBenchRoot22R333P04HintChunk367 : LaneHints := (.node 4406636896268 [20] (.node 4406636748812 [43] (.node 4406636675111 [27] (.node 4406636675084 [80] .empty .empty) (.node 4406636675138 [20] .empty .empty)) (.node 4406636748866 [11] (.node 4406636748839 [90] .empty .empty) .empty)) (.node 4406636969996 [11] (.node 4406636896322 [27] (.node 4406636896295 [43] .empty .empty) .empty) (.node 4406636970050 [91] (.node 4406636970023 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk368 : LaneHints := (.node 4406837936158 [26] (.node 4406837911591 [60] (.node 4406837862466 [52] (.node 4406837862439 [51] .empty .empty) (.node 4406837911564 [112] .empty .empty)) (.node 4406837936131 [25] (.node 4406837911618 [67] .empty .empty) .empty)) (.node 4406838083623 [51] (.node 4406838083596 [134] (.node 4406837936185 [38] .empty .empty) .empty) (.node 4406838132748 [60] (.node 4406838083650 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk369 : LaneHints := .node 4406837862412 [20] residueSplitUniformBenchRoot22R333P04HintChunk367 residueSplitUniformBenchRoot22R333P04HintChunk368
private def residueSplitUniformBenchRoot22R333P04HintChunk370 : LaneHints := .node 4406636527682 [91] residueSplitUniformBenchRoot22R333P04HintChunk366 residueSplitUniformBenchRoot22R333P04HintChunk369
private def residueSplitUniformBenchRoot22R333P04HintChunk371 : LaneHints := (.node 4406838304834 [52] (.node 4406838157369 [38] (.node 4406838157315 [25] (.node 4406838132802 [92] .empty .empty) (.node 4406838157342 [26] .empty .empty)) (.node 4406838304807 [51] (.node 4406838304780 [27] .empty .empty) .empty)) (.node 4406838378499 [25] (.node 4406838353959 [92] (.node 4406838353932 [67] .empty .empty) (.node 4406838353986 [60] .empty .empty)) (.node 4406838378553 [38] (.node 4406838378526 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk372 : LaneHints := (.node 4407375249438 [26] (.node 4407375028254 [26] (.node 4407374807097 [105] (.node 4407374807070 [26] .empty .empty) (.node 4407375028227 [25] .empty .empty)) (.node 4407375249411 [25] (.node 4407375028281 [151] .empty .empty) .empty)) (.node 4407441809438 [26] (.node 4407441809411 [11] (.node 4407375249465 [104] .empty .empty) .empty) (.node 4407442030595 [25] (.node 4407441809465 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk373 : LaneHints := .node 4407374807043 [25] residueSplitUniformBenchRoot22R333P04HintChunk371 residueSplitUniformBenchRoot22R333P04HintChunk372
private def residueSplitUniformBenchRoot22R333P04HintChunk374 : LaneHints := (.node 4407844487234 [20] (.node 4407442251833 [11] (.node 4407442251779 [25] (.node 4407442030649 [52] .empty .empty) (.node 4407442251806 [26] .empty .empty)) (.node 4407844487207 [41] (.node 4407844487180 [43] .empty .empty) .empty)) (.node 4407844708364 [20] (.node 4407844560962 [11] (.node 4407844560935 [41] .empty .empty) .empty) (.node 4407844708418 [27] (.node 4407844708391 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk375 : LaneHints := (.node 4407845003330 [43] (.node 4407844929575 [41] (.node 4407844782146 [43] (.node 4407844782119 [41] .empty .empty) (.node 4407844929548 [27] .empty .empty)) (.node 4407845003303 [11] (.node 4407844929602 [80] .empty .empty) .empty)) (.node 4408045748290 [20] (.node 4408045748263 [27] (.node 4408045748236 [38] .empty .empty) .empty) (.node 4408045895719 [44] (.node 4408045895692 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk376 : LaneHints := .node 4407844782092 [11] residueSplitUniformBenchRoot22R333P04HintChunk374 residueSplitUniformBenchRoot22R333P04HintChunk375
private def residueSplitUniformBenchRoot22R333P04HintChunk377 : LaneHints := .node 4407442030622 [11] residueSplitUniformBenchRoot22R333P04HintChunk373 residueSplitUniformBenchRoot22R333P04HintChunk376
private def residueSplitUniformBenchRoot22R333P04HintChunk378 : LaneHints := .node 4406838132775 [67] residueSplitUniformBenchRoot22R333P04HintChunk370 residueSplitUniformBenchRoot22R333P04HintChunk377
private def residueSplitUniformBenchRoot22R333P04HintChunk379 : LaneHints := .node 4406032973890 [41] residueSplitUniformBenchRoot22R333P04HintChunk363 residueSplitUniformBenchRoot22R333P04HintChunk378
private def residueSplitUniformBenchRoot22R333P04HintChunk380 : LaneHints := .node 4403818373150 [26] residueSplitUniformBenchRoot22R333P04HintChunk348 residueSplitUniformBenchRoot22R333P04HintChunk379
private def residueSplitUniformBenchRoot22R333P04HintChunk381 : LaneHints := .node 3304105107477 [0] residueSplitUniformBenchRoot22R333P04HintChunk317 residueSplitUniformBenchRoot22R333P04HintChunk380
private def residueSplitUniformBenchRoot22R333P04HintChunk382 : LaneHints := (.node 4408046190604 [38] (.node 4408046116876 [78] (.node 4408045969447 [20] (.node 4408045969420 [38] .empty .empty) (.node 4408045969474 [44] .empty .empty)) (.node 4408046116930 [38] (.node 4408046116903 [11] .empty .empty) .empty)) (.node 4408046338087 [44] (.node 4408046190658 [44] (.node 4408046190631 [134] .empty .empty) (.node 4408046338060 [11] .empty .empty)) (.node 4408448524300 [43] (.node 4408046338114 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk383 : LaneHints := (.node 4408448819239 [43] (.node 4408448745484 [11] (.node 4408448598055 [20] (.node 4408448598028 [27] .empty .empty) (.node 4408448598082 [80] .empty .empty)) (.node 4408448819212 [20] (.node 4408448745511 [91] .empty .empty) .empty)) (.node 4408448966695 [91] (.node 4408448966668 [43] (.node 4408448819266 [27] .empty .empty) .empty) (.node 4408449040396 [90] (.node 4408448966722 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk384 : LaneHints := .node 4408448524327 [11] residueSplitUniformBenchRoot22R333P04HintChunk382 residueSplitUniformBenchRoot22R333P04HintChunk383
private def residueSplitUniformBenchRoot22R333P04HintChunk385 : LaneHints := (.node 4408649793602 [92] (.node 4408649769017 [78] (.node 4408649768963 [25] (.node 4408449040450 [20] .empty .empty) (.node 4408649768990 [26] .empty .empty)) (.node 4408649793575 [67] (.node 4408649793548 [60] .empty .empty) .empty)) (.node 4408649990147 [25] (.node 4408649842727 [52] (.node 4408649842700 [51] .empty .empty) (.node 4408649842754 [20] .empty .empty)) (.node 4408649990201 [20] (.node 4408649990174 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk386 : LaneHints := (.node 4408650211358 [26] (.node 4408650063911 [52] (.node 4408650014786 [67] (.node 4408650014759 [60] .empty .empty) (.node 4408650063884 [51] .empty .empty)) (.node 4408650211331 [25] (.node 4408650063938 [27] .empty .empty) .empty)) (.node 4408650235943 [92] (.node 4408650235916 [67] (.node 4408650211385 [27] .empty .empty) .empty) (.node 4408650285068 [51] (.node 4408650235970 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk387 : LaneHints := .node 4408650014732 [112] residueSplitUniformBenchRoot22R333P04HintChunk385 residueSplitUniformBenchRoot22R333P04HintChunk386
private def residueSplitUniformBenchRoot22R333P04HintChunk388 : LaneHints := .node 4408449040423 [27] residueSplitUniformBenchRoot22R333P04HintChunk384 residueSplitUniformBenchRoot22R333P04HintChunk387
private def residueSplitUniformBenchRoot22R333P04HintChunk389 : LaneHints := (.node 4409186861113 [105] (.node 4409186639929 [156] (.node 4409186639875 [25] (.node 4408650285122 [133] .empty .empty) (.node 4409186639902 [26] .empty .empty)) (.node 4409186861086 [26] (.node 4409186861059 [25] .empty .empty) .empty)) (.node 4409253855235 [11] (.node 4409187082270 [26] (.node 4409187082243 [25] .empty .empty) (.node 4409187082297 [104] .empty .empty)) (.node 4409253855289 [136] (.node 4409253855262 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk390 : LaneHints := (.node 4409656483852 [41] (.node 4409254297630 [11] (.node 4409254076473 [11] (.node 4409254076446 [26] .empty .empty) (.node 4409254297603 [25] .empty .empty)) (.node 4409656410178 [11] (.node 4409656410124 [41] .empty .empty) .empty)) (.node 4409656631308 [41] (.node 4409656483906 [20] (.node 4409656483879 [27] .empty .empty) .empty) (.node 4409656631362 [43] (.node 4409656631335 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk391 : LaneHints := .node 4409254076419 [25] residueSplitUniformBenchRoot22R333P04HintChunk389 residueSplitUniformBenchRoot22R333P04HintChunk390
private def residueSplitUniformBenchRoot22R333P04HintChunk392 : LaneHints := (.node 4409656926274 [27] (.node 4409656852546 [43] (.node 4409656705090 [80] (.node 4409656705063 [20] .empty .empty) (.node 4409656852492 [11] .empty .empty)) (.node 4409656926247 [80] (.node 4409656926220 [41] .empty .empty) .empty)) (.node 4409857728578 [78] (.node 4409857728551 [11] (.node 4409857728524 [44] .empty .empty) .empty) (.node 4409857876007 [20] (.node 4409857875980 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk393 : LaneHints := (.node 4409858170892 [11] (.node 4409858097164 [133] (.node 4409857949735 [38] (.node 4409857949708 [44] .empty .empty) (.node 4409857949762 [11] .empty .empty)) (.node 4409858097218 [38] (.node 4409858097191 [44] .empty .empty) .empty)) (.node 4409858318348 [20] (.node 4409858170946 [78] (.node 4409858170919 [38] .empty .empty) .empty) (.node 4409858318402 [38] (.node 4409858318375 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk394 : LaneHints := .node 4409857876034 [38] residueSplitUniformBenchRoot22R333P04HintChunk392 residueSplitUniformBenchRoot22R333P04HintChunk393
private def residueSplitUniformBenchRoot22R333P04HintChunk395 : LaneHints := .node 4409656705036 [41] residueSplitUniformBenchRoot22R333P04HintChunk391 residueSplitUniformBenchRoot22R333P04HintChunk394
private def residueSplitUniformBenchRoot22R333P04HintChunk396 : LaneHints := .node 4408650285095 [52] residueSplitUniformBenchRoot22R333P04HintChunk388 residueSplitUniformBenchRoot22R333P04HintChunk395
private def residueSplitUniformBenchRoot22R333P04HintChunk397 : LaneHints := (.node 4410260553794 [90] (.node 4410260406338 [90] (.node 4410260332610 [27] (.node 4410260332583 [43] .empty .empty) (.node 4410260406284 [11] .empty .empty)) (.node 4410260553767 [20] (.node 4410260553740 [27] .empty .empty) .empty)) (.node 4410260774924 [91] (.node 4410260627495 [11] (.node 4410260627468 [43] .empty .empty) (.node 4410260627522 [90] .empty .empty)) (.node 4410260774978 [20] (.node 4410260774951 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk398 : LaneHints := (.node 4410461790274 [92] (.node 4410461741122 [51] (.node 4410461741068 [52] (.node 4410260848706 [11] .empty .empty) (.node 4410461741095 [27] .empty .empty)) (.node 4410461790247 [67] (.node 4410461790220 [60] .empty .empty) .empty)) (.node 4410461814841 [44] (.node 4410461814814 [26] (.node 4410461814787 [25] .empty .empty) .empty) (.node 4410461962279 [20] (.node 4410461962252 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk399 : LaneHints := .node 4410260848652 [43] residueSplitUniformBenchRoot22R333P04HintChunk397 residueSplitUniformBenchRoot22R333P04HintChunk398
private def residueSplitUniformBenchRoot22R333P04HintChunk400 : LaneHints := (.node 4410462183436 [52] (.node 4410462035971 [25] (.node 4410462011431 [92] (.node 4410462011404 [67] .empty .empty) (.node 4410462011458 [60] .empty .empty)) (.node 4410462036025 [44] (.node 4410462035998 [26] .empty .empty) .empty)) (.node 4410462232588 [112] (.node 4410462183490 [51] (.node 4410462183463 [80] .empty .empty) .empty) (.node 4410462232642 [67] (.node 4410462232615 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk401 : LaneHints := (.node 5500108652583 [13] (.node 5500108431453 [18] (.node 4410462257209 [20] (.node 4410462257182 [26] .empty .empty) (.node 5500108431372 [22] .empty .empty)) (.node 5500108652556 [22] (.node 5500108431534 [24] .empty .empty) .empty)) (.node 5500108652718 [24] (.node 5500108652664 [23] (.node 5500108652637 [18] .empty .empty) .empty) (.node 5500108873767 [13] (.node 5500108652745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk402 : LaneHints := .node 4410462257155 [25] residueSplitUniformBenchRoot22R333P04HintChunk400 residueSplitUniformBenchRoot22R333P04HintChunk401
private def residueSplitUniformBenchRoot22R333P04HintChunk403 : LaneHints := .node 4410461962306 [51] residueSplitUniformBenchRoot22R333P04HintChunk399 residueSplitUniformBenchRoot22R333P04HintChunk402
private def residueSplitUniformBenchRoot22R333P04HintChunk404 : LaneHints := (.node 5500109316189 [18] (.node 5500109095086 [24] (.node 5500109094924 [22] (.node 5500108873929 [3] .empty .empty) (.node 5500109095005 [18] .empty .empty)) (.node 5500109316135 [13] (.node 5500109316108 [22] .empty .empty) .empty)) (.node 5500109537319 [13] (.node 5500109316270 [8] (.node 5500109316216 [23] .empty .empty) (.node 5500109316297 [3] .empty .empty)) (.node 5500109537481 [3] (.node 5500109537400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk405 : LaneHints := (.node 5500109979822 [24] (.node 5500109979687 [13] (.node 5500109758638 [24] (.node 5500109758557 [18] .empty .empty) (.node 5500109979660 [8] .empty .empty)) (.node 5500109979768 [23] (.node 5500109979741 [18] .empty .empty) .empty)) (.node 5500110200952 [23] (.node 5500110200871 [8] (.node 5500109979849 [3] .empty .empty) .empty) (.node 5501920280588 [22] (.node 5500110201033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk406 : LaneHints := .node 5500109758476 [22] residueSplitUniformBenchRoot22R333P04HintChunk404 residueSplitUniformBenchRoot22R333P04HintChunk405
private def residueSplitUniformBenchRoot22R333P04HintChunk407 : LaneHints := (.node 5501920944302 [24] (.node 5501920723118 [24] (.node 5501920722956 [8] (.node 5501920280750 [24] .empty .empty) (.node 5501920723037 [21] .empty .empty)) (.node 5501920944221 [21] (.node 5501920944140 [22] .empty .empty) .empty)) (.node 5501921386670 [8] (.node 5501921386589 [21] (.node 5501921386508 [22] .empty .empty) .empty) (.node 5501921607773 [21] (.node 5501921607692 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk408 : LaneHints := (.node 5502524719170 [8] (.node 5502524497986 [31] (.node 5501922050141 [8] (.node 5501922050060 [22] .empty .empty) (.node 5501922050222 [24] .empty .empty)) (.node 5502524498148 [30] (.node 5502524498067 [19] .empty .empty) .empty)) (.node 5502525161538 [31] (.node 5502524719332 [30] (.node 5502524719251 [19] .empty .empty) .empty) (.node 5502525161700 [30] (.node 5502525161619 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk409 : LaneHints := .node 5501921607854 [24] residueSplitUniformBenchRoot22R333P04HintChunk407 residueSplitUniformBenchRoot22R333P04HintChunk408
private def residueSplitUniformBenchRoot22R333P04HintChunk410 : LaneHints := .node 5501920280669 [21] residueSplitUniformBenchRoot22R333P04HintChunk406 residueSplitUniformBenchRoot22R333P04HintChunk409
private def residueSplitUniformBenchRoot22R333P04HintChunk411 : LaneHints := .node 5500108873848 [8] residueSplitUniformBenchRoot22R333P04HintChunk403 residueSplitUniformBenchRoot22R333P04HintChunk410
private def residueSplitUniformBenchRoot22R333P04HintChunk412 : LaneHints := .node 4410260332556 [20] residueSplitUniformBenchRoot22R333P04HintChunk396 residueSplitUniformBenchRoot22R333P04HintChunk411
private def residueSplitUniformBenchRoot22R333P04HintChunk413 : LaneHints := (.node 5502526046355 [19] (.node 5502525825171 [19] (.node 5502525382884 [30] (.node 5502525382803 [19] .empty .empty) (.node 5502525825090 [31] .empty .empty)) (.node 5502526046274 [31] (.node 5502525825252 [30] .empty .empty) .empty)) (.node 5503329558747 [65] (.node 5503329558585 [8] (.node 5502526046436 [8] .empty .empty) (.node 5503329558666 [64] .empty .empty)) (.node 5503330222218 [64] (.node 5503330222137 [138] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk414 : LaneHints := (.node 5503732752423 [13] (.node 5503732310055 [13] (.node 5503330885770 [64] (.node 5503330885689 [113] .empty .empty) (.node 5503330885851 [65] .empty .empty)) (.node 5503732310217 [3] (.node 5503732310136 [18] .empty .empty) .empty)) (.node 5503732973607 [13] (.node 5503732752585 [3] (.node 5503732752504 [18] .empty .empty) .empty) (.node 5503732973769 [3] (.node 5503732973688 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk415 : LaneHints := .node 5503330222299 [65] residueSplitUniformBenchRoot22R333P04HintChunk413 residueSplitUniformBenchRoot22R333P04HintChunk414
private def residueSplitUniformBenchRoot22R333P04HintChunk416 : LaneHints := (.node 5503734079608 [18] (.node 5503733637240 [18] (.node 5503733416137 [3] (.node 5503733416056 [18] .empty .empty) (.node 5503733637159 [8] .empty .empty)) (.node 5503734079527 [13] (.node 5503733637321 [3] .empty .empty) .empty)) (.node 5504336273609 [13] (.node 5504336273447 [19] (.node 5503734079689 [3] .empty .empty) (.node 5504336273528 [3] .empty .empty)) (.node 5504336715896 [3] (.node 5504336715815 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk417 : LaneHints := (.node 5504337600551 [19] (.node 5504337379367 [19] (.node 5504336937080 [3] (.node 5504336936999 [19] .empty .empty) (.node 5504336937161 [13] .empty .empty)) (.node 5504337379529 [13] (.node 5504337379448 [3] .empty .empty) .empty)) (.node 5504338042919 [19] (.node 5504337600713 [13] (.node 5504337600632 [3] .empty .empty) .empty) (.node 5504338043081 [13] (.node 5504338043000 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk418 : LaneHints := .node 5504336715977 [8] residueSplitUniformBenchRoot22R333P04HintChunk416 residueSplitUniformBenchRoot22R333P04HintChunk417
private def residueSplitUniformBenchRoot22R333P04HintChunk419 : LaneHints := .node 5503733415975 [13] residueSplitUniformBenchRoot22R333P04HintChunk415 residueSplitUniformBenchRoot22R333P04HintChunk418
private def residueSplitUniformBenchRoot22R333P04HintChunk420 : LaneHints := (.node 5505544380590 [24] (.node 5505544380455 [13] (.node 5505544159433 [3] (.node 5505544159352 [8] .empty .empty) (.node 5505544380428 [18] .empty .empty)) (.node 5505544380536 [23] (.node 5505544380509 [8] .empty .empty) .empty)) (.node 5505544601774 [24] (.node 5505544601612 [18] (.node 5505544380617 [3] .empty .empty) (.node 5505544601693 [21] .empty .empty)) (.node 5505544822904 [23] (.node 5505544822823 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk421 : LaneHints := (.node 5505545265164 [18] (.node 5505545044088 [23] (.node 5505545044007 [13] (.node 5505545043980 [18] .empty .empty) (.node 5505545044061 [21] .empty .empty)) (.node 5505545044169 [3] (.node 5505545044142 [24] .empty .empty) .empty)) (.node 5505545486375 [13] (.node 5505545265326 [24] (.node 5505545265245 [21] .empty .empty) .empty) (.node 5505545486537 [3] (.node 5505545486456 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk422 : LaneHints := .node 5505544822985 [3] residueSplitUniformBenchRoot22R333P04HintChunk420 residueSplitUniformBenchRoot22R333P04HintChunk421
private def residueSplitUniformBenchRoot22R333P04HintChunk423 : LaneHints := (.node 5505545928797 [21] (.node 5505545707694 [8] (.node 5505545707613 [21] (.node 5505545707559 [13] .empty .empty) (.node 5505545707640 [23] .empty .empty)) (.node 5505545928716 [18] (.node 5505545707721 [3] .empty .empty) .empty)) (.node 5507356188765 [21] (.node 5507356188684 [22] (.node 5505545928878 [24] .empty .empty) .empty) (.node 5507356631052 [22] (.node 5507356188846 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk424 : LaneHints := (.node 5507357294766 [24] (.node 5507356852398 [24] (.node 5507356852236 [8] (.node 5507356631214 [24] .empty .empty) (.node 5507356852317 [21] .empty .empty)) (.node 5507357294685 [21] (.node 5507357294604 [22] .empty .empty) .empty)) (.node 5507357515950 [24] (.node 5507357515869 [8] (.node 5507357515788 [22] .empty .empty) .empty) (.node 5507357958237 [21] (.node 5507357958156 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk425 : LaneHints := .node 5507356631133 [21] residueSplitUniformBenchRoot22R333P04HintChunk423 residueSplitUniformBenchRoot22R333P04HintChunk424
private def residueSplitUniformBenchRoot22R333P04HintChunk426 : LaneHints := .node 5505545707532 [18] residueSplitUniformBenchRoot22R333P04HintChunk422 residueSplitUniformBenchRoot22R333P04HintChunk425
private def residueSplitUniformBenchRoot22R333P04HintChunk427 : LaneHints := .node 5505544159271 [13] residueSplitUniformBenchRoot22R333P04HintChunk419 residueSplitUniformBenchRoot22R333P04HintChunk426
private def residueSplitUniformBenchRoot22R333P04HintChunk428 : LaneHints := (.node 5507960815682 [19] (.node 5507960373314 [19] (.node 5507960152211 [30] (.node 5507960152130 [19] .empty .empty) (.node 5507960152292 [31] .empty .empty)) (.node 5507960373476 [31] (.node 5507960373395 [30] .empty .empty) .empty)) (.node 5507961036947 [30] (.node 5507960815844 [8] (.node 5507960815763 [30] .empty .empty) (.node 5507961036866 [19] .empty .empty)) (.node 5507961479234 [19] (.node 5507961037028 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk429 : LaneHints := (.node 5508765925595 [138] (.node 5507961700580 [31] (.node 5507961700418 [19] (.node 5507961479396 [31] .empty .empty) (.node 5507961700499 [30] .empty .empty)) (.node 5508765925514 [65] (.node 5508765925433 [64] .empty .empty) .empty)) (.node 5508766589147 [8] (.node 5508766589066 [65] (.node 5508766588985 [64] .empty .empty) .empty) (.node 5508767252618 [65] (.node 5508767252537 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk430 : LaneHints := .node 5507961479315 [8] residueSplitUniformBenchRoot22R333P04HintChunk428 residueSplitUniformBenchRoot22R333P04HintChunk429
private def residueSplitUniformBenchRoot22R333P04HintChunk431 : LaneHints := (.node 5509168701479 [18] (.node 5509168480295 [18] (.node 5509168038008 [23] (.node 5509168037927 [18] .empty .empty) (.node 5509168038089 [3] .empty .empty)) (.node 5509168480457 [3] (.node 5509168480376 [8] .empty .empty) .empty)) (.node 5509169143847 [18] (.node 5509168701641 [3] (.node 5509168701560 [23] .empty .empty) .empty) (.node 5509169144009 [3] (.node 5509169143928 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk432 : LaneHints := (.node 5509772034168 [3] (.node 5509169807480 [23] (.node 5509169365193 [3] (.node 5509169365112 [23] .empty .empty) (.node 5509169807399 [18] .empty .empty)) (.node 5509772034087 [30] (.node 5509169807561 [3] .empty .empty) .empty)) (.node 5509772476536 [3] (.node 5509772476455 [30] (.node 5509772034249 [19] .empty .empty) .empty) (.node 5509772697639 [30] (.node 5509772476617 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk433 : LaneHints := .node 5509169365031 [18] residueSplitUniformBenchRoot22R333P04HintChunk431 residueSplitUniformBenchRoot22R333P04HintChunk432
private def residueSplitUniformBenchRoot22R333P04HintChunk434 : LaneHints := .node 5508767252699 [113] residueSplitUniformBenchRoot22R333P04HintChunk430 residueSplitUniformBenchRoot22R333P04HintChunk433
private def residueSplitUniformBenchRoot22R333P04HintChunk435 : LaneHints := (.node 5509773361353 [19] (.node 5509773140169 [19] (.node 5509773140007 [30] (.node 5509772697801 [19] .empty .empty) (.node 5509773140088 [3] .empty .empty)) (.node 5509773361272 [3] (.node 5509773361191 [8] .empty .empty) .empty)) (.node 5510980067340 [22] (.node 5509773803640 [3] (.node 5509773803559 [30] .empty .empty) (.node 5509773803721 [19] .empty .empty)) (.node 5510980067502 [18] (.node 5510980067421 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk436 : LaneHints := (.node 5510980509816 [23] (.node 5510980288686 [18] (.node 5510980288605 [21] (.node 5510980288551 [13] .empty .empty) (.node 5510980288632 [23] .empty .empty)) (.node 5510980509735 [8] (.node 5510980288713 [3] .empty .empty) .empty)) (.node 5510980730973 [21] (.node 5510980730892 [22] (.node 5510980509897 [3] .empty .empty) .empty) (.node 5510980952076 [22] (.node 5510980731054 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk437 : LaneHints := .node 5510980288524 [8] residueSplitUniformBenchRoot22R333P04HintChunk435 residueSplitUniformBenchRoot22R333P04HintChunk436
private def residueSplitUniformBenchRoot22R333P04HintChunk438 : LaneHints := (.node 5510981173449 [3] (.node 5510980952265 [3] (.node 5510980952184 [23] (.node 5510980952157 [8] .empty .empty) (.node 5510980952238 [18] .empty .empty)) (.node 5510981173368 [8] (.node 5510981173287 [13] .empty .empty) .empty)) (.node 5510981394606 [18] (.node 5510981394525 [21] (.node 5510981394444 [22] .empty .empty) .empty) (.node 5510981615655 [13] (.node 5510981615628 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk439 : LaneHints := (.node 5512791916556 [22] (.node 5510981836839 [13] (.node 5510981615790 [18] (.node 5510981615736 [23] .empty .empty) (.node 5510981615817 [3] .empty .empty)) (.node 5510981837001 [3] (.node 5510981836920 [23] .empty .empty) .empty)) (.node 5512792358924 [22] (.node 5512791916718 [24] (.node 5512791916637 [21] .empty .empty) .empty) (.node 5512792359086 [8] (.node 5512792359005 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk440 : LaneHints := .node 5510981615709 [21] residueSplitUniformBenchRoot22R333P04HintChunk438 residueSplitUniformBenchRoot22R333P04HintChunk439
private def residueSplitUniformBenchRoot22R333P04HintChunk441 : LaneHints := .node 5510980952103 [13] residueSplitUniformBenchRoot22R333P04HintChunk437 residueSplitUniformBenchRoot22R333P04HintChunk440
private def residueSplitUniformBenchRoot22R333P04HintChunk442 : LaneHints := .node 5509772697720 [3] residueSplitUniformBenchRoot22R333P04HintChunk434 residueSplitUniformBenchRoot22R333P04HintChunk441
private def residueSplitUniformBenchRoot22R333P04HintChunk443 : LaneHints := .node 5507357958318 [24] residueSplitUniformBenchRoot22R333P04HintChunk427 residueSplitUniformBenchRoot22R333P04HintChunk442
private def residueSplitUniformBenchRoot22R333P04HintChunk444 : LaneHints := .node 5502525382722 [31] residueSplitUniformBenchRoot22R333P04HintChunk412 residueSplitUniformBenchRoot22R333P04HintChunk443
private def residueSplitUniformBenchRoot22R333P04HintChunk445 : LaneHints := (.node 5512793243741 [21] (.node 5512793022557 [8] (.node 5512792580270 [24] (.node 5512792580189 [21] .empty .empty) (.node 5512793022476 [22] .empty .empty)) (.node 5512793243660 [22] (.node 5512793022638 [24] .empty .empty) .empty)) (.node 5512793686190 [24] (.node 5512793686028 [8] (.node 5512793243822 [24] .empty .empty) (.node 5512793686109 [21] .empty .empty)) (.node 5513396134035 [31] (.node 5513396133954 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk446 : LaneHints := (.node 5513397018690 [8] (.node 5513396797506 [30] (.node 5513396355219 [31] (.node 5513396355138 [30] .empty .empty) (.node 5513396355300 [19] .empty .empty)) (.node 5513396797668 [19] (.node 5513396797587 [31] .empty .empty) .empty)) (.node 5513397461058 [30] (.node 5513397018852 [19] (.node 5513397018771 [31] .empty .empty) .empty) (.node 5513397461220 [19] (.node 5513397461139 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk447 : LaneHints := .node 5513396134116 [19] residueSplitUniformBenchRoot22R333P04HintChunk445 residueSplitUniformBenchRoot22R333P04HintChunk446
private def residueSplitUniformBenchRoot22R333P04HintChunk448 : LaneHints := (.node 5514201858186 [113] (.node 5514201194634 [157] (.node 5513397682404 [19] (.node 5513397682323 [8] .empty .empty) (.node 5514201194553 [65] .empty .empty)) (.node 5514201858105 [65] (.node 5514201194715 [64] .empty .empty) .empty)) (.node 5514202521819 [64] (.node 5514202521657 [65] (.node 5514201858267 [64] .empty .empty) (.node 5514202521738 [8] .empty .empty)) (.node 5514603946104 [23] (.node 5514603946023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk449 : LaneHints := (.node 5514605051943 [13] (.node 5514604609575 [13] (.node 5514604388472 [23] (.node 5514604388391 [13] .empty .empty) (.node 5514604388553 [3] .empty .empty)) (.node 5514604609737 [3] (.node 5514604609656 [8] .empty .empty) .empty)) (.node 5514605273127 [13] (.node 5514605052105 [3] (.node 5514605052024 [23] .empty .empty) .empty) (.node 5514605273289 [3] (.node 5514605273208 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk450 : LaneHints := .node 5514603946185 [3] residueSplitUniformBenchRoot22R333P04HintChunk448 residueSplitUniformBenchRoot22R333P04HintChunk449
private def residueSplitUniformBenchRoot22R333P04HintChunk451 : LaneHints := .node 5513397682242 [30] residueSplitUniformBenchRoot22R333P04HintChunk447 residueSplitUniformBenchRoot22R333P04HintChunk450
private def residueSplitUniformBenchRoot22R333P04HintChunk452 : LaneHints := (.node 5515208351864 [3] (.node 5515207909496 [3] (.node 5514605715657 [3] (.node 5514605715576 [23] .empty .empty) (.node 5515207909415 [31] .empty .empty)) (.node 5515208351783 [31] (.node 5515207909577 [13] .empty .empty) .empty)) (.node 5515208573129 [13] (.node 5515208572967 [31] (.node 5515208351945 [13] .empty .empty) (.node 5515208573048 [3] .empty .empty)) (.node 5515209015416 [3] (.node 5515209015335 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk453 : LaneHints := (.node 5516415795239 [8] (.node 5515209678887 [31] (.node 5515209236600 [3] (.node 5515209236519 [31] .empty .empty) (.node 5515209236681 [13] .empty .empty)) (.node 5515209679049 [8] (.node 5515209678968 [3] .empty .empty) .empty)) (.node 5516416016396 [8] (.node 5516415795401 [3] (.node 5516415795320 [23] .empty .empty) .empty) (.node 5516416016477 [18] (.node 5516416016423 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk454 : LaneHints := .node 5515209015497 [13] residueSplitUniformBenchRoot22R333P04HintChunk452 residueSplitUniformBenchRoot22R333P04HintChunk453
private def residueSplitUniformBenchRoot22R333P04HintChunk455 : LaneHints := (.node 5516416458872 [23] (.node 5516416237661 [18] (.node 5516416016585 [3] (.node 5516416016558 [24] .empty .empty) (.node 5516416237580 [22] .empty .empty)) (.node 5516416458791 [13] (.node 5516416237742 [24] .empty .empty) .empty)) (.node 5516416679975 [13] (.node 5516416679948 [22] (.node 5516416458953 [3] .empty .empty) .empty) (.node 5516416680056 [23] (.node 5516416680029 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk456 : LaneHints := (.node 5516417122505 [3] (.node 5516416901294 [24] (.node 5516416901132 [22] (.node 5516416680137 [3] .empty .empty) (.node 5516416901213 [18] .empty .empty)) (.node 5516417122424 [8] (.node 5516417122343 [13] .empty .empty) .empty)) (.node 5516417343581 [18] (.node 5516417343527 [13] (.node 5516417343500 [22] .empty .empty) .empty) (.node 5516417343662 [24] (.node 5516417343608 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk457 : LaneHints := .node 5516416680110 [8] residueSplitUniformBenchRoot22R333P04HintChunk455 residueSplitUniformBenchRoot22R333P04HintChunk456
private def residueSplitUniformBenchRoot22R333P04HintChunk458 : LaneHints := .node 5516416016504 [23] residueSplitUniformBenchRoot22R333P04HintChunk454 residueSplitUniformBenchRoot22R333P04HintChunk457
private def residueSplitUniformBenchRoot22R333P04HintChunk459 : LaneHints := .node 5514605715495 [13] residueSplitUniformBenchRoot22R333P04HintChunk451 residueSplitUniformBenchRoot22R333P04HintChunk458
private def residueSplitUniformBenchRoot22R333P04HintChunk460 : LaneHints := (.node 5518228267020 [22] (.node 5518227824652 [22] (.node 5516417564765 [18] (.node 5516417564684 [22] .empty .empty) (.node 5516417564846 [24] .empty .empty)) (.node 5518227824814 [24] (.node 5518227824733 [8] .empty .empty) .empty)) (.node 5518228488285 [21] (.node 5518228267182 [24] (.node 5518228267101 [21] .empty .empty) (.node 5518228488204 [22] .empty .empty)) (.node 5518228930572 [22] (.node 5518228488366 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk461 : LaneHints := (.node 5518229594286 [24] (.node 5518229151918 [24] (.node 5518229151756 [8] (.node 5518228930734 [24] .empty .empty) (.node 5518229151837 [21] .empty .empty)) (.node 5518229594205 [21] (.node 5518229594124 [22] .empty .empty) .empty)) (.node 5518831788260 [8] (.node 5518831788179 [19] (.node 5518831788098 [31] .empty .empty) .empty) (.node 5518832009363 [19] (.node 5518832009282 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk462 : LaneHints := .node 5518228930653 [21] residueSplitUniformBenchRoot22R333P04HintChunk460 residueSplitUniformBenchRoot22R333P04HintChunk461
private def residueSplitUniformBenchRoot22R333P04HintChunk463 : LaneHints := (.node 5518833115202 [8] (.node 5518832672834 [31] (.node 5518832451731 [19] (.node 5518832451650 [31] .empty .empty) (.node 5518832451812 [30] .empty .empty)) (.node 5518832672996 [30] (.node 5518832672915 [19] .empty .empty) .empty)) (.node 5518833336386 [31] (.node 5518833115364 [30] (.node 5518833115283 [19] .empty .empty) .empty) (.node 5518833336548 [30] (.node 5518833336467 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk464 : LaneHints := (.node 5519638888586 [64] (.node 5519638225034 [64] (.node 5519637561563 [65] (.node 5519637561482 [64] .empty .empty) (.node 5519638224953 [138] .empty .empty)) (.node 5519638888505 [8] (.node 5519638225115 [65] .empty .empty) .empty)) (.node 5520039673976 [18] (.node 5520039673895 [13] (.node 5519638888667 [65] .empty .empty) .empty) (.node 5520040116263 [8] (.node 5520039674057 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk465 : LaneHints := .node 5519637561401 [113] residueSplitUniformBenchRoot22R333P04HintChunk463 residueSplitUniformBenchRoot22R333P04HintChunk464
private def residueSplitUniformBenchRoot22R333P04HintChunk466 : LaneHints := .node 5518832009444 [30] residueSplitUniformBenchRoot22R333P04HintChunk462 residueSplitUniformBenchRoot22R333P04HintChunk465
private def residueSplitUniformBenchRoot22R333P04HintChunk467 : LaneHints := (.node 5520040779977 [3] (.node 5520040337609 [3] (.node 5520040337447 [13] (.node 5520040116425 [3] .empty .empty) (.node 5520040337528 [18] .empty .empty)) (.node 5520040779896 [18] (.node 5520040779815 [13] .empty .empty) .empty)) (.node 5520041443367 [13] (.node 5520041001080 [18] (.node 5520041000999 [13] .empty .empty) (.node 5520041001161 [3] .empty .empty)) (.node 5520041443529 [3] (.node 5520041443448 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk468 : LaneHints := (.node 5520644333688 [3] (.node 5520644112504 [3] (.node 5520643670217 [13] (.node 5520643670136 [3] .empty .empty) (.node 5520644112423 [19] .empty .empty)) (.node 5520644333607 [19] (.node 5520644112585 [13] .empty .empty) .empty)) (.node 5520644776056 [3] (.node 5520644775975 [19] (.node 5520644333769 [13] .empty .empty) .empty) (.node 5520644997159 [19] (.node 5520644776137 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk469 : LaneHints := .node 5520643670055 [19] residueSplitUniformBenchRoot22R333P04HintChunk467 residueSplitUniformBenchRoot22R333P04HintChunk468
private def residueSplitUniformBenchRoot22R333P04HintChunk470 : LaneHints := (.node 5521851703470 [24] (.node 5520645439689 [13] (.node 5520645439527 [19] (.node 5520644997321 [8] .empty .empty) (.node 5520645439608 [3] .empty .empty)) (.node 5521851703389 [21] (.node 5521851703308 [18] .empty .empty) .empty)) (.node 5521851924573 [21] (.node 5521851924519 [13] (.node 5521851924492 [18] .empty .empty) .empty) (.node 5521851924654 [8] (.node 5521851924600 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk471 : LaneHints := (.node 5521852588044 [18] (.node 5521852366860 [18] (.node 5521852145784 [23] (.node 5521852145703 [13] .empty .empty) (.node 5521852145865 [3] .empty .empty)) (.node 5521852367022 [24] (.node 5521852366941 [21] .empty .empty) .empty)) (.node 5521852588152 [23] (.node 5521852588125 [21] (.node 5521852588071 [13] .empty .empty) .empty) (.node 5521852588233 [3] (.node 5521852588206 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk472 : LaneHints := .node 5521851924681 [3] residueSplitUniformBenchRoot22R333P04HintChunk470 residueSplitUniformBenchRoot22R333P04HintChunk471
private def residueSplitUniformBenchRoot22R333P04HintChunk473 : LaneHints := .node 5520644997240 [3] residueSplitUniformBenchRoot22R333P04HintChunk469 residueSplitUniformBenchRoot22R333P04HintChunk472
private def residueSplitUniformBenchRoot22R333P04HintChunk474 : LaneHints := .node 5520040116344 [18] residueSplitUniformBenchRoot22R333P04HintChunk466 residueSplitUniformBenchRoot22R333P04HintChunk473
private def residueSplitUniformBenchRoot22R333P04HintChunk475 : LaneHints := .node 5516417343689 [3] residueSplitUniformBenchRoot22R333P04HintChunk459 residueSplitUniformBenchRoot22R333P04HintChunk474
private def residueSplitUniformBenchRoot22R333P04HintChunk476 : LaneHints := (.node 5521853251623 [13] (.node 5521853030493 [21] (.node 5521852809417 [3] (.node 5521852809336 [23] .empty .empty) (.node 5521853030412 [18] .empty .empty)) (.node 5521853251596 [18] (.node 5521853030574 [24] .empty .empty) .empty)) (.node 5521853251785 [3] (.node 5521853251704 [23] (.node 5521853251677 [8] .empty .empty) (.node 5521853251758 [24] .empty .empty)) (.node 5521853472888 [8] (.node 5521853472807 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk477 : LaneHints := (.node 5523664216076 [22] (.node 5523663994892 [22] (.node 5523663552605 [21] (.node 5523663552524 [22] .empty .empty) (.node 5523663552686 [24] .empty .empty)) (.node 5523663995054 [24] (.node 5523663994973 [8] .empty .empty) .empty)) (.node 5523664658444 [8] (.node 5523664216238 [24] (.node 5523664216157 [21] .empty .empty) .empty) (.node 5523664658606 [24] (.node 5523664658525 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk478 : LaneHints := .node 5521853472969 [3] residueSplitUniformBenchRoot22R333P04HintChunk476 residueSplitUniformBenchRoot22R333P04HintChunk477
private def residueSplitUniformBenchRoot22R333P04HintChunk479 : LaneHints := (.node 5524267770003 [30] (.node 5523665322077 [21] (.node 5523664879790 [24] (.node 5523664879709 [21] .empty .empty) (.node 5523665321996 [22] .empty .empty)) (.node 5524267769922 [19] (.node 5523665322158 [8] .empty .empty) .empty)) (.node 5524267991268 [31] (.node 5524267991106 [19] (.node 5524267770084 [31] .empty .empty) (.node 5524267991187 [8] .empty .empty)) (.node 5524268433555 [30] (.node 5524268433474 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk480 : LaneHints := (.node 5524269318210 [19] (.node 5524269097026 [19] (.node 5524268654739 [30] (.node 5524268654658 [19] .empty .empty) (.node 5524268654820 [8] .empty .empty)) (.node 5524269097188 [31] (.node 5524269097107 [30] .empty .empty) .empty)) (.node 5525072830521 [64] (.node 5524269318372 [31] (.node 5524269318291 [30] .empty .empty) .empty) (.node 5525072830683 [113] (.node 5525072830602 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk481 : LaneHints := .node 5524268433636 [31] residueSplitUniformBenchRoot22R333P04HintChunk479 residueSplitUniformBenchRoot22R333P04HintChunk480
private def residueSplitUniformBenchRoot22R333P04HintChunk482 : LaneHints := .node 5523664879628 [22] residueSplitUniformBenchRoot22R333P04HintChunk478 residueSplitUniformBenchRoot22R333P04HintChunk481
private def residueSplitUniformBenchRoot22R333P04HintChunk483 : LaneHints := (.node 5525475582072 [23] (.node 5525074157706 [65] (.node 5525073494235 [8] (.node 5525073494154 [65] .empty .empty) (.node 5525074157625 [64] .empty .empty)) (.node 5525475581991 [18] (.node 5525074157787 [138] .empty .empty) .empty)) (.node 5525476024521 [3] (.node 5525476024359 [18] (.node 5525475582153 [3] .empty .empty) (.node 5525476024440 [23] .empty .empty)) (.node 5525476245624 [23] (.node 5525476245543 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk484 : LaneHints := (.node 5525477351463 [18] (.node 5525476909095 [18] (.node 5525476687992 [23] (.node 5525476687911 [18] .empty .empty) (.node 5525476688073 [3] .empty .empty)) (.node 5525476909257 [3] (.node 5525476909176 [8] .empty .empty) .empty)) (.node 5526079545383 [30] (.node 5525477351625 [3] (.node 5525477351544 [23] .empty .empty) .empty) (.node 5526079545545 [19] (.node 5526079545464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk485 : LaneHints := .node 5525476245705 [3] residueSplitUniformBenchRoot22R333P04HintChunk483 residueSplitUniformBenchRoot22R333P04HintChunk484
private def residueSplitUniformBenchRoot22R333P04HintChunk486 : LaneHints := (.node 5526080651384 [3] (.node 5526080209016 [3] (.node 5526079987913 [19] (.node 5526079987832 [3] .empty .empty) (.node 5526080208935 [30] .empty .empty)) (.node 5526080651303 [30] (.node 5526080209097 [19] .empty .empty) .empty)) (.node 5526080872568 [3] (.node 5526080872487 [30] (.node 5526080651465 [19] .empty .empty) .empty) (.node 5526081314855 [30] (.node 5526080872649 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk487 : LaneHints := (.node 5527287652445 [21] (.node 5527287431369 [3] (.node 5527287431207 [13] (.node 5526081315017 [19] .empty .empty) (.node 5527287431288 [23] .empty .empty)) (.node 5527287652391 [13] (.node 5527287652364 [22] .empty .empty) .empty)) (.node 5527287652553 [3] (.node 5527287652526 [18] (.node 5527287652472 [23] .empty .empty) .empty) (.node 5527287873629 [21] (.node 5527287873548 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk488 : LaneHints := .node 5526081314936 [3] residueSplitUniformBenchRoot22R333P04HintChunk486 residueSplitUniformBenchRoot22R333P04HintChunk487
private def residueSplitUniformBenchRoot22R333P04HintChunk489 : LaneHints := .node 5526079987751 [8] residueSplitUniformBenchRoot22R333P04HintChunk485 residueSplitUniformBenchRoot22R333P04HintChunk488
private def residueSplitUniformBenchRoot22R333P04HintChunk490 : LaneHints := .node 5525073494073 [64] residueSplitUniformBenchRoot22R333P04HintChunk482 residueSplitUniformBenchRoot22R333P04HintChunk489
private def residueSplitUniformBenchRoot22R333P04HintChunk491 : LaneHints := (.node 5527288316024 [23] (.node 5527288315916 [22] (.node 5527288094840 [8] (.node 5527288094759 [13] .empty .empty) (.node 5527288094921 [3] .empty .empty)) (.node 5527288315997 [8] (.node 5527288315943 [13] .empty .empty) .empty)) (.node 5527288537181 [21] (.node 5527288316105 [3] (.node 5527288316078 [18] .empty .empty) (.node 5527288537100 [22] .empty .empty)) (.node 5527288758311 [8] (.node 5527288537262 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk492 : LaneHints := (.node 5527288979657 [3] (.node 5527288979549 [21] (.node 5527288979468 [8] (.node 5527288758473 [3] .empty .empty) (.node 5527288979495 [13] .empty .empty)) (.node 5527288979630 [18] (.node 5527288979576 [23] .empty .empty) .empty)) (.node 5527289200814 [18] (.node 5527289200733 [21] (.node 5527289200652 [22] .empty .empty) .empty) (.node 5529099460701 [21] (.node 5529099460620 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk493 : LaneHints := .node 5527288758392 [23] residueSplitUniformBenchRoot22R333P04HintChunk491 residueSplitUniformBenchRoot22R333P04HintChunk492
private def residueSplitUniformBenchRoot22R333P04HintChunk494 : LaneHints := (.node 5529100566540 [22] (.node 5529100124172 [22] (.node 5529099903069 [21] (.node 5529099902988 [22] .empty .empty) (.node 5529099903150 [24] .empty .empty)) (.node 5529100124334 [24] (.node 5529100124253 [8] .empty .empty) .empty)) (.node 5529100787724 [22] (.node 5529100566702 [24] (.node 5529100566621 [21] .empty .empty) .empty) (.node 5529100787886 [8] (.node 5529100787805 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk495 : LaneHints := (.node 5529703645331 [31] (.node 5529703424147 [8] (.node 5529101230254 [24] (.node 5529101230173 [21] .empty .empty) (.node 5529703424066 [30] .empty .empty)) (.node 5529703645250 [30] (.node 5529703424228 [19] .empty .empty) .empty)) (.node 5529704087699 [31] (.node 5529704087618 [8] (.node 5529703645412 [19] .empty .empty) .empty) (.node 5529704308802 [30] (.node 5529704087780 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk496 : LaneHints := .node 5529101230092 [22] residueSplitUniformBenchRoot22R333P04HintChunk494 residueSplitUniformBenchRoot22R333P04HintChunk495
private def residueSplitUniformBenchRoot22R333P04HintChunk497 : LaneHints := .node 5529099460782 [24] residueSplitUniformBenchRoot22R333P04HintChunk493 residueSplitUniformBenchRoot22R333P04HintChunk496
private def residueSplitUniformBenchRoot22R333P04HintChunk498 : LaneHints := (.node 5529704972516 [19] (.node 5529704751332 [19] (.node 5529704751170 [30] (.node 5529704308964 [19] .empty .empty) (.node 5529704751251 [31] .empty .empty)) (.node 5529704972435 [31] (.node 5529704972354 [30] .empty .empty) .empty)) (.node 5530509860921 [65] (.node 5530509197450 [8] (.node 5530509197369 [65] .empty .empty) (.node 5530509197531 [64] .empty .empty)) (.node 5530509861083 [64] (.node 5530509861002 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk499 : LaneHints := (.node 5530911752312 [23] (.node 5530911309944 [23] (.node 5530510524635 [64] (.node 5530510524554 [157] .empty .empty) (.node 5530911309863 [13] .empty .empty)) (.node 5530911752231 [13] (.node 5530911310025 [3] .empty .empty) .empty)) (.node 5530911973496 [23] (.node 5530911973415 [13] (.node 5530911752393 [3] .empty .empty) .empty) (.node 5530912415783 [13] (.node 5530911973577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk500 : LaneHints := .node 5530510524473 [65] residueSplitUniformBenchRoot22R333P04HintChunk498 residueSplitUniformBenchRoot22R333P04HintChunk499
private def residueSplitUniformBenchRoot22R333P04HintChunk501 : LaneHints := (.node 5530913079497 [3] (.node 5530912637129 [3] (.node 5530912636967 [13] (.node 5530912415945 [3] .empty .empty) (.node 5530912637048 [23] .empty .empty)) (.node 5530913079416 [23] (.node 5530913079335 [8] .empty .empty) .empty)) (.node 5531515306185 [8] (.node 5531515306104 [3] (.node 5531515306023 [31] .empty .empty) .empty) (.node 5531515748472 [3] (.node 5531515748391 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk502 : LaneHints := (.node 5531516633127 [31] (.node 5531516411943 [31] (.node 5531515969656 [3] (.node 5531515969575 [8] .empty .empty) (.node 5531515969737 [13] .empty .empty)) (.node 5531516412105 [13] (.node 5531516412024 [3] .empty .empty) .empty)) (.node 5531517075495 [31] (.node 5531516633289 [13] (.node 5531516633208 [3] .empty .empty) .empty) (.node 5531517075657 [13] (.node 5531517075576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R333P04HintChunk503 : LaneHints := .node 5531515748553 [13] residueSplitUniformBenchRoot22R333P04HintChunk501 residueSplitUniformBenchRoot22R333P04HintChunk502
private def residueSplitUniformBenchRoot22R333P04HintChunk504 : LaneHints := .node 5530912415864 [8] residueSplitUniformBenchRoot22R333P04HintChunk500 residueSplitUniformBenchRoot22R333P04HintChunk503
private def residueSplitUniformBenchRoot22R333P04HintChunk505 : LaneHints := .node 5529704308883 [31] residueSplitUniformBenchRoot22R333P04HintChunk497 residueSplitUniformBenchRoot22R333P04HintChunk504
private def residueSplitUniformBenchRoot22R333P04HintChunk506 : LaneHints := .node 5527287873710 [18] residueSplitUniformBenchRoot22R333P04HintChunk490 residueSplitUniformBenchRoot22R333P04HintChunk505
private def residueSplitUniformBenchRoot22R333P04HintChunk507 : LaneHints := .node 5521852809255 [8] residueSplitUniformBenchRoot22R333P04HintChunk475 residueSplitUniformBenchRoot22R333P04HintChunk506
private def residueSplitUniformBenchRoot22R333P04HintChunk508 : LaneHints := .node 5512792580108 [22] residueSplitUniformBenchRoot22R333P04HintChunk444 residueSplitUniformBenchRoot22R333P04HintChunk507
private def residueSplitUniformBenchRoot22R333P04HintChunk509 : LaneHints := .node 4408045895746 [11] residueSplitUniformBenchRoot22R333P04HintChunk381 residueSplitUniformBenchRoot22R333P04HintChunk508
private def residueSplitUniformBenchRoot22R333P04HintChunk510 : LaneHints := .node 3303031341059 [81] residueSplitUniformBenchRoot22R333P04HintChunk254 residueSplitUniformBenchRoot22R333P04HintChunk509
def residueSplitUniformBenchRoot22R333P04Hints : LaneHints := residueSplitUniformBenchRoot22R333P04HintChunk510
theorem residueSplitUniformBenchRoot22R333P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P04Atoms residueSplitUniformBenchRoot22R333P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R333P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P04Atoms residueSplitUniformBenchRoot22R333P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R333P02Shot7,residueSplitUniformBenchRoot22R333P04Shot21,residueSplitUniformBenchRoot22R333P02Shot16,residueSplitUniformBenchRoot22R333P02Shot11,residueSplitUniformBenchRoot22R333P02Shot18,residueSplitUniformBenchRoot22R333P02Shot19,residueSplitUniformBenchRoot22R333P04Shot17,residueSplitUniformBenchRoot22R333P04Shot37,residueSplitUniformBenchRoot22R333P05Shot30,residueSplitUniformBenchRoot22R333P02Shot0,residueSplitUniformBenchRoot22R333P03Shot1,residueSplitUniformBenchRoot22R333P02Shot10,residueSplitUniformBenchRoot22R333P04Shot24,residueSplitUniformBenchRoot22R333P02Shot21,residueSplitUniformBenchRoot22R333P02Shot33,residueSplitUniformBenchRoot22R333P01Shot9,residueSplitUniformBenchRoot22R333P01Shot10,residueSplitUniformBenchRoot22R333P02Shot31,residueSplitUniformBenchRoot22R333P04Shot19,residueSplitUniformBenchRoot22R333P04Shot31,residueSplitUniformBenchRoot22R333P02Shot30,residueSplitUniformBenchRoot22R333P02Shot47,residueSplitUniformBenchRoot22R333P03Shot55,residueSplitUniformBenchRoot22R333P02Shot17,residueSplitUniformBenchRoot22R333P03Shot18,residueSplitUniformBenchRoot22R333P04Shot29,residueSplitUniformBenchRoot22R333P03Shot35,residueSplitUniformBenchRoot22R333P03Shot44,residueSplitUniformBenchRoot22R333P03Shot40,residueSplitUniformBenchRoot22R333P04Shot71,residueSplitUniformBenchRoot22R333P03Shot105,residueSplitUniformBenchRoot22R333P01Shot0,residueSplitUniformBenchRoot22R333P01Shot1,residueSplitUniformBenchRoot22R333P01Shot2,residueSplitUniformBenchRoot22R333P01Shot3,residueSplitUniformBenchRoot22R333P02Shot9,residueSplitUniformBenchRoot22R333P04Shot14,residueSplitUniformBenchRoot22R333P01Shot6,residueSplitUniformBenchRoot22R333P01Shot7,residueSplitUniformBenchRoot22R333P02Shot28,residueSplitUniformBenchRoot22R333P04Shot48,residueSplitUniformBenchRoot22R333P04Shot49,residueSplitUniformBenchRoot22R333P02Shot32,residueSplitUniformBenchRoot22R333P04Shot141,residueSplitUniformBenchRoot22R333P02Shot82,residueSplitUniformBenchRoot22R333P02Shot27,residueSplitUniformBenchRoot22R333P03Shot38,residueSplitUniformBenchRoot22R333P03Shot39,residueSplitUniformBenchRoot22R333P05Shot55,residueSplitUniformBenchRoot22R333P05Shot56,residueSplitUniformBenchRoot22R333P04Shot64,residueSplitUniformBenchRoot22R333P01Shot28,residueSplitUniformBenchRoot22R333P02Shot70,residueSplitUniformBenchRoot22R333P03Shot121,residueSplitUniformBenchRoot22R333P03Shot129,residueSplitUniformBenchRoot22R333P02Shot39,residueSplitUniformBenchRoot22R333P03Shot45,residueSplitUniformBenchRoot22R333P02Shot61,residueSplitUniformBenchRoot22R333P02Shot101,residueSplitUniformBenchRoot22R333P02Shot12,residueSplitUniformBenchRoot22R333P01Shot4,residueSplitUniformBenchRoot22R333P01Shot5,residueSplitUniformBenchRoot22R333P03Shot36,residueSplitUniformBenchRoot22R333P03Shot37,residueSplitUniformBenchRoot22R333P02Shot41,residueSplitUniformBenchRoot22R333P02Shot43,residueSplitUniformBenchRoot22R333P02Shot48,residueSplitUniformBenchRoot22R333P04Shot211,residueSplitUniformBenchRoot22R333P01Shot14,residueSplitUniformBenchRoot22R333P01Shot15,residueSplitUniformBenchRoot22R333P03Shot75,residueSplitUniformBenchRoot22R333P02Shot102,residueSplitUniformBenchRoot22R333P05Shot54,residueSplitUniformBenchRoot22R333P03Shot53,residueSplitUniformBenchRoot22R333P02Shot55,residueSplitUniformBenchRoot22R333P02Shot63,residueSplitUniformBenchRoot22R333P02Shot74,residueSplitUniformBenchRoot22R333P02Shot98,residueSplitUniformBenchRoot22R333P01Shot8,residueSplitUniformBenchRoot22R333P04Shot47,residueSplitUniformBenchRoot22R333P04Shot55,residueSplitUniformBenchRoot22R333P04Shot56,residueSplitUniformBenchRoot22R333P04Shot75,residueSplitUniformBenchRoot22R333P04Shot85,residueSplitUniformBenchRoot22R333P04Shot89,residueSplitUniformBenchRoot22R333P04Shot91,residueSplitUniformBenchRoot22R333P01Shot24,residueSplitUniformBenchRoot22R333P01Shot27,residueSplitUniformBenchRoot22R333P02Shot69,residueSplitUniformBenchRoot22R333P04Shot115,residueSplitUniformBenchRoot22R333P03Shot100,residueSplitUniformBenchRoot22R333P04Shot174,residueSplitUniformBenchRoot22R333P02Shot24,residueSplitUniformBenchRoot22R333P02Shot26,residueSplitUniformBenchRoot22R333P04Shot57,residueSplitUniformBenchRoot22R333P04Shot76,residueSplitUniformBenchRoot22R333P01Shot21,residueSplitUniformBenchRoot22R333P01Shot22,residueSplitUniformBenchRoot22R333P02Shot57,residueSplitUniformBenchRoot22R333P01Shot23,residueSplitUniformBenchRoot22R333P04Shot109,residueSplitUniformBenchRoot22R333P02Shot72,residueSplitUniformBenchRoot22R333P04Shot134,residueSplitUniformBenchRoot22R333P04Shot138,residueSplitUniformBenchRoot22R333P04Shot153,residueSplitUniformBenchRoot22R333P03Shot108,residueSplitUniformBenchRoot22R333P01Shot33,residueSplitUniformBenchRoot22R333P01Shot34,residueSplitUniformBenchRoot22R333P05Shot170,residueSplitUniformBenchRoot22R333P04Shot203,residueSplitUniformBenchRoot22R333P04Shot205,residueSplitUniformBenchRoot22R333P02Shot108,residueSplitUniformBenchRoot22R333P03Shot132,residueSplitUniformBenchRoot22R333P01Shot36,residueSplitUniformBenchRoot22R333P01Shot18,residueSplitUniformBenchRoot22R333P01Shot19,residueSplitUniformBenchRoot22R333P01Shot20,residueSplitUniformBenchRoot22R333P02Shot49,residueSplitUniformBenchRoot22R333P02Shot54,residueSplitUniformBenchRoot22R333P04Shot95,residueSplitUniformBenchRoot22R333P02Shot56,residueSplitUniformBenchRoot22R333P04Shot101,residueSplitUniformBenchRoot22R333P03Shot73,residueSplitUniformBenchRoot22R333P01Shot25,residueSplitUniformBenchRoot22R333P01Shot26,residueSplitUniformBenchRoot22R333P03Shot88,residueSplitUniformBenchRoot22R333P03Shot91,residueSplitUniformBenchRoot22R333P01Shot29,residueSplitUniformBenchRoot22R333P04Shot139,residueSplitUniformBenchRoot22R333P04Shot143,residueSplitUniformBenchRoot22R333P03Shot102,residueSplitUniformBenchRoot22R333P03Shot103,residueSplitUniformBenchRoot22R333P04Shot175,residueSplitUniformBenchRoot22R333P01Shot32,residueSplitUniformBenchRoot22R333P04Shot192,residueSplitUniformBenchRoot22R333P05Shot163,residueSplitUniformBenchRoot22R333P03Shot123]
def residueSplitUniformBenchRoot22R333P05Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,22685491143908196730055159200277087300⟩,⟨4,2,16,9,(7),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,166156034775523887144015772679933952⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(41),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(41),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(81),5041,31,3,1,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(19),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,181483929003373003848248432357175215172⟩,⟨6,2,64,9,(29),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(29),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(-23),99317,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(153),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(6),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-11),37603,67,27,0,1,0,5281877499721172903612942472⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,5281877499721172903612942472⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(29),1583,23,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(13),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-42),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-34),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(39),755,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),37603,67,27,9,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(35),34019,59,9,6,1,0,79228162495817593524129366015⟩,⟨10,3,1024,27,(671),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-11),37603,67,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(17),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,45370982245561373469719632815451013120⟩]
theorem residueSplitUniformBenchRoot22R333P05Same : residueSplitUniformBenchRoot22R333P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R333P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R333P05HintChunk0 : LaneHints := (.node 1101524910082 [31,32,33,34,35,37,38] (.node 1101524901889 [59,101] (.node 1101524893698 [35,68,106] (.node 1101524893697 [59,69] (.node 1101524893696 [31,32,33,34,60,61,37,38] .empty .empty) .empty) (.node 1101524901888 [31,32,33,34,35,37,38] .empty .empty)) (.node 1101524910080 [78] (.node 1101524901890 [68,69] .empty .empty) (.node 1101524910081 [59,69] .empty .empty))) (.node 1101592018945 [31,32,33,34,60,61,37,38] (.node 1101592010752 [31,32,33,34,60,61,37,38] (.node 1101592002561 [31,32,33,34,35,37,38] (.node 1101592002560 [133,106] .empty .empty) .empty) (.node 1101592010753 [35,59,78] .empty .empty)) (.node 1101659111424 [35,68] (.node 1101592018946 [35,69] .empty .empty) (.node 1101659111425 [59,69] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk1 : LaneHints := (.node 1101726220290 [35,68,106] (.node 1101659127809 [31,32,33,34,60,61,37,38] (.node 1101659119618 [31,32,33,34,60,61,37,38] (.node 1101659119617 [35,59,101] (.node 1101659119616 [68] .empty .empty) .empty) (.node 1101659127808 [35,68] .empty .empty)) (.node 1101726220288 [31,32,33,34,60,61,37,38] (.node 1101659127810 [78] .empty .empty) (.node 1101726220289 [59,69] .empty .empty))) (.node 1101726236673 [59,101] (.node 1101726228482 [31,32,33,34,35,37,38] (.node 1101726228481 [59,69] (.node 1101726228480 [78] .empty .empty) .empty) (.node 1101726236672 [31,32,33,34,35,37,38] .empty .empty)) (.node 1101793329152 [133,106] (.node 1101726236674 [68,69] .empty .empty) (.node 1101793329153 [31,32,33,34,35,37,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk2 : LaneHints := .node 1101659111426 [31,32,33,34,60,61,37,38] residueSplitUniformBenchRoot22R333P05HintChunk0 residueSplitUniformBenchRoot22R333P05HintChunk1
private def residueSplitUniformBenchRoot22R333P05HintChunk3 : LaneHints := (.node 1101860446210 [78] (.node 1101860438017 [59,69] (.node 1101793345537 [35,59,78] (.node 1101793345536 [31,32,33,34,60,61,37,38] (.node 1101793337346 [35,69] .empty .empty) .empty) (.node 1101860438016 [35,68] .empty .empty)) (.node 1101860446208 [35,68] (.node 1101860438018 [31,32,33,34,60,61,37,38] .empty .empty) (.node 1101860446209 [31,32,33,34,60,61,37,38] .empty .empty))) (.node 2201036521477 [16] (.node 1101860454402 [31,32,33,34,60,61,37,38] (.node 1101860454401 [35,59,101] (.node 1101860454400 [68] .empty .empty) .empty) (.node 2201036521474 [20] .empty .empty)) (.node 2201036529665 [17] (.node 2201036521480 [13] .empty .empty) (.node 2201036529668 [112] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk4 : LaneHints := (.node 2201036578817 [17] (.node 2201036554247 [9] (.node 2201036546056 [15] (.node 2201036546053 [13] (.node 2201036546050 [72] .empty .empty) .empty) (.node 2201036554241 [17] .empty .empty)) (.node 2201036570629 [16] (.node 2201036570626 [13] .empty .empty) (.node 2201036570632 [15] .empty .empty))) (.node 2201103630339 [114,115,116,96,97,99,86,87,51] (.node 2201103630336 [3] (.node 2201036578823 [9] .empty .empty) (.node 2201103630338 [9] .empty .empty)) (.node 2201103630342 [16] (.node 2201103630341 [17] .empty .empty) (.node 2201103630344 [81] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk5 : LaneHints := .node 2201036529671 [9] residueSplitUniformBenchRoot22R333P05HintChunk3 residueSplitUniformBenchRoot22R333P05HintChunk4
private def residueSplitUniformBenchRoot22R333P05HintChunk6 : LaneHints := .node 1101793337345 [31,32,33,34,60,61,37,38] residueSplitUniformBenchRoot22R333P05HintChunk2 residueSplitUniformBenchRoot22R333P05HintChunk5
private def residueSplitUniformBenchRoot22R333P05HintChunk7 : LaneHints := (.node 2201103654917 [9] (.node 2201103646726 [9] (.node 2201103646720 [3] (.node 2201103638536 [9] (.node 2201103638533 [39] .empty .empty) .empty) (.node 2201103646723 [107,113] .empty .empty)) (.node 2201103654914 [72] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [46,96,97,74,87,127] .empty .empty))) (.node 2201103663112 [42] (.node 2201103663106 [39] (.node 2201103654920 [17] (.node 2201103654918 [16] .empty .empty) .empty) (.node 2201103663109 [9] .empty .empty)) (.node 2201103671299 [55] (.node 2201103671296 [3] .empty .empty) (.node 2201103671302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk8 : LaneHints := (.node 2201103695872 [3] (.node 2201103679496 [9] (.node 2201103679493 [80] (.node 2201103679491 [55] (.node 2201103679490 [17] .empty .empty) .empty) (.node 2201103679494 [16] .empty .empty)) (.node 2201103687685 [42] (.node 2201103687682 [9] .empty .empty) (.node 2201103687688 [39] .empty .empty))) (.node 2201170739203 [58] (.node 2201103695878 [9] (.node 2201103695875 [136,107,112,113] .empty .empty) (.node 2201170739200 [3] .empty .empty)) (.node 2201170747392 [3] (.node 2201170739206 [13] .empty .empty) (.node 2201170747393 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk9 : LaneHints := .node 2201103679488 [3] residueSplitUniformBenchRoot22R333P05HintChunk7 residueSplitUniformBenchRoot22R333P05HintChunk8
private def residueSplitUniformBenchRoot22R333P05HintChunk10 : LaneHints := (.node 2201170771968 [3] (.node 2201170755590 [20] (.node 2201170755584 [3] (.node 2201170747399 [20] (.node 2201170747398 [64,65,66,57] .empty .empty) .empty) (.node 2201170755587 [13] .empty .empty)) (.node 2201170763779 [13] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [20] .empty .empty))) (.node 2201170771975 [20] (.node 2201170771972 [13] (.node 2201170771971 [75] (.node 2201170771969 [16] .empty .empty) .empty) (.node 2201170771974 [64,65,66,57] .empty .empty)) (.node 2201170780163 [130] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk11 : LaneHints := (.node 2201170804736 [3] (.node 2201170796547 [77,111] (.node 2201170796544 [3] (.node 2201170788358 [58] (.node 2201170788355 [20] .empty .empty) .empty) (.node 2201170796545 [16] .empty .empty)) (.node 2201170796550 [64,65,66,57] (.node 2201170796548 [13] .empty .empty) (.node 2201170796551 [20] .empty .empty))) (.node 2201237848069 [13] (.node 2201170804742 [55] (.node 2201170804739 [20] .empty .empty) (.node 2201237848066 [15] .empty .empty)) (.node 2201237864449 [66] (.node 2201237848072 [16] .empty .empty) (.node 2201237864452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk12 : LaneHints := .node 2201170788352 [3] residueSplitUniformBenchRoot22R333P05HintChunk10 residueSplitUniformBenchRoot22R333P05HintChunk11
private def residueSplitUniformBenchRoot22R333P05HintChunk13 : LaneHints := .node 2201170747396 [13] residueSplitUniformBenchRoot22R333P05HintChunk9 residueSplitUniformBenchRoot22R333P05HintChunk12
private def residueSplitUniformBenchRoot22R333P05HintChunk14 : LaneHints := .node 2201103638530 [42] residueSplitUniformBenchRoot22R333P05HintChunk6 residueSplitUniformBenchRoot22R333P05HintChunk13
private def residueSplitUniformBenchRoot22R333P05HintChunk15 : LaneHints := (.node 2201237897224 [16] (.node 2201237889028 [9] (.node 2201237872648 [13] (.node 2201237872645 [99,86,58] (.node 2201237872642 [15] .empty .empty) .empty) (.node 2201237889025 [66] .empty .empty)) (.node 2201237897218 [13] (.node 2201237889031 [17] .empty .empty) (.node 2201237897221 [20] .empty .empty))) (.node 2201304956930 [17] (.node 2201237913607 [17] (.node 2201237913604 [9] (.node 2201237913601 [66] .empty .empty) .empty) (.node 2201304956928 [3] .empty .empty)) (.node 2201304956933 [81] (.node 2201304956931 [15] .empty .empty) (.node 2201304956934 [46,86,123,124,87,71] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk16 : LaneHints := (.node 2201304981507 [15] (.node 2201304973317 [39] (.node 2201304965126 [17] (.node 2201304965123 [9] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [42] .empty .empty)) (.node 2201304981504 [3] (.node 2201304973320 [9] .empty .empty) (.node 2201304981506 [80,72] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981510 [55] (.node 2201304981509 [9] .empty .empty) (.node 2201304981512 [17] .empty .empty)) (.node 2201304989702 [17] (.node 2201304989699 [9] .empty .empty) (.node 2201304997890 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk17 : LaneHints := .node 2201304956936 [9] residueSplitUniformBenchRoot22R333P05HintChunk15 residueSplitUniformBenchRoot22R333P05HintChunk16
private def residueSplitUniformBenchRoot22R333P05HintChunk18 : LaneHints := (.node 2201305014278 [17] (.node 2201305006085 [17] (.node 2201305006082 [9] (.node 2201305006080 [3] (.node 2201304997896 [39] .empty .empty) .empty) (.node 2201305006083 [15] .empty .empty)) (.node 2201305014272 [3] (.node 2201305006086 [84,74,57] .empty .empty) (.node 2201305014275 [9] .empty .empty))) (.node 2201372065795 [13] (.node 2201305022472 [42] (.node 2201305022469 [9] (.node 2201305022466 [39] .empty .empty) .empty) (.node 2201372065792 [3] .empty .empty)) (.node 2201372073984 [3] (.node 2201372065798 [20] .empty .empty) (.node 2201372073987 [84,74,51] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk19 : LaneHints := (.node 2201372090374 [13] (.node 2201372082182 [46,71] (.node 2201372082179 [57] (.node 2201372082177 [13] (.node 2201372082176 [3] .empty .empty) .empty) (.node 2201372082180 [16] .empty .empty)) (.node 2201372090368 [3] (.node 2201372082183 [15] .empty .empty) (.node 2201372090371 [51] .empty .empty))) (.node 2201372106752 [3] (.node 2201372098563 [13] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [20] .empty .empty)) (.node 2201372106755 [57] (.node 2201372106753 [13] .empty .empty) (.node 2201372106756 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk20 : LaneHints := .node 2201372073990 [13] residueSplitUniformBenchRoot22R333P05HintChunk18 residueSplitUniformBenchRoot22R333P05HintChunk19
private def residueSplitUniformBenchRoot22R333P05HintChunk21 : LaneHints := .node 2201304997893 [42] residueSplitUniformBenchRoot22R333P05HintChunk17 residueSplitUniformBenchRoot22R333P05HintChunk20
private def residueSplitUniformBenchRoot22R333P05HintChunk22 : LaneHints := (.node 2201372131329 [13] (.node 2201372123136 [3] (.node 2201372114947 [20] (.node 2201372114944 [3] (.node 2201372106759 [15] .empty .empty) .empty) (.node 2201372114950 [51] .empty .empty)) (.node 2201372123142 [51] (.node 2201372123139 [20] .empty .empty) (.node 2201372131328 [3] .empty .empty))) (.node 2201439174658 [13] (.node 2201372131334 [46,75] (.node 2201372131332 [16] (.node 2201372131331 [57] .empty .empty) .empty) (.node 2201372131335 [15] .empty .empty)) (.node 2201439174664 [55] (.node 2201439174661 [15] .empty .empty) (.node 2201439182849 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk23 : LaneHints := (.node 2201439223813 [13] (.node 2201439207425 [9] (.node 2201439199237 [15] (.node 2201439199234 [16] (.node 2201439182855 [51] .empty .empty) .empty) (.node 2201439199240 [13] .empty .empty)) (.node 2201439207431 [51] (.node 2201439207428 [17] .empty .empty) (.node 2201439223810 [16] .empty .empty))) (.node 2201439232007 [51] (.node 2201439232001 [9] (.node 2201439223816 [20] .empty .empty) (.node 2201439232004 [17] .empty .empty)) (.node 2201506283522 [81,72] (.node 2201506283520 [3] .empty .empty) (.node 2201506283523 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk24 : LaneHints := .node 2201439182852 [17] residueSplitUniformBenchRoot22R333P05HintChunk22 residueSplitUniformBenchRoot22R333P05HintChunk23
private def residueSplitUniformBenchRoot22R333P05HintChunk25 : LaneHints := (.node 2201506308096 [3] (.node 2201506291720 [39] (.node 2201506291714 [9] (.node 2201506283528 [17] (.node 2201506283526 [15] .empty .empty) .empty) (.node 2201506291717 [42] .empty .empty)) (.node 2201506299907 [16] (.node 2201506299904 [9] .empty .empty) (.node 2201506299910 [15] .empty .empty))) (.node 2201506308104 [9] (.node 2201506308101 [102] (.node 2201506308099 [16] (.node 2201506308098 [17] .empty .empty) .empty) (.node 2201506308102 [15] .empty .empty)) (.node 2201506316293 [39] (.node 2201506316290 [42] .empty .empty) (.node 2201506316296 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk26 : LaneHints := (.node 2201506340866 [39] (.node 2201506332675 [16] (.node 2201506332672 [3] (.node 2201506324486 [15] (.node 2201506324483 [16] .empty .empty) .empty) (.node 2201506332674 [9] .empty .empty)) (.node 2201506332678 [15] (.node 2201506332677 [17] .empty .empty) (.node 2201506332680 [80,102] .empty .empty))) (.node 2201506349059 [16] (.node 2201506340872 [42] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [9] .empty .empty)) (.node 2201573392384 [3] (.node 2201506349062 [15] .empty .empty) (.node 2201573392387 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk27 : LaneHints := .node 2201506324480 [9] residueSplitUniformBenchRoot22R333P05HintChunk25 residueSplitUniformBenchRoot22R333P05HintChunk26
private def residueSplitUniformBenchRoot22R333P05HintChunk28 : LaneHints := .node 2201506283525 [9] residueSplitUniformBenchRoot22R333P05HintChunk24 residueSplitUniformBenchRoot22R333P05HintChunk27
private def residueSplitUniformBenchRoot22R333P05HintChunk29 : LaneHints := .node 2201372106758 [46,77,71] residueSplitUniformBenchRoot22R333P05HintChunk21 residueSplitUniformBenchRoot22R333P05HintChunk28
private def residueSplitUniformBenchRoot22R333P05HintChunk30 : LaneHints := .node 2201237864455 [17] residueSplitUniformBenchRoot22R333P05HintChunk14 residueSplitUniformBenchRoot22R333P05HintChunk29
private def residueSplitUniformBenchRoot22R333P05HintChunk31 : LaneHints := (.node 2201573416960 [3] (.node 2201573400583 [13] (.node 2201573400579 [46,64,65,75] (.node 2201573400577 [15] (.node 2201573400576 [3] .empty .empty) .empty) (.node 2201573400580 [58] .empty .empty)) (.node 2201573408771 [55] (.node 2201573408768 [3] .empty .empty) (.node 2201573408774 [13] .empty .empty))) (.node 2201573425155 [46,64,65,77,71] (.node 2201573425152 [3] (.node 2201573416966 [13] (.node 2201573416963 [58] .empty .empty) .empty) (.node 2201573425153 [15] .empty .empty)) (.node 2201573425158 [75] (.node 2201573425156 [58] .empty .empty) (.node 2201573425159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk32 : LaneHints := (.node 2201573449732 [55] (.node 2201573441542 [20] (.node 2201573441536 [3] (.node 2201573433350 [84,74] (.node 2201573433347 [20] .empty .empty) .empty) (.node 2201573441539 [13] .empty .empty)) (.node 2201573449729 [15] (.node 2201573449728 [3] .empty .empty) (.node 2201573449731 [46,64,65,71] .empty .empty))) (.node 2201573457926 [20] (.node 2201573457920 [3] (.node 2201573449735 [13] (.node 2201573449734 [77,111] .empty .empty) .empty) (.node 2201573457923 [13] .empty .empty)) (.node 2201640501253 [16] (.node 2201640501250 [20] .empty .empty) (.node 2201640501256 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk33 : LaneHints := .node 2201573433344 [3] residueSplitUniformBenchRoot22R333P05HintChunk31 residueSplitUniformBenchRoot22R333P05HintChunk32
private def residueSplitUniformBenchRoot22R333P05HintChunk34 : LaneHints := (.node 2201640550408 [15] (.node 2201640542209 [17] (.node 2201640525829 [16] (.node 2201640525826 [13] (.node 2201640517639 [9] .empty .empty) .empty) (.node 2201640525832 [15] .empty .empty)) (.node 2201640550402 [72] (.node 2201640542215 [9] .empty .empty) (.node 2201640550405 [13] .empty .empty))) (.node 2201707610114 [9] (.node 2201640566791 [9] (.node 2201640566788 [112] (.node 2201640566785 [17] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707610117 [17] (.node 2201707610115 [114,115,116,96,97,99,86,87,51] .empty .empty) (.node 2201707610118 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk35 : LaneHints := (.node 2201707634691 [55] (.node 2201707626501 [42] (.node 2201707618310 [9] (.node 2201707618307 [136,107,112,113] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [9] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626504 [39] .empty .empty) (.node 2201707634690 [17] .empty .empty))) (.node 2201707642880 [3] (.node 2201707634694 [16] (.node 2201707634693 [80] .empty .empty) (.node 2201707634696 [9] .empty .empty)) (.node 2201707642886 [9] (.node 2201707642883 [55] .empty .empty) (.node 2201707651074 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk36 : LaneHints := .node 2201707610120 [81] residueSplitUniformBenchRoot22R333P05HintChunk34 residueSplitUniformBenchRoot22R333P05HintChunk35
private def residueSplitUniformBenchRoot22R333P05HintChunk37 : LaneHints := .node 2201640517633 [17] residueSplitUniformBenchRoot22R333P05HintChunk33 residueSplitUniformBenchRoot22R333P05HintChunk36
private def residueSplitUniformBenchRoot22R333P05HintChunk38 : LaneHints := (.node 2201707667459 [107,113] (.node 2201707659269 [9] (.node 2201707659266 [72] (.node 2201707659264 [3] (.node 2201707651080 [42] .empty .empty) .empty) (.node 2201707659267 [46,96,97,74,87,127] .empty .empty)) (.node 2201707659272 [17] (.node 2201707659270 [16] .empty .empty) (.node 2201707667456 [3] .empty .empty))) (.node 2201774718976 [3] (.node 2201707675653 [39] (.node 2201707675650 [42] (.node 2201707667462 [9] .empty .empty) .empty) (.node 2201707675656 [9] .empty .empty)) (.node 2201774718982 [13] (.node 2201774718979 [58] .empty .empty) (.node 2201774727168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk39 : LaneHints := (.node 2201774743555 [20] (.node 2201774735364 [13] (.node 2201774735361 [16] (.node 2201774735360 [3] (.node 2201774727174 [55] .empty .empty) .empty) (.node 2201774735363 [77,111] .empty .empty)) (.node 2201774735367 [20] (.node 2201774735366 [64,65,66,57] .empty .empty) (.node 2201774743552 [3] .empty .empty))) (.node 2201774751750 [13] (.node 2201774751744 [3] (.node 2201774743558 [58] .empty .empty) (.node 2201774751747 [130] .empty .empty)) (.node 2201774759937 [16] (.node 2201774759936 [3] .empty .empty) (.node 2201774759939 [75] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk40 : LaneHints := .node 2201774727171 [20] residueSplitUniformBenchRoot22R333P05HintChunk38 residueSplitUniformBenchRoot22R333P05HintChunk39
private def residueSplitUniformBenchRoot22R333P05HintChunk41 : LaneHints := (.node 2201774784512 [3] (.node 2201774768134 [20] (.node 2201774768128 [3] (.node 2201774759943 [20] (.node 2201774759942 [64,65,66,57] .empty .empty) .empty) (.node 2201774768131 [13] .empty .empty)) (.node 2201774776323 [13] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [20] .empty .empty))) (.node 2201841827842 [15] (.node 2201774784518 [64,65,66,57] (.node 2201774784516 [13] (.node 2201774784513 [16] .empty .empty) .empty) (.node 2201774784519 [20] .empty .empty)) (.node 2201841827848 [16] (.node 2201841827845 [13] .empty .empty) (.node 2201841836033 [66] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk42 : LaneHints := (.node 2201841876997 [99,86,58] (.node 2201841860609 [66] (.node 2201841852421 [20] (.node 2201841852418 [13] (.node 2201841836039 [17] .empty .empty) .empty) (.node 2201841852424 [16] .empty .empty)) (.node 2201841860615 [17] (.node 2201841860612 [9] .empty .empty) (.node 2201841876994 [15] .empty .empty))) (.node 2201841885191 [17] (.node 2201841885185 [66] (.node 2201841877000 [13] .empty .empty) (.node 2201841885188 [9] .empty .empty)) (.node 2201908936706 [17] (.node 2201908936704 [3] .empty .empty) (.node 2201908936707 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk43 : LaneHints := .node 2201841836036 [9] residueSplitUniformBenchRoot22R333P05HintChunk41 residueSplitUniformBenchRoot22R333P05HintChunk42
private def residueSplitUniformBenchRoot22R333P05HintChunk44 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot22R333P05HintChunk40 residueSplitUniformBenchRoot22R333P05HintChunk43
private def residueSplitUniformBenchRoot22R333P05HintChunk45 : LaneHints := .node 2201707651077 [9] residueSplitUniformBenchRoot22R333P05HintChunk37 residueSplitUniformBenchRoot22R333P05HintChunk44
private def residueSplitUniformBenchRoot22R333P05HintChunk46 : LaneHints := (.node 2201908961280 [3] (.node 2201908944904 [42] (.node 2201908944898 [39] (.node 2201908936712 [9] (.node 2201908936710 [46,86,123,124,87,71] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953091 [9] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [17] .empty .empty))) (.node 2201908969474 [9] (.node 2201908961285 [17] (.node 2201908961283 [15] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908961286 [84,74,57] .empty .empty)) (.node 2201908969480 [39] (.node 2201908969477 [42] .empty .empty) (.node 2201908977664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk47 : LaneHints := (.node 2201908994053 [39] (.node 2201908985861 [9] (.node 2201908985858 [80,72] (.node 2201908985856 [3] (.node 2201908977670 [17] .empty .empty) .empty) (.node 2201908985859 [15] .empty .empty)) (.node 2201908985864 [17] (.node 2201908985862 [55] .empty .empty) (.node 2201908994050 [42] .empty .empty))) (.node 2201909002246 [17] (.node 2201909002240 [3] (.node 2201908994056 [9] .empty .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045571 [13] (.node 2201976045568 [3] .empty .empty) (.node 2201976045574 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk48 : LaneHints := .node 2201908977667 [9] residueSplitUniformBenchRoot22R333P05HintChunk46 residueSplitUniformBenchRoot22R333P05HintChunk47
private def residueSplitUniformBenchRoot22R333P05HintChunk49 : LaneHints := (.node 2201976070144 [3] (.node 2201976053767 [15] (.node 2201976053764 [16] (.node 2201976053763 [57] (.node 2201976053761 [13] .empty .empty) .empty) (.node 2201976053766 [46,75] .empty .empty)) (.node 2201976061955 [20] (.node 2201976061952 [3] .empty .empty) (.node 2201976061958 [51] .empty .empty))) (.node 2201976078339 [57] (.node 2201976078336 [3] (.node 2201976070150 [51] (.node 2201976070147 [20] .empty .empty) .empty) (.node 2201976078337 [13] .empty .empty)) (.node 2201976078342 [46,77,71] (.node 2201976078340 [16] .empty .empty) (.node 2201976078343 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk50 : LaneHints := (.node 2201976102916 [16] (.node 2201976094726 [13] (.node 2201976094720 [3] (.node 2201976086534 [20] (.node 2201976086531 [13] .empty .empty) .empty) (.node 2201976094723 [51] .empty .empty)) (.node 2201976102913 [13] (.node 2201976102912 [3] .empty .empty) (.node 2201976102915 [57] .empty .empty))) (.node 2201976111107 [84,74,51] (.node 2201976102919 [15] (.node 2201976102918 [46,71] .empty .empty) (.node 2201976111104 [3] .empty .empty)) (.node 2202043154434 [13] (.node 2201976111110 [13] .empty .empty) (.node 2202043154437 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk51 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot22R333P05HintChunk49 residueSplitUniformBenchRoot22R333P05HintChunk50
private def residueSplitUniformBenchRoot22R333P05HintChunk52 : LaneHints := .node 2201976053760 [3] residueSplitUniformBenchRoot22R333P05HintChunk48 residueSplitUniformBenchRoot22R333P05HintChunk51
private def residueSplitUniformBenchRoot22R333P05HintChunk53 : LaneHints := (.node 2202043195399 [51] (.node 2202043179013 [13] (.node 2202043170823 [51] (.node 2202043170820 [17] (.node 2202043170817 [9] .empty .empty) .empty) (.node 2202043179010 [16] .empty .empty)) (.node 2202043195393 [9] (.node 2202043179016 [20] .empty .empty) (.node 2202043195396 [17] .empty .empty))) (.node 2202043219972 [17] (.node 2202043203592 [13] (.node 2202043203589 [15] (.node 2202043203586 [16] .empty .empty) .empty) (.node 2202043219969 [9] .empty .empty)) (.node 2202110263296 [3] (.node 2202043219975 [51] .empty .empty) (.node 2202110263298 [81,72] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk54 : LaneHints := (.node 2202110279688 [42] (.node 2202110271491 [16] (.node 2202110263304 [17] (.node 2202110263302 [15] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty)) (.node 2202110279682 [39] (.node 2202110271494 [15] .empty .empty) (.node 2202110279685 [9] .empty .empty))) (.node 2202110287877 [17] (.node 2202110287874 [9] (.node 2202110287872 [3] .empty .empty) (.node 2202110287875 [16] .empty .empty)) (.node 2202110287880 [80,102] (.node 2202110287878 [15] .empty .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk55 : LaneHints := .node 2202110263299 [16] residueSplitUniformBenchRoot22R333P05HintChunk53 residueSplitUniformBenchRoot22R333P05HintChunk54
private def residueSplitUniformBenchRoot22R333P05HintChunk56 : LaneHints := (.node 2202110312454 [15] (.node 2202110312448 [3] (.node 2202110304261 [39] (.node 2202110304258 [42] (.node 2202110296070 [15] .empty .empty) .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110312451 [16] (.node 2202110312450 [17] .empty .empty) (.node 2202110312453 [102] .empty .empty))) (.node 2202110328834 [9] (.node 2202110320643 [16] (.node 2202110320640 [9] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110320646 [15] .empty .empty)) (.node 2202110328840 [39] (.node 2202110328837 [42] .empty .empty) (.node 2202177372160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk57 : LaneHints := (.node 2202177388550 [77,111] (.node 2202177388544 [3] (.node 2202177380355 [13] (.node 2202177380352 [3] (.node 2202177372166 [58] .empty .empty) .empty) (.node 2202177380358 [20] .empty .empty)) (.node 2202177388547 [46,64,65,71] (.node 2202177388545 [15] .empty .empty) (.node 2202177388548 [55] .empty .empty))) (.node 2202177396742 [20] (.node 2202177396736 [3] (.node 2202177388551 [13] .empty .empty) (.node 2202177396739 [13] .empty .empty)) (.node 2202177404931 [20] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [84,74] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk58 : LaneHints := .node 2202177372163 [20] residueSplitUniformBenchRoot22R333P05HintChunk56 residueSplitUniformBenchRoot22R333P05HintChunk57
private def residueSplitUniformBenchRoot22R333P05HintChunk59 : LaneHints := .node 2202110296067 [16] residueSplitUniformBenchRoot22R333P05HintChunk55 residueSplitUniformBenchRoot22R333P05HintChunk58
private def residueSplitUniformBenchRoot22R333P05HintChunk60 : LaneHints := .node 2202043154440 [55] residueSplitUniformBenchRoot22R333P05HintChunk52 residueSplitUniformBenchRoot22R333P05HintChunk59
private def residueSplitUniformBenchRoot22R333P05HintChunk61 : LaneHints := .node 2201908936709 [81] residueSplitUniformBenchRoot22R333P05HintChunk45 residueSplitUniformBenchRoot22R333P05HintChunk60
private def residueSplitUniformBenchRoot22R333P05HintChunk62 : LaneHints := .node 2201573392390 [58] residueSplitUniformBenchRoot22R333P05HintChunk30 residueSplitUniformBenchRoot22R333P05HintChunk61
private def residueSplitUniformBenchRoot22R333P05HintChunk63 : LaneHints := (.node 2202177429504 [3] (.node 2202177413127 [13] (.node 2202177413124 [58] (.node 2202177413123 [46,64,65,77,71] (.node 2202177413121 [15] .empty .empty) .empty) (.node 2202177413126 [75] .empty .empty)) (.node 2202177421315 [58] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [13] .empty .empty))) (.node 2202177437699 [46,64,65,75] (.node 2202177437696 [3] (.node 2202177429510 [13] (.node 2202177429507 [55] .empty .empty) .empty) (.node 2202177437697 [15] .empty .empty)) (.node 2202177437703 [13] (.node 2202177437700 [58] .empty .empty) (.node 3300548182020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk64 : LaneHints := (.node 3300548280333 [56] (.node 3300548255748 [1] (.node 3300548206605 [56] (.node 3300548206596 [22] (.node 3300548182038 [5] .empty .empty) .empty) (.node 3300548206614 [1] .empty .empty)) (.node 3300548255766 [4] (.node 3300548255757 [24] .empty .empty) (.node 3300548280324 [22] .empty .empty))) (.node 3300548354052 [22] (.node 3300548329485 [24] (.node 3300548329476 [1] (.node 3300548280342 [1] .empty .empty) .empty) (.node 3300548329494 [56] .empty .empty)) (.node 3300548354070 [1] (.node 3300548354061 [56] .empty .empty) (.node 3300615258120 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk65 : LaneHints := .node 3300548182029 [24] residueSplitUniformBenchRoot22R333P05HintChunk63 residueSplitUniformBenchRoot22R333P05HintChunk64
private def residueSplitUniformBenchRoot22R333P05HintChunk66 : LaneHints := (.node 3300615323660 [1,25] (.node 3300615307269 [19] (.node 3300615274508 [14] (.node 3300615274499 [1,88] (.node 3300615258138 [21] .empty .empty) .empty) (.node 3300615274517 [0] .empty .empty)) (.node 3300615307287 [14] (.node 3300615307278 [1,49] .empty .empty) (.node 3300615323651 [23] .empty .empty))) (.node 3300615348227 [1,108] (.node 3300615331857 [18] (.node 3300615331848 [50] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615331866 [1,14] .empty .empty)) (.node 3300615348245 [0] (.node 3300615348236 [14] .empty .empty) (.node 3300615380997 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk67 : LaneHints := (.node 3300615421964 [14] (.node 3300615405576 [1,14] (.node 3300615397388 [1,14] (.node 3300615397379 [25] (.node 3300615381015 [1,48] .empty .empty) .empty) (.node 3300615397397 [0] .empty .empty)) (.node 3300615405594 [104,53] (.node 3300615405585 [18] .empty .empty) (.node 3300615421955 [1,108] .empty .empty))) (.node 3300615454743 [48] (.node 3300615454725 [1,19] (.node 3300615421973 [0] .empty .empty) (.node 3300615454734 [14] .empty .empty)) (.node 3300615471116 [1,23] (.node 3300615471107 [117,119] .empty .empty) (.node 3300615471125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk68 : LaneHints := .node 3300615381006 [49] residueSplitUniformBenchRoot22R333P05HintChunk66 residueSplitUniformBenchRoot22R333P05HintChunk67
private def residueSplitUniformBenchRoot22R333P05HintChunk69 : LaneHints := .node 3300615258129 [18] residueSplitUniformBenchRoot22R333P05HintChunk65 residueSplitUniformBenchRoot22R333P05HintChunk68
private def residueSplitUniformBenchRoot22R333P05HintChunk70 : LaneHints := (.node 3300682424323 [47] (.node 3300682399765 [0] (.node 3300682399747 [5] (.node 3300682375189 [0] (.node 3300682375180 [28,29] .empty .empty) .empty) (.node 3300682399756 [6] .empty .empty)) (.node 3300682407948 [25] (.node 3300682407939 [23] .empty .empty) (.node 3300682407957 [0] .empty .empty))) (.node 3300682448917 [0] (.node 3300682448899 [44] (.node 3300682424341 [0] (.node 3300682424332 [6] .empty .empty) .empty) (.node 3300682448908 [11] .empty .empty)) (.node 3300682473484 [6] (.node 3300682473475 [4] .empty .empty) (.node 3300682473493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk71 : LaneHints := (.node 3300682547203 [21] (.node 3300682498069 [0] (.node 3300682498051 [47,53] (.node 3300682481685 [0] (.node 3300682481676 [25] .empty .empty) .empty) (.node 3300682498060 [6] .empty .empty)) (.node 3300682522636 [28,44] (.node 3300682522627 [29,30] .empty .empty) (.node 3300682522645 [0] .empty .empty))) (.node 3300682555404 [25] (.node 3300682547221 [0] (.node 3300682547212 [6] .empty .empty) (.node 3300682555395 [23] .empty .empty)) (.node 3300682571779 [47,110] (.node 3300682555413 [0] .empty .empty) (.node 3300682571788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk72 : LaneHints := .node 3300682481667 [23] residueSplitUniformBenchRoot22R333P05HintChunk70 residueSplitUniformBenchRoot22R333P05HintChunk71
private def residueSplitUniformBenchRoot22R333P05HintChunk73 : LaneHints := (.node 3300816658455 [1,14] (.node 3300816633873 [18] (.node 3300816584727 [5] (.node 3300816584718 [4] (.node 3300816584709 [1,19] .empty .empty) .empty) (.node 3300816633864 [5] .empty .empty)) (.node 3300816658437 [19] (.node 3300816633882 [4] .empty .empty) (.node 3300816658446 [5] .empty .empty))) (.node 3300816732174 [1,14] (.node 3300816707610 [5] (.node 3300816707601 [18] (.node 3300816707592 [1,50] .empty .empty) .empty) (.node 3300816732165 [19] .empty .empty)) (.node 3300816781320 [4] (.node 3300816732183 [4] .empty .empty) (.node 3300816781329 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk74 : LaneHints := (.node 3300883734540 [27] (.node 3300883709973 [0] (.node 3300883709964 [11] (.node 3300883709958 [2] (.node 3300883709955 [26] .empty .empty) .empty) (.node 3300883709967 [7] .empty .empty)) (.node 3300883734531 [26] (.node 3300883709976 [8] .empty .empty) (.node 3300883734534 [2] .empty .empty))) (.node 3300883759107 [4] (.node 3300883734549 [0] (.node 3300883734543 [4] .empty .empty) (.node 3300883734552 [5] .empty .empty)) (.node 3300883759116 [5] (.node 3300883759110 [2] .empty .empty) (.node 3300883759119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk75 : LaneHints := .node 3300816781338 [1,94,95] residueSplitUniformBenchRoot22R333P05HintChunk73 residueSplitUniformBenchRoot22R333P05HintChunk74
private def residueSplitUniformBenchRoot22R333P05HintChunk76 : LaneHints := .node 3300682571797 [0] residueSplitUniformBenchRoot22R333P05HintChunk72 residueSplitUniformBenchRoot22R333P05HintChunk75
private def residueSplitUniformBenchRoot22R333P05HintChunk77 : LaneHints := .node 3300682375171 [11] residueSplitUniformBenchRoot22R333P05HintChunk69 residueSplitUniformBenchRoot22R333P05HintChunk76
private def residueSplitUniformBenchRoot22R333P05HintChunk78 : LaneHints := (.node 3300883808262 [2] (.node 3300883783695 [7] (.node 3300883783686 [2] (.node 3300883783683 [11] (.node 3300883759128 [11] .empty .empty) .empty) (.node 3300883783692 [27] .empty .empty)) (.node 3300883783704 [8] (.node 3300883783701 [0] .empty .empty) (.node 3300883808259 [26] .empty .empty))) (.node 3300883832835 [5] (.node 3300883808277 [0] (.node 3300883808271 [5] (.node 3300883808268 [27] .empty .empty) .empty) (.node 3300883808280 [8] .empty .empty)) (.node 3300883832844 [26] (.node 3300883832838 [2] .empty .empty) (.node 3300883832847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk79 : LaneHints := (.node 3300883881990 [2] (.node 3300883857423 [7] (.node 3300883857414 [2] (.node 3300883857411 [26] (.node 3300883832856 [8] .empty .empty) .empty) (.node 3300883857420 [27] .empty .empty)) (.node 3300883857432 [8] (.node 3300883857429 [0] .empty .empty) (.node 3300883881987 [26] .empty .empty))) (.node 3300883882008 [4] (.node 3300883881999 [7] (.node 3300883881996 [27] .empty .empty) (.node 3300883882005 [0] .empty .empty)) (.node 3300883906566 [11] (.node 3300883906563 [21] .empty .empty) (.node 3300883906572 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk80 : LaneHints := .node 3300883832853 [0] residueSplitUniformBenchRoot22R333P05HintChunk78 residueSplitUniformBenchRoot22R333P05HintChunk79
private def residueSplitUniformBenchRoot22R333P05HintChunk81 : LaneHints := (.node 3301085052931 [29] (.node 3301085028364 [52] (.node 3301085028355 [76,30] (.node 3300883906584 [8] (.node 3300883906581 [0] .empty .empty) .empty) (.node 3301085028358 [2] .empty .empty)) (.node 3301085028373 [0] (.node 3301085028367 [4] .empty .empty) (.node 3301085028376 [6] .empty .empty))) (.node 3301085052952 [8] (.node 3301085052943 [6] (.node 3301085052940 [44] (.node 3301085052934 [2] .empty .empty) .empty) (.node 3301085052949 [0] .empty .empty)) (.node 3301085061135 [7] (.node 3301085061126 [2] .empty .empty) (.node 3301085061144 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk82 : LaneHints := (.node 3301085102095 [7] (.node 3301085077528 [11] (.node 3301085077519 [6] (.node 3301085077516 [5] (.node 3301085077510 [2] .empty .empty) .empty) (.node 3301085077525 [0] .empty .empty)) (.node 3301085102086 [2] (.node 3301085102083 [30] .empty .empty) (.node 3301085102092 [52] .empty .empty))) (.node 3301085126662 [2] (.node 3301085102104 [6] (.node 3301085102101 [0] .empty .empty) (.node 3301085126659 [11] .empty .empty)) (.node 3301085126671 [6] (.node 3301085126668 [29] .empty .empty) (.node 3301085126677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk83 : LaneHints := .node 3301085077507 [4] residueSplitUniformBenchRoot22R333P05HintChunk81 residueSplitUniformBenchRoot22R333P05HintChunk82
private def residueSplitUniformBenchRoot22R333P05HintChunk84 : LaneHints := .node 3300883906575 [7] residueSplitUniformBenchRoot22R333P05HintChunk80 residueSplitUniformBenchRoot22R333P05HintChunk83
private def residueSplitUniformBenchRoot22R333P05HintChunk85 : LaneHints := (.node 3301085151256 [8] (.node 3301085151238 [11] (.node 3301085134872 [8] (.node 3301085134863 [7] (.node 3301085134854 [2] .empty .empty) .empty) (.node 3301085151235 [21] .empty .empty)) (.node 3301085151247 [6] (.node 3301085151244 [4] .empty .empty) (.node 3301085151253 [0] .empty .empty))) (.node 3301085175829 [0] (.node 3301085175820 [52] (.node 3301085175814 [2] (.node 3301085175811 [30] .empty .empty) .empty) (.node 3301085175823 [5] .empty .empty)) (.node 3301085200387 [44] (.node 3301085175832 [6] .empty .empty) (.node 3301085200390 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk86 : LaneHints := (.node 3301085224972 [21] (.node 3301085208591 [7] (.node 3301085200408 [8] (.node 3301085200405 [0] (.node 3301085200399 [6] .empty .empty) .empty) (.node 3301085208582 [2] .empty .empty)) (.node 3301085224963 [5] (.node 3301085208600 [8] .empty .empty) (.node 3301085224966 [2] .empty .empty))) (.node 3301152145412 [125] (.node 3301085224981 [0] (.node 3301085224975 [11] .empty .empty) (.node 3301085224984 [8] .empty .empty)) (.node 3301152145430 [24] (.node 3301152145421 [1] .empty .empty) (.node 3301152169988 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk87 : LaneHints := .node 3301085200396 [11] residueSplitUniformBenchRoot22R333P05HintChunk85 residueSplitUniformBenchRoot22R333P05HintChunk86
private def residueSplitUniformBenchRoot22R333P05HintChunk88 : LaneHints := (.node 3301152292877 [1] (.node 3301152243716 [4] (.node 3301152219149 [1] (.node 3301152219140 [126] (.node 3301152170006 [1] .empty .empty) .empty) (.node 3301152219158 [24] .empty .empty)) (.node 3301152243734 [1] (.node 3301152243725 [24] .empty .empty) (.node 3301152292868 [131] .empty .empty))) (.node 3301219237896 [1,14] (.node 3301152317453 [24] (.node 3301152317444 [5] (.node 3301152292886 [24] .empty .empty) .empty) (.node 3301152317462 [1] .empty .empty)) (.node 3301219237914 [118,120,104] (.node 3301219237905 [18] .empty .empty) (.node 3301219246083 [1,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk89 : LaneHints := (.node 3301219311633 [18] (.node 3301219295235 [45] (.node 3301219262478 [49] (.node 3301219262469 [19] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219262487 [1,48] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [82,22] .empty .empty) (.node 3301219311624 [50] .empty .empty))) (.node 3301219319829 [0] (.node 3301219319811 [1,23] (.node 3301219311642 [1,14] .empty .empty) (.node 3301219319820 [25] .empty .empty)) (.node 3301219336206 [1,49] (.node 3301219336197 [19] .empty .empty) (.node 3301219336215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk90 : LaneHints := .node 3301219246092 [22] residueSplitUniformBenchRoot22R333P05HintChunk88 residueSplitUniformBenchRoot22R333P05HintChunk89
private def residueSplitUniformBenchRoot22R333P05HintChunk91 : LaneHints := .node 3301152169997 [24] residueSplitUniformBenchRoot22R333P05HintChunk87 residueSplitUniformBenchRoot22R333P05HintChunk90
private def residueSplitUniformBenchRoot22R333P05HintChunk92 : LaneHints := .node 3301085126680 [8] residueSplitUniformBenchRoot22R333P05HintChunk84 residueSplitUniformBenchRoot22R333P05HintChunk91
private def residueSplitUniformBenchRoot22R333P05HintChunk93 : LaneHints := .node 3300883759125 [0] residueSplitUniformBenchRoot22R333P05HintChunk77 residueSplitUniformBenchRoot22R333P05HintChunk92
private def residueSplitUniformBenchRoot22R333P05HintChunk94 : LaneHints := (.node 3301219409925 [1,19] (.node 3301219385370 [22] (.node 3301219385352 [50] (.node 3301219368981 [0] (.node 3301219368972 [22] .empty .empty) .empty) (.node 3301219385361 [18] .empty .empty)) (.node 3301219393548 [23] (.node 3301219393539 [1,45] .empty .empty) (.node 3301219393557 [0] .empty .empty))) (.node 3301219442709 [0] (.node 3301219442691 [45] (.node 3301219409943 [48] (.node 3301219409934 [14] .empty .empty) .empty) (.node 3301219442700 [73,22] .empty .empty)) (.node 3301286363148 [28,54] (.node 3301286363139 [6] .empty .empty) (.node 3301286363157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk95 : LaneHints := (.node 3301286436867 [6] (.node 3301286387733 [0] (.node 3301286387715 [6] (.node 3301286379541 [0] (.node 3301286379532 [23] .empty .empty) .empty) (.node 3301286387724 [47,21] .empty .empty)) (.node 3301286412300 [6] (.node 3301286412291 [11] .empty .empty) (.node 3301286412309 [0] .empty .empty))) (.node 3301286453269 [0] (.node 3301286453251 [98,88] (.node 3301286436885 [0] (.node 3301286436876 [28,53] .empty .empty) .empty) (.node 3301286453260 [23] .empty .empty)) (.node 3301286461452 [4] (.node 3301286461443 [6] .empty .empty) (.node 3301286461461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk96 : LaneHints := .node 3301286379523 [92] residueSplitUniformBenchRoot22R333P05HintChunk94 residueSplitUniformBenchRoot22R333P05HintChunk95
private def residueSplitUniformBenchRoot22R333P05HintChunk97 : LaneHints := (.node 3301286535171 [6] (.node 3301286510613 [0] (.node 3301286510595 [6] (.node 3301286486037 [0] (.node 3301286486028 [6] .empty .empty) .empty) (.node 3301286510604 [28,54] .empty .empty)) (.node 3301286526988 [23] (.node 3301286526979 [93] .empty .empty) (.node 3301286526997 [0] .empty .empty))) (.node 3301286559765 [0] (.node 3301286559747 [28,44] (.node 3301286535189 [0] (.node 3301286535180 [5] .empty .empty) .empty) (.node 3301286559756 [11] .empty .empty)) (.node 3301420564494 [49] (.node 3301420564485 [19] .empty .empty) (.node 3301420564503 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk98 : LaneHints := (.node 3301420711941 [19] (.node 3301420638231 [48] (.node 3301420638213 [1,19] (.node 3301420589082 [5] (.node 3301420589073 [18] .empty .empty) .empty) (.node 3301420638222 [5] .empty .empty)) (.node 3301420662801 [18] (.node 3301420662792 [5] .empty .empty) (.node 3301420662810 [1,4] .empty .empty))) (.node 3301420736529 [18] (.node 3301420711959 [5] (.node 3301420711950 [1,4] .empty .empty) (.node 3301420736520 [1,4] .empty .empty)) (.node 3301487681539 [5] (.node 3301420736538 [14] .empty .empty) (.node 3301487681542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk99 : LaneHints := .node 3301420589064 [14] residueSplitUniformBenchRoot22R333P05HintChunk97 residueSplitUniformBenchRoot22R333P05HintChunk98
private def residueSplitUniformBenchRoot22R333P05HintChunk100 : LaneHints := .node 3301286486019 [28,29] residueSplitUniformBenchRoot22R333P05HintChunk96 residueSplitUniformBenchRoot22R333P05HintChunk99
private def residueSplitUniformBenchRoot22R333P05HintChunk101 : LaneHints := (.node 3301487706136 [8] (.node 3301487706118 [2] (.node 3301487681560 [8] (.node 3301487681557 [0] (.node 3301487681551 [11] .empty .empty) .empty) (.node 3301487706115 [27] .empty .empty)) (.node 3301487706127 [5] (.node 3301487706124 [30] .empty .empty) (.node 3301487706133 [0] .empty .empty))) (.node 3301487730709 [0] (.node 3301487730700 [82] (.node 3301487730694 [2] (.node 3301487730691 [11] .empty .empty) .empty) (.node 3301487730703 [7] .empty .empty)) (.node 3301487755267 [4] (.node 3301487730712 [8] .empty .empty) (.node 3301487755270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk102 : LaneHints := (.node 3301487779864 [5] (.node 3301487779846 [2] (.node 3301487755288 [11] (.node 3301487755285 [0] (.node 3301487755279 [7] .empty .empty) .empty) (.node 3301487779843 [27] .empty .empty)) (.node 3301487779855 [4] (.node 3301487779852 [30] .empty .empty) (.node 3301487779861 [0] .empty .empty))) (.node 3301487804431 [7] (.node 3301487804422 [2] (.node 3301487804419 [27] .empty .empty) (.node 3301487804428 [11] .empty .empty)) (.node 3301487804440 [8] (.node 3301487804437 [0] .empty .empty) (.node 3301487828995 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk103 : LaneHints := .node 3301487755276 [5] residueSplitUniformBenchRoot22R333P05HintChunk101 residueSplitUniformBenchRoot22R333P05HintChunk102
private def residueSplitUniformBenchRoot22R333P05HintChunk104 : LaneHints := (.node 3301487853589 [0] (.node 3301487853571 [27] (.node 3301487829013 [0] (.node 3301487829007 [7] (.node 3301487829004 [4] .empty .empty) .empty) (.node 3301487829016 [8] .empty .empty)) (.node 3301487853580 [30] (.node 3301487853574 [2] .empty .empty) (.node 3301487853583 [7] .empty .empty))) (.node 3301487878159 [7] (.node 3301487878150 [2] (.node 3301487878147 [27] (.node 3301487853592 [4] .empty .empty) .empty) (.node 3301487878156 [73] .empty .empty)) (.node 3301487878168 [8] (.node 3301487878165 [0] .empty .empty) (.node 3301689016323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk105 : LaneHints := (.node 3301689040902 [6] (.node 3301689032710 [2] (.node 3301689016341 [0] (.node 3301689016335 [7] (.node 3301689016332 [5] .empty .empty) .empty) (.node 3301689016344 [11] .empty .empty)) (.node 3301689032728 [8] (.node 3301689032719 [7] .empty .empty) (.node 3301689040899 [29] .empty .empty))) (.node 3301689040920 [8] (.node 3301689040911 [7] (.node 3301689040908 [52] .empty .empty) (.node 3301689040917 [0] .empty .empty)) (.node 3301689065478 [2] (.node 3301689065475 [52] .empty .empty) (.node 3301689065484 [76,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk106 : LaneHints := .node 3301689016326 [6] residueSplitUniformBenchRoot22R333P05HintChunk104 residueSplitUniformBenchRoot22R333P05HintChunk105
private def residueSplitUniformBenchRoot22R333P05HintChunk107 : LaneHints := .node 3301487828998 [11] residueSplitUniformBenchRoot22R333P05HintChunk103 residueSplitUniformBenchRoot22R333P05HintChunk106
private def residueSplitUniformBenchRoot22R333P05HintChunk108 : LaneHints := .node 3301487681548 [27] residueSplitUniformBenchRoot22R333P05HintChunk100 residueSplitUniformBenchRoot22R333P05HintChunk107
private def residueSplitUniformBenchRoot22R333P05HintChunk109 : LaneHints := (.node 3301689106438 [2] (.node 3301689090060 [21] (.node 3301689090051 [5] (.node 3301689065496 [5] (.node 3301689065493 [0] .empty .empty) .empty) (.node 3301689090054 [6] .empty .empty)) (.node 3301689090069 [0] (.node 3301689090063 [11] .empty .empty) (.node 3301689090072 [8] .empty .empty))) (.node 3301689114636 [11] (.node 3301689114627 [44] (.node 3301689106456 [8] (.node 3301689106447 [7] .empty .empty) .empty) (.node 3301689114630 [6] .empty .empty)) (.node 3301689114645 [0] (.node 3301689114639 [7] .empty .empty) (.node 3301689114648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk110 : LaneHints := (.node 3301689163791 [7] (.node 3301689139224 [8] (.node 3301689139215 [6] (.node 3301689139212 [105,54] (.node 3301689139206 [2] .empty .empty) .empty) (.node 3301689139221 [0] .empty .empty)) (.node 3301689163782 [11] (.node 3301689163779 [21] .empty .empty) (.node 3301689163788 [4] .empty .empty))) (.node 3301689180175 [7] (.node 3301689163800 [8] (.node 3301689163797 [0] .empty .empty) (.node 3301689180166 [2] .empty .empty)) (.node 3301689188355 [11] (.node 3301689180184 [8] .empty .empty) (.node 3301689188358 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk111 : LaneHints := .node 3301689139203 [52] residueSplitUniformBenchRoot22R333P05HintChunk109 residueSplitUniformBenchRoot22R333P05HintChunk110
private def residueSplitUniformBenchRoot22R333P05HintChunk112 : LaneHints := (.node 3301689212952 [4] (.node 3301689212934 [2] (.node 3301689188376 [8] (.node 3301689188373 [0] (.node 3301689188367 [7] .empty .empty) .empty) (.node 3301689212931 [52] .empty .empty)) (.node 3301689212943 [6] (.node 3301689212940 [54] .empty .empty) (.node 3301689212949 [0] .empty .empty))) (.node 3301756166157 [56] (.node 3301756141590 [14] (.node 3301756141581 [1] (.node 3301756141572 [4] .empty .empty) .empty) (.node 3301756166148 [1] .empty .empty)) (.node 3301756215300 [21] (.node 3301756166166 [24] .empty .empty) (.node 3301756215309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk113 : LaneHints := (.node 3301756313622 [24] (.node 3301756289037 [1] (.node 3301756239894 [24] (.node 3301756239885 [56] (.node 3301756239876 [1] .empty .empty) .empty) (.node 3301756289028 [5] .empty .empty)) (.node 3301756313604 [1] (.node 3301756289046 [4] .empty .empty) (.node 3301756313613 [56] .empty .empty))) (.node 3301823234051 [82,22] (.node 3301823217681 [18] (.node 3301823217672 [50] .empty .empty) (.node 3301823217690 [1,14] .empty .empty)) (.node 3301823234069 [0] (.node 3301823234060 [1,45] .empty .empty) (.node 3301823266821 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk114 : LaneHints := .node 3301756215318 [5] residueSplitUniformBenchRoot22R333P05HintChunk112 residueSplitUniformBenchRoot22R333P05HintChunk113
private def residueSplitUniformBenchRoot22R333P05HintChunk115 : LaneHints := .node 3301689188364 [29] residueSplitUniformBenchRoot22R333P05HintChunk111 residueSplitUniformBenchRoot22R333P05HintChunk114
private def residueSplitUniformBenchRoot22R333P05HintChunk116 : LaneHints := (.node 3301823307788 [1,45] (.node 3301823291400 [1,14] (.node 3301823283212 [45] (.node 3301823283203 [25] (.node 3301823266839 [1,48] .empty .empty) .empty) (.node 3301823283221 [0] .empty .empty)) (.node 3301823291418 [21] (.node 3301823291409 [18] .empty .empty) (.node 3301823307779 [73,22] .empty .empty))) (.node 3301823356931 [22] (.node 3301823340558 [14] (.node 3301823340549 [1,19] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823340567 [48] .empty .empty)) (.node 3301823356949 [0] (.node 3301823356940 [23] .empty .empty) (.node 3301823365128 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk117 : LaneHints := (.node 3301823430668 [25] (.node 3301823414277 [19] (.node 3301823381516 [1,45] (.node 3301823381507 [22] (.node 3301823365146 [22] .empty .empty) .empty) (.node 3301823381525 [0] .empty .empty)) (.node 3301823414295 [14] (.node 3301823414286 [1,49] .empty .empty) (.node 3301823430659 [23] .empty .empty))) (.node 3301890334741 [0] (.node 3301890334723 [6] (.node 3301823430677 [0] .empty .empty) (.node 3301890334732 [44] .empty .empty)) (.node 3301890359308 [4] (.node 3301890359299 [47,21] .empty .empty) (.node 3301890359317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk118 : LaneHints := .node 3301823365137 [18] residueSplitUniformBenchRoot22R333P05HintChunk116 residueSplitUniformBenchRoot22R333P05HintChunk117
private def residueSplitUniformBenchRoot22R333P05HintChunk119 : LaneHints := (.node 3301890433027 [5] (.node 3301890383893 [0] (.node 3301890383875 [28] (.node 3301890367509 [0] (.node 3301890367500 [98,88] .empty .empty) .empty) (.node 3301890383884 [47,53] .empty .empty)) (.node 3301890408460 [29] (.node 3301890408451 [11] .empty .empty) (.node 3301890408469 [0] .empty .empty))) (.node 3301890441237 [0] (.node 3301890441219 [25] (.node 3301890433045 [0] (.node 3301890433036 [21] .empty .empty) .empty) (.node 3301890441228 [92] .empty .empty)) (.node 3301890457612 [47,54] (.node 3301890457603 [28,110] .empty .empty) (.node 3301890457621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk120 : LaneHints := (.node 3301890531331 [28,53] (.node 3301890506773 [0] (.node 3301890506755 [4] (.node 3301890482197 [0] (.node 3301890482188 [11] .empty .empty) .empty) (.node 3301890506764 [5] .empty .empty)) (.node 3301890514956 [93] (.node 3301890514947 [25] .empty .empty) (.node 3301890514965 [0] .empty .empty))) (.node 3302024544270 [1,5] (.node 3301890531349 [0] (.node 3301890531340 [47,54] .empty .empty) (.node 3302024544261 [19] .empty .empty)) (.node 3302024593416 [94,50] (.node 3302024544279 [48] .empty .empty) (.node 3302024593425 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk121 : LaneHints := .node 3301890482179 [6] residueSplitUniformBenchRoot22R333P05HintChunk119 residueSplitUniformBenchRoot22R333P05HintChunk120
private def residueSplitUniformBenchRoot22R333P05HintChunk122 : LaneHints := .node 3301890367491 [25] residueSplitUniformBenchRoot22R333P05HintChunk118 residueSplitUniformBenchRoot22R333P05HintChunk121
private def residueSplitUniformBenchRoot22R333P05HintChunk123 : LaneHints := .node 3301823266830 [49] residueSplitUniformBenchRoot22R333P05HintChunk115 residueSplitUniformBenchRoot22R333P05HintChunk122
private def residueSplitUniformBenchRoot22R333P05HintChunk124 : LaneHints := .node 3301689065487 [6] residueSplitUniformBenchRoot22R333P05HintChunk108 residueSplitUniformBenchRoot22R333P05HintChunk123
private def residueSplitUniformBenchRoot22R333P05HintChunk125 : LaneHints := .node 3301219368963 [45] residueSplitUniformBenchRoot22R333P05HintChunk93 residueSplitUniformBenchRoot22R333P05HintChunk124
private def residueSplitUniformBenchRoot22R333P05HintChunk126 : LaneHints := .node 2202177413120 [3] residueSplitUniformBenchRoot22R333P05HintChunk62 residueSplitUniformBenchRoot22R333P05HintChunk125
private def residueSplitUniformBenchRoot22R333P05HintChunk127 : LaneHints := (.node 3302024691735 [1,5] (.node 3302024667153 [18] (.node 3302024618007 [4] (.node 3302024617998 [49] (.node 3302024617989 [1,19] .empty .empty) .empty) (.node 3302024667144 [4] .empty .empty)) (.node 3302024691717 [19] (.node 3302024667162 [95,121] .empty .empty) (.node 3302024691726 [4] .empty .empty))) (.node 3302091669510 [2] (.node 3302024740890 [4] (.node 3302024740881 [18] (.node 3302024740872 [1,5] .empty .empty) .empty) (.node 3302091669507 [11] .empty .empty)) (.node 3302091669519 [7] (.node 3302091669516 [26] .empty .empty) (.node 3302091669525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk128 : LaneHints := (.node 3302091718668 [21] (.node 3302091694101 [0] (.node 3302091694092 [26] (.node 3302091694086 [2] (.node 3302091694083 [53] .empty .empty) .empty) (.node 3302091694095 [5] .empty .empty)) (.node 3302091718659 [5] (.node 3302091694104 [8] .empty .empty) (.node 3302091718662 [2] .empty .empty))) (.node 3302091743238 [2] (.node 3302091718680 [8] (.node 3302091718677 [0] (.node 3302091718671 [11] .empty .empty) .empty) (.node 3302091743235 [73] .empty .empty)) (.node 3302091743247 [7] (.node 3302091743244 [26] .empty .empty) (.node 3302091743253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk129 : LaneHints := .node 3302091669528 [8] residueSplitUniformBenchRoot22R333P05HintChunk127 residueSplitUniformBenchRoot22R333P05HintChunk128
private def residueSplitUniformBenchRoot22R333P05HintChunk130 : LaneHints := (.node 3302091792399 [7] (.node 3302091767832 [4] (.node 3302091767823 [7] (.node 3302091767820 [26] (.node 3302091767814 [2] .empty .empty) .empty) (.node 3302091767829 [0] .empty .empty)) (.node 3302091792390 [11] (.node 3302091792387 [27] .empty .empty) (.node 3302091792396 [4] .empty .empty))) (.node 3302091816972 [11] (.node 3302091816963 [44] (.node 3302091792408 [8] (.node 3302091792405 [0] .empty .empty) .empty) (.node 3302091816966 [2] .empty .empty)) (.node 3302091816981 [0] (.node 3302091816975 [7] .empty .empty) (.node 3302091816984 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk131 : LaneHints := (.node 3302091866133 [0] (.node 3302091866115 [4] (.node 3302091841557 [0] (.node 3302091841551 [4] (.node 3302091841548 [26] .empty .empty) .empty) (.node 3302091841560 [5] .empty .empty)) (.node 3302091866124 [5] (.node 3302091866118 [2] .empty .empty) (.node 3302091866127 [7] .empty .empty))) (.node 3302292987916 [76,54] (.node 3302292987907 [30] (.node 3302091866136 [11] .empty .empty) (.node 3302292987910 [6] .empty .empty)) (.node 3302292987925 [0] (.node 3302292987919 [5] .empty .empty) (.node 3302292987928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk132 : LaneHints := .node 3302091841542 [2] residueSplitUniformBenchRoot22R333P05HintChunk130 residueSplitUniformBenchRoot22R333P05HintChunk131
private def residueSplitUniformBenchRoot22R333P05HintChunk133 : LaneHints := .node 3302091743256 [8] residueSplitUniformBenchRoot22R333P05HintChunk129 residueSplitUniformBenchRoot22R333P05HintChunk132
private def residueSplitUniformBenchRoot22R333P05HintChunk134 : LaneHints := (.node 3302293037059 [5] (.node 3302293012504 [6] (.node 3302293012495 [7] (.node 3302293012492 [11] (.node 3302293012486 [2] .empty .empty) .empty) (.node 3302293012501 [0] .empty .empty)) (.node 3302293020687 [7] (.node 3302293020678 [2] .empty .empty) (.node 3302293020696 [8] .empty .empty))) (.node 3302293037080 [6] (.node 3302293037071 [11] (.node 3302293037068 [21] (.node 3302293037062 [2] .empty .empty) .empty) (.node 3302293037077 [0] .empty .empty)) (.node 3302293061638 [6] (.node 3302293061635 [30] .empty .empty) (.node 3302293061644 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk135 : LaneHints := (.node 3302293094406 [2] (.node 3302293086220 [44] (.node 3302293086211 [29] (.node 3302293061656 [5] (.node 3302293061653 [0] .empty .empty) .empty) (.node 3302293086214 [2] .empty .empty)) (.node 3302293086229 [0] (.node 3302293086223 [7] .empty .empty) (.node 3302293086232 [6] .empty .empty))) (.node 3302293110790 [2] (.node 3302293094424 [8] (.node 3302293094415 [7] .empty .empty) (.node 3302293110787 [4] .empty .empty)) (.node 3302293110799 [7] (.node 3302293110796 [5] .empty .empty) (.node 3302293110805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk136 : LaneHints := .node 3302293061647 [4] residueSplitUniformBenchRoot22R333P05HintChunk134 residueSplitUniformBenchRoot22R333P05HintChunk135
private def residueSplitUniformBenchRoot22R333P05HintChunk137 : LaneHints := (.node 3302293159948 [29] (.node 3302293135381 [0] (.node 3302293135372 [105,54] (.node 3302293135366 [6] (.node 3302293135363 [76,30] .empty .empty) .empty) (.node 3302293135375 [7] .empty .empty)) (.node 3302293159939 [11] (.node 3302293135384 [4] .empty .empty) (.node 3302293159942 [2] .empty .empty))) (.node 3302293168143 [7] (.node 3302293159960 [6] (.node 3302293159957 [0] (.node 3302293159951 [7] .empty .empty) .empty) (.node 3302293168134 [2] .empty .empty)) (.node 3302293184515 [21] (.node 3302293168152 [8] .empty .empty) (.node 3302293184518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk138 : LaneHints := (.node 3302360129558 [56] (.node 3302360104973 [56] (.node 3302293184536 [6] (.node 3302293184533 [0] (.node 3302293184527 [7] .empty .empty) .empty) (.node 3302360104964 [22] .empty .empty)) (.node 3302360129540 [1] (.node 3302360104982 [1] .empty .empty) (.node 3302360129549 [24] .empty .empty))) (.node 3302360203268 [1] (.node 3302360178701 [56] (.node 3302360178692 [22] .empty .empty) (.node 3302360178710 [1] .empty .empty)) (.node 3302360203286 [4] (.node 3302360203277 [24] .empty .empty) (.node 3302360252420 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk139 : LaneHints := .node 3302293184524 [4] residueSplitUniformBenchRoot22R333P05HintChunk137 residueSplitUniformBenchRoot22R333P05HintChunk138
private def residueSplitUniformBenchRoot22R333P05HintChunk140 : LaneHints := .node 3302293110808 [11] residueSplitUniformBenchRoot22R333P05HintChunk136 residueSplitUniformBenchRoot22R333P05HintChunk139
private def residueSplitUniformBenchRoot22R333P05HintChunk141 : LaneHints := .node 3302293012483 [52] residueSplitUniformBenchRoot22R333P05HintChunk133 residueSplitUniformBenchRoot22R333P05HintChunk140
private def residueSplitUniformBenchRoot22R333P05HintChunk142 : LaneHints := (.node 3302427205644 [1,23] (.node 3302427197448 [50] (.node 3302360277005 [24] (.node 3302360276996 [1] (.node 3302360252438 [1] .empty .empty) .empty) (.node 3302360277014 [5] .empty .empty)) (.node 3302427197466 [21] (.node 3302427197457 [18] .empty .empty) (.node 3302427205635 [117,119] .empty .empty))) (.node 3302427254787 [1,108] (.node 3302427222030 [14] (.node 3302427222021 [1,19] (.node 3302427205653 [0] .empty .empty) .empty) (.node 3302427222039 [48] .empty .empty)) (.node 3302427254805 [0] (.node 3302427254796 [14] .empty .empty) (.node 3302427271176 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk143 : LaneHints := (.node 3302427328524 [14] (.node 3302427295749 [19] (.node 3302427279372 [1,14] (.node 3302427279363 [25] (.node 3302427271194 [104,53] .empty .empty) .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427295767 [1,48] (.node 3302427295758 [49] .empty .empty) (.node 3302427328515 [1,108] .empty .empty))) (.node 3302427344922 [1,14] (.node 3302427344904 [50] (.node 3302427328533 [0] .empty .empty) (.node 3302427344913 [18] .empty .empty)) (.node 3302427353100 [1,25] (.node 3302427353091 [23] .empty .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk144 : LaneHints := .node 3302427271185 [18] residueSplitUniformBenchRoot22R333P05HintChunk142 residueSplitUniformBenchRoot22R333P05HintChunk143
private def residueSplitUniformBenchRoot22R333P05HintChunk145 : LaneHints := (.node 3302494339075 [23] (.node 3302427402261 [0] (.node 3302427402243 [1,88] (.node 3302427369495 [14] (.node 3302427369486 [1,49] .empty .empty) .empty) (.node 3302427402252 [14] .empty .empty)) (.node 3302494322700 [6] (.node 3302494322691 [47,110] .empty .empty) (.node 3302494322709 [0] .empty .empty))) (.node 3302494347285 [0] (.node 3302494347267 [21] (.node 3302494339093 [0] (.node 3302494339084 [25] .empty .empty) .empty) (.node 3302494347276 [6] .empty .empty)) (.node 3302494371852 [28,44] (.node 3302494371843 [29,30] .empty .empty) (.node 3302494371861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk146 : LaneHints := (.node 3302494445571 [44] (.node 3302494412821 [0] (.node 3302494412803 [23] (.node 3302494396437 [0] (.node 3302494396428 [6] .empty .empty) .empty) (.node 3302494412812 [25] .empty .empty)) (.node 3302494421004 [6] (.node 3302494420995 [4] .empty .empty) (.node 3302494421013 [0] .empty .empty))) (.node 3302494470156 [6] (.node 3302494445589 [0] (.node 3302494445580 [11] .empty .empty) (.node 3302494470147 [47] .empty .empty)) (.node 3302494486531 [23] (.node 3302494470165 [0] .empty .empty) (.node 3302494486540 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk147 : LaneHints := .node 3302494396419 [47,53] residueSplitUniformBenchRoot22R333P05HintChunk145 residueSplitUniformBenchRoot22R333P05HintChunk146
private def residueSplitUniformBenchRoot22R333P05HintChunk148 : LaneHints := .node 3302427369477 [19] residueSplitUniformBenchRoot22R333P05HintChunk144 residueSplitUniformBenchRoot22R333P05HintChunk147
private def residueSplitUniformBenchRoot22R333P05HintChunk149 : LaneHints := (.node 3302628524055 [5] (.node 3302494519308 [28,29] (.node 3302494494741 [0] (.node 3302494494732 [6] (.node 3302494494723 [5] .empty .empty) .empty) (.node 3302494519299 [11] .empty .empty)) (.node 3302628524037 [1,19] (.node 3302494519317 [0] .empty .empty) (.node 3302628524046 [4] .empty .empty))) (.node 3302628597774 [1,14] (.node 3302628548634 [1,94,95] (.node 3302628548625 [18] (.node 3302628548616 [4] .empty .empty) .empty) (.node 3302628597765 [19] .empty .empty)) (.node 3302628622344 [1,50] (.node 3302628597783 [4] .empty .empty) (.node 3302628622353 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk150 : LaneHints := (.node 3302695641100 [4] (.node 3302628696081 [18] (.node 3302628671511 [1,14] (.node 3302628671502 [5] (.node 3302628671493 [19] .empty .empty) .empty) (.node 3302628696072 [5] .empty .empty)) (.node 3302695641091 [21] (.node 3302628696090 [4] .empty .empty) (.node 3302695641094 [11] .empty .empty))) (.node 3302695665667 [26] (.node 3302695641109 [0] (.node 3302695641103 [7] .empty .empty) (.node 3302695641112 [8] .empty .empty)) (.node 3302695665676 [27] (.node 3302695665670 [2] .empty .empty) (.node 3302695665679 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk151 : LaneHints := .node 3302628622362 [5] residueSplitUniformBenchRoot22R333P05HintChunk149 residueSplitUniformBenchRoot22R333P05HintChunk150
private def residueSplitUniformBenchRoot22R333P05HintChunk152 : LaneHints := (.node 3302695714822 [2] (.node 3302695690255 [7] (.node 3302695690246 [2] (.node 3302695690243 [26] (.node 3302695665688 [4] .empty .empty) .empty) (.node 3302695690252 [27] .empty .empty)) (.node 3302695690264 [8] (.node 3302695690261 [0] .empty .empty) (.node 3302695714819 [5] .empty .empty))) (.node 3302695739395 [26] (.node 3302695714837 [0] (.node 3302695714831 [11] (.node 3302695714828 [26] .empty .empty) .empty) (.node 3302695714840 [8] .empty .empty)) (.node 3302695739404 [27] (.node 3302695739398 [2] .empty .empty) (.node 3302695739407 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk153 : LaneHints := (.node 3302695788550 [2] (.node 3302695763983 [7] (.node 3302695763974 [2] (.node 3302695763971 [11] (.node 3302695739416 [8] .empty .empty) .empty) (.node 3302695763980 [27] .empty .empty)) (.node 3302695763992 [8] (.node 3302695763989 [0] .empty .empty) (.node 3302695788547 [4] .empty .empty))) (.node 3302695788568 [11] (.node 3302695788559 [7] (.node 3302695788556 [5] .empty .empty) (.node 3302695788565 [0] .empty .empty)) (.node 3302695813126 [2] (.node 3302695813123 [26] .empty .empty) (.node 3302695813132 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk154 : LaneHints := .node 3302695739413 [0] residueSplitUniformBenchRoot22R333P05HintChunk152 residueSplitUniformBenchRoot22R333P05HintChunk153
private def residueSplitUniformBenchRoot22R333P05HintChunk155 : LaneHints := .node 3302695665685 [0] residueSplitUniformBenchRoot22R333P05HintChunk151 residueSplitUniformBenchRoot22R333P05HintChunk154
private def residueSplitUniformBenchRoot22R333P05HintChunk156 : LaneHints := .node 3302494486549 [0] residueSplitUniformBenchRoot22R333P05HintChunk148 residueSplitUniformBenchRoot22R333P05HintChunk155
private def residueSplitUniformBenchRoot22R333P05HintChunk157 : LaneHints := .node 3302360252429 [56] residueSplitUniformBenchRoot22R333P05HintChunk141 residueSplitUniformBenchRoot22R333P05HintChunk156
private def residueSplitUniformBenchRoot22R333P05HintChunk158 : LaneHints := (.node 3302896975875 [5] (.node 3302695837708 [11] (.node 3302695837699 [26] (.node 3302695813144 [5] (.node 3302695813141 [0] .empty .empty) .empty) (.node 3302695837702 [2] .empty .empty)) (.node 3302695837717 [0] (.node 3302695837711 [7] .empty .empty) (.node 3302695837720 [8] .empty .empty))) (.node 3302896975896 [8] (.node 3302896975887 [11] (.node 3302896975884 [21] (.node 3302896975878 [2] .empty .empty) .empty) (.node 3302896975893 [0] .empty .empty)) (.node 3302896992271 [7] (.node 3302896992262 [2] .empty .empty) (.node 3302896992280 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk159 : LaneHints := (.node 3302897025039 [5] (.node 3302897000472 [8] (.node 3302897000463 [6] (.node 3302897000460 [11] (.node 3302897000454 [2] .empty .empty) .empty) (.node 3302897000469 [0] .empty .empty)) (.node 3302897025030 [2] (.node 3302897025027 [30] .empty .empty) (.node 3302897025036 [52] .empty .empty))) (.node 3302897049612 [4] (.node 3302897049603 [21] (.node 3302897025048 [6] (.node 3302897025045 [0] .empty .empty) .empty) (.node 3302897049606 [11] .empty .empty)) (.node 3302897049621 [0] (.node 3302897049615 [6] .empty .empty) (.node 3302897049624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk160 : LaneHints := .node 3302897000451 [44] residueSplitUniformBenchRoot22R333P05HintChunk158 residueSplitUniformBenchRoot22R333P05HintChunk159
private def residueSplitUniformBenchRoot22R333P05HintChunk161 : LaneHints := (.node 3302897098755 [30] (.node 3302897074188 [29] (.node 3302897074179 [11] (.node 3302897066008 [8] (.node 3302897065999 [7] .empty .empty) .empty) (.node 3302897074182 [2] .empty .empty)) (.node 3302897074197 [0] (.node 3302897074191 [6] .empty .empty) (.node 3302897074200 [8] .empty .empty))) (.node 3302897098776 [6] (.node 3302897098767 [7] (.node 3302897098764 [52] (.node 3302897098758 [2] .empty .empty) .empty) (.node 3302897098773 [0] .empty .empty)) (.node 3302897123334 [2] (.node 3302897123331 [4] .empty .empty) (.node 3302897123340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk162 : LaneHints := (.node 3302897147919 [6] (.node 3302897139736 [8] (.node 3302897139718 [2] (.node 3302897123352 [11] (.node 3302897123349 [0] .empty .empty) .empty) (.node 3302897139727 [7] .empty .empty)) (.node 3302897147910 [2] (.node 3302897147907 [29] .empty .empty) (.node 3302897147916 [44] .empty .empty))) (.node 3302897172486 [2] (.node 3302897147928 [8] (.node 3302897147925 [0] .empty .empty) (.node 3302897172483 [76,30] .empty .empty)) (.node 3302897172495 [4] (.node 3302897172492 [52] .empty .empty) (.node 3302897172501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk163 : LaneHints := .node 3302897123343 [6] residueSplitUniformBenchRoot22R333P05HintChunk161 residueSplitUniformBenchRoot22R333P05HintChunk162
private def residueSplitUniformBenchRoot22R333P05HintChunk164 : LaneHints := .node 3302897065990 [2] residueSplitUniformBenchRoot22R333P05HintChunk160 residueSplitUniformBenchRoot22R333P05HintChunk163
private def residueSplitUniformBenchRoot22R333P05HintChunk165 : LaneHints := (.node 3302964174870 [1] (.node 3302964125709 [1] (.node 3302964101142 [1] (.node 3302964101133 [24] (.node 3302964101124 [5] .empty .empty) .empty) (.node 3302964125700 [131] .empty .empty)) (.node 3302964174852 [4] (.node 3302964125718 [24] .empty .empty) (.node 3302964174861 [24] .empty .empty))) (.node 3302964248589 [24] (.node 3302964199446 [24] (.node 3302964199437 [1] (.node 3302964199428 [126] .empty .empty) .empty) (.node 3302964248580 [14] .empty .empty)) (.node 3302964273156 [125] (.node 3302964248598 [1] .empty .empty) (.node 3302964273165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk166 : LaneHints := (.node 3303031226391 [48] (.node 3303031193612 [73,22] (.node 3303031177242 [118,120,104] (.node 3303031177233 [18] (.node 3303031177224 [1,14] .empty .empty) .empty) (.node 3303031193603 [45] .empty .empty)) (.node 3303031226373 [1,19] (.node 3303031193621 [0] .empty .empty) (.node 3303031226382 [14] .empty .empty))) (.node 3303031250952 [50] (.node 3303031242764 [23] (.node 3303031242755 [1,45] .empty .empty) (.node 3303031242773 [0] .empty .empty)) (.node 3303031250970 [22] (.node 3303031250961 [18] .empty .empty) (.node 3303031267331 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk167 : LaneHints := .node 3302964273174 [24] residueSplitUniformBenchRoot22R333P05HintChunk165 residueSplitUniformBenchRoot22R333P05HintChunk166
private def residueSplitUniformBenchRoot22R333P05HintChunk168 : LaneHints := (.node 3303031324689 [18] (.node 3303031316483 [1,23] (.node 3303031300110 [1,49] (.node 3303031300101 [19] (.node 3303031267349 [0] .empty .empty) .empty) (.node 3303031300119 [14] .empty .empty)) (.node 3303031316501 [0] (.node 3303031316492 [25] .empty .empty) (.node 3303031324680 [50] .empty .empty))) (.node 3303031373829 [19] (.node 3303031341068 [82,22] (.node 3303031341059 [45] (.node 3303031324698 [1,14] .empty .empty) .empty) (.node 3303031341077 [0] .empty .empty)) (.node 3303031373847 [1,48] (.node 3303031373838 [49] .empty .empty) (.node 3303031390211 [1,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk169 : LaneHints := (.node 3303098327052 [23] (.node 3303098318851 [6] (.node 3303098294284 [11] (.node 3303098294275 [28,44] (.node 3303031390229 [0] .empty .empty) .empty) (.node 3303098294293 [0] .empty .empty)) (.node 3303098318869 [0] (.node 3303098318860 [5] .empty .empty) (.node 3303098327043 [93] .empty .empty))) (.node 3303098343445 [0] (.node 3303098343427 [6] (.node 3303098327061 [0] .empty .empty) (.node 3303098343436 [28,54] .empty .empty)) (.node 3303098368012 [6] (.node 3303098368003 [28,29] .empty .empty) (.node 3303098368021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk170 : LaneHints := .node 3303031390220 [22] residueSplitUniformBenchRoot22R333P05HintChunk168 residueSplitUniformBenchRoot22R333P05HintChunk169
private def residueSplitUniformBenchRoot22R333P05HintChunk171 : LaneHints := .node 3303031267340 [22] residueSplitUniformBenchRoot22R333P05HintChunk167 residueSplitUniformBenchRoot22R333P05HintChunk170
private def residueSplitUniformBenchRoot22R333P05HintChunk172 : LaneHints := .node 3302897172504 [6] residueSplitUniformBenchRoot22R333P05HintChunk164 residueSplitUniformBenchRoot22R333P05HintChunk171
private def residueSplitUniformBenchRoot22R333P05HintChunk173 : LaneHints := (.node 3303098441731 [11] (.node 3303098400789 [0] (.node 3303098400771 [98,88] (.node 3303098392597 [0] (.node 3303098392588 [4] .empty .empty) .empty) (.node 3303098400780 [23] .empty .empty)) (.node 3303098417164 [28,53] (.node 3303098417155 [6] .empty .empty) (.node 3303098417173 [0] .empty .empty))) (.node 3303098466325 [0] (.node 3303098466307 [6] (.node 3303098441749 [0] (.node 3303098441740 [6] .empty .empty) .empty) (.node 3303098466316 [47,21] .empty .empty)) (.node 3303098474508 [23] (.node 3303098474499 [92] .empty .empty) (.node 3303098474517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk174 : LaneHints := (.node 3303232577541 [19] (.node 3303232503831 [1,4] (.node 3303232503813 [19] (.node 3303098490901 [0] (.node 3303098490892 [28,54] .empty .empty) .empty) (.node 3303232503822 [49] .empty .empty)) (.node 3303232552977 [18] (.node 3303232552968 [1,4] .empty .empty) (.node 3303232552986 [14] .empty .empty))) (.node 3303232626705 [18] (.node 3303232577559 [5] (.node 3303232577550 [1,4] .empty .empty) (.node 3303232626696 [5] .empty .empty)) (.node 3303232651269 [1,19] (.node 3303232626714 [1,4] .empty .empty) (.node 3303232651278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk175 : LaneHints := .node 3303098490883 [6] residueSplitUniformBenchRoot22R333P05HintChunk173 residueSplitUniformBenchRoot22R333P05HintChunk174
private def residueSplitUniformBenchRoot22R333P05HintChunk176 : LaneHints := (.node 3303299629080 [8] (.node 3303299629062 [2] (.node 3303232700442 [5] (.node 3303232700433 [18] (.node 3303232700424 [14] .empty .empty) .empty) (.node 3303299629059 [27] .empty .empty)) (.node 3303299629071 [7] (.node 3303299629068 [73] .empty .empty) (.node 3303299629077 [0] .empty .empty))) (.node 3303299653653 [0] (.node 3303299653644 [30] (.node 3303299653638 [2] (.node 3303299653635 [27] .empty .empty) .empty) (.node 3303299653647 [7] .empty .empty)) (.node 3303299678211 [26] (.node 3303299653656 [4] .empty .empty) (.node 3303299678214 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk177 : LaneHints := (.node 3303299702808 [8] (.node 3303299702790 [2] (.node 3303299678232 [8] (.node 3303299678229 [0] (.node 3303299678223 [7] .empty .empty) .empty) (.node 3303299702787 [27] .empty .empty)) (.node 3303299702799 [7] (.node 3303299702796 [11] .empty .empty) (.node 3303299702805 [0] .empty .empty))) (.node 3303299727375 [4] (.node 3303299727366 [2] (.node 3303299727363 [27] .empty .empty) (.node 3303299727372 [30] .empty .empty)) (.node 3303299727384 [5] (.node 3303299727381 [0] .empty .empty) (.node 3303299751939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk178 : LaneHints := .node 3303299678220 [4] residueSplitUniformBenchRoot22R333P05HintChunk176 residueSplitUniformBenchRoot22R333P05HintChunk177
private def residueSplitUniformBenchRoot22R333P05HintChunk179 : LaneHints := .node 3303232651287 [48] residueSplitUniformBenchRoot22R333P05HintChunk175 residueSplitUniformBenchRoot22R333P05HintChunk178
private def residueSplitUniformBenchRoot22R333P05HintChunk180 : LaneHints := (.node 3303299776533 [0] (.node 3303299776515 [11] (.node 3303299751957 [0] (.node 3303299751951 [7] (.node 3303299751948 [5] .empty .empty) .empty) (.node 3303299751960 [11] .empty .empty)) (.node 3303299776524 [82] (.node 3303299776518 [2] .empty .empty) (.node 3303299776527 [7] .empty .empty))) (.node 3303299801103 [5] (.node 3303299801094 [2] (.node 3303299801091 [27] (.node 3303299776536 [8] .empty .empty) .empty) (.node 3303299801100 [30] .empty .empty)) (.node 3303299801112 [8] (.node 3303299801109 [0] .empty .empty) (.node 3303299825667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk181 : LaneHints := (.node 3303500947477 [0] (.node 3303500947459 [52] (.node 3303299825685 [0] (.node 3303299825679 [11] (.node 3303299825676 [27] .empty .empty) .empty) (.node 3303299825688 [8] .empty .empty)) (.node 3303500947468 [54] (.node 3303500947462 [2] .empty .empty) (.node 3303500947471 [6] .empty .empty))) (.node 3303500972044 [29] (.node 3303500972035 [11] (.node 3303500947480 [4] .empty .empty) (.node 3303500972038 [6] .empty .empty)) (.node 3303500972053 [0] (.node 3303500972047 [7] .empty .empty) (.node 3303500972056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk182 : LaneHints := .node 3303299825670 [2] residueSplitUniformBenchRoot22R333P05HintChunk180 residueSplitUniformBenchRoot22R333P05HintChunk181
private def residueSplitUniformBenchRoot22R333P05HintChunk183 : LaneHints := (.node 3303501021187 [52] (.node 3303500996620 [4] (.node 3303500996611 [21] (.node 3303500980248 [8] (.node 3303500980239 [7] .empty .empty) .empty) (.node 3303500996614 [11] .empty .empty)) (.node 3303500996629 [0] (.node 3303500996623 [7] .empty .empty) (.node 3303500996632 [8] .empty .empty))) (.node 3303501021208 [8] (.node 3303501021199 [6] (.node 3303501021196 [105,54] (.node 3303501021190 [2] .empty .empty) .empty) (.node 3303501021205 [0] .empty .empty)) (.node 3303501045766 [6] (.node 3303501045763 [44] .empty .empty) (.node 3303501045772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk184 : LaneHints := (.node 3303501070351 [11] (.node 3303501053976 [8] (.node 3303501053958 [2] (.node 3303501045784 [8] (.node 3303501045781 [0] .empty .empty) .empty) (.node 3303501053967 [7] .empty .empty)) (.node 3303501070342 [6] (.node 3303501070339 [5] .empty .empty) (.node 3303501070348 [21] .empty .empty))) (.node 3303501094918 [2] (.node 3303501070360 [8] (.node 3303501070357 [0] .empty .empty) (.node 3303501094915 [52] .empty .empty)) (.node 3303501094927 [6] (.node 3303501094924 [76,53] .empty .empty) (.node 3303501094933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk185 : LaneHints := .node 3303501045775 [7] residueSplitUniformBenchRoot22R333P05HintChunk183 residueSplitUniformBenchRoot22R333P05HintChunk184
private def residueSplitUniformBenchRoot22R333P05HintChunk186 : LaneHints := .node 3303500980230 [2] residueSplitUniformBenchRoot22R333P05HintChunk182 residueSplitUniformBenchRoot22R333P05HintChunk185
private def residueSplitUniformBenchRoot22R333P05HintChunk187 : LaneHints := .node 3303299751942 [2] residueSplitUniformBenchRoot22R333P05HintChunk179 residueSplitUniformBenchRoot22R333P05HintChunk186
private def residueSplitUniformBenchRoot22R333P05HintChunk188 : LaneHints := .node 3303098392579 [6] residueSplitUniformBenchRoot22R333P05HintChunk172 residueSplitUniformBenchRoot22R333P05HintChunk187
private def residueSplitUniformBenchRoot22R333P05HintChunk189 : LaneHints := .node 3302695813135 [4] residueSplitUniformBenchRoot22R333P05HintChunk157 residueSplitUniformBenchRoot22R333P05HintChunk188
private def residueSplitUniformBenchRoot22R333P05HintChunk190 : LaneHints := (.node 3303501127704 [8] (.node 3303501119509 [0] (.node 3303501119500 [52] (.node 3303501119494 [6] (.node 3303501119491 [29] .empty .empty) .empty) (.node 3303501119503 [7] .empty .empty)) (.node 3303501127686 [2] (.node 3303501119512 [8] .empty .empty) (.node 3303501127695 [7] .empty .empty))) (.node 3303501144085 [0] (.node 3303501144076 [5] (.node 3303501144070 [6] (.node 3303501144067 [4] .empty .empty) .empty) (.node 3303501144079 [7] .empty .empty)) (.node 3303568064516 [1] (.node 3303501144088 [11] .empty .empty) (.node 3303568064525 [56] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk191 : LaneHints := (.node 3303568162838 [5] (.node 3303568138253 [56] (.node 3303568089110 [4] (.node 3303568089101 [1] (.node 3303568089092 [5] .empty .empty) .empty) (.node 3303568138244 [1] .empty .empty)) (.node 3303568162820 [21] (.node 3303568138262 [24] .empty .empty) (.node 3303568162829 [1] .empty .empty))) (.node 3303568236557 [1] (.node 3303568211990 [24] (.node 3303568211981 [56] (.node 3303568211972 [1] .empty .empty) .empty) (.node 3303568236548 [4] .empty .empty)) (.node 3303635157000 [50] (.node 3303568236566 [14] .empty .empty) (.node 3303635157009 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk192 : LaneHints := .node 3303568064534 [24] residueSplitUniformBenchRoot22R333P05HintChunk190 residueSplitUniformBenchRoot22R333P05HintChunk191
private def residueSplitUniformBenchRoot22R333P05HintChunk193 : LaneHints := (.node 3303635214357 [0] (.node 3303635181582 [1,49] (.node 3303635165205 [0] (.node 3303635165196 [25] (.node 3303635165187 [23] .empty .empty) .empty) (.node 3303635181573 [19] .empty .empty)) (.node 3303635214339 [22] (.node 3303635181591 [14] .empty .empty) (.node 3303635214348 [1,45] .empty .empty))) (.node 3303635238924 [23] (.node 3303635230746 [22] (.node 3303635230737 [18] (.node 3303635230728 [50] .empty .empty) .empty) (.node 3303635238915 [22] .empty .empty)) (.node 3303635255301 [1,19] (.node 3303635238933 [0] .empty .empty) (.node 3303635255310 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk194 : LaneHints := (.node 3303635312661 [0] (.node 3303635304465 [18] (.node 3303635288085 [0] (.node 3303635288076 [1,45] (.node 3303635288067 [73,22] .empty .empty) .empty) (.node 3303635304456 [1,14] .empty .empty)) (.node 3303635312643 [25] (.node 3303635304474 [21] .empty .empty) (.node 3303635312652 [45] .empty .empty))) (.node 3303635361795 [82,22] (.node 3303635329038 [49] (.node 3303635329029 [19] .empty .empty) (.node 3303635329047 [1,48] .empty .empty)) (.node 3303635361813 [0] (.node 3303635361804 [1,45] .empty .empty) (.node 3303702282243 [28,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk195 : LaneHints := .node 3303635255319 [48] residueSplitUniformBenchRoot22R333P05HintChunk193 residueSplitUniformBenchRoot22R333P05HintChunk194
private def residueSplitUniformBenchRoot22R333P05HintChunk196 : LaneHints := .node 3303635157018 [1,14] residueSplitUniformBenchRoot22R333P05HintChunk192 residueSplitUniformBenchRoot22R333P05HintChunk195
private def residueSplitUniformBenchRoot22R333P05HintChunk197 : LaneHints := (.node 3303702331404 [11] (.node 3303702306819 [4] (.node 3303702298636 [93] (.node 3303702298627 [25] (.node 3303702282261 [0] .empty .empty) .empty) (.node 3303702298645 [0] .empty .empty)) (.node 3303702306837 [0] (.node 3303702306828 [5] .empty .empty) (.node 3303702331395 [6] .empty .empty))) (.node 3303702372355 [25] (.node 3303702355980 [47,54] (.node 3303702355971 [28,110] (.node 3303702331413 [0] .empty .empty) .empty) (.node 3303702355989 [0] .empty .empty)) (.node 3303702372373 [0] (.node 3303702372364 [92] .empty .empty) (.node 3303702380547 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk198 : LaneHints := (.node 3303702446092 [98,88] (.node 3303702429699 [28] (.node 3303702405132 [29] (.node 3303702405123 [11] (.node 3303702380565 [0] .empty .empty) .empty) (.node 3303702405141 [0] .empty .empty)) (.node 3303702429717 [0] (.node 3303702429708 [47,53] .empty .empty) (.node 3303702446083 [25] .empty .empty))) (.node 3303702454293 [0] (.node 3303702454275 [47,21] (.node 3303702446101 [0] .empty .empty) (.node 3303702454284 [4] .empty .empty)) (.node 3303702478860 [44] (.node 3303702478851 [6] .empty .empty) (.node 3303702478869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk199 : LaneHints := .node 3303702380556 [21] residueSplitUniformBenchRoot22R333P05HintChunk197 residueSplitUniformBenchRoot22R333P05HintChunk198
private def residueSplitUniformBenchRoot22R333P05HintChunk200 : LaneHints := (.node 3303836581896 [4] (.node 3303836508186 [4] (.node 3303836508168 [1,5] (.node 3303836483607 [48] (.node 3303836483598 [1,5] .empty .empty) .empty) (.node 3303836508177 [18] .empty .empty)) (.node 3303836557326 [4] (.node 3303836557317 [19] .empty .empty) (.node 3303836557335 [1,5] .empty .empty))) (.node 3303836631063 [4] (.node 3303836631045 [1,19] (.node 3303836581914 [95,121] (.node 3303836581905 [18] .empty .empty) .empty) (.node 3303836631054 [49] .empty .empty)) (.node 3303836655633 [18] (.node 3303836655624 [94,50] .empty .empty) (.node 3303836655642 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk201 : LaneHints := (.node 3303903625237 [0] (.node 3303903600664 [11] (.node 3303903600655 [7] (.node 3303903600652 [5] (.node 3303903600646 [2] .empty .empty) .empty) (.node 3303903600661 [0] .empty .empty)) (.node 3303903625228 [26] (.node 3303903625222 [2] .empty .empty) (.node 3303903625231 [4] .empty .empty))) (.node 3303903649804 [11] (.node 3303903649795 [44] (.node 3303903625240 [5] .empty .empty) (.node 3303903649798 [2] .empty .empty)) (.node 3303903649813 [0] (.node 3303903649807 [7] .empty .empty) (.node 3303903649816 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk202 : LaneHints := .node 3303903600643 [4] residueSplitUniformBenchRoot22R333P05HintChunk200 residueSplitUniformBenchRoot22R333P05HintChunk201
private def residueSplitUniformBenchRoot22R333P05HintChunk203 : LaneHints := .node 3303836483589 [19] residueSplitUniformBenchRoot22R333P05HintChunk199 residueSplitUniformBenchRoot22R333P05HintChunk202
private def residueSplitUniformBenchRoot22R333P05HintChunk204 : LaneHints := .node 3303702282252 [47,54] residueSplitUniformBenchRoot22R333P05HintChunk196 residueSplitUniformBenchRoot22R333P05HintChunk203
private def residueSplitUniformBenchRoot22R333P05HintChunk205 : LaneHints := (.node 3303903698965 [0] (.node 3303903674392 [8] (.node 3303903674383 [7] (.node 3303903674380 [4] (.node 3303903674374 [11] .empty .empty) .empty) (.node 3303903674389 [0] .empty .empty)) (.node 3303903698956 [26] (.node 3303903698950 [2] .empty .empty) (.node 3303903698959 [7] .empty .empty))) (.node 3303903723535 [7] (.node 3303903723526 [2] (.node 3303903723523 [73] (.node 3303903698968 [4] .empty .empty) .empty) (.node 3303903723532 [26] .empty .empty)) (.node 3303903723544 [8] (.node 3303903723541 [0] .empty .empty) (.node 3303903748099 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk206 : LaneHints := (.node 3303903772693 [0] (.node 3303903772675 [53] (.node 3303903748117 [0] (.node 3303903748111 [11] (.node 3303903748108 [21] .empty .empty) .empty) (.node 3303903748120 [8] .empty .empty)) (.node 3303903772684 [26] (.node 3303903772678 [2] .empty .empty) (.node 3303903772687 [5] .empty .empty))) (.node 3303903797260 [26] (.node 3303903797251 [11] (.node 3303903772696 [8] .empty .empty) (.node 3303903797254 [2] .empty .empty)) (.node 3303903797269 [0] (.node 3303903797263 [7] .empty .empty) (.node 3303903797272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk207 : LaneHints := .node 3303903748102 [2] residueSplitUniformBenchRoot22R333P05HintChunk205 residueSplitUniformBenchRoot22R333P05HintChunk206
private def residueSplitUniformBenchRoot22R333P05HintChunk208 : LaneHints := (.node 3304104960003 [11] (.node 3304104935448 [6] (.node 3304104935439 [7] (.node 3304104935436 [4] (.node 3304104935430 [11] .empty .empty) .empty) (.node 3304104935445 [0] .empty .empty)) (.node 3304104951823 [7] (.node 3304104951814 [2] .empty .empty) (.node 3304104951832 [8] .empty .empty))) (.node 3304104960024 [6] (.node 3304104960015 [7] (.node 3304104960012 [29] (.node 3304104960006 [2] .empty .empty) .empty) (.node 3304104960021 [0] .empty .empty)) (.node 3304104984582 [6] (.node 3304104984579 [76,30] .empty .empty) (.node 3304104984588 [105,54] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk209 : LaneHints := (.node 3304105025542 [2] (.node 3304105009164 [5] (.node 3304105009155 [4] (.node 3304104984600 [4] (.node 3304104984597 [0] .empty .empty) .empty) (.node 3304105009158 [2] .empty .empty)) (.node 3304105009173 [0] (.node 3304105009167 [7] .empty .empty) (.node 3304105009176 [11] .empty .empty))) (.node 3304105033734 [2] (.node 3304105025560 [8] (.node 3304105025551 [7] .empty .empty) (.node 3304105033731 [29] .empty .empty)) (.node 3304105033743 [7] (.node 3304105033740 [44] .empty .empty) (.node 3304105033749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk210 : LaneHints := .node 3304104984591 [7] residueSplitUniformBenchRoot22R333P05HintChunk208 residueSplitUniformBenchRoot22R333P05HintChunk209
private def residueSplitUniformBenchRoot22R333P05HintChunk211 : LaneHints := .node 3304104935427 [21] residueSplitUniformBenchRoot22R333P05HintChunk207 residueSplitUniformBenchRoot22R333P05HintChunk210
private def residueSplitUniformBenchRoot22R333P05HintChunk212 : LaneHints := (.node 3304105082892 [21] (.node 3304105058325 [0] (.node 3304105058316 [53] (.node 3304105058310 [6] (.node 3304105058307 [30] .empty .empty) .empty) (.node 3304105058319 [4] .empty .empty)) (.node 3304105082883 [5] (.node 3304105058328 [5] .empty .empty) (.node 3304105082886 [2] .empty .empty))) (.node 3304105099279 [7] (.node 3304105082904 [6] (.node 3304105082901 [0] (.node 3304105082895 [11] .empty .empty) .empty) (.node 3304105099270 [2] .empty .empty)) (.node 3304105107459 [52] (.node 3304105099288 [8] .empty .empty) (.node 3304105107462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk213 : LaneHints := (.node 3304105132056 [8] (.node 3304105132038 [6] (.node 3304105107480 [6] (.node 3304105107477 [0] (.node 3304105107471 [7] .empty .empty) .empty) (.node 3304105132035 [30] .empty .empty)) (.node 3304105132047 [5] (.node 3304105132044 [76,54] .empty .empty) (.node 3304105132053 [0] .empty .empty))) (.node 4400194273283 [10] (.node 4400194052126 [12] (.node 4400194052099 [10] .empty .empty) (.node 4400194052153 [79] .empty .empty)) (.node 4400194273337 [79] (.node 4400194273310 [12] .empty .empty) (.node 4400194494467 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk214 : LaneHints := .node 3304105107468 [11] residueSplitUniformBenchRoot22R333P05HintChunk212 residueSplitUniformBenchRoot22R333P05HintChunk213
private def residueSplitUniformBenchRoot22R333P05HintChunk215 : LaneHints := (.node 4401402232862 [12] (.node 4401402036236 [43] (.node 4401402011678 [12] (.node 4401402011651 [10] (.node 4400194494521 [79] .empty .empty) .empty) (.node 4401402011705 [85] .empty .empty)) (.node 4401402036290 [36] (.node 4401402036263 [67] .empty .empty) (.node 4401402232835 [10] .empty .empty))) (.node 4401402454019 [10] (.node 4401402257447 [43] (.node 4401402257420 [36] (.node 4401402232889 [85] .empty .empty) .empty) (.node 4401402257474 [67] .empty .empty)) (.node 4401402454073 [85] (.node 4401402454046 [12] .empty .empty) (.node 4401402478604 [90] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk216 : LaneHints := (.node 4401603616798 [70] (.node 4401603469315 [12] (.node 4401603395614 [70] (.node 4401603395587 [12] (.node 4401402478658 [43] .empty .empty) .empty) (.node 4401603395641 [10] .empty .empty)) (.node 4401603469369 [10] (.node 4401603469342 [62] .empty .empty) (.node 4401603616771 [12] .empty .empty))) (.node 4401603690553 [10] (.node 4401603690499 [12] (.node 4401603616825 [10] .empty .empty) (.node 4401603690526 [62] .empty .empty)) (.node 4401603837982 [70] (.node 4401603837955 [12] .empty .empty) (.node 4401603838009 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk217 : LaneHints := .node 4401402478631 [36] residueSplitUniformBenchRoot22R333P05HintChunk215 residueSplitUniformBenchRoot22R333P05HintChunk216
private def residueSplitUniformBenchRoot22R333P05HintChunk218 : LaneHints := .node 4400194494494 [12] residueSplitUniformBenchRoot22R333P05HintChunk214 residueSplitUniformBenchRoot22R333P05HintChunk217
private def residueSplitUniformBenchRoot22R333P05HintChunk219 : LaneHints := .node 3304105033752 [6] residueSplitUniformBenchRoot22R333P05HintChunk211 residueSplitUniformBenchRoot22R333P05HintChunk218
private def residueSplitUniformBenchRoot22R333P05HintChunk220 : LaneHints := .node 3303903674371 [27] residueSplitUniformBenchRoot22R333P05HintChunk204 residueSplitUniformBenchRoot22R333P05HintChunk219
private def residueSplitUniformBenchRoot22R333P05HintChunk221 : LaneHints := (.node 4402006540291 [10] (.node 4402006097977 [83] (.node 4402006097923 [10] (.node 4401603911737 [10] (.node 4401603911710 [62] .empty .empty) .empty) (.node 4402006097950 [12] .empty .empty)) (.node 4402006319134 [12] (.node 4402006319107 [10] .empty .empty) (.node 4402006319161 [83] .empty .empty))) (.node 4403214032962 [36] (.node 4403214032908 [43] (.node 4402006540345 [83] (.node 4402006540318 [12] .empty .empty) .empty) (.node 4403214032935 [67] .empty .empty)) (.node 4403214057502 [12] (.node 4403214057475 [10] .empty .empty) (.node 4403214057529 [128] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk222 : LaneHints := (.node 4403214499843 [10] (.node 4403214278713 [100] (.node 4403214278659 [10] (.node 4403214254146 [43] (.node 4403214254119 [36] .empty .empty) .empty) (.node 4403214278686 [12] .empty .empty)) (.node 4403214475303 [43] (.node 4403214475276 [36] .empty .empty) (.node 4403214475330 [67] .empty .empty))) (.node 4403415253022 [63] (.node 4403214499897 [129] (.node 4403214499870 [12] .empty .empty) (.node 4403415252995 [12] .empty .empty)) (.node 4403415326723 [12] (.node 4403415253049 [10] .empty .empty) (.node 4403415326750 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk223 : LaneHints := .node 4403214254092 [90] residueSplitUniformBenchRoot22R333P05HintChunk221 residueSplitUniformBenchRoot22R333P05HintChunk222
private def residueSplitUniformBenchRoot22R333P05HintChunk224 : LaneHints := (.node 4403415695417 [10] (.node 4403415547934 [62] (.node 4403415474233 [10] (.node 4403415474206 [63] (.node 4403415474179 [12] .empty .empty) .empty) (.node 4403415547907 [12] .empty .empty)) (.node 4403415695363 [12] (.node 4403415547961 [10] .empty .empty) (.node 4403415695390 [63] .empty .empty))) (.node 4403817930782 [12] (.node 4403415769145 [10] (.node 4403415769118 [62] (.node 4403415769091 [12] .empty .empty) .empty) (.node 4403817930755 [10] .empty .empty)) (.node 4403818151966 [12] (.node 4403818151939 [10] .empty .empty) (.node 4403818151993 [135] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk225 : LaneHints := (.node 4405026111491 [10] (.node 4405025890361 [100] (.node 4405025890307 [10] (.node 4403818373177 [134] (.node 4403818373150 [12] .empty .empty) .empty) (.node 4405025890334 [12] .empty .empty)) (.node 4405025914919 [36] (.node 4405025914892 [90] .empty .empty) (.node 4405025914946 [43] .empty .empty))) (.node 4405026136103 [67] (.node 4405026111545 [103] (.node 4405026111518 [12] .empty .empty) (.node 4405026136076 [43] .empty .empty)) (.node 4405026332675 [10] (.node 4405026136130 [36] .empty .empty) (.node 4405026332702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk226 : LaneHints := .node 4403818373123 [10] residueSplitUniformBenchRoot22R333P05HintChunk224 residueSplitUniformBenchRoot22R333P05HintChunk225
private def residueSplitUniformBenchRoot22R333P05HintChunk227 : LaneHints := .node 4403415326777 [10] residueSplitUniformBenchRoot22R333P05HintChunk223 residueSplitUniformBenchRoot22R333P05HintChunk226
private def residueSplitUniformBenchRoot22R333P05HintChunk228 : LaneHints := (.node 4405227348025 [10] (.node 4405227274270 [63] (.node 4405026357314 [67] (.node 4405026357287 [43] (.node 4405026357260 [36] .empty .empty) .empty) (.node 4405227274243 [12] .empty .empty)) (.node 4405227347971 [12] (.node 4405227274297 [10] .empty .empty) (.node 4405227347998 [70] .empty .empty))) (.node 4405227569182 [122] (.node 4405227495481 [10] (.node 4405227495454 [63] (.node 4405227495427 [12] .empty .empty) .empty) (.node 4405227569155 [12] .empty .empty)) (.node 4405227716611 [12] (.node 4405227569209 [10] .empty .empty) (.node 4405227716638 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk229 : LaneHints := (.node 4405630197817 [79] (.node 4405629976606 [12] (.node 4405227790393 [10] (.node 4405227790366 [70] (.node 4405227790339 [12] .empty .empty) .empty) (.node 4405629976579 [10] .empty .empty)) (.node 4405630197763 [10] (.node 4405629976633 [79] .empty .empty) (.node 4405630197790 [12] .empty .empty))) (.node 4406837911564 [90] (.node 4405630418974 [12] (.node 4405630418947 [10] .empty .empty) (.node 4405630419001 [79] .empty .empty)) (.node 4406837911618 [43] (.node 4406837911591 [36] .empty .empty) (.node 4406837936131 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk230 : LaneHints := .node 4405227716665 [10] residueSplitUniformBenchRoot22R333P05HintChunk228 residueSplitUniformBenchRoot22R333P05HintChunk229
private def residueSplitUniformBenchRoot22R333P05HintChunk231 : LaneHints := (.node 4406838353959 [67] (.node 4406838157315 [10] (.node 4406838132775 [43] (.node 4406838132748 [36] (.node 4406837936185 [85] .empty .empty) .empty) (.node 4406838132802 [67] .empty .empty)) (.node 4406838157369 [85] (.node 4406838157342 [12] .empty .empty) (.node 4406838353932 [43] .empty .empty))) (.node 4407039131651 [12] (.node 4406838378526 [12] (.node 4406838378499 [10] (.node 4406838353986 [36] .empty .empty) .empty) (.node 4406838378553 [85] .empty .empty)) (.node 4407039131705 [10] (.node 4407039131678 [62] .empty .empty) (.node 4407039205379 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk232 : LaneHints := (.node 4407039574046 [62] (.node 4407039426563 [12] (.node 4407039352862 [62] (.node 4407039352835 [12] (.node 4407039205433 [10] .empty .empty) .empty) (.node 4407039352889 [10] .empty .empty)) (.node 4407039426617 [10] (.node 4407039426590 [70] .empty .empty) (.node 4407039574019 [12] .empty .empty))) (.node 4407039647801 [10] (.node 4407039647747 [12] (.node 4407039574073 [10] .empty .empty) (.node 4407039647774 [70] .empty .empty)) (.node 4407441809438 [12] (.node 4407441809411 [10] .empty .empty) (.node 4407441809465 [83] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk233 : LaneHints := .node 4407039205406 [70] residueSplitUniformBenchRoot22R333P05HintChunk231 residueSplitUniformBenchRoot22R333P05HintChunk232
private def residueSplitUniformBenchRoot22R333P05HintChunk234 : LaneHints := .node 4406837936158 [12] residueSplitUniformBenchRoot22R333P05HintChunk230 residueSplitUniformBenchRoot22R333P05HintChunk233
private def residueSplitUniformBenchRoot22R333P05HintChunk235 : LaneHints := .node 4405026332729 [103] residueSplitUniformBenchRoot22R333P05HintChunk227 residueSplitUniformBenchRoot22R333P05HintChunk234
private def residueSplitUniformBenchRoot22R333P05HintChunk236 : LaneHints := (.node 4408649793548 [36] (.node 4407442251833 [83] (.node 4407442251779 [10] (.node 4407442030649 [83] (.node 4407442030622 [12] .empty .empty) .empty) (.node 4407442251806 [12] .empty .empty)) (.node 4408649768990 [12] (.node 4408649768963 [10] .empty .empty) (.node 4408649769017 [129] .empty .empty))) (.node 4408649990201 [100] (.node 4408649990147 [10] (.node 4408649793602 [67] (.node 4408649793575 [43] .empty .empty) .empty) (.node 4408649990174 [12] .empty .empty)) (.node 4408650014759 [36] (.node 4408650014732 [90] .empty .empty) (.node 4408650014786 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk237 : LaneHints := (.node 4408851226627 [12] (.node 4408650235970 [36] (.node 4408650235916 [43] (.node 4408650211385 [128] (.node 4408650211358 [12] .empty .empty) .empty) (.node 4408650235943 [67] .empty .empty)) (.node 4408851152926 [62] (.node 4408851152899 [12] .empty .empty) (.node 4408851152953 [10] .empty .empty))) (.node 4408851374110 [62] (.node 4408851226681 [10] (.node 4408851226654 [63] .empty .empty) (.node 4408851374083 [12] .empty .empty)) (.node 4408851447811 [12] (.node 4408851374137 [10] .empty .empty) (.node 4408851447838 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk238 : LaneHints := .node 4408650211331 [10] residueSplitUniformBenchRoot22R333P05HintChunk236 residueSplitUniformBenchRoot22R333P05HintChunk237
private def residueSplitUniformBenchRoot22R333P05HintChunk239 : LaneHints := (.node 4409253855289 [134] (.node 4408851669022 [63] (.node 4408851595321 [10] (.node 4408851595294 [62] (.node 4408851595267 [12] .empty .empty) .empty) (.node 4408851668995 [12] .empty .empty)) (.node 4409253855235 [10] (.node 4408851669049 [10] .empty .empty) (.node 4409253855262 [12] .empty .empty))) (.node 4409254297630 [12] (.node 4409254076473 [135] (.node 4409254076446 [12] (.node 4409254076419 [10] .empty .empty) .empty) (.node 4409254297603 [10] .empty .empty)) (.node 4410461790247 [43] (.node 4410461790220 [36] .empty .empty) (.node 4410461790274 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk240 : LaneHints := (.node 4410462232588 [90] (.node 4410462011458 [36] (.node 4410462011404 [43] (.node 4410461814841 [103] (.node 4410461814814 [12] .empty .empty) .empty) (.node 4410462011431 [67] .empty .empty)) (.node 4410462035998 [12] (.node 4410462035971 [10] .empty .empty) (.node 4410462036025 [103] .empty .empty))) (.node 4410462257182 [12] (.node 4410462232642 [43] (.node 4410462232615 [36] .empty .empty) (.node 4410462257155 [10] .empty .empty)) (.node 4410663010307 [12] (.node 4410462257209 [100] .empty .empty) (.node 4410663010334 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk241 : LaneHints := .node 4410461814787 [10] residueSplitUniformBenchRoot22R333P05HintChunk239 residueSplitUniformBenchRoot22R333P05HintChunk240
private def residueSplitUniformBenchRoot22R333P05HintChunk242 : LaneHints := .node 4408851447865 [10] residueSplitUniformBenchRoot22R333P05HintChunk238 residueSplitUniformBenchRoot22R333P05HintChunk241
private def residueSplitUniformBenchRoot22R333P05HintChunk243 : LaneHints := (.node 4410663305273 [10] (.node 4410663231518 [122] (.node 4410663084089 [10] (.node 4410663084062 [63] (.node 4410663084035 [12] .empty .empty) .empty) (.node 4410663231491 [12] .empty .empty)) (.node 4410663305219 [12] (.node 4410663231545 [10] .empty .empty) (.node 4410663305246 [63] .empty .empty))) (.node 4410663526430 [63] (.node 4410663452729 [10] (.node 4410663452702 [70] (.node 4410663452675 [12] .empty .empty) .empty) (.node 4410663526403 [12] .empty .empty)) (.node 5503329558585 [89] (.node 4410663526457 [10] .empty .empty) (.node 5503329558666 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk244 : LaneHints := (.node 5508765925595 [109] (.node 5503330885770 [40] (.node 5503330222299 [41] (.node 5503330222218 [40] (.node 5503330222137 [109] .empty .empty) .empty) (.node 5503330885689 [91] .empty .empty)) (.node 5508765925433 [40] (.node 5503330885851 [41] .empty .empty) (.node 5508765925514 [41] .empty .empty))) (.node 5508767252537 [40] (.node 5508766589066 [41] (.node 5508766588985 [40] .empty .empty) (.node 5508766589147 [89] .empty .empty)) (.node 5508767252699 [91] (.node 5508767252618 [41] .empty .empty) (.node 5514201194553 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk245 : LaneHints := .node 5503329558747 [41] residueSplitUniformBenchRoot22R333P05HintChunk243 residueSplitUniformBenchRoot22R333P05HintChunk244
private def residueSplitUniformBenchRoot22R333P05HintChunk246 : LaneHints := (.node 5519637561482 [40] (.node 5514202521657 [41] (.node 5514201858186 [91] (.node 5514201858105 [41] (.node 5514201194715 [40] .empty .empty) .empty) (.node 5514201858267 [40] .empty .empty)) (.node 5514202521819 [40] (.node 5514202521738 [89] .empty .empty) (.node 5519637561401 [91] .empty .empty))) (.node 5519638888505 [89] (.node 5519638225034 [40] (.node 5519638224953 [109] (.node 5519637561563 [41] .empty .empty) .empty) (.node 5519638225115 [41] .empty .empty)) (.node 5519638888667 [41] (.node 5519638888586 [40] .empty .empty) (.node 5525072830521 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk247 : LaneHints := (.node 5530509197450 [89] (.node 5525074157625 [40] (.node 5525073494154 [41] (.node 5525073494073 [40] (.node 5525072830683 [91] .empty .empty) .empty) (.node 5525073494235 [89] .empty .empty)) (.node 5525074157787 [109] (.node 5525074157706 [41] .empty .empty) (.node 5530509197369 [41] .empty .empty))) (.node 5530509861083 [40] (.node 5530509860921 [41] (.node 5530509197531 [40] .empty .empty) (.node 5530509861002 [91] .empty .empty)) (.node 5530510524554 [132] (.node 5530510524473 [41] .empty .empty) (.node 5530510524635 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R333P05HintChunk248 : LaneHints := .node 5525072830602 [41] residueSplitUniformBenchRoot22R333P05HintChunk246 residueSplitUniformBenchRoot22R333P05HintChunk247
private def residueSplitUniformBenchRoot22R333P05HintChunk249 : LaneHints := .node 5514201194634 [132] residueSplitUniformBenchRoot22R333P05HintChunk245 residueSplitUniformBenchRoot22R333P05HintChunk248
private def residueSplitUniformBenchRoot22R333P05HintChunk250 : LaneHints := .node 4410663010361 [10] residueSplitUniformBenchRoot22R333P05HintChunk242 residueSplitUniformBenchRoot22R333P05HintChunk249
private def residueSplitUniformBenchRoot22R333P05HintChunk251 : LaneHints := .node 4407442030595 [10] residueSplitUniformBenchRoot22R333P05HintChunk235 residueSplitUniformBenchRoot22R333P05HintChunk250
private def residueSplitUniformBenchRoot22R333P05HintChunk252 : LaneHints := .node 4401603911683 [12] residueSplitUniformBenchRoot22R333P05HintChunk220 residueSplitUniformBenchRoot22R333P05HintChunk251
private def residueSplitUniformBenchRoot22R333P05HintChunk253 : LaneHints := .node 3303501094936 [5] residueSplitUniformBenchRoot22R333P05HintChunk189 residueSplitUniformBenchRoot22R333P05HintChunk252
private def residueSplitUniformBenchRoot22R333P05HintChunk254 : LaneHints := .node 3302024593434 [1,5] residueSplitUniformBenchRoot22R333P05HintChunk126 residueSplitUniformBenchRoot22R333P05HintChunk253
def residueSplitUniformBenchRoot22R333P05Hints : LaneHints := residueSplitUniformBenchRoot22R333P05HintChunk254
theorem residueSplitUniformBenchRoot22R333P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P05Atoms residueSplitUniformBenchRoot22R333P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R333P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R333P05Atoms residueSplitUniformBenchRoot22R333P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P01Boxes : List Rect := [⟨45824,45888,123648,123712⟩,⟨45824,45888,123712,123776⟩,⟨45888,45920,123648,123680⟩,⟨45888,45920,123680,123712⟩,⟨45888,45952,123712,123776⟩,⟨45888,45952,123776,123840⟩,⟨45888,45952,123840,123904⟩,⟨45920,45936,123648,123664⟩,⟨45920,45936,123664,123680⟩,⟨45920,45952,123680,123712⟩,⟨45936,45944,123664,123672⟩,⟨45936,45944,123672,123680⟩,⟨45952,45960,123712,123720⟩,⟨45952,45960,123720,123728⟩,⟨45952,45968,123728,123744⟩,⟨45952,45968,123744,123760⟩,⟨45952,45968,123760,123776⟩,⟨45952,45984,123776,123808⟩,⟨45952,45984,123808,123840⟩,⟨45952,45984,123840,123872⟩,⟨45952,45984,123872,123904⟩,⟨45984,46000,123840,123856⟩,⟨45984,46000,123856,123872⟩,⟨45984,46016,123872,123904⟩]
theorem residueSplitUniformBenchRoot22R333P01Packet : PacketClaim residueSplitUniformBenchRoot22R333P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R333P01Shots residueSplitUniformBenchRoot22R333P01Atoms residueSplitUniformBenchRoot22R333P01Same residueSplitUniformBenchRoot22R333P01Hints 2
    residueSplitUniformBenchRoot22R333P01Even residueSplitUniformBenchRoot22R333P01Odd residueSplitUniformBenchRoot22R333P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R333P01Packet
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P02Boxes : List Rect := [⟨45824,45888,123776,123840⟩,⟨45824,45888,123840,123904⟩]
theorem residueSplitUniformBenchRoot22R333P02Packet : PacketClaim residueSplitUniformBenchRoot22R333P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R333P02Shots residueSplitUniformBenchRoot22R333P02Atoms residueSplitUniformBenchRoot22R333P02Same residueSplitUniformBenchRoot22R333P02Hints 3
    residueSplitUniformBenchRoot22R333P02Even residueSplitUniformBenchRoot22R333P02Odd residueSplitUniformBenchRoot22R333P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R333P02Packet
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P03Boxes : List Rect := [⟨45936,45952,123648,123664⟩,⟨45944,45952,123664,123672⟩,⟨45944,45952,123672,123680⟩,⟨45960,45968,123712,123720⟩,⟨45960,45968,123720,123728⟩,⟨45968,45984,123712,123728⟩,⟨45968,45984,123728,123744⟩,⟨45968,45984,123744,123760⟩,⟨45968,45984,123760,123776⟩,⟨45984,46016,123712,123744⟩,⟨45984,46016,123744,123776⟩,⟨45984,46016,123776,123808⟩,⟨45984,46016,123808,123840⟩,⟨46000,46016,123840,123856⟩,⟨46000,46016,123856,123872⟩]
theorem residueSplitUniformBenchRoot22R333P03Packet : PacketClaim residueSplitUniformBenchRoot22R333P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R333P03Shots residueSplitUniformBenchRoot22R333P03Atoms residueSplitUniformBenchRoot22R333P03Same residueSplitUniformBenchRoot22R333P03Hints 4
    residueSplitUniformBenchRoot22R333P03Even residueSplitUniformBenchRoot22R333P03Odd residueSplitUniformBenchRoot22R333P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R333P03Packet
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P04Boxes : List Rect := [⟨45952,46016,123648,123712⟩,⟨46016,46080,123840,123904⟩]
theorem residueSplitUniformBenchRoot22R333P04Packet : PacketClaim residueSplitUniformBenchRoot22R333P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R333P04Shots residueSplitUniformBenchRoot22R333P04Atoms residueSplitUniformBenchRoot22R333P04Same residueSplitUniformBenchRoot22R333P04Hints 5
    residueSplitUniformBenchRoot22R333P04Even residueSplitUniformBenchRoot22R333P04Odd residueSplitUniformBenchRoot22R333P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R333P04Packet
end Tetrahedral.Stage3.Astra22R333
namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R333P05Boxes : List Rect := [⟨46016,46080,123648,123712⟩,⟨46016,46080,123712,123776⟩,⟨46016,46080,123776,123840⟩]
theorem residueSplitUniformBenchRoot22R333P05Packet : PacketClaim residueSplitUniformBenchRoot22R333P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R333P05Shots residueSplitUniformBenchRoot22R333P05Atoms residueSplitUniformBenchRoot22R333P05Same residueSplitUniformBenchRoot22R333P05Hints 5
    residueSplitUniformBenchRoot22R333P05Even residueSplitUniformBenchRoot22R333P05Odd residueSplitUniformBenchRoot22R333P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R333P05Packet
end Tetrahedral.Stage3.Astra22R333

namespace Tetrahedral.Stage3.Astra22R333
open Simplex Step2Finish
private theorem rootShard22R333restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R333leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45824,45888,123648,123712⟩)
  | 1 => decide (r = ⟨45824,45888,123712,123776⟩)
  | 2 => decide (r = ⟨45824,45888,123776,123840⟩)
  | 3 => decide (r = ⟨45824,45888,123840,123904⟩)
  | 4 => decide (r = ⟨45888,45920,123648,123680⟩)
  | 5 => decide (r = ⟨45888,45920,123680,123712⟩)
  | 6 => decide (r = ⟨45888,45952,123712,123776⟩)
  | 7 => decide (r = ⟨45888,45952,123776,123840⟩)
  | 8 => decide (r = ⟨45888,45952,123840,123904⟩)
  | 9 => decide (r = ⟨45920,45936,123648,123664⟩)
  | 10 => decide (r = ⟨45920,45936,123664,123680⟩)
  | 11 => decide (r = ⟨45920,45952,123680,123712⟩)
  | 12 => decide (r = ⟨45936,45952,123648,123664⟩)
  | 13 => decide (r = ⟨45936,45944,123664,123672⟩)
  | 14 => decide (r = ⟨45936,45944,123672,123680⟩)
  | 15 => decide (r = ⟨45944,45952,123664,123672⟩)
  | 16 => decide (r = ⟨45944,45952,123672,123680⟩)
  | 17 => decide (r = ⟨45952,46016,123648,123712⟩)
  | 18 => decide (r = ⟨45952,45960,123712,123720⟩)
  | 19 => decide (r = ⟨45952,45960,123720,123728⟩)
  | 20 => decide (r = ⟨45952,45968,123728,123744⟩)
  | 21 => decide (r = ⟨45952,45968,123744,123760⟩)
  | 22 => decide (r = ⟨45952,45968,123760,123776⟩)
  | 23 => decide (r = ⟨45952,45984,123776,123808⟩)
  | 24 => decide (r = ⟨45952,45984,123808,123840⟩)
  | 25 => decide (r = ⟨45952,45984,123840,123872⟩)
  | 26 => decide (r = ⟨45952,45984,123872,123904⟩)
  | 27 => decide (r = ⟨45960,45968,123712,123720⟩)
  | 28 => decide (r = ⟨45960,45968,123720,123728⟩)
  | 29 => decide (r = ⟨45968,45984,123712,123728⟩)
  | 30 => decide (r = ⟨45968,45984,123728,123744⟩)
  | 31 => decide (r = ⟨45968,45984,123744,123760⟩)
  | 32 => decide (r = ⟨45968,45984,123760,123776⟩)
  | 33 => decide (r = ⟨45984,46016,123712,123744⟩)
  | 34 => decide (r = ⟨45984,46016,123744,123776⟩)
  | 35 => decide (r = ⟨45984,46016,123776,123808⟩)
  | 36 => decide (r = ⟨45984,46016,123808,123840⟩)
  | 37 => decide (r = ⟨45984,46000,123840,123856⟩)
  | 38 => decide (r = ⟨45984,46000,123856,123872⟩)
  | 39 => decide (r = ⟨45984,46016,123872,123904⟩)
  | 40 => decide (r = ⟨46000,46016,123840,123856⟩)
  | 41 => decide (r = ⟨46000,46016,123856,123872⟩)
  | 42 => decide (r = ⟨46016,46080,123648,123712⟩)
  | 43 => decide (r = ⟨46016,46080,123712,123776⟩)
  | 44 => decide (r = ⟨46016,46080,123776,123840⟩)
  | 45 => decide (r = ⟨46016,46080,123840,123904⟩)
  | _ => false
private theorem rootShard22R333leaf (p : Nat) (box : Rect) (h : rootShard22R333leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45824,45888,123648,123712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,123712,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,123776,123840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P02Packet (by decide +kernel)
  · have eq : box = ⟨45824,45888,123840,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P02Packet (by decide +kernel)
  · have eq : box = ⟨45888,45920,123648,123680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45920,123680,123712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,123712,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,123776,123840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45888,45952,123840,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45920,45936,123648,123664⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45920,45936,123664,123680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45920,45952,123680,123712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45936,45952,123648,123664⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45936,45944,123664,123672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45936,45944,123672,123680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45944,45952,123664,123672⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45944,45952,123672,123680⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45952,46016,123648,123712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P04Packet (by decide +kernel)
  · have eq : box = ⟨45952,45960,123712,123720⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45960,123720,123728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45968,123728,123744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45968,123744,123760⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45968,123760,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,123776,123808⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,123808,123840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,123840,123872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45952,45984,123872,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45960,45968,123712,123720⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45960,45968,123720,123728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45968,45984,123712,123728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45968,45984,123728,123744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45968,45984,123744,123760⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45968,45984,123760,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,123712,123744⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,123744,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,123776,123808⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,123808,123840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨45984,46000,123840,123856⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45984,46000,123856,123872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨45984,46016,123872,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · have eq : box = ⟨46000,46016,123840,123856⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨46000,46016,123856,123872⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,123648,123712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,123712,123776⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,123776,123840⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
  · have eq : box = ⟨46016,46080,123840,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R333restrict _ _ residueSplitUniformBenchRoot22R333P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R333tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 4) (.split (.leaf 9) (.leaf 12) (.leaf 10) (.split (.leaf 13) (.leaf 15) (.leaf 14) (.leaf 16))) (.leaf 5) (.leaf 11)) (.leaf 1) (.leaf 6)) (.split (.leaf 17) (.leaf 42) (.split (.split (.split (.leaf 18) (.leaf 27) (.leaf 19) (.leaf 28)) (.leaf 29) (.leaf 20) (.leaf 30)) (.leaf 33) (.split (.leaf 21) (.leaf 31) (.leaf 22) (.leaf 32)) (.leaf 34)) (.leaf 43)) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.split (.leaf 23) (.leaf 35) (.leaf 24) (.leaf 36)) (.leaf 44) (.split (.leaf 25) (.split (.leaf 37) (.leaf 40) (.leaf 38) (.leaf 41)) (.leaf 26) (.leaf 39)) (.leaf 45)))
theorem rootShard22R333Sound (i j : Nat) (h : (gridSquare 45824 123648 256).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R333leaf p box h) a b hin)
    rootShard22R333tree (by decide +kernel) h
#print axioms rootShard22R333Sound
end Tetrahedral.Stage3.Astra22R333

namespace Tetrahedral.Stage3.Astra22R333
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
def rootProdBlock8133322Boxes : List Rect := [⟨45824,45888,123648,123712⟩,⟨45824,45888,123712,123776⟩,⟨45888,45920,123648,123680⟩,⟨45888,45920,123680,123712⟩,⟨45888,45952,123712,123776⟩,⟨45888,45952,123776,123840⟩,⟨45888,45952,123840,123904⟩,⟨45920,45936,123648,123664⟩,⟨45920,45936,123664,123680⟩,⟨45920,45952,123680,123712⟩,⟨45936,45944,123664,123672⟩,⟨45936,45944,123672,123680⟩,⟨45952,45960,123712,123720⟩,⟨45952,45960,123720,123728⟩,⟨45952,45968,123728,123744⟩,⟨45952,45968,123744,123760⟩,⟨45952,45968,123760,123776⟩,⟨45952,45984,123776,123808⟩,⟨45952,45984,123808,123840⟩,⟨45952,45984,123840,123872⟩,⟨45952,45984,123872,123904⟩,⟨45984,46000,123840,123856⟩,⟨45984,46000,123856,123872⟩,⟨45984,46016,123872,123904⟩,⟨45824,45888,123776,123840⟩,⟨45824,45888,123840,123904⟩,⟨45936,45952,123648,123664⟩,⟨45944,45952,123664,123672⟩,⟨45944,45952,123672,123680⟩,⟨45960,45968,123712,123720⟩,⟨45960,45968,123720,123728⟩,⟨45968,45984,123712,123728⟩,⟨45968,45984,123728,123744⟩,⟨45968,45984,123744,123760⟩,⟨45968,45984,123760,123776⟩,⟨45984,46016,123712,123744⟩,⟨45984,46016,123744,123776⟩,⟨45984,46016,123776,123808⟩,⟨45984,46016,123808,123840⟩,⟨46000,46016,123840,123856⟩,⟨46000,46016,123856,123872⟩,⟨45952,46016,123648,123712⟩,⟨46016,46080,123840,123904⟩,⟨46016,46080,123648,123712⟩,⟨46016,46080,123712,123776⟩,⟨46016,46080,123776,123840⟩]
theorem rootProdBlock8133322Packet : PacketClaim rootProdBlock8133322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8133322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R333P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8133322Count : (coverageCells rootProdBlock8133322Boxes).card = 65536 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8133322Packet
#print axioms rootProdBlock8133322Count
end Tetrahedral.Stage3.Astra22R333
