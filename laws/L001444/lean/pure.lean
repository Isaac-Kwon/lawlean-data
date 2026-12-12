-- law: 대한민국헌법 | 법령ID: 001444 | MST: 61603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001444
open Lawlean Lawlean.Sym

opaque T100il : World → Entity → Prop
opaque T1in : World → Entity → Prop
opaque T2inisang : World → Entity → Prop
opaque T3bunui1isang : World → Entity → Prop
opaque Gajokdeung : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Ganghwajoyak : World → Entity → Prop
opaque Gaeinjoneom : World → Entity → Prop
opaque Geomsasincheongyeongjangbalbu2 : World → Entity → Entity → Prop
opaque Gyeomhada : World → Entity → Entity → Prop
opaque Gyeongbibudam3 : World → Entity → Entity → Entity → Prop
opaque Gyeeomhaeje3 : World → Entity → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseongbeomjoe1 : World → Entity → Prop
opaque Gukjeong : World → Entity → Prop
opaque Gukjejojikjoyak : World → Entity → Prop
opaque Gukchaemojip1 : World → Entity → Prop
opaque Guktoiyongmokjeok : World → Entity → Prop
opaque Gukhoedongui2 : World → Entity → Entity → Prop
opaque Gukhoeyogu1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gukhoepyehoejung : World → Entity → Prop
opaque GuninGunmuwonGyeongchalgongmuwon : World → Entity → Prop
opaque Geunrojogeonui : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daebeopwonjang : World → Entity → Prop
opaque Daetongryeongdangseonja : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Daehanmingukyeongyeoknae : World → Entity → Prop
opaque Donguigwonhaengsa : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeonham : World → Entity → Entity → Prop
opaque Myeong : World → Entity → Entity → Prop
opaque Mokjeokgwangye : World → Entity → Entity → Prop
opaque Minjupyeonghwatongiljamunhoeui : World → Entity → Prop
opaque Beopryulgwajeokbeophanjeolchaeuiham : World → Entity → Prop
opaque Beopryuleuihajianiham : World → Entity → Prop
opaque Beopryulijeonghaneunja : World → Entity → Prop
opaque Beopryuljeochokanim : World → Entity → Prop
opaque Beopryuljeonghanbulgiso1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bu : World → Entity → Prop
opaque Buuijang1 : World → Entity → Prop
opaque Buuijang2in : World → Entity → Prop
opaque Bulrihanjinsul : World → Entity → Prop
opaque Bigonggae : World → Entity → Prop
opaque Sanghowonjojoyak : World → Entity → Prop
opaque Seongeo1 : World → Entity → Prop
opaque Seongeohyeonggyeongbi : World → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Sogeupipbeop : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Prop
opaque Seuseurobyeonhoinguham : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihwakjeong : World → Entity → Prop
opaque Anjeonbojangjoyak : World → Entity → Prop
opaque Yeoja : World → Entity → Prop
opaque Yeonsoja : World → Entity → Prop
opaque Yeonhanjeongham1 : World → Entity → Prop
opaque Yesananuigyeol1 : World → Entity → Prop
opaque Yesananjechul1 : World → Entity → Prop
opaque Yesananpyeonseong1 : World → Entity → Prop
opaque Uhotongsanghanghaejoyak : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Uigyeonpyosi1 : World → Entity → Prop
opaque Uimubudam1 : World → Entity → Prop
opaque Uisanaebugyuyul : World → Entity → Prop
opaque Uiwon : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Uijang1in : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Iyuwailsijangso : World → Entity → Prop
opaque Iui : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Imgi2 : World → Entity → Entity → Prop
opaque Immyeon : World → Entity → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Immyeongganeung : World → Entity → Prop
opaque Janggi3nyeonisangjoe : World → Entity → Prop
opaque Jaepangwanimmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeonnyeondoyesanjunyongjiphaeng1 : World → Entity → Prop
opaque Jeongdanghanbosang1 : World → Entity → Prop
opaque Jeongbugwonhansok : World → Entity → Prop
opaque Jeongsikjaepan : World → Entity → Prop
opaque Je2hanggwaje3hanguicheobun : World → Entity → Prop
opaque Je2hangchanseong : World → Entity → Entity → Prop
opaque Jeso1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jecheong2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Joguktongil : World → Entity → Prop
opaque Jugeoeapsususaek1 : World → Entity → Prop
opaque Jugwonjeyakjoyak : World → Entity → Prop
opaque Jungimganeung1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jichulyesanjeungga3 : World → Entity → Entity → Entity → Prop
opaque Jik : World → Entity → Prop
opaque Jikchaek : World → Entity → Prop
opaque Jinggye : World → Entity → Prop
opaque Chabyeolsayu1 : World → Entity → Prop
opaque Chaekimmyeonje : World → Entity → Prop
opaque Cheobeoliyu : World → Entity → Prop
opaque Cheobunmyeongryeong : World → Entity → Prop
opaque Cheongwon1 : World → Entity → Prop
opaque Chepogusok : World → Entity → Entity → Prop
opaque Chepogusokgojibateum1 : World → Entity → Prop
opaque Chepogusokapsususaek : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukheo1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haejeyogu3 : World → Entity → Entity → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Heonbeop : World → Entity → Prop
opaque Hyeonyeokeul : World → Entity → Prop
opaque Hyeongsapihaeja : World → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuinaeyong : World → Entity → Prop

opaque Minjugonghwaguk : World → Entity → Prop

opaque Gwonryeok : World → Entity → Prop

opaque Jugwonsojae : World → Entity → Entity → Prop

opaque Gwonryeokchulcheo : World → Entity → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Gukmindoeneunyogeon : World → Entity → Prop
def Gukmindoeneunyogeon.delegated : Delegated Unit :=
  { src := "L001444.A2.P1", instrument := "법률", what := "대한민국의 국민이 되는 요건" }

opaque Jaeoegukminbohouimu : World → Entity → Prop

opaque Daehanmingukyeongto : World → Entity → Prop

opaque Hanbando : World → Entity → Prop

opaque Busokdoseo : World → Entity → Prop

opaque Tongiljihyang : World → Entity → Prop

opaque Tongiljeongchaeksurip : World → Entity → Entity → Prop

opaque Tongiljeongchaekchujin : World → Entity → Entity → Prop

opaque Pyeonghwajeoktongiljeongchaek : World → Entity → Prop

opaque Gukjepyeonghwayujinoryeok : World → Entity → Prop

opaque Chimryakjeonjaengbuin : World → Entity → Prop

opaque Gukgun : World → Entity → Prop

opaque Anjeonbojangguktobangwisamyeong : World → Entity → Prop

opaque Jeongchijeokjungripjunsu : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukjebeopgyu : World → Entity → Prop

opaque Chegyeolgongpojoyak : World → Entity → Prop

opaque Guknaebeophyoryeok : World → Entity → Entity → Prop

opaque Jiwibojang : World → Entity → Entity → Prop

opaque Gukjebeopjoyakjeongham : World → Entity → Entity → Prop
def Gukjebeopjoyakjeongham.delegated : Delegated Unit :=
  { src := "L001444.A6.P2", instrument := "국제법과 조약", what := "외국인 지위 보장의 방식" }

opaque Bongsaja : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Sinbunbojang : World → Entity → Prop

opaque Bojangbeopryul : World → Entity → Prop
def Bojangbeopryul.delegated : Delegated Unit :=
  { src := "L001444.A7.P2", instrument := "법률", what := "공무원의 신분과 정치적 중립성 보장의 구체적 방법" }

opaque Sahyeong : World → Entity → Prop

opaque Jeongdangseolrip : World → Entity → Prop

opaque Boksujeongdang : World → Entity → Prop

opaque Minjujeokmokjeokjojikhwaldong : World → Entity → Prop

opaque Uisahyeongseongchamyeojojik : World → Entity → Entity → Prop

opaque Gukgaboho : World → Entity → Entity → Prop

opaque Unyeongjageumbojo : World → Entity → Entity → Prop

opaque Haesanjeso : World → Entity → Entity → Prop

opaque Haesansimpan : World → Entity → Prop

opaque Jeontongmunhwagyeseungbaljeonnoryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Inganuijoneom : World → Entity → Prop

opaque Joneomgwagachi : World → Entity → Prop

opaque Haengbokchugugwon : World → Entity → Prop

opaque Gibonjeokingwon : World → Entity → Prop

opaque Ingwonhwakin : World → Entity → Entity → Prop

opaque Ingwonbojang : World → Entity → Entity → Prop

opaque Pyeongdeunggwon : World → Entity → Prop

opaque Pyeongdeunghada : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Sahoejeokteuksugyegeup : World → Entity → Prop

opaque Teuksugyegeupjedo : World → Entity → Prop

opaque Changseol : World → Entity → Entity → Prop

opaque Yeongjeon : World → Entity → Prop

opaque Teukgwon : World → Entity → Prop

opaque Hyoryeokitda : World → Entity → Entity → Prop

opaque Suyeobatda : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Jinsulgeobugwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Sinchejayu : World → Entity → Prop

opaque Simmunbatda : World → Entity → Entity → Prop

opaque Gangjenoyeokbatda : World → Entity → Entity → Prop

opaque Gomunbatda : World → Entity → Entity → Prop

opaque Gangyodanghada : World → Entity → Entity → Prop

opaque Geomsasincheongyeongjangbalbu : World → Entity → Entity → Entity → Prop

opaque Sahuyeongjangcheonggu : World → Entity → Entity → Prop

opaque Byeonhoinjoryeokgwonri : World → Entity → Prop

opaque Byeonhoinseonimgukga : World → Entity → Entity → Prop
def Byeonhoinseonimgukga.delegated : Delegated Unit :=
  { src := "L001444.A12.P4", instrument := "법률", what := "형사피고인이 스스로 변호인을 구할 수 없을 때 국가가 변호인을 붙이는 방법" }

opaque Chepogusokgojibateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jeokbusimsacheonggugwonri : World → Entity → Prop

opaque Yuilhanbulrijeunggeo : World → Entity → Prop

opaque Yujoejeunggeosameum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sochudoeda : World → Entity → Prop

opaque Cheobeolbatda : World → Entity → Entity → Prop

opaque Guseongbeomjoe : World → Entity → Entity → Prop

opaque Chamjeonggwon : World → Entity → Prop

opaque Chamjeonggwonjehan : World → Entity → Entity → Prop

opaque Jaesangwonbaktal : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Jagihaengwi : World → Entity → Entity → Prop

opaque Chinjokhaengwi : World → Entity → Entity → Prop

opaque Jikeopseontaekuijayu : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chimhaebateum : World → Entity → Prop

opaque Jugeoeapsususaek : World → Entity → Entity → Prop

opaque Sincheongeuiham : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Yeongjangjesi : World → Entity → Entity → Prop

opaque Sasaenghwaluibimil : World → Entity → Prop

opaque Chimhaebatda : World → Entity → Entity → Prop

opaque Sasaenghwaljayu : World → Entity → Prop

opaque Tongsinbimil : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Yangsimuijayu : World → Entity → Prop

opaque Jonggyojayuboyu : World → Entity → Prop

opaque Gukgyoinjeong : World → Entity → Prop

opaque Jonggyojeongchibunri : World → Entity → Entity → Prop

opaque Pyohyeonuijayu : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jayuboyu : World → Entity → Prop

opaque Heogageomyeol : World → Entity → Prop

opaque Heogainjeong : World → Entity → Prop

opaque Siseolgijunjeongham : World → Entity → Prop
def Siseolgijunjeongham.delegated : Delegated Unit :=
  { src := "L001444.A21", instrument := "법률", what := "통신·방송의 시설기준과 신문의 기능 보장에 필요한 사항" }

opaque Myeongyegwonrichimhae : World → Entity → Entity → Prop

opaque Pihaebaesangcheonggu : World → Entity → Entity → Prop

opaque Hakmunyesuluijayu : World → Entity → Prop

opaque Jayugajim : World → Entity → Entity → Prop

opaque Bohodoem : World → Entity → Entity → Prop

opaque Jeojakja : World → Entity → Prop

opaque Yesulga : World → Entity → Prop

opaque Gwahakgisulja : World → Entity → Prop

opaque Balmyeongga : World → Entity → Prop

opaque Beopryulboho : World → Entity → Entity → Prop

opaque Gongyongsuyong : World → Entity → Prop

opaque Jaesangwonbojang : World → Entity → Prop

opaque Jaesangwonnaeyonghangyejeongham : World → Entity → Prop
def Jaesangwonnaeyonghangyejeongham.delegated : Delegated Unit :=
  { src := "L001444.A23.P1", instrument := "법률", what := "재산권의 내용과 한계" }

opaque Gonggongbokrijeokhap : World → Entity → Entity → Prop

opaque Gongyongsuyongcheobun : World → Entity → Entity → Prop

opaque Gongmudamimgwon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheongwongwon : World → Entity → Prop

opaque Cheongwongwonhaengsa : World → Entity → Entity → Prop

opaque Cheongwon : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Beopryulettara : World → Entity → Prop
def Beopryulettara.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "청원권 행사의 방법과 절차" }

opaque Jaepancheonggugwon : World → Entity → Prop

opaque Mujoechujeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepancheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Heonbeopbeopryulbeopgwanjaepan : World → Entity → Entity → Prop

opaque Gunsabeopwonjaepan : World → Entity → Entity → Prop

opaque Guningunmuwon : World → Entity → Prop

opaque Beopryuljeonghangunsajoe : World → Entity → Prop
def Beopryuljeonghangunsajoe.delegated : Delegated Unit :=
  { src := "L001444.A27.P2", instrument := "법률", what := "군사법원 재판 대상이 되는 중대한 군사상 기밀·초병·초소·유독음식물공급·포로·군용물 죄의 범위" }

opaque Bisanggyeeomseonpo : World → Entity → Prop

opaque Sinsokjaepan : World → Entity → Entity → Prop

opaque Gonggaejaepan : World → Entity → Entity → Prop

opaque Yujoepangyeolhwakjeong : World → Entity → Prop

opaque Hyeongsapihaejajinsul : World → Entity → Entity → Prop

opaque Jaepanjeolchajinsulgwonhan : World → Entity → Prop
def Jaepanjeolchajinsulgwonhan.delegated : Delegated Unit :=
  { src := "L001444.A27.P5", instrument := "법률", what := "형사피해자가 재판절차에서 진술하는 방법과 절차" }

opaque Hyeongsabosangcheonggugwon : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Hyeongsapiuija : World → Entity → Prop

opaque Hyeongsapigoin : World → Entity → Prop

opaque Gugeumdoeeotdeon : World → Entity → Prop

opaque Beopryuljeonghanbulgiso : World → Entity → Entity → Prop

opaque Bulgisocheobunbateum : World → Entity → Entity → Prop

opaque Mujoepangyeolbateum : World → Entity → Entity → Prop

opaque Jeongdanghanbosang : World → Entity → Entity → Prop

opaque Beopryuljeonghambaeuiham : World → Entity → Prop
def Beopryuljeonghambaeuiham.delegated : Delegated Unit :=
  { src := "L001444.A28", instrument := "법률", what := "보상 청구의 방법과 절차" }

opaque Gukgabaesangcheonggugwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Jeongdangbaesangcheonggu : World → Entity → Entity → Prop

opaque Jikmusangbulbeophaengwisonhae : World → Entity → Entity → Entity → Prop

opaque Sonhaebateum : World → Entity → Entity → Prop

opaque Baesangcheonggubulga : World → Entity → Entity → Prop

opaque Jeontuhunryeonjikmugwanryeonsonhae : World → Entity → Entity → Prop

opaque Beopryulbosang : World → Entity → Prop
def Beopryulbosang.delegated : Delegated Unit :=
  { src := "L001444.A29.P2", instrument := "법률", what := "군인·군무원·경찰공무원 등이 받은 손해에 대한 법률이 정하는 보상" }

opaque Beomjoepihaejagujocheonggugwon : World → Entity → Prop

opaque Pihaebatda : World → Entity → Entity → Prop

opaque Gujobatda : World → Entity → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Gujobeopjeong : World → Entity → Entity → Prop
def Gujobeopjeong.delegated : Delegated Unit :=
  { src := "L001444.A30", instrument := "법률", what := "구조의 요건·내용·절차" }

opaque Geunrouigwonri : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Geunrojagoyongjeungjinnoryeok : World → Entity → Entity → Prop

opaque Jeokjeongimgeumbojangnoryeok : World → Entity → Entity → Prop

opaque Choejeoimgeumjesihaeng : World → Entity → Entity → Prop

opaque Geunrouimu : World → Entity → Prop

opaque Geunrouimunaeyongjeongham : World → Entity → Entity → Prop
def Geunrouimunaeyongjeongham.delegated : Delegated Unit :=
  { src := "L001444.A32.P2", instrument := "법률", what := "근로의 의무의 내용과 조건을 민주주의원칙에 따라 정함" }

opaque Geunrojogeongijunjeongham : World → Entity → Prop
def Geunrojogeongijunjeongham.delegated : Delegated Unit :=
  { src := "L001444.A32.P3", instrument := "법률", what := "인간의 존엄성을 보장하는 근로조건의 기준" }

opaque Yeojageunroteukbyeolboho : World → Entity → Prop

opaque Seongbyeolchabyeolgeumji : World → Entity → Entity → Prop

opaque Yeonsojageunroteukbyeolboho : World → Entity → Prop

opaque Useongeunrogihoe : World → Entity → Entity → Prop

opaque Gukgayugongjayugajok : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geunro3gwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Geunro3gwonboyu : World → Entity → Prop

opaque Geunrojogeonhyangsangmokjeok : World → Entity → Entity → Prop

opaque Gongmuwoningeunroja : World → Entity → Prop

opaque Beopryuljeonghamja : World → Entity → Prop
def Beopryuljeonghamja.delegated : Delegated Unit :=
  { src := "L001444.A33.P2", instrument := "법률", what := "공무원인 근로자 중 근로3권을 갖는 자의 범위" }

opaque Juyobangwisaneopchegeunroja : World → Entity → Prop

opaque Danchehaengdonggwonjehan : World → Entity → Entity → Prop
def Danchehaengdonggwonjehan.delegated : Delegated Unit :=
  { src := "L001444.A33.P3", instrument := "법률", what := "주요방위산업체 근로자의 단체행동권을 제한하거나 인정하지 않는 요건과 방법" }

opaque Hwangyeonggwon : World → Entity → Prop

opaque Hwangyeong : World → Entity → Prop

opaque Saenghwal : World → Entity → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Hwangyeonggwonnaeyong : World → Entity → Prop
def Hwangyeonggwonnaeyong.delegated : Delegated Unit :=
  { src := "L001444.A35", instrument := "법률", what := "환경권의 내용" }

opaque Hwangyeonggwonhaengsa : World → Entity → Prop
def Hwangyeonggwonhaengsa.delegated : Delegated Unit :=
  { src := "L001444.A35", instrument := "법률", what := "환경권의 행사" }

opaque Jugeosaenghwal : World → Entity → Entity → Prop

opaque Jutaekgaebaljeongchaek : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Honinseongrip : World → Entity → Prop

opaque Yangseongpyeongdeung : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Moseongboho : World → Entity → Prop

opaque Bogeonboho : World → Entity → Entity → Prop

opaque Gibongwonjehan : World → Entity → Prop

opaque Gyeongsi : World → Entity → Prop

opaque Jayugwonri : World → Entity → Prop

opaque Yeolgeodoejianihaniyu : World → Entity → Prop

opaque Jehanganeung : World → Entity → Prop

opaque Bonjiljeoknaeyong : World → Entity → Prop

opaque Napseuimu : World → Entity → Prop

opaque Napseuimuihaeng : World → Entity → Entity → Prop

opaque Ipbeopgwon : World → Entity → Prop

opaque Sokhada : World → Entity → Entity → Prop

opaque Gukhoeguseong : World → Entity → Prop

opaque Gukhoeuiwonsubeopjeong : World → Entity → Prop
def Gukhoeuiwonsubeopjeong.delegated : Delegated Unit :=
  { src := "L001444.A41.P2", instrument := "법률", what := "국회의원의 수" }

opaque Seongeosahangbeopjeong : World → Entity → Prop
def Seongeosahangbeopjeong.delegated : Delegated Unit :=
  { src := "L001444.A41.P3", instrument := "법률", what := "국회의원의 선거구와 비례대표제 기타 선거에 관한 사항" }

opaque Imgi : World → Entity → Prop

opaque T4nyeon : World → Entity → Prop

opaque Gyeomjik2 : World → Entity → Entity → Prop

opaque Beopryuljeonghamjik : World → Entity → Prop
def Beopryuljeonghamjik.delegated : Delegated Unit :=
  { src := "L001444.A43", instrument := "법률", what := "국회의원이 겸할 수 없는 직의 범위" }

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Donguieopichepogugeum : World → Entity → Entity → Prop

opaque Hoegijeonchepogugeum : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Gukhoeyogu : World → Entity → Entity → Prop

opaque Jikmusangbaleon : World → Entity → Prop

opaque Jikmusangpyogyeol : World → Entity → Prop

opaque Gukhoeoechaekim : World → Entity → Prop

opaque Cheongryeomuimu : World → Entity → Prop

opaque Gukgaiikuseon : World → Entity → Prop

opaque Jiwinamyong : World → Entity → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Chwideukalseon : World → Entity → Entity → Prop

opaque Gukgagonggongdanchegieopche : World → Entity → Prop

opaque Jeonggihoejiphoe : World → Entity → Prop

opaque Imsihoejiphoe : World → Entity → Prop

opaque Jiphoeyogu : World → Entity → Entity → Prop

opaque Yoguja : World → Entity → Prop

opaque Jeonggihoehoegi : World → Entity → Entity → Prop

opaque Imsihoehoegi : World → Entity → Entity → Prop

opaque Hoegichogwa : World → Entity → Entity → Prop

opaque Jiphoeyogumyeongsi : World → Entity → Entity → Prop

opaque Hoeuigonggae : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Anjeonbojangpilyoinjeong : World → Entity → Entity → Prop

opaque Gongpyobeopryulwiim : World → Entity → Prop
def Gongpyobeopryulwiim.delegated : Delegated Unit :=
  { src := "L001444.A50", instrument := "법률", what := "공개하지 아니한 회의내용의 공표" }

opaque Uian : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Beopryulanjechul : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Beopryulaniui : World → Entity → Prop

opaque Jaeuiyogu : World → Entity → Entity → Prop

opaque Hwanbu : World → Entity → Entity → Prop

opaque Jaeuigyeol : World → Entity → Entity → Prop

opaque Beopryulhwakjeong : World → Entity → Prop

opaque Jaeuigiganoegongpobujakwi : World → Entity → Prop

opaque Hwakjeongbeopryul : World → Entity → Prop

opaque Gukhoeuijanggongpo : World → Entity → Entity → Prop

opaque Gongpoil : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yesanansimuihwakjeong : World → Entity → Prop

opaque Yesananpyeonseong : World → Entity → Entity → Prop

opaque Yesananjechul : World → Entity → Entity → Prop

opaque Yesananuigyeol : World → Entity → Entity → Prop

opaque Gaesijeon90il : World → Entity → Entity → Prop

opaque Gaesijeon30il : World → Entity → Entity → Prop

opaque Yesanmiuigyeol : World → Entity → Prop

opaque Gukhoeuigyeolwanryo : World → Entity → Prop

opaque Jeonnyeondoyesanjunyongjiphaeng : World → Entity → Entity → Prop

opaque Mokjeokgyeongbi : World → Entity → Prop

opaque Gigwansiseolyujiunyeong : World → Entity → Prop

opaque Jichuluimuihaeng : World → Entity → Prop

opaque Yesanseunginsaeopgyesok : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyesokjichulpilyo : World → Entity → Prop

opaque Gyesokbi : World → Entity → Entity → Prop

opaque Yeonhanjeongham : World → Entity → Entity → Prop

opaque Chongaekuigyeol : World → Entity → Prop

opaque Yebibijichul : World → Entity → Entity → Prop

opaque Chagigukhoeseungin : World → Entity → Entity → Prop

opaque Yesanbyeongyeongpilyo : World → Entity → Prop

opaque Chugagyeongjeongyesanan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jichulyesan : World → Entity → Prop

opaque Jeongbudongui : World → Entity → Prop

opaque Jichulyesanjeungga : World → Entity → Entity → Prop

opaque Bimokseolchi : World → Entity → Entity → Prop

opaque Gukchaemojip : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Jongmokseyul : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Donguigwon : World → Entity → Prop

opaque Donguidaesang : World → Entity → Entity → Prop

opaque Seonjeonpogo : World → Entity → Prop

opaque Gukgunpagyeon : World → Entity → Prop

opaque Oegukgunjuryu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gukjeonggamsa : World → Entity → Prop

opaque Gukjeongjosa : World → Entity → Prop

opaque Gukjeongsaan : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Jeunginchulseokyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Gukjeonggamsajeolchabeopryul : World → Prop
def Gukjeonggamsajeolchabeopryul.delegated : Delegated Unit :=
  { src := "L001444.A61.P2", instrument := "법률", what := "국정감사 및 조사에 관한 절차 기타 필요한 사항" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Gukjeongcheorisanghwang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Jemyeongganeung : World → Entity → Prop

opaque Jaejeok3bunui2chanseong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeso : World → Entity → Entity → Prop

opaque Wonsu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Suhochaekmu : World → Entity → Entity → Prop

opaque Pyeonghwatongiluimu : World → Entity → Prop

opaque Haengjeonggwon : World → Entity → Prop

opaque Suban : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seongeo : World → Entity → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Choegodeukpyoja : World → Entity → Prop

opaque Jaejeokuiwongwabansuchulseok : World → Entity → Prop

opaque Dasupyohoekdeuk : World → Entity → Entity → Prop

opaque Daetongryeonghuboja : World → Entity → Prop

opaque Deukpyosu : World → Entity → Entity → Prop

opaque Seongeogwonjachongsu : World → Entity → Prop

opaque Piseongeogwon : World → Entity → Prop

opaque Seongeoilhyeonjae40se : World → Entity → Prop

opaque Daetongryeongseongeosahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001444.A67.P5", instrument := "법률", what := "대통령 선거에 관한 사항" }

opaque Samang : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Huimjaseongeo : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Chwiim : World → Entity → Prop

opaque Jeueum : World → Entity → Entity → Prop

opaque Seonseohaengwi : World → Entity → Entity → Prop

opaque Seonseomun : World → Entity → Entity → Prop

opaque Junsuyaksok : World → Entity → Entity → Prop

opaque Bowiyaksok : World → Entity → Entity → Prop

opaque Noryeokyaksok : World → Entity → Entity → Prop

opaque Jikchaeksuhaengyaksok : World → Entity → Entity → Prop

opaque Imgi5nyeon : World → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Daehaengsunseo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jungyojeongchaek : World → Entity → Prop

opaque Chegyeolbijun : World → Entity → Entity → Prop

opaque Sinimjeopsupagyeon : World → Entity → Entity → Prop

opaque Seonjeonpogoganghwa : World → Entity → Prop

opaque Oegyosajeol : World → Entity → Prop

opaque Gukguntongsu : World → Entity → Entity → Prop

opaque Heonbeopbeopryuljeongham : World → Entity → Entity → Prop
def Heonbeopbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001444.A74.P1", instrument := "법률", what := "헌법과 법률이 정하는 바에 의하여 (통수의 방식·범위)" }

opaque Gukgunjojikpyeonseongjeongham : World → Entity → Prop
def Gukgunjojikpyeonseongjeongham.delegated : Delegated Unit :=
  { src := "L001444.A74.P2", instrument := "법률", what := "국군의 조직과 편성" }

opaque Jiphaeng : World → Entity → Prop

opaque Wiimbateunsahang : World → Entity → Prop

opaque Jiphaengpilyosahang : World → Entity → Prop

opaque Balryeong : World → Entity → Entity → Prop

opaque Naeuoehwancheonjaejibyeon : World → Entity → Prop

opaque Jaejeonggyeongjecheobun : World → Entity → Entity → Prop

opaque Hyoryeokmyeongryeong : World → Entity → Prop

opaque Cheobunmyeongryeongbogo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Hyoryeokhoebok : World → Entity → Entity → Prop

opaque Gaejeongpyeji : World → Entity → Entity → Prop

opaque Gongposayu : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Byeongryeokeungham : World → Entity → Entity → Prop

opaque Gonggongannyeongjilseoyujipilyo : World → Entity → Prop

opaque Gyeeomseonpo : World → Entity → Entity → Prop

opaque Bisanggyeeom : World → Entity → Prop

opaque Gyeongbigyeeom : World → Entity → Prop

opaque Teukbyeoljochiganeung : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Entity → Entity → Prop

opaque Haejeyogu : World → Entity → Entity → Prop

opaque Jaejeokgwabanchanseong : World → Entity → Prop

opaque Gyeeomhaeje : World → Entity → Entity → Prop

opaque Samyeonmyeongryeong : World → Entity → Entity → Prop

opaque Ilbansamyeon : World → Entity → Prop

opaque Baleon : World → Entity → Prop

opaque Uigyeonpyosi : World → Entity → Entity → Prop

opaque Seohan : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Gukbeopsanghaengwi : World → Entity → Prop

opaque Munseorosseohada : World → Entity → Entity → Prop

opaque Buseohada : World → Entity → Entity → Entity → Prop

opaque Gwangyegukmuwiwon : World → Entity → Entity → Prop

opaque Gunsahaengwi : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gukmuchongrijik : World → Entity → Prop

opaque Gukmuwiwonjik : World → Entity → Prop

opaque Haengjeonggakbujangjik : World → Entity → Prop

opaque Beopryuljeonghamgongsajik : World → Entity → Prop
def Beopryuljeonghamgongsajik.delegated : Delegated Unit :=
  { src := "L001444.A83", instrument := "법률", what := "대통령이 겸할 수 없는 공사의 직의 범위" }

opaque Oehwanjoe : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Hyeongsasochu : World → Entity → Prop

opaque Naeranoehwanjoebeom : World → Entity → Entity → Prop

opaque Jeonjikdaetongryeong : World → Entity → Prop

opaque Sinbunyeusahang : World → Entity → Prop
def Sinbunyeusahang.delegated : Delegated Unit :=
  { src := "L001444.A85", instrument := "법률", what := "전직대통령의 신분과 예우에 관한 사항" }

opaque Gunin : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Hyeonyeok : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Hyeonyeokmyeonham : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Buuijang : World → Entity → Entity → Prop

opaque Gukmuwiwonsu : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopryulan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gingeupmyeongryeong : World → Entity → Prop

opaque Gyeeom : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Haengjeonggakbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gukmuhoeuisimuisahang : World → Entity → Prop

opaque Gukjeonggibongyehoek : World → Entity → Prop

opaque Daeoejeongchaek : World → Entity → Prop

opaque Heonbeopgaejeongandeung : World → Entity → Prop

opaque Jaejeongjungyosahang : World → Entity → Prop

opaque Gingeupcheobundeung : World → Entity → Prop

opaque Gunsajungyosahang : World → Entity → Prop

opaque Imsihoejiphoeyogu : World → Entity → Prop

opaque Yeongjeonsuyeo : World → Entity → Prop

opaque Samyeongamhyeongbokgwon : World → Entity → Prop

opaque Gwonhanhoekjeong : World → Entity → Prop

opaque Gwonhanwiimbaejeonggibongyehoek : World → Entity → Prop

opaque Gukjeongcheoripyeongga : World → Entity → Prop

opaque Jungyojeongchaekjojeong : World → Entity → Prop

opaque Jeongdanghaesanjeso : World → Entity → Prop

opaque Cheongwonsimsa : World → Entity → Prop

opaque Gongmuwonimmyeongsahang : World → Entity → Prop

opaque Gitadaetongryeonggukmuwiwonjechulsahang : World → Entity → Prop

opaque Jamunhoeuiguseong : World → Entity → Prop

opaque Gukgawonrojamunhoeuiseolchi : World → Entity → Prop

opaque Jikjeondaetongryeongbujae : World → Entity → Prop

opaque Jikjeondaetongryeong : World → Entity → Prop

opaque Beopryulwiimsahang90 : World → Entity → Prop
def Beopryulwiimsahang90.delegated : Delegated Unit :=
  { src := "L001444.A90.P3", instrument := "법률", what := "국가원로자문회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Gukgaanjeonbojanghoeui : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Beopryuljeonghamsahang : World → Entity → Prop
def Beopryuljeonghamsahang.delegated : Delegated Unit :=
  { src := "L001444.A91", instrument := "법률", what := "국가안전보장회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque Jamunpilyo : World → Entity → Prop

opaque Minjupyeonghwatongiljamunhoeuiguseong : World → Entity → Prop
def Minjupyeonghwatongiljamunhoeuiguseong.delegated : Delegated Unit :=
  { src := "L001444.A92.P2", instrument := "법률", what := "민주평화통일자문회의의 조직·직무범위 기타 필요한 사항" }

opaque Gukmingyeongjejamunhoeui : World → Entity → Prop

opaque Jamundaesangjeongchaek : World → Entity → Prop

opaque Gukmingyeongjejamunhoeuiguseongsahang : World → Entity → Prop
def Gukmingyeongjejamunhoeuiguseongsahang.delegated : Delegated Unit :=
  { src := "L001444.A93", instrument := "법률", what := "국민경제자문회의의 조직ㆍ직무범위 기타 필요한 사항" }

opaque Haengjeonggakbujang : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Balham : World → Entity → Entity → Prop

opaque Myeongryeongyuhyeong : World → Entity → Entity → Prop

opaque Wiimgeungeo : World → Entity → Entity → Prop

opaque Jikgwongeungeo : World → Entity → Entity → Prop

opaque Seolchijojikjikmubeomwi : World → Entity → Prop

opaque Beopryulrojeongham : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gamsawonseolchi : World → Entity → Prop

opaque Gamchaldaesang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Gyeolsangeomsa : World → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Chanyeondogukhoe : World → Entity → Prop

opaque Gamsawonjojik : World → Entity → Prop

opaque Gamsawonjikmubeomwi : World → Entity → Prop

opaque Gamsawiwonjagyeok : World → Entity → Prop

opaque Gamsadaesanggongmuwonbeomwi : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Sabeopgwon : World → Entity → Prop

opaque Choegobeopwon : World → Entity → Prop

opaque Gakgeupbeopwon : World → Entity → Prop

opaque Jojikdoem : World → Entity → Entity → Prop

opaque Beopgwanjagyeok : World → Entity → Prop

opaque Daebeopgwan : World → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Beopryulijeongham : World → Entity → Entity → Prop
def Beopryulijeongham.delegated : Delegated Unit :=
  { src := "L001444.A102", instrument := "법률", what := "대법원과 각급법원의 조직" }

opaque Beopgwanoebeopgwan : World → Entity → Prop

opaque Dokriphayeosimpan : World → Entity → Entity → Prop

opaque Daebeopgwanhoeuidongui : World → Entity → Prop

opaque Daebeopwonjangimgi : World → Entity → Prop

opaque Daebeopgwanimgi : World → Entity → Prop

opaque Daebeopgwanyeonimganeung : World → Entity → Prop

opaque Beopgwanimgi : World → Entity → Prop

opaque Beopgwanyeonimganeung : World → Entity → Prop

opaque Beopgwanjeongnyeon : World → Entity → Prop
def Beopgwanjeongnyeon.delegated : Delegated Unit :=
  { src := "L001444.A105.P4", instrument := "법률", what := "법관의 정년" }

opaque Jinggyecheobun : World → Entity → Prop

opaque Bulrihancheobun : World → Entity → Entity → Prop

opaque Toejikhageham : World → Entity → Entity → Prop

opaque Jaepanjeonjebeopryulwiheonyeobu : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Choejongsimsagwonhan : World → Entity → Entity → Prop

opaque Myeongryeonggyuchikcheobun : World → Entity → Prop

opaque Jaepanjeonjemyeongryeonggyuchikcheobunwiheonyeobu : World → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Prop

opaque Haengjeongsimpanganeung : World → Entity → Entity → Prop

opaque Jeonsimjeolcha : World → Entity → Prop

opaque Haengjeongsimpanjeolchabeopryuljeongham : World → Entity → Prop
def Haengjeongsimpanjeolchabeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001444.A107.P3", instrument := "법률", what := "행정심판의 절차" }

opaque Sabeopjeolchajunyong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gyuchik : World → Entity → Prop

opaque Sosongjeolchagyuchik : World → Entity → Prop

opaque Naebugyuyulsamugyuchik : World → Entity → Prop

opaque Jaepansimri : World → Entity → Prop

opaque Jaepanpangyeol : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaegeumjigyeoljeong : World → Entity → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Gunsajaepan : World → Entity → Prop

opaque Gunsabeopwonseolchi : World → Entity → Prop

opaque Sanggosim : World → Entity → Prop

opaque Gunsabeopwonjojikgwonhanjagyeok : World → Entity → Prop
def Gunsabeopwonjojikgwonhanjagyeok.delegated : Delegated Unit :=
  { src := "L001444.A110.P3", instrument := "법률", what := "군사법원의 조직·권한 및 재판관의 자격" }

opaque Bisanggyeeomgunsajaepan : World → Entity → Prop

opaque Dansim : World → Entity → Prop

opaque Beopjeongdansimsayu : World → Entity → Entity → Prop
def Beopjeongdansimsayu.delegated : Delegated Unit :=
  { src := "L001444.A110.P4", instrument := "법률", what := "군인·군무원 범죄, 간첩죄, 초병·초소·유독음식물공급·포로에 관한 죄 중 단심으로 할 수 있는 경우" }

opaque Sahyeongseongo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Wiheonbeopryulsimpan : World → Entity → Prop

opaque Heonbeopsowon : World → Entity → Prop

opaque Gwonhanjaengui : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Heonbeopjaepangwan : World → Entity → Prop

opaque Jaepansogwanjang : World → Entity → Entity → Prop

opaque Wiheonbeopryulsimpansahang : World → Entity → Prop

opaque Tanhaeksimpansahang : World → Entity → Prop

opaque Jeongdanghaesansimpansahang : World → Entity → Prop

opaque Gwonhanjaenguisimpansahang : World → Entity → Prop

opaque Beopryuljeonghamheonbeopsowonsahang : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Prop

opaque Jaepangwanimmyeong : World → Entity → Entity → Prop

opaque Gukhoeseonchul : World → Entity → Prop

opaque Daebeopwonjangjimyeong : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gukhoedongui : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jaepangwan : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Jeongdanggaip : World → Entity → Entity → Prop

opaque Jeongchigwanyeo : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Imgi6nyeon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Wiheongyeoljeong : World → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Jeongdanghaesangyeoljeong : World → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Jaepangwanchanseong : World → Entity → Entity → Prop

opaque Simpanjeolchagyuchik : World → Entity → Prop

opaque Naebugyuyulgyuchik : World → Entity → Prop

opaque Samucheorigyuchik : World → Entity → Prop

opaque Beopryuljeochok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Seongeoundong : World → Entity → Prop

opaque Gyundeunggihoebojang : World → Entity → Prop

opaque Seongeogyeongbi : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Jijeongmunhwayusan : World → Entity → Prop

opaque Deungrokmunhwayusan : World → Entity → Prop

opaque Imsijijeongmunhwayusan : World → Entity → Prop

opaque Daetongryeongryeongmunhwayusan : World → Entity → Prop
def Daetongryeongryeongmunhwayusan.delegated : Delegated Unit :=
  { src := "L001607.A80_3.P1.I4", instrument := "대통령령", what := "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산의 범위" }

opaque Silsi : World → Entity → Entity → Prop

opaque Dolbombojon : World → Entity → Entity → Prop

opaque Chujinjichim : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jungangmunhwayusandolbomsenteo : World → Entity → Prop

opaque Jiyeokmunhwayusandolbomsenteo : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Uihoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyeongjejilseo : World → Entity → Prop

opaque Gyeongjesangjayuchangui : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Gyunhyeongseongjanganjeong : World → Entity → Entity → Prop

opaque Jeokjeongsodeukbunbae : World → Entity → Prop

opaque Sijangjibaegyeongjeryeoknamyong : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Gyeongjejuchejohwaminjuhwa : World → Entity → Prop

opaque Gyujejojeong : World → Entity → Entity → Prop

opaque Gyujejojeonggwonhan : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Jihajawon : World → Entity → Prop

opaque Teukheo : World → Entity → Entity → Prop

opaque Guktojawon : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Sojakjedo : World → Entity → Prop

opaque Geumji : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Imdaechawitakgyeongyeong : World → Entity → Prop

opaque Guktoiyongjehan : World → Entity → Prop

opaque Guktouimubugwa : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Nongeoeop : World → Entity → Prop

opaque Nongeochongaebalgyehoek : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jajojojik : World → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Jiyeokgyeongje : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Uimubudam : World → Entity → Entity → Prop

opaque Sugeupgyunhyeong : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Gagyeokanjeong : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Geonjeonsobigyedo : World → Entity → Entity → Prop

opaque Pumjilhyangsangchokgu : World → Entity → Entity → Prop

opaque Sobijabohoundong : World → Entity → Prop

opaque Daeoemuyeok : World → Entity → Prop

opaque Daeoemuyeokyukseong : World → Entity → Entity → Prop

opaque Daeoemuyeokgyujejojeong : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayeonggieop : World → Entity → Prop

opaque Gukyuijeon : World → Entity → Entity → Prop

opaque Gongyuijeon : World → Entity → Entity → Prop

opaque Gyeongyeongtongje : World → Entity → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Entity → Prop

opaque Beopryulheoyong : World → Entity → Prop
def Beopryulheoyong.delegated : Delegated Unit :=
  { src := "L001444.A126", instrument := "법률", what := "긴절한 필요로 인하여 법률이 정하는 경우" }

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Gwahakgisulhyeoksin : World → Entity → Prop

opaque Jeongboinryeokgaebal : World → Entity → Prop

opaque Gukgapyojunjedo : World → Entity → Prop

opaque Hwakriphada : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Jamungiguseolchi : World → Entity → Entity → Prop

opaque Heonbeopgaejeong : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Gukhoejaejeokuiwon : World → Entity → Prop

opaque Jaejeokuiwongwabansu : World → Entity → Prop

opaque Imgiyeonjangjungimbyeongyeong : World → Entity → Prop

opaque Jeandangsidaetongryeong : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeandoem : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Gukmintupyo : World → Entity → Prop

opaque Heonbeopgaejeongan : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokuiwon : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gukmintupyobuui : World → Entity → Entity → Prop

opaque Gwabansutupyo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

def Yeongtoguseong : World → Entity → Entity → Prop :=
  fun w x y => ((Daehanmingukyeongto w x) ↔ ((Hanbando w x) ∨ (Busokdoseo w x)))

def Jikeopseontaekjayu : World → Entity → Prop :=
  fun w x => (Jikeopseontaekuijayu w x)

def Gongmudamimgwonboyu : World → Entity → Prop :=
  fun w x => ((Gukmin w x) ∧ (∃ p : Entity, ((Beopryuljeongham w p) ∧ (Gongmudamimgwon w p))))

def Gyeeomyuhyeong : World → Entity → Entity → Prop :=
  fun w x y => ((Gyeeom w x) ∧ ((Bisanggyeeom w y) ∨ (Gyeongbigyeeom w y)))

def Munhwayusandolbomsaeop : World → Entity → Prop :=
  fun w x => (Munhwayusandolbomsaeop w x)

def Dolbomdaesangmunhwayusan : World → Entity → Prop :=
  fun w x => ((Jijeongmunhwayusan w x) ∨ (Deungrokmunhwayusan w x) ∨ (Imsijijeongmunhwayusan w x) ∨ ((OT.evaluative "역사적ㆍ문화적ㆍ예술적 가치가 높은 문화유산" "L001607.A80_3.P1.I4" w x) ∧ (Daetongryeongryeongmunhwayusan w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001444.A1.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Minjugonghwaguk w x) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A1.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jugwon w x)
    act := fun w (x, y) => (∀ y : Entity, ((Gukmin w y) → (Jugwonsojae w x y))) }

def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A1.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gwonryeok w x)
    act := fun w (x, y) => (∀ y : Entity, ((Gukmin w y) → (Gwonryeokchulcheo w x y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001444.A2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jaeoegukmin w y) ∧ (Beopryuljeongham w x))
    act := fun w (x, y) => (Boho w x y) }

def A3.N1 : NormB (Entity) :=
  { src := "L001444.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Daehanmingukyeongto w x) ↔ ((Hanbando w x) ∨ (Busokdoseo w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001444.A4"
    kind := .declaration
    subject := fun w x => (Daehanminguk w x)
    cond := fun w x => True
    act := fun w x => (Tongiljihyang w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A4"
    kind := .obligation
    subject := fun w (x, c) => (Daehanminguk w x)
    cond := fun w (x, c) => (Pyeonghwajeoktongiljeongchaek w c)
    act := fun w (x, c) => (Tongiljeongchaeksurip w x c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A4"
    kind := .declaration
    subject := fun w (x, c) => (Daehanminguk w x)
    cond := fun w (x, c) => (Pyeonghwajeoktongiljeongchaek w c)
    act := fun w (x, c) => (Tongiljeongchaekchujin w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L001444.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gukjepyeonghwayujinoryeok w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L001444.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Chimryakjeonjaengbuin w x) }

def A5.N3 : NormB (Entity) :=
  { src := "L001444.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (Anjeonbojangguktobangwisamyeong w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L001444.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungripjunsu w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Chegyeolgongpojoyak w x) ∨ (Gukjebeopgyu w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Guknaebeophyoryeok w x c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A6.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiwibojang w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (((Bongsaja w x) ∧ (Gukmin w y)) → (Chaekimja w x y)) }

def A7.N2 : NormB (Entity) :=
  { src := "L001444.A7.P2"
    kind := .constitutive
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => True
    act := fun w x => ((Sinbunbojang w x) ∧ (Bojangbeopryul w x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001444.A8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeongdangseolrip w x) ∧ (Boksujeongdang w x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001444.A8.P2"
    kind := .obligation
    subject := fun w x => (Jeongdang w x)
    cond := fun w x => True
    act := fun w x => (Minjujeokmokjeokjojikhwaldong w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongdang w x)
    cond := fun w (x, y) => (Jojik w y)
    act := fun w (x, y) => (Uisahyeongseongchamyeojojik w x y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P3"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jeongdang w y) ∧ (Beopryuljeongham w y))
    act := fun w (x, y) => (Unyeongjageumbojo w x y) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A8.P4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeongdang w y) ∧ (OT.evaluative "민주적 기본질서에 위배될 때" "L001444.A8.P4" w y))
    act := fun w (x, y) => (Haesanjeso w x y) }

def A8.N7 : NormB (Entity) :=
  { src := "L001444.A8.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jeongdang w x) ∧ (OT.evaluative "민주적 기본질서에 위배될 때" "L001444.A8.P4" w x))
    act := fun w x => (Haesansimpan w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A9"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jeontongmunhwagyeseungbaljeonnoryeok w x e)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001444.A10"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Joneomgwagachi w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L001444.A10"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Haengbokchugugwon w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A10"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gibonjeokingwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ingwonhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Ingwonbojang w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Uimu w x))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001444.A11.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Pyeongdeunghada w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (Chabyeolsayu1 w c)
    act := fun w (x, c) => ¬ (Chabyeolbatda w x c) }

def A11.N3 : NormB (Entity) :=
  { src := "L001444.A11.P2"
    kind := .constitutive
    subject := fun w x => (Sahoejeokteuksugyegeup w x)
    cond := fun w x => True
    act := fun w x => ¬ (Injeong w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (Teuksugyegeupjedo w c)
    act := fun w (x, c) => ¬ (Changseol w x c) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yeongjeon w x)
    cond := fun w (x, y) => (Suyeobatda w y x)
    act := fun w (x, y) => ((Hyoryeokitda w x y) ∧ (∀ z : Entity, ((Hyoryeokitda w x z) → (z = y)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Teukgwon w x)
    cond := fun w (x, y) => (Yeongjeon w y)
    act := fun w (x, y) => ¬ (Ttareuda w x y) }

def A12.N1 : NormB (Entity) :=
  { src := "L001444.A12.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Sinchejayu w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gukmin w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∀ e : Entity, ((Simmunbatda w x e) → ¬ (Beopryuleuihajianiham w x))) }

def A12.N3 : NormB (Entity) :=
  { src := "L001444.A12.P1"
    kind := .prohibition
    subject := fun w x => (Gukmin w x)
    cond := fun w x => ¬ (Beopryulgwajeokbeophanjeolchaeuiham w x)
    act := fun w x => (∀ e : Entity, ((Gangjenoyeokbatda w x e) → False)) }

def A12.N4 : NormB (Entity) :=
  { src := "L001444.A12.P2"
    kind := .prohibition
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Gomunbatda w x e) → False)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, ((Gangyodanghada w x e) → (Bulrihanjinsul w e))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A12.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Suhaengja w x)
    cond := fun w (x, i, k, e) => ((Chepogusokapsususaek w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∃ p c : Entity, ((Yeongjangjesi w p x) ∧ (Geomsasincheongyeongjangbalbu2 w c k) ∧ Sym.Object w p c))
    exempt := fun w (x, i, k, e) => ((Hyeonhaengbeomin w i) ∨ ((Janggi3nyeonisangjoe w i) ∧ (OT.evaluative "도피 또는 증거인멸의 염려가 있을 때" "L001444.A12.P3" w i))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P4"
    kind := .right
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Chepogusok w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Byeonhoinjoryeokgwonri w x)
    alt := fun w (x, e) => ((Hyeongsapigoin w x) ∧ ¬ (Seuseurobyeonhoinguham w x) ∧ (∃ e : Entity, (Byeonhoinseonimgukga w e x))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Chepogusokgojibateum1 w x)
    act := fun w (x, e) => (∀ e : Entity, ((Chepogusok w e x) → False)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Chepogusok w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (Sym.Recipient w f y ∧ (Gajokdeung w y)) ∧ (Sym.Content w f e ∧ (Iyuwailsijangso w e)) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e f))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A12.P6"
    kind := .right
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Chepogusok w e x)
    act := fun w (x, e) => (Jeokbusimsacheonggugwonri w x) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A12.P7"
    kind := .prohibition
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Jabaek w c) ∧ ((OT.evaluative "고문·폭행·협박·구속의 부당한 장기화 또는 기망 기타의 방법" "L001444.A12.P7" w c) ∨ ((Yuilhanbulrijeunggeo w c) ∧ (Jeongsikjaepan w e))))
    act := fun w (x, e, c) => (¬ (Yujoejeunggeosameum w x c) ∧ ¬ (Cheobeoliyu w c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Haengwi w y) ∧ (Guseongbeomjoe1 w y))
    act := fun w (x, y) => ¬ (Sochudoeda w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Beomjoe w y)
    act := fun w (x, y) => ¬ (Cheobeolbatda w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A13.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => (Sogeupipbeop w i)
    act := fun w (x, i) => (¬ (∃ y : Entity, (Chamjeonggwonjehan w x y)) ∧ ¬ (∃ z : Entity, (Jaesangwonbaktal w x z))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A13.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gukmin w x)
    cond := fun w (x, y, z) => ((Chinjok w z x) ∧ (Haengwi w y) ∧ (Chinjokhaengwi w x y) ∧ ¬ (Jagihaengwi w x y))
    act := fun w (x, y, z) => ¬ (Buliikcheou w x y) }

def A15.N1 : NormB (Entity) :=
  { src := "L001444.A15"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Jikeopseontaekjayu w x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001444.A16"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chimhaebateum w x) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A16"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geomsa w x)
    cond := fun w (x, i, e, y) => ((Jugeoeapsususaek1 w i) ∧ (Sincheongeuiham w e x))
    act := fun w (x, i, e, y) => (∃ v : Entity, ((Yeongjang w v) ∧ (Yeongjangbalbu w y v) ∧ (Yeongjangjesi w e v))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A17"
    kind := .prohibition
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Sasaenghwaluibimil w e)
    act := fun w (x, e) => (Chimhaebatda w x e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A18"
    kind := .prohibition
    subject := fun w (x, e, i) => (Gukmin w x)
    cond := fun w (x, e, i) => (Tongsinbimil w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chimhae w e i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001444.A19"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Yangsimuijayu w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L001444.A20.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Jonggyojayuboyu w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001444.A20.P2"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gukgyoinjeong w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jonggyojeongchibunri w x y) }

def A21.N1 : NormB (Entity) :=
  { src := "L001444.A21.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Jayuboyu w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L001444.A21.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Heogageomyeol w x)
    act := fun w x => ¬ (Heogainjeong w x) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A21.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Gukmin w x)
    cond := fun w (x, c) => (Myeongyegwonrichimhae w x c)
    act := fun w (x, c) => ¬ (Chimhae w x c) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A21.P4"
    kind := .power
    subject := fun w (x, y) => (Pihaeja1 w x)
    cond := fun w (x, y) => (Myeongyegwonrichimhae w x y)
    act := fun w (x, y) => (Pihaebaesangcheonggu w x y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jayugajim w x y) ∧ (Hakmunyesuluijayu w y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jeojakja w x) ∨ (Balmyeongga w x) ∨ (Gwahakgisulja w x) ∨ (Yesulga w x))
    cond := fun w (x, y) => ((Gwonri w y) ∧ (Boyu w x y))
    act := fun w (x, y) => ((Beopryulboho w y y) ∧ (Beopryul w y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A23.P1"
    kind := .constitutive
    subject := fun w (y, i) => (Gukmin w y)
    cond := fun w (y, i) => ((Jaesangwon w i) ∧ (Soyu w y i))
    act := fun w (y, i) => (Jaesangwonbojang w i) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A23.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukmin w x)
    cond := fun w (x, e, i) => ((Jaesangwon w i) ∧ (Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (Gonggongbokrijeokhap w e e) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A23.P3"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Beopryul w x)
    cond := fun w (x, e, i, c) => ((Gongyongsuyong w i) ∧ (Gongyongsuyongcheobun w e i) ∧ Sym.Object w e i)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Sym.evaluative2 "정당한 보상" "L001444.A23.P3" w c e) ∧ (Jigeup w e c) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001444.A24"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Seongeogwon w x) }

def A25.N1 : NormB (Entity) :=
  { src := "L001444.A25"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Gongmudamimgwonboyu w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A26.P1"
    kind := .right
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gigwan w auto1) ∧ Sym.Object w e auto1)) ∧ (Cheongwongwonhaengsa w x e))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Cheongwon1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∀ e : Entity, ((Cheongwon1 w e) → (Simsa w x e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P1"
    kind := .right
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaepancheonggugwonhaengsa w x e) ∧ (Heonbeopbeopryulbeopgwanjaepan w e x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukmin w x) ∧ ¬ (Guningunmuwon w x))
    cond := fun w (x, e) => ((Gukmin w x) ∧ (Daehanmingukyeongyeoknae w e))
    act := fun w (x, e) => ¬ (Gunsabeopwonjaepan w e x)
    exempt := fun w (x, e) => ((Beopryuljeonghangunsajoe w e) ∨ (Bisanggyeeomseonpo w e)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P3"
    kind := .right
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaepancheonggugwonhaengsa w x e) ∧ (Sinsokjaepan w e x))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P3"
    kind := .right
    subject := fun w (x, e) => (Hyeongsapigoin w x)
    cond := fun w (x, e) => ((Hyeongsapigoin w x) ∧ ¬ (OT.evaluative "상당한 이유" "L001444.A27.P3" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaepancheonggugwonhaengsa w x e) ∧ (Gonggaejaepan w e x))) }

def A27.N5 : NormB (Entity) :=
  { src := "L001444.A27.P4"
    kind := .constitutive
    subject := fun w x => (Hyeongsapigoin w x)
    cond := fun w x => ((Hyeongsapigoin w x) ∧ ¬ (Yujoepangyeolhwakjeong w x))
    act := fun w x => (Mujoechujeong w x) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A27.P5"
    kind := .permission
    subject := fun w (x, e) => (Hyeongsapihaeja w x)
    cond := fun w (x, e) => ((Hyeongsapihaeja w x) ∧ (Jaepanjeolchajinsulgwonhan w x))
    act := fun w (x, e) => (∃ e : Entity, (Hyeongsapihaejajinsul w x e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A28"
    kind := .permission
    subject := fun w (x, c, d) => ((Hyeongsapiuija w x) ∨ (Hyeongsapigoin w x))
    cond := fun w (x, c, d) => (((Gugeumdoeeotdeon w x) ∧ ((Bulgisocheobunbateum w x c) ∧ (Beopryuljeonghanbulgiso1 w c))) ∨ (Mujoepangyeolbateum w x d))
    act := fun w (x, c, d) => (∃ e b : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e b ∧ (Jeongdanghanbosang1 w b))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Jikmusangbulbeophaengwisonhae w e y i) ∧ (Sonhaebateum w x e)))
    act := fun w (x, i, e) => (∃ c : Entity, (Jeongdangbaesangcheonggu w x c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A29.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Igyeongu w t) ∧ Sym.Object w t e))
    act := fun w (x, e) => ¬ (Chaekimmyeonje w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((GuninGunmuwonGyeongchalgongmuwon w b) ∧ (Beopryulijeonghaneunja w x)))
    cond := fun w (x, e) => ((Jeontuhunryeonjikmugwanryeonsonhae w e x) ∧ ¬ (Beopryulbosang w e))
    act := fun w (x, e) => ¬ (∃ c : Entity, (Baesangcheonggubulga w x c))
    alt := fun w (x, e) => (Beopryulbosang w e) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A30"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((Pihaebatda w e0 x) ∧ (Beomjoehaengwi w c e0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gujobatda w e x) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e x ∧ (Gujobeopjeong w e x))) }

def A32.N1 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .right
    subject := fun w x => (∃ c : Entity, (Gukmin w x))
    cond := fun w x => True
    act := fun w x => (Geunrouigwonri w x) }

def A32.N2 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geunrojagoyongjeungjinnoryeok w x e) ∧ (Jeokjeongimgeumbojangnoryeok w x e))) }

def A32.N3 : NormB (Entity) :=
  { src := "L001444.A32.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Choejeoimgeumjesihaeng w x x) }

def A32.N4 : NormB (Entity) :=
  { src := "L001444.A32.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Geunrouimu w x) }

def A32.N5 : NormB (Entity) :=
  { src := "L001444.A32.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Geunrouimunaeyongjeongham w x x) }

def A32.N6 : NormB (Entity) :=
  { src := "L001444.A32.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Geunrojogeonui w b) ∧ (Gijun w x b)))
    cond := fun w x => True
    act := fun w x => (Geunrojogeongijunjeongham w x) }

def A32.N7 : NormB (Entity) :=
  { src := "L001444.A32.P4"
    kind := .declaration
    subject := fun w x => (Yeoja w x)
    cond := fun w x => True
    act := fun w x => (Yeojageunroteukbyeolboho w x) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A32.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Yeoja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Seongbyeolchabyeolgeumji w x y) }

def A32.N9 : NormB (Entity) :=
  { src := "L001444.A32.P5"
    kind := .declaration
    subject := fun w x => (Yeonsoja w x)
    cond := fun w x => True
    act := fun w x => (Yeonsojageunroteukbyeolboho w x) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A32.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gukgayugongjayugajok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Useongeunrogihoe w x y) }

def A33.N1 : NormB (Entity) :=
  { src := "L001444.A33.P1"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (∃ e : Entity, (Geunrojogeonhyangsangmokjeok w e x))
    act := fun w x => (Geunro3gwonboyu w x) }

def A33.N2 : NormB (Entity) :=
  { src := "L001444.A33.P2"
    kind := .declaration
    subject := fun w x => (Gongmuwoningeunroja w x)
    cond := fun w x => (Beopryuljeonghamja w x)
    act := fun w x => (Geunro3gwonboyu w x) }

def A33.N3 : NormB (Entity) :=
  { src := "L001444.A33.P3"
    kind := .permission
    subject := fun w x => (Juyobangwisaneopchegeunroja w x)
    cond := fun w x => (Beopryuljeonghamja w x)
    act := fun w x => (∃ e : Entity, (Danchehaengdonggwonjehan w e x))
    alt := fun w x => ¬ (∃ e : Entity, (Danchehaengdonggwonjehan w e x)) }

def A35.N1 : NormB (Entity) :=
  { src := "L001444.A35.P1"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Gwonri w r) ∧ (Hwangyeonggwon w r) ∧ (Saenghwal w r x))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001444.A35.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Gukmin w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwangyeongbojeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A35.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jugeosaenghwal w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity) :=
  { src := "L001444.A36.P1"
    kind := .obligation
    subject := fun w x => ((Honin w x) ∨ (Gajok w x x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gaeinjoneom w y) ∧ (Yangseongpyeongdeung w y))) }

def A36.N2 : NormB (Entity) :=
  { src := "L001444.A36.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Honinseongrip w auto4) ∧ (Bojang w x auto4))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A36.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Moseongboho w y)
    act := fun w (x, y) => (Sym.evaluative2 "노력하여야 한다" "L001444.A36.P2" w x y) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A36.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bogeonboho w x y) }

def A37.N1 : NormB (Entity) :=
  { src := "L001444.A37.P1"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => ((Jayugwonri w x) ∧ (Yeolgeodoejianihaniyu w x))
    act := fun w x => ¬ (Gyeongsi w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A37.P2"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Jayugwonri w i) ∧ (OT.evaluative "국가안전보장ㆍ질서유지 또는 공공복리를 위하여 필요한 경우" "L001444.A37.P2" w i))
    act := fun w (x, i) => (∃ l : Entity, ((Beopryul w l) ∧ (Jehanganeung w i) ∧ (Jehan w l i)))
    exempt := fun w (x, i) => False }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jayugwonri w i) ∧ (Jehanganeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ c : Entity, ((Chimhae w e c) ∧ (Bonjiljeoknaeyong w c))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001444.A38"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Beopryuljeongham w x) → (Uimu w x)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001444.A40"
    kind := .declaration
    subject := fun w x => (Ipbeopgwon w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gukhoe w g) ∧ (Sokhada w x g))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001444.A41.P1"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (Gukhoeguseong w x) }

def A41.N2 : NormB (Entity) :=
  { src := "L001444.A41.P2"
    kind := .constitutive
    subject := fun w x => (Gukhoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Gukhoeuiwonsubeopjeong w x) }

def A41.N3 : NormB (Entity) :=
  { src := "L001444.A41.P3"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (Seongeosahangbeopjeong w x) }

def A42.N1 : NormB (Entity) :=
  { src := "L001444.A42"
    kind := .constitutive
    subject := fun w x => (Gukhoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Imgi w t) ∧ (T4nyeon w t) ∧ Sym.Object w t x)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A43"
    kind := .prohibition
    subject := fun w (x, d) => (Gukhoeuiwon w x)
    cond := fun w (x, d) => (Beopryuljeonghamjik w d)
    act := fun w (x, d) => (Gyeomhada w x d) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A44.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gukhoeuiwon w x)
    cond := fun w (x, i, k) => ((Gukhoeuiwon w x) ∧ (OT.evaluative "회기 중" "L001444.A44.P1" w k) ∧ ¬ (Hyeonhaengbeomin w x))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Chepo w e) ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e x ∧ (Donguieopichepogugeum w e x)))
    exempt := fun w (x, i, k) => (Hyeonhaengbeomin w x) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A44.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Gukhoeuiwon w x)
    cond := fun w (x, k, e) => ((Hoegijeonchepogugeum w k x) ∧ ¬ (Hyeonhaengbeomin w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gukhoeyogu w e x) ∧ (Seokbang w e x) ∧ (OT.evaluative "회기 중" "L001444.A44.P1" w e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A45"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoeuiwon w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Jikmusangbaleon w e) ∨ (Jikmusangpyogyeol w e)) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (Gukhoeoechaekim w x) }

def A46.N1 : NormB (Entity) :=
  { src := "L001444.A46.P1"
    kind := .declaration
    subject := fun w x => (Gukhoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Cheongryeomuimu w x) }

def A46.N2 : NormB (Entity) :=
  { src := "L001444.A46.P2"
    kind := .declaration
    subject := fun w x => (Gukhoeuiwon w x)
    cond := fun w x => True
    act := fun w x => (Gukgaiikuseon w x) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A46.P3"
    kind := .prohibition
    subject := fun w (x, g, y) => (Gukhoeuiwon w x)
    cond := fun w (x, g, y) => (∃ c : Entity, ((Gukgagonggongdanchegieopche w c) ∧ (Gyeyak w c) ∧ (Jaesansangiikchwideuk w x g)))
    act := fun w (x, g, y) => ¬ ((Jiwinamyong w x g) ∨ (Chwideukalseon w x y)) }

def A47.N1 : NormB (Entity) :=
  { src := "L001444.A47.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonggihoejiphoe w e) ∧ Sym.Actor w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Yoguja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imsihoejiphoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A47.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (Jeonggihoehoegi w e x)
    act := fun w (x, e) => ¬ (∃ auto6 : Entity, ((T100il w auto6) ∧ (Hoegichogwa w e auto6))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A47.P3"
    kind := .obligation
    subject := fun w (y, e, i) => (Daetongryeong w y)
    cond := fun w (y, e, i) => ((Jiphoeyogu w e y) ∧ (Imsihoejiphoe w i))
    act := fun w (y, e, i) => (∃ c : Entity, (Jiphoeyogumyeongsi w c e)) }

def A48.N1 : NormB (Entity) :=
  { src := "L001444.A48"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Uijang1 w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Uijang1in w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ auto9 : Entity, ((Buuijang1 w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Buuijang2in w auto10) ∧ Sym.Content w e auto10)))) }

def A50.N1 : NormB (Entity) :=
  { src := "L001444.A50.P1"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, (((Hoeui w m) ∧ Sym.Actor w m x) → ((Hoeuigonggae w m) ∨ (∃ c : Entity, (((Chulseokgwabanchanseong w c) ∧ Sym.Object w c m) ∨ (∃ g : Entity, ((Anjeonbojangpilyoinjeong w g x) ∧ Sym.Object w g m)))))))
    exempt := fun w x => (∃ m : Entity, ((Chulseokgwabanchanseong w m) ∨ (Anjeonbojangpilyoinjeong w m x))) }

def A50.N2 : NormB (Entity) :=
  { src := "L001444.A50.P2"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Hoeuinaeyong w r) ∧ (Bigonggae w r)) → (Gongpyobeopryulwiim w r))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A51"
    kind := .constitutive
    subject := fun w (x, e) => (Uian w x)
    cond := fun w (x, e) => ((Uian w x) ∧ ¬ (∃ y : Entity, ((Gukhoeuiwon w y) ∧ (Imgimanryo w y))))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "회기 중" "L001444.A44.P1" w e x)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Gukhoeuiwon w y) ∧ (Imgimanryo w y))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A52"
    kind := .permission
    subject := fun w (x, i) => ((Gukhoeuiwon w x) ∨ (Jeongbu w x))
    cond := fun w (x, i) => (Beopryulan w i)
    act := fun w (x, i) => (Beopryulanjechul w x i) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gukhoe w x)
    cond := fun w (x, a) => ((Beopryulan w x) ∧ (Uigyeol w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Isong2 w e x) ∧ (Sym.evaluative2 "정부에 이송되어 15일 이내" "L001444.A53.P1" w a e))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Beopryulaniui w e)
    act := fun w (x, e) => (∃ a : Entity, ((Hwanbu w a e) ∧ (Iui w a))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P2"
    kind := .permission
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Beopryulaniui w e)
    act := fun w (x, e) => (Jaeuiyogu w e x) }

def A53.N4 : NormB (Entity) :=
  { src := "L001444.A53.P2"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Gukhoepyehoejung w x)
    act := fun w x => True }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Beopryulan w e)
    act := fun w (x, e) => (Jaeuiyogu w e x) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => ((Jaeuiyogu w e x) ∧ (Jaeuigyeol w e x) ∧ (OT.evaluative "재적의원 과반수의 출석과 출석의원 3분의 2 이상의 찬성" "L001444.A53.P4" w e))
    act := fun w (x, e) => (Beopryulhwakjeong w x) }

def A53.N7 : NormB (Entity) :=
  { src := "L001444.A53.P5"
    kind := .constitutive
    subject := fun w x => (Beopryulan w x)
    cond := fun w x => (Jaeuigiganoegongpobujakwi w x)
    act := fun w x => (Beopryulhwakjeong w x) }

def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P6"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Hwakjeongbeopryul w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gongpoil w e c) ∧ (Sym.timely "즉시" "L001444.A130.P3" w c e))) }

def A53.N9 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gukhoeuijang w x)
    cond := fun w (x, e) => ((Hwakjeongbeopryul w e) ∧ (Jaeuigiganoegongpobujakwi w e))
    act := fun w (x, e) => (Gukhoeuijanggongpo w x e) }

def A53.N10 : NormB (Entity × Entity) :=
  { src := "L001444.A53.P7"
    kind := .declaration
    subject := fun w (x, e) => (Beopryul w x)
    cond := fun w (x, e) => (Gongpoil w x e)
    act := fun w (x, e) => ((Hyoryeokbalsaeng w x e) ∧ (Gongpoil w x e)) }

def A54.N1 : NormB (Entity) :=
  { src := "L001444.A54.P1"
    kind := .declaration
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuihwakjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yesanan w auto11) ∧ Sym.Object w e auto11)))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P2"
    kind := .declaration
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Hoegyeyeondo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yesananpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 b : Entity, ((Yesananjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gukhoe w b) ∧ (Gaesijeon90il w e2 k))))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukhoe w x)
    cond := fun w (x, k) => ((Hoegyeyeondo w k) ∧ (Yesanan w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yesananuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaesijeon30il w e k))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A54.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Yesanmiuigyeol w c) ∧ ¬ (Gukhoeuigyeolwanryo w c) ∧ (Mokjeokgyeongbi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonnyeondoyesanjunyongjiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Gyesokjichulpilyo w i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Yeonhanjeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gyesokbi w c i) ∧ (∃ g : Entity, ((Gukhoe w g) ∧ (Uigyeol w e g) ∧ Sym.Object w e c)))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Yebi w c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gukhoe w g) ∧ (Uigyeol w e g) ∧ Sym.Object w e c ∧ (Chongaekuigyeol w c))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A55.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Yebi w c) ∧ (Yebibijichul w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 g : Entity, ((Chagigukhoeseungin w e2 g) ∧ (Gukhoe w g) ∧ Sym.Object w e2 c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A56"
    kind := .permission
    subject := fun w (x, y, e1, e2) => (Jeongbu w x)
    cond := fun w (x, y, e1, e2) => ((Yesanbyeongyeongpilyo w x) ∧ (Chugagyeongjeongyesanan w y))
    act := fun w (x, y, e1, e2) => (∃ e1 : Entity, ((Pyeonseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ k : Entity, ((Gukhoe w k) ∧ Sym.Recipient w e2 k)))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A57"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jeongbudongui w b) ∧ ¬ (∃ d : Entity, ((Jeongbudongui w d) ∧ (∃ p : Entity, (Jichulyesan w p))))))
    act := fun w (x, e, c) => ¬ (∃ e c : Entity, ((Jichulyesanjeungga3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => (∃ b : Entity, (Jeongbudongui w b)) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001444.A58"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Jeongbu w x)
    cond := fun w (x, k, c, e) => (∃ k : Entity, ((Gukchaemojip1 w k) ∨ ((OT.evaluative "예산 외에 국가의 부담이 될 계약" "L001444.A58" w c) ∧ (Chegyeol w x c))))
    act := fun w (x, k, c, e) => (∃ g c : Entity, ((Gukhoe w g) ∧ (Uigyeol w e c) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (Sym.evaluative2 "미리" "L001444.A58" w e c))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001444.A59"
    kind := .declaration
    subject := fun w x => (Jose w x)
    cond := fun w x => True
    act := fun w x => ((Beopryuljeongham w x) ∧ (Jongmokseyul w x)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A60.P1"
    kind := .power
    subject := fun w (x, c) => (Gukhoe w x)
    cond := fun w (x, c) => ((Joyak w c) ∧ ((Sanghowonjojoyak w c) ∨ (Anjeonbojangjoyak w c) ∨ (Gukjejojikjoyak w c) ∨ (Uhotongsanghanghaejoyak w c) ∨ (Jugwonjeyakjoyak w c) ∨ (Ganghwajoyak w c) ∨ (OT.evaluative "국가나 국민에게 중대한 재정적 부담을 지우는 조약" "L001444.A60" w c) ∨ (OT.evaluative "입법사항에 관한 조약" "L001444.A60" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Donguigwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A60.P2"
    kind := .power
    subject := fun w (x, c) => (Gukhoe w x)
    cond := fun w (x, c) => ((Seonjeonpogo w c) ∨ (Gukgunpagyeon w c) ∨ (Oegukgunjuryu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Donguigwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A61.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (Gukjeongsaan w e)
    act := fun w (x, e) => ((Gukjeonggamsa w e) ∨ (Gukjeongjosa w e)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A61.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gamsa1 w z) ∨ (Jeungin1 w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seoryujechulyogu w e y) ∨ (Jeunginchulseokyogu w e y) ∨ (Uigyeonjinsulyogu w e y))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A62.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x) ∨ (Jeongbuwiwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chulseok w e x) ∨ (Bogo w e x) ∨ (Jinsul w e x) ∨ (Eungdap w e x)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A62.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x) ∨ (Jeongbuwiwon w x))
    cond := fun w (x, e) => (Gukhoeyogu1 w e)
    act := fun w (x, e) => ((Chulseok w e x) ∨ (Dapbyeon w e x)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A62.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x))
    cond := fun w (x, y, e) => ((Chulseokyogu1 w e) ∧ Sym.Object w e x ∧ (Gukhoeyogu1 w e))
    act := fun w (x, y, e) => (∃ z : Entity, (((Jeongbuwiwon w z) ∧ (∃ f : Entity, ((Chulseok w f z) ∧ (Sudan w f z)))) ∨ (∃ g : Entity, (Dapbyeon w g z)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A63.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukhoe w x)
    cond := fun w (x, i) => ((Gukmuchongri w i) ∨ (Gukmuwiwon w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Haeimgeonui w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A63.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoe w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((Haeimgeonui w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ p q : Entity, ((Balui w p e) ∧ (Jaejeokuiwon w p) ∧ (Chanseong w q e) ∧ (Jaejeokuiwon w q)))
    exempt := fun w (x, e) => False }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukhoe w x)
    cond := fun w (x, c) => ((Beopryuljeochokanim w c) ∧ (Uisanaebugyuyul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Uiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A64.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukhoe w x)
    cond := fun w (x, y) => (Uiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jinggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A64.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukhoe w x)
    cond := fun w (x, y, e) => ((Uiwon w y) ∧ (Jemyeongganeung w y))
    act := fun w (x, y, e) => (Jaejeok3bunui2chanseong w e x) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A64.P4"
    kind := .prohibition
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Cheobun w e) ∧ (Je2hanggwaje3hanguicheobun w e))
    act := fun w (x, e, y) => ¬ (∃ e2 : Entity, ((Jeso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A66.N1 : NormB (Entity) :=
  { src := "L001444.A66.P1"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => ((Wonsu w x) ∧ (∃ y : Entity, ((Gukga w y) ∧ (Daepyo w x y)))) }

def A66.N2 : NormB (Entity) :=
  { src := "L001444.A66.P2"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukga w y) ∧ (Suhochaekmu w x y))) }

def A66.N3 : NormB (Entity) :=
  { src := "L001444.A66.P3"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Pyeonghwatongiluimu w x) }

def A66.N4 : NormB (Entity) :=
  { src := "L001444.A66.P4"
    kind := .declaration
    subject := fun w x => (Haengjeonggwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daetongryeong w y) ∧ (Suban w y x) ∧ (∃ auto12 : Entity, ((Jeongbu w auto12) ∧ (Sokham w x auto12))))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seongeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonchul w x y))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukhoe w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Choegodeukpyoja w d) ∧ (T2inisang w d)))
    act := fun w (x, c) => (∀ y : Entity, ((Dasupyohoekdeuk w x y) → (Dangseon w y c))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A67.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Daetongryeonghuboja w x)
    cond := fun w (x, c) => ((T1in w x) ∧ (Deukpyosu w x c))
    act := fun w (x, c) => (¬ (Dangseon w x c) ∨ (T3bunui1isang w c))
    exempt := fun w (x, c) => False }

def A67.N4 : NormB (Entity) :=
  { src := "L001444.A67.P4"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => (Piseongeogwon w x)
    act := fun w x => (Seongeoilhyeonjae40se w x) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A68.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Imgimanryo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Huimjaseongeo w f x) ∧ (Sym.evaluative2 "임기만료 70일 내지 40일 전" "L001444.A68" w f e))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A68.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => ((Gwolwi w e) ∨ (∃ d : Entity, ((Daetongryeongdangseonja w d) ∧ ((Samang w d) ∨ (Jagyeoksangsil w d)))))
    act := fun w (x, e) => (∃ f : Entity, ((Huimjaseongeo w f x) ∧ (Sym.timely "60일 이내" "L001444.A68" w f e))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A69"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => ((Chwiim w x) ∧ (Jeueum w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Seonseohaengwi w e x) ∧ (Seonseomun w c e) ∧ (∃ auto13 : Entity, ((Heonbeop w auto13) ∧ (Junsuyaksok w c auto13))) ∧ (∃ auto14 : Entity, ((Gukga w auto14) ∧ (Bowiyaksok w c auto14))) ∧ (∃ auto15 : Entity, ((Joguktongil w auto15) ∧ (Noryeokyaksok w c auto15))) ∧ (∃ auto16 : Entity, ((Jikchaek w auto16) ∧ (Jikchaeksuhaengyaksok w c auto16))))) }

def A70.N1 : NormB (Entity) :=
  { src := "L001444.A70"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Imgi5nyeon w x) }

def A70.N2 : NormB (Entity) :=
  { src := "L001444.A70"
    kind := .prohibition
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jungim w x) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A71"
    kind := .constitutive
    subject := fun w (x, y) => ((Gukmuchongri w x) ∨ (Gukmuwiwon w x))
    cond := fun w (x, y) => (∃ p : Entity, ((Daetongryeong w p) ∧ ((Gwolwi w p) ∨ (Sago w p)) ∧ (OT.evaluative "직무를 수행할 수 없을 때" "L001444.A71" w p)))
    act := fun w (x, y) => ((Gwonhandaehaeng w x y) ∧ (Daehaengsunseo w x y)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A72"
    kind := .power
    subject := fun w (x, p, e) => (Daetongryeong w x)
    cond := fun w (x, p, e) => ((Jungyojeongchaek w p) ∧ (OT.evaluative "필요하다고 인정할 때" "L001444.A72" w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gukmintupyobuui w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Joyak w c)
    act := fun w (x, c) => (Chegyeolbijun w x c) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Oegyosajeol w c)
    act := fun w (x, c) => (Sinimjeopsupagyeon w x c) }

def A73.N3 : NormB (Entity) :=
  { src := "L001444.A73"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Seonjeonpogoganghwa w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A74.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Gukgun w y)
    act := fun w (x, y) => ((Gukguntongsu w x y) ∧ (Heonbeopbeopryuljeongham w x y)) }

def A74.N2 : NormB (Entity) :=
  { src := "L001444.A74.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Gukgun w y)
    act := fun w y => (Gukgunjojikpyeonseongjeongham w y) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A75"
    kind := .permission
    subject := fun w (x, e, r) => (Daetongryeong w x)
    cond := fun w (x, e, r) => (((Wiimbateunsahang w r) ∨ (Jiphaengpilyosahang w r)) ∧ (Daetongryeongryeong w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Balryeong w e x) ∧ Sym.Object w e r)) }

def A76.N1 : NormB (Entity) :=
  { src := "L001444.A76.P1"
    kind := .permission
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (∃ a : Entity, ((Naeuoehwancheonjaejibyeon w a) ∧ (OT.evaluative "긴급한 조치가 필요" "L001444.A76.P1" w a) ∧ (OT.evaluative "국회의 집회를 기다릴 여유가 없을 때" "L001444.A76.P1" w a)))
    act := fun w x => (∃ e c : Entity, ((Jaejeonggyeongjecheobun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyoryeokmyeongryeong w c) ∧ (Balham w e c))) }

def A76.N2 : NormB (Entity) :=
  { src := "L001444.A76.P2"
    kind := .permission
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (∃ a : Entity, ((OT.evaluative "국가의 안위에 관계되는 중대한 교전상태에 있어서 국가를 보위하기 위하여 긴급한 조치가 필요" "L001444.A76.P2" w a) ∧ (OT.evaluative "국회의 집회가 불가능한 때" "L001444.A76.P2" w a)))
    act := fun w x => (∃ e c : Entity, ((Hyoryeokmyeongryeong w c) ∧ Sym.Actor w e x ∧ (Balham w e c))) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A76.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Daetongryeong w x)
    cond := fun w (x, e1) => (∃ e1 c : Entity, (((Jaejeonggyeongjecheobun w e1 c) ∨ (Balham w e1 c)) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e c : Entity, ((Cheobunmyeongryeongbogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e1 e) ∧ (∃ e2 : Entity, ((Seungin w e2 c) ∧ (∃ auto18 : Entity, ((Gukhoe w auto18) ∧ Sym.Actor w e2 auto18)) ∧ Sym.Object w e2 c)))) }

def A76.N4 : NormB (Entity) :=
  { src := "L001444.A76.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Cheobunmyeongryeong w c) ∧ ¬ (∃ e : Entity, (Seungin w e c)))
    act := fun w c => (∃ a : Entity, (Hyoryeoksangsil w c a)) }

def A76.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A76.P4"
    kind := .declaration
    subject := fun w (c, l) => True
    cond := fun w (c, l) => ((Cheobunmyeongryeong w c) ∧ ¬ (∃ e : Entity, ((Seungin w e c) ∧ (Gaejeongpyeji w c l))))
    act := fun w (c, l) => (∃ a : Entity, (Hyoryeokhoebok w l a)) }

def A76.N6 : NormB (Entity) :=
  { src := "L001444.A76.P5"
    kind := .obligation
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gongposayu w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e e))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A77.P1"
    kind := .permission
    subject := fun w (x, k) => (Daetongryeong w x)
    cond := fun w (x, k) => ((Bisangsatae w k) ∧ (∃ e : Entity, ((Byeongryeokeungham w e x) ∨ (Gonggongannyeongjilseoyujipilyo w k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Gyeeomseonpo w e x) ∧ (Gyeeomyuhyeong w c e))) }

def A77.N2 : NormB (Entity) :=
  { src := "L001444.A77.P2"
    kind := .constitutive
    subject := fun w c => (Gyeeom w c)
    cond := fun w c => True
    act := fun w c => ((Bisanggyeeom w c) ∨ (Gyeongbigyeeom w c)) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A77.P3"
    kind := .permission
    subject := fun w (x, c) => (Beopryul w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyeeomseonpo w e x) ∧ (Bisanggyeeom w c)))
    act := fun w (x, c) => (Teukbyeoljochiganeung w x c) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A77.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyeeomseonpo w e x) ∧ (Gyeeom w c)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tonggo w e2 x y) ∧ (Sym.evaluative2 "지체없이" "L001444.A77.P4" w e e2)))
    exempt := fun w (x, y, e) => False }

def A77.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A77.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((∃ auto19 : Entity, ((Gukhoe w auto19) ∧ (Haejeyogu3 w e0 auto19 y))) ∧ (Jaejeokgwabanchanseong w e0)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gyeeomhaeje3 w e2 x y)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A78"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => ((Immyeon w x y) ∧ (∃ auto20 : Entity, ((Immyeon1 w auto20) ∧ (Heonbeopbeopryuljeongham w auto20 y)))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A79.P1"
    kind := .power
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Beopryuljeongham w c)
    act := fun w (x, c) => (∃ e : Entity, ((Samyeonmyeongryeong w e c) ∧ Sym.Actor w e x)) }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A79.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Ilbansamyeon w c)
    act := fun w (x, c) => (Gukhoedongui2 w c x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A81"
    kind := .permission
    subject := fun w (x, b, c) => (Daetongryeong w x)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => ((∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gukhoe w b))) ∨ (∃ e : Entity, ((Baleon w e) ∧ Sym.Actor w e x)) ∨ (∃ e c : Entity, ((Uigyeonpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon w c) ∧ (Seohan w c)))) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => ((Gukbeopsanghaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Munseo w d) ∧ (Munseorosseohada w e d))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    subject := fun w (x, e, d) => (Daetongryeong w x)
    cond := fun w (x, e, d) => ((Gukbeopsanghaengwi w e) ∧ Sym.Actor w e x ∧ (Munseo w d) ∧ (Munseorosseohada w e d))
    act := fun w (x, e, d) => (∃ p q : Entity, ((Gukmuchongri w p) ∧ (Gwangyegukmuwiwon w q e) ∧ (Buseohada w e d p) ∧ (Buseohada w e d q))) }

def A82.N3 : NormB (Entity) :=
  { src := "L001444.A82"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gunsahaengwi w e)
    act := fun w e => True }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A83"
    kind := .prohibition
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Jik w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A84"
    kind := .constitutive
    subject := fun w (x, k) => (Daetongryeong w x)
    cond := fun w (x, k) => ((Jaejikjung w x) ∧ ¬ (∃ k : Entity, (Naeranoehwanjoebeom w x k)))
    act := fun w (x, k) => ¬ (Hyeongsasochu w x)
    exempt := fun w (x, k) => (∃ k : Entity, (Naeranoehwanjoebeom w x k)) }

def A85.N1 : NormB (Entity) :=
  { src := "L001444.A85"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonjikdaetongryeong w x)
    act := fun w x => (Sinbunyeusahang w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A86.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e y ∧ (Daetongryeong w y))) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A86.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bojwa w x y) ∧ (Daetongryeong w y)) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A86.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukmuchongri w x)
    cond := fun w (x, y, z) => (Daetongryeong w y)
    act := fun w (x, y, z) => ((Tonghal w x z) ∧ (Haengjeonggakbu w z) ∧ (Myeong w y x)) }

def A86.N4 : NormB (Entity) :=
  { src := "L001444.A86.P3"
    kind := .prohibition
    subject := fun w x => (Gunin w x)
    cond := fun w x => ¬ (Hyeonyeok w x)
    act := fun w x => ¬ (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto21 : Entity, ((Gukmuchongri w auto21) ∧ Sym.Object w e auto21)))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuwiwon w x)
    cond := fun w (x, y) => (Gukmuwiwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong2 w e y) ∧ (Immyeong w e x) ∧ (∃ auto22 : Entity, ((Daetongryeong w auto22) ∧ Sym.Actor w e auto22)))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuwiwon w x)
    cond := fun w (x, y) => ((Gukmuwiwon w x) ∧ (Gukjeong w y))
    act := fun w (x, y) => (Bojwa w x y) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A87.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukmuwiwon w x)
    cond := fun w (x, y, e) => ((Gukmuwiwon w x) ∧ (Gukmuhoeui w y) ∧ (Guseongwon w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gukjeong w auto23) ∧ Sym.Object w e auto23)))) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A87.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Gukmuchongri w x) ∧ (Gukmuwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geonui w e x) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Daetongryeong w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e y)) }

def A87.N5 : NormB (Entity) :=
  { src := "L001444.A87.P4"
    kind := .declaration
    subject := fun w x => (Gunin w x)
    cond := fun w x => (Gunin w x)
    act := fun w x => ¬ (∃ e : Entity, ((Immyeong w e x) ∧ (∃ auto25 : Entity, ((Gukmuwiwon w auto25) ∧ Sym.Object w e auto25))))
    exempt := fun w x => (Hyeonyeokmyeonham w x)
    alt := fun w x => (∃ b : Entity, ((Hyeonyeokeul w b) ∧ (Myeonham w x b) ∧ (Immyeongganeung w x))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P1"
    kind := .power
    subject := fun w (x, c) => (Gukmuhoeui w x)
    cond := fun w (x, c) => ((Jeongchaek w c) ∧ (Jeongbugwonhansok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A88.N2 : NormB (Entity) :=
  { src := "L001444.A88.P2"
    kind := .declaration
    subject := fun w x => (Gukmuhoeui w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x x) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Gukmuhoeui w y)
    act := fun w (x, y) => (Uijang w x y) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A88.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Gukmuhoeui w y)
    act := fun w (x, y) => (Buuijang w x y) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A89"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuhoeuisimuisahang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Simui1 w e) ∧ (∃ auto26 : Entity, ((Gukmuhoeui w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e x ∧ Sym.Content w e c)) }

def A90.N1 : NormB (Entity) :=
  { src := "L001444.A90.P1"
    kind := .permission
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jamunhoeuiguseong w b) ∧ (Gukgawonrojamunhoeuiseolchi w b))) }

def A90.N2 : NormB (Entity) :=
  { src := "L001444.A90.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (∃ b : Entity, ((Jamunhoeuiguseong w b) ∧ (Gukgawonrojamunhoeuiseolchi w b)))
    act := fun w x => (((Jikjeondaetongryeongbujae w x) → (∃ y : Entity, ((Daetongryeong w y) ∧ (Jimyeong w y x)))) ∧ (¬ (Jikjeondaetongryeongbujae w x) → (∃ z : Entity, ((Jikjeondaetongryeong w z) ∧ (Uijang w z x)))))
    exempt := fun w x => (¬ (Jikjeondaetongryeongbujae w x) ∧ False) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A91.P1"
    kind := .constitutive
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => (Gukga w x)
    act := fun w (x, e, b) => (∃ b : Entity, ((Gukgaanjeonbojanghoeui w b) ∧ (Seolchi w e b) ∧ Sym.Actor w e x ∧ (Jamun w e b))) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A91.P2"
    kind := .power
    subject := fun w (x, e, b) => (Daetongryeong w x)
    cond := fun w (x, e, b) => ((Daetongryeong w x) ∧ (∃ b : Entity, (Gukgaanjeonbojanghoeui w b)))
    act := fun w (x, e, b) => (∃ e b : Entity, ((Jujae w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A92.P1"
    kind := .permission
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => ((Jamunpilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Minjupyeonghwatongiljamunhoeui w b) ∧ (Seolchi w e b))) }

def A93.N1 : NormB (Entity) :=
  { src := "L001444.A93.P1"
    kind := .permission
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Jamundaesangjeongchaek w x)
    act := fun w x => (∃ c : Entity, ((Gukmingyeongjejamunhoeui w c) ∧ Sym.Object w x c)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A94"
    kind := .declaration
    subject := fun w (x, e, p) => (Gukmuwiwon w x)
    cond := fun w (x, e, p) => (Haengjeonggakbujangjik w x)
    act := fun w (x, e, p) => (∃ e p : Entity, ((Jecheong w e p x) ∧ (∃ auto27 : Entity, ((Daetongryeong w auto27) ∧ (Immyeong3 w e auto27 x))) ∧ (Gukmuwiwon w x))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A95"
    kind := .power
    subject := fun w (x, e, c) => ((Gukmuchongri w x) ∨ (Haengjeonggakbu w x))
    cond := fun w (x, e, c) => ((Sogwansamu w c x) ∧ ((Wiimgeungeo w c e) ∨ (Jikgwongeungeo w c e)))
    act := fun w (x, e, c) => (∃ e : Entity, (((Balham w e x) ∧ (∃ auto28 : Entity, ((Chongriryeong w auto28) ∧ (Myeongryeongyuhyeong w e auto28)))) ∨ (∃ auto29 : Entity, ((Buryeong w auto29) ∧ (Myeongryeongyuhyeong w e auto29))))) }

def A96.N1 : NormB (Entity) :=
  { src := "L001444.A96"
    kind := .declaration
    subject := fun w x => (Haengjeonggakbu w x)
    cond := fun w x => True
    act := fun w x => ((Seolchijojikjikmubeomwi w x) → (Beopryulrojeongham w x)) }

def A97.N1 : NormB (Entity) :=
  { src := "L001444.A97"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gamsawonseolchi w x) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wonjang w y) ∧ (∃ z : Entity, ((Gamsawiwon w z) ∧ (Guseong1 w e) ∧ Sym.Content w e z)))) }

def A98.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gukhoe w z) ∧ (Donguieoteum w z x)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto30 : Entity, ((Daetongryeong w auto30) ∧ Sym.Actor w e auto30)) ∧ Sym.Object w e x)) }

def A98.N3 : NormB (Entity) :=
  { src := "L001444.A98.P2"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto31 : Entity, ((Su4 w auto31) ∧ (Imgi2 w x auto31))) }

def A98.N4 : NormB (Entity) :=
  { src := "L001444.A98.P2"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (∃ auto32 : Entity, ((Su4 w auto32) ∧ (Imgi2 w x auto32)))
    act := fun w x => (∃ auto33 : Entity, ((Su1 w auto33) ∧ (Jungimganeung w x auto33))) }

def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001444.A98.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawiwon w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Wonjang w z) ∧ (Jecheong2 w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto34 : Entity, ((Daetongryeong w auto34) ∧ Sym.Actor w e auto34)) ∧ Sym.Object w e x)) }

def A98.N6 : NormB (Entity) :=
  { src := "L001444.A98.P3"
    kind := .constitutive
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto35 : Entity, ((Su4 w auto35) ∧ (Imgi2 w x auto35))) }

def A98.N7 : NormB (Entity) :=
  { src := "L001444.A98.P3"
    kind := .permission
    subject := fun w x => (Gamsawiwon w x)
    cond := fun w x => (∃ auto36 : Entity, ((Su4 w auto36) ∧ (Imgi2 w x auto36)))
    act := fun w x => (∃ auto37 : Entity, ((Su1 w auto37) ∧ (Jungimganeung w x auto37))) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A99"
    kind := .obligation
    subject := fun w (x, e, c) => (Gamsawon w x)
    cond := fun w (x, e, c) => ((Gyeolsangeomsa w c) ∧ (Maenyeon w e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Daetongryeong w b) ∧ (∃ n : Entity, ((Chanyeondogukhoe w n) ∧ (Gyeolgwabogo w e c) ∧ Sym.Recipient w e b ∧ Sym.Recipient w e n)))) }

def A100.N1 : NormB (Entity) :=
  { src := "L001444.A100"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gamsawonjojik w x) ∨ (Gamsawonjikmubeomwi w x) ∨ (Gamsawiwonjagyeok w x) ∨ (Gamsadaesanggongmuwonbeomwi w x) ∨ (Gitapilyosahang w x))
    act := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Beopryuljeongham w x))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A101.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sabeopgwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Beopwon w g) ∧ (Sokham w x g) ∧ (∀ z : Entity, ((Beopgwan w z) → (Guseong w z g))))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A101.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s c : Entity, ((Choegobeopwon w s) ∧ (Gakgeupbeopwon w c) ∧ (Jojikdoem w x s) ∧ (Jojikdoem w x c))) }

def A101.N3 : NormB (Entity) :=
  { src := "L001444.A101.P3"
    kind := .declaration
    subject := fun w x => (Beopgwanjagyeok w x)
    cond := fun w x => True
    act := fun w x => (Beopryuljeongham w x) }

def A102.N1 : NormB (Entity) :=
  { src := "L001444.A102.P1"
    kind := .permission
    subject := fun w x => (Daebeopwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bu w c))) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A102.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daebeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daebeopgwan w c)))
    exempt := fun w (x, y) => (∃ c : Entity, (∃ d : Entity, ((Beopryulijeongham w d y) ∧ (Beopgwanoebeopgwan w c)))) }

def A102.N3 : NormB (Entity) :=
  { src := "L001444.A102.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jojik w c) ∧ (Beopryulijeongham w c x))) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A103"
    kind := .declaration
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Dokriphayeosimpan w x e) ∧ (OT.evaluative "헌법과 법률에 의하여 그 양심에 따라" "L001444.A103" w e)) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P1"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Donguieoteum w e x) ∧ (Immyeong w e x))) }

def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P2"
    kind := .declaration
    subject := fun w (x, e) => (Daebeopgwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jecheong2 w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Donguieoteum w e x) ∧ (Immyeong w e x))) }

def A104.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A104.P3"
    kind := .declaration
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => (¬ (Daebeopwonjang w x) ∧ ¬ (Daebeopgwan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Daebeopgwanhoeuidongui w e) ∧ (Immyeong w e x))) }

def A105.N1 : NormB (Entity) :=
  { src := "L001444.A105.P1"
    kind := .constitutive
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => (Daebeopwonjangimgi w x) }

def A105.N2 : NormB (Entity) :=
  { src := "L001444.A105.P1"
    kind := .prohibition
    subject := fun w x => (Daebeopwonjang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jungimganeung1 w x) }

def A105.N3 : NormB (Entity) :=
  { src := "L001444.A105.P2"
    kind := .constitutive
    subject := fun w x => (Daebeopgwan w x)
    cond := fun w x => True
    act := fun w x => (Daebeopgwanimgi w x) }

def A105.N4 : NormB (Entity) :=
  { src := "L001444.A105.P2"
    kind := .power
    subject := fun w x => (Daebeopgwan w x)
    cond := fun w x => True
    act := fun w x => (Daebeopgwanyeonimganeung w x) }

def A105.N5 : NormB (Entity) :=
  { src := "L001444.A105.P3"
    kind := .constitutive
    subject := fun w x => ((Beopgwan w x) ∧ ¬ (Daebeopwonjang w x) ∧ ¬ (Daebeopgwan w x))
    cond := fun w x => True
    act := fun w x => (Beopgwanimgi w x) }

def A105.N6 : NormB (Entity) :=
  { src := "L001444.A105.P3"
    kind := .power
    subject := fun w x => ((Beopgwan w x) ∧ ¬ (Daebeopwonjang w x) ∧ ¬ (Daebeopgwan w x))
    cond := fun w x => True
    act := fun w x => (Beopgwanyeonimganeung w x) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A106.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => ¬ ((Tanhaek w x) ∨ (Geumgoisanghyeongseongo w x))
    act := fun w (x, e) => ¬ (Pamyeon w x) }

def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A106.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopgwan w x)
    cond := fun w (x, y, e) => ¬ (Jinggyecheobun w e)
    act := fun w (x, y, e) => ¬ (∃ y : Entity, (Bulrihancheobun w y x)) }

def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A106.P2"
    kind := .power
    subject := fun w (x, i) => (Beopryul w x)
    cond := fun w (x, i) => ((Beopgwan w i) ∧ (OT.evaluative "중대한 심신상의 장해" "L001444.A106.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, (Toejikhageham w e i)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A107.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jaepanjeonjebeopryulwiheonyeobu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A107.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daebeopwon w x)
    cond := fun w (x, y) => (Jaepanjeonjemyeongryeonggyuchikcheobunwiheonyeobu w y)
    act := fun w (x, y) => (Choejongsimsagwonhan w x y) }

def A107.N3 : NormB (Entity) :=
  { src := "L001444.A107.P3"
    kind := .power
    subject := fun w x => (Jaepan w x)
    cond := fun w x => (Jeonsimjeolcha w x)
    act := fun w x => (Haengjeongsimpanganeung w x x) }

def A107.N4 : NormB (Entity) :=
  { src := "L001444.A107.P3"
    kind := .obligation
    subject := fun w x => (Haengjeongsimpan w x)
    cond := fun w x => (Haengjeongsimpanjeolchabeopryuljeongham w x)
    act := fun w x => (Sabeopjeolchajunyong w x) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A108"
    kind := .power
    subject := fun w (x, r) => (Daebeopwon w x)
    cond := fun w (x, r) => ((Gyuchik w r) ∧ ¬ (∃ l : Entity, (((Beopryul w l) ∧ (Jeochok w r l) ∧ (Sosongjeolchagyuchik w r)) ∨ (Naebugyuyulsamugyuchik w r))))
    act := fun w (x, r) => (Jejeong w x r) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A109"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jaepansimri w x) ∨ (Jaepanpangyeol w x))
    act := fun w (x, e) => (∃ e : Entity, (Gonggae w e x))
    exempt := fun w (x, e) => (∃ e : Entity, ((Gonggaegeumjigyeoljeong w e x) ∧ (OT.evaluative "국가의 안전보장 또는 안녕질서를 방해하거나 선량한 풍속을 해할 염려가 있을 때" "L001444.A109" w x))) }

def A110.N1 : NormB (Entity) :=
  { src := "L001444.A110.P1"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto38 : Entity, ((Gunsabeopwonseolchi w auto38) ∧ (Seolchi w e auto38))) ∧ Sym.Actor w e x)) }

def A110.N2 : NormB (Entity) :=
  { src := "L001444.A110.P2"
    kind := .declaration
    subject := fun w k => (Gunsabeopwon w k)
    cond := fun w k => (Gunsajaepan w k)
    act := fun w k => (∃ auto39 : Entity, ((Daebeopwon w auto39) ∧ (Gwanhal w auto39 k))) }

def A110.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A110.P4"
    kind := .permission
    subject := fun w (x, k) => (Gunsabeopwon w x)
    cond := fun w (x, k) => ((Bisanggyeeomgunsajaepan w k) ∧ (∃ auto40 : Entity, ((Beopryul w auto40) ∧ (Beopjeongdansimsayu w k auto40))))
    act := fun w (x, k) => (∃ e : Entity, ((Dansim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Sahyeongseongo w k) }

def A111.N1 : NormB (Entity) :=
  { src := "L001444.A111.P1"
    kind := .declaration
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaepansogwanjang w x c) → ((Wiheonbeopryulsimpansahang w c) ∨ (Tanhaeksimpansahang w c) ∨ (Jeongdanghaesansimpansahang w c) ∨ (Gwonhanjaenguisimpansahang w c) ∨ (Beopryuljeonghamheonbeopsowonsahang w c)))) }

def A111.N2 : NormB (Entity) :=
  { src := "L001444.A111.P2"
    kind := .declaration
    subject := fun w x => (Heonbeopjaepanso w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Heonbeopjaepangwan w y) ∧ (Guseong w x y))) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A111.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Heonbeopjaepangwan w y) ∧ (Jagyeokboyu w y))
    act := fun w (x, y) => (∃ e : Entity, (Jaepangwanimmyeong3 w e x y)) }

def A111.N5 : NormB (Entity) :=
  { src := "L001444.A111.P4"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (∃ y : Entity, ((Jang w y) ∧ (Gukhoedongui w y)))
    act := fun w x => (∃ e y : Entity, (Jaepangwanimmyeong3 w e x y)) }

def A112.N1 : NormB (Entity) :=
  { src := "L001444.A112.P1"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => True
    act := fun w x => (Imgi6nyeon w x) }

def A112.N2 : NormB (Entity) :=
  { src := "L001444.A112.P1"
    kind := .permission
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => (Imgimanryo w x)
    act := fun w x => (Yeonimganeung w x) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A112.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Jaepangwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Jeongdanggaip w x p) }

def A112.N4 : NormB (Entity) :=
  { src := "L001444.A112.P3"
    kind := .constitutive
    subject := fun w x => (Jaepangwan w x)
    cond := fun w x => ¬ ((Tanhaek w x) ∨ (Geumgoisanghyeongseongo w x))
    act := fun w x => ¬ (Pamyeon w x) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A113.P1"
    kind := .obligation
    subject := fun w (x, e) => (Heonbeopjaepanso w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Wiheongyeoljeong w c) ∨ (Tanhaekgyeoljeong w c) ∨ (Jeongdanghaesangyeoljeong w c) ∨ (Inyonggyeoljeong w c)) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaepangwanchanseong w e2 e) ∧ Sym.Actor w e2 x)) }

def A113.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A113.P2"
    kind := .power
    subject := fun w (x, c) => (Heonbeopjaepanso w x)
    cond := fun w (x, c) => (Beopryuljeochok w c x)
    act := fun w (x, c) => (∃ e : Entity, (((Simpanjeolchagyuchik w c) ∨ (Naebugyuyulgyuchik w c) ∨ (Samucheorigyuchik w c)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A116.N1 : NormB (Entity) :=
  { src := "L001444.A116.P1"
    kind := .obligation
    subject := fun w x => (Seongeoundong w x)
    cond := fun w x => True
    act := fun w x => (Gyundeunggihoebojang w x) }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A116.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Seongeohyeonggyeongbi w x)
    cond := fun w (x, y) => ((Seongeogyeongbi w x) ∧ ¬ (OT.evaluative "법률이 정하는 경우" "L001444.A116.P2" w x))
    act := fun w (x, y) => ¬ (∃ c : Entity, ((Gyeongbibudam3 w c x y) ∧ ((Jeongdang w y) ∨ (Huboja w y))))
    exempt := fun w (x, y) => (OT.evaluative "법률이 정하는 경우" "L001444.A116.P2" w x) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A117.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Dolbomdaesangmunhwayusan w i)
    act := fun w (x, i) => ((∃ auto41 : Entity, ((Munhwayusandolbomsaeop w auto41) ∧ (Silsi w x auto41))) ∧ (∃ auto42 : Entity, ((Munhwayusandolbomsaeop w auto42) ∧ (Dolbombojon w auto42 i)))) }

def A117.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A117.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto43 : Entity, ((Chujinjichim w auto43) ∧ (Surip w x auto43))) ∧ (Maenyeon w e))) }

def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A117.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => (Chujinjichim w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo4 w e x y z) ∧ ((Sidojisa w y) ∨ (Jungangmunhwayusandolbomsenteo w y) ∨ (Jiyeokmunhwayusandolbomsenteo w y)))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A118.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jibangjachidanche w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e y : Entity, ((Duda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uihoe w y))) }

def A119.N1 : NormB (Entity) :=
  { src := "L001444.A119.P1"
    kind := .declaration
    subject := fun w x => (Gyeongjejilseo w x)
    cond := fun w x => True
    act := fun w x => ((Gibonwonchik w x) ∧ (∀ y : Entity, ((Gyeongjesangjayuchangui w y) → (Jonjung w x y)))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyunhyeongseongjanganjeong w x e) ∧ (Jeokjeongsodeukbunbae w e))) }

def A119.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bangji w x e) ∧ (Sijangjibaegyeongjeryeoknamyong w e))) }

def A119.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A119.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gyeongjejuchejohwaminjuhwa w e)
    act := fun w (x, e) => (Gyujejojeong w x e) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A120.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => ((Jihajawon w c) ∧ (Beopryuljeongham w e) ∧ (OT.evaluative "일정한 기간" "L001444.A120.P1" w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Teukheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A120.N2 : NormB (Entity) :=
  { src := "L001444.A120.P2"
    kind := .declaration
    subject := fun w x => (Guktojawon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Boho w x y) → (Gukga w y))) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A120.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((OT.evaluative "균형있는 개발과 이용" "L001444.A120.P2" w p) ∧ (OT.evaluative "필요한 계획" "L001444.A120.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A121.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Nongji w y) ∧ (OT.evaluative "경자유전의 원칙이 달성될 수 있도록" "L001444.A121.P1" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L001444.A36.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A121.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Sojakjedo w y) ∧ (Nongji w y))
    act := fun w (x, y) => (Geumji w y) }

def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A121.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Imdaechawitakgyeongyeong w y) ∧ (Nongji w y) ∧ (∃ z : Entity, ((OT.evaluative "불가피한 사정" "L001444.A121.P2" w z) ∧ (Wonin w z y))))
    act := fun w (x, y) => ((Heoyong w y y) ∧ (Beopryuljeongham w y)) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A122"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Guktoiyongmokjeok w y) ∧ (Beopryuljeongham w y))
    act := fun w (x, y) => ((Guktoiyongjehan w y) ∧ (Guktouimubugwa w y)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukga w x)
    cond := fun w (x, e, p) => ((Nongeoeop w p) ∧ (Nongeochongaebalgyehoek w p))
    act := fun w (x, e, p) => (∃ c : Entity, ((Gyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A123.N2 : NormB (Entity) :=
  { src := "L001444.A123.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Gyunhyeongbaljeon w x)
    act := fun w x => (Uimubudam1 w x) }

def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P3"
    kind := .obligation
    subject := fun w (x, e, m) => (Gukga w x)
    cond := fun w (x, e, m) => (Jungsogieop w m)
    act := fun w (x, e, m) => (∃ c : Entity, ((Boho w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A123.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Sugeupgyunhyeong w x) ∨ (Yutonggujogaeseon w x))
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001444.A36.P2" w e c) ∧ Sym.Actor w e x)) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A123.P5"
    kind := .obligation
    subject := fun w (x, e, m) => (Gukga w x)
    cond := fun w (x, e, m) => (Jungsogieop w m)
    act := fun w (x, e, m) => (∃ c : Entity, ((Yukseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A123.N6 : NormB (Entity × Entity) :=
  { src := "L001444.A123.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jajojojik w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bojang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A124"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sobijabohoundong w c) ∧ (Geonjeonsobigyedo w c x) ∧ (Pumjilhyangsangchokgu w c x) ∧ (Beopryuljeongham w c))) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A125"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daeoemuyeokyukseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daeoemuyeok w c))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A125"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Daeoemuyeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Daeoemuyeokgyujejojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A126"
    kind := .prohibition
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Sayeonggieop w x) ∧ ¬ (∃ c : Entity, ((OT.evaluative "국방상 또는 국민경제상 긴절한 필요" "L001444.A126" w c) ∧ (Beopryulheoyong w c))))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gukyuijeon w e x) ∨ (Gongyuijeon w e x) ∨ (Gyeongyeongtongje w e x) ∨ (Gyeongyeonggwanri w e x))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeokhada w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gwahakgisulhyeoksin w c) ∨ (Jeongboinryeokgaebal w c) ∨ (Gukmingyeongjebaljeon w c)))) }

def A127.N2 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hwakriphada w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgapyojunjedo w c))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L001444.A127.P3"
    kind := .permission
    subject := fun w (x, b) => (Daetongryeong w x)
    cond := fun w (x, b) => (∃ a : Entity, ((OT.evaluative "제1항의 목적을 달성하기 위하여 필요한" "L001444.A127.P3" w a) ∧ (Jamungigu w b) ∧ (Mokjeokgwangye w a b)))
    act := fun w (x, b) => (Jamungiguseolchi w x b) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A128.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukhoejaejeokuiwon w x) ∨ (Daetongryeong w x))
    cond := fun w (x, e) => (Heonbeopgaejeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Balui w e x))) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A128.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Heonbeopgaejeong w x)
    cond := fun w (x, y, e) => ((Imgiyeonjangjungimbyeongyeong w x) ∧ (Jeandangsidaetongryeong w y e))
    act := fun w (x, y, e) => ¬ (Hyoryeok w x y) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001444.A129"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeong w x)
    cond := fun w (x, c) => (Jeandoem w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "20일 이상의 기간" "L001444.A129" w e c))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukhoe w x)
    cond := fun w (x, a, e) => ((Heonbeopgaejeongan w x) ∧ (Gonggo w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "60일 이내" "L001444.A130.P1" w a e))) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukhoe w x)
    cond := fun w (x, e, c) => ((Heonbeopgaejeongan w x) ∧ (Uigyeol w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Chanseong w c x) ∧ Sym.Actor w c x ∧ Sym.Content w c c ∧ (Jaejeokuiwon w c))) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gukhoe w x)
    cond := fun w (x, a, e) => ((Heonbeopgaejeongan w x) ∧ (Uigyeol w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gukmintupyobuui w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "30일 이내" "L001444.A130.P2" w a e) ∧ (∃ c : Entity, ((Gwabansutupyo w c x) ∧ (Chanseong w c x))))) }

def A130.N4 : NormB (Entity × Entity) :=
  { src := "L001444.A130.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Heonbeopgaejeongan w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Chanseong w c x) ∧ (Je2hangchanseong w c x)))
    act := fun w (x, c) => (Hwakjeong w x) }

def A130.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001444.A130.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Daetongryeong w x)
    cond := fun w (x, a, e) => ((Heonbeopgaejeong w x) ∧ (Hwakjeong w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gongpo w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001444.A130.P3" w a e))) }

end Lawlean.Sym.L001444
