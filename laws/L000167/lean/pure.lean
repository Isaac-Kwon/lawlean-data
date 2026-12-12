-- law: 소음ㆍ진동관리법 | 법령ID: 000167 | MST: 276753
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000167
open Lawlean Lawlean.Sym

opaque T6gaewolinae : World → Entity → Prop
opaque Galeum : World → Entity → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gaeseonmyeongryeongeulbateunja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonseolgongsagigye : World → Entity → Prop
opaque Geomsasusuryonapbu1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongjutaek : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyukgyeongbijingsuganeung : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Guksechenapcheobun : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Geumjimyeongryeong2 : World → Entity → Entity → Prop
opaque Gicha : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettareum : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeongbogo1 : World → Entity → Prop
opaque Myeongryeonghwakin1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Bangibyeolbogo1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bangeumbangjinsiseolseolchi : World → Entity → Entity → Prop
opaque Baegisoeumgyeolgwagappyosi1 : World → Entity → Prop
opaque Baechulsiseolgwabangjisiseolejongsa : World → Entity → Prop
opaque Byeongyeonginjeung1 : World → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Bogosuryeong1 : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soeumdogeomsa2 : World → Entity → Entity → Prop
opaque Soeumdogeomsabateuryeo : World → Entity → Entity → Prop
opaque Soeumdogeomsasincheong : World → Entity → Entity → Prop
opaque Soeumseongnancheongbangji1 : World → Entity → Prop
opaque Soeumjindongbaechul : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeongbateunja : World → Entity → Prop
opaque Siheom : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yangsuin : World → Entity → Prop
opaque Eopmusuhaengyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Wanryosangtaehwakin : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Unyeonggwanrieopmu : World → Entity → Prop
opaque Unhaengcha : World → Entity → Prop
opaque Unhaengchajeomgeom1 : World → Entity → Prop
opaque Unhaenghage3 : World → Entity → Entity → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Ihaengsangtaehwakin1 : World → Entity → Prop
opaque Insuja : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungsiheomdaehaenggigwaneopmujeongjisayu : World → Entity → Prop
opaque Injeungjaryoyocheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jadongchaunhaengja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakeopsiganjojeongmyeongryeong1 : World → Entity → Prop
opaque Jeoncha : World → Entity → Prop
opaque Jeomgeombanghae1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je15jo : World → Entity → Prop
opaque Je16jo : World → Entity → Prop
opaque Je17joje6ho : World → Entity → Prop
opaque Je1hangui : World → Entity → Prop
opaque Je60joje2hangje2ho : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joeopjeongjimyeongryeong2 : World → Entity → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jongjeonsaeopja : World → Entity → Entity → Prop
opaque Junsusahangwiban1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijachejang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheobunjeolchaseunggyedaesang : World → Entity → Entity → Prop
opaque Cheoldo : World → Entity → Prop
opaque Cheongchwi : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque CheunggansoeumcheukjeongJosaSangdamPihaejojeongjiwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisa : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeyejeong : World → Entity → Entity → Prop
opaque Panmaejungjimyeongryeong1 : World → Entity → Prop
opaque Pyosi3 : World → Entity → Entity → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Pihaeyebangbunjaenghaegyeolmokjeok : World → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hapdongjeomgeomyocheong1 : World → Entity → Prop
opaque Hapbyeongjonsokbeopin : World → Entity → Prop
opaque Haedangjijachejoryewiim : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogasincheong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuihada : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakingeomsadaehaengja : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Joyonghagopyeongonhanhwangyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jutaekgongdong : World → Entity → Prop

opaque Sori : World → Entity → Prop

opaque Heundeulrim : World → Entity → Prop

opaque Gongjangseolbi : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Balsaengwon : World → Entity → Entity → Prop

opaque Jeogam : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Gonghangsiseol : World → Entity → Prop

opaque Hanggonggijeongbigongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soeumjindongpihae : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Yebanggwanriganeung : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheukjeongmangseolchi : World → Entity → Entity → Prop

opaque Jeonguksiltae : World → Entity → Prop

opaque Sangsicheukjeong : World → Entity → Entity → Prop

opaque Gwanhalguyeoksiltae : World → Entity → Entity → Prop

opaque Cheukjeongjaryo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000167.A3.P2", instrument := "기후에너지환경부령", what := "측정 자료 보고 방법" }

opaque Soeumjido : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Soeumgwanripilyo : World → Entity → Prop

opaque Jakseongjido : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Uijeheoga : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoek : World → Entity → Prop

opaque Gyeoljeonggosiijeon : World → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Jiyeokhwangyeonggijun : World → Entity → Prop

opaque Ingu50manisangsi : World → Entity → Prop

opaque Juminihaegwangyejauigyeon : World → Entity → Entity → Prop

opaque Baechulheoyonggijunseoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongbogejaejochi : World → Entity → Prop

opaque Baechulheoyonggijunbodaganghwa : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Bangjisiseol : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Baechulheoyonggijuniha : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Singoheoga : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Seolchittoneunbyeongyeong : World → Entity → Entity → Prop

opaque Seolgyesigong : World → Entity → Entity → Prop

opaque Hwangyeongjeonmungongsaeopja : World → Entity → Prop

opaque Seolgyemanheoyong : World → Entity → Prop

opaque Baechulsiseolseolchibyeongyeongwanryo : World → Entity → Prop

opaque Baechulsiseolgadong : World → Entity → Entity → Prop

opaque Baechulheoyonggijunjunsu : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeonggigan : World → Entity → Prop
def Gihueneojihwangyeongburyeonggigan.delegated : Delegated Unit :=
  { src := "L000167.A14", instrument := "기후에너지환경부령", what := "배출시설 가동 후 배출허용기준 준수 기간" }

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Joeopjung : World → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbateum : World → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Prop

opaque Gigannaeihaeng : World → Entity → Entity → Prop

opaque Sigandaebyeolgijun : World → Entity → Entity → Prop
def Sigandaebyeolgijun.delegated : Delegated Unit :=
  { src := "L000167.A16.P1", instrument := "기후에너지환경부령", what := "시간대별 배출허용기준" }

opaque Joeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sigandaebyeolgubun : World → Entity → Entity → Entity → Prop

opaque Jeuksijochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchiheogachwiso : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sayongjungji : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Geumjijangso : World → Entity → Prop
def Geumjijangso.delegated : Delegated Unit :=
  { src := "L000167.A18", instrument := "다른 법률", what := "다른 법률에 따라 배출시설 설치가 금지되는 장소" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hwangyeonggisulinimmyeong : World → Entity → Entity → Prop

opaque Hwangyeonggisulinjijeong : World → Entity → Prop

opaque Jeongsangunyeonggwanri : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Myeongryeongwibananim : World → Entity → Prop

opaque Jeokhapgwanri : World → Entity → Entity → Prop

opaque Gwanrisahanggamdok : World → Entity → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Entity → Prop

opaque Eopmusuhaengyocheong : World → Entity → Entity → Entity → Prop

opaque Saeopjangbeomwijagyeokimmyeongsigijeongham : World → Prop
def Saeopjangbeomwijagyeokimmyeongsigijeongham.delegated : Delegated Unit :=
  { src := "L000167.A19.P5", instrument := "기후에너지환경부령", what := "환경기술인을 두어야 할 사업장의 범위, 환경기술인의 자격 기준, 임명(바꾸어 임명 포함)의 시기" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Myeongryeongbogo : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Myeongryeongihaengsangtae : World → Entity → Entity → Prop

opaque Myeongryeonghwakin : World → Entity → Entity → Prop

opaque Bogosuryeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L000167.A20.P1", instrument := "기후에너지환경부령", what := "보고 방법·절차" }

opaque Bogodaesanggigwan : World → Entity → Prop

opaque Gyuje : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Balsaengjiyeokanim : World → Entity → Prop
def Balsaengjiyeokanim.delegated : Delegated Unit :=
  { src := "L000167.A21.P1", instrument := "기후에너지환경부령", what := "산업단지나 그 밖에 소음진동 규제를 적용하지 않는 지역" }

opaque Gyujedaesang : World → Entity → Prop
def Gyujedaesang.delegated : Delegated Unit :=
  { src := "L000167.A21.P2", instrument := "기후에너지환경부령", what := "생활소음·진동의 규제대상" }

opaque Gyujegijun : World → Entity → Prop
def Gyujegijun.delegated : Delegated Unit :=
  { src := "L000167.A21.P2", instrument := "기후에너지환경부령", what := "생활소음·진동의 규제기준" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Saenghwalhwangyeong : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Soeumjindong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Cheunggansoeumgijun : World → Entity → Prop

opaque Cheunggansoeum : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Ipjuja : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L000167.A21_2.P3", instrument := "공동부령", what := "층간소음의 범위와 기준" }

opaque Cheunggansoeumbeomwi : World → Entity → Prop
def Cheunggansoeumbeomwi.delegated : Delegated Unit :=
  { src := "L000167.A21_2.P3", instrument := "공동부령", what := "층간소음의 범위" }

opaque Gongsajang : World → Entity → Prop

opaque Soeum : World → Entity → Prop

opaque Gongsasihaengja : World → Entity → Prop

opaque Soeumcheukjeonggigi : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gyujegijunchogwa : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Gongsajungjipyeswae : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Idongsoeumwon : World → Entity → Prop

opaque Gyujejiyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Siganjehan : World → Entity → Entity → Prop

opaque Jongryugyujebangbeopjeongham : World → Entity → Prop
def Jongryugyujebangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000167.A24.P2", instrument := "기후에너지환경부령", what := "이동소음원의 종류, 규제방법 및 규제에 필요한 사항" }

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gyotongsoeumgwanrigijun : World → Entity → Prop
def Gyotongsoeumgwanrigijun.delegated : Delegated Unit :=
  { src := "L000167.A26", instrument := "기후에너지환경부령", what := "교통기관에서 발생하는 소음ㆍ진동의 관리기준" }

opaque Haeje : World → Entity → Prop

opaque Gyotongsoeumjindonggijun : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Chogwauryeo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L000167.A27.P3", instrument := "기후에너지환경부령", what := "교통소음ㆍ진동 관리지역의 범위" }

opaque Jijeongsasil : World → Entity → Prop

opaque Gwanrigijunchogwa : World → Entity → Entity → Prop

opaque Bangeumbangjinsiseol : World → Entity → Prop

opaque Siseolgwanrigigwan : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Dorobeop2jo1hodoro : World → Entity → Prop

opaque Jadongchajeonyongdorogosokdoro : World → Entity → Prop

opaque Buryeongsiseol : World → Entity → Prop
def Buryeongsiseol.delegated : Delegated Unit :=
  { src := "L000167", instrument := "기후에너지환경부령", what := "학교ㆍ공동주택 외에 주변 도로 적용 대상이 되는 시설" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Jejakcha : World → Entity → Prop

opaque Jejakchasoeumheoyonggijunjeokhap : World → Entity → Entity → Prop
def Jejakchasoeumheoyonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L000167.A30", instrument := "대통령령", what := "제작차 소음허용기준" }

opaque Suip : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungmyeonje : World → Entity → Entity → Prop
def Injeungmyeonje.delegated : Delegated Unit :=
  { src := "L000167.A31.P1", instrument := "대통령령", what := "군용·소방용 등 공용 목적, 연구·전시 목적 자동차 또는 외국 반입 자동차 중 인증 면제·생략 대상" }

opaque Injeungmyeonjedaesang : World → Entity → Prop
def Injeungmyeonjedaesang.delegated : Delegated Unit :=
  { src := "L000167.A31.P1", instrument := "대통령령", what := "인증을 면제하거나 생략할 수 있는 자동차" }

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000167.A31.P2", instrument := "기후에너지환경부령", what := "인증내용 중 변경인증을 요하는 중요 사항" }

opaque Baegisoeumgyeolgwagappyosi : World → Entity → Entity → Prop

opaque Injeungjeolchagyujeong : World → Entity → Prop
def Injeungjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L000167.A31.P4", instrument := "기후에너지환경부령", what := "인증의 신청, 시험방법과 절차, 인증의 방법, 면제와 생략에 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Injeungsiheomjijeong : World → Entity → Prop

opaque Injeungsiheomeopmu : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Buryeongjunsusahang : World → Entity → Prop
def Buryeongjunsusahang.delegated : Delegated Unit :=
  { src := "L000167.A31_2.P2.I3", instrument := "기후에너지환경부령", what := "인증시험과 관련한 준수사항" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000167.A31_2.P3", instrument := "기후에너지환경부령", what := "인증시험대행기관의 지정기준·지정절차 등 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Siheomjeolchawiban : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Bugwajingsuganeung : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L000167.A31_4.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Gwajinggeumnapbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gwajinggeumnapbuja : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Seunggyejasingo : World → Entity → Prop

opaque Je10jojunyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Injeungbateunjadongcha : World → Entity → Entity → Prop

opaque Heoyonggijunjeokhap : World → Entity → Entity → Prop

opaque Jejakchageomsa : World → Entity → Entity → Prop

opaque Geomsasaengryak : World → Entity → Entity → Prop

opaque Geomsaseolbiiyong : World → Entity → Entity → Prop

opaque Jijeongjangsogeomsa : World → Entity → Entity → Prop

opaque Geomsabiyongbudam : World → Entity → Entity → Prop

opaque Inryeokjangbigubi : World → Entity → Entity → Prop

opaque Geomsabangbeopjunsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000167.A33", instrument := "대통령령", what := "검사 실시 방법 및 생략 요건" }

opaque Jadongchajaryo : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Injeungjaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Injeungjaryo : World → Entity → Prop

opaque Injeungbujeongchwideuk : World → Entity → Entity → Prop

opaque Jungdaegyeolham : World → Entity → Prop

opaque Gijunyujibulga : World → Entity → Prop

opaque Geomsabujeokhap : World → Entity → Entity → Prop

opaque Panmaejungjimyeongryeong : World → Entity → Entity → Prop

opaque Panmaejungjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jejakjadongcha : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Jadongchayongtaieo : World → Entity → Prop

opaque Taieosoeumdo : World → Entity → Entity → Prop

opaque Heoyonggijun : World → Entity → Prop
def Heoyonggijun.delegated : Delegated Unit :=
  { src := "L000167.A34_2.P1", instrument := "기후에너지환경부령", what := "타이어 소음 허용기준" }

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Seuseurocheukjeong : World → Entity → Entity → Prop

opaque Siheomgigwan : World → Entity → Prop
def Siheomgigwan.delegated : Delegated Unit :=
  { src := "L000167.A34_2.P2", instrument := "기후에너지환경부령", what := "측정을 의뢰받을 시험기관" }

opaque Uiroe : World → Entity → Entity → Prop

opaque Jangbiinryeokboyu : World → Entity → Entity → Prop
def Jangbiinryeokboyu.delegated : Delegated Unit :=
  { src := "L000167.A34_2.P2", instrument := "기후에너지환경부령", what := "측정에 필요한 장비 및 인력" }

opaque Pyosi : World → Entity → Entity → Prop

opaque Soeumcheukjeongbangbeopdeung : World → Entity → Prop
def Soeumcheukjeongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L000167.A34_2.P4", instrument := "기후에너지환경부령", what := "소음 측정방법, 신고절차, 표시 기준·방법" }

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Singotaieo : World → Entity → Prop

opaque Heoyonggijunchogwa : World → Entity → Prop

opaque Taieojejakja : World → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Sijeongihaenggyeolgwa : World → Entity → Prop

opaque Sijeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsahang : World → Entity → Prop
def Sijeongmyeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000167.A34_3.P5", instrument := "기후에너지환경부령", what := "시정명령의 절차 및 이행결과 보고 등에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Jadongchasoyuja : World → Entity → Prop

opaque Iryunjadongcha : World → Entity → Prop

opaque Baechulsoeum : World → Entity → Entity → Prop

opaque Unhaengchasoeumheoyonggijun : World → Entity → Prop
def Unhaengchasoeumheoyonggijun.delegated : Delegated Unit :=
  { src := "L000167.A35.P1", instrument := "대통령령", what := "운행차 소음허용기준" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Unhaenghage : World → Entity → Entity → Prop

opaque Soeumgideungjegeo : World → Entity → Entity → Prop

opaque Gyeongeumgichuga : World → Entity → Entity → Prop

opaque Unhaengchajeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Entity → Prop

opaque Gingeupjadongchadeung : World → Entity → Prop

opaque Unhaengchasoeumheoyonggijunjeokhap : World → Entity → Entity → Prop

opaque Hapdongjeomgeomyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeomgeombanghae : World → Entity → Entity → Prop

opaque Bangibyeolbogo : World → Entity → Entity → Entity → Prop

opaque Jeomgeomsiljeok : World → Entity → Prop

opaque Jeomgeombangbeopbogosahangjeongham : World → Prop
def Jeomgeombangbeopbogosahangjeongham.delegated : Delegated Unit :=
  { src := "L000167.A36.P5", instrument := "기후에너지환경부령", what := "점검방법 및 점검실적 보고 등에 필요한 사항" }

opaque Doro : World → Entity → Prop

opaque Jeomgeomgyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Gaeseongigan : World → Entity → Entity → Prop

opaque Gaeseongyeolgwahwakin : World → Entity → Entity → Prop

opaque Gaeseongyeolgwabogo : World → Entity → Entity → Prop

opaque Gaeseongyeolgwa : World → Entity → Prop

opaque Hwakinbangbeopjeolchajeongham : World → Prop
def Hwakinbangbeopjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000167.A38.P3", instrument := "기후에너지환경부령", what := "개선 결과 확인의 방법 및 절차" }

opaque Hanggonggi : World → Entity → Prop

opaque Hanggonggisoeumhandochogwa : World → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Gonghangjijeong : World → Entity → Prop
def Gonghangjijeong.delegated : Delegated Unit :=
  { src := "L000167.A39.P2", instrument := "대통령령", what := "제1항에 따른 조치를 요청할 수 있는 공항의 범위" }

opaque Dareunbeopryuluseon : World → Entity → Prop

opaque Bangeumsiseol : World → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Dareunbeopryulseolchigijungyujeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Je42jogyeolgyeok : World → Entity → Prop

opaque Imwongyeolgyeokgyoche : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunhoetsuchogwa : World → Entity → Prop

opaque Busildaehaeng : World → Entity → Entity → Prop

opaque Eopmumigaesi : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Soeumdogeomsabateum : World → Entity → Entity → Prop

opaque Panmaesayongjeon : World → Entity → Entity → Prop

opaque Jejaksuipharyeo : World → Entity → Entity → Prop

opaque Soeumbalsaenggeonseolgigyejejakjadeung : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Soeumgwanrigijun : World → Entity → Prop

opaque Soeumdochogwa : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwabogo : World → Entity → Entity → Prop

opaque Ihaengsangtaehwakin : World → Entity → Entity → Prop

opaque Soeumdopyojibuchak : World → Entity → Entity → Prop

opaque Hwangyeongpyojiinjeung : World → Entity → Prop

opaque Daetongryeongryeongsoeumbalsaenggigye : World → Entity → Prop
def Daetongryeongryeongsoeumbalsaenggigye.delegated : Delegated Unit :=
  { src := "L000167.A44.P1", instrument := "대통령령", what := "소음도 검사를 면제할 수 있는 소음발생건설기계의 범위" }

opaque Gwanrigijunjeongham : World → Entity → Prop
def Gwanrigijunjeongham.delegated : Delegated Unit :=
  { src := "L000167.A44.P2", instrument := "기후에너지환경부령", what := "소음발생건설기계소음 관리기준" }

opaque Jochinaeyongjeongham : World → Entity → Prop
def Jochinaeyongjeongham.delegated : Delegated Unit :=
  { src := "L000167.A44.P3", instrument := "기후에너지환경부령", what := "소음을 줄이는 장치의 부착 등 필요한 조치" }

opaque Geomsabangbeopbogosusuryojeongham : World → Entity → Prop
def Geomsabangbeopbogosusuryojeongham.delegated : Delegated Unit :=
  { src := "L000167.A44.P9", instrument := "기후에너지환경부령", what := "소음도 검사방법, 이행결과보고 방법, 소음도표지, 검사수수료에 필요한 사항" }

opaque Jeosoeumpyosijesilsi : World → Entity → Prop

opaque Gajeonjepum : World → Entity → Prop

opaque Jejosuipja : World → Entity → Prop

opaque Jeosoeumpyojisincheongja : World → Entity → Entity → Prop

opaque Jeosoeumpyojibuchak : World → Entity → Entity → Prop

opaque Soeumdogeomsabangbeopdeungwiim : World → Entity → Prop
def Soeumdogeomsabangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L000167.A44_2.P4", instrument := "기후에너지환경부령", what := "소음도 검사방법, 저소음기준 및 검사수수료" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomsagigwansiseolgatchum : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Jijeonggijunjeongham : World → Entity → Prop
def Jijeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L000167.A45.P2", instrument := "대통령령", what := "소음도 검사기관의 시설 및 기술 능력 등 지정기준" }

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jikyeoyahalsahang : World → Entity → Entity → Prop
def Jikyeoyahalsahang.delegated : Delegated Unit :=
  { src := "L000167.A45.P4", instrument := "기후에너지환경부령", what := "검사방법 및 시설·시험장비의 관리 등" }

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Sahangbulihaeng : World → Entity → Prop

opaque Eopmubusil : World → Entity → Entity → Prop

opaque Cheoldocharyang : World → Entity → Prop

opaque Cheoldocharyangjejaksuipja : World → Entity → Prop

opaque Soeumgijun : World → Entity → Prop

opaque Jeokhapjejaksuip : World → Entity → Entity → Prop

opaque Hyudaeyongeumhyanggigi : World → Entity → Prop

opaque Choedaeeumryanggijun : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Soeumdogeomsa : World → Entity → Entity → Entity → Prop

opaque Geomsasusuryonapbu : World → Entity → Entity → Prop

opaque Geomsabangbeopsusuryogyeoljeong : World → Prop
def Geomsabangbeopsusuryogyeoljeong.delegated : Delegated Unit :=
  { src := "L000167.A45_3.P5", instrument := "기후에너지환경부령", what := "소음도 검사방법 및 검사수수료" }

opaque Soeumseongnancheongbangji : World → Prop

opaque Goyong : World → Entity → Prop

opaque Gyoyukbatgehada : World → Entity → Entity → Entity → Prop

opaque Hwangyeonggisulin : World → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Prop

opaque Gyoyukgyeongbijingsu : World → Entity → Entity → Entity → Prop

opaque Hwangyeonggisulindueoyaham : World → Entity → Prop

opaque Sidojisagyoyuksilsi : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000167.A46_2", instrument := "조례", what := "포상금 지급 방법과 기준" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Seoryusiseoljangbigeomsa : World → Entity → Entity → Prop

opaque Geomsadaehaeng : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "보고·자료제출을 명할 경우와 검사기관 지정" }

opaque Gyujegijunjunsu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dosijaegaebalsaeopbyeongyeong : World → Entity → Prop

opaque Jutaekdanjijoseongbyeongyeong : World → Entity → Prop

opaque Gongdongjutaekgeonchukheogajehan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000167.A48.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Haengwi : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000167.A49", instrument := "기후에너지환경부령", what := "위반 행위에 대한 행정처분의 기준" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Saeopseunggye : World → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Sangsokseunggye : World → Entity → Prop

opaque Cheobunsasilinji : World → Entity → Entity → Prop

opaque Seunggyesijeom : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Heogachwisottoneunpyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Gongsapyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Injeungsiheomdaehaenggigwanjijeongchwisojeongji : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Jejaksuippanmaesayonggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisojeongji : World → Entity → Entity → Prop

opaque Soeumbalsaenggigigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Soeumdogeomsagigwanjijeongchwisojeongji : World → Entity → Entity → Prop

opaque Juyosichaekchujinsanghwangbogoseo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000167.A52.P2", instrument := "기후에너지환경부령", what := "보고서의 작성 및 제출에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Baechulsiseolseolchisingo : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Jejakchainjeungsincheong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000167.A53.P1", instrument := "조례", what := "배출시설 신고·허가 수수료의 납부 방법 및 금액" }

opaque Wiim : World → Entity → Prop

opaque Janggwangwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gukriphwangyeonggwahakwonjang : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000167.A54.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 방식" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L000167.A54.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 방식" }

opaque Soeumdogeomsaeopmujongsa : World → Entity → Prop

opaque Pyeswaemyeongryeongwiban : World → Entity → Prop

opaque Heoyonggijunbujeokhapjejak : World → Entity → Prop

opaque Muinjeungjejak : World → Entity → Prop

opaque Soeumdogeomsawiban : World → Entity → Prop

opaque Joeop : World → Entity → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayonggeumjideungmyeongryeongwiban : World → Entity → Entity → Prop

opaque Byeongyeonginjeungeopijejak : World → Entity → Entity → Prop

opaque Taieogeumjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Geonseolgigyegeumjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Soeumdopyojiwiban : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Baechulsiseolseolchi : World → Entity → Entity → Prop

opaque Baechulsiseoliyongjoeop : World → Entity → Entity → Prop

opaque Jakeopsiganjojeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Jeomgeomjijanghaengwi : World → Entity → Entity → Prop

opaque Gaeseonsayongjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Jindong : World → Entity → Prop :=
  fun w x => ((Heundeulrim w x) ∧ (∃ e : Entity, ((Balsaeng w e x) ∧ (Sayong w e))))

def Soeumjindongbaechulsiseol : World → Entity → Prop :=
  fun w x => ((Gongjangseolbi w x) ∧ (∃ auto1 : Entity, ((Soeumjindong w auto1) ∧ (Balsaengwon w x auto1))) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Soeumjindongbangjisiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ auto2 : Entity, ((Soeumjindongbaechul w auto2) ∧ (Jeogam w x auto2))) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Bangjinsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (∃ auto3 : Entity, ((Jindong w auto3) ∧ (Jeogam w x auto3))) ∧ ¬ (Soeumjindongbaechulsiseol w x) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Soeumbalsaenggeonseolgigye : World → Entity → Prop :=
  fun w x => ((Geonseolgongsagigye w x) ∧ (∃ auto4 : Entity, ((Soeum w auto4) ∧ (Balsaengwon w x auto4))) ∧ (Gihueneojihwangyeongburyeongjeongham w x))

def Saenghwalsoeumjindong : World → Entity → Prop :=
  fun w y => ((Soeumjindong w y) ∧ (Balsaengjiyeokanim w y))

def Gyotonggigwan : World → Entity → Prop :=
  fun w x => ((Gicha w x) ∨ (Jadongcha w x) ∨ (Jeoncha w x) ∨ (Doro w x) ∨ (Cheoldo w x))

def Gyotongsoeumjindonggwanrijiyeok : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Jadongchajejakja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jadongcha w c) ∧ (Jejak w x c)))

def Injeungsiheom : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Injeung1 w y) ∧ (Sym.evaluative2 "필요한 경우" "L000167.A21_2.P2" w x y) ∧ (Siheom w x)))

def Injeungsiheomdaehaenggigwan : World → Entity → Prop :=
  fun w x => ((Jeonmungigwan w x) ∧ (Injeungsiheomjijeong w x))

def Taieojejakjadeung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jadongchayongtaieo w c) ∧ ((Jejak w x c) ∨ (Suip w x c))))

def Seolchigijundeung : World → Entity → Prop :=
  fun w x => (Bangeumsiseol w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000167.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ d : Entity, ((Pihae1 w d) → (Bangji w x d))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A2_2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Sichaek w y) ∧ (Yebanggwanriganeung w y x))
    act := fun w (x, y) => (Suripchujin w x y) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Soeumjindongpihae w c) ∧ (Gihueneojihwangyeongbujanggwan w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I5"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I6"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N8 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P2.I7"
    kind := .obligation
    subject := fun w (c, k) => (Jonghapgyehoek w c)
    cond := fun w (c, k) => True
    act := fun w (c, k) => (Poham w c k) }

def A2_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Byeongyeongpilyo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Byeongyeong w e c)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 c) ∧ (Hyeopui w e2 c))) }

def A2_3.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P4"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Surip w e c) ∨ (Byeongyeong w e c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Tongbo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A2_3.N12 : NormB (Entity × Entity) :=
  { src := "L000167.A2_3.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => True }

def A2_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2_3.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A2_3.P6"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => (Sihaenggyehoek w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Jeonguksiltae w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheukjeongmangseolchi w e2 x) ∧ (Sangsicheukjeong w e2 x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Gwanhalguyeoksiltae w y x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheukjeongjaryo w c) ∧ (Gihueneojihwangyeongburyeongeurojeongham w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Cheukjeongmangseolchi w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwanjang w y))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Soeumgwanripilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Soeumjido w i))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jakseongjido w x) ∧ (Soeumjido w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A4_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sidojisa w y) ∧ (∃ i : Entity, ((Soeumjido w i) ∧ (Jakseong w y i))))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A5.P2"
    kind := .obligation
    subject := fun w (x, y, p, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, p, a) => ((Cheukjeongmangseolchigyehoek w p) ∧ (Poham w p a) ∧ (Uijeheoga w a))
    act := fun w (x, y, p, a) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e x y) ∧ (Gyeoljeonggosiijeon w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Gihueneojihwangyeongburyeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P3"
    kind := .power
    subject := fun w (x, c, i) => ((Daedosi w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, i) => ((Baechulheoyonggijun w c) ∧ (Ingu50manisangsi w x) ∧ (Jiyeokhwangyeonggijun w i))
    act := fun w (x, c, i) => (∃ e d : Entity, ((Baechulheoyonggijunbodaganghwa w d c) ∧ Sym.Content w e d ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Daedosi w x))
    cond := fun w (x, e, c) => ((Baechulheoyonggijunseoljeongbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y d : Entity, ((Juminihaegwangyejauigyeon w d c) ∧ (Noryeok w x d) ∧ (Cheongchwi w x d)))
    exempt := fun w (x, e, c) => ¬ (∃ f : Entity, (Joryejeongham w f e)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A7.P5"
    kind := .obligation
    subject := fun w (x, e, k) => ((Sidojisa w x) ∨ (Daedosi w x))
    cond := fun w (x, e, k) => ((Baechulheoyonggijunseoljeongbyeongyeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Object w f k ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w e f) ∧ (∃ g : Entity, ((Gongbogejaejochi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A9"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => (∃ f : Entity, ((Baechulsiseol w i) ∧ (Gongjang w f) ∧ (Baechul w a f) ∧ (Seolchi w a i)))
    act := fun w (x, i, k, a) => (∃ c f : Entity, (∃ e y : Entity, ((Bangjisiseol w y) ∧ (Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baechulheoyonggijuniha w c f))))
    exempt := fun w (x, i, k, a) => (∃ f : Entity, ((OT.evaluative "배출시설의 기능ㆍ공정 또는 공장의 부지여건상 소음ㆍ진동이 항상 배출허용기준 이하로 배출된다고 인정하는 경우" "L000167.A9.I1" w i) ∨ (OT.evaluative "배출허용기준을 초과하여 배출되더라도 생활환경에 피해를 줄 우려가 없다고 기후에너지환경부령으로 정하는 경우" "L000167.A9.I2" w f))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Yangsuin w x) ∨ (Sangsokin1 w x) ∨ (Hapbyeongjonsokbeopin w x))
    cond := fun w (x, y) => ((Saeopja w y) ∧ ((∃ auto7 : Entity, ((Bangjisiseol w auto7) ∧ (Yangdo w y auto7))) ∨ (Samang w y) ∨ (Hapbyeong w y)))
    act := fun w (x, y) => (∃ auto8 : Entity, ((Gwonriuimu w auto8) ∧ (Seunggye w x auto8))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Insuja w x)
    cond := fun w (x, y) => ((Saeopja w y) ∧ (∃ auto9 : Entity, ((Bangjisiseol w auto9) ∧ (Insu w x auto9))))
    act := fun w (x, y) => (∃ auto10 : Entity, ((Gwonriuimu w auto10) ∧ (Seunggye w x auto10))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A11"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Bangjisiseol w i) ∧ (Seolchittoneunbyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Seolgyesigong w e2 i) ∧ (Sym.Actor w e2 x ∨ ((Hwangyeongjeonmungongsaeopja w y) ∧ Sym.Actor w e2 y ∧ (¬ (Seolgyemanheoyong w y) ∨ Sym.Object w e2 i))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A14"
    kind := .obligation
    subject := fun w (x, i, t, y) => (Saeopja w x)
    cond := fun w (x, i, t, y) => ((Baechulsiseol w i) ∧ (Baechulsiseolseolchibyeongyeongwanryo w i) ∧ (∃ a : Entity, ((Baechulsiseolgadong w a i) ∧ Sym.Actor w a x ∧ (Gihueneojihwangyeongburyeonggigan w t))))
    act := fun w (x, i, t, y) => (∃ e : Entity, (∀ y : Entity, (((Gongjang w y) ∧ (Baechul w e y)) → (∃ auto11 : Entity, ((Baechulheoyonggijun w auto11) ∧ (Baechulheoyonggijunjunsu w t y auto11)))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A14"
    kind := .constitutive
    subject := fun w (x, t) => (Saeopja w x)
    cond := fun w (x, t) => ((Saeopja w x) ∧ (Gihueneojihwangyeongburyeonggigan w t))
    act := fun w (x, t) => (¬ (∃ auto12 : Entity, ((Je15jo w auto12) ∧ (Jeokyongjeoe w t auto12))) ∧ ¬ (∃ auto13 : Entity, ((Je16jo w auto13) ∧ (Jeokyongjeoe w t auto13))) ∧ ¬ (∃ auto14 : Entity, ((Je17joje6ho w auto14) ∧ (Jeokyongjeoe w t auto14))) ∧ ¬ (∃ auto15 : Entity, ((Je60joje2hangje2ho w auto15) ∧ (Jeokyongjeoe w t auto15)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A15"
    kind := .power
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Joeopjung w i) ∧ (Gongjang w i) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w i x))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A16.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, k, e) => ((Gaeseonmyeongryeongbateum w k) ∧ (Baechulsiseol w i) ∧ (¬ (Gaeseonmyeongryeongihaeng w k) ∨ (∃ a : Entity, ((Gigannaeihaeng w k a) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w i k)))))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Joeopjeongjimyeongryeong w e x i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A16.P1"
    kind := .permission
    subject := fun w (x, f, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, f, k) => ((Gongjang w f) ∧ (Sym.evaluative2 "배출되는 소음ㆍ진동의 정도가 배출허용기준을 초과하면" "L000167.A15" w f k) ∧ (∀ u : Entity, ((Sigandaebyeolgijun w u f) → True)))
    act := fun w (x, f, k) => (∃ e : Entity, (Sigandaebyeolgubun w e x f)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((OT.evaluative "급박하다고 인정" "L000167.A16.P2" w i) ∧ (Baechulsiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jeuksijochimyeongryeong w e x i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A17"
    kind := .power
    subject := fun w (x, i) => ((TeukbyeoljachisijangTeukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i) => ((Saeopja w i) ∧ (∃ j : Entity, (Wibansayu w i j)))
    act := fun w (x, i) => ((Seolchiheogachwiso w i) ∨ (Pyeswaemyeongryeong w i) ∨ (∃ e : Entity, (Joeopjeongjimyeongryeong2 w e i)))
    exempt := fun w (x, i) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Baechulsiseol w i) ∧ (∃ y : Entity, ((Seolchiunyeong w y i) ∧ ¬ (∃ e0 : Entity, ((Singo w e0 y) ∧ (Singodaesang w i))) ∧ ¬ (∃ e1 : Entity, (Heogabateum w e1 y)))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sayongjungji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Pyeswae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((OT.evaluative "그 배출시설을 개선하더라도" "L000167.A18" w i) ∨ (OT.evaluative "배출허용기준 이하로 내려갈 가능성이 없다" "L000167.A18" w i) ∨ (Geumjijangso w i))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Baechulsiseol w y) ∧ (Jeongsangunyeonggwanri w x y) ∧ ¬ (Hwangyeonggisulinjijeong w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Hwangyeonggisulinimmyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y) => (∃ z : Entity, (Hwangyeonggisulinjijeong w z)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hwangyeonggisulin w x)
    cond := fun w (x, y) => ((Jongsaja w y) ∧ (Baechulsiseolgwabangjisiseolejongsa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Myeongryeongwibananim w y))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A19.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Hwangyeonggisulin w x)
    cond := fun w (x, i, j) => ((Baechulsiseol w i) ∧ (Bangjisiseol w j))
    act := fun w (x, i, j) => (Jeokhapgwanri w x i) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Hwangyeonggisulin w y) ∧ (Immyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrisahanggamdok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A19.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Hwangyeonggisulin w y) ∧ (Unyeonggwanrieopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eopmubanghae w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A19.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hwangyeonggisulin w y) ∧ (Eopmusuhaengyocheong4 w e y x c) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (Myeongryeongihaeng w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Myeongryeongbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogodaesanggigwan w y) ∧ Sym.Content w e c ∧ (Ihaenggyeolgwa w c i) ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w i e)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A20.P2"
    kind := .obligation
    subject := fun w (x, i, r, a) => (Bogodaesanggigwan w x)
    cond := fun w (x, i, r, a) => (∃ e : Entity, ((Bogosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongryeongbogo1 w e)))
    act := fun w (x, i, r, a) => (∃ e2 c : Entity, ((Myeongryeonghwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Myeongryeongihaengsangtae w c i) ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w a e2))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Saenghwalsoeumjindong w y)
    act := fun w (x, y) => ((Gyuje w x y) ∧ ((∃ auto16 : Entity, ((Saenghwalhwangyeong w auto16) ∧ (Mokjeok w x auto16))) ∧ (∃ auto17 : Entity, ((Saenghwalhwangyeong w auto17) ∧ (Yuji w x auto17))))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A21_2.P1"
    kind := .obligation
    subject := fun w (x, z) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Guktogyotongbujanggwan w z))
    cond := fun w (x, z) => (∃ c d f s : Entity, ((Gongdongjutaek w c) ∧ (Cheunggansoeum w s) ∧ (Pihae w f s) ∧ (Bunjaeng w d)))
    act := fun w (x, z) => (∃ c : Entity, (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e z ∧ (Sym.Object w e c ∧ (Cheunggansoeumgijun w c))))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A21_2.P2"
    kind := .power
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L000167.A21_2.P2" w b) ∧ (Pihaeyebangbunjaenghaegyeolmokjeok w b p) ∧ (Je1hangui w p) ∧ (Jeonmungigwan w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto18 : Entity, ((CheunggansoeumcheukjeongJosaSangdamPihaejojeongjiwon w auto18) ∧ Sym.Object w e auto18)) ∧ (Daetongryeongryeongeurojeonghaneunbaettareum w e))) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A22_2"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, y, i, c, e) => (∃ s : Entity, ((Gongsajang w i) ∧ (Soeum w s) ∧ (Balsaeng w s i) ∧ (OT.evaluative "적정하게 관리하기 위하여 필요한 경우" "L000167.A22_2" w x)))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongsasihaengja w y) ∧ (Soeumcheukjeonggigi w c) ∧ (Seolchi w e c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P1"
    kind := .power
    subject := fun w (x, y, i) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Saenghwalsoeumjindong w i) ∧ (Gyujegijunchogwa w i y))
    act := fun w (x, y, i) => (∃ e : Entity, (Jochimyeongryeong w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Saeopja w y)
    cond := fun w (x, y, i) => (Jochimyeongryeongihaeng w y i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Ihaenggyeolgwabogo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ e : Entity, (Ihaenggyeolgwabogo w e i))
    act := fun w (x, i, e) => ((Ihaengsangtaehwakin1 w i) ∨ (Wanryosangtaehwakin w i)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A23.P4"
    kind := .power
    subject := fun w (x, i, y) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((∃ e : Entity, ((Jochimyeongryeong w e i) ∧ Sym.Object w e y ∧ (Ihaenghajianeum w y i))) ∨ (Gyujegijunchogwa w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayonggeumji w e y) ∨ (Gongsajungjipyeswae w e y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, i, c) => ((Idongsoeumwon w i) ∧ (OT.evaluative "소음을 규제할 필요가 있는 지역" "L000167.A24.P1" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Geumji w e i) ∨ (Siganjehan w e i)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, c) => ((Gyujejiyeok w c) ∧ (Jijeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, c) => ((Gyujejiyeok w c) ∧ (Jijeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 경우" "L000167.A21_2.P2" w e))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A24.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => True }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A26"
    kind := .obligation
    subject := fun w (x, y, a, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Hyeopui3 w a x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 사항" "L000167.A26" w c) ∧ (Gyotongsoeumgwanrigijun w c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P1"
    kind := .permission
    subject := fun w (x, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (∃ t : Entity, ((Gyotonggigwan w t) ∧ (∃ auto19 : Entity, ((Gyotongsoeumjindonggijun w auto19) ∧ (Chogwauryeo w t auto19))) ∧ (Balsaeng w t i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto20 : Entity, ((Gyotongsoeumjindonggwanrijiyeok w auto20) ∧ Sym.Content w e auto20)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Sym.evaluative2 "관리가 필요하다고 인정하는" "L000167.A27.P2" w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Gyotongsoeumjindonggwanrijiyeok w auto21) ∧ Sym.Content w e auto21)) ∧ (Sijanggunsu w y)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Teukbyeolsijang w y) ∨ (Gwangyeoksijang w y) ∨ (Teukbyeoljachisijang w y) ∨ (Teukbyeoljachidojisa w y) ∨ (Sijanggunsu w y))
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000167.A27.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f y ∧ Sym.Content w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000167.A27.P2" w y) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i) => ((Jijeongdoem w i) ∧ (Jijeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Jijeongsasil w auto22) ∧ Sym.Content w e auto22)) ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i) => (Byeongyeong w x i)
    act := fun w (x, i) => True }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A27.P5"
    kind := .power
    subject := fun w (x, i) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i) => ((Gyotongsoeumjindonggwanrijiyeok w i) ∧ (OT.evaluative "기준을 초과하지 아니하거나 초과할 우려가 없다고 인정되면" "L000167.A27.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A29.P1"
    kind := .power
    subject := fun w (x, i, c) => (Jijachejang w x)
    cond := fun w (x, i, c) => ((Gyotongsoeumjindonggwanrijiyeok w i) ∧ (Gwanrigijunchogwa w c i) ∧ (Sym.evaluative2 "주민의 조용하고 평온한 생활환경이 침해된다고 인정하면" "L000167" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yocheong3 w e x c) ∨ (Bangeumbangjinsiseolseolchi w x c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A29.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Siseolgwanrigigwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e0 : Entity, ((Yocheong3 w e0 x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000167.A27.P2" w c))))
    act := fun w (y, e, c) => (∃ e0 : Entity, (Yocheongttareum w y e0)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A30"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchajejakja w x)
    cond := fun w (x, c) => ((Jadongcha w c) ∧ (Jejak w x c))
    act := fun w (x, c) => (Jejakchasoeumheoyonggijunjeokhap w c c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jadongchajejakja w x)
    cond := fun w (x, i, a) => ((Jadongcha w i) ∧ (Jejakcha w i) ∧ (Jejak w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jejakchasoeumheoyonggijunjeokhap w i a) ∧ (Miri w a e)))
    exempt := fun w (x, i, a) => (∃ j : Entity, ((Injeungmyeonje w j i) ∧ (Injeungmyeonjedaesang w i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jadongchajejakja w x)
    cond := fun w (x, i, e0) => ((Jadongcha w i) ∧ (Injeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jungyosahang w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Byeongyeonginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jadongchajejakja w x)
    cond := fun w (x, i, e0) => ((Iryunjadongcha w i) ∧ (Jejak w x i) ∧ ((Injeung1 w e0) ∨ (Byeongyeonginjeung1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Baegisoeumgyeolgwagappyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000167.A31_2.P1" w x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Injeungsiheomjijeong w y) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Injeungsiheomdaehaenggigwan w x) ∨ (Eopmujongsa w x i))
    cond := fun w (x, i, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeonguisayong w e x) ∨ (Bujeongbangbeop w e) ∨ (Junsusahangwiban w e c))) }

def A31_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A31_3"
    kind := .permission
    subject := fun w (x, y, e, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, i, k) => ((Injeungsiheomdaehaenggigwan w y) ∧ ((Bujeongjijeong w y i) ∨ (Siheomjeolchawiban w y k) ∨ (Geumjihaengwi w y k) ∨ (Jijeonggijunmichungjok w y k)))
    act := fun w (x, y, e, i, k) => (∃ e c : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((T6gaewolinae w auto23) ∧ (Sym.evaluative2 "6개월 이내의 기간" "L000167.A31_3" w c auto23)))))))
    exempt := fun w (x, y, e, i, k) => False
    alt := fun w (x, y, e, i, k) => False }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A31_4.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Injeungsiheomdaehaenggigwaneopmujeongjisayu w k) ∧ (Bugwajingsuganeung w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajinggeum w c) ∧ (Galeum w c k))) }

def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A31_4.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => (∃ y : Entity, ((Gwajinggeumnapbuja w y c) ∧ (Gwajinggeumnapbugihan w c a) ∧ (Minap w y c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Guksechenapcheobun w auto24) ∧ (Bangsik w e auto24))))) }

def A31_4.N4 : NormB (Entity) :=
  { src := "L000167.A31_4.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gwajinggeum w c)
    act := fun w c => (∃ s : Entity, (Hwangyeonggaeseonteukbyeolhoegyeseip w c s)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonriuimuseunggye w y x)
    cond := fun w (x, y, e) => (Gwonriuimuseunggye w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunggyejasingo w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Gihueneojihwangyeongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Seunggye1 w auto26) ∧ Sym.Content w e auto26)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A33.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jadongchajejakja w y) ∧ (Injeungbateunjadongcha w k y) ∧ (Daetongryeongryeongjeongham w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jejakchageomsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A33.P4"
    kind := .constitutive
    subject := fun w (y, c) => (Jadongchajejakja w y)
    cond := fun w (y, c) => (∃ e : Entity, (Jejakchageomsa w e c))
    act := fun w (y, c) => (Geomsabiyongbudam w c y) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Jadongchajaryo w c) ∧ (Jeonsanjeongbocheorijojik w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongye w c x))) }

def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Jeonsanmang w c) ∧ (Guchukunyeong1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Injeungjaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, e) => False }

def A33_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A33_2.P2"
    kind := .obligation
    subject := fun w (y, c, e, x) => (Jadongchajejakja w y)
    cond := fun w (y, c, e, x) => (∃ e0 : Entity, ((Injeungjaryoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, c, e, x) => (∃ e : Entity, ((Injeungjaryoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c, e, x) => (∃ u : Entity, (OT.evaluative "특별한 사유" "L000167.A33_2.P2" w u)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Injeung1 w i) ∧ ((Injeungbujeongchwideuk w i x) ∨ ((Jungdaegyeolham w i) ∧ (Gijunyujibulga w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => ((Jejakjadongcha w c) ∧ (Geomsabujeokhap w c k))
    act := fun w (x, c, k) => (∃ e : Entity, (((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Panmaejungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ v : Entity, ((Jejakjadongcha w c) ∧ (Panmaejungjimyeongryeongwiban w v c)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Injeungchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A34_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Taieojejakjadeung w x)
    cond := fun w (x, k) => ((Jadongchayongtaieo w k) ∧ ((Jejak w x k) ∨ (Suip w x k)))
    act := fun w (x, k) => (Sym.evaluative2 "타이어 소음허용기준에 적합하게" "L000167.A34_2.P1" w k x) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A34_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Taieojejakjadeung w x)
    cond := fun w (x, k) => ((Jadongchayongtaieo w k) ∧ ((Jejak w x k) ∨ (Suip w x k)))
    act := fun w (x, k) => (∃ c : Entity, ((Cheukjeong w x c) ∧ (Taieosoeumdo w c k) ∧ ((Seuseurocheukjeong w x c) ∨ (∃ y : Entity, ((Siheomgigwan w y) ∧ (Uiroe w x y)))))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Taieojejakjadeung w x)
    cond := fun w (x, c, k) => ((Jadongchayongtaieo w k) ∧ ((Jejak w x k) ∨ (Suip w x k)) ∧ (Taieosoeumdo w c k))
    act := fun w (x, c, k) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w y)))
    exempt := fun w (x, c, k) => ¬ ((Seuseurocheukjeong w x c) ∨ (∃ z : Entity, ((Siheomgigwan w z) ∧ (Uiroe w x z)))) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_2.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Taieojejakjadeung w x)
    cond := fun w (x, c, k) => ((Jadongchayongtaieo w k) ∧ ((Jejak w x k) ∨ (Suip w x k)) ∧ (Taieosoeumdo w c k))
    act := fun w (x, c, k) => (Pyosi3 w x c k) }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P1"
    kind := .power
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => ((Singotaieo w t) ∧ (Heoyonggijunchogwa w t) ∧ (∃ p : Entity, ((Taieojejakja w p) ∧ Sym.Actor w p t)))
    act := fun w (x, t) => (∃ p : Entity, (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e t))) }

def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sijeongmyeongryeong w c) ∧ Sym.Recipient w c x))
    act := fun w (x, e) => (Sijeongihaeng w e x) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_3.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sijeongmyeongryeongbateunja w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Sijeongmyeongryeong w c) ∧ Sym.Recipient w c x ∧ (Sijeongihaeng w e x)))
    act := fun w (x, e, a) => (∃ r : Entity, ((Sijeongihaenggyeolgwa w r) ∧ Sym.Actor w r x ∧ (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Recipient w r z ∧ (Sym.timely "지체 없이" "L000167.A20.P1" w e r))))) }

def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A34_3.P3"
    kind := .power
    subject := fun w (x, x1, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, x1, t) => (∃ c : Entity, ((Sijeongmyeongryeong w c) ∧ (Sijeongihaengbulihaeng w x1 c)))
    act := fun w (x, x1, t) => (∃ e : Entity, ((Geumjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Singotaieo w t))) }

def A34_3.N5 : NormB (Entity × Entity) :=
  { src := "L000167.A34_3.P4"
    kind := .power
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (Singotaieo w t)
    act := fun w (x, t) => (∃ g : Entity, ((Josagigwan w g) ∧ (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e t)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000167.A35.P1"
    kind := .obligation
    subject := fun w (x, k, c, s, y) => ((Jadongchasoyuja w x) ∧ (Jadongcha w k) ∧ (Soyu w x k))
    cond := fun w (x, k, c, s, y) => ((Baechulsoeum w c k) ∧ (Unhaengchasoeumheoyonggijun w s))
    act := fun w (x, k, c, s, y) => ((Jeokhap w c s) ∧ ((Unhaeng w x k) ∨ (∀ y : Entity, ((Unhaenghage3 w x y k) → True)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A35.P1"
    kind := .prohibition
    subject := fun w (x, k) => ((Jadongchasoyuja w x) ∧ (Jadongcha w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Soeumgideungjegeo w x k) ∨ (∃ g : Entity, (Gyeongeumgichuga w x k))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A35.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Iryunjadongcha w k) ∧ (Jadongchasoyuja w x) ∧ (Soyu w x k))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (((Unhaeng w x k) ∨ (∃ y : Entity, (Unhaenghage3 w x y k))) ∧ (Sym.evaluative2 "인증ㆍ변경인증을 받은 배기소음 결과 값" "" w c k) ∧ (Baechulsoeum w c k)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijachejang w x)
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => ((Jeomgeomsahang w c k) ∧ (∃ e : Entity, ((Unhaengchajeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jijachejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeomgeomsahang w c c) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jijachejang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeomgeomsahang w c c) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jijachejang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hapdongjeomgeomyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A36.N5 : NormB (Entity) :=
  { src := "L000167.A36.P2"
    kind := .obligation
    subject := fun w y => (Gwangyegigwan w y)
    cond := fun w y => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000167.A27.P2" w b))
    act := fun w y => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jadongchaunhaengja w x)
    cond := fun w (x, c) => (Jeomgeomsahang w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A36.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jadongchaunhaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jeomgeombanghae1 w e) ∧ Sym.Actor w e x)) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A36.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Jijachejang w x)
    cond := fun w (x, c, y) => ((Jeomgeomsiljeok w c) ∧ (∃ e : Entity, ((Unhaengchajeomgeom1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bangibyeolbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P1"
    kind := .power
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((Teukbyeoljachisijangdojisasijanggunsugucheongjang w b) ∧ (b = x)))
    cond := fun w (x, i, k, y) => (∃ c : Entity, ((Jeomgeomgyeolgwabujeokhap w k c) ∧ (Unhaengcha w i) ∧ Sym.Object w k i))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P2"
    kind := .power
    subject := fun w (x, i, y, e0) => (∃ b : Entity, ((Teukbyeoljachisijangdojisasijanggunsugucheongjang w b) ∧ (b = x)))
    cond := fun w (x, i, y, e0) => ((Gaeseonmyeongryeong w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)
    act := fun w (x, i, y, e0) => (∃ e t : Entity, ((Sayongjeongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigan w t) ∧ (Gaeseongigan w t e) ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e0, y) => (∃ b : Entity, ((Gaeseonmyeongryeongeulbateunja w b) ∧ (b = x)))
    cond := fun w (x, i, e0, y) => ((Gaeseonmyeongryeong w e0 i) ∧ Sym.Recipient w e0 x)
    act := fun w (x, i, e0, y) => (∃ e c : Entity, ((Gaeseongyeolgwahwakin w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gaeseongyeolgwa w c) ∧ (∃ f : Entity, ((Gaeseongyeolgwabogo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A39.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Hanggonggisoeumhandochogwa w i) ∧ (OT.evaluative "공항 주변의 생활환경이 매우 손상된다고 인정하면" "L000167.A39.P1" w i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bangjijochi w c i)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bangeumsiseol w i) ∧ (Seolchi w x i))
    cond := fun w (x, i) => ((Bangeumsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "충분한 소리의 차단 효과" "L000167.A40.P1" w i))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A40.P2"
    kind := .power
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ j : Entity, (Dareunbeopryulseolchigijungyujeong w j)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A43"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hwakingeomsadaehaengja w y) ∧ ((Je42jogyeolgyeok w y) ∨ (Bujeongdeungrok w y z) ∨ (Deungrokjeungdaeyeo w y z) ∨ (Eopmujeongjicheobunhoetsuchogwa w y) ∨ (Busildaehaeng w y z) ∨ (Eopmumigaesi w y) ∨ (Deungrokgijunmidal w y) ∨ (Junsusahangwiban1 w y))))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (∃ g : Entity, (Eopmujeongjimyeongryeong w x y g)))
    exempt := fun w (x, y) => (∃ z : Entity, (((Je42jogyeolgyeok w y) ∧ (Beopin w y) ∧ (Imwongyeolgyeokgyoche w y z)) ∧ ¬ (Deungrokchwiso w x y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Soeumbalsaenggeonseolgigyejejakjadeung w x)
    cond := fun w (x, i, e) => ((Soeumbalsaenggeonseolgigye w i) ∧ (Jejaksuipharyeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Soeumdogeomsabateum w x i) ∧ (Panmaesayongjeon w e i)))
    exempt := fun w (x, i, e) => ((∃ auto27 : Entity, ((Gihueneojihwangyeongbujanggwan w auto27) ∧ (Myeonjeganeung w auto27 i))) ∧ (Daetongryeongryeongsoeumbalsaenggigye w i)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => (Gwanrigijunjeongham w b)
    act := fun w (x, b, e) => (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjang w c) ∧ (Hyeopuihada w e x c))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P3"
    kind := .power
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Soeumbalsaenggeonseolgigye w i) ∧ (Soeumdochogwa w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Soeumbalsaenggeonseolgigyejejakjadeung w x)
    cond := fun w (x, i, e) => ((Jochimyeongryeong w e i) ∧ (Jochiihaeng w x i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Ihaenggyeolgwabogo w e x) ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e r)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000167.A44.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Ihaenggyeolgwabogo w e r) ∧ (Bogobateum w x r)))
    act := fun w (x, e) => (∃ e2 : Entity, (Ihaengsangtaehwakin w e2 x)) }

def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000167.A44.P6"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ c y : Entity, ((Soeumbalsaenggeonseolgigye w i) ∧ (¬ (Jochiihaeng w y i) ∨ (Soeumdochogwa w c i))))
    act := fun w (x, i) => (∃ e : Entity, ((Geumjimyeongryeong2 w e i) ∧ Sym.Actor w e x)) }

def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Soeumbalsaenggeonseolgigyejejakjadeung w x)
    cond := fun w (x, i, e) => (Soeumdogeomsabateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Soeumdopyojibuchak w e i) ∧ Sym.Actor w e x)) }

def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A44.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Soeumbalsaenggeonseolgigyejejakjadeung w x)
    cond := fun w (x, i, e) => (Soeumdogeomsabateuryeo w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsasusuryonapbu w e x) ∧ Sym.Object w e i)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L000167.A44_2.P1"
    kind := .power
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeosoeumpyosijesilsi w x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A44_2.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gajeonjepum w b) ∧ (Jejosuipja w x)))
    cond := fun w (x, i) => ((Gajeonjepum w i) ∧ (Jeosoeumpyojisincheongja w x i) ∧ (OT.evaluative "저소음기준에 적합한 경우" "L000167.A44_2.P2" w i))
    act := fun w (x, i) => (Jeosoeumpyojibuchak w x i) }

def A44_2.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A44_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gajeonjepum w b) ∧ (Jeosoeumpyojisincheongja w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsasusuryonapbu1 w e) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000167.A45.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Geomsagigwansiseolgatchum w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A45.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geomsagigwan w x)
    cond := fun w (x, k) => (Soeumdogeomsa2 w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (Geomsagyeolgwa w c k))) }

def A45.N4 : NormB (Entity) :=
  { src := "L000167.A45.P4"
    kind := .obligation
    subject := fun w x => (Geomsagigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jikyeoyahalsahang w x e)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A45.P5"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Geomsagigwan w y) ∧ ((Bujeongjijeong w y i) ∨ (Gijunmidal w y) ∨ (Sahangbulihaeng w y) ∨ (Eopmubusil w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Chwiso2 w e y) ∨ (Jeongjimyeongryeong w e y)) ∧ Sym.Actor w e x)) }

def A45_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A45_2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((OT.evaluative "필요한 경우에는" "L000167.A45_2" w b) ∧ (Cheoldocharyangjejaksuipja w y) ∧ (Cheoldocharyang w z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jeokhapjejaksuip w y z))) }

def A45_3.N1 : NormB (Entity) :=
  { src := "L000167.A45_3.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Choedaeeumryanggijun w auto30) ∧ Sym.Content w e auto30)) ∧ (∃ auto31 : Entity, ((Soeumseongnancheongbangji1 w auto31) ∧ (Mokjeok w e auto31))))) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A45_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Hyudaeyongeumhyanggigi w i) ∧ ((Jejo w x i) ∨ (Suip w x i)))
    act := fun w (x, i) => (∃ auto32 : Entity, ((Choedaeeumryanggijun w auto32) ∧ (Gijunjeokhap w i auto32))) }

def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A45_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaein w x)
    cond := fun w (x, i, a) => ((Hyudaeyongeumhyanggigi w i) ∧ ((Jejo w x i) ∨ (Suip w x i)) ∧ (Panmaeyejeong w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Soeumdogeomsa w e x i) ∧ (∃ auto33 : Entity, ((Gihueneojihwangyeongbujanggwan w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Content w e c ∧ (∃ auto34 : Entity, ((Panmae1 w auto34) ∧ (Seonhaeng w e auto34))))) }

def A45_3.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A45_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Hyudaeyongeumhyanggigi w i) ∧ (Soeumdogeomsasincheong w x i)))
    act := fun w (x, e) => (Geomsasusuryonapbu w x e) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Hwangyeonggisulindueoyaham w x)
    cond := fun w (x, y, e, c) => (Hwangyeonggisulindueoyaham w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyukbatgehada w x y c) ∧ (Hwangyeonggisulin w y) ∧ (Sidojisagyoyuksilsi w e c))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A46.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Gyoyukdaesangja w y) ∧ (Goyongja w y) ∧ (Gyoyukgyeongbijingsuganeung w c))
    act := fun w (x, y, c) => (Gyoyukgyeongbijingsu w x c y) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A46_2"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ y : Entity, ((Ja w y) ∧ (Wiban w y) ∧ (∃ e : Entity, ((Singo1 w e) ∨ (Gobal w e))) ∧ Sym.Actor w e y)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Posanggeum w c) ∧ (Joryewiim w e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongjeongham w x) ∧ (Bogodaesangja w y))
    act := fun w (x, y, e) => ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongjeongham w x) ∧ (Gwangyegongmuwon w y))
    act := fun w (x, y, e) => ((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyujegijunjunsu w e y)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A47.P2"
    kind := .power
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x))
    cond := fun w (x, e) => (Gihueneojihwangyeongburyeongjeongham w x)
    act := fun w (x, e) => ((Geomsadaehaeng w e x) ∧ Sym.Actor w e x ∧ (Geomsagigwan w x)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A47.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, c) => (Jeungpyojinim w x c)
    act := fun w (x, y, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A48"
    kind := .obligation
    subject := fun w (x, r, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, r, e) => ((Yocheong w e r) ∧ (OT.evaluative "특별한 사유" "L000167.A27.P2" w x))
    act := fun w (x, r, e) => True }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Dosijaegaebalsaeopbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jutaekdanjijoseongbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000167.A48.I3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gongdongjutaekgeonchukheogajehan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A50"
    kind := .constitutive
    subject := fun w (x, b, y) => (Saeopja w x)
    cond := fun w (x, b, y) => ((Saeopseunggye w x) ∧ (Jongjeonsaeopja w y x) ∧ (Cheobunhyogwa w b y))
    act := fun w (x, b, y) => (∀ c : Entity, ((Cheobunhyogwa w c b) → (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A50"
    kind := .permission
    subject := fun w (x, d, y) => (Saeopja w x)
    cond := fun w (x, d, y) => ((Saeopseunggye w x) ∧ (Cheobunjeolchajinhaeng w d) ∧ (Cheobunjeolchaseunggyedaesang w d y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, y) => ((Sangsokseunggye w x) ∨ ¬ (Cheobunsasilinji w y x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A51"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigwan w x)
    cond := fun w (x, k, c) => (((Cheobundaesang w c k) ∧ (Heogachwisottoneunpyeswaemyeongryeong w c k)) ∨ (Gongsapyeswaemyeongryeong w c k) ∨ (Injeungsiheomdaehaenggigwanjijeongchwisojeongji w c k) ∨ (Injeungchwiso w c k) ∨ (Jejaksuippanmaesayonggeumjimyeongryeong w c k) ∨ (Deungrokchwisojeongji w c k) ∨ (Soeumbalsaenggigigeumjimyeongryeong w c k) ∨ (Soeumdogeomsagigwanjijeongchwisojeongji w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A52.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Sidojisa w x)
    cond := fun w (x, c, k, e) => (Juyosichaekchujinsanghwangbogoseo w c k)
    act := fun w (x, c, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Baechulsiseolseolchisingo w x i) ∨ (Heogasincheong w x i))
    cond := fun w (x, i, k) => ((Baechulsiseol w i) ∧ (Haedangjijachejoryewiim w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Susuryo w c k))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A53.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jejakchainjeungsincheong w x i)
    cond := fun w (x, i, k) => (Jejakcha w i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Susuryo w c k))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A54.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwangwonhan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwiim w e x y) ∧ (Wiimbangsik w e) ∧ ((Sidojisa w y) ∨ (Gukriphwangyeonggwahakwonjang w y) ∨ (Jibanghwangyeonggwanseojang w y)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000167.A54.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwangwonhan w x)
    cond := fun w (x, y, e) => (Eopmu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Eopmuwitak w e x y) ∧ (Witakbangsik w e) ∧ (Jeonmungigwan w y))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000167.A59"
    kind := .declaration
    subject := fun w (x, k, c, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, k, c, y) => (((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ Sym.Actor w k x ∧ (Eopmugwanryeon w k y) ∧ (Wibanhaengwi2 w c k))
    act := fun w (x, k, c, y) => (Beolgeumhyeongbugwa w c y)
    exempt := fun w (x, k, c, y) => (OT.evaluative "상당한 주의와 감독" "L000167.A59" w y) }

def A56 : SanctionB :=
  { src := "L000167.A56", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Pyeswaemyeongryeongwiban w x) ∨ (Heoyonggijunbujeokhapjejak w x) ∨ (Muinjeungjejak w x) ∨ (Soeumdogeomsawiban w x))
    trigger := fun w x => ((Pyeswaemyeongryeongwiban w x) ∨ (Heoyonggijunbujeokhapjejak w x) ∨ (Muinjeungjejak w x) ∨ (Soeumdogeomsawiban w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A57.N2 : SanctionB :=
  { src := "L000167.A57.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Heogabujeongchwideuk w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N3 : SanctionB :=
  { src := "L000167.A57.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Joeopjeongjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N4 : SanctionB :=
  { src := "L000167.A57.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sayonggeumjideungmyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N5 : SanctionB :=
  { src := "L000167.A57.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Byeongyeonginjeungeopijejak w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N6 : SanctionB :=
  { src := "L000167.A57.I5_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Geumjihaengwi w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N7 : SanctionB :=
  { src := "L000167.A57.I5_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Taieogeumjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N8 : SanctionB :=
  { src := "L000167.A57.I5_4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Geonseolgigyegeumjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A57.N9 : SanctionB :=
  { src := "L000167.A57.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Soeumdopyojiwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A58.N1 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, ((Baechulsiseol w i) ∧ ((Baechulsiseolseolchi w x i) ∨ (Baechulsiseoliyongjoeop w x i)) ∧ ¬ (Singoham w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A58.N2 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Jakeopsiganjojeongmyeongryeong1 w e) ∧ (Myeongryeongwiban w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A58.N3 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (Jeomgeomjijanghaengwi w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A58.N4 : SanctionB :=
  { src := "L000167.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (Gaeseonsayongjeongjimyeongryeongwiban w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A5.P1 : Deeming :=
  { src := "L000167.A5.P1"
    who := fun w x => (∃ a : Entity, (Hyeopuisahang w a))
    scopeUids := ["L000167.A5.P1.I1", "L000167.A5.P1.I2", "L000167.A5.P1.I3"] }

def A10.P3 : Deeming :=
  { src := "L000167"
    who := fun w x => (Imchain1 w x)
    scopeUids := ["L000167.A14", "L000167.A15", "L000167.A16", "L000167.A17", "L000167.A19", "L000167.A47.P1.I1"] }

def A55 : Deeming :=
  { src := "L000167.A55"
    who := fun w x => (Soeumdogeomsaeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000167
