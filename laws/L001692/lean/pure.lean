-- law: 형법 | 법령ID: 001692 | MST: 290185
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001692
open Lawlean Lawlean.Sym

opaque T1000man : World → Entity → Prop
opaque T10nyeon : World → Entity → Prop
opaque T10nyeoniha : World → Entity → Prop
opaque T1500manwon : World → Entity → Prop
opaque T1nyeon : World → Entity → Prop
opaque T1nyeonisang : World → Entity → Prop
opaque T1nyeonisangyugijingyeok : World → Entity → Prop
opaque T1cheonmanwon : World → Entity → Prop
opaque T2nyeonisang : World → Entity → Prop
opaque T2cheonmanwon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T3nyeonisang : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque T5nyeonisang : World → Entity → Prop
opaque T5nyeonihajingyeok : World → Entity → Prop
opaque T7nyeon : World → Entity → Prop
opaque Gaseokbanggiganjung : World → Entity → Prop
opaque Gaseokbangdaesang : World → Entity → Entity → Prop
opaque Gaseokbangdoen : World → Entity → Prop
opaque Gajung1 : World → Entity → Prop
opaque Gamgyeong1 : World → Entity → Prop
opaque Gamgyeongganeung2 : World → Entity → Entity → Prop
opaque Gatda : World → Entity → Prop
opaque Gateum : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeolgwabalsaeng1 : World → Entity → Prop
opaque Gonggal3 : World → Entity → Entity → Entity → Prop
opaque Gonggongwiheombalsaeng1 : World → Entity → Prop
opaque Gongdongjeongbeomjeokyong : World → Entity → Entity → Prop
opaque Gongmubanghaehaengwija : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongsojegija : World → Entity → Prop
opaque Gwasilbeomhaengwija : World → Entity → Prop
opaque Gwasilhaengwi2 : World → Entity → Entity → Prop
opaque Gyoryang : World → Entity → Prop
opaque Gyosa3 : World → Entity → Entity → Entity → Prop
opaque Gyotongbanghae1 : World → Entity → Prop
opaque Gukheonmunranmokjeok2 : World → Entity → Entity → Prop
opaque Gwonrihaengsabanghae2 : World → Entity → Entity → Prop
opaque Gwonrihaengsabanghae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geumgoisangpangyeolhwakjeong : World → Entity → Prop
opaque Geumaek2 : World → Entity → Entity → Prop
opaque Geumaeksanghan : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan10nyeon : World → Entity → Prop
opaque Gigan1nyeonisang5nyeoniha : World → Entity → Prop
opaque Gigan3nyeoniha : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihanjingyeokgeumgo : World → Entity → Entity → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Daaekjeolban : World → Entity → Prop
opaque Danchegaip3 : World → Entity → Entity → Entity → Prop
opaque Danchewiryeok : World → Entity → Entity → Prop
opaque Danchejojik3 : World → Entity → Entity → Entity → Prop
opaque Daesangbeomjoe : World → Entity → Entity → Prop
opaque Daehanmingukyeongyeokoe1 : World → Entity → Prop
opaque Dojuhageham3 : World → Entity → Entity → Entity → Prop
opaque Dokmuldeungtuip3 : World → Entity → Entity → Entity → Prop
opaque Dongjong : World → Entity → Entity → Prop
opaque Deureonaem3 : World → Entity → Entity → Entity → Prop
opaque Maejangmulhoengryeongja : World → Entity → Prop
opaque Meokneunmulsayongbanghae3 : World → Entity → Entity → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonjeganeung1 : World → Entity → Prop
opaque Mobyeong1 : World → Entity → Prop
opaque Mojipunsongjeondal3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokjoe1 : World → Entity → Prop
opaque Mugohaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mugi : World → Entity → Prop
opaque Misubeom2 : World → Entity → Entity → Prop
opaque Misucheobeol2 : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balmae : World → Entity → Entity → Prop
opaque Bangjo3 : World → Entity → Entity → Entity → Prop
opaque Banghwa3 : World → Entity → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Baeim : World → Entity → Prop
opaque Baeimsujeungjae : World → Entity → Prop
opaque Beolgeumbyeonggwa1 : World → Entity → Prop
opaque Beolgeumsanghan : World → Entity → Entity → Prop
opaque Beolgeumsanghan1 : World → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beomjoeja : World → Entity → Prop
opaque Beopgwan : World → Entity → Prop
opaque Beopjeonghyeongjung : World → Entity → Entity → Prop
opaque Byeonggwa1 : World → Entity → Prop
opaque Byeonggwaganeung1 : World → Entity → Prop
opaque Bohogwanchalmyeongryeong2 : World → Entity → Entity → Prop
opaque Bokgwonseongo1 : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Bunyeo : World → Entity → Prop
opaque Bunmyobalgul1 : World → Entity → Prop
opaque Birye : World → Entity → Entity → Entity → Prop
opaque Sarameulsalhaehanja : World → Entity → Prop
opaque Sayugwisok : World → Entity → Entity → Prop
opaque Sahang51 : World → Entity → Prop
opaque Sahoebongsasugangmyeongryeong1 : World → Entity → Prop
opaque Sahoebongsasugangmyeongryeongjiphaeng1 : World → Entity → Prop
opaque Salhae3 : World → Entity → Entity → Entity → Prop
opaque Samsipilmiman : World → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Sanghae3 : World → Entity → Entity → Entity → Prop
opaque Sanghaehada1 : World → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seongo2 : World → Entity → Entity → Prop
opaque Seongogyeongu : World → Entity → Entity → Prop
opaque Seongosilhyochwisoiteum : World → Entity → Prop
opaque Soji3 : World → Entity → Entity → Entity → Prop
opaque Sonsangeunnikhyoyonghae3 : World → Entity → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su10000000 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su50000000 : World → Entity → Prop
opaque Susueunnik3 : World → Entity → Entity → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipsuchul2 : World → Entity → Entity → Prop
opaque Suipsuchul3 : World → Entity → Entity → Entity → Prop
opaque Suipheoyong3 : World → Entity → Entity → Entity → Prop
opaque Suhyeongjachepo1 : World → Entity → Prop
opaque Silhaengchako1 : World → Entity → Prop
opaque Silhyoseongo1 : World → Entity → Prop
opaque Anjeonjangso : World → Entity → Prop
opaque Anjeonjangsohaebang3 : World → Entity → Entity → Entity → Prop
opaque Yanghyeongchamjak1 : World → Entity → Prop
opaque Eopmusanghoengryeongbaeim : World → Entity → Prop
opaque Yeoreojoehaedang2 : World → Entity → Entity → Prop
opaque Omultuip3 : World → Entity → Entity → Entity → Prop
opaque Wanseong1 : World → Entity → Prop
opaque Oehwanyuchija : World → Entity → Prop
opaque Wijobujeongsayong3 : World → Entity → Entity → Entity → Prop
opaque Wiheommulhyudae2 : World → Entity → Entity → Prop
opaque Wiheombalsaeng2 : World → Entity → Entity → Prop
opaque Yugi1 : World → Entity → Prop
opaque Yugijingyeok2nyeonisang : World → Entity → Prop
opaque Yugijingyeokseongo : World → Entity → Prop
opaque Yugijingyeokcheobun1 : World → Entity → Prop
opaque Uimueopneunilyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Entity → Prop
opaque Injilsanghae1 : World → Entity → Prop
opaque Ilbuseongoyuye1 : World → Entity → Prop
opaque Ilisang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeoksangsil2 : World → Entity → Entity → Prop
opaque Jagyeokjeongji2 : World → Entity → Entity → Prop
opaque Jagyeokjeongji10nyeoniha : World → Entity → Prop
opaque Jagyeokjeongji7nyeonisang : World → Entity → Prop
opaque Jagimulgeonsoyuja : World → Entity → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Janggijeolban : World → Entity → Prop
opaque Jaesansangiikchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Jaejeonghyeong1 : World → Entity → Prop
opaque Jaejeonghyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeon2jojoe1 : World → Entity → Prop
opaque Jeonjo : World → Entity → Prop
opaque Jeonjohyeopbakjoe1 : World → Entity → Prop
opaque Jeolchwi2 : World → Entity → Entity → Prop
opaque Jeongbeom : World → Entity → Prop
opaque Je225johaedang : World → Entity → Prop
opaque Je227joui2haedang : World → Entity → Prop
opaque Je257joje2hang : World → Entity → Prop
opaque Je258jo : World → Entity → Prop
opaque Je258joui2 : World → Entity → Prop
opaque Je260joje2hang : World → Entity → Prop
opaque Je261jo : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jesamja1 : World → Entity → Prop
opaque Josansa : World → Entity → Prop
opaque Jongbeom1 : World → Entity → Prop
opaque Joehaengwija : World → Entity → Entity → Prop
opaque Jugeochimip3 : World → Entity → Entity → Entity → Prop
opaque Junsusahangwiban3 : World → Entity → Entity → Entity → Prop
opaque Junggae : World → Entity → Entity → Prop
opaque Jikgwonnamyong3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonhaengsa1 : World → Entity → Prop
opaque Jikmusuhaeng2 : World → Entity → Entity → Prop
opaque Jiphaengbateum1 : World → Entity → Prop
opaque Jiphaengyuyegigan1 : World → Entity → Prop
opaque Jiphaengjongryottoneunmyeonjehu3nyeoninaebeomjoe : World → Entity → Entity → Prop
opaque Jingyeokgeumgobeolgeumhyeong : World → Entity → Prop
opaque Jingyeokgigan : World → Entity → Prop
opaque Jingyeokttoneungeumgo : World → Entity → Prop
opaque Jingyeokttoneungeumgojiphaeng : World → Entity → Prop
opaque Chaksu3 : World → Entity → Entity → Entity → Prop
opaque Chamjak : World → Entity → Entity → Prop
opaque Cheobeol2 : World → Entity → Entity → Prop
opaque Cheohada1 : World → Entity → Prop
opaque Chepogamgeumjoe1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chigwauisa : World → Entity → Prop
opaque Tamjisujipnuseoljeondaljunggae3 : World → Entity → Entity → Entity → Prop
opaque Tongsan1 : World → Entity → Prop
opaque Teukbyeolgyujeong1 : World → Entity → Prop
opaque Pagoe3 : World → Entity → Entity → Entity → Prop
opaque Pangyeolhwakjeong2 : World → Entity → Entity → Prop
opaque Pokhaeng1 : World → Entity → Prop
opaque Pokhaeng3 : World → Entity → Entity → Entity → Prop
opaque Pokhaenghyeopbak3 : World → Entity → Entity → Entity → Prop
opaque Pokhaenghyeopbakchuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Hanuisa : World → Entity → Prop
opaque Haengsa3 : World → Entity → Entity → Entity → Prop
opaque Haengsamokjeok1 : World → Entity → Prop
opaque Haengwijibeopryulsangbeomjoeanim1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heowijakseong2 : World → Entity → Entity → Prop
opaque Hyeopbak1 : World → Entity → Prop
opaque Hyeonggamgyeong1 : World → Entity → Prop
opaque Hyeonggi1 : World → Entity → Prop
opaque Hyeonggisanip2 : World → Entity → Entity → Prop
opaque Hyeonggijeolban : World → Entity → Prop
opaque Hyeonggijongryoil1 : World → Entity → Prop
opaque Hyeongmyeonje1 : World → Entity → Prop
opaque Hyeongseongo3 : World → Entity → Entity → Entity → Prop
opaque Hyeongseongoja : World → Entity → Prop
opaque Hyeongjeongham1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hoengryeong : World → Entity → Prop
opaque Hyunggihyudae1 : World → Entity → Prop
opaque Hyunggihyudae3 : World → Entity → Entity → Entity → Prop

opaque Seongripcheobeol : World → Entity → Prop

opaque Haengwisibeop : World → Entity → Entity → Prop

opaque Beomjoehubeopryulbyeongyeong : World → Entity → Entity → Prop

opaque Bibeomjoehwa : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Gubeop : World → Entity → Prop

opaque Sinbeop : World → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Guknaebeomhaeng : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Daehanmingukyeongyeokoe : World → Entity → Entity → Prop

opaque Naegukin : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukoenaegukseonbakhanggonggi : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Naeranjoe : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Yeokoebeomjoe : World → Entity → Prop

opaque Gukgijoe : World → Entity → Prop

opaque Tonghwajoe : World → Entity → Prop

opaque Yugajeunggwonjoe : World → Entity → Prop

opaque Munseojoe : World → Entity → Prop

opaque Injangjoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daehanmingukyeongyeokoebeomhaeng : World → Entity → Entity → Prop

opaque Jeonjojoe : World → Entity → Prop

opaque Haengwijibeopryulsangbeomjoeanim : World → Entity → Entity → Prop

opaque Sochumyeonje : World → Entity → Entity → Prop

opaque Hyeongjiphaengmyeonje : World → Entity → Entity → Prop

opaque Oegukjiphaeng : World → Entity → Entity → Prop

opaque Tabeopryeongjoe : World → Entity → Prop

opaque Chongchikjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Bonbeopchongchik : World → Entity → Prop

opaque T14semiman : World → Entity → Prop

opaque Beolhada : World → Entity → Prop

opaque Deutgeonamalhaneundemodujangaeiteum : World → Entity → Prop

opaque Gamgyeongdaesanghaengwi : World → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Jeohangbulgapokryeok : World → Entity → Prop

opaque Chinjokwihae : World → Entity → Entity → Prop

opaque Gangyohaengwi : World → Entity → Entity → Prop

opaque Beolham : World → Entity → Prop

opaque Geeulri : World → Entity → Prop

opaque Juui : World → Entity → Prop

opaque Insik : World → Entity → Prop

opaque Teukbyeolhimugeounjoe : World → Entity → Prop

opaque Sasilinsik : World → Entity → Entity → Prop

opaque Mugeounjoebeolham : World → Entity → Entity → Prop

opaque Gyeolgwagahyeongmugeopgeham : World → Entity → Entity → Prop

opaque Bangjiuimu : World → Entity → Prop

opaque Wiheomwoninyagi : World → Entity → Entity → Prop

opaque Wiheombalsaeng : World → Entity → Prop

opaque Bangjihajianiham : World → Entity → Entity → Prop

opaque Gyeolgwagwisok : World → Entity → Entity → Prop

opaque Dokriphaengwigyeonghap : World → Entity → Prop

opaque Gyeolgwawoninpanmyeongbulneung : World → Entity → Prop

opaque Beopryeongeuihanhaengwi : World → Entity → Prop

opaque Eopmuroinhanhaengwi : World → Entity → Prop

opaque Jeongdangbangwihaengwi : World → Entity → Prop

opaque Bangwijeongdochogwa : World → Entity → Prop

opaque Bulansangtaebangwi : World → Entity → Prop

opaque Wibeopseongjogaksayu : World → Entity → Prop

opaque Winanhoepihaengwi : World → Entity → Entity → Prop

opaque Gingeuppinangyujeong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bojeonganeung : World → Entity → Prop

opaque Silhaengbulneunggonran : World → Entity → Entity → Prop

opaque Jaguhaengwi : World → Entity → Entity → Prop

opaque Jeongdochogwa : World → Entity → Prop

opaque Seungnakhada : World → Entity → Entity → Prop

opaque Beopikhweson : World → Entity → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Haengwijongryo : World → Entity → Entity → Prop

opaque Gyeolgwabalsaeng : World → Entity → Entity → Prop

opaque Silhaengchaksu : World → Entity → Entity → Prop

opaque Jauijungji : World → Entity → Entity → Prop

opaque Gyeolgwabangji : World → Entity → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Silhaengchako : World → Entity → Entity → Prop

opaque Gyeolgwabulganeung : World → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Eummohaengwi : World → Entity → Prop

opaque Yebihaengwi : World → Entity → Prop

opaque Silhaenguichaksu : World → Entity → Prop

opaque Gongdongbeomhaeng : World → Entity → Entity → Prop

opaque Gyosa : World → Entity → Entity → Prop

opaque Silhaengja : World → Entity → Entity → Prop

opaque Gyosareulbateunja : World → Entity → Entity → Prop

opaque Silhaengseungnak : World → Entity → Entity → Prop

opaque Eummoyebicheobeol : World → Entity → Entity → Prop

opaque Dongilhyeongcheobeol : World → Entity → Entity → Prop

opaque Jongbeom : World → Entity → Entity → Prop

opaque Tainui : World → Entity → Prop

opaque Jongbeomcheobeol : World → Entity → Prop

opaque Jeongbeomhyeonggamgyeong : World → Entity → Entity → Prop

opaque Sinbunbeomjoe : World → Entity → Prop

opaque Sinbun : World → Entity → Entity → Prop

opaque Gadam : World → Entity → Entity → Prop

opaque Sinbunchadeunghyeong : World → Entity → Prop

opaque Mugeounhyeongbeol : World → Entity → Entity → Prop

opaque Cheobeolbatjianeum : World → Entity → Prop

opaque Gwasilbeomcheobeol : World → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Cheobeolye : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gyosainttae : World → Entity → Prop

opaque Jeongbeomhyeonggajung : World → Entity → Entity → Prop

opaque Jeongbeomhyeong : World → Entity → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Myeonjedoem : World → Entity → Prop

opaque Geumgoisanghyeong : World → Entity → Prop

opaque Geumgoisangjoe : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Nubeomcheobeol : World → Entity → Entity → Prop

opaque Gajungbaesu : World → Entity → Entity → Prop

opaque Nubeom : World → Entity → Prop

opaque Balgak : World → Entity → Entity → Prop

opaque Pangyeolseongohu : World → Entity → Entity → Prop

opaque Tongsan : World → Entity → Entity → Prop

opaque Jaejeonghyeong : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Sugaejoe : World → Entity → Prop

opaque Geumgoisangpangyeoljoe : World → Entity → Prop

opaque Pangyeolhwakjeongjeonbeomjoe : World → Entity → Entity → Prop

opaque Gyeonghapbeomdongsipangyeol : World → Entity → Prop

opaque Gajangmugeounjoehyeongsamu : World → Entity → Entity → Prop

opaque Dongjonghyeong : World → Entity → Prop

opaque Janggidaaekgajung : World → Entity → Entity → Prop

opaque Hapsanchogwa : World → Entity → Entity → Prop

opaque Dareunjongryuhyeong : World → Entity → Prop

opaque Gwaryobyeonggwaganeung : World → Entity → Prop

opaque Jingyeokgeumgodongilcheori : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Gyeonghapbeompangyeolmihwakjeongjoe : World → Entity → Prop

opaque Pangyeolhwakjeongjoe : World → Entity → Prop

opaque Hyeonggamgyeongmyeonjeganeung : World → Entity → Entity → Prop

opaque Samyeonhyeongjiphaengmyeonje : World → Entity → Entity → Prop

opaque Hyeonggitongsan : World → Entity → Entity → Prop

opaque Yeoreojoehaedang : World → Entity → Prop

opaque Mugittoneunyugijingyeokgeumgo : World → Entity → Prop

opaque Yugigigan1gaewolisang30nyeoniha : World → Entity → Prop

opaque Gajunghyeonggi50nyeonkkaji : World → Entity → Prop

opaque Hyeonggajung : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Pangyeolbateum : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Gongmuwonjagyeok : World → Entity → Prop

opaque Gongbeopseongeojagyeok : World → Entity → Prop

opaque Gongbeopeopmujagyeok : World → Entity → Prop

opaque Beopineopmujagyeok : World → Entity → Prop

opaque Sahyeongmugihyeong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Dareunbeopryulteukchik : World → Entity → Prop

opaque Soyujaanim : World → Entity → Prop

opaque Sajeonginjichwideuk : World → Entity → Entity → Prop

opaque Beomjoejegongmul : World → Entity → Prop

opaque Beomjoesanchulmul : World → Entity → Prop

opaque Daegamul : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Teuksumaechegirok : World → Entity → Prop

opaque Molsudaesangbubun : World → Entity → Entity → Prop

opaque Bugahyeong : World → Entity → Prop

opaque Molsuyogeon : World → Entity → Prop

opaque Yujoejaepan : World → Entity → Entity → Prop

opaque Molsuseongo : World → Entity → Entity → Prop

opaque Hyeonggyeongjunggyeoljeong : World → Entity → Entity → Prop

opaque Hyeongjongryusunseo : World → Entity → Entity → Prop

opaque Dongjonghyeongjanggi : World → Entity → Entity → Prop

opaque Dongjonghyeongdaaek : World → Entity → Entity → Prop

opaque Dongjonghyeongdangi : World → Entity → Entity → Prop

opaque Dongjonghyeongsoaek : World → Entity → Entity → Prop

opaque Mugigeumgo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Yanghyeongchamjak : World → Entity → Entity → Prop

opaque Yanghyeongsahang : World → Entity → Prop

opaque Hyeongjeongham : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Jabok : World → Entity → Entity → Prop

opaque Pihaejauisabancheobeolbulga : World → Entity → Prop

opaque Sahujasu : World → Entity → Entity → Prop

opaque Gamgyeongsageon : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yeoreojongryuseontaekhyeong : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Gamgyeongsayu : World → Entity → Prop

opaque Sugae : World → Entity → Prop

opaque Jeongsangchamjakgamgyeong : World → Entity → Prop

opaque Gajungsayugyeonghap : World → Entity → Prop

opaque Gakchikgajung : World → Entity → Prop

opaque Gyosagajung : World → Entity → Prop

opaque Nubeomgajungsayu : World → Entity → Prop

opaque Beopryulsanggamgyeongsayu : World → Entity → Prop

opaque Gyeonghapbeomgajungsayu : World → Entity → Prop

opaque Jeongsangchamjakgamgyeongsayu : World → Entity → Prop

opaque Jeokyongsunseo : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pangyeolseongojeongugeum : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Yugijingyeokyugigeumgobeolgeumgwaryoyuchiguryu : World → Entity → Prop

opaque Gugeumilsu1il : World → Entity → Prop

opaque Hyeonggi1il : World → Entity → Prop

opaque Jeonhanggyeongu : World → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Hyeongbyeonggwa : World → Entity → Prop

opaque Jeongwaja : World → Entity → Entity → Prop

opaque Jagyeokjeongjiisang : World → Entity → Prop

opaque Ilbuseongoyuye : World → Entity → Entity → Prop

opaque Bohogwanchalmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bohogwanchalgigan : World → Entity → Entity → Prop

opaque Seongoyuyehyogwa : World → Entity → Prop

opaque Seongoyuyebateunnal : World → Entity → Entity → Prop

opaque Gyeonggwa2nyeon : World → Entity → Entity → Prop

opaque Myeonsoganju : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jagyeokjeongjiisanghyeong : World → Entity → Prop

opaque Jeongwa : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Seongoyuyebateunja : World → Entity → Prop

opaque Bohogwanchalgiganjung : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Bohogwanchalmyeongryeongseongoyuye : World → Entity → Prop

opaque Yuyehanhyeong : World → Entity → Entity → Prop

opaque Yuyeganeung : World → Entity → Entity → Prop

opaque Jiphaengyuyegigan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Sahoebongsasugangmyeongryeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengyuye : World → Entity → Prop

opaque Bohogwanchalgiganjijeong : World → Entity → Entity → Entity → Prop

opaque Yuyegiganbeomwinae : World → Entity → Entity → Prop

opaque Jiphaenggigannae : World → Entity → Entity → Prop

opaque Sahoebongsasugangmyeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Gouibeomjoe : World → Entity → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Entity → Prop

opaque Jiphaengyuyehyoryeoksangsil : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seongochwiso : World → Entity → Prop

opaque Danhaengsayubalgak : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Bohogwanchalsahoebongsasugangmyeongryeong : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongobateum : World → Entity → Entity → Prop

opaque Seongosilhyochwisoeopeum : World → Entity → Entity → Prop

opaque Yuyegigangyeonggwa : World → Entity → Entity → Prop

opaque Hyeongseongohyoryeoksomyeol : World → Entity → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Gyojeongsiseol : World → Entity → Prop

opaque Gyojeongsiseolan : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Noyeokbokmu : World → Entity → Prop

opaque Gyojeongsiseolsuyong : World → Entity → Prop

opaque Geumgowaguryu : World → Entity → Prop

opaque Pangyeolhwakjeongil : World → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Geumaekwannap : World → Entity → Entity → Prop

opaque Noyeokjangyuchi : World → Entity → Entity → Prop

opaque Beolgeumseongo : World → Entity → Prop

opaque Napiphajianiham : World → Entity → Prop

opaque Jakeopbokmu : World → Entity → Entity → Prop

opaque Yuchigigan : World → Entity → Entity → Prop

opaque Noyeokjangyuchigigan : World → Entity → Entity → Prop

opaque Beolgeumgwaryoseongo : World → Entity → Entity → Prop

opaque Seongobeolgeumaekgugan : World → Entity → Entity → Entity → Prop

opaque Yuchiilsugongje : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Gaseokbang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengjung : World → Entity → Prop

opaque Mugihyeong : World → Entity → Prop

opaque Yugihyeong : World → Entity → Prop

opaque Hyeonggi : World → Entity → Entity → Prop

opaque Haengjeongcheobungaseokbang : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Gugeumilsu : World → Entity → Prop

opaque Hyeonggisanip : World → Entity → Prop

opaque Jiphaenggigan : World → Entity → Prop

opaque Noyeokjangyuchisanip : World → Entity → Prop

opaque Haedanggeumaek : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gaseokbanggigan : World → Entity → Entity → Prop

opaque Nameunhyeonggi : World → Entity → Entity → Prop

opaque Bohogwanchalbateum : World → Entity → Entity → Prop

opaque Heogahaengjeonggwancheongpilyoeopeum : World → Entity → Prop

opaque Gaseokbanggiganjunggouibeomjoe : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Gaseokbangcheobun : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gaseokbangcheobunbateum : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Gaseokbangchwiso : World → Entity → Prop

opaque Cheobunsilhyo : World → Entity → Prop

opaque Gaseokbanggigangyeonggwa : World → Entity → Entity → Prop

opaque Jeon2joyogeon : World → Entity → Prop

opaque Gaseokbangjungilsu : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Seongohwakjeong : World → Entity → Entity → Prop

opaque Jiphaengbateum : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Mugijingyeokgeumgo : World → Entity → Prop

opaque T10nyeonisangjingyeokgeumgo : World → Entity → Prop

opaque T3nyeonisangjingyeokgeumgojagyeokjeongji : World → Entity → Prop

opaque T3nyeonmimanjingyeokgeumgojagyeokjeongji : World → Entity → Prop

opaque T5nyeonmimanjagyeokjeongjibeolgeummolsuchujing : World → Entity → Prop

opaque Guryugwaryo : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Jiphaengbulneunggigan : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Jiphaengmyeontalmokjeokgukoecheryu : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Suhyeongjachepo : World → Entity → Entity → Prop

opaque Gangjecheobungaesi : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Prop

opaque Sonhaebosang : World → Entity → Entity → Prop

opaque Jagyeokjeongjiisanghyeongsuryeong : World → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Silhyoseongo : World → Entity → Entity → Prop

opaque Jaepansilhyo : World → Entity → Prop

opaque Jagyeokjeongjiseongobateum : World → Entity → Prop

opaque Hyeongbateum : World → Entity → Entity → Prop

opaque Jeongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Bokgwonseongo : World → Entity → Entity → Prop

opaque Jagyeokhoebok : World → Entity → Prop

opaque Danwigyesan : World → Entity → Entity → Prop

opaque Yeonwolgigan : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Hyeonggigisan : World → Entity → Entity → Prop

opaque Migusokilsu : World → Entity → Entity → Prop

opaque Jayuhyeong : World → Entity → Prop

opaque Choilsanjeong : World → Entity → Prop

opaque Seokbang : World → Entity → Prop

opaque Hyeonggijongryoil : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukheonmunranmokjeok : World → Entity → Prop

opaque Pokdong : World → Entity → Entity → Prop

opaque Udumeori : World → Entity → Prop

opaque Mouichamyeo : World → Entity → Prop

opaque Jihwi : World → Entity → Prop

opaque Jungyoimmujongsa : World → Entity → Prop

opaque Salsangpagoeyaktalsilhaeng : World → Entity → Prop

opaque Buhwasuhaeng : World → Entity → Prop

opaque Gukgagwonryeokbaeje : World → Entity → Entity → Prop

opaque Salhaehaengwi : World → Entity → Entity → Entity → Prop

opaque Gukgagwonryeok : World → Entity → Prop

opaque Mokjeokjoesilhaengjeon : World → Entity → Entity → Prop

opaque Beopryuljeolchabaeje : World → Entity → Entity → Prop

opaque Gineungsomyeol : World → Entity → Entity → Prop

opaque Heonbeopgigwan : World → Entity → Prop

opaque Gangapjeonbok : World → Entity → Entity → Prop

opaque Gangapgwonneungbulneung : World → Entity → Entity → Prop

opaque Oehwanyuchi : World → Entity → Prop

opaque Jeokgukhapse : World → Entity → Entity → Prop

opaque Hangjeok : World → Entity → Entity → Prop

opaque Jeokguk : World → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Mobyeong : World → Entity → Entity → Prop

opaque Jeokgukwimobyeong : World → Entity → Prop

opaque Mobyeongeung : World → Entity → Entity → Prop

opaque Sayongbulneung : World → Entity → Entity → Prop

opaque Gunyongsiseol : World → Entity → Prop

opaque Sahyeongttoneunmugijingyeok : World → Entity → Prop

opaque Oegukdeunggancheop : World → Entity → Entity → Prop

opaque Gukgagimil : World → Entity → Prop

opaque Jiryeongsajuuisayeonrak : World → Entity → Entity → Prop

opaque Tamjisujipnuseoljeondaljunggae : World → Entity → Entity → Prop

opaque Gunsasangiikhaeham : World → Entity → Entity → Prop

opaque Gunsasangiikgongyeo : World → Entity → Entity → Prop

opaque Je92jo98joioe : World → Entity → Prop

opaque Misuhaengwi : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Mokjeokjoe : World → Entity → Entity → Prop

opaque Silhaengjeonjasu : World → Entity → Entity → Prop

opaque Seondongseonjeon : World → Entity → Prop

opaque Hyeonggamgyeongmyeonje : World → Entity → Prop

opaque Daehanmingukjeokdae : World → Entity → Prop

opaque Oegukdeung : World → Entity → Prop

opaque Je93johaedang : World → Entity → Prop

opaque Je98johaedang : World → Entity → Prop

opaque Je99johaedang : World → Entity → Prop

opaque Je101johaedang : World → Entity → Prop

opaque Bonjanggyujeong : World → Entity → Prop

opaque Dongmaengguk : World → Entity → Prop

opaque Dongmaenggukhaengwi : World → Entity → Entity → Prop

opaque Oegukdeunggancheopgyujeong : World → Entity → Prop

opaque Gukgisonsangjegeooyok : World → Entity → Entity → Prop

opaque Moyokmokjeok : World → Entity → Entity → Prop

opaque Gukgigukjang : World → Entity → Prop

opaque Bibang : World → Entity → Entity → Prop

opaque Oegukmoyokmokjeok : World → Entity → Prop

opaque Gongyonggukgigukjang : World → Entity → Prop

opaque Gukgigukjangsonsangjegeooyok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Oegukjeongbuuisabandae : World → Entity → Entity → Prop

opaque Je107109joe : World → Entity → Prop

opaque Sajeon : World → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Yugigeumgo : World → Entity → Prop

opaque Jeonhangmisu : World → Entity → Prop

opaque Sajeonjoemokjeokyebieummo : World → Entity → Prop

opaque Mokjeokjoejasu : World → Entity → Entity → Prop

opaque Jungripmyeongryeongwiban : World → Entity → Prop

opaque Oegukgangyojeon : World → Entity → Prop

opaque Jungripmyeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Entity → Prop

opaque Geumgo3nyeoniha : World → Entity → Prop

opaque Beolgeum500manwoniha : World → Entity → Prop

opaque Beomjoedanche : World → Entity → Prop

opaque Danchejojik : World → Entity → Entity → Prop

opaque Danchegaip : World → Entity → Entity → Prop

opaque Pokhaenghyeopbaksongoehaengwi : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Dajungjiphap : World → Entity → Prop

opaque Haesanmyeongryeongbateum : World → Entity → Entity → Prop

opaque Haesanhajianiham : World → Entity → Prop

opaque Jiphapmokjeokpokhaenghyeopbaksongoe : World → Entity → Prop

opaque Bulteukjeongdasuhyeopbak : World → Entity → Entity → Prop

opaque Gongjunghyeopbakjoe : World → Entity → Prop

opaque Gonggongjangso : World → Entity → Prop

opaque Hyunggi : World → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Deureonaem : World → Entity → Entity → Prop

opaque Gongpobulanyubal : World → Entity → Entity → Prop

opaque Gongjung : World → Entity → Prop

opaque Saching : World → Entity → Prop

opaque Pokbalmulsayong : World → Entity → Entity → Prop

opaque Gonggonganjeonmunran : World → Entity → Entity → Prop

opaque Saramsinchejaesanhae : World → Entity → Entity → Prop

opaque Sabyeonjoe : World → Entity → Entity → Prop

opaque Seondong : World → Entity → Entity → Prop

opaque Silhaengireugijeon : World → Entity → Entity → Prop

opaque Gamgyeongganeunghyeong : World → Entity → Entity → Prop

opaque Jeonsipokbalmuljejodeung : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jikmusuhaenggeobu : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Entity → Prop

opaque Uimueopneunilyogu : World → Entity → Entity → Entity → Prop

opaque Gwonrihaengsabanghae : World → Entity → Entity → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Entity → Prop

opaque Jeonhanghaengwi : World → Entity → Entity → Prop

opaque Bulbeopchepogamgeum : World → Entity → Entity → Prop

opaque Insingusokjikmu : World → Entity → Prop

opaque Pokhaenggahokhaengwi : World → Entity → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Hyeongsapiuija : World → Entity → Prop

opaque Geomsajikmu : World → Entity → Prop

opaque Gyeongchalbeomjoesusajikmu : World → Entity → Prop

opaque Susabojogamdokja : World → Entity → Prop

opaque Piuisasilinsik : World → Entity → Entity → Entity → Prop

opaque Piuisasilgongpyo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Seongeoin : World → Entity → Prop

opaque Iphuboja : World → Entity → Prop

opaque Seongeobanghae : World → Entity → Entity → Prop

opaque Seongeogongmuwon : World → Entity → Prop

opaque Seongeojayu : World → Entity → Prop

opaque Cheongtakbatda : World → Entity → Entity → Prop

opaque Noemulyoguyaksok : World → Entity → Entity → Prop

opaque Cheongtak : World → Entity → Prop

opaque Jungjaein : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Jikmusangbujeonghaengwi : World → Entity → Entity → Prop

opaque Jesamjanoemulgongyeo : World → Entity → Entity → Entity → Prop

opaque Jeonhanghyeong : World → Entity → Prop

opaque Jaejikjacheongtakbujeonghaengwi : World → Entity → Entity → Prop

opaque Jeon3hanggyeongu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jikmusahang : World → Entity → Entity → Prop

opaque Noemulsusudeung : World → Entity → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Noemulgongyeo : World → Entity → Entity → Prop

opaque Noemulyaksok : World → Entity → Entity → Prop

opaque Noemulgongyeouisapyosi : World → Entity → Entity → Prop

opaque Je129jo132joNoemul : World → Entity → Prop

opaque Geumpumgyobu : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Sajeonginjigyobu : World → Entity → Entity → Prop

opaque Chujinggaaek : World → Entity → Entity → Prop

opaque Sajeongalgobateum : World → Entity → Entity → Prop

opaque Gongmuwonjikgwoniyongbonjangoejoebeomham : World → Entity → Entity → Prop

opaque Bonjangioejoe : World → Entity → Prop

opaque Geujoehyeonggajung : World → Entity → Entity → Prop

opaque Gongmuwonsinbunteukbyeolhyeonggyujeong : World → Entity → Entity → Prop

opaque Jikmujiphaengjung : World → Entity → Entity → Prop

opaque Jikmusanghaengwigangyojojimokjeok : World → Entity → Entity → Entity → Prop

opaque Jiksatoemokjeok : World → Entity → Entity → Entity → Prop

opaque Pokhaenghyeopbakmokjeokhaengwi : World → Entity → Entity → Entity → Prop

opaque Wigyerobanghae : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Ingwononghojikmubanghae : World → Entity → Prop

opaque Gyeongchaljikmuja : World → Entity → Prop

opaque Ingwononghogeomsajikmu : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Myeongryeongjunsuanham : World → Entity → Entity → Prop

opaque Gongmusoseosayongmulgeon : World → Entity → Prop

opaque Gongmusoseosayonggeonjomuldeung : World → Entity → Prop

opaque Bogwanmyeongryeongbatda : World → Entity → Entity → Prop

opaque Gongmusomyeongryeonggwanri : World → Entity → Entity → Prop

opaque Sonsangeunnikhyoyonghae : World → Entity → Entity → Prop

opaque Gongmusangbogwanmul : World → Entity → Prop

opaque Teuksugongmubanghaejoe : World → Entity → Entity → Prop

opaque Gongmuwonsanghae : World → Entity → Entity → Prop

opaque Gongmuwonsamang : World → Entity → Entity → Prop

opaque Doju : World → Entity → Prop

opaque Gugeumja : World → Entity → Prop

opaque Jiphapmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jamsiseokbang : World → Entity → Prop

opaque Suyongseolbisongoe : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakgaham : World → Entity → Entity → Prop

opaque Jeonjoteuksudoju : World → Entity → Prop

opaque Gansuja : World → Entity → Prop

opaque Gugeumdoenja : World → Entity → Prop

opaque Dojuhageham : World → Entity → Entity → Prop

opaque Beomjoemokjeokyebieummo : World → Entity → Entity → Prop

opaque Dojuwonjojoe : World → Entity → Prop

opaque Gansudojuwonjojoe : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Seonseojeungin : World → Entity → Prop

opaque Heowijinsul : World → Entity → Entity → Prop

opaque Mohaemokjeok : World → Entity → Entity → Prop

opaque Hyeongsattoneunjinggyesageon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Wijeungjoe : World → Entity → Prop

opaque Gongsulsageon : World → Entity → Entity → Prop

opaque Hwakjeongjeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Heowigamjeong : World → Entity → Entity → Prop

opaque Heowitongyeok : World → Entity → Entity → Prop

opaque Heowibeonyeok : World → Entity → Entity → Prop

opaque Seonseogamjeongin : World → Entity → Prop

opaque Seonseotongyeokin : World → Entity → Prop

opaque Seonseobeonyeokin : World → Entity → Prop

opaque Jeon2jobeomjoe : World → Entity → Prop

opaque Gongmuso : World → Entity → Prop

opaque Mugohaengwi : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Hyeongsacheobunmokjeok : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Singodaesanggigwan : World → Entity → Prop

opaque Jangryesikdeungbanghae : World → Entity → Entity → Prop

opaque Jangryesikdeung : World → Entity → Prop

opaque Siche : World → Entity → Prop

opaque Oyok : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Bunmyobalgul : World → Entity → Entity → Prop

opaque Bunmyo : World → Entity → Prop

opaque Sicheyugolyubalsongoehaengwi : World → Entity → Entity → Prop

opaque Bunmyobalgulhaengwi : World → Entity → Entity → Prop

opaque Je1hangjoebeomhaeng : World → Entity → Entity → Prop

opaque Eunnik : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geomsibanghae : World → Entity → Entity → Prop

opaque Geomsi : World → Entity → Prop

opaque Hyeonjongeonjomuldeung : World → Entity → Prop

opaque Bulnoteum : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gongyonggeonjomul : World → Entity → Prop

opaque Banghwa : World → Entity → Entity → Prop

opaque Bulnotgi : World → Entity → Entity → Prop

opaque Bultaeum : World → Entity → Entity → Prop

opaque Ilbangeonjomuldeung : World → Entity → Prop

opaque Jagisoyu : World → Entity → Entity → Prop

opaque Jeoemulgeon : World → Entity → Prop

opaque Gonggongwiheombalsaeng : World → Entity → Entity → Prop

opaque Jagisoyumulgeon : World → Entity → Prop

opaque Banghwabeom : World → Entity → Prop

opaque Jinhwayongsiseol : World → Entity → Prop

opaque Hwajae : World → Entity → Prop

opaque Jinhwabanghae : World → Entity → Entity → Prop

opaque Eunniksongoe : World → Entity → Entity → Prop

opaque Gitabangbeopjinhwabanghae : World → Entity → Entity → Prop

opaque Gwasilbultaeum : World → Entity → Entity → Prop

opaque Silhwajoe : World → Entity → Prop

opaque Beomham : World → Entity → Entity → Prop

opaque Pokbalseongmulgeon : World → Entity → Prop

opaque Payeol : World → Entity → Entity → Prop

opaque Sanghaeeireugeham : World → Entity → Entity → Prop

opaque Je1hangjoebeomham : World → Entity → Entity → Prop

opaque Gaseubangchul : World → Entity → Entity → Prop

opaque Sanghaeireum : World → Entity → Entity → Prop

opaque Samangireum : World → Entity → Entity → Prop

opaque Gwasilbeomcheobeoldaesangjoe : World → Entity → Prop

opaque Eopmusanggwasiljungdaegwasil : World → Entity → Prop

opaque Gwasilbeomhaengwi : World → Entity → Entity → Prop

opaque Yebimokjeokjoe : World → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Entity → Prop

opaque Mokjeokjoesilhaengjeonjasu : World → Entity → Entity → Prop

opaque Gangjecheobunbatda : World → Entity → Prop

opaque Taingwonrimokjeok : World → Entity → Prop

opaque Mulneomgimchimhae : World → Entity → Entity → Prop

opaque Saramhyeonjongaekche : World → Entity → Prop

opaque Jugeosayong : World → Entity → Prop

opaque Gongyonggeonjomulchimhae : World → Entity → Prop

opaque Jeonchaunhaengjegong : World → Entity → Prop

opaque Jaesanchimhae : World → Entity → Entity → Prop

opaque Ilsuchimhae : World → Entity → Entity → Prop

opaque Jagisoyumulgeonchimhae : World → Entity → Entity → Prop

opaque Ilbanjaesandaesang : World → Entity → Prop

opaque Sujae : World → Entity → Prop

opaque Bangsuyongsiseol : World → Entity → Prop

opaque Bangsu : World → Entity → Entity → Prop

opaque Bangsubanghaehaengwi : World → Entity → Entity → Prop

opaque Banghaegitabangbeop : World → Entity → Prop

opaque Bangsubanghaeja : World → Entity → Prop

opaque Gwasililsuchimhae : World → Entity → Entity → Prop

opaque Beolgeum1cheonmanwoniha : World → Entity → Prop

opaque Hyeonjugeonjomuldeungilsu : World → Entity → Prop

opaque Ilsugitajaesanchimhae : World → Entity → Prop

opaque Hyeonjugeonjomulilsumisu : World → Entity → Prop

opaque Yebieummodaesangjoe : World → Entity → Entity → Prop

opaque Suribanghaehaengwi : World → Entity → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Gyotongbanghaehaengwi : World → Entity → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Gyotongbanghae : World → Entity → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Gyotongsiseol : World → Entity → Prop

opaque Gicha : World → Entity → Prop

opaque Jeoncha : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Hyeonjon : World → Entity → Prop

opaque Jeonbok : World → Entity → Entity → Prop

opaque Maemol : World → Entity → Entity → Prop

opaque Churak : World → Entity → Entity → Prop

opaque T3nyeonisangjingyeokhyeong : World → Entity → Prop

opaque Cheoham : World → Entity → Entity → Prop

opaque Gyotongbanghaejoe : World → Entity → Prop

opaque Gyotongbanghaechisasang : World → Entity → Prop

opaque Je185jomisu : World → Entity → Prop

opaque Je186jomisu : World → Entity → Prop

opaque Je187jomisu : World → Entity → Prop

opaque Yebieummomokjeokje186joje187jo : World → Entity → Prop

opaque Jingyeok3nyeoniha : World → Entity → Prop

opaque Meokneunmulsayong : World → Entity → Prop

opaque Omultuip : World → Entity → Entity → Prop

opaque Meokneunmulsayongbanghae : World → Entity → Entity → Prop

opaque Dokmuldeungtuip : World → Entity → Entity → Prop

opaque Meokneunmul : World → Entity → Prop

opaque Sudotmulsayongbanghae : World → Entity → Prop

opaque Meokneunmulttoneunsuwon : World → Entity → Prop

opaque Meokneunmulhondokjoe : World → Entity → Prop

opaque Gongjungmeokneunmulgonggeupsiseol : World → Entity → Prop

opaque Bultonghageham : World → Entity → Entity → Prop

opaque Yebieummobeomhaeng : World → Entity → Entity → Prop

opaque Je192jo2hangjoe : World → Entity → Prop

opaque Je193jo2hangjoe : World → Entity → Prop

opaque Je195jojoe : World → Entity → Prop

opaque Apyeonjejo : World → Entity → Prop

opaque Apyeonsuip : World → Entity → Prop

opaque Apyeonpanmae : World → Entity → Prop

opaque Apyeonsojimokjeok : World → Entity → Entity → Prop

opaque Apyeonheupsikgigu : World → Entity → Prop

opaque Jejosuippanmaesoji : World → Entity → Entity → Prop

opaque Onyeonihajingyeok : World → Entity → Prop

opaque Segwangongmuwon : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Apyeonryu : World → Entity → Prop

opaque Suipheoyong : World → Entity → Entity → Prop

opaque Yugijingyeok1nyeonisang : World → Entity → Prop

opaque Jeon4jobeomjoe : World → Entity → Prop

opaque Apyeonsoji : World → Entity → Prop

opaque Bonjangjoejegong : World → Entity → Prop

opaque Gaaek2 : World → Entity → Entity → Prop

opaque Haengsamokjeokwijobyeonjo : World → Entity → Entity → Prop

opaque Guknaetongyonghwapye : World → Entity → Prop

opaque Naegukyutongoegukhwapye : World → Entity → Prop

opaque Oeguktongyongoegukhwapye : World → Entity → Prop

opaque Wijobyeonjotonghwa : World → Entity → Prop

opaque Wijotonghwachwideuk : World → Entity → Prop

opaque Joebeomhaeng : World → Entity → Entity → Prop

opaque Je207joe : World → Entity → Prop

opaque Je208joe : World → Entity → Prop

opaque Yugijingyeokcheobun : World → Entity → Entity → Prop

opaque Tonghwawijohaengsamokjeok : World → Entity → Prop

opaque Tonghwachwideuk : World → Entity → Entity → Prop

opaque Sajeonginjihaengsa : World → Entity → Entity → Prop

opaque Moyong : World → Entity → Entity → Prop

opaque Jagyeokmoyongjakseong : World → Entity → Entity → Prop

opaque Jagyeokmoyonggijae : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Gwonriuimusahang : World → Entity → Entity → Prop

opaque Heowiyugajeunggwonjakseong : World → Entity → Entity → Prop

opaque Heowisahanggijae : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Wijoyugajeunggwon : World → Entity → Prop

opaque Yugajeunggwonhaengsa : World → Entity → Entity → Prop

opaque Haengsamokjeoksuchulip : World → Entity → Entity → Prop

opaque Injiupyojeungpyo : World → Entity → Prop

opaque Suipsuchul : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Wijobyeonjojeungpyo : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Nat

opaque Beolgeumaek : World → Entity → Entity → Nat

opaque Malsoja : World → Entity → Prop

opaque Malsomokjeok : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Soinsayongpyoji : World → Entity → Entity → Prop

opaque Panmaemokjeokjejosuipsuchul : World → Entity → Prop

opaque Yusajeungpyomulgeon : World → Entity → Prop

opaque Jeonhangmulgeonpanmae : World → Entity → Prop

opaque Je214johaedang : World → Entity → Prop

opaque Je219johaedang : World → Entity → Prop

opaque Jeonjohaedang : World → Entity → Prop

opaque Misubeomuigeungeo : World → Entity → Entity → Prop

opaque Yebieummomokjeokjoe : World → Entity → Entity → Prop

opaque Je214jojoe : World → Entity → Prop

opaque Je215jojoe : World → Entity → Prop

opaque Je218jo1hangjoe : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Haengsamokjeok : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Dohwa : World → Entity → Prop

opaque Wijak : World → Entity → Entity → Prop

opaque Mokjeoksamugeureuchim : World → Entity → Entity → Prop

opaque Jeonjagirokdeungteuksumaechegirok : World → Entity → Prop

opaque Busilgijae : World → Entity → Entity → Prop

opaque Gongjeongjeungseowonbon : World → Entity → Prop

opaque Myeonheoheogadeungrokyeogwon : World → Entity → Prop

opaque Sasilgijae : World → Entity → Entity → Prop

opaque Hyeongecheoham : World → Entity → Entity → Prop

opaque Wijogongmunseo : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Bujeonghaengsa : World → Entity → Entity → Prop

opaque Samunseodohwa : World → Entity → Prop

opaque Jagyeokmoyong : World → Entity → Entity → Prop

opaque Samunseojakseongmokjeokhaengsa : World → Entity → Entity → Prop

opaque Byeonjak : World → Entity → Entity → Prop

opaque Samucheorigeureuchimmokjeok : World → Entity → Entity → Prop

opaque Heowijakseong : World → Entity → Prop

opaque Samunseo : World → Entity → Prop

opaque Boksa : World → Entity → Entity → Prop

opaque Jeonjaboksagisayong : World → Entity → Prop

opaque Wijobujeongsayong : World → Entity → Entity → Prop

opaque Taininjangdeung : World → Entity → Prop

opaque Yeongrimokjeokmaegae : World → Entity → Entity → Prop

opaque Ganeumhageham : World → Entity → Entity → Prop

opaque Eumranmul : World → Entity → Prop

opaque Banpo : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gongyeonjeonsi : World → Entity → Entity → Prop

opaque Gongyeonsangyeong : World → Entity → Entity → Prop

opaque Eumranmuljejosojisuipsuchul : World → Entity → Prop

opaque Eumranmulmokjeokhaengwi : World → Entity → Entity → Prop

opaque Gongyeoneumranhaengwi : World → Entity → Prop

opaque Dobakjoe : World → Entity → Prop

opaque Dobak : World → Entity → Prop

opaque Dobakjanggaeseol : World → Entity → Entity → Prop

opaque Yeongrimokjeokdobakjang : World → Entity → Entity → Prop

opaque Beopryeongeuihajianihanbokpyobalmae : World → Entity → Prop

opaque Bokpyobalmaejunggae : World → Entity → Prop

opaque Bokpyochwideuk : World → Entity → Prop

opaque Saramsalhae : World → Entity → Prop

opaque Jonsoksalhae : World → Entity → Prop

opaque T5nyeonisangjingyeok : World → Entity → Prop

opaque T7nyeonisangjingyeok : World → Entity → Prop

opaque Seungnakbatda : World → Entity → Entity → Prop

opaque Jingyeok1nyeonisang10nyeoniha : World → Entity → Prop

opaque Jasalhageham : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Wigyewiryeokchoktak : World → Entity → Prop

opaque Jasalgyeolui : World → Entity → Prop

opaque Salinjoejeokyong : World → Entity → Prop

opaque Je250jojoe : World → Entity → Prop

opaque Je253jojoe : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwaganeung : World → Entity → Prop

opaque Jonsokdaesangsanghae : World → Entity → Entity → Prop

opaque Bulguttoneunbulchinanchijilbyeong : World → Entity → Entity → Prop

opaque Jikgyejonsokdaesang : World → Entity → Entity → Prop

opaque Sanghaechisa : World → Entity → Prop

opaque Jikgyejonsokdaesangsanghaechisa : World → Entity → Entity → Prop

opaque Sinche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Wiryeokhaengsa : World → Entity → Entity → Prop

opaque Wiheommulhyudae : World → Entity → Prop

opaque Je260joTtoneunJe261joJoe : World → Entity → Prop

opaque Samanginasanghaeeireugeham : World → Entity → Entity → Prop

opaque Sanghaejoeyeettareum : World → Entity → Entity → Prop

opaque Gongdongjeongbeom : World → Entity → Entity → Prop

opaque Dokriphaengwi : World → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Sanghaegyeolgwabalsaeng : World → Entity → Entity → Prop

opaque Woninhaengwi : World → Entity → Entity → Prop

opaque Gongdongjeongbeomye : World → Entity → Prop

opaque Gajungdaesangjoe : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Jagyeokjeongjisanghan10nyeon : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwasilchisanghaengwi : World → Entity → Entity → Prop

opaque Sanghaeeireum : World → Entity → Entity → Prop

opaque Myeongsibandaeuisa : World → Entity → Entity → Prop

opaque Gwasilchisa : World → Entity → Prop

opaque Saramsamang : World → Entity → Entity → Prop

opaque Samangyagi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Chisasang : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Naktae : World → Entity → Entity → Prop

opaque Naktaehagehada : World → Entity → Entity → Prop

opaque Choktakseungnak : World → Entity → Entity → Prop

opaque Uisadeung : World → Entity → Prop

opaque Naktaejoe : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bohouimu : World → Entity → Prop

opaque Doumpilyo : World → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Jikgyejonsokyugi : World → Entity → Entity → Prop

opaque Hakdaejoe : World → Entity → Prop

opaque Bohogamdokbatneunja : World → Entity → Prop

opaque Hakdae : World → Entity → Entity → Prop

opaque Jikgyejonsokhakdae : World → Entity → Entity → Prop

opaque Yugideungjoe : World → Entity → Entity → Prop

opaque Jonsokdaesang : World → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheohada : World → Entity → Entity → Prop

opaque Chepogamgeumja : World → Entity → Prop

opaque Jonsokchepogamgeum : World → Entity → Entity → Prop

opaque Chepogamgeumgahokhaengwi : World → Entity → Entity → Prop

opaque Jikgyejonsokdaesangbeomhaeng : World → Entity → Entity → Prop

opaque Jeon2jojoe : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Sangseupeurobeomham : World → Entity → Entity → Prop

opaque Jeonjojeokyong : World → Entity → Entity → Prop

opaque Sanghaeeireugehada : World → Entity → Entity → Prop

opaque Samangeireugehada : World → Entity → Entity → Prop

opaque Chepogamgeumjoe : World → Entity → Entity → Prop

opaque Jagibaeujajikgyejonsokjoe : World → Entity → Entity → Prop

opaque Yugijingyeokhyeong : World → Entity → Entity → Prop

opaque Mugittoneunjingyeokhyeong : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeopbakjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Hyeopbakhaengwi : World → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Banhaneunuisa : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Danchedajungwiryeok : World → Entity → Prop

opaque Wiheommulgeonhyudae : World → Entity → Prop

opaque Jeonjohyeopbakjoe : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Yakchwiyuin : World → Entity → Prop

opaque Miseongnyeonjayakchwiyuin : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Chuhaengmokjeokyakchwiyuin : World → Entity → Prop

opaque Nodongryeokchakchwimokjeokyakchwiyuin : World → Entity → Prop

opaque Gukoeisongmokjeokyakchwiyuin : World → Entity → Prop

opaque Sarammaemae : World → Entity → Prop

opaque Chuhaengganeumgyeolhonyeongrimaemae : World → Entity → Entity → Prop

opaque Nodongryeokchakchwiseongmaemaejanggijeokchulmaemae : World → Entity → Entity → Prop

opaque Gukoeisongmokjeokmaemae : World → Entity → Entity → Prop

opaque Maemaedoensaram : World → Entity → Entity → Prop

opaque Jingyeok7nyeoniha : World → Entity → Prop

opaque Jingyeok2nyeonisang15nyeoniha : World → Entity → Prop

opaque Je3hangdongilhyeong : World → Entity → Prop

opaque Sanghaesageon : World → Entity → Prop

opaque Yakchwimaemaeisongdoensaram : World → Entity → Entity → Prop

opaque Salhae : World → Entity → Entity → Prop

opaque Samangeireugeham : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Yakchwiyuinjoe : World → Entity → Prop

opaque Insinmaemaejoe : World → Entity → Prop

opaque Yakchwiyuinmaemaeisongdoensaram : World → Entity → Entity → Prop

opaque Susueunnik : World → Entity → Entity → Prop

opaque Mojipunsongjeondal : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beolgeumbyeonggwa : World → Entity → Entity → Prop

opaque Beomhanja : World → Entity → Prop

opaque Anjeonjangsohaebang : World → Entity → Entity → Prop

opaque Yeongyeokbakbeomhaeng : World → Entity → Entity → Prop

opaque Segyejuuijeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Ganggan : World → Entity → Entity → Prop

opaque Pokhaeng : World → Entity → Entity → Prop

opaque Hyeopbak : World → Entity → Entity → Prop

opaque Seonggisapip : World → Entity → Entity → Prop

opaque Sinchesongarakdogusapip : World → Entity → Entity → Prop

opaque Pokhaenghyeopbak : World → Entity → Entity → Prop

opaque Yusaganggan : World → Entity → Prop

opaque Chuhaenghada : World → Entity → Entity → Prop

opaque Pokhaenghyeopbakchuhaeng : World → Entity → Entity → Prop

opaque Simsinsangsilhanggeobulneungiyong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misucheobeol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sanghaejoe : World → Entity → Prop

opaque Ganggansanghaejoebeom : World → Entity → Prop

opaque Sanghaehada : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Ganggandeungsalin : World → Entity → Entity → Prop

opaque Ganggandeungsamang : World → Entity → Entity → Prop

opaque Ganggandeungbeomjoe : World → Entity → Prop

opaque Simsinmiyakja : World → Entity → Prop

opaque Wigyewiryeokganeumchuhaeng : World → Entity → Entity → Entity → Prop

opaque Chuhaeng : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Eopmugoyonggwangyebohogamdok : World → Entity → Entity → Prop

opaque Wigyewiryeokganeum : World → Entity → Entity → Prop

opaque Beopryulgugeumgamho : World → Entity → Entity → Prop

opaque Ganeum : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Ganeumttoneunchuhaeng : World → Entity → Entity → Prop

opaque T19seisang : World → Entity → Prop

opaque Gangganye : World → Entity → Entity → Prop

opaque Ganggandeungjoeye : World → Entity → Entity → Prop

opaque Geujoejeonghanhyeong : World → Entity → Entity → Prop

opaque T2bunui1kkajigajung : World → Entity → Entity → Nat

opaque Gangganjoe : World → Entity → Prop

opaque Yebieummomokjeok : World → Entity → Entity → Prop

opaque Ganggandeunghaedangjoe : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Myeongye : World → Entity → Prop

opaque Jeoksi : World → Entity → Entity → Entity → Prop

opaque Gongyeonseong : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Entity → Prop

opaque Heowi : World → Entity → Prop

opaque Myeongyehwesoncheobeol : World → Entity → Entity → Prop

opaque Saja : World → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Gongyeonjeoksi : World → Entity → Entity → Prop

opaque Sajamyeongyehweson : World → Entity → Entity → Prop

opaque Bibangmokjeok : World → Entity → Prop

opaque Chulpanmuljeoksi : World → Entity → Entity → Prop

opaque Chulpanmulmyeongyehwesonbeomhaeng : World → Entity → Entity → Prop

opaque Chulpanmulheowimyeongyehwesonbeomhaeng : World → Entity → Entity → Prop

opaque Sasiljeoksimyeongyehweson : World → Entity → Prop

opaque Moyok : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Gyeongmaeipchalgongjeonghaeham : World → Entity → Entity → Prop

opaque Wigyewiryeokgitabangbeop : World → Entity → Entity → Prop

opaque Gyeongmaeipchal : World → Entity → Prop

opaque Bimilgaebong : World → Entity → Entity → Prop

opaque Bimiljangchimunseo : World → Entity → Prop

opaque Naeyongalanaem : World → Entity → Entity → Entity → Prop

opaque Gisuljeoksudan : World → Entity → Prop

opaque Bimilteuksumaechegirok : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jikmucheorijungjideuk : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilcheorija : World → Entity → Prop

opaque Jonggyojikja : World → Entity → Prop

opaque Jikmusangjideuk : World → Entity → Entity → Prop

opaque Sarambimil : World → Entity → Prop

opaque Danchettoneundajungwiryeok : World → Entity → Prop

opaque Jeonjobeomjoe : World → Entity → Entity → Prop

opaque Beomhaeng : World → Entity → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Susaekhaengwi : World → Entity → Entity → Prop

opaque Susaekgaekche : World → Entity → Prop

opaque Cheobeol3nyeonihajingyeok : World → Entity → Prop

opaque Bonjangbeomjoe : World → Entity → Prop

opaque Jagimulgeon : World → Entity → Entity → Prop

opaque Tainjeomyuttoneungwonrimokjeok : World → Entity → Prop

opaque Pokhaenghyeopbakgangyo : World → Entity → Entity → Prop

opaque Danchedajungwiryeokwiheommulhyudae : World → Entity → Prop

opaque Injilgangyo : World → Entity → Prop

opaque Injilgangyoja : World → Entity → Prop

opaque Injilsanghae : World → Entity → Entity → Prop

opaque Injilsanghaechisang : World → Entity → Entity → Prop

opaque Injilgangyohaengwija : World → Entity → Prop

opaque Injilsalhae : World → Entity → Prop

opaque Je324joui2joebeomhaeng : World → Entity → Prop

opaque Injilsamangchisa : World → Entity → Prop

opaque Sahyeongseongo : World → Entity → Prop

opaque Mugijingyeokseongo : World → Entity → Prop

opaque Mugijingyeokhyeong : World → Entity → Prop

opaque Sipnyeonisangjingyeokseongo : World → Entity → Prop

opaque Gangyojoe : World → Entity → Prop

opaque Injilsalhaejoe : World → Entity → Prop

opaque Injilseokbang : World → Entity → Entity → Prop

opaque Jeomyugangchwi : World → Entity → Prop

opaque Jeomyuchwigeo : World → Entity → Prop

opaque Chwigeo : World → Entity → Entity → Prop

opaque Tainjeomyujagimulgeon : World → Entity → Entity → Prop

opaque Pokhaenghyeopbaksudan : World → Entity → Entity → Prop

opaque Jungangchwimokjeok : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Saengmyeongwiheombalsaeng : World → Entity → Entity → Prop

opaque Je324jojoe : World → Entity → Entity → Prop

opaque Je325jojoe : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gangjejiphaengmyeontalmokjeok : World → Entity → Entity → Prop

opaque Jaesaneunniksongoeheowiyangdo : World → Entity → Entity → Prop

opaque Heowichaemubudam : World → Entity → Entity → Prop

opaque Chaegwonjahaeham : World → Entity → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Chingogoso : World → Entity → Entity → Prop

opaque Jikgyejonsokgosoheoyong : World → Entity → Entity → Prop

opaque Tainjaemuljeolchwija : World → Entity → Prop

opaque Jugeochimip : World → Entity → Entity → Prop

opaque Jugeogaekche : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Geonjomulilbusongoe : World → Entity → Entity → Prop

opaque Jangsochimip : World → Entity → Entity → Entity → Prop

opaque Jeolchwi : World → Entity → Entity → Entity → Prop

opaque Tainjaemul : World → Entity → Prop

opaque Hyunggihyudae : World → Entity → Entity → Prop

opaque Hapdongjeolchwi : World → Entity → Entity → Prop

opaque Je1hanghyeong : World → Entity → Prop

opaque Jadongchabulbeopsayong : World → Entity → Prop

opaque Sangseupbeomhaeng : World → Entity → Prop

opaque Gajungganeung : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Gangchwi : World → Entity → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Jesamjachwideuk : World → Entity → Entity → Entity → Prop

opaque Yaganchimip : World → Entity → Prop

opaque Hapdongbeomhaeng : World → Entity → Prop

opaque Teuksugangdobeom : World → Entity → Prop

opaque Jeoldo : World → Entity → Prop

opaque Jaemultalhwanhanggeo : World → Entity → Prop

opaque Chepomyeontal : World → Entity → Prop

opaque Heunjeokinmyeolmokjeok : World → Entity → Prop

opaque Teuksugangdo : World → Entity → Prop

opaque Junyongye : World → Entity → Prop

opaque Injilrosamda : World → Entity → Entity → Prop

opaque Sanghae : World → Entity → Entity → Prop

opaque Gangdosanghaejoe : World → Entity → Prop

opaque Gangdosalin : World → Entity → Prop

opaque Gangdosamangchisa : World → Entity → Prop

opaque Gangdoganggan : World → Entity → Prop

opaque Gangdo : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Dajungwiryeokhaesanggangchwi : World → Entity → Entity → Prop

opaque Seonbaknaechimipjaemulgangchwi : World → Entity → Entity → Prop

opaque Samangeireum : World → Entity → Entity → Prop

opaque Gangganhaengwi : World → Entity → Entity → Prop

opaque Je329jonaejije341jobeomjoe : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jeokyongdaesangbeomjoe : World → Entity → Prop

opaque Gwanriganeungdongryeok : World → Entity → Prop

opaque Gimang : World → Entity → Entity → Prop

opaque Iikchwideuk : World → Entity → Entity → Entity → Prop

opaque Sagibangbeop : World → Entity → Prop

opaque Keompyuteojeongbocheorijangchi : World → Entity → Prop

opaque Heowijeongboipryeok : World → Entity → Entity → Prop

opaque Gwonhaneopiipryeokbyeongyeong : World → Entity → Entity → Prop

opaque Jeongbocheorihageham : World → Entity → Entity → Prop

opaque Jaesaniikchwideuk : World → Entity → Entity → Prop

opaque Pyeonuisiseolbujeongiyong : World → Entity → Prop

opaque Yuryojadongseolbi : World → Entity → Prop

opaque Bujeongbangbeopdaegamijigeup : World → Entity → Entity → Prop

opaque Jaemuliikchwideuk : World → Entity → Entity → Prop

opaque Gongungjeolbakiyong : World → Entity → Entity → Prop

opaque Hyeonjeobudangiikchwideuk : World → Entity → Entity → Prop

opaque Je3jabudangiikchwideuk : World → Entity → Entity → Entity → Prop

opaque Je1hangbangbeop : World → Entity → Prop

opaque Budangideukjoe : World → Entity → Prop

opaque Gonggal : World → Entity → Entity → Prop

opaque Gyobubateum : World → Entity → Entity → Entity → Prop

opaque Jesamjagyobuhaengwi : World → Entity → Entity → Entity → Prop

opaque Jesamjaiikchwideukhaengwi : World → Entity → Entity → Entity → Prop

opaque Gonggalbangbeop : World → Entity → Prop

opaque Gonggalbeomhaeng : World → Entity → Entity → Prop

opaque Gajung : World → Entity → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Beomjoehaengwi : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Eopmusangimmuwibae : World → Entity → Prop

opaque Hoengryeongbaeimjoe : World → Entity → Prop

opaque Je355jojoebeomhaeng : World → Entity → Entity → Prop

opaque Tainsamucheori : World → Entity → Prop

opaque Immugwanryeonbujeongcheongtak : World → Entity → Entity → Prop

opaque Je3jachwideuk : World → Entity → Entity → Entity → Prop

opaque Jaesansangiikgongyeo : World → Entity → Entity → Prop

opaque Molsuganeungjaemul : World → Entity → Prop

opaque Gaaekchujing : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Pyoryumul : World → Entity → Prop

opaque Jeomyuitaljaemul : World → Entity → Prop

opaque Maejangmul : World → Entity → Prop

opaque Jeomyuitalmulhoengryeong : World → Entity → Entity → Prop

opaque Jingyeok1nyeoniha : World → Entity → Prop

opaque Beolgeum300manwoniha : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bonjangjoe : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Jangmulchwideuk : World → Entity → Entity → Prop

opaque Jangmulchwideukyangdounbanbogwan : World → Entity → Entity → Prop

opaque Jangmuljoe : World → Entity → Prop

opaque Jangmuljoebeomhaeng : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Je362jojoe : World → Entity → Prop

opaque Je364jojoe : World → Entity → Prop

opaque Bonbeom : World → Entity → Entity → Prop

opaque Jikgyehyeoljok : World → Entity → Entity → Prop

opaque Donggeochinjok : World → Entity → Entity → Prop

opaque Sinbungwangyeiteum : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjagirok : World → Entity → Prop

opaque Hyoyonghweson : World → Entity → Entity → Prop

opaque Songoeeunnikhaengwi : World → Entity → Entity → Prop

opaque Gongikgeonjomul : World → Entity → Prop

opaque Pagoe : World → Entity → Entity → Prop

opaque Gongikpagoehaengwi : World → Entity → Prop

opaque Jaemulsongoe : World → Entity → Prop

opaque Gongikgeonjomulpagoe : World → Entity → Prop

opaque Saengmyeongsinchewiheombalsaeng : World → Entity → Entity → Prop

opaque Sanghaegyeolgwa : World → Entity → Entity → Prop

opaque Samanggyeolgwa : World → Entity → Entity → Prop

opaque Jaemulsongoebeomhaeng : World → Entity → Entity → Prop

opaque Gongikgeonjomulpagoebeomhaeng : World → Entity → Entity → Prop

opaque Beomjoejohangmisu : World → Entity → Entity → Prop

def Naeranoehwangukgitonghwayugajeunggwonmunseoinjangjoe : World → Entity → Prop :=
  fun w x => ((Naeranjoe w x) ∨ (Oehwanjoe w x) ∨ (Gukgijoe w x) ∨ (Tonghwajoe w x) ∨ (Yugajeunggwonjoe w x) ∨ (Munseojoe w x) ∨ (Injangjoe w x))

def Gwasilhaengwi : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Geeulri w e) ∧ (Juui w e) ∧ ¬ (Insik w e)))

def Gyeonghapbeomgwangye : World → Entity → Entity → Prop :=
  fun w x y => (((Sugaejoe w x) ∧ (Sugaejoe w y) ∧ (x ≠ y)) ∨ ((Geumgoisangpangyeoljoe w x) ∧ (Pangyeolhwakjeongjeonbeomjoe w y x)))

def Junghanjoehyeong : World → Entity → Entity → Prop :=
  fun w x c => ((Beomjoe w c) ∧ (Haengwi w x) ∧ (∀ d : Entity, (((Beomjoe w d) ∧ (Yeoreojoehaedang2 w x d)) → (Beopjeonghyeongjung w c d))))

def Geumgoisang : World → Entity → Prop :=
  fun w y => (Geumgo w y)

def Alseonsuroehaengwi : World → Entity → Entity → Prop :=
  fun w x e => ((Gongmuwon w x) ∧ (Jiwiiyong w e x) ∧ (Alseon w e x) ∧ (Noemulsusudeung w e x e))

def Bonjangjeokyongtainmulgeon : World → Entity → Prop :=
  fun w x => ((Gangjecheobunbatda w x) ∨ (Taingwonrimokjeok w x))

def Boksamunseo : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Munseo w c) ∧ (Boksa w x c) ∧ (Jeonjaboksagisayong w x)))

def Dobakjoebeom : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Dobak w i) ∧ Sym.Actor w i x))

def Teuksupokhaeng : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Wiryeokhaengsa w e x) ∨ ((Wiheommulhyudae w x) ∧ (Pokhaengjoe w x))))

def Eopmusanggwasiljunggwasil : World → Entity → Entity → Prop :=
  fun w x y => (Gwasil w x y)

def Hakdaejoehaedang : World → Entity → Entity → Prop :=
  fun w x y => ((Bohogamdokbatneunja w y) ∧ (Hakdae w x y))

def Je1hangjoe : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Hyeopbakhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))

def Jonsokhyeopbakjoe : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Jikgyejonsok w y x) ∧ (Je1hangjoe w x y)))

def Byeonggwadaesangbeomjoe : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((Beomjoe w k) ∧ (∃ j : Entity, ((Daesangbeomjoe w j c) ∧ (j = k)))))

def Junganggan : World → Entity → Entity → Prop :=
  fun w x y => ((Simsinsangsilhanggeobulneungiyong w x y) ∧ (Ganeumttoneunchuhaeng w x y))

def Gongsojegiganeung : World → Entity → Prop :=
  fun w x => (Gosoiteum w x)

def Injilbeomjoe : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, (((Injilgangyo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i) ∨ ((Injilsanghae1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)))

def Junggwonrihaengsabanghae : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Beomjoe w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Chinjokbeomhaeng : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ y : Entity, ((Chinjok w x y) ∧ (Pihaeja w y i))))

def Teuksujeoldobeom : World → Entity → Prop :=
  fun w x => (∃ i e : Entity, ((Yagan w e) ∧ (Geonjomulilbusongoe w e x) ∧ (Jangsochimip w e x i) ∧ (Jeolchwi w e x i)))

def Jungangdo : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeoldo w e) ∧ Sym.Actor w e x ∧ ((Jaemultalhwanhanggeo w e) ∨ (Chepomyeontal w e) ∨ (Heunjeokinmyeolmokjeok w e)) ∧ (∃ f : Entity, (((Pokhaeng1 w f) ∧ Sym.Actor w f x) ∨ ((Hyeopbak1 w f) ∧ Sym.Actor w f x)))))

def Jeon3jouijoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ ((Hoengryeong w x) ∨ (Baeim w x) ∨ (Eopmusanghoengryeongbaeim w x)))

def Eopmusanggwasiljunggwasilbeom : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gwasil w x i) ∧ (Jangmuljoe w i)))

def Je366je367beomjoe : World → Entity → Prop :=
  fun w x => ((Jaemulsongoe w x) ∨ (Gongikgeonjomulpagoe w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001692.A1.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beomjoe w x)
    act := fun w x => ((Seongripcheobeol w x) ↔ (∃ l : Entity, (Haengwisibeop w l x))) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A1.P2"
    kind := .declaration
    subject := fun w (x, l) => True
    cond := fun w (x, l) => ((Beomjoe w x) ∧ (Beomjoehubeopryulbyeongyeong w l x) ∧ ((Bibeomjoehwa w l x) ∨ (Gyeonggam w l x)))
    act := fun w (x, l) => (∃ n : Entity, ((Sinbeop w n) ∧ (Jeokyong w n x))) }

def A1.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A1.P3"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Jaepanhwakjeong w r) ∧ (Beomjoe w x) ∧ (∃ l : Entity, ((Beomjoehubeopryulbyeongyeong w l x) ∧ (Bibeomjoehwa w l x))))
    act := fun w (x, r) => ((Myeonje w r) ∧ (Jiphaeng w r)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001692.A2"
    kind := .declaration
    subject := fun w c => (Bonbeop w c)
    cond := fun w c => (∃ e : Entity, (Guknaebeomhaeng w e c))
    act := fun w c => (∀ x : Entity, ((((Naegukin w x) ∨ (Oegukin w x)) ∧ (Joehaengwija w c x)) → (Jeokyongbateum w x c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A3"
    kind := .declaration
    subject := fun w (e, x) => (Naegukin w x)
    cond := fun w (e, x) => ((Beomhaeng w e x) ∧ (Daehanmingukyeongyeokoe1 w e))
    act := fun w (e, x) => (Jeokyongdaesang w e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A4"
    kind := .declaration
    subject := fun w (x, i) => (Oegukin w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Gukoenaegukseonbakhanggonggi w s) ∧ (Joebeomham w x s)))
    act := fun w (x, i) => (Bonbeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A5"
    kind := .declaration
    subject := fun w (y, c) => True
    cond := fun w (y, c) => ((Oegukin w y) ∧ (Yeokoebeomjoe w c) ∧ (Beomhaeng w y c) ∧ (Naeranoehwangukgitonghwayugajeunggwonmunseoinjangjoe w c))
    act := fun w (y, c) => (Jeokyong w y c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A6"
    kind := .declaration
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => ((Daehanmingukyeongyeokoebeomhaeng w x c) ∧ (Jeonjojoe w c))
    act := fun w (x, c) => (∃ auto1 : Entity, ((Bonbeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A6"
    kind := .constitutive
    subject := fun w (x, c) => (Oegukin w x)
    cond := fun w (x, c) => ((Daehanmingukyeongyeokoebeomhaeng w x c) ∧ (Jeonjojoe w c))
    act := fun w (x, c) => ¬ (∃ auto2 : Entity, ((Bonbeop w auto2) ∧ (Jeokyong w auto2 x)))
    exempt := fun w (x, c) => ((Haengwijibeopryulsangbeomjoeanim1 w c) ∨ (∃ p : Entity, ((Sochumyeonje w p c) ∨ (∃ q : Entity, (Hyeongjiphaengmyeonje w q c))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A7"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Oegukjiphaeng w c x)
    act := fun w (x, c) => (Sanip w c x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A8"
    kind := .declaration
    subject := fun w (p, x) => (Bonbeopchongchik w p)
    cond := fun w (p, x) => (Tabeopryeongjoe w x)
    act := fun w (p, x) => (Chongchikjeokyong w p x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A8"
    kind := .constitutive
    subject := fun w (p, x, l) => (Bonbeopchongchik w p)
    cond := fun w (p, x, l) => ((Tabeopryeongjoe w x) ∧ (Teukbyeolgyujeong w l x))
    act := fun w (p, x, l) => ¬ (Chongchikjeokyong w p x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A9"
    kind := .constitutive
    subject := fun w (x, e) => (T14semiman w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Beolhada w e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A11"
    kind := .declaration
    subject := fun w (x, e) => (Deutgeonamalhaneundemodujangaeiteum w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gamgyeongdaesanghaengwi w e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A12"
    kind := .constitutive
    subject := fun w (x, a) => (Haengwi w a)
    cond := fun w (x, a) => ((Gangyohaengwi w a x) ∧ ((Jeohangbulgapokryeok w x) ∨ (Sym.evaluative2 "방어할 방법이 없는 협박" "L001692.A12" w x a)))
    act := fun w (x, a) => ¬ (Beolham w a) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A14"
    kind := .declaration
    subject := fun w (x, e) => (Gwasilhaengwi w x)
    cond := fun w (x, e) => (Gwasilhaengwi w x)
    act := fun w (x, e) => (∃ a : Entity, ((Teukbyeolgyujeong1 w a) → (Cheobeol2 w e x))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A15.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => Sym.Actor w e x
    cond := fun w (x, e, i) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Teukbyeolhimugeounjoe w i) ∧ ¬ (Sasilinsik w x i))
    act := fun w (x, e, i) => ¬ (Mugeounjoebeolham w e x) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A15.P2"
    kind := .constitutive
    subject := fun w (x, e, i, r) => Sym.Actor w e x
    cond := fun w (x, e, i, r) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Gyeolgwagahyeongmugeopgeham w i r) ∧ ¬ (Sym.evaluative2 "그 결과의 발생을 예견할 수 없었을 때" "L001692.A15.P2" w x r))
    act := fun w (x, e, i, r) => ¬ (Mugeounjoebeolham w e x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A18"
    kind := .declaration
    subject := fun w (x, e) => ((Bangjiuimu w x) ∨ (∃ a : Entity, (Wiheomwoninyagi w x a)))
    cond := fun w (x, e) => ((Wiheombalsaeng w e) ∧ (Bangjihajianiham w x e))
    act := fun w (x, e) => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A19"
    kind := .declaration
    subject := fun w (x, a) => (Haengwi w a)
    cond := fun w (x, a) => ((Dokriphaengwigyeonghap w x) ∧ (Gyeolgwawoninpanmyeongbulneung w x) ∧ (Haengwi w a) ∧ Sym.Object w x a)
    act := fun w (x, a) => (∃ c : Entity, ((Cheobeol2 w c x) ∧ (Misubeom w a))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001692.A20"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Haengwi w e) ∧ ((Beopryeongeuihanhaengwi w e) ∨ (Eopmuroinhanhaengwi w e) ∨ (OT.evaluative "사회상규에 위배되지 아니하는" "L001692.A20" w e)))
    act := fun w e => ¬ (Beolhada w e) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P1"
    kind := .constitutive
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Jeongdangbangwihaengwi w e) ∧ (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e))
    act := fun w (x, e) => ¬ (Beolhada w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P2"
    kind := .permission
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Jeongdangbangwihaengwi w e) ∧ (Bangwijeongdochogwa w e))
    act := fun w (x, e) => ((∃ auto3 : Entity, ((Hyeong w auto3) ∧ (Gamgyeong w auto3 x))) ∨ (∃ auto4 : Entity, ((Hyeong w auto4) ∧ (Myeonje2 w auto4 x)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A21.P3"
    kind := .constitutive
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Jeongdangbangwihaengwi w e) ∧ (Bangwijeongdochogwa w e) ∧ (Bulansangtaebangwi w e))
    act := fun w (x, e) => ¬ (Beolhada w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((OT.evaluative "현재의 위난" "L001692.A22.P1" w e) ∧ (Winanhoepihaengwi w e x) ∧ (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e))
    act := fun w (x, e) => ¬ (Beolhada w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Sym.evaluative2 "위난을 피하지 못할 책임이 있는 자" "L001692.A22.P2" w x i)
    act := fun w (x, i) => ¬ (Gingeuppinangyujeong w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A23.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gaein w x)
    cond := fun w (x, e, c) => ((Bojeonganeung w c) ∧ (Jaguhaengwi w e x) ∧ (Silhaengbulneunggonran w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (OT.evaluative "상당한 이유가 있는 때" "L001692.A22.P1" w e) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A23.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Jaguhaengwi w f x) ∧ (Jeongdochogwa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ s : Entity, ((Gamgyeong1 w s) ∧ (∃ auto5 : Entity, ((Hyeong w auto5) ∧ Sym.Object w s auto5)) ∧ (OT.evaluative "정황에 따라" "L001692.A23.P2" w e)))
    alt := fun w (x, e) => (∃ s : Entity, ((Myeonje w s) ∧ (∃ auto6 : Entity, ((Hyeong w auto6) ∧ Sym.Object w s auto6)) ∧ (OT.evaluative "정황에 따라" "L001692.A23.P2" w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A24"
    kind := .constitutive
    subject := fun w (x, i, e) => (OT.evaluative "처분할 수 있는 자" "L001692.A24" w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Seungnakhada w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Beopikhweson w e x i) ∧ ¬ (OT.evaluative "법률에 특별한 규정이 없는 한" "L001692.A24" w e)))
    act := fun w (x, i, e) => True }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A25.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, (((Chaksu3 w e x i) ∧ ¬ (Haengwijongryo w e i)) ∨ ¬ (Gyeolgwabalsaeng1 w i)))
    act := fun w (x, i) => (Misucheobeol2 w x i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A25.P2"
    kind := .permission
    subject := fun w (x, i, f) => (Beopwon w x)
    cond := fun w (x, i, f) => ((Misubeom w i) ∧ (Hyeong w f))
    act := fun w (x, i, f) => (Hyeonggamgyeong w f i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A26"
    kind := .declaration
    subject := fun w (x, a) => (Beomin w x a)
    cond := fun w (x, a) => ((Silhaengchaksu w a x) ∧ ((Jauijungji w a x) ∨ (∃ r : Entity, ((Gyeolgwabalsaeng w r a) ∧ (Gyeolgwabangji w x a r)))))
    act := fun w (x, a) => (∃ f : Entity, ((Hyeong w f) ∧ ((Gamgyeong w f x) ∨ (Hyeongmyeonje w f x)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A27"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Silhaengchako1 w e) ∧ (Gyeolgwabulganeung w e) ∧ (Wiheomseong w e))
    act := fun w (x, e) => (Cheobeol w x) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A27"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Silhaengchako1 w e) ∧ (Gyeolgwabulganeung w e) ∧ (Wiheomseong w e))
    act := fun w (x, e) => ((Gamgyeongganeung w e) ∨ (Myeonjeganeung1 w e)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A28"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (((Eummohaengwi w x) ∨ (Yebihaengwi w x)) ∧ ¬ (Silhaenguichaksu w x) ∧ ¬ (∃ s : Entity, ((Teukbyeolgyujeong1 w s) ∧ (Jeokyong w s x))))
    act := fun w (x, e) => ¬ (∃ e : Entity, (Cheobeol2 w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A30"
    kind := .declaration
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Joe w i) ∧ (Gongdongbeomhaeng w x i))
    act := fun w (x, i) => (Cheobeol w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gyosa w x y)
    cond := fun w (x, y, z) => ((Beomjoe w z) ∧ (Silhaengja w z y))
    act := fun w (x, y, z) => (Dongilhyeongcheobeol w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Gyosa w x y)
    cond := fun w (x, y, z) => ((Silhaengseungnak w z y) ∧ ¬ (Silhaengchaksu w z y))
    act := fun w (x, y, z) => (Eummoyebicheobeol w x y) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A31.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gyosa w x y)
    cond := fun w (x, y, z) => ¬ (Silhaengseungnak w z y)
    act := fun w (x, y, z) => (Eummoyebicheobeol w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A32.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tainui w x)
    cond := fun w (x, y) => ((Beomjoe w y) ∧ (Bangjo w x y))
    act := fun w (x, y) => (Jongbeomcheobeol w x) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jongbeom1 w x)
    cond := fun w (x, y) => ((Jeongbeom w y) ∧ (Bangjo w x y))
    act := fun w (x, y) => (Jeongbeomhyeonggamgyeong w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A33"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ i : Entity, ((Sinbunbeomjoe w k) ∧ (Gadam w x k) ∧ ¬ (Sinbun w x i)))
    act := fun w (x, k) => (∃ f : Entity, ((Gongdongjeongbeomjeokyong w f x) ∧ Sym.Object w f k))
    exempt := fun w (x, k) => ((Sinbunchadeunghyeong w k) ∧ (Mugeounhyeongbeol w x k)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A34.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Cheobeolbatjianeum w y) ∨ (Gwasilbeomcheobeol w y))
    cond := fun w (x, y, e) => (((Bangjo w x y) ∨ (Gyosa w x y)) ∧ (Gyeolgwabalsaeng w x e))
    act := fun w (x, y, e) => (Cheobeolye w x e) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A34.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Jihwigamdok w x y) ∧ ((Gyosa w x y) ∨ (Bangjo w x y)) ∧ (Gyeolgwabalsaeng w x e))
    cond := fun w (x, y, e) => (Gyosainttae w x)
    act := fun w (x, y, e) => (Jeongbeomhyeonggajung w x y)
    alt := fun w (x, y, e) => (¬ (Gyosainttae w x) ∧ (Jeongbeomhyeong w x y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A35.P1"
    kind := .declaration
    subject := fun w (x, c, f, a, b) => (Saram w x)
    cond := fun w (x, c, f, a, b) => (∃ f : Entity, (((Geumgoisanghyeong w f) ∧ (Seongobateum w x f) ∧ (Jiphaengjongryo w f)) ∨ ((Myeonjedoem w f) ∧ (Beomhaeng w x c) ∧ (Geumgoisangjoe w c) ∧ (Gigannae w a b c))))
    act := fun w (x, c, f, a, b) => (Nubeomcheobeol w x c) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A35.P2"
    kind := .declaration
    subject := fun w (f, c) => (Hyeong w f)
    cond := fun w (f, c) => ((Nubeom w c) ∧ (Joe w c))
    act := fun w (f, c) => (Gajungbaesu w f c) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A36"
    kind := .power
    subject := fun w (x, k, a, e, c) => (Beopwon w x)
    cond := fun w (x, k, a, e, c) => ((Nubeom w x) ∧ (Pangyeol w k) ∧ (Pangyeolseongohu w k x) ∧ (Balgak w a x) ∧ (Hyeong w c))
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((Tongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jaejeonghyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A36"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (((Hyeong w c) ∧ (Jiphaengjongryo w c)) ∨ (Jiphaengmyeonje w c))
    act := fun w (c, k) => ¬ (∃ e : Entity, ((Tongsan1 w e) ∧ Sym.Object w e c))
    exempt := fun w (c, k) => ((Jiphaengjongryo w c) ∨ (Jiphaengmyeonje w c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A37"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Beomjoe w x) ∧ (Beomjoe w y))
    act := fun w (x, y) => ((Gyeonghapbeomgwangye w x y) ↔ (((Sugaejoe w x) ∧ (Sugaejoe w y) ∧ (x ≠ y)) ∨ ((Geumgoisangpangyeoljoe w x) ∧ (Pangyeolhwakjeongjeonbeomjoe w y x)))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001692.A38.P1"
    kind := .declaration
    subject := fun w x => (Gyeonghapbeom w x)
    cond := fun w x => (Gyeonghapbeomdongsipangyeol w x)
    act := fun w x => True }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A38.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gyeonghapbeom w x)
    cond := fun w (x, c) => (Gajangmugeounjoehyeongsamu w x c)
    act := fun w (x, c) => (Cheobeol w x) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A38.P1.I2"
    kind := .prohibition
    subject := fun w (x, f) => (Gyeonghapbeom w x)
    cond := fun w (x, f) => ((Dongjonghyeong w x) ∧ (Janggidaaekgajung w f x))
    act := fun w (x, f) => ¬ (Hapsanchogwa w f x)
    exempt := fun w (x, f) => (Gwaryobyeonggwaganeung w x) }

def A38.N5 : NormB (Entity) :=
  { src := "L001692.A38.P2"
    kind := .declaration
    subject := fun w x => (Gyeonghapbeom w x)
    cond := fun w x => (Jingyeokgeumgodongilcheori w x)
    act := fun w x => (Cheobeol w x) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P1"
    kind := .declaration
    subject := fun w (x, c, f) => True
    cond := fun w (x, c, f) => (∃ d : Entity, ((Gyeonghapbeompangyeolmihwakjeongjoe w c) ∧ (Pangyeolhwakjeongjoe w d)))
    act := fun w (x, c, f) => (∃ e : Entity, ((Hyeongseongo3 w e x f) ∧ (Sym.evaluative2 "동시에 판결할 경우와 형평" "L001692.A39.P1" w e c))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A39.P1"
    kind := .permission
    subject := fun w (x, c, f, e) => True
    cond := fun w (x, c, f, e) => (∃ e : Entity, (Hyeongseongo3 w e x f))
    act := fun w (x, c, f, e) => (Hyeonggamgyeongmyeonjeganeung w e f) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P3"
    kind := .declaration
    subject := fun w (x, c, f) => True
    cond := fun w (x, c, f) => (Samyeonhyeongjiphaengmyeonje w x c)
    act := fun w (x, c, f) => (∃ e : Entity, (Jaejeonghyeong3 w e x f)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A39.P4"
    kind := .declaration
    subject := fun w (x, f, c) => True
    cond := fun w (x, f, c) => True
    act := fun w (x, f, c) => (∃ e : Entity, (Hyeonggitongsan w e c)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001692.A40"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => (Yeoreojoehaedang w x)
    act := fun w x => (∃ e c : Entity, ((Cheobeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junghanjoehyeong w x c))) }

def A42.N1 : NormB (Entity) :=
  { src := "L001692.A42"
    kind := .constitutive
    subject := fun w x => (Jingyeokttoneungeumgo w x)
    cond := fun w x => True
    act := fun w x => ((Mugittoneunyugijingyeokgeumgo w x) ∧ ((Mugi w x) ∨ ((Yugi1 w x) ∧ (Yugigigan1gaewolisang30nyeoniha w x)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A42"
    kind := .constitutive
    subject := fun w (x, e) => (Yugigeumgo w x)
    cond := fun w (x, e) => (Hyeonggajung w e x)
    act := fun w (x, e) => (Gajunghyeonggi50nyeonkkaji w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A43.P1"
    kind := .declaration
    subject := fun w (x, f) => ((Sahyeongmugihyeong w f) ∧ (Pangyeolbateum w x f))
    cond := fun w (x, f) => (Sahyeongmugihyeong w f)
    act := fun w (x, f) => (∃ y : Entity, (Jagyeoksangsil2 w x y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A43.P2"
    kind := .constitutive
    subject := fun w (x, f, e) => ((Yugihyeong w f) ∧ (Pangyeolbateum w x f))
    cond := fun w (x, f, e) => ((Hyeongjiphaengjongryottoneunmyeonje w e f) ∨ True)
    act := fun w (x, f, e) => (∃ y : Entity, ((Jagyeokjeongji2 w x y) ∧ (∃ p : Entity, (Jagyeoksangsil2 w x p))))
    exempt := fun w (x, f, e) => (∃ b : Entity, ((Dareunbeopryulteukbyeolgyujeong w b) ∧ (Dareunbeopryulteukchik w b))) }

def A46.N1 : NormB (Entity) :=
  { src := "L001692.A46"
    kind := .constitutive
    subject := fun w x => (Guryu w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Gigan2 w x d) ∧ (Ilisang w d) ∧ (Samsipilmiman w d))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A48.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Mulgeon w i) ∧ ¬ (Soyujaanim w i) ∧ ((Beomjoejegongmul w i) ∨ (Beomjoesanchulmul w i) ∨ (Daegamul w i)))
    act := fun w (x, i) => (Molsuganeung w i)
    exempt := fun w (x, i) => False }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A49"
    kind := .constitutive
    subject := fun w (x, f) => (Molsu w x)
    cond := fun w (x, f) => (Hyeong w f)
    act := fun w (x, f) => (Bugahyeong w x) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A49"
    kind := .power
    subject := fun w (x, t, y) => (Jaepan w t)
    cond := fun w (x, t, y) => ((Molsuyogeon w x) ∧ Sym.Actor w t y ∧ ¬ (Yujoejaepan w t y))
    act := fun w (x, t, y) => (Molsuseongo w t x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P1"
    kind := .declaration
    subject := fun w (f, g) => (Hyeong w f)
    cond := fun w (f, g) => ((Hyeong w f) ∧ (Hyeong w g))
    act := fun w (f, g) => ((Hyeonggyeongjunggyeoljeong w f g) → (Hyeongjongryusunseo w f g))
    exempt := fun w (f, g) => ((Mugigeumgo w f) ∧ (Yugijingyeok w g)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P2"
    kind := .constitutive
    subject := fun w (f, g) => (Hyeong w f)
    cond := fun w (f, g) => ((Hyeong w f) ∧ (Hyeong w g) ∧ (Dongjong w f g))
    act := fun w (f, g) => (((Dongjonghyeongjanggi w f g) ∨ (Dongjonghyeongdaaek w f g)) → (Hyeonggyeongjunggyeoljeong w f g))
    alt := fun w (f, g) => (((Dongjonghyeongjanggi w f g) ∧ (Dongjonghyeongdaaek w f g)) → (Hyeonggyeongjunggyeoljeong w f g)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A50.P3"
    kind := .declaration
    subject := fun w (f, g) => (Hyeong w f)
    cond := fun w (f, g) => ((Hyeong w f) ∧ (Hyeong w g) ∧ ¬ ((Hyeonggyeongjunggyeoljeong w f g) ∨ (Hyeonggyeongjunggyeoljeong w g f)))
    act := fun w (f, g) => ((Sym.evaluative2 "죄질과 범정(犯情)을 고려하여" "L001692.A50" w f g) ∧ (Hyeonggyeongjunggyeoljeong w f g)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A51"
    kind := .obligation
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => ((Hyeongjeongham1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Yanghyeongsahang w c) → (∃ p : Entity, ((Yanghyeongchamjak1 w p) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ Sym.Object w p e)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A52.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Beomjoe w y) ∧ Sym.Actor w e x)
    cond := fun w (x, y, e) => (Sahujasu w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamgyeongganeung2 w e x) ∧ (Myeonjeganeung w e x))) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A52.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Beomjoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Pihaeja w z y))
    cond := fun w (x, y, z, e) => ((Pihaejauisabancheobeolbulga w y) ∧ (Jabok w x y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gamgyeongganeung2 w e x) ∧ (Myeonjeganeung w e x))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A53"
    kind := .permission
    subject := fun w (x, c, f, e) => (Beopwon w x)
    cond := fun w (x, c, f, e) => ((Beomjoe w c) ∧ (OT.evaluative "그 정상에 참작할 만한 사유가 있는 때" "L001692.A62.P1" w c) ∧ (Hyeong w f))
    act := fun w (x, c, f, e) => (∃ e : Entity, ((Gamgyeongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e f)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A54"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => ((Joe w i) ∧ (Yeoreojongryuseontaekhyeong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamgyeong w e c))) }

def A55.N1 : NormB (Entity) :=
  { src := "L001692.A55.P1.I1"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Sahyeong w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ ((Mugi w c) ∨ (∃ auto7 : Entity, ((Su20 w auto7) ∧ (∃ auto8 : Entity, ((Su50 w auto8) ∧ (Gihanjingyeokgeumgo w c auto7 auto8)))))))) }

def A55.N2 : NormB (Entity) :=
  { src := "L001692.A55.P1.I2"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => ((Mugijingyeok w x) ∨ (Mugigeumgo w x))
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Su10 w auto9) ∧ (∃ auto10 : Entity, ((Su50 w auto10) ∧ (Gihanjingyeokgeumgo w c auto9 auto10))))))) }

def A55.N3 : NormB (Entity) :=
  { src := "L001692.A55.P1.I3"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => ((Yugijingyeok w x) ∨ (Yugigeumgo w x))
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Hyeonggijeolban w c))) }

def A55.N4 : NormB (Entity) :=
  { src := "L001692.A55.P1.I4"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Jagyeoksangsil w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jagyeokjeongji7nyeonisang w c))) }

def A55.N5 : NormB (Entity) :=
  { src := "L001692.A55.P1.I5"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Jagyeokjeongji w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Hyeonggijeolban w c))) }

def A55.N6 : NormB (Entity) :=
  { src := "L001692.A55.P1.I6"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Beolgeum w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Daaekjeolban w c))) }

def A55.N7 : NormB (Entity) :=
  { src := "L001692.A55.P1.I7"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Guryu w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Janggijeolban w c))) }

def A55.N8 : NormB (Entity) :=
  { src := "L001692.A55.P1.I8"
    kind := .constitutive
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Gwaryo w x)
    act := fun w x => (∃ e c : Entity, ((Gamgyeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Daaekjeolban w c))) }

def A55.N9 : NormB (Entity × Entity) :=
  { src := "L001692.A55.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Gamgyeongsayu w s) ∧ (Sugae w s)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gamgyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ Sym.Content w e2 c)) }

def A56.N1 : NormB (Entity) :=
  { src := "L001692.A56"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gajungsayugyeonghap w k)
    act := fun w k => (∀ a b : Entity, (((Gakchikgajung w a) ∧ (Gajungsayugyeonghap w k) ∧ (Sayugwisok w a k)) → (Jeokyongsunseo w a b b))) }

def A57.N1 : NormB (Entity) :=
  { src := "L001692.A57.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Pangyeolseongojeongugeum w c)
    act := fun w c => (∀ d : Entity, ((Pangyeolseongojeongugeum w d) → (Sanip w d c))) }

def A57.N2 : NormB (Entity) :=
  { src := "L001692.A57.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gugeumilsu1il w x) ∧ (Jeonhanggyeongu w x))
    act := fun w x => (∀ f : Entity, ((Hyeonggi1il w f) → (Gyesan w x f))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59.P1"
    kind := .permission
    subject := fun w (x, f, e) => (Hyeongseongoja w x)
    cond := fun w (x, f, e) => ((Hyeong w f) ∧ (Seongogyeongu w x f) ∧ (OT.evaluative "뉘우치는 정상이 뚜렷할 때" "L001692.A59" w x) ∧ ¬ (∃ y : Entity, ((Jeongwaja w x y) ∧ (Jagyeokjeongjiisang w y))))
    act := fun w (x, f, e) => (∃ e : Entity, ((Seongoyuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f, e) => (∃ y : Entity, ((Jeongwaja w x y) ∧ (Jagyeokjeongjiisang w y))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59.P2"
    kind := .permission
    subject := fun w (x, f, e) => (Hyeongseongoja w x)
    cond := fun w (x, f, e) => ((Hyeongbyeonggwa w x) ∧ (Hyeong w f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Ilbuseongoyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A59_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Seongoyuye w i) ∧ (Sym.evaluative2 "재범방지를 위하여 지도 및 원호가 필요한" "L001692.A59_2.P1" w i y) ∧ (Gaein w y) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, (Bohogwanchalmyeongryeong w e x y)) }

def A59_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A59_2.P2"
    kind := .constitutive
    subject := fun w (b, p) => (Bohogwanchal w b)
    cond := fun w (b, p) => (∃ e : Entity, (∃ x y : Entity, ((Bohogwanchalmyeongryeong w e x y) ∧ Sym.Object w e b)))
    act := fun w (b, p) => (∃ p : Entity, ((Gigan w p) ∧ (Bohogwanchalgigan w b p) ∧ (∃ auto11 : Entity, ((T1nyeon w auto11) ∧ (Gateum w p auto11))))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A61.P1"
    kind := .declaration
    subject := fun w (x, d) => (Seongoyuyebateunja w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Yuyegiganjung w c x) ∧ (Pangyeol w d) ∧ (Hwakjeong1 w d) ∧ (Jagyeokjeongjiisanghyeong w d)))
    act := fun w (x, d) => (∃ f : Entity, ((Yuyehanhyeong w f x) ∧ (Seongo w f))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A61.P2"
    kind := .permission
    subject := fun w (x, e) => (Bohogwanchalmyeongryeongseongoyuye w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bohogwanchalgiganjung w c x) ∧ (Junsusahangwiban3 w x c e) ∧ (OT.evaluative "그 정도가 무거운" "L001692.A61.P2" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Yuyehanhyeong w f x) ∧ (Seongo w f))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62.P1"
    kind := .permission
    subject := fun w (x, s, e) => (Beopwon w x)
    cond := fun w (x, s, e) => ((Seongo2 w x s) ∧ (Jingyeokgeumgobeolgeumhyeong w s) ∧ (Gigan3nyeoniha w s) ∧ (OT.evaluative "그 정상에 참작할 만한 사유가 있는 때" "L001692.A62.P1" w s) ∧ (∃ auto12 : Entity, ((Sahang51 w auto12) ∧ (Chamjak w x auto12))))
    act := fun w (x, s, e) => (∃ g : Entity, ((Jiphaengyuyegigan w e g) ∧ (Gigan1nyeonisang5nyeoniha w g) ∧ (Yuyeganeung w x s)))
    exempt := fun w (x, s, e) => (∃ j : Entity, ((Geumgoisangpangyeolhwakjeong w j) ∧ (Jiphaengjongryottoneunmyeonjehu3nyeoninaebeomjoe w s j))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62.P2"
    kind := .permission
    subject := fun w (x, s, i) => (Beopwon w x)
    cond := fun w (x, s, i) => ((Byeonggwa1 w s) ∧ (Hyeong w s))
    act := fun w (x, s, i) => (∃ i : Entity, ((Ilbu w i s) ∧ (Yuyeganeung w x i))) }

def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A62_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Hyeongjiphaengyuye w i)
    act := fun w (x, i) => ((Bohogwanchalmyeongryeong2 w x i) ∨ (Sahoebongsasugangmyeongryeong w x i)) }

def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A62_2.P2"
    kind := .constitutive
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => (Bohogwanchalmyeongryeong2 w x e)
    act := fun w (x, d, e) => (∃ d : Entity, ((Bohogwanchalgiganjijeong w x d e) ∧ (Yuyegiganbeomwinae w d e)))
    exempt := fun w (x, d, e) => (∀ d : Entity, ((Bohogwanchalgiganjijeong w x d e) → (Yuyegiganbeomwinae w d e)))
    alt := fun w (x, d, e) => True }

def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A62_2.P3"
    kind := .declaration
    subject := fun w (e, g) => True
    cond := fun w (e, g) => ((Sahoebongsasugangmyeongryeong1 w e) ∧ (Jiphaengyuyegigan1 w g))
    act := fun w (e, g) => ((Sahoebongsasugangmyeongryeongjiphaeng1 w e) → (Jiphaenggigannae w e g)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001692.A63"
    kind := .constitutive
    subject := fun w (x, e, f, c, p, t) => (Jiphaengyuyeseongo w e x)
    cond := fun w (x, e, f, c, p, t) => (∃ e0 : Entity, ((Jiphaengyuyeseongo w e0 x) ∧ (Yuyegiganjung w f x) ∧ (Gouibeomjoe w f x c) ∧ (Silhyeongseongo w f x c) ∧ (Pangyeolhwakjeong2 w p t)))
    act := fun w (x, e, f, c, p, t) => (Jiphaengyuyehyoryeoksangsil w e x) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A64.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jiphaengyuyeseongo w x i) ∧ (Danhaengsayubalgak w k i))
    act := fun w (x, i, k) => (Seongochwiso w i) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A64.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Jiphaengyuyeseongo w x i) ∧ (Bohogwanchalsahoebongsasugangmyeongryeong w x i) ∧ (Junsusahangwiban w a i) ∧ (OT.evaluative "그 정도가 무거운" "L001692.A75" w a))
    act := fun w (x, i, a) => (Seongochwiso w i) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A65"
    kind := .constitutive
    subject := fun w (x, s, e) => (Gaein w x)
    cond := fun w (x, s, e) => ((Jiphaengyuyeseongobateum w x e) ∧ ¬ (Seongosilhyochwisoiteum w x) ∧ (Yuyegigangyeonggwa w x e))
    act := fun w (x, s, e) => (Hyeongseongohyoryeoksomyeol w s e) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A66"
    kind := .declaration
    subject := fun w (x, e) => (Sahyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Object w e x ∧ (Gyosu w e) ∧ (Gyojeongsiseolan w e e))) }

def A67.N1 : NormB (Entity) :=
  { src := "L001692.A67"
    kind := .declaration
    subject := fun w x => (Jingyeok w x)
    cond := fun w x => True
    act := fun w x => (Suyong w x) }

def A67.N2 : NormB (Entity) :=
  { src := "L001692.A67"
    kind := .declaration
    subject := fun w x => (Jingyeok w x)
    cond := fun w x => True
    act := fun w x => (Noyeokbokmu w x) }

def A68.N1 : NormB (Entity) :=
  { src := "L001692.A68"
    kind := .declaration
    subject := fun w x => (Geumgowaguryu w x)
    cond := fun w x => True
    act := fun w x => (Gyojeongsiseolsuyong w x) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Beolgeum w i) ∨ (Gwaryo w i))
    cond := fun w (x, i, a) => ((Pangyeolhwakjeongil w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "판결확정일로부터 30일내에" "L001692.A69" w a e))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Beolgeumseongo w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Noyeokjangyuchi w e2 c) ∧ (Geumaekwannap w e2 c))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A69.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Napiphajianiham w x)
    cond := fun w (x, i, c) => ((Beolgeum w i) ∨ (Gwaryo w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Yuchigigan w x c) ∧ (Noyeokjangyuchi w x c) ∧ (Jakeopbokmu w x c))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A70.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => (∃ c : Entity, ((Beolgeumgwaryoseongo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, k) => (∃ f : Entity, ((Noyeokjangyuchigigan w f k) ∧ Sym.Actor w f x)) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A70.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Beopwon w x)
    cond := fun w (x, e, c, k) => ((Beolgeumgwaryoseongo w e c) ∧ Sym.Actor w e x ∧ (Seongobeolgeumaekgugan w e c k))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Noyeokjangyuchigigan w f k) ∧ Sym.Actor w f x)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A71"
    kind := .declaration
    subject := fun w (x, k, i) => (Saram w x)
    cond := fun w (x, k, i) => ((Beolgeum w k) ∧ (Seongobateum w x k) ∧ (Napip w x i))
    act := fun w (x, k, i) => (∃ d : Entity, ((Yuchiilsugongje w d k) ∧ (Birye w d k i))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A72.P1"
    kind := .permission
    subject := fun w (x, f) => (Haengjeongcheong w x)
    cond := fun w (x, f) => ((Jiphaengjung w x) ∧ (OT.evaluative "행상이 양호하여" "L001692.A72.P1" w x) ∧ (OT.evaluative "뉘우침이 뚜렷한 때" "L001692.A72.P1" w x) ∧ (∃ f : Entity, ((Hyeonggi w f x) ∧ (Sym.evaluative2 "지난 후" "L001692.A72.P1" w x f))))
    act := fun w (x, f) => (∃ a : Entity, (Haengjeongcheobungaseokbang w a x)) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A72.P2"
    kind := .obligation
    subject := fun w (x, m) => (Saram w x)
    cond := fun w (x, m) => ((Jiphaengjung w x) ∧ (∃ m : Entity, ((Byeonggwa w x m) ∧ (Geumaek w m))))
    act := fun w (x, m) => (∃ p : Entity, ((Wannap w p m) ∧ Sym.Actor w p x)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A73.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hyeonggisanip w x)
    cond := fun w (x, y) => ((Gugeumilsu w x) ∧ (Hyeonggisanip w x))
    act := fun w (x, y) => ((Sanip w x y) ∧ (Jiphaenggigan w y)) }

def A73_2.N1 : NormB (Entity) :=
  { src := "L001692.A73_2.P1"
    kind := .constitutive
    subject := fun w x => (Mugihyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gaseokbanggigan w x g) ∧ (Gigan10nyeon w g))) }

def A73_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A73_2.P1"
    kind := .prohibition
    subject := fun w (x, g) => (Yugihyeong w x)
    cond := fun w (x, g) => (Nameunhyeonggi w g x)
    act := fun w (x, g) => ¬ ((Gaseokbanggigan w x g) ∧ (∃ auto13 : Entity, ((T10nyeon w auto13) ∧ (Chogwa w g auto13)))) }

def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A73_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gaseokbangdoen w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gaseokbang w b) ∧ Sym.Object w b x))
    act := fun w (x, e) => (∃ e : Entity, ((Bohogwanchalbateum w x e) ∧ (Gigan w e) ∧ (Gaseokbanggiganjung w e)))
    exempt := fun w (x, e) => (∃ b : Entity, (Heogahaengjeonggwancheongpilyoeopeum w b)) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A74"
    kind := .constitutive
    subject := fun w (x, p, j, a) => ((Gaseokbangcheobun w p) ∧ (Gaseokbangdaesang w x p))
    cond := fun w (x, p, j, a) => (∃ t : Entity, ((Gigan w t) ∧ (Gaseokbanggiganjunggouibeomjoe w x t) ∧ (Geumgoisanghyeongseongo w x j) ∧ (Pangyeol w j) ∧ (Pangyeolhwakjeong w j)))
    act := fun w (x, p, j, a) => (Hyoryeoksangsil w p) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A75"
    kind := .power
    subject := fun w (x, e1, e2) => (Gaseokbangcheobunbateum w x)
    cond := fun w (x, e1, e2) => ((∃ e1 : Entity, ((Sym.evaluative2 "감시에 관한 규칙을 위배하고" "L001692.A75" w e1 x) ∨ (Junsusahangwiban w e1 x))) ∧ (Sym.evaluative2 "그 정도가 무거운" "L001692.A75" w e1 x))
    act := fun w (x, e1, e2) => (∃ e : Entity, ((Gaseokbangchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A76.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeon2joyogeon w x) ∧ (Gaseokbangjungilsu w y x))
    act := fun w (x, y) => ¬ (Hyeonggisanip2 w y x) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A77"
    kind := .constitutive
    subject := fun w (x, e) => (Hyeong w x)
    cond := fun w (x, e) => ((Hyeongseongo w e x) ∧ ¬ (Sahyeong w x) ∧ (Sihyowanseong w x))
    act := fun w (x, e) => (Myeonje w x) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A78"
    kind := .constitutive
    subject := fun w (f, r, s) => (Sihyo w s)
    cond := fun w (f, r, s) => ((Seongohwakjeong w r f) ∧ ¬ (Jiphaengbateum1 w f))
    act := fun w (f, r, s) => (∃ g : Entity, ((Sihyogigan w f g) ∧ (Wanseong1 w s))) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A79.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sihyo w x)
    cond := fun w (x, e) => ((Gigan w e) ∧ (Jiphaengbulneunggigan w e x))
    act := fun w (x, e) => ¬ (Jinhaeng w x e) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A79.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sihyo w x)
    cond := fun w (x, y, e) => ((Hyeonghwakjeong w e x) ∧ (Saram w y) ∧ (Jiphaengmyeontalmokjeokgukoecheryu w e y))
    act := fun w (x, y, e) => ¬ (Jinhaeng w x e) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A80"
    kind := .constitutive
    subject := fun w (x, e) => (Sihyo w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jingyeok w c) ∨ (Geumgo w c) ∨ (Guryu w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Suhyeongjachepo1 w e) ∧ Sym.Object w e x ∧ (Sihyojungdan w x))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A81"
    kind := .power
    subject := fun w (x, r, e) => (Beopwon w x)
    cond := fun w (x, r, e) => (∃ p : Entity, ((Jingyeokttoneungeumgojiphaeng w p) ∧ (Jiphaengjongryo w p) ∧ Sym.Object w e p ∧ (Jagyeokjeongjiisanghyeongsuryeong w p) ∧ (∃ auto14 : Entity, ((T7nyeon w auto14) ∧ (Gyeonggwagigan w p auto14))) ∧ ¬ (Jagyeokjeongjiisanghyeongsuryeong w p) ∧ (Jaepan w r) ∧ (Jiphaengjongryo w r) ∧ (Sonhaebosang w r p)))
    act := fun w (x, r, e) => ((Silhyoseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jaepansilhyo w r))
    exempt := fun w (x, r, e) => ¬ (∃ z : Entity, ((Sincheong w z) ∧ ((Bonin1 w z) ∨ (Geomsa w z)) ∧ Sym.Actor w z x ∧ Sym.Object w z r)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A82"
    kind := .permission
    subject := fun w (x, y, s) => (Jagyeokjeongjiseongobateum w x)
    cond := fun w (x, y, s) => ((Sonhae w y) ∧ (Sonhaebosang w x y) ∧ ¬ (∃ t : Entity, ((Hyeongbateum w x t) ∧ (Jagyeokjeongjiisang w t))) ∧ (Jeongjigigangyeonggwa w x s) ∧ (∃ e : Entity, ((Sincheong w e) ∧ (Sym.Actor w e x ∨ (∃ auto15 : Entity, ((Geomsa w auto15) ∧ Sym.Actor w e auto15))))))
    act := fun w (x, y, s) => (∃ e c : Entity, ((Bokgwonseongo1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jagyeokhoebok w c))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A84.P1"
    kind := .declaration
    subject := fun w (x, d) => (Hyeonggi1 w x)
    cond := fun w (x, d) => (Pangyeolhwakjeong w d)
    act := fun w (x, d) => (Hyeonggigisan w x d) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A84.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Hyeonggi1 w x)
    cond := fun w (x, d) => ((Jayuhyeong w x) ∧ (Migusokilsu w d x))
    act := fun w (x, d) => ¬ (Hyeonggisanip2 w d x) }

def A85.N1 : NormB (Entity) :=
  { src := "L001692.A85"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Choilsanjeong w x) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A86"
    kind := .obligation
    subject := fun w (x, e) => (Seokbang w x)
    cond := fun w (x, e) => (Hyeonggijongryoil1 w e)
    act := fun w (x, e) => ((Seokbang w x) ∧ Sym.Object w e x) }

def A87.N1 : NormB (Entity) :=
  { src := "L001692.A87"
    kind := .declaration
    subject := fun w x => (Gukheonmunranmokjeok w x)
    cond := fun w x => True
    act := fun w x => True }

def A87.N2 : NormB (Entity) :=
  { src := "L001692.A87.I1"
    kind := .obligation
    subject := fun w x => (Udumeori w x)
    cond := fun w x => True
    act := fun w x => True }

def A87.N4 : NormB (Entity) :=
  { src := "L001692.A87.I2"
    kind := .declaration
    subject := fun w x => (Salsangpagoeyaktalsilhaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A87.N5 : NormB (Entity) :=
  { src := "L001692.A87.I3"
    kind := .obligation
    subject := fun w x => (Buhwasuhaeng w x)
    cond := fun w x => True
    act := fun w x => True }

def A89.N1 : NormB (Entity) :=
  { src := "L001692.A89"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A90.N1 : NormB (Entity) :=
  { src := "L001692.A90.P1"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yebieummo w x)
    act := fun w x => True }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A90.P1"
    kind := .permission
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => ((Yebieummo w x) ∧ (Jasu w x) ∧ (Mokjeokjoesilhaengjeon w x a))
    act := fun w (x, a) => True }

def A90.N3 : NormB (Entity) :=
  { src := "L001692.A90.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Seondongseonjeon w x)
    act := fun w x => True }

def A92.N1 : NormB (Entity) :=
  { src := "L001692.A92"
    kind := .prohibition
    subject := fun w x => (Oehwanyuchija w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Daehanminguk w b) ∧ (Oehwanyuchi w x))) }

def A98_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A98_2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Ja w x)
    cond := fun w (x, e, c, y) => ((Oegukdeung w y) ∧ (Jiryeongsajuuisayeonrak w e y) ∧ (Gukgagimil w c) ∧ (Tamjisujipnuseoljeondaljunggae3 w e x c))
    act := fun w (x, e, c, y) => False }

def A100.N1 : NormB (Entity) :=
  { src := "L001692.A100"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Misubeom w y) ∧ Sym.Object w e y)))
    act := fun w x => (Cheobeol w x) }

def A102.N1 : NormB (Entity) :=
  { src := "L001692.A102"
    kind := .declaration
    subject := fun w y => (Oegukdeung w y)
    cond := fun w y => ((Daehanmingukjeokdae w y) ∧ ((Je93johaedang w y) ∨ (Je98johaedang w y) ∨ (Je99johaedang w y) ∨ (Je101johaedang w y)))
    act := fun w y => (Jeokguk w y) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A104"
    kind := .declaration
    subject := fun w (x, e) => (Bonjanggyujeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Dongmaengguk w y) ∧ (Dongmaenggukhaengwi w e y)))
    act := fun w (x, e) => (Jeokyong w x e)
    exempt := fun w (x, e) => (∃ b : Entity, ((Oegukdeunggancheopgyujeong w b) ∧ (x = b))) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A110"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongsojegija w x)
    cond := fun w (x, c, e) => ((Je107109joe w c) ∧ (Oegukjeongbuuisabandae w e c))
    act := fun w (x, c, e) => (Gongsojegi2 w x c) }

def A111.N1 : NormB (Entity) :=
  { src := "L001692.A111.P1"
    kind := .obligation
    subject := fun w x => (Sajeon w x)
    cond := fun w x => (Oeguk w x)
    act := fun w x => (Yugigeumgo w x) }

def A111.N2 : NormB (Entity) :=
  { src := "L001692.A111.P2"
    kind := .prohibition
    subject := fun w x => (Jeonhangmisu w x)
    cond := fun w x => True
    act := fun w x => True }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A112"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jungripmyeongryeongwiban w x)
    cond := fun w (x, e, c) => ((Oegukgangyojeon w e) ∧ (Jungripmyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (Wiban w e x c) }

def A114.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A114"
    kind := .declaration
    subject := fun w (x, c, k, e) => (Saram w x)
    cond := fun w (x, c, k, e) => ((Beomjoedanche w c) ∧ (Mokjeokjoe w c k))
    act := fun w (x, c, k, e) => ((Danchejojik3 w e x c) ∨ (Danchegaip3 w e x c))
    exempt := fun w (x, c, k, e) => False }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A116"
    kind := .prohibition
    subject := fun w (x, e) => (Dajungjiphap w x)
    cond := fun w (x, e) => ((Jiphapmokjeokpokhaenghyeopbaksongoe w x) ∧ (∃ e : Entity, ((Haesanmyeongryeongbateum w e x) ∧ (Haesanhajianiham w x))))
    act := fun w (x, e) => False }

def A116_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A116_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bulteukjeongdasuhyeopbak w e x)
    act := fun w (x, e) => True }

def A116_2.N2 : NormB (Entity) :=
  { src := "L001692.A116_2.P2"
    kind := .declaration
    subject := fun w x => (Gongjunghyeopbakjoe w x)
    cond := fun w x => (OT.evaluative "상습으로" "L001692.A351" w x)
    act := fun w x => True }

def A116_2.N3 : NormB (Entity) :=
  { src := "L001692.A116_2.P3"
    kind := .declaration
    subject := fun w x => (Gongjunghyeopbakjoe w x)
    cond := fun w x => (Misuhaengwi w x x)
    act := fun w x => True }

def A116_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A116_3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => (∃ l z : Entity, ((OT.evaluative "정당한 이유 없이" "L001692.A116_3" w x) ∧ (Gonggongjangso w l) ∧ (Hyunggi w c) ∧ (Soji3 w e x c) ∧ (Deureonaem3 w e x c) ∧ (Gongpobulanyubal w e c) ∧ (Gongjung w z)))
    act := fun w (x, c, e) => False }

def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A119.P3"
    kind := .declaration
    subject := fun w (x, c, e) => True
    cond := fun w (x, c, e) => (Misubeom2 w x c)
    act := fun w (x, c, e) => (Cheobeol w x) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A120.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Ja w x)
    cond := fun w (x, c, k) => ((Yebieummomokjeok w x c) ∧ (Jeonjojoe w c))
    act := fun w (x, c, k) => (∃ f : Entity, ((Yugijingyeok2nyeonisang w f) ∧ (Hyeongecheoham w f x))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A120.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Ja w x)
    cond := fun w (x, c, a) => ((Yebieummomokjeok w x c) ∧ (Jasu w a) ∧ Sym.Actor w a x ∧ (Silhaengireugijeon w a c))
    act := fun w (x, c, a) => (∃ f : Entity, (Gamgyeongganeunghyeong w x f)) }

def A120.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A120.P2"
    kind := .obligation
    subject := fun w (x, c) => (Ja w x)
    cond := fun w (x, c) => ((Seondong w x c) ∧ (Jeonjojoe w c))
    act := fun w (x, c) => (∃ f : Entity, ((Yugijingyeok2nyeonisang w f) ∧ (Hyeongecheoham w f x))) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A122"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 이유없이" "L001692.A122" w e) ∧ (Jikmusuhaeng w e))
    act := fun w (x, e) => (Jikmusuhaenggeobu w e x) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A124.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Insingusokjikmu w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Bulbeopchepogamgeum w e x) ∧ (Jikgwonnamyong w e x)))
    act := fun w (x, e, y) => (Cheohada1 w x) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A124.P2"
    kind := .declaration
    subject := fun w (x, e) => (Misubeom w x)
    cond := fun w (x, e) => (Jeonhanghaengwi w e x)
    act := fun w (x, e) => (Cheobeol w x) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A125"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jikmusuhaengja w x)
    cond := fun w (x, y, e) => ((Jikmusuhaengja w x) ∧ Sym.Actor w e x ∧ (Hyeongsapiuija w y))
    act := fun w (x, y, e) => (Pokhaenggahokhaengwi w e y) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A126"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Geomsajikmu w x) ∨ (Gyeongchalbeomjoesusajikmu w x) ∨ (Susabojogamdokja w x))
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jikmusuhaeng2 w e x) ∧ (Piuisasilinsik w x c e)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Piuisasilgongpyo w f x) ∧ Sym.Object w f c ∧ (OT.evaluative "공소제기 전" "L001692.A126" w f))) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A128"
    kind := .prohibition
    subject := fun w (x, y) => (Seongeogongmuwon w x)
    cond := fun w (x, y) => ((Seongeoin w y) ∨ (Iphuboja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongeobanghae w e y) ∧ Sym.Actor w e x)) }

def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A130"
    kind := .prohibition
    subject := fun w (x, k, e, y) => ((Gongmuwon w x) ∨ (Jungjaein w x))
    cond := fun w (x, k, e, y) => ((Cheongtakbatda w x k) ∧ (Cheongtak w k) ∧ (Jikmugwanryeon w k x))
    act := fun w (x, k, e, y) => ((Noemulgongyeo w x e) ∧ Sym.Recipient w e y ∧ (Jesamja1 w y) ∧ Sym.Object w e e) }

def A131.N4 : NormB (Entity × Entity) :=
  { src := "L001692.A131.P4"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Jeon3hanggyeongu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Byeonggwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto16 : Entity, ((Jagyeokjeongji10nyeoniha w auto16) ∧ Sym.Content w e auto16)))) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A132"
    kind := .prohibition
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Alseonsuroehaengwi w x e) ∧ (Jikmusahang w c y)))
    act := fun w (x, e) => False }

def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A133.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Ja w x)
    cond := fun w (x, e, c) => ((Je129jo132joNoemul w c) ∧ ((Noemulyaksok w e c) ∨ (Noemulgongyeo w e c) ∨ (Noemulgongyeouisapyosi w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => True }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A134"
    kind := .obligation
    subject := fun w (x, i) => (Beomin1 w x)
    cond := fun w (x, i) => ((Noemul w i) ∧ (Bateum w x i))
    act := fun w (x, i) => (Molsu w i) }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A134"
    kind := .obligation
    subject := fun w (x, i, c) => (Beomin1 w x)
    cond := fun w (x, i, c) => ((Molsubulneung w i) ∧ (Chujinggaaek w c i))
    act := fun w (x, i, c) => (Chujing w c) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A135"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => ((Gongmuwonjikgwoniyongbonjangoejoebeomham w x e) ∧ (Bonjangioejoe w c) ∧ (Beomham w x c))
    act := fun w (x, e, c) => (Geujoehyeonggajung w e c) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A135"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gongmuwon w x)
    cond := fun w (x, e, c) => ((Gongmuwonjikgwoniyongbonjangoejoebeomham w x e) ∧ (Bonjangioejoe w c) ∧ (Beomham w x c))
    act := fun w (x, e, c) => (Geujoehyeonggajung w e c)
    exempt := fun w (x, e, c) => (Gongmuwonsinbunteukbyeolhyeonggyujeong w x c) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A136.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => ((Gongmuwon w y) ∧ (Jikmujiphaeng w c) ∧ (Jikmujiphaengjung w e y))
    cond := fun w (x, e, y, c) => (Pokhaenghyeopbak3 w e x y)
    act := fun w (x, e, y, c) => False }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A141.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Ja w x)
    cond := fun w (x, c, e) => ((Gongmusoseosayongmulgeon w c) ∧ (Sonsangeunnikhyoyonghae3 w e x c))
    act := fun w (x, c, e) => False }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A141.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Ja w x)
    cond := fun w (x, c, e) => ((Gongmusoseosayonggeonjomuldeung w c) ∧ (Pagoe3 w e x c))
    act := fun w (x, c, e) => False }

def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A142"
    kind := .prohibition
    subject := fun w (x, i) => (Jagimulgeonsoyuja w x i)
    cond := fun w (x, i) => ((Mulgeon w i) ∧ (Gongmusomyeongryeonggwanri w x i))
    act := fun w (x, i) => ¬ (Sonsangeunnikhyoyonghae w x i) }

def A144.N1 : NormB (Entity) :=
  { src := "L001692.A144.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Danchedajungwiryeok w x) ∧ (Wiheommulgeonhyudae w x))) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A144.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmubanghaehaengwija w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Teuksugongmubanghaejoe w e c) ∧ Sym.Actor w e x ∧ (Gongmuwonsanghae w e y)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Yugijingyeok w f) ∧ (Cheoham w x f))) }

def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A144.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmubanghaehaengwija w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Teuksugongmubanghaejoe w e c) ∧ Sym.Actor w e x ∧ (Gongmuwonsamang w e y)))
    act := fun w (x, e, y) => (∃ f : Entity, (((Mugihyeong w f) ∨ (Yugijingyeok w f)) ∧ (Cheoham w x f))) }

def A146.N1 : NormB (Entity) :=
  { src := "L001692.A146"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, (((Jeonjoteuksudoju w x) ∧ (Suyongseolbisongoe w x e)) ∨ (Pokhaenghyeopbakgaham w x e) ∨ (Hapdongbeomhaeng w e)))
    act := fun w x => False }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A148"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gansuja w x)
    cond := fun w (x, y, e) => ((Gugeumdoenja w y) ∧ (Dojuhageham3 w e x y))
    act := fun w (x, y, e) => False }

def A149.N1 : NormB (Entity) :=
  { src := "L001692.A149"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A150"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Dojuwonjojoe w c) ∨ ((Gansudojuwonjojoe w c) ∧ (Beomjoemokjeokyebieummo w x c)))
    act := fun w (x, c) => True }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A152.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Seonseojeungin w x)
    cond := fun w (x, e) => (∃ e : Entity, (Heowijinsul w x e))
    act := fun w (x, e) => True }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A152.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Seonseojeungin w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Heowijinsul w x e) ∧ (∃ c : Entity, ((Hyeongsattoneunjinggyesageon w c) ∧ (Mohaemokjeok w e x)))))
    act := fun w (x, e) => True }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A153"
    kind := .declaration
    subject := fun w (x, k, e) => (Wijeungjoe w x)
    cond := fun w (x, k, e) => ((Gongsulsageon w k x) ∧ (Hwakjeongjeon w k e) ∧ Sym.Actor w e x ∧ ((Jabaek w e) ∨ (Jasu w e)))
    act := fun w (x, k, e) => ((Gamgyeong1 w x) ∨ (Myeonje w x)) }

def A154.N1 : NormB (Entity) :=
  { src := "L001692.A154"
    kind := .declaration
    subject := fun w x => ((Seonseogamjeongin w x) ∨ (Seonseotongyeokin w x) ∨ (Seonseobeonyeokin w x))
    cond := fun w x => (∃ c : Entity, ((Heowigamjeong w c x) ∨ (Heowitongyeok w c x) ∨ (Heowibeonyeok w c x)))
    act := fun w x => (Jeon2jobeomjoe w x) }

def A162.N1 : NormB (Entity) :=
  { src := "L001692.A162"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A163"
    kind := .prohibition
    subject := fun w (x, i) => (Siche w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Eunnik w x i) ∨ (Byeongyeong w x i)) }

def A169.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A169"
    kind := .prohibition
    subject := fun w (x, e, c, f) => (Ja w x)
    cond := fun w (x, e, c, f) => ((Hwajae w f) ∧ (Jinhwayongsiseol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, f) => ((Eunniksongoe w e c) ∨ (Gitabangbeopjinhwabanghae w e f)) }

def A172.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A172.P1"
    kind := .constitutive
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Pokbalseongmulgeon w i) ∧ (Payeol w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((Wiheombalsaeng2 w e2 c) ∧ Sym.Object w e2 c)) }

def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A172.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Je1hangjoebeomham w e x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeeireugeham w e y))))
    act := fun w (x, e) => True }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A172.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Je1hangjoebeomham w e x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangeireugeham w e y))))
    act := fun w (x, e) => True }

def A173_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A173_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwasilbeomhaengwija w x)
    cond := fun w (x, c) => (Gwasilbeomhaengwi w x c)
    act := fun w (x, c) => True }

def A173_2.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A173_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eopmusanggwasiljungdaegwasil w x)
    cond := fun w (x, c) => (Gwasilbeomhaengwi w x c)
    act := fun w (x, c) => True }

def A174.N1 : NormB (Entity) :=
  { src := "L001692.A174"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A175.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A175"
    kind := .declaration
    subject := fun w (x, c, f) => (Saram w x)
    cond := fun w (x, c, f) => ((Yebimokjeokjoe w x c) ∧ (Mokjeokjoesilhaengjeonjasu w x c))
    act := fun w (x, c, f) => (Gamgyeongttoneunmyeonje w x f) }

def A176.N1 : NormB (Entity) :=
  { src := "L001692.A176"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mulgeon w x)
    act := fun w x => (Bonjangjeokyongtainmulgeon w x) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A179.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Ja w x)
    cond := fun w (x, e, i) => ((Ilsuchimhae w e x) ∧ (Ilbanjaesandaesang w i) ∧ (Jaesanchimhae w e i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Ilsuchimhae w e x) ∧ (Jaesanchimhae w e i)))
    exempt := fun w (x, e, i) => False }

def A182.N1 : NormB (Entity) :=
  { src := "L001692.A182"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeonjugeonjomulilsumisu w x)
    act := fun w x => (Cheobeol w x) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A185"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gyoryang w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (Gyotongbanghaehaengwi w e x) }

def A186.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A186"
    kind := .prohibition
    subject := fun w (x, e, k) => (Gaein w x)
    cond := fun w (x, e, k) => ((Gyotongsudan w k) ∧ (Gyotongbanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => False }

def A190.N1 : NormB (Entity) :=
  { src := "L001692.A190"
    kind := .declaration
    subject := fun w x => ((Je185jomisu w x) ∨ (Je186jomisu w x) ∨ (Je187jomisu w x))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A192.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A192.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Meokneunmulsayong w i) ∧ (Omultuip w x i))
    act := fun w (x, i) => (Meokneunmulsayongbanghae w x i) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A192.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Meokneunmul w i) ∧ (Dokmuldeungtuip w x i))
    act := fun w (x, i) => True }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A193.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Meokneunmulttoneunsuwon w i) ∧ (Omultuip3 w e x i) ∧ (Meokneunmulsayongbanghae3 w e x i))
    act := fun w (x, i, e) => False }

def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A193.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Meokneunmulttoneunsuwon w i) ∧ (Dokmuldeungtuip3 w e x i))
    act := fun w (x, i, e) => False }

def A196.N1 : NormB (Entity) :=
  { src := "L001692.A196"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeom w x)
    act := fun w x => (Misubeomcheobeol w x) }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A200"
    kind := .prohibition
    subject := fun w (x, e, c) => (Segwangongmuwon w x)
    cond := fun w (x, e, c) => ((Apyeonryu w c) ∧ (Suip3 w e x c))
    act := fun w (x, e, c) => False }

def A202.N1 : NormB (Entity) :=
  { src := "L001692.A202"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (∃ b : Entity, ((Jeon4jobeomjoe w b) ∧ (Misubeom w x)))
    act := fun w x => (Cheobeol w x) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A203"
    kind := .declaration
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((OT.evaluative "상습으로" "L001692.A351" w x) ∧ (Beomjoe w e) ∧ (OT.evaluative "전5조의 죄" "L001692.A203" w e))
    act := fun w (x, e) => (Gajunghyeong w e x) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A204"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (OT.evaluative "제198조 내지 제203조의 경우에는" "L001692.A204" w k)
    act := fun w (x, k) => (Byeonggwaganeung w x k) }

def A206.N1 : NormB (Entity) :=
  { src := "L001692.A206"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Bonjangjoejegong w x)
    act := fun w x => (Molsu w x) }

def A206.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A206"
    kind := .power
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Bonjangjoejegong w x) ∧ (Molsubulneung w x) ∧ (Gaaek w c x))
    act := fun w (x, c) => (Chujing w c) }

def A209.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A209"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Joebeomhaeng w x i) ∧ ((Je207joe w i) ∨ (Je208joe w i)) ∧ (∃ s : Entity, (Yugijingyeokcheobun w s i)))
    act := fun w (x, i) => (∃ e : Entity, ((Byeonggwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto17 : Entity, ((Beolgeum w auto17) ∧ Sym.Content w e auto17)) ∧ (∃ auto18 : Entity, ((T10nyeoniha w auto18) ∧ (Gihan w e auto18))) ∧ (∃ auto19 : Entity, ((T2cheonmanwon w auto19) ∧ (Sanghan w e auto19))))) }

def A212.N1 : NormB (Entity) :=
  { src := "L001692.A212"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A213.N1 : NormB (Entity) :=
  { src := "L001692.A213"
    kind := .obligation
    subject := fun w x => (Yebieummo w x)
    cond := fun w x => True
    act := fun w x => True }

def A213.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A213"
    kind := .constitutive
    subject := fun w (x, a) => (Yebieummo w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Silhaengjeonjasu w e x) ∧ Sym.Actor w e x))
    act := fun w (x, a) => True
    exempt := fun w (x, a) => True }

def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A215"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jayeonin w x)
    cond := fun w (x, e, i) => ((Haengsamokjeok w e x) ∧ (Moyong w e x))
    act := fun w (x, e, i) => (∃ e2 i2 : Entity, ((Jagyeokmoyongjakseong w e2 x) ∧ (Yugajeunggwon w i2) ∧ (Haengsamokjeok w e2 x))) }

def A218.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A218.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Haengsa w x i) ∨ (Suipsuchul2 w x i))
    cond := fun w (x, i) => ((Wijobyeonjojeungpyo w i) ∧ (Injiupyojeungpyo w i))
    act := fun w (x, i) => True }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A220"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((Jingyeokcheobun w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Joebeom w c j)))
    act := fun w (x, e, c) => (Byeonggwaganeung w e x) }

def A222.N2 : NormB (Entity) :=
  { src := "L001692.A222.P2"
    kind := .declaration
    subject := fun w x => (Jeonhangmulgeonpanmae w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Jeonhanghyeong w auto20) ∧ (Cheobeol2 w x auto20))) }

def A223.N1 : NormB (Entity) :=
  { src := "L001692.A223"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

def A226.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A226"
    kind := .prohibition
    subject := fun w (x, d, e) => (Jayeonin w x)
    cond := fun w (x, d, e) => ((Haengsamokjeok w e x) ∧ (∃ auto21 : Entity, ((Jagyeok w auto21) ∧ (Moyong w x auto21))) ∧ ((Munseo w d) ∨ (Dohwa w d)) ∧ (Jakseong w x d))
    act := fun w (x, d, e) => False }

def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A229"
    kind := .obligation
    subject := fun w (x, c, e) => (Ja w x)
    cond := fun w (x, c, e) => ((Wijogongmunseo w c) ∧ (Haengsa w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyeongecheoham w f x) ∧ Sym.Object w f c)) }

def A235.N1 : NormB (Entity) :=
  { src := "L001692.A235"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A237"
    kind := .permission
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Jingyeokhyeong w e k) ∧ Sym.Actor w e x ∧ (Je225johaedang w k) ∧ (Je227joui2haedang w k)))
    act := fun w (x, e, k) => (∃ z : Entity, ((Jagyeokjeongji w z) ∧ (Byeonggwa w e z) ∧ Sym.Object w e z)) }

def A240.N1 : NormB (Entity) :=
  { src := "L001692.A240"
    kind := .declaration
    subject := fun w x => ((Misubeom w x) ∧ (Bonjangbeomjoe w x))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A242.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A242"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Yeongrimokjeokmaegae w x y) ∧ (Ganeumhageham w e y))
    act := fun w (x, e, y) => False }

def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A243"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Eumranmul w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Banpo w e x) ∨ (Panmae w e x) ∨ (Imdae w e x) ∨ ((OT.evaluative "공연히" "L001692.A311" w e) ∧ ((Gongyeonjeonsi w e x) ∨ (Gongyeonsangyeong w e x))))) }

def A249.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A249"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Joe w k) ∧ (Byeonggwaganeung1 w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Byeonggwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ auto22 : Entity, ((Su10000000 w auto22) ∧ (Beolgeumsanghan w c auto22))))) }

def A250.N1 : NormB (Entity) :=
  { src := "L001692.A250.P1"
    kind := .constitutive
    subject := fun w x => (Sarameulsalhaehanja w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sahyeong w b) ∧ (Cheoham w x b))) }

def A250.N2 : NormB (Entity) :=
  { src := "L001692.A250.P2"
    kind := .constitutive
    subject := fun w x => (Jonsoksalhae w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sahyeong w b) ∧ (Cheoham w x b))) }

def A252.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A252.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Seungnakbatda w x y) ∧ (Salhae3 w e x y))
    act := fun w (x, y, e) => (Jingyeok1nyeonisang10nyeoniha w x) }

def A253.N1 : NormB (Entity) :=
  { src := "L001692.A253"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Wigyewiryeokchoktak w x) ∨ (Jasalgyeolui w x))
    act := fun w x => (Salinjoejeokyong w x) }

def A254.N1 : NormB (Entity) :=
  { src := "L001692.A254"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeomcheobeol w x)
    act := fun w x => (Cheobeol w x) }

def A256.N1 : NormB (Entity) :=
  { src := "L001692.A256"
    kind := .power
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Yugijingyeokcheobun1 w x)
    act := fun w x => (Jagyeokjeongjibyeonggwaganeung w x) }

def A258.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Sanghaehada1 w x) ∧ (Saram w i) ∧ (Saengmyeongwiheombalsaeng w e i))
    act := fun w (x, e, i) => (Cheohada1 w x)
    exempt := fun w (x, e, i) => False }

def A258.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P2"
    kind := .declaration
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => ((Sanghaehada1 w x) ∧ (Bulguttoneunbulchinanchijilbyeong w e i))
    act := fun w (x, e, i) => (Gatda w x) }

def A258.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A258.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Jikgyejonsokdaesang w y x) ∧ (Sanghaehada1 w x)))
    act := fun w (x, e, y) => (Cheohada1 w x) }

def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A260.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ y : Entity, ((Pihaeja w y c) ∧ (Myeongsiuisa w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A262"
    kind := .declaration
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => ((Je260joTtoneunJe261joJoe w x) ∧ (Saram w i) ∧ (Samanginasanghaeeireugeham w e i))
    act := fun w (x, i, e) => (Sanghaejoeyeettareum w x e) }

def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A263"
    kind := .declaration
    subject := fun w (e, f, a) => True
    cond := fun w (e, f, a) => ((Dokriphaengwi w e) ∧ (Dokriphaengwi w f) ∧ (Gyeonghap w e f) ∧ (Sanghaegyeolgwabalsaeng w a e) ∧ ¬ (∃ g : Entity, ((Woninhaengwi w g a) ∧ (OT.evaluative "판명되지 아니한" "L001692.A263" w g))))
    act := fun w (e, f, a) => (Gongdongjeongbeomye w a) }

def A264.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A264"
    kind := .declaration
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => ((Sangseupbeomhaeng w x) ∧ (Gajungdaesangjoe w c) ∧ (Beomham w x c))
    act := fun w (x, c) => (Hyeonggajung w x c) }

def A265.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A265"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Byeonggwaganeung1 w e) ∧ (∃ j : Entity, ((Je257joje2hang w j) ∨ (Je258jo w j) ∨ (Je258joui2 w j) ∨ (Je260joje2hang w j) ∨ (Je261jo w j) ∨ (Jeonjo w j))))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeongjibyeonggwa w e c) ∧ Sym.Actor w e x ∧ (Jagyeokjeongjisanghan10nyeon w c))) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A266.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gwasilchisanghaengwi w x i)
    act := fun w (x, i) => True }

def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A266.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Gwasilchisanghaengwi w x i) ∧ (Pihaeja w k i) ∧ (Myeongsibandaeuisa w i k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A269.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A269.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bunyeo w x)
    cond := fun w (x, i) => (Naktae w i x)
    act := fun w (x, i) => False }

def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A269.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Gaein w x)
    cond := fun w (x, y, i) => ((Choktakseungnak w y x) ∧ (Naktaehagehada w x y))
    act := fun w (x, y, i) => False }

def A270.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Uisadeung w x)
    cond := fun w (x, i) => (Choktakseungnak w i x)
    act := fun w (x, i) => (Naktaehagehada w x i) }

def A270.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ¬ (Choktakseungnak w i x)
    act := fun w (x, i) => (Naktaehagehada w x i) }

def A270.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P3"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Naktaejoe w x i) ∧ (∃ e : Entity, (Sanghaeeireugehada w x i)))
    act := fun w (x, i) => True }

def A270.N4 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P3"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Naktaejoe w x i) ∧ (Samangeireugehada w x i))
    act := fun w (x, i) => True }

def A270.N5 : NormB (Entity × Entity) :=
  { src := "L001692.A270.P4"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A273.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A273.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Bohogamdokbatneunja w y) ∧ (Hakdae w x y))
    act := fun w (x, y) => True }

def A273.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A273.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Jikgyejonsok w y x) ∨ (((Jikgyejonsok w y x) ∧ (Baeuja1 w x)) ∧ (Hakdae w x y)))
    act := fun w (x, y) => True }

def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A278"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (((Danchedajungwiryeok w x) ∨ (Wiheommulhyudae w x)) ∧ (Jeon2jojoe w x c))
    act := fun w (x, c) => (Gajunghyeong w x c) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A279"
    kind := .declaration
    subject := fun w (x, c) => (Beomjoe w x)
    cond := fun w (x, c) => ((Sangseupeurobeomham w x c) ∧ (Chepogamgeumjoe1 w c))
    act := fun w (x, c) => (Jeonjojeokyong w x c) }

def A280.N1 : NormB (Entity) :=
  { src := "L001692.A280"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (Chepogamgeumjoe1 w x)
    act := fun w x => (Cheobeol2 w x x) }

def A281.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Chepogamgeumjoe w x k) ∧ (Sanghaeeireugehada w k y))
    act := fun w (x, k, y) => (∃ auto23 : Entity, ((T1nyeonisang w auto23) ∧ (Yugijingyeokhyeong w x auto23))) }

def A281.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Chepogamgeumjoe w x k) ∧ (Samangeireugehada w k y))
    act := fun w (x, k, y) => (∃ auto24 : Entity, ((T3nyeonisang w auto24) ∧ (Yugijingyeokhyeong w x auto24))) }

def A281.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Jagibaeujajikgyejonsokjoe w x k) ∧ (Sanghaeeireugehada w k y))
    act := fun w (x, k, y) => (∃ auto25 : Entity, ((T2nyeonisang w auto25) ∧ (Yugijingyeokhyeong w x auto25))) }

def A281.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A281.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Saram w x)
    cond := fun w (x, k, y) => ((Jagibaeujajikgyejonsokjoe w x k) ∧ (Samangeireugehada w k y))
    act := fun w (x, k, y) => (∃ auto26 : Entity, ((T5nyeonisang w auto26) ∧ (Mugittoneunjingyeokhyeong w x auto26))) }

def A282.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A282"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Bonjangjoe w x) ∧ (Jagyeokjeongji w y) ∧ (Byeonggwaganeung w x y))
    act := fun w (x, y) => True }

def A283.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A283.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Je1hangjoe w x i) ∧ (Pihaeja w i e))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Gongsojegi w e) ∧ Sym.Actor w e x ∧ (Banhaneunuisa w e i))) }

def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A285"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => (Hyeopbakjoe w c)
    act := fun w (x, c) => (∃ f : Entity, (Gajungbaesu w f c)) }

def A286.N1 : NormB (Entity) :=
  { src := "L001692.A286"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeoldaesang w x) }

def A289.N1 : NormB (Entity) :=
  { src := "L001692.A289.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sarammaemae w x)
    act := fun w x => True }

def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A292.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => ((Yakchwiyuinmaemaeisongdoensaram w i k) ∧ ((Yakchwiyuinjoe w k) ∨ (Insinmaemaejoe w k)) ∧ (Susueunnik3 w x i k))
    act := fun w (x, i, k) => True }

def A292.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A292.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Saram w x)
    cond := fun w (x, i, k, a) => ((Mokjeok w a k) ∧ ((Yakchwiyuinjoe w k) ∨ (Insinmaemaejoe w k)) ∧ (Mojipunsongjeondal3 w x i k))
    act := fun w (x, i, k, a) => True }

def A294.N1 : NormB (Entity) :=
  { src := "L001692.A294"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeom w x)
    act := fun w x => (Misubeomcheobeol w x) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A295"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Beomjoe w k) ∧ (Byeonggwadaesangbeomjoe w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Beolgeumbyeonggwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Beolgeum w c) ∧ (∃ auto27 : Entity, ((Su50000000 w auto27) ∧ (Geumaeksanghan w c auto27))))) }

def A295_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A295_2"
    kind := .permission
    subject := fun w (x, y, e) => (Beomhanja w x)
    cond := fun w (x, y, e) => ((Pihaeja w y e) ∧ (Anjeonjangsohaebang3 w e x y))
    act := fun w (x, y, e) => (Gamgyeongganeung w e) }

def A296_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A296_2"
    kind := .declaration
    subject := fun w (x, e) => (Oegukin w x)
    cond := fun w (x, e) => ((Yeongyeokbakbeomhaeng w e x) ∧ (Beomjoe w e) ∧ (Segyejuuijeokyongdaesang w e))
    act := fun w (x, e) => True }

def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A298"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Chuhaenghada w x y) ∧ (Pokhaenghyeopbakchuhaeng3 w e x y))
    act := fun w (x, y, e) => (Cheobeol w x) }

def A299.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A299"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Junganggan w x y)
    act := fun w (x, y) => True }

def A300.N1 : NormB (Entity) :=
  { src := "L001692.A300"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misubeom w x)
    act := fun w x => (Misucheobeol w x) }

def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A303.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Eopmugoyonggwangyebohogamdok w x y) ∧ (Wigyewiryeokganeum w e y))
    act := fun w (x, y, e) => True }

def A303.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A303.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Beopryulgugeumgamho w x y) ∧ (Ganeum w e y))
    act := fun w (x, y, e) => True }

def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A305.P1"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Miseongnyeonja w y) ∧ (Ganeumttoneunchuhaeng w x y))
    act := fun w (x, y, e) => (Gangganye w x e) }

def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A305.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (T19seisang w x)
    cond := fun w (x, y, e) => ((Miseongnyeonja w y) ∧ (Ganeumttoneunchuhaeng w x y))
    act := fun w (x, y, e) => (Gangganye w x e) }

def A305_2.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A305_2"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => (Sangseupeurobeomham w x c)
    act := fun w (x, c) => (∃ f : Entity, (Gajunghyeong w c f)) }

def A307.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A307.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Saram w x)
    cond := fun w (x, e, y, c) => ((Gongyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Jeoksi w e x c) ∧ (Hweson w e x y))
    act := fun w (x, e, y, c) => True }

def A307.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A307.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Saram w x)
    cond := fun w (x, e, y, c) => ((Gongyeonseong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Heowi w c) ∧ (Sasil w c) ∧ (Jeoksi w e x c) ∧ (Hweson w e x y))
    act := fun w (x, e, y, c) => True }

def A308.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A308"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Ja w x)
    cond := fun w (x, y, e, c) => ((Saja w y) ∧ (Heowisasil w c) ∧ (Gongyeonjeoksi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => ¬ (Sajamyeongyehweson w x y) }

def A310.N1 : NormB (Entity) :=
  { src := "L001692.A310"
    kind := .constitutive
    subject := fun w x => (Haengwi w x)
    cond := fun w x => ((Sasiljeoksimyeongyehweson w x) ∧ (OT.evaluative "진실한 사실로서" "L001692.A310" w x) ∧ (OT.evaluative "오로지 공공의 이익에 관한 때" "L001692.A310" w x))
    act := fun w x => ¬ (Cheobeol w x) }

def A312.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A312.P1"
    kind := .permission
    subject := fun w (x, k) => ((Beomjoe w x) ∧ (Chingojoe w x))
    cond := fun w (x, k) => ((Gosoiteum w k) ∧ Sym.Object w k x)
    act := fun w (x, k) => (∃ p : Entity, ((Gongso w p) ∧ (Jegi w p) ∧ Sym.Object w p x)) }

def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A312.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Beomjoe w x) ∧ (Pihaeja w y x))
    cond := fun w (x, y) => (Myeongsibandaeuisa w y x)
    act := fun w (x, y) => (∃ p : Entity, ((Gongso w p) ∧ (Jegi w p) ∧ Sym.Object w p x)) }

def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A317.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Bimilcheorija w x)
    cond := fun w (x, i, k) => ((Tainbimil w i) ∧ (Jikmucheorijungjideuk w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bimilnuseol w k i) ∧ Sym.Actor w e x)) }

def A317.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A317.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jonggyojikja w x)
    cond := fun w (x, i, k) => ((Sarambimil w i) ∧ (Jikmusangjideuk w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bimilnuseol w k i) ∧ Sym.Actor w e x)) }

def A318.N1 : NormB (Entity) :=
  { src := "L001692.A318"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Bonjangjoe w x)
    act := fun w x => (Gongsojegiganeung w x)
    exempt := fun w x => ¬ (Gosoiteum w x) }

def A322.N1 : NormB (Entity) :=
  { src := "L001692.A322"
    kind := .declaration
    subject := fun w x => ((Misubeom w x) ∧ (Bonjangbeomjoe w x))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A324_3.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A324_3"
    kind := .constitutive
    subject := fun w (x, e) => (Injilgangyohaengwija w x)
    cond := fun w (x, e) => (Injilgangyohaengwija w x)
    act := fun w (x, e) => ((Injilsanghae w x e) ∨ (Injilsanghaechisang w x e)) }

def A324_5.N1 : NormB (Entity) :=
  { src := "L001692.A324_5"
    kind := .declaration
    subject := fun w x => ((Misubeom w x) ∧ ((Gangyojoe w x) ∨ (Injilsalhaejoe w x)))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A324_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A324_6"
    kind := .permission
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Injilbeomjoe w x i) ∧ (Injilseokbang w e i) ∧ Sym.Actor w e x ∧ (Jangso w e) ∧ (Anjeonjangso w e))
    act := fun w (x, i, e) => ((Gamgyeongganeung2 w e x) ∧ (Hyeong w x)) }

def A325.N3 : NormB (Entity) :=
  { src := "L001692.A325.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol w x) }

def A327.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A327"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Ja w x)
    cond := fun w (x, e, c, y) => ((Gangjejiphaengmyeontalmokjeok w x e) ∧ ((Jaesaneunniksongoeheowiyangdo w e c) ∨ (Heowichaemubudam w e c)) ∧ (Chaegwonjahaeham w e y))
    act := fun w (x, e, c, y) => False }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A328.P1"
    kind := .permission
    subject := fun w (x, i) => ((Beomjoe w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => (Chinjokbeomhaeng w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Goso w e) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A328.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saram w x) ∧ (Chinjok w x y) ∧ (Jikgyejonsok w y x))
    cond := fun w (x, y) => (Chinjokbeomhaeng w x)
    act := fun w (x, y) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A331.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A331.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yagan w e) ∧ (Geonjomulilbusongoe w e x) ∧ (Jangsochimip w e x i) ∧ (Jeolchwi w e x i) ∧ (Tainjaemul w i)))
    act := fun w (x, i) => True }

def A331.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A331.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (∃ e w : Entity, (((Hyunggihyudae3 w e x w) ∨ (Hapdongjeolchwi w e x)) ∧ (Jeolchwi w e x i) ∧ (Tainjaemul w i)))
    act := fun w (x, i) => (Je1hanghyeong w x) }

def A332.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A332"
    kind := .declaration
    subject := fun w (x, c) => (Sangseupbeomhaeng w x)
    cond := fun w (x, c) => (Sangseupbeomhaeng w x)
    act := fun w (x, c) => (Gajungganeung w x c) }

def A334.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A334.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Teuksugangdobeom w x)
    cond := fun w (x, i) => (Yaganchimip w x)
    act := fun w (x, i) => ((Mugijingyeokhyeong w i) ∨ (T10nyeonisangjingyeokgeumgo w i)) }

def A334.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A334.P2"
    kind := .declaration
    subject := fun w (x, i) => (Teuksugangdobeom w x)
    cond := fun w (x, i) => ((Hyunggihyudae1 w x) ∨ (Hapdongbeomhaeng w x))
    act := fun w (x, i) => True }

def A335.N1 : NormB (Entity) :=
  { src := "L001692.A335"
    kind := .declaration
    subject := fun w x => (Jungangdo w x)
    cond := fun w x => True
    act := fun w x => (Junyongye w x) }

def A340.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Dajungwiryeokhaesanggangchwi w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => False }

def A340.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sanghaeeireum w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => False }

def A340.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A340.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Samangeireum w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, e) => False }

def A342.N1 : NormB (Entity) :=
  { src := "L001692.A342"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => (Je329jonaejije341jobeomjoe w x)
    act := fun w x => (Cheobeol w x) }

def A345.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A345"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Bonjangjoe w e) ∧ (Yugijingyeokseongo w e))
    act := fun w (x, e) => (Byeonggwaganeung w x e) }

def A346.N1 : NormB (Entity) :=
  { src := "L001692.A346"
    kind := .declaration
    subject := fun w x => (Gwanriganeungdongryeok w x)
    cond := fun w x => True
    act := fun w x => (Jaemul w x) }

def A347.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A347.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Saram w x)
    cond := fun w (x, y, e, c) => ((Saram w y) ∧ (Gimang w x y) ∧ ((Gyobubateum w e x c) ∨ (Iikchwideuk w e x c)))
    act := fun w (x, y, e, c) => False }

def A347.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A347.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Saram w x)
    cond := fun w (x, y, e, c) => ((Saram w y) ∧ (Gimang w x y) ∧ (Sagibangbeop w e) ∧ ((Jesamjagyobuhaengwi w e x c) ∨ (Jesamjaiikchwideukhaengwi w e x c)))
    act := fun w (x, y, e, c) => False }

def A348_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A348_2"
    kind := .prohibition
    subject := fun w (x, e, i) => (Pyeonuisiseolbujeongiyong w x)
    cond := fun w (x, e, i) => ((Yuryojadongseolbi w i) ∧ (Bujeongbangbeopdaegamijigeup w e x) ∧ (Iyong w e x i) ∧ (Jaemuliikchwideuk w e x))
    act := fun w (x, e, i) => True }

def A349.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A349.P1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Saram w x)
    cond := fun w (x, e, y, c) => ((Gongungjeolbakiyong w e x) ∧ (Hyeonjeobudangiikchwideuk w e c))
    act := fun w (x, e, y, c) => False }

def A349.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A349.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Saram w x)
    cond := fun w (x, e, y, c) => ((Je1hangbangbeop w e) ∧ (Je3jabudangiikchwideuk w e y c))
    act := fun w (x, e, y, c) => False }

def A350.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A350.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Gonggal3 w e x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyobubateum w e x c) ∨ (∃ g : Entity, (Jaesansangiikchwideuk3 w e x g)))) }

def A350.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001692.A350.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Saram w x)
    cond := fun w (x, y, z, e) => ((Saram w y) ∧ (Saram w z) ∧ (Gonggalbangbeop w e) ∧ (Jesamjagyobuhaengwi w e x z))
    act := fun w (x, y, z, e) => (∃ c : Entity, (Jesamjaiikchwideukhaengwi w e x c)) }

def A351.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A351"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((OT.evaluative "상습으로" "L001692.A351" w x) ∧ (Joe w c) ∧ (Beomjoehaengwi w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gajung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A352.N1 : NormB (Entity) :=
  { src := "L001692.A352"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A353.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A353"
    kind := .permission
    subject := fun w (x, e) => (Bonjangjoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Byeonggwa1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jagyeokjeongji w c)))) }

def A358.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A358"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c : Entity, ((Jeon3jouijoe w c) ∧ (Beomjoe w c)))
    act := fun w (x, e) => (∃ e : Entity, ((Byeonggwa1 w e) ∧ Sym.Object w e x ∧ (Jagyeokjeongji w x))) }

def A359.N1 : NormB (Entity) :=
  { src := "L001692.A359"
    kind := .declaration
    subject := fun w x => ((Misubeom w x) ∧ ((Hoengryeong w x) ∨ (Baeim w x) ∨ (Baeimsujeungjae w x)))
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A360.N2 : NormB (Entity) :=
  { src := "L001692.A360.P2"
    kind := .declaration
    subject := fun w x => (Maejangmulhoengryeongja w x)
    cond := fun w x => (Maejangmul w x)
    act := fun w x => True }

def A363.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A363.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sangseupbeom w x)
    cond := fun w (x, c) => ((Sangseupeurobeomham w x c) ∧ (Jangmulchwideukyangdounbanbogwan w x c))
    act := fun w (x, c) => True }

def A363.N2 : NormB (Entity) :=
  { src := "L001692.A363.P2"
    kind := .permission
    subject := fun w x => (Sangseupbeom w x)
    cond := fun w x => True
    act := fun w x => True }

def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001692.A365.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saram w x)
    cond := fun w (x, y, i) => (((Je362jojoe w x) ∨ (Je364jojoe w x)) ∧ (Bonbeom w y i) ∧ (Sinbungwangyeiteum w x y))
    act := fun w (x, y, i) => ((Hyeonggamgyeong1 w x) ∨ (Hyeongmyeonje1 w x))
    exempt := fun w (x, y, i) => (¬ (Sinbungwangyeiteum w x y) ∧ (Gongbeom w x i)) }

def A368.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Jeon2jojoe1 w x) ∧ (Saengmyeongsinchewiheombalsaeng w x k))
    act := fun w (x, k) => (Cheohada1 w x) }

def A368.N2 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Je366je367beomjoe w x) ∧ (Sanghaegyeolgwa w x k))
    act := fun w (x, k) => (Cheohada1 w x) }

def A368.N3 : NormB (Entity × Entity) :=
  { src := "L001692.A368.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Je366je367beomjoe w x) ∧ (Samanggyeolgwa w x k))
    act := fun w (x, k) => (Cheohada1 w x) }

def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001692.A371"
    kind := .declaration
    subject := fun w (x, y) => (Misubeom w x)
    cond := fun w (x, y) => (Beomjoejohangmisu w x y)
    act := fun w (x, y) => (Cheobeoldaesang w x) }

def A38.N4 : SanctionB :=
  { src := "L001692.A38.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gyeonghapbeom w x)
    trigger := fun w x => (Dareunjongryuhyeong w x)
    capOk := fun w x m => True
    violates := [] }

def A48.P2 : SanctionB :=
  { src := "L001692.A48.P2", sort := "몰수", imposer := "법원", mandatory := true
    subject := fun w x => (Beopwon w x)
    trigger := fun w x => (∃ i : Entity, (Molsubulneung w i))
    capOk := fun w x m => True
    violates := [] }

def A87.I1 : SanctionB :=
  { src := "L001692.A87.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Udumeori w x)
    trigger := fun w x => (Udumeori w x)
    capOk := fun w x m => True
    violates := [] }

def A87.I2 : SanctionB :=
  { src := "L001692.A87.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Mouichamyeo w x) ∨ (Jihwi w x) ∨ (Jungyoimmujongsa w x) ∨ (Salsangpagoeyaktalsilhaeng w x))
    trigger := fun w x => ((Mouichamyeo w x) ∨ (Jihwi w x) ∨ (Jungyoimmujongsa w x) ∨ (Salsangpagoeyaktalsilhaeng w x))
    capOk := fun w x m => True
    violates := [] }

def A87.I3 : SanctionB :=
  { src := "L001692.A87.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Buhwasuhaeng w x)
    trigger := fun w x => (Buhwasuhaeng w x)
    capOk := fun w x m => True
    violates := [] }

def A88 : SanctionB :=
  { src := "L001692.A88", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i e : Entity, ((Salhaehaengwi w e x i) ∧ (Gukheonmunranmokjeok2 w e x) ∧ (Gukgagwonryeokbaeje w e x)))
    capOk := fun w x m => True
    violates := [] }

def A92 : SanctionB :=
  { src := "L001692.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Oehwanyuchija w x)
    trigger := fun w x => (Sym.NormB.violatedBy A92.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A94.P1 : SanctionB :=
  { src := "L001692.A94.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeokgukwimobyeong w x)
    trigger := fun w x => (Jeokgukwimobyeong w x)
    capOk := fun w x m => True
    violates := [] }

def A94.P2 : SanctionB :=
  { src := "L001692.A94.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Mobyeongeung w x e))
    trigger := fun w x => (∃ e : Entity, ((Mobyeong1 w e) ∧ (Mobyeongeung w x e)))
    capOk := fun w x m => True
    violates := [] }

def A98_2.N1 : SanctionB :=
  { src := "L001692.A98_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A98_2.N1 w (x, e, c, y)))
    capOk := fun w x m => True
    violates := [] }

def A99 : SanctionB :=
  { src := "L001692.A99", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e i : Entity, ((Je92jo98joioe w e) ∧ Sym.Actor w e x ∧ (Gunsasangiikhaeham w e i)))
    capOk := fun w x m => True
    violates := [] }

def A101.P1 : SanctionB :=
  { src := "L001692.A101.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (∃ k : Entity, (Mokjeokjoe w k x))
    capOk := fun w x m => True
    violates := [] }

def A105.P1 : SanctionB :=
  { src := "L001692.A105", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, ((Gukgisonsangjegeooyok w e i) ∧ (Moyokmokjeok w e x) ∧ (Gukgigukjang w i)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A111.P1 : SanctionB :=
  { src := "L001692.A111.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sajeon w x)
    trigger := fun w x => (Sajeon w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A111.P3 : SanctionB :=
  { src := "L001692.A111.P3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Sajeonjoemokjeokyebieummo w x)
    trigger := fun w x => (Sajeonjoemokjeokyebieummo w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A112.N1 : SanctionB :=
  { src := "L001692.A112", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jungripmyeongryeongwiban w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A112.N1 w (x, e, c)))
    capOk := fun w x m => (((Geumgo3nyeoniha w x) ∨ (Beolgeum500manwoniha w x)) → m ≤ 500)
    violates := [] }

def A114 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (∃ c k : Entity, ((Beomjoedanche w c) ∧ (Mokjeokjoe w c k) ∧ ((Danchejojik3 w e x c) ∨ (Danchegaip3 w e x c)))))
    capOk := fun w x m => True
    violates := [] }

def A115.N1 : SanctionB :=
  { src := "L001692.A115", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Dajungjiphap w x) → True))
    trigger := fun w x => (∃ e : Entity, (Pokhaenghyeopbaksongoehaengwi w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A116.N1 : SanctionB :=
  { src := "L001692.A116", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Dajungjiphap w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A116.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A116_3.N1 : SanctionB :=
  { src := "L001692.A116_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A116_3.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

def A118.N1 : SanctionB :=
  { src := "L001692.A118", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e : Entity, ((Saching w e) ∧ Sym.Actor w e x ∧ (Jikgwonhaengsa1 w e)))
    capOk := fun w x m => True
    violates := [] }

def A119.P1 : SanctionB :=
  { src := "L001692.A119", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (((Pokbalmulsayong w e x) ∧ (Saramsinchejaesanhae w e x)) ∨ (Gonggonganjeonmunran w e x)))
    capOk := fun w x m => True
    violates := [] }

def A119.P2 : SanctionB :=
  { src := "L001692.A119", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (Sabyeonjoe w e x))
    capOk := fun w x m => True
    violates := [] }

def A122.S1 : SanctionB :=
  { src := "L001692.A122", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A122.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A123 : SanctionB :=
  { src := "L001692.A123", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e i : Entity, ((Jikgwonhaengsa w x i) ∧ (Jikgwonnamyong3 w e x i) ∧ (∃ y c : Entity, ((Uimueopneunilyogu4 w e x y c) ∨ (∃ y c : Entity, (Gwonrihaengsabanghae4 w e x y c))))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A124.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Insingusokjikmu w x)
    trigger := fun w x => (∃ e : Entity, ((Bulbeopchepogamgeum w e x) ∧ (Jikgwonnamyong w e x)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A125.N1 : SanctionB :=
  { src := "L001692.A125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jikmusuhaengja w x))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A125.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A126.N1 : SanctionB :=
  { src := "L001692.A126", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Geomsajikmu w x) ∨ (Gyeongchalbeomjoesusajikmu w x) ∨ (Susabojogamdokja w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A126.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A128 : SanctionB :=
  { src := "L001692.A128", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seongeogongmuwon w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A128.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

def A130.N1 : SanctionB :=
  { src := "L001692.A130", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Gongmuwon w x) ∨ (Jungjaein w x))
    trigger := fun w x => (∃ e k y : Entity, (Sym.NormB.violatedBy A130.N1 w (x, k, e, y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A132 : SanctionB :=
  { src := "L001692.A132", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A132.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A133.P1 : SanctionB :=
  { src := "L001692.A133.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A133.N1 w (x, e, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A133.P2 : SanctionB :=
  { src := "L001692.A133.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ y : Entity, (Je3ja w y))
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Geumpumgyobu w e c) ∧ (Jegongmokjeok w e c) ∧ Sym.Actor w e y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A137.P1 : SanctionB :=
  { src := "L001692.A137", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, (Wigyerobanghae w x k)))
    trigger := fun w x => (∃ k : Entity, (∃ c : Entity, ((Jikmujiphaeng w c) ∧ Sym.Object w k c ∧ (Wigyerobanghae w x k))))
    capOk := fun w x m => (((Jingyeok w x) ∧ (∃ auto28 : Entity, ((T5nyeon w auto28) ∧ (Gigan2 w x auto28)))) → m ≤ 0) ∧ (((Beolgeum w x) ∧ (∃ auto29 : Entity, ((T1cheonmanwon w auto29) ∧ (Geumaek2 w x auto29)))) → m ≤ 0)
    violates := [] }

def A139.N1 : SanctionB :=
  { src := "L001692.A139", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gyeongchaljikmuja w x)
    trigger := fun w x => (Ingwononghojikmubanghae w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A141.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A141.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

def A141.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A141.N2 w (x, c, e)))
    capOk := fun w x m => True
    violates := [] }

def A142.P1.sanc : SanctionB :=
  { src := "L001692.A142", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jagimulgeonsoyuja w x i))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A142.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A144.P2 : SanctionB :=
  { src := "L001692.A144.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmubanghaehaengwija w x)
    trigger := fun w x => (Sym.NormB.violatedBy A144.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A145.P1 : SanctionB :=
  { src := "L001692.A145.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gugeumja w x)
    trigger := fun w x => (∃ i : Entity, ((Gugeumja w x) ∧ (Doju w x)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A145.P2 : SanctionB :=
  { src := "L001692.A145.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gugeumja w x)
    trigger := fun w x => (∃ e : Entity, ((Gugeumja w x) ∧ (Jamsiseokbang w x) ∧ (Jiphapmyeongryeongwiban w e x) ∧ ¬ (OT.evaluative "정당한 이유없이" "L001692.A122" w e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A148 : SanctionB :=
  { src := "L001692.A148", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gansuja w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A148.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A150 : SanctionB :=
  { src := "L001692.A150", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (b = x)))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A150.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A152.N1 : SanctionB :=
  { src := "L001692.A152.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Seonseojeungin w x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A152.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A152.N2 : SanctionB :=
  { src := "L001692.A152.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Seonseojeungin w x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A152.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A156.N1 : SanctionB :=
  { src := "L001692.A156", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e y : Entity, ((Mugohaengwi4 w e x y c) ∧ (Heowisingo w e)))
    trigger := fun w x => (∃ e y c : Entity, ((Mugohaengwi4 w e x y c) ∧ (Heowisingo w e) ∧ (Hyeongsacheobunmokjeok w x y)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A156.N1b : SanctionB :=
  { src := "L001692.A156", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e y : Entity, ((Mugohaengwi4 w e x y c) ∧ (Heowisingo w e)))
    trigger := fun w x => (∃ e y c : Entity, ((Mugohaengwi4 w e x y c) ∧ (Heowisingo w e) ∧ (Hyeongsacheobunmokjeok w x y)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A160.N1 : SanctionB :=
  { src := "L001692.A160", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bunmyobalgul1 w x)
    trigger := fun w x => (∃ e : Entity, ((Bunmyobalgul1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A161.P1 : SanctionB :=
  { src := "L001692.A161.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, (Sicheyugolyubalsongoehaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A161.P2 : SanctionB :=
  { src := "L001692.A161.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Bunmyobalgulhaengwi w e x) ∧ (Je1hangjoebeomhaeng w e x)))
    capOk := fun w x m => True
    violates := [] }

def A163 : SanctionB :=
  { src := "L001692.A163", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A163.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A165 : SanctionB :=
  { src := "L001692.A165", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gongyonggeonjomul w c) ∧ (Banghwa3 w e x c))))
    capOk := fun w x m => True
    violates := [] }

def A166.P1 : SanctionB :=
  { src := "L001692.A166.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gaein w x))
    trigger := fun w x => (∃ e c : Entity, ((Bulnotgi w e x) ∧ (Bultaeum w e c) ∧ (Ilbangeonjomuldeung w c)))
    capOk := fun w x m => True
    violates := [] }

def A166.P2 : SanctionB :=
  { src := "L001692.A166.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gaein w x))
    trigger := fun w x => (∃ e c : Entity, ((Bulnotgi w e x) ∧ (Bultaeum w e c) ∧ (Jagisoyu w x c) ∧ (Gonggongwiheombalsaeng w e c)))
    capOk := fun w x m => True
    violates := [] }

def A167.P1 : SanctionB :=
  { src := "L001692.A167.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e i : Entity, ((Banghwa3 w e x i) ∧ (Jeoemulgeon w i) ∧ (Gonggongwiheombalsaeng w e i)))
    capOk := fun w x m => True
    violates := [] }

def A167.P2 : SanctionB :=
  { src := "L001692.A167.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jagisoyumulgeon w i))
    trigger := fun w x => (∃ e i : Entity, ((Banghwa3 w e x i) ∧ (Jeoemulgeon w i) ∧ (Gonggongwiheombalsaeng w e i) ∧ (Jagisoyumulgeon w i)))
    capOk := fun w x m => True
    violates := [] }

def A169 : SanctionB :=
  { src := "L001692.A169", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((Ja w y) ∧ Sym.Actor w e y)))
    trigger := fun w x => (∃ c e f : Entity, (Sym.NormB.violatedBy A169.N1 w (x, e, c, f)))
    capOk := fun w x m => True
    violates := [] }

def A170.P1 : SanctionB :=
  { src := "L001692.A170.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Gwasilbultaeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mulgeon w c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A170.P2 : SanctionB :=
  { src := "L001692.A170.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, ((Gwasilbultaeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagisoyumulgeon w c) ∧ (Gonggongwiheombalsaeng w e c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A171.P1 : SanctionB :=
  { src := "L001692.A171", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ y : Entity, ((Silhwajoe w y) ∧ (Eopmusanggwasiljunggwasil w x y) ∧ (Beomham w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A172.P1 : SanctionB :=
  { src := "L001692.A172.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A172.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

def A172.P2.상해 : SanctionB :=
  { src := "L001692.A172.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Je1hangjoebeomham w e x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Sanghaeeireugeham w e y)))))
    capOk := fun w x m => True
    violates := [] }

def A172.P2.사망 : SanctionB :=
  { src := "L001692.A172.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Je1hangjoebeomham w e x) ∧ (∃ y : Entity, ((Saram w y) ∧ (Samangeireugeham w e y)))))
    capOk := fun w x m => True
    violates := [] }

def A172_2.P1 : SanctionB :=
  { src := "L001692.A172_2.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e c : Entity, ((Gaseubangchul w e c) ∧ Sym.Actor w e x ∧ (Wiheombalsaeng2 w e c)))
    capOk := fun w x m => True
    violates := [] }

def A172_2.P2.상해 : SanctionB :=
  { src := "L001692.A172_2.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e y : Entity, ((Gaseubangchul w e y) ∧ (Sanghaeireum w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A172_2.P2.사망 : SanctionB :=
  { src := "L001692.A172_2.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e y : Entity, ((Gaseubangchul w e y) ∧ (Samangireum w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A173_2.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwasilbeomhaengwija w x)
    trigger := fun w x => (∃ c : Entity, (Gwasilbeomhaengwi w x c))
    capOk := fun w x m => True
    violates := [] }

def A173_2.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasiljungdaegwasil w x)
    trigger := fun w x => (∃ c : Entity, (Gwasilbeomhaengwi w x c))
    capOk := fun w x m => True
    violates := [] }

def A177.P2.상해 : SanctionB :=
  { src := "L001692.A177.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ e : Entity, ((Mulneomgimchimhae w e i) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((Mulneomgimchimhae w e i) ∧ Sym.Actor w e x ∧ (Sanghaeeireugeham w e y))))
    capOk := fun w x m => True
    violates := [] }

def A177.P2.사망 : SanctionB :=
  { src := "L001692.A177.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ e : Entity, ((Mulneomgimchimhae w e i) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ i y : Entity, (∃ e : Entity, ((Mulneomgimchimhae w e i) ∧ Sym.Actor w e x ∧ (Samangeireugeham w e y))))
    capOk := fun w x m => True
    violates := [] }

def A178.N1 : SanctionB :=
  { src := "L001692.A178", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gongyonggeonjomulchimhae w x))
    trigger := fun w x => (∀ x : Entity, ((Gongyonggeonjomulchimhae w x) → (Gongyonggeonjomulchimhae w x)))
    capOk := fun w x m => True
    violates := [] }

def A179.P1 : SanctionB :=
  { src := "L001692.A179.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A179.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

def A179.P2 : SanctionB :=
  { src := "L001692.A179.P2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ e : Entity, ((Jagisoyumulgeonchimhae w e x) ∧ (Gonggongwiheombalsaeng1 w e)))
    capOk := fun w x m => True
    violates := [] }

def A180 : SanctionB :=
  { src := "L001692.A180", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bangsubanghaeja w x)
    trigger := fun w x => (∃ e i : Entity, ((Sujae w i) ∧ (Bangsubanghaehaengwi w e x) ∧ (Bangsu w e i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A181.N1 : SanctionB :=
  { src := "L001692.A181", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∃ y : Entity, (∀ x : Entity, (Gwasililsuchimhae w x y)))
    trigger := fun w x => (∃ y : Entity, ((Gwasililsuchimhae w x y) ∧ (Gonggongwiheombalsaeng w x y)))
    capOk := fun w x m => ((Beolgeum1cheonmanwoniha w x) → m ≤ 10000000)
    violates := [] }

def A183.P1 : SanctionB :=
  { src := "L001692.A183", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (∃ e : Entity, (Yebieummodaesangjoe w e x))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A185.P1 : SanctionB :=
  { src := "L001692.A185", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A185.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A186.N1 : SanctionB :=
  { src := "L001692.A186", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e k : Entity, ((Gyotongbanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyotongsudan w k)))
    capOk := fun w x m => True
    violates := [] }

def A187 : SanctionB :=
  { src := "L001692.A187", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e y : Entity, ((Saram w y) ∧ (Hyeonjon w y) ∧ Sym.Actor w e x ∧ ((Jeonbok w e y) ∨ (Maemol w e y) ∨ (Churak w e y) ∨ (Pagoe w e y))))
    capOk := fun w x m => True
    violates := [] }

def A188.N1 : SanctionB :=
  { src := "L001692.A188", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gyotongbanghaejoe w x)
    trigger := fun w x => (∃ e p : Entity, ((Sanghaeeireugehada w e p) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A188.N2 : SanctionB :=
  { src := "L001692.A188", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gyotongbanghaejoe w x)
    trigger := fun w x => (∃ e p : Entity, ((Samangeireugehada w e p) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A191.N1 : SanctionB :=
  { src := "L001692.A191", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yebieummomokjeokje186joje187jo w x) → True))
    trigger := fun w x => (∃ c : Entity, (Yebieummomokjeokje186joje187jo w x))
    capOk := fun w x m => True
    violates := [] }

def A192.P1 : SanctionB :=
  { src := "L001692.A192.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A192.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

def A192.P2 : SanctionB :=
  { src := "L001692.A192.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A192.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A193.P1 : SanctionB :=
  { src := "L001692.A193.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A193.N1 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

def A193.P2 : SanctionB :=
  { src := "L001692.A193.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A193.N2 w (x, i, e)))
    capOk := fun w x m => True
    violates := [] }

def A194.N1 : SanctionB :=
  { src := "L001692.A194", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Meokneunmulhondokjoe w x)
    trigger := fun w x => (∃ y k : Entity, ((Saram w y) ∧ (Sanghaeeireugehada w k y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A194.N2 : SanctionB :=
  { src := "L001692.A194", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Meokneunmulhondokjoe w x)
    trigger := fun w x => (∃ y k : Entity, ((Saram w y) ∧ (Samangeireugehada w k y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A195.N1 : SanctionB :=
  { src := "L001692.A195", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongjungmeokneunmulgonggeupsiseol w x) → True))
    trigger := fun w x => (∃ e i : Entity, ((Gongjungmeokneunmulgonggeupsiseol w i) ∧ ((Songoe w e i) ∨ (Bultonghageham w e i))))
    capOk := fun w x m => True
    violates := [] }

def A197 : SanctionB :=
  { src := "L001692.A197", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∃ p : Entity, ((Yebieummobeomhaeng w p c) ∧ (Je192jo2hangjoe w c))))
    trigger := fun w x => (∃ c : Entity, ((Yebieummobeomhaeng w x c) ∧ ((Je192jo2hangjoe w c) ∨ (Je193jo2hangjoe w c) ∨ (Je195jojoe w c))))
    capOk := fun w x m => True
    violates := [] }

def A198.N1 : SanctionB :=
  { src := "L001692.A198", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Apyeonjejo w x) ∨ (Apyeonsuip w x) ∨ (Apyeonpanmae w x) ∨ (∃ g : Entity, (Apyeonsojimokjeok w x g)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A199.N1 : SanctionB :=
  { src := "L001692.A199", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → (Onyeonihajingyeok w x)))
    trigger := fun w x => (∃ c : Entity, ((Apyeonheupsikgigu w c) ∧ (Jejosuippanmaesoji w x c)))
    capOk := fun w x m => True
    violates := [] }

def A200 : SanctionB :=
  { src := "L001692.A200", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Segwangongmuwon w x)
    trigger := fun w x => (∃ e c : Entity, ((Apyeonryu w c) ∧ (Suip3 w e x c) ∧ (∃ k : Entity, (Suipheoyong3 w e x k))))
    capOk := fun w x m => True
    violates := [] }

def A205.P1 : SanctionB :=
  { src := "L001692.A205", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Apyeonsoji w x)
    trigger := fun w x => (Apyeonsoji w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A207.P1 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Guknaetongyonghwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    trigger := fun w x => (∃ i : Entity, ((Guknaetongyonghwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    capOk := fun w x m => True
    violates := [] }

def A207.P2 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Naegukyutongoegukhwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    trigger := fun w x => (∃ i : Entity, ((Naegukyutongoegukhwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    capOk := fun w x m => True
    violates := [] }

def A207.P3 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Oeguktongyongoegukhwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    trigger := fun w x => (∃ i : Entity, ((Oeguktongyongoegukhwapye w i) ∧ (Haengsamokjeokwijobyeonjo w x i)))
    capOk := fun w x m => True
    violates := [] }

def A207.P4 : SanctionB :=
  { src := "L001692.A207", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i e : Entity, ((Wijobyeonjotonghwa w i) ∧ ((Haengsa3 w e x i) ∨ (Suipsuchul3 w e x i))))
    trigger := fun w x => (∃ i e : Entity, ((Wijobyeonjotonghwa w i) ∧ ((Haengsa3 w e x i) ∨ (Suipsuchul3 w e x i))))
    capOk := fun w x m => True
    violates := [] }

def A208.P1 : SanctionB :=
  { src := "L001692.A208", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Wijotonghwachwideuk w x)
    trigger := fun w x => (Wijotonghwachwideuk w x)
    capOk := fun w x m => True
    violates := [] }

def A210.N1 : SanctionB :=
  { src := "L001692.A210", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gaein w x))
    trigger := fun w x => (∀ x i : Entity, ((Tonghwawijohaengsamokjeok w x) → (∃ e : Entity, ((Tonghwachwideuk w e x) ∧ (Sajeonginjihaengsa w e x)))))
    capOk := fun w x m => True
    violates := [] }

def A213.P1 : SanctionB :=
  { src := "L001692.A213", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (Sym.NormB.violatedBy A213.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A215.P1 : SanctionB :=
  { src := "L001692.A215", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jayeonin w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A215.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

def A216 : SanctionB :=
  { src := "L001692.A216", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e c : Entity, ((Heowiyugajeunggwonjakseong w e c) ∧ Sym.Actor w e x ∧ (Haengsamokjeok w x e)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A217 : SanctionB :=
  { src := "L001692.A217", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ i : Entity, ((Wijoyugajeunggwon w x) ∧ (Yugajeunggwon w i) ∧ (((Yugajeunggwonhaengsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (Haengsamokjeoksuchulip w x i)))))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A218.P2 : SanctionB :=
  { src := "L001692.A218.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Haengsa w x i) ∨ (Suipsuchul2 w x i)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A218.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A219.N1 : SanctionB :=
  { src := "L001692.A219", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wijobyeonjojeungpyo w x) → (x = x)))
    trigger := fun w x => (∃ x c k : Entity, ((Haengsamokjeok w x c) ∧ (Wijobyeonjojeungpyo w c) ∧ (Chwideuk w k c) ∧ Sym.Actor w k x))
    capOk := fun w x m => True
    violates := [] }

def A221 : SanctionB :=
  { src := "L001692.A221", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Malsoja w x)
    trigger := fun w x => (∃ c : Entity, ((Jeungpyo w c) ∧ (Soinsayongpyoji w c x) ∧ (Malsomokjeok w x)))
    capOk := fun w x m => True
    violates := [] }

def A222.P1 : SanctionB :=
  { src := "L001692.A222.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Panmaemokjeokjejosuipsuchul w x)
    trigger := fun w x => ((Panmaemokjeokjejosuipsuchul w x) ∧ (Yusajeungpyomulgeon w x))
    capOk := fun w x m => True
    violates := [] }

def A224 : SanctionB :=
  { src := "L001692.A224", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∀ x c : Entity, (((Yebieummomokjeokjoe w x c) ∧ ((Je214jojoe w c) ∨ (Je215jojoe w c) ∨ (Je218jo1hangjoe w c))) → True))
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

def A225.N1 : SanctionB :=
  { src := "L001692.A225", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wijobyeonjo w x) → (Jayeonin w x)))
    trigger := fun w x => (∃ a : Entity, ((Wijobyeonjo w a) ∧ Sym.Actor w a x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A226 : SanctionB :=
  { src := "L001692.A226", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Jayeonin w x))
    trigger := fun w x => (∃ d e : Entity, (Sym.NormB.violatedBy A226.N1 w (x, d, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A227.N1 : SanctionB :=
  { src := "L001692.A227", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e d : Entity, ((Heowijakseong2 w x d) ∧ (Haengsamokjeok w x e) ∧ (Jikmugwanryeon w e x) ∧ (Munseo w d) ∧ (Dohwa w d)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A227.N1 : SanctionB :=
  { src := "L001692.A227", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e d : Entity, ((Heowijakseong2 w x d) ∧ (Haengsamokjeok w x e) ∧ (Jikmugwanryeon w e x) ∧ (Munseo w d) ∧ (Dohwa w d)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A227_2.S1 : SanctionB :=
  { src := "L001692.A227_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gongmuwon w x) → True))
    trigger := fun w x => (∃ e i : Entity, ((Wijak w e i) ∧ Sym.Actor w e x ∧ (Jeonjagirokdeungteuksumaechegirok w i) ∧ (Mokjeoksamugeureuchim w e i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A228.P1 : SanctionB :=
  { src := "L001692.A228.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, ((Heowisingo w e) ∧ (Busilgijae w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A228.P1-벌금 : SanctionB :=
  { src := "L001692.A228.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, ((Heowisingo w e) ∧ (Busilgijae w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A228.P2 : SanctionB :=
  { src := "L001692.A228.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, ((Heowisingo w e) ∧ (Sasilgijae w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A228.P2-벌금 : SanctionB :=
  { src := "L001692.A228.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gongmuwon w x)
    trigger := fun w x => (∃ e : Entity, ((Heowisingo w e) ∧ (Sasilgijae w e x)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A231.P1 : SanctionB :=
  { src := "L001692.A231", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wijobyeonjo w x)
    trigger := fun w x => ((Haengsamokjeok1 w x) ∧ (Samunseodohwa w x))
    capOk := fun w x m => True
    violates := [] }

def A232_2.징역 : SanctionB :=
  { src := "L001692.A232_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Wijak w e x) ∨ (Byeonjak w e x)) ∧ Sym.Actor w e x ∧ (Samucheorigeureuchimmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A232_2.벌금 : SanctionB :=
  { src := "L001692.A232_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Wijak w e x) ∨ (Byeonjak w e x)) ∧ Sym.Actor w e x ∧ (Samucheorigeureuchimmokjeok w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A233.N1 : SanctionB :=
  { src := "L001692.A233", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Uisa w x) ∨ (Hanuisa w x) ∨ (Chigwauisa w x) ∨ (Josansa w x))
    trigger := fun w x => (Heowijakseong w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A236.P1 : SanctionB :=
  { src := "L001692.A236", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ c : Entity, ((Samunseo w c) ∧ (Bujeonghaengsa w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A239.P1 : SanctionB :=
  { src := "L001692.A239.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i k : Entity, ((Taininjangdeung w i) ∧ (Wijobujeongsayong3 w x i k)))
    capOk := fun w x m => True
    violates := [] }

def A242 : SanctionB :=
  { src := "L001692.A242", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (b = x)))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A242.N1 w (x, e, y)))
    capOk := fun w x m => ((∃ auto30 : Entity, ((T3nyeon w auto30) ∧ (Gigan w auto30))) → m ≤ 0) ∧ ((∃ auto31 : Entity, ((T1500manwon w auto31) ∧ (Beolgeum w auto31))) → m ≤ 15000000)
    violates := [] }

def A243 : SanctionB :=
  { src := "L001692.A243", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A243.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A244.P1 : SanctionB :=
  { src := "L001692.A244", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Eumranmuljejosojisuipsuchul w x) → True))
    trigger := fun w x => (∃ e : Entity, (Eumranmulmokjeokhaengwi w x e))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

def A246.P1 : SanctionB :=
  { src := "L001692.A246.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Dobak w x)
    trigger := fun w x => ((Dobak w x) ∧ ¬ (OT.evaluative "일시오락 정도에 불과한 경우" "L001692.A246" w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A246.P2 : SanctionB :=
  { src := "L001692.A246.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Dobakjoebeom w x)
    trigger := fun w x => ((Dobakjoebeom w x) ∧ (OT.evaluative "상습으로" "L001692.A351" w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A247.P1 : SanctionB :=
  { src := "L001692.A247", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e c : Entity, ((Jangso w c) ∧ (Dobakjanggaeseol w e c) ∧ Sym.Actor w e x ∧ (Yeongrimokjeokdobakjang w e x)))
    capOk := fun w x m => True
    violates := [] }

def A248.P1 : SanctionB :=
  { src := "L001692.A248.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Beopryeongeuihajianihanbokpyobalmae w b) ∧ (Balmae w b x)))
    trigger := fun w x => (∃ b : Entity, ((Beopryeongeuihajianihanbokpyobalmae w b) ∧ (Balmae w b x)))
    capOk := fun w x m => True
    violates := [] }

def A248.P2 : SanctionB :=
  { src := "L001692.A248.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Bokpyobalmaejunggae w b) ∧ (Junggae w b x)))
    trigger := fun w x => (∃ b : Entity, ((Bokpyobalmaejunggae w b) ∧ (Junggae w b x)))
    capOk := fun w x m => True
    violates := [] }

def A248.P3 : SanctionB :=
  { src := "L001692.A248.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Bokpyochwideuk w b) ∧ (Chwideuk w b x)))
    trigger := fun w x => (∃ b : Entity, ((Bokpyochwideuk w b) ∧ (Chwideuk w b x)))
    capOk := fun w x m => True
    violates := [] }

def A250.P1 : SanctionB :=
  { src := "L001692.A250.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saramsalhae w x)
    trigger := fun w x => (Saramsalhae w x)
    capOk := fun w x m => True
    violates := [] }

def A250.P2 : SanctionB :=
  { src := "L001692.A250.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jonsoksalhae w x)
    trigger := fun w x => (Jonsoksalhae w x)
    capOk := fun w x m => True
    violates := [] }

def A252.P1 : SanctionB :=
  { src := "L001692.A252.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((Salhae3 w e x y) ∧ (Seungnakbatda w x y))))
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A252.N1 w (x, y, e)))
    capOk := fun w x m => True
    violates := [] }

def A252.P2 : SanctionB :=
  { src := "L001692.A252.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gyosa3 w e x y) ∨ (Bangjo3 w e x y))))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jasalhageham w e y) ∧ (∃ f : Entity, ((Gyosa3 w f x y) ∨ (Bangjo3 w f x y))))))
    capOk := fun w x m => True
    violates := [] }

def A255.N1 : SanctionB :=
  { src := "L001692.A255", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, (Yebieummomokjeok w x c)))
    trigger := fun w x => (∃ c : Entity, (((Je250jojoe w c) ∨ (Je253jojoe w c)) ∧ (Yebieummomokjeok w x c)))
    capOk := fun w x m => True
    violates := [] }

def A257.P1 : SanctionB :=
  { src := "L001692.A257.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Sanghaejoe w x)
    trigger := fun w x => (Sanghaejoe w x)
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A257.P2 : SanctionB :=
  { src := "L001692.A257.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jonsokdaesangsanghae w x y))
    trigger := fun w x => (∃ y : Entity, (Jonsokdaesangsanghae w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A258.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A258.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

def A258.P3 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A258.N3 w (x, e, y)))
    capOk := fun w x m => True
    violates := [] }

def A260.P1 : SanctionB :=
  { src := "L001692.A260.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Pokhaeng3 w e x y) ∧ (Sinche w y))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A261 : SanctionB :=
  { src := "L001692.A261", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Teuksupokhaeng w x))
    trigger := fun w x => (Teuksupokhaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A266.P1 : SanctionB :=
  { src := "L001692.A266.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Gwasilchisanghaengwi w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A267.P1 : SanctionB :=
  { src := "L001692.A267", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gwasilchisa w x)
    trigger := fun w x => (∃ e y : Entity, ((Gwasilhaengwi2 w e x) ∧ (Samangyagi w e y) ∧ (Saramsamang w e y)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

def A268 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Chisasang w e x) ∧ (Eopmusanggwasiljunggwasil w x e)))
    trigger := fun w x => (∃ e y : Entity, (((Eopmusanggwasiljunggwasil w x e) ∧ (Chisasang w e y) ∧ (Samang w y)) ∨ (Sanghaejoe w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A269.P1 : SanctionB :=
  { src := "L001692.A269.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bunyeo w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A269.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A269.P2 : SanctionB :=
  { src := "L001692.A269.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A269.N2 w (x, y, i)))
    capOk := fun w x m => True
    violates := [] }

def A269.P3.상해 : SanctionB :=
  { src := "L001692.A269.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Sanghaeeireugeham w x i))
    capOk := fun w x m => True
    violates := [] }

def A269.P3.사망 : SanctionB :=
  { src := "L001692.A269.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Samangeireugeham w x i))
    capOk := fun w x m => True
    violates := [] }

def A270.P1 : SanctionB :=
  { src := "L001692.A270.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Uisadeung w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A270.P2 : SanctionB :=
  { src := "L001692.A270.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N2 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A270.P3a : SanctionB :=
  { src := "L001692.A270.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N3 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A270.P3b : SanctionB :=
  { src := "L001692.A270.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N4 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A270.P4 : SanctionB :=
  { src := "L001692.A270.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A270.N5 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A273.P1 : SanctionB :=
  { src := "L001692.A273.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A273.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 500)
    violates := [] }

def A273.P2 : SanctionB :=
  { src := "L001692.A273.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A273.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

def A275.P1.S1 : SanctionB :=
  { src := "L001692.A275.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k : Entity, ((Yugideungjoe w x k) ∧ (∃ y : Entity, ((Sanghaeeireugehada w x y) → True))))
    trigger := fun w x => (∃ k y : Entity, ((Yugideungjoe w x k) ∧ (Sanghaeeireugehada w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A275.P1.S2 : SanctionB :=
  { src := "L001692.A275.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k : Entity, ((Yugideungjoe w x k) → True))
    trigger := fun w x => (∃ k y : Entity, ((Yugideungjoe w x k) ∧ (Samangeireugehada w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A275.P2.S1 : SanctionB :=
  { src := "L001692.A275.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k y : Entity, (((Yugideungjoe w x k) ∧ (Jonsokdaesang w y x)) → True))
    trigger := fun w x => (∃ k y : Entity, ((Yugideungjoe w x k) ∧ (Jonsokdaesang w y x) ∧ (Sanghaeeireugehada w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A275.P2.S2 : SanctionB :=
  { src := "L001692.A275.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ k y : Entity, (((Yugideungjoe w x k) ∧ (Jonsokdaesang w y x)) → True))
    trigger := fun w x => (∃ k y : Entity, ((Yugideungjoe w x k) ∧ (Jonsokdaesang w y x) ∧ (Samangeireugehada w x y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A276.P1 : SanctionB :=
  { src := "L001692.A276.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Chepogamgeumja w x)
    trigger := fun w x => (Chepogamgeumja w x)
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A276.P1 : SanctionB :=
  { src := "L001692.A276.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Chepogamgeumja w x)
    trigger := fun w x => (Chepogamgeumja w x)
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A276.P2 : SanctionB :=
  { src := "L001692.A276.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Chepogamgeumja w x)
    trigger := fun w x => (∃ y : Entity, (Jonsokchepogamgeum w x y))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A276.P2 : SanctionB :=
  { src := "L001692.A276.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Chepogamgeumja w x)
    trigger := fun w x => (∃ y : Entity, (Jonsokchepogamgeum w x y))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A277.P1 : SanctionB :=
  { src := "L001692.A277.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Saram w b))
    trigger := fun w x => (∃ i : Entity, (Chepogamgeumgahokhaengwi w x i))
    capOk := fun w x m => True
    violates := [] }

def A277.P2 : SanctionB :=
  { src := "L001692.A277.P2", sort := "유기징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jikgyejonsok w y x))
    trigger := fun w x => (∃ y : Entity, (Jikgyejonsokdaesangbeomhaeng w x y))
    capOk := fun w x m => True
    violates := [] }

def A281.P1.N1 : SanctionB :=
  { src := "L001692.A281.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k y : Entity, ((Chepogamgeumjoe w x k) ∧ (Sanghaeeireugehada w k y)))
    capOk := fun w x m => True
    violates := [] }

def A281.P1.N2 : SanctionB :=
  { src := "L001692.A281.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k y : Entity, ((Chepogamgeumjoe w x k) ∧ (Samangeireugehada w k y)))
    capOk := fun w x m => True
    violates := [] }

def A281.P2.N3 : SanctionB :=
  { src := "L001692.A281.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k y : Entity, ((Jagibaeujajikgyejonsokjoe w x k) ∧ (Sanghaeeireugehada w k y)))
    capOk := fun w x m => True
    violates := [] }

def A281.P2.N4 : SanctionB :=
  { src := "L001692.A281.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k y : Entity, ((Jagibaeujajikgyejonsokjoe w x k) ∧ (Samangeireugehada w k y)))
    capOk := fun w x m => True
    violates := [] }

def A284 : SanctionB :=
  { src := "L001692.A284", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Beomjoeja w x))
    trigger := fun w x => (∃ e c : Entity, ((Jeonjohyeopbakjoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Danchedajungwiryeok w e) ∨ (Wiheommulgeonhyudae w e))))
    capOk := fun w x m => ((∃ auto32 : Entity, ((T7nyeon w auto32) ∧ (Jingyeokgigan w auto32))) → m ≤ 0) ∧ ((∃ auto33 : Entity, ((T1000man w auto33) ∧ (Beolgeumsanghan1 w auto33))) → m ≤ 10000000)
    violates := [] }

def A287 : SanctionB :=
  { src := "L001692.A287", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeol w x)
    trigger := fun w x => (∃ i : Entity, ((Miseongnyeonja w i) ∧ (Miseongnyeonjayakchwiyuin w x i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A288.P1 : SanctionB :=
  { src := "L001692.A288.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chuhaengmokjeokyakchwiyuin w x)
    trigger := fun w x => (Chuhaengmokjeokyakchwiyuin w x)
    capOk := fun w x m => True
    violates := [] }

def A288.P2 : SanctionB :=
  { src := "L001692.A288.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Nodongryeokchakchwimokjeokyakchwiyuin w x)
    trigger := fun w x => (Nodongryeokchakchwimokjeokyakchwiyuin w x)
    capOk := fun w x m => True
    violates := [] }

def A288.P3 : SanctionB :=
  { src := "L001692.A288.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gukoeisongmokjeokyakchwiyuin w x)
    trigger := fun w x => (Gukoeisongmokjeokyakchwiyuin w x)
    capOk := fun w x m => True
    violates := [] }

def A289.P1 : SanctionB :=
  { src := "L001692.A289.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A289.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A289.P2 : SanctionB :=
  { src := "L001692.A289.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Chuhaengganeumgyeolhonyeongrimaemae w e x))
    capOk := fun w x m => True
    violates := [] }

def A289.P3 : SanctionB :=
  { src := "L001692.A289.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Nodongryeokchakchwiseongmaemaejanggijeokchulmaemae w e x))
    capOk := fun w x m => True
    violates := [] }

def A289.P4 : SanctionB :=
  { src := "L001692.A289.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Gukoeisongmokjeokmaemae w e x))
    capOk := fun w x m => True
    violates := [] }

def A291.P1 : SanctionB :=
  { src := "L001692.A291.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ k : Entity, ((Yakchwiyuinjoe w x) ∧ (Yakchwimaemaeisongdoensaram w i k) ∧ (Salhae w x i))))
    trigger := fun w x => (∃ i k : Entity, ((Yakchwiyuinjoe w x) ∧ (Yakchwimaemaeisongdoensaram w i k) ∧ (Salhae w x i)))
    capOk := fun w x m => True
    violates := [] }

def A292.P1 : SanctionB :=
  { src := "L001692.A292.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A292.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A292.P2 : SanctionB :=
  { src := "L001692.A292.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A292.N2 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 7)
    violates := [] }

def A296.N1 : SanctionB :=
  { src := "L001692.A296", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yebieummo w x)
    trigger := fun w x => (∃ c : Entity, ((Mokjeokjoe1 w c) ∧ (Yebieummo w x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A297.S1 : SanctionB :=
  { src := "L001692.A297", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ y e : Entity, ((Ganggan w x y) ∧ (∃ z : Entity, ((Pokhaeng w e x) ∨ (Hyeopbak w e x)))))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A297_2.P1 : SanctionB :=
  { src := "L001692.A297_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yusaganggan w x) → (Saram w x)))
    trigger := fun w x => (∃ e y : Entity, ((Pokhaenghyeopbak w e x) ∧ ((Seonggisapip w e y) ∨ (Sinchesongarakdogusapip w e y))))
    capOk := fun w x m => True
    violates := [] }

def A298 : SanctionB :=
  { src := "L001692.A298", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A298.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A301.P1 : SanctionB :=
  { src := "L001692.A301", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ganggansanghaejoebeom w x)
    trigger := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Sanghaehada w x y)))
    capOk := fun w x m => True
    violates := [] }

def A301_2.N1 : SanctionB :=
  { src := "L001692.A301_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Ganggandeungbeomjoe w x) ∧ (Saram w i)))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((Ganggandeungsalin w k i) ∧ Sym.Actor w k x)))
    capOk := fun w x m => True
    violates := [] }

def A301_2.N2 : SanctionB :=
  { src := "L001692.A301_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Ganggandeungbeomjoe w x) ∧ (Saram w i)))
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, ((Ganggandeungsamang w k i) ∧ Sym.Actor w k x)))
    capOk := fun w x m => True
    violates := [] }

def A302 : SanctionB :=
  { src := "L001692.A302", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Miseongnyeonja w b) ∧ (Wigyewiryeokganeumchuhaeng w e x b))))
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((Wigyewiryeokganeumchuhaeng w e x b) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 5)
    violates := [] }

def A303.P1 : SanctionB :=
  { src := "L001692.A303.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e : Entity, (Wigyewiryeokganeum w e x))
    capOk := fun w x m => True
    violates := [] }

def A303.P2 : SanctionB :=
  { src := "L001692.A303.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e : Entity, (Ganeum w e x))
    capOk := fun w x m => True
    violates := [] }

def A305_3.S1 : SanctionB :=
  { src := "L001692.A305_3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, ((Ganggandeunghaedangjoe w c) ∧ (Yebieummomokjeok w x c)))
    capOk := fun w x m => True
    violates := [] }

def A307.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A307.N1 w (x, e, y, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A307.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A307.N2 w (x, e, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A308 : SanctionB :=
  { src := "L001692.A308", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Ja w b))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A308.N1 w (x, y, e, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A309.P1 : SanctionB :=
  { src := "L001692.A309.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e c : Entity, ((Bibangmokjeok w x) ∧ (Chulpanmuljeoksi w e c) ∧ (Chulpanmulmyeongyehwesonbeomhaeng w x e)))
    capOk := fun w x m => (True → m ≤ 700)
    violates := [] }

def A309.P2 : SanctionB :=
  { src := "L001692.A309.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e c : Entity, ((Chulpanmulheowimyeongyehwesonbeomhaeng w x e) ∧ (Chulpanmuljeoksi w e c)))
    capOk := fun w x m => (True → m ≤ 1500)
    violates := [] }

def A311.N1 : SanctionB :=
  { src := "L001692.A311", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Moyok w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "공연히" "L001692.A311" w x))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A316.P1 : SanctionB :=
  { src := "L001692.A316.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ e c : Entity, ((Bimilgaebong w e c) ∧ (Bimiljangchimunseo w c)))
    capOk := fun w x m => True
    violates := [] }

def A317.P1 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Bimilcheorija w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A317.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A317.P2 : SanctionB :=
  { src := "L001692", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jonggyojikja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A317.N2 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A321.N1 : SanctionB :=
  { src := "L001692.A321", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Susaekgaekche w i) ∧ (Susaekhaengwi w x i)))
    capOk := fun w x m => True
    violates := [] }

def A323.N1 : SanctionB :=
  { src := "L001692.A323", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, (((Chwigeo w x c) ∨ (Eunnik w x c) ∨ (Songoe w x c)) ∧ (Jagimulgeon w x c) ∧ (Tainjeomyuttoneungwonrimokjeok w c) ∧ (Gwonrihaengsabanghae2 w e x)))
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

def A324.P1 : SanctionB :=
  { src := "L001692.A324.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ y : Entity, (Pokhaenghyeopbakgangyo w x y))
    capOk := fun w x m => True
    violates := [] }

def A324.P2 : SanctionB :=
  { src := "L001692.A324.P2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ y : Entity, ((Pokhaenghyeopbakgangyo w x y) ∧ (Danchedajungwiryeokwiheommulhyudae w x)))
    capOk := fun w x m => True
    violates := [] }

def A324_2.P1 : SanctionB :=
  { src := "L001692.A324_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Injilgangyoja w x)
    trigger := fun w x => (Injilgangyo w x)
    capOk := fun w x m => True
    violates := [] }

def A324_3.N1 : SanctionB :=
  { src := "L001692.A324_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Injilgangyohaengwija w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A324_3.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A325.P1 : SanctionB :=
  { src := "L001692.A325.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jeomyugangchwi w x))
    trigger := fun w x => (Jeomyugangchwi w x)
    capOk := fun w x m => True
    violates := [] }

def A325.P2 : SanctionB :=
  { src := "L001692.A325.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jeomyuchwigeo w x))
    trigger := fun w x => (Jeomyuchwigeo w x)
    capOk := fun w x m => True
    violates := [] }

def A327.N1 : SanctionB :=
  { src := "L001692.A327", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A327.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A329 : SanctionB :=
  { src := "L001692.A329", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Jeolchwi2 w e x) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, ((Jeolchwi2 w e x) ∧ Sym.Actor w e x ∧ (Tainjaemul w e)))
    capOk := fun w x m => (True → m ≤ 6)
    violates := [] }

def A330 : SanctionB :=
  { src := "L001692.A330", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → True))
    trigger := fun w x => (∃ e i k : Entity, ((Yagan w e) ∧ (Jugeogaekche w i) ∧ (Jugeochimip3 w e x i) ∧ (Jeolchwi2 w k x)))
    capOk := fun w x m => True
    violates := [] }

def A331.P1 : SanctionB :=
  { src := "L001692.A331.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (Teuksujeoldobeom w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A331.P2 : SanctionB :=
  { src := "L001692.A331.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e i w : Entity, (((Hyunggihyudae3 w e x w) ∨ (Hapdongjeolchwi w e x)) ∧ (Jeolchwi w e x i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A331_2.N1 : SanctionB :=
  { src := "L001692.A331_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jadongchabulbeopsayong w x)
    trigger := fun w x => (Jadongchabulbeopsayong w x)
    capOk := fun w x m => True
    violates := [] }

def A333.P1 : SanctionB :=
  { src := "L001692.A333", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Jaemul w i) ∧ (Gangchwi w x i)))
    trigger := fun w x => (Gangdo w x)
    capOk := fun w x m => True
    violates := [] }

def A336 : SanctionB :=
  { src := "L001692.A336", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ e c y : Entity, ((Injilrosamda w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (Chepo w e) ∧ (∃ auto34 : Entity, ((Jaemul w auto34) ∧ (Chwideuk w x auto34)))))
    capOk := fun w x m => True
    violates := [] }

def A337 : SanctionB :=
  { src := "L001692.A337", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gangdo w x)
    trigger := fun w x => (∃ e y : Entity, ((Sanghae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saram w y)))
    capOk := fun w x m => True
    violates := [] }

def A338.N1 : SanctionB :=
  { src := "L001692.A338", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gangdo w x)
    trigger := fun w x => (Gangdosalin w x)
    capOk := fun w x m => True
    violates := [] }

def A339.P1 : SanctionB :=
  { src := "L001692.A339", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gangdo w x)
    trigger := fun w x => (Gangdoganggan w x)
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A340.P1 : SanctionB :=
  { src := "L001692.A340.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N1 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A340.P2 : SanctionB :=
  { src := "L001692.A340.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N2 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A340.P3 : SanctionB :=
  { src := "L001692.A340.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A340.N3 w (x, e)))
    capOk := fun w x m => True
    violates := [] }

def A347.P1 : SanctionB :=
  { src := "L001692.A347.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A347.N1 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

def A347.P2 : SanctionB :=
  { src := "L001692.A347.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A347.N2 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

def A348_2 : SanctionB :=
  { src := "L001692.A348_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Pyeonuisiseolbujeongiyong w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A348_2.N1 w (x, e, i)))
    capOk := fun w x m => True
    violates := [] }

def A349.P1 : SanctionB :=
  { src := "L001692.A349.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Budangideukjoe w x)
    capOk := fun w x m => True
    violates := [] }

def A349.P2 : SanctionB :=
  { src := "L001692.A349.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c y : Entity, (Je3jabudangiikchwideuk w x y c))
    capOk := fun w x m => True
    violates := [] }

def A350.P1 : SanctionB :=
  { src := "L001692.A350.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A350.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A350.P2 : SanctionB :=
  { src := "L001692.A350.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e y z : Entity, (Sym.NormB.violatedBy A350.N2 w (x, y, z, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A350_2.N1 : SanctionB :=
  { src := "L001692.A350_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beomhanja w x)
    trigger := fun w x => (∃ e : Entity, (((Danchewiryeok w e x) ∨ (Wiheommulhyudae2 w e x)) ∧ (Gonggalbeomhaeng w e x)))
    capOk := fun w x m => True
    violates := [] }

def A356 : SanctionB :=
  { src := "L001692.A356", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Eopmusangimmuwibae w x) → True))
    trigger := fun w x => (∃ e : Entity, (Je355jojoebeomhaeng w e x))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A357.P2 : SanctionB :=
  { src := "L001692.A357.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, (Jaesansangiikgongyeo w e x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 2)
    violates := [] }

def A357.P3.monetary : SanctionB :=
  { src := "L001692.A357.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Tainsamucheori w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

def A360.P1 : SanctionB :=
  { src := "L001692.A360", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jeomyuitalmulhoengryeong w x y))
    trigger := fun w x => (∃ y : Entity, (Jeomyuitalmulhoengryeong w x y))
    capOk := fun w x m => True
    violates := [] }

def A362.P1 : SanctionB :=
  { src := "L001692.A362.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jangmulchwideuk w e x))
    trigger := fun w x => (∃ e : Entity, (Jangmulchwideuk w e x))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := [] }

def A363.P1 : SanctionB :=
  { src := "L001692.A363", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sangseupbeom w x)
    trigger := fun w x => (∃ c : Entity, (Sangseupeurobeomham w x c))
    capOk := fun w x m => True
    violates := [] }

def A364.P1 : SanctionB :=
  { src := "L001692.A364", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eopmusanggwasiljunggwasilbeom w x)
    trigger := fun w x => (∃ i : Entity, (Jangmuljoebeomhaeng w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A366.N1 : SanctionB :=
  { src := "L001692.A366", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Tainjaemul w x) ∨ (Munseo w x) ∨ (Jeonjagirok w x)) → True))
    trigger := fun w x => (∃ e : Entity, ((Songoeeunnikhaengwi w e x) ∧ (Hyoyonghweson w e x)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A367.P1 : SanctionB :=
  { src := "L001692.A367", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Gongikgeonjomul w x))
    trigger := fun w x => (∃ e : Entity, ((Gongikpagoehaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := [] }

def A368.P1 : SanctionB :=
  { src := "L001692.A368.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Jeon2jojoe1 w x) ∧ (Saengmyeongsinchewiheombalsaeng w x k)))
    capOk := fun w x m => True
    violates := [] }

def A368.P2.S1 : SanctionB :=
  { src := "L001692.A368.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Je366je367beomjoe w x) ∧ (Sanghaegyeolgwa w x k)))
    capOk := fun w x m => True
    violates := [] }

def A368.P2.S2 : SanctionB :=
  { src := "L001692.A368.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, ((Je366je367beomjoe w x) ∧ (Samanggyeolgwa w x k)))
    capOk := fun w x m => True
    violates := [] }

def A369.P1 : SanctionB :=
  { src := "L001692.A369.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (((Jaemulsongoebeomhaeng w e x) ∧ (Danchedajungwiryeok w x)) ∨ (Wiheommulhyudae w x)))
    capOk := fun w x m => (((Gigan w x) ∧ (T5nyeonihajingyeok w x)) → m ≤ 0)
    violates := [] }

def A369.P2 : SanctionB :=
  { src := "L001692.A369.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (((Gongikgeonjomulpagoebeomhaeng w e x) ∧ (Danchedajungwiryeok w x)) ∨ (Wiheommulhyudae w x)))
    capOk := fun w x m => ((T1nyeonisangyugijingyeok w x) → m ≤ 0)
    violates := [] }

def A60 : Deeming :=
  { src := "L001692.A60"
    who := fun w x => (Seongoyuyebateunja w x)
    scopeUids := ["L001692.A60"] }

def A73.P2 : Deeming :=
  { src := "L001692"
    who := fun w x => (∃ y : Entity, (Haedanggeumaek w y x))
    scopeUids := ["L001692.A72.P2"] }

def A102 : Deeming :=
  { src := "L001692.A102"
    who := fun w x => (∃ y : Entity, ((Oegukdeung w y) ∧ (Daehanmingukjeokdae w y)))
    scopeUids := ["L001692.A93", "L001692.A98", "L001692.A99", "L001692.A101"] }

def A176 : Deeming :=
  { src := "L001692.A176"
    who := fun w x => ((Mulgeon w x) ∧ ((Gangjecheobunbatda w x) ∨ (Taingwonrimokjeok w x)))
    scopeUids := ["L001692.A176"] }

def A237_2.P0 : Deeming :=
  { src := "L001692.A237_2"
    who := fun w x => (∀ x : Entity, ((Boksamunseo w x) → (Munseo w x)))
    scopeUids := ["L001692.A237_2"] }

end Lawlean.Sym.L001692
