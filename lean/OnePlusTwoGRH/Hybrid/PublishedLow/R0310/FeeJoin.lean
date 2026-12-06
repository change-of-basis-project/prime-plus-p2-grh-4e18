import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0310.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0310

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 3697876220732436918249523 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 4181689686434546402182851 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 7428861998154925219568929 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 11546624870399779796448408 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee72_168 : intervalFee feeTerm 72 96 = 18975486868554705016017337 :=
  intervalFee_join (n := 48) (m := 48) sumFee72_120 sumFee120_168

theorem sumFee0_168 : intervalFee feeTerm 0 168 = 23157176554989251418200188 :=
  intervalFee_join (n := 72) (m := 96) sumFee0_72 sumFee72_168

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 16781929566806682274584016 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 22224655047435588849274817 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee168_264 : intervalFee feeTerm 168 96 = 39006584614242271123858833 :=
  intervalFee_join (n := 48) (m := 48) sumFee168_216 sumFee216_264

theorem sumFee264_312 : intervalFee feeTerm 264 48 = 23000758711169506693846151 :=
  intervalFee_join (n := 24) (m := 24) sumFee011 sumFee012

theorem sumFee312_353 : intervalFee feeTerm 312 41 = 6472187849168314407700240 :=
  intervalFee_join (n := 24) (m := 17) sumFee013 sumFee014

theorem sumFee264_353 : intervalFee feeTerm 264 89 = 29472946560337821101546391 :=
  intervalFee_join (n := 48) (m := 41) sumFee264_312 sumFee312_353

theorem sumFee168_353 : intervalFee feeTerm 168 185 = 68479531174580092225405224 :=
  intervalFee_join (n := 96) (m := 89) sumFee168_264 sumFee264_353

theorem sumFee0_353 : intervalFee feeTerm 0 353 = 91636707729569343643605412 :=
  intervalFee_join (n := 168) (m := 185) sumFee0_168 sumFee168_353

end OnePlusTwoGRH.Hybrid.PublishedLow.R0310
