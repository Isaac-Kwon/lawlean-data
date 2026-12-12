-- law: 민사소송법 | 법령ID: 001700 | MST: 290113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001700
open Lawlean Lawlean.Sym

opaque T14ilinae : World → Entity → Prop
opaque T2wol : World → Entity → Prop
opaque T2ju : World → Entity → Prop
opaque N1 : World → Entity → Prop
opaque Gajim : World → Entity → Entity → Prop
opaque Gakha1 : World → Entity → Prop
opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Gakhagyeoljeonghwakjeong1 : World → Entity → Prop
opaque Gakhamyeongryeong1 : World → Entity → Prop
opaque Gaminjeong : World → Entity → Prop
opaque Gamjeongseo : World → Entity → Prop
opaque Gamjeongseoseolmyeongjijeong1 : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gamjeongingyujeong : World → Entity → Prop
opaque Gamjeonginjagyeokiteum : World → Entity → Prop
opaque Gangjejiphaenggujo : World → Entity → Prop
opaque Gangjejiphaengjeongji : World → Entity → Prop
opaque Gateundangsajahusok : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geobuganeung1 : World → Entity → Prop
opaque Gyeoljeongsincheong1 : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeongjeong1 : World → Entity → Prop
opaque Gyeongjeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongjeonggyeoljeong1 : World → Entity → Prop
opaque Gyeongjeongdaesang : World → Entity → Entity → Prop
opaque Gyesanuiroe1 : World → Entity → Prop
opaque Gyesok2 : World → Entity → Entity → Prop
opaque Gyesokdoeeoiteum : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggogakkeutnannalbuteo3woldwi : World → Entity → Entity → Prop
opaque Gonggogakkeutnam : World → Entity → Prop
opaque Gongdongsosongin1 : World → Entity → Prop
opaque Gongsisongdal2 : World → Entity → Entity → Prop
opaque Gongsisongdalmyeongryeong : World → Entity → Entity → Prop
opaque Gongsisongdalbulga1 : World → Entity → Prop
opaque Gongsichoegogiil2 : World → Entity → Entity → Prop
opaque Gongjeungininjeungmyeongryeong1 : World → Entity → Prop
opaque Gongpyeonghaegyeol1 : World → Entity → Prop
opaque Gwanyeo1 : World → Entity → Prop
opaque Gwanhalbeopwon2 : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gunsayongcheongsa2 : World → Entity → Entity → Prop
opaque Gunsongdalchoktak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonrisangsil1 : World → Entity → Prop
opaque Gyujeongsahanggijae2 : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigakgyeoljeong1 : World → Entity → Prop
opaque Gigakdaesang : World → Entity → Entity → Prop
opaque Gigangili : World → Entity → Entity → Prop
opaque Gigandanchukganeung : World → Entity → Prop
opaque Giganeuljeonghaneun : World → Entity → Entity → Prop
opaque Giganinae : World → Entity → Entity → Entity → Prop
opaque Giiljijeong1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Gijaedaesang : World → Entity → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Gihan30il : World → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gingeupcheobun1 : World → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Naeeojum : World → Entity → Prop
opaque Dareundangsaja : World → Entity → Prop
opaque Dandoksapangyoche1 : World → Entity → Prop
opaque Damdang : World → Entity → Prop
opaque Dambojegong2 : World → Entity → Entity → Prop
opaque Dambojegongmyeongryeong1 : World → Entity → Prop
opaque Dambojegongsincheong1 : World → Entity → Prop
opaque Dapbyeonseojechul1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangsajattoneunbeopjeongdaeriin : World → Entity → Prop
opaque Dangsajabyeonron1 : World → Entity → Prop
opaque Dangsajasincheong1 : World → Entity → Prop
opaque Daerigwonheum1 : World → Entity → Prop
opaque Daewi3 : World → Entity → Entity → Entity → Prop
opaque Daejilmyeongryeong1 : World → Entity → Prop
opaque Dokrip : World → Entity → Prop
opaque Dongsi : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Donguiyocheong : World → Entity → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Donghaengchulseok1 : World → Entity → Prop
opaque Deungbon1 : World → Entity → Prop
opaque Dijaingwon : World → Entity → Prop
opaque Mal : World → Entity → Prop
opaque Matadum3 : World → Entity → Entity → Entity → Prop
opaque Maengse1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeonghada3 : World → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Munseojechulsincheong1 : World → Entity → Prop
opaque Munseopyosi2 : World → Entity → Entity → Prop
opaque Munjasonsusseugi1 : World → Entity → Prop
opaque Minsasangdatum : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Prop
opaque Balsong1 : World → Entity → Prop
opaque Balsong3 : World → Entity → Entity → Entity → Prop
opaque Baleongeumji3 : World → Entity → Entity → Entity → Prop
opaque Baleonheoga3 : World → Entity → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Banghae3 : World → Entity → Entity → Entity → Prop
opaque Beomwi : World → Entity → Prop
opaque Beomwijehan : World → Entity → Entity → Prop
opaque Beopgwangyoche1 : World → Entity → Prop
opaque Beopwonemunseojechulja : World → Entity → Prop
opaque Beopindeung : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeonrongiilmirijijeong1 : World → Entity → Prop
opaque Byeonronjonggyeoljeon1 : World → Entity → Prop
opaque Byeonronjunbigiil : World → Entity → Prop
opaque Byeonronjunbimokjeokjeunggeo1 : World → Entity → Prop
opaque Byeonronjunbijinsul1 : World → Entity → Prop
opaque Byeonronchamyeo : World → Entity → Prop
opaque Byeonronchamyeoja : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bojochamga3 : World → Entity → Entity → Entity → Prop
opaque Bonansimrijaepan1 : World → Entity → Prop
opaque Bonanpangyeol : World → Entity → Prop
opaque Budam3 : World → Entity → Entity → Entity → Prop
opaque Budammyeongryeong1 : World → Entity → Prop
opaque Budamja : World → Entity → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bunrisimri1 : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Bulbokganeung2 : World → Entity → Entity → Prop
opaque Bulboksosong1 : World → Entity → Prop
opaque Butim1 : World → Entity → Prop
opaque Biyonggyesanseodeungbongyobu1 : World → Entity → Prop
opaque Biyongsanghwanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Biyongaekhwakjeonggyeoljeongsincheong1 : World → Entity → Prop
opaque Sageongyesok1 : World → Entity → Prop
opaque Samuso1 : World → Entity → Prop
opaque Sabonjechul1 : World → Entity → Prop
opaque Sasiljujang2 : World → Entity → Entity → Prop
opaque Sawonjagyeokso1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sayutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sahang2 : World → Entity → Entity → Prop
opaque Sanggobeopwonsosok : World → Entity → Prop
opaque Sanggobeopwonpagiiyu : World → Entity → Prop
opaque Sanggoiyuettara : World → Entity → Prop
opaque Sanggoinuisanggo : World → Entity → Entity → Prop
opaque Sangdanggigan : World → Entity → Prop
opaque Sangsojegi3 : World → Entity → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangpyogwon : World → Entity → Prop
opaque Saedangsaja : World → Entity → Entity → Prop
opaque Saepigo : World → Entity → Prop
opaque Seomyeonsongdal1 : World → Entity → Prop
opaque Seomyeonsincheong2 : World → Entity → Entity → Prop
opaque Seomyeongganeung : World → Entity → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seonseogeobu2 : World → Entity → Entity → Prop
opaque Seonseoseodaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonseosikim1 : World → Entity → Prop
opaque Seonseohageham3 : World → Entity → Entity → Entity → Prop
opaque Seonjeongdangsaja1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosokgwancheong1 : World → Entity → Prop
opaque Sosonggwangye : World → Entity → Prop
opaque Sosonggwangyein1 : World → Entity → Prop
opaque Sosonggujobateunja : World → Entity → Prop
opaque Sosonggirok1 : World → Entity → Prop
opaque Sosonggirokesokham : World → Entity → Entity → Prop
opaque Sosongdangsaja1 : World → Entity → Prop
opaque Sosongdaeriin1 : World → Entity → Prop
opaque Sosongmokjeokgap1 : World → Entity → Prop
opaque Sosongbiyongaekgyeoljeong1 : World → Entity → Prop
opaque Sosongbiyongaekgyeoljeongjeon : World → Entity → Prop
opaque Sosongbiyongilbu1 : World → Entity → Prop
opaque Sosongbiyongjaepan1 : World → Entity → Prop
opaque Sosongisong1 : World → Entity → Prop
opaque Sosongjeolchajungdan2 : World → Entity → Entity → Prop
opaque Sosongjeolchajinhaeng1 : World → Entity → Prop
opaque Sosongjeolchachamyeo1 : World → Entity → Prop
opaque Sojang1 : World → Entity → Prop
opaque Sojangjakseongja : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojegisincheong1 : World → Entity → Prop
opaque Sojegisincheongganeung2 : World → Entity → Entity → Prop
opaque Sojegija : World → Entity → Prop
opaque Sojegijeon : World → Entity → Prop
opaque Sojegihu : World → Entity → Prop
opaque Sochwiha2 : World → Entity → Entity → Prop
opaque Sochwihaja : World → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Songdalbulneung2 : World → Entity → Entity → Prop
opaque Songdalseoryu : World → Entity → Prop
opaque Songdalsi : World → Entity → Entity → Prop
opaque SongdaleGwanhan : World → Entity → Entity → Prop
opaque Songdalja : World → Entity → Prop
opaque Songdaljeonhangso3 : World → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Sugye1 : World → Entity → Prop
opaque Sugye3 : World → Entity → Entity → Entity → Prop
opaque Sugyesincheong1 : World → Entity → Prop
opaque Sugyesincheongtongji1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudanmyeongryeong : World → Entity → Prop
opaque Sudanpangyeol : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque Sumyeongbeopgwan1 : World → Entity → Prop
opaque Sumyeongbeopgwanwiim1 : World → Entity → Prop
opaque Sumyeongbeopgwanjaepan1 : World → Entity → Prop
opaque Seunginganeung : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinmun2 : World → Entity → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sinmun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sinmundaesang : World → Entity → Prop
opaque Sinmundaesangttoneunmunseosojijattoneungeomjeungmokjeokmulsojaeji : World → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongsayu : World → Entity → Entity → Prop
opaque Sincheongegwanhangyeoljeong : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheonginbiyonggyeoljeong1 : World → Entity → Prop
opaque Silsisijeom : World → Entity → Entity → Prop
opaque Silyongsinangwon : World → Entity → Prop
opaque Simri2 : World → Entity → Entity → Prop
opaque Simrimachim1 : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmun3 : World → Entity → Entity → Entity → Prop
opaque Apseo : World → Entity → Entity → Prop
opaque Apeseo : World → Entity → Entity → Prop
opaque Aeksudambochungbun1 : World → Entity → Prop
opaque Yangsimettarasasilgeudaeromalham : World → Entity → Prop
opaque Yeondaebudam2 : World → Entity → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Yeolramsincheongseungin : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Oegukjaepan : World → Entity → Prop
opaque Oegukjaepanseunginyogeon : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wongo1 : World → Entity → Prop
opaque Wonbonjesi2 : World → Entity → Entity → Prop
opaque Wonjoyocheong1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wijeungbeolbatgimaengse : World → Entity → Prop
opaque Yujoehwakjeongttoneungwataeryohwakjeong1 : World → Entity → Prop
opaque Yuchi2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulganeung : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Isonggyeoljeong2 : World → Entity → Entity → Prop
opaque Iuisincheong2 : World → Entity → Entity → Prop
opaque Iuijaepan2 : World → Entity → Entity → Prop
opaque Ijeonsangtae1 : World → Entity → Prop
opaque Ihaegwangyein1 : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Inyong : World → Entity → Entity → Entity → Prop
opaque Inyong2 : World → Entity → Entity → Prop
opaque Inyongmunseo1 : World → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Ilbuisong1 : World → Entity → Prop
opaque Jagyeoksangsil2 : World → Entity → Entity → Prop
opaque Jabaekganju : World → Entity → Prop
opaque Japan1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegaemyeongryeong1 : World → Entity → Prop
opaque Jaesangwonso1 : World → Entity → Prop
opaque Jaesinmun2 : World → Entity → Entity → Prop
opaque Jaesinmunsincheong2 : World → Entity → Entity → Prop
opaque Jaesimsayu1 : World → Entity → Prop
opaque Jaesimeulcheongguhaneunja : World → Entity → Prop
opaque Jaesimiyu : World → Entity → Prop
opaque Jaesimcheongguin : World → Entity → Prop
opaque Jaepanbu : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjanggwonhan1 : World → Entity → Prop
opaque Jaepanjangjijeong1 : World → Entity → Prop
opaque Jaepanjung : World → Entity → Prop
opaque Jaepanhyoryeokchamgain1 : World → Entity → Prop
opaque Jeokbeop : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokhim : World → Entity → Entity → Prop
opaque Jeonmunsimriwiwonjijeong1 : World → Entity → Prop
opaque Jeonmunsimriwiwonjijeong3 : World → Entity → Entity → Entity → Prop
opaque Jeopsuboryu1 : World → Entity → Prop
opaque Jeongdo : World → Entity → Entity → Prop
opaque Jeongbon2 : World → Entity → Entity → Prop
opaque Jeongbonsongdal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbonjakseong1 : World → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je155joje1hangbonmun : World → Entity → Prop
opaque Je1simbyeonronjinhaengjung : World → Entity → Prop
opaque Je1simseongo1 : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je1hang2hangjeonggigan1 : World → Entity → Prop
opaque Je1hanggyeoljeong1 : World → Entity → Prop
opaque Je1hanggyeongu : World → Entity → Prop
opaque Je1hangyogeonchungjokyeobu : World → Entity → Prop
opaque Je1hangjaepan : World → Entity → Prop
opaque Je1hangje2hohaedang : World → Entity → Prop
opaque Je1hangchwiji : World → Entity → Prop
opaque Je2hanggyeoljeong : World → Entity → Prop
opaque Je490josayu : World → Entity → Prop
opaque Je493jo : World → Entity → Prop
opaque Je497jo : World → Entity → Prop
opaque Je4je7hosayu : World → Entity → Prop
opaque Je56joje1hang : World → Entity → Prop
opaque Je62jojunyong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegi : World → Entity → Prop
opaque Jegi2 : World → Entity → Entity → Prop
opaque Jegi3 : World → Entity → Entity → Entity → Prop
opaque Jegiganeung1 : World → Entity → Prop
opaque Jegisijeom1 : World → Entity → Prop
opaque Jegiharyeoham : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong2 : World → Entity → Entity → Prop
opaque Jechulmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jechulchoktak1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseogijaesahang1 : World → Entity → Prop
opaque Joseodeungbon1 : World → Entity → Prop
opaque Joseodeungbonsongdal2 : World → Entity → Entity → Prop
opaque Joseojakseongja : World → Entity → Prop
opaque Joseojakseongja2 : World → Entity → Entity → Prop
opaque Jonggukpangyeolseongo1 : World → Entity → Prop
opaque Jusogeosowongyeok : World → Entity → Entity → Prop
opaque Jujang1 : World → Entity → Prop
opaque Jujangsasil2 : World → Entity → Entity → Prop
opaque Junbiseomyeongijae1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque JunyongJe138jo1 : World → Entity → Prop
opaque Jungganpangyeolchwiji1 : World → Entity → Prop
opaque Jungganhwakincheonggu : World → Entity → Prop
opaque Junggyegiilyeolrim1 : World → Entity → Prop
opaque Jungdan2 : World → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jeuksihanggogwonja : World → Entity → Prop
opaque Jeuksihanggojegi : World → Entity → Prop
opaque Jeunggeogyeoljeong1 : World → Entity → Prop
opaque Jeunggeobangbeopjechul1 : World → Entity → Prop
opaque Jeunggeobojeongyeoljeong1 : World → Entity → Prop
opaque Jeunggeobojeonsincheong1 : World → Entity → Prop
opaque Jeunggeobujokoeiyuhwakjeongbulga1 : World → Entity → Prop
opaque Jeunggeosayongsimgeupbeopwon : World → Entity → Prop
opaque Jeunggeojosa1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeunginsinmun1 : World → Entity → Prop
opaque Jeunginsinmunyogu1 : World → Entity → Prop
opaque Jeunginsincheongdangsaja : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupmyeongryeongbalryeong1 : World → Entity → Prop
opaque Jigeupmyeongryeongbalryeongbeopwon : World → Entity → Prop
opaque Jibangbeopwon : World → Entity → Prop
opaque Jibangbeopwonisong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jikgwonttoneunsincheong1 : World → Entity → Prop
opaque Jikgwonsokhaengmyeongryeong1 : World → Entity → Prop
opaque Jikgwonsinmun3 : World → Entity → Entity → Entity → Prop
opaque Jikgwonisong1 : World → Entity → Prop
opaque Jikgwonjosasayu2 : World → Entity → Entity → Prop
opaque Jikgwonjosasahang2 : World → Entity → Entity → Prop
opaque Jikmu2 : World → Entity → Entity → Prop
opaque Jikmusangbimil2 : World → Entity → Entity → Prop
opaque Jinsilyeobupandan1 : World → Entity → Prop
opaque Jinipganeung : World → Entity → Entity → Prop
opaque Jilgwonja : World → Entity → Entity → Prop
opaque Jiphaenggwansongdal : World → Entity → Prop
opaque Jiphaengjeongjihyoryeok1 : World → Entity → Prop
opaque Chamga1 : World → Entity → Prop
opaque Chamgabulheogagyeoljeong1 : World → Entity → Prop
opaque Chamgajeondangsaja2 : World → Entity → Entity → Prop
opaque Chamgaheogagyeoljeong1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonjasincheong : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Cheongguseomyeon1 : World → Entity → Prop
opaque Cheongguchwijibuhap1 : World → Entity → Prop
opaque Chobon : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choktak3 : World → Entity → Entity → Entity → Prop
opaque Choktak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Chugadoendangsaja : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulseokmyeongryeong1 : World → Entity → Prop
opaque Chulseokmyeongryeong2 : World → Entity → Entity → Prop
opaque Chulseokseungnakseojechul1 : World → Entity → Prop
opaque Chulseokjeungeon : World → Entity → Entity → Prop
opaque Chulseokhajianiham2 : World → Entity → Entity → Prop
opaque Chulseokhajianeum1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Chwisodaesang : World → Entity → Entity → Prop
opaque Chwisomyeongryeong : World → Entity → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Tamji1 : World → Entity → Prop
opaque Tongyeok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoldaeriin1 : World → Entity → Prop
opaque Teukbyeolhanggojegi1 : World → Entity → Prop
opaque Teukheogwon : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pangyeol2 : World → Entity → Entity → Prop
opaque Pangyeolgyeongjeongwonbonjeongbongijae1 : World → Entity → Prop
opaque Pangyeolgwanyeobulneungpansa1 : World → Entity → Prop
opaque Pangyeolbeopwonguseongheum : World → Entity → Prop
opaque Pangyeolseo1 : World → Entity → Prop
opaque Pangyeolseongo1 : World → Entity → Prop
opaque Pangyeoliyuinyong1 : World → Entity → Prop
opaque Pangyeoliyujakseong : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pyegi : World → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pumjongbohogwon : World → Entity → Prop
opaque Pigo1 : World → Entity → Prop
opaque Pigogyeongjeong : World → Entity → Prop
opaque Pilyohanjinsul : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hanjeong : World → Entity → Entity → Prop
opaque Hapuibubansugyoche1 : World → Entity → Prop
opaque Hapuibuisong1 : World → Entity → Prop
opaque Hanggobeopwon : World → Entity → Prop
opaque Hangsogiroksongbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hangsosimbeopwon : World → Entity → Prop
opaque Hangsosimjaepanjang : World → Entity → Prop
opaque Hangsoiyugijae2 : World → Entity → Entity → Prop
opaque Hangsoin1 : World → Entity → Prop
opaque Hangsojanggakha1 : World → Entity → Prop
opaque Hangsojegi3 : World → Entity → Entity → Entity → Prop
opaque Haengwisigi : World → Entity → Entity → Prop
opaque Heogabateum : World → Entity → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hwahaegwongo1 : World → Entity → Prop
opaque Hwahaegwongogyeoljeong2 : World → Entity → Entity → Prop
opaque Hwahaesincheong1 : World → Entity → Prop
opaque Hwakinsojegi1 : World → Entity → Prop
opaque Hwakjeonggyeoljeong1 : World → Entity → Prop
opaque Hwansong1 : World → Entity → Prop
opaque Hwansong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoryeokbalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Hyoryeoksangsil1 : World → Entity → Prop
opaque Hyoryeoksomyeol2 : World → Entity → Entity → Prop
opaque Hyoryeokiteum1 : World → Entity → Prop

opaque Gongjeong : World → Entity → Prop

opaque Sinsok : World → Entity → Prop

opaque Gyeongjejeok : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sinuiseongsil : World → Entity → Prop

opaque Botongjaepanjeoksojae : World → Entity → Entity → Prop

opaque Botongjaepanjeokijeongham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaepangwonhaengsajeoe : World → Entity → Prop

opaque Botongjaepanjeokeopeum : World → Entity → Prop

opaque Botongjaepanjeoksojaeji : World → Entity → Entity → Prop

opaque Botongjaepanjeokjeongham : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Judoeneopmudamdangja : World → Entity → Entity → Prop

opaque Oegukbeopindeung : World → Entity → Prop

opaque Guknaesamusoyeongeopso : World → Entity → Entity → Prop

opaque Gukgadaepyogwancheong : World → Entity → Entity → Prop

opaque Daebeopwonsojaeji : World → Entity → Prop

opaque Gukgabotongjaepanjeoksosong : World → Entity → Prop

opaque Jaesangwonsojegi : World → Entity → Entity → Prop

opaque Geosojibeopwon : World → Entity → Entity → Prop

opaque Uimuihaengjibeopwon : World → Entity → Entity → Prop

opaque Eoeumsupyoso : World → Entity → Prop

opaque Jigeupjibeopwon : World → Entity → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Seonjeok : World → Entity → Entity → Prop

opaque Gunyongseonbakseonjeok : World → Entity → Entity → Prop

opaque Jaepanjeok : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Jusoeopeum : World → Entity → Prop

opaque Jaesangwonso : World → Entity → Entity → Prop

opaque Jaesanitneungotbeopwon : World → Entity → Entity → Prop

opaque Cheonggumokjeokjaesan : World → Entity → Entity → Prop

opaque Jaepangwanhal : World → Entity → Entity → Prop

opaque Samusoeopmugwanryeonso : World → Entity → Entity → Prop

opaque Teukbyeoljaepanjeokheoyong : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Seonjeokjangso : World → Entity → Prop

opaque Seonbakiyongja : World → Entity → Prop

opaque Jegiganeunggwanhal : World → Entity → Entity → Prop

opaque Seonbakchaegwon : World → Entity → Prop

opaque Seonbakdambochaegwon : World → Entity → Prop

opaque Seonbakdamboso : World → Entity → Entity → Prop

opaque Seonbaksojaebeopwon : World → Entity → Entity → Prop

opaque Seonbaksojae : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sawonteukbyeoljaepanjeok : World → Entity → Entity → Prop

opaque Sadanchaegwonja : World → Entity → Entity → Prop

opaque Sawonjagyeokso : World → Entity → Entity → Prop

opaque Je15jobeopwon : World → Entity → Entity → Prop

opaque Sawonteukbyeoljaepan : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Bulbeophaengwiso : World → Entity → Prop

opaque Haengwijibeopwon : World → Entity → Entity → Prop

opaque Sagoso : World → Entity → Prop

opaque Sagodochakbeopwon : World → Entity → Entity → Prop

opaque Haenangujo : World → Entity → Prop

opaque Haenangujoso : World → Entity → Prop

opaque Gujoji : World → Entity → Entity → Prop

opaque Choechodochakji : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsanegwanhanso : World → Entity → Prop

opaque Budongsansojaebeopwon : World → Entity → Entity → Prop

opaque Budongsansojaeji : World → Entity → Entity → Prop

opaque Deunggideungroksosong : World → Entity → Prop

opaque Gonggonggigwandeungrokjangso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Sangsoksojegi : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Sangsokchaegwonbudamso : World → Entity → Prop

opaque Je22johaedang : World → Entity → Prop

opaque Jaesansojaebeopwonguyeok : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Jisikjaesangwonsosong : World → Entity → Entity → Prop

opaque Godeungbeopwonsojaejijibangbeopwon : World → Entity → Entity → Prop

opaque Seouljungangjibangbeopwon : World → Entity → Prop

opaque Seoulgodeungbeopwonjibangbeopwon : World → Entity → Prop

opaque Je2jonaejije23jogwanhal : World → Entity → Entity → Prop

opaque Haesagukjesangsabeopwongwanhal : World → Entity → Entity → Prop

opaque Haesaminsasageon : World → Entity → Prop

opaque Gukjesangsasageon : World → Entity → Prop

opaque Tojigwanhalttareum : World → Entity → Entity → Prop

opaque Seonwonsoaeksageon : World → Entity → Prop

opaque Jibangbeopwonsojegi : World → Entity → Entity → Prop

opaque Gwanryeoncheonggusosong : World → Entity → Prop

opaque Byeonghapjegi : World → Entity → Entity → Prop

opaque Gwanhalbulbunmyeong : World → Entity → Prop

opaque Gwanryeoncheonggu : World → Entity → Prop

opaque Gwanhalgwoniteum : World → Entity → Entity → Prop

opaque Gapsanjeong : World → Entity → Entity → Prop

opaque Jujangiik : World → Entity → Entity → Prop

opaque Gapgyesanbulneung : World → Entity → Prop

opaque Injibeopgyujeongjeokyong : World → Entity → Entity → Prop

opaque Gwanhalgijungap : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Cheonggubyeonghap : World → Entity → Prop

opaque Sosongmokjeokgap : World → Entity → Entity → Prop

opaque Budaemokjeok : World → Entity → Entity → Prop

opaque Budaecheonggu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljijeong : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Gongtongsanggeupbeopwon : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Hapuigwanhal : World → Entity → Entity → Entity → Prop

opaque Je1simgwanhalbeopwon : World → Entity → Entity → Prop

opaque Beopryulgwangyeso : World → Entity → Entity → Prop

opaque Seomyeonhapui : World → Entity → Prop

opaque Gwanhalwiban : World → Entity → Prop

opaque Hangbyeonhajianeum : World → Entity → Prop

opaque Byeonronjunbijinsul : World → Entity → Entity → Prop

opaque Gwanhalgwonboyu : World → Entity → Entity → Prop

opaque Jeonsokgwanhalso : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je2jogyujeong : World → Entity → Prop

opaque Je7jo24jogyujeong : World → Entity → Prop

opaque Je25jogyujeong : World → Entity → Prop

opaque Je29jo30jogyujeong : World → Entity → Prop

opaque Gwanhalsahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jegisijeom : World → Entity → Entity → Prop

opaque Sosongisong : World → Entity → Entity → Prop

opaque Gwanhalgwoneopeum : World → Entity → Entity → Prop

opaque Jikgwonttoneunsincheong : World → Entity → Entity → Prop

opaque Hapuibuisong : World → Entity → Entity → Prop

opaque Japan : World → Entity → Entity → Prop

opaque Je2hangjeokyong : World → Entity → Prop

opaque Je3hangjeokyong : World → Entity → Prop

opaque Sudangyeoljeong : World → Entity → Prop

opaque Jibangbeopwondandokpansa : World → Entity → Prop

opaque Jibangbeopwonhapuibu : World → Entity → Prop

opaque Isongganeung : World → Entity → Entity → Prop

opaque Byeonghapganeung : World → Entity → Entity → Prop

opaque Isongsincheong : World → Entity → Entity → Prop

opaque Jisikjaesangwonso : World → Entity → Entity → Prop

opaque Jeonsokgwanhaljeongham : World → Entity → Prop

opaque Jibangbeopwonisong : World → Entity → Entity → Entity → Prop

opaque Jikgwonisong : World → Entity → Entity → Prop

opaque Ilbuisong : World → Entity → Entity → Prop

opaque Isonggyeoljeonghwakjeong : World → Entity → Prop

opaque Gingeupcheobun : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Girokbalsonghu : World → Entity → Prop

opaque Isongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dareunbeopwon : World → Entity → Prop

opaque Jaeisong : World → Entity → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Prop

opaque Isongsincheonggigakgyeoljeong : World → Entity → Prop

opaque Isongbateulbeopwon : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Jeongboncheombu : World → Entity → Entity → Prop

opaque Sosonggiroksongbu : World → Entity → Entity → Entity → Prop

opaque Jecheokjaepan : World → Entity → Entity → Prop

opaque Jecheokiyu : World → Entity → Entity → Prop

opaque Jikgwonjaepan : World → Entity → Entity → Prop

opaque Sincheongjaepan : World → Entity → Entity → Prop

opaque Gipiiyu : World → Entity → Entity → Prop

opaque Gipisincheonggwon : World → Entity → Entity → Prop

opaque Bonanbyeonron : World → Entity → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Hapuibubeopgwanjecheokgipi : World → Entity → Prop

opaque Sumyeongdandokbeopgwanjecheokgipi : World → Entity → Prop

opaque Jecheokgipiiyusomyeong : World → Entity → Prop

opaque Gipiiyujechulil : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gakhadaesang : World → Entity → Prop

opaque Sincheonggyujeongwiban : World → Entity → Prop

opaque Jiyeonmokjeokmyeongbaek : World → Entity → Prop

opaque Jecheokgipidangham : World → Entity → Prop

opaque Gakhagyeongu : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Sincheongbateunbeopgwan : World → Entity → Entity → Prop

opaque Sosokhapuibu : World → Entity → Entity → Prop

opaque Hapuibuguseongbulneung : World → Entity → Prop

opaque Barowisanggeupbeopwon : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Jecheokbulbokjeongdang : World → Entity → Prop

opaque Jeuksihanggodaesanggakha : World → Entity → Prop

opaque Jonggukpangyeol : World → Entity → Prop

opaque Jecheoksincheong : World → Entity → Prop

opaque Gipisincheong : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Sosongjeolchajeongji : World → Entity → Entity → Prop

opaque Jonggukpangyeolseongo : World → Entity → Entity → Prop

opaque Gingeuphaengwi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Hoepisincheongheoga : World → Entity → Entity → Prop

opaque Gipisayujonjae : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Beopwonsamugwandeungjecheokgipijaepan : World → Entity → Entity → Prop

opaque Sokhanbeopwon : World → Entity → Entity → Prop

opaque Dangsajaneungryeok : World → Entity → Prop

opaque Dangsajaneungryeokbuyeo : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopinaninsadanjaedan : World → Entity → Prop

opaque Daepyojagwanriiniteum : World → Entity → Prop

opaque Sadanireum : World → Entity → Entity → Prop

opaque Je52johaedang : World → Entity → Prop

opaque Seonjeongdangsajaseonjeong : World → Entity → Entity → Entity → Prop

opaque Sosonggyesok : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Sosongneungryeokja : World → Entity → Prop

opaque Dokripbeopryulhaengwiganeung : World → Entity → Prop

opaque Chwisobulgabeopryulhaengwiganeung : World → Entity → Prop

opaque Donguipilyohaengwi : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Cheongguuipogiinnak : World → Entity → Prop

opaque Souichwiha : World → Entity → Prop

opaque Sangdaebangsangsojegi : World → Entity → Prop

opaque Teukbyeolhangwonhan : World → Entity → Entity → Prop

opaque Hugyeongamdokineopeum : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Bongukbeopsangsosongneungryeokeopeum : World → Entity → Prop

opaque Daehanmingukbeopsangsosongneungryeokiteum : World → Entity → Prop

opaque Beopjeongdaerigwoniteum : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeungmyeongsageon : World → Entity → Entity → Prop

opaque Dangsajaseonjeongbyeongyeong : World → Entity → Prop

opaque Sosonggirokcheombu : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Sosongneungryeok : World → Entity → Prop

opaque Sosongneungryeokheum : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Bojeongjiyeonsonhaeyeomryeo : World → Entity → Prop

opaque Ilsisosonghaengwiheoga : World → Entity → Entity → Prop

opaque Bojeongjeondangsaja : World → Entity → Prop

opaque Chuin : World → Entity → Prop

opaque Heumitneunja : World → Entity → Prop

opaque Sosonghaengwiham : World → Entity → Entity → Prop

opaque Bojeongdoem : World → Entity → Prop

opaque Chuinham : World → Entity → Entity → Prop

opaque Sogeuphyoryeok : World → Entity → Entity → Prop

opaque Je53jodangsaja : World → Entity → Prop

opaque Je59jojunyong : World → Entity → Prop

opaque Je60jojunyong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeonsonhae : World → Entity → Prop

opaque Daerigwoneopneunhugyeon : World → Entity → Prop

opaque Beopjeongdaerigwoneopeum : World → Entity → Prop

opaque Beopjeongdaerigwonhaengsabulneung : World → Entity → Prop

opaque Daerigwonbulseongsil : World → Entity → Prop

opaque Sosonggyesokhu : World → Entity → Prop

opaque Teukbyeoldaeriingaeim : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinhaeim : World → Entity → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Entity → Prop

opaque Beopjeongdaerigwonjeongji : World → Entity → Prop

opaque Gyeoljeongeuroseonim : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinsongdal : World → Entity → Entity → Prop

opaque Sosongbiyongpoham : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Seonimbiyong : World → Entity → Prop

opaque Sosonghaengwibiyong : World → Entity → Prop

opaque Jehanneungryeokdangsaja : World → Entity → Prop

opaque Seongnyeonja : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Teukjeonghugyeonin : World → Entity → Entity → Prop

opaque Imuihugyeonin : World → Entity → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Uisaneungryeokeopeum : World → Entity → Prop

opaque Sosonghaengwipilyo : World → Entity → Prop

opaque Teukbyeoldaeriinseonim : World → Entity → Entity → Prop

opaque Seonimsincheongganeung : World → Entity → Prop

opaque Teukbyeoldaeriinhaengwi : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Bulbokbulga : World → Entity → Prop

opaque Somyeolsasiltongji : World → Entity → Entity → Prop

opaque Somyeolhyoryeokjujang : World → Entity → Prop

opaque Somyeolsasilalrim : World → Entity → Prop

opaque Sosonghaengwije56jo2hang : World → Entity → Entity → Prop

opaque Dangsajagyoche : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopjeongdaerigyujeong : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Gongdongsosonginhaengwi : World → Entity → Entity → Prop

opaque Gongdongsosongingwanryeonsahang : World → Entity → Entity → Prop

opaque Hapilhwakjeong : World → Entity → Prop

opaque Sosonghaengwihyoryeok : World → Entity → Entity → Prop

opaque Iikwihanhyoryeok : World → Entity → Prop

opaque Iyuiteum : World → Entity → Entity → Prop

opaque Jungdanjungjihyoryeok : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Chugaheoga : World → Entity → Entity → Entity → Prop

opaque Nurakgongdongsosongin : World → Entity → Entity → Prop

opaque Heogagyeoljeongjeongbon : World → Entity → Prop

opaque Sojangbubon : World → Entity → Prop

opaque Chugadoendangsajasojegi : World → Entity → Entity → Prop

opaque Donguibujonjaesayu : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Gongdongsosongingwangye : World → Entity → Entity → Prop

opaque Sangsosimsosonghaengwi : World → Entity → Entity → Entity → Prop

opaque Je56jojunyong : World → Prop

opaque Yangripbulga : World → Entity → Entity → Prop

opaque Ilbucheonggu : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Prop

opaque Modeungongdongsosongincheonggu : World → Entity → Entity → Prop

opaque Junyong67jo69jo : World → Prop
def Junyong67jo69jo.delegated : Delegated Unit :=
  { src := "L001700.A70.P1", instrument := "민사소송법", what := "제67조 내지 제69조" }

opaque Sosonggyeolgwaihaegwangye : World → Entity → Prop

opaque Gyesokjungsosong : World → Entity → Prop

opaque Hanjjokdangsaja : World → Entity → Entity → Prop

opaque Bojochamga : World → Entity → Entity → Prop

opaque Chamgasincheong : World → Entity → Prop

opaque Chamgadaesangsosong : World → Entity → Entity → Prop

opaque Chwijiiyu : World → Entity → Entity → Prop

opaque Yangjjokdangsaja : World → Entity → Entity → Prop

opaque Chamgaganeungsosonghaengwi : World → Entity → Entity → Prop

opaque Somyeongyogu : World → Entity → Entity → Prop

opaque Chamgaheogagyeoljeong : World → Entity → Entity → Prop

opaque Chamgabulheogagyeoljeong : World → Entity → Entity → Prop

opaque Iuisincheonggwonsangsil : World → Entity → Prop

opaque Dangsajabyeonron : World → Entity → Entity → Prop

opaque Chamgaheoga : World → Entity → Prop

opaque Chamgaheogabulheogyeoljeong : World → Entity → Prop

opaque Chamgaiuisincheong : World → Entity → Entity → Prop

opaque Wonyong : World → Entity → Entity → Prop

opaque Hyoryeokitneunsosonghaengwi : World → Entity → Prop

opaque Chamgainsosonghaengwi : World → Entity → Entity → Prop

opaque Pichamgainsosonghaengwi : World → Entity → Entity → Prop

opaque Gonggyeokbangeoiuisangso : World → Entity → Prop

opaque Jinhaengjeongdo : World → Entity → Entity → Prop

opaque Halsueopeum : World → Entity → Entity → Prop

opaque Eogeutnam : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepanhyoryeokchamgain : World → Entity → Entity → Prop

opaque Chamgain : World → Entity → Prop

opaque Pichamgain : World → Entity → Prop

opaque Sosonghaengwihyoryeokeopeum : World → Entity → Entity → Prop

opaque Sosonghaengwibulga : World → Entity → Entity → Prop

opaque Sosonghaengwibanghae : World → Entity → Entity → Prop

opaque Sosonghaengwibujakwi : World → Entity → Entity → Prop

opaque Jaepanhyoryeokbaeje : World → Entity → Prop

opaque Dokripdangsajachamga : World → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Dokripdangsajachamgasosong : World → Entity → Prop

opaque Chamgajeondangsaja : World → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Pangyeolhyoryeokmichim : World → Entity → Entity → Prop

opaque Taltoedangsaja : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Je3jachamga : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sosongmokjeokgwonriuimu : World → Entity → Prop

opaque Cheoeumgyesok : World → Entity → Entity → Prop

opaque Sihyojungdanhyo : World → Entity → Entity → Prop

opaque Giganjunsuhyo : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sosonginsu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gyeoljeongjung : World → Entity → Prop

opaque Taltoepangyeolhyoryeok : World → Entity → Prop

opaque Chamgahyoryeok : World → Entity → Prop

opaque Simmundaesangja : World → Entity → Entity → Prop

opaque Sosongmokjeokhapilhwakjeong : World → Entity → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Je72jojunyong : World → Entity → Prop

opaque Sosonggoji : World → Entity → Prop

opaque Chamgaganeung : World → Entity → Prop

opaque Sosonggojibateunja : World → Entity → Prop

opaque Sosonggojihaengwi : World → Entity → Entity → Prop

opaque Sosonggojiseomyeon : World → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Sosonggojibateum : World → Entity → Prop

opaque Je77jojeokyong : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jaepansanghaengwiganeungdaeriin : World → Entity → Prop

opaque Dandokpansasageon : World → Entity → Prop

opaque Miljeopsaenghwalgwangye : World → Entity → Entity → Prop

opaque Iljeongchinjokgwangye : World → Entity → Entity → Prop

opaque Tongsangsamucheori : World → Entity → Entity → Prop

opaque Heogabeomwijeongham : World → Entity → Prop
def Heogabeomwijeongham.delegated : Delegated Unit :=
  { src := "L001700.A88.P2", instrument := "대법원규칙", what := "허가를 받을 수 있는 사건의 범위, 대리인의 자격 등 구체적 사항" }

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Gongjeungininjeungmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Malseonim : World → Entity → Entity → Prop

opaque Joseojinsulgijae : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Banso : World → Entity → Prop

opaque Wiimsageon : World → Entity → Prop

opaque Yeongsugwon : World → Entity → Entity → Prop

opaque Teukbyeolgwonhanpilyo : World → Entity → Entity → Prop

opaque Bansojegi : World → Entity → Prop

opaque Sochwihahwahaepogiinnak : World → Entity → Prop

opaque Sangsojegichwiha : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Prop

opaque Sosongdaerigwonjehan : World → Entity → Entity → Prop

opaque Byeonhosaanim : World → Entity → Prop

opaque Beopryuleuihandaeriin : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Entity → Prop

opaque Je90jojeokyong : World → Entity → Prop

opaque Je91jojeokyong : World → Entity → Prop

opaque Yeoreososongdaeriiniteum : World → Entity → Prop

opaque Gakjadaeri : World → Entity → Entity → Prop

opaque Yakjeongwiban : World → Entity → Entity → Prop

opaque Yakjeongmuhyo : World → Entity → Prop

opaque Sasilsangjinsul : World → Entity → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Sosongdaerigwon : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Sosongneungryeoksangsil : World → Entity → Prop

opaque Hapbyeongsomyeolbeopin : World → Entity → Prop

opaque Sintakimmujongryo : World → Entity → Prop

opaque Beopjeongdaeriinsamang : World → Entity → Prop

opaque Beopjeongdaeriinsosongneungryeoksangsil : World → Entity → Prop

opaque Beopjeongdaerigwonsomyeolbyeongyeong : World → Entity → Prop

opaque Sosongdangsaja : World → Entity → Entity → Prop

opaque Daerigwonsomyeol : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Paesodangsaja : World → Entity → Prop

opaque Sosongbiyongbudamja : World → Entity → Entity → Prop

opaque Seungsodangsaja : World → Entity → Prop

opaque Malmiameunsosongbiyong : World → Entity → Entity → Prop

opaque Budamjaeryang : World → Entity → Entity → Prop

opaque Jechuljiyeon : World → Entity → Entity → Prop

opaque Junsugeeulri : World → Entity → Entity → Prop

opaque Chaekimsayu : World → Entity → Entity → Prop

opaque Jiyeon : World → Entity → Entity → Prop

opaque Jiyeonbiyong : World → Entity → Entity → Entity → Prop

opaque Seungso : World → Entity → Entity → Prop

opaque Ilbupaeso : World → Entity → Prop

opaque Sosongbiyongbudamjeongham : World → Entity → Entity → Prop

opaque Jeonbubudamganeung : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gongdongsosongin : World → Entity → Entity → Prop

opaque Gyundeungbudam : World → Entity → Entity → Prop

opaque Yeondaebudam : World → Entity → Entity → Entity → Prop

opaque Dareunbangbeopbudam : World → Entity → Entity → Prop

opaque Haengwibudam : World → Entity → Entity → Entity → Prop

opaque Chamgasosongbiyongbudam : World → Entity → Entity → Prop

opaque Chamgaiuisosongbiyongbudam : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Sageonwangyeoljaepan : World → Entity → Prop

opaque Simgeupsosongbiyongjaepan : World → Entity → Entity → Prop

opaque Junggandatumjaepan : World → Entity → Prop

opaque Sanggeupbeopwon : World → Entity → Prop

opaque Bonanjaepanbyeongyeong : World → Entity → Entity → Prop

opaque Hwansongisongbateum : World → Entity → Entity → Prop

opaque Wangyeoljaepan : World → Entity → Entity → Prop

opaque Chongbiyong : World → Entity → Prop

opaque Chongbiyongjaepan : World → Entity → Entity → Prop

opaque Hwahaegyeongu : World → Entity → Prop

opaque Teukbyeoljeongham : World → Entity → Prop

opaque Gakjabudam : World → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Sseuldeeopneunbiyong : World → Entity → Prop

opaque Gouijungdaegwasil : World → Entity → Entity → Prop

opaque Biyongsanghwanmyeongryeong : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Entity → Prop

opaque Mugwondaerisogagakha : World → Entity → Prop

opaque Sosonghaengwija : World → Entity → Entity → Prop

opaque Sosongbiyonginjeongaek : World → Entity → Entity → Prop

opaque Daerigyesan : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Hwakjeonggyeoljeong : World → Entity → Entity → Prop

opaque Sosongbiyongaekmijeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jiphaengryeok : World → Entity → Prop

opaque Biyonggyesanseo : World → Entity → Prop

opaque Biyongsomyeongseomyeon : World → Entity → Prop

opaque Biyonggyesanseodeungbongyobu : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Somyeongseomyeon : World → Entity → Prop

opaque Sosongbiyongaekgyeoljeong : World → Entity → Entity → Prop

opaque Seomyeonmijechul : World → Entity → Entity → Prop

opaque Sincheonginbiyonggyeoljeong : World → Entity → Entity → Prop

opaque Hwakjeonggyeoljeongsincheong : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sosongbiyonggyeoljeong : World → Entity → Prop

opaque Budambiyong : World → Entity → Entity → Prop

opaque Daedeungsanggye : World → Entity → Prop

opaque Sangdaebangseomyeonmijechul : World → Entity → Prop

opaque Wonchikjeongham : World → Entity → Entity → Prop

opaque Aeksumijeong : World → Entity → Entity → Prop

opaque Sosongjaepanoejonggyeol : World → Entity → Prop

opaque Chamgachwiha : World → Entity → Prop

opaque Aeksuhwakjeong : World → Entity → Entity → Prop

opaque Budammyeongryeong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Gyesanuiroe : World → Entity → Entity → Prop

opaque Sosongbiyongaek : World → Entity → Prop

opaque Sosongbiyongaekgyesan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Biyongpilyososonghaengwi : World → Entity → Prop

opaque Biyongyenapmyeongryeong : World → Entity → Entity → Prop

opaque Biyongyenap : World → Entity → Entity → Prop

opaque Biyongminap : World → Entity → Prop

opaque Sosonghaengwihajianeum : World → Entity → Entity → Prop

opaque Sosonghaengwiheoyong : World → Entity → Entity → Prop

opaque Dambojegongpilyo : World → Entity → Prop

opaque Jusosamusoyeongeopsoeopeum : World → Entity → Prop

opaque Cheongguiyueopeummyeongbaek : World → Entity → Prop

opaque Dambobujok : World → Entity → Prop

opaque Jikgwondambomyeongryeong : World → Entity → Prop

opaque Datumeopneunilbu : World → Entity → Entity → Prop

opaque Aeksudambochungbun : World → Entity → Entity → Prop

opaque Dambojegongsayu : World → Entity → Prop

opaque Junbigiiljinsul : World → Entity → Entity → Prop

opaque Dambojegongsincheong : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Eungso : World → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Prop

opaque Damboaek : World → Entity → Entity → Prop

opaque Dambojegonggigan : World → Entity → Entity → Prop

opaque Simgeupbiyongchongaek : World → Entity → Entity → Prop

opaque Dambojegongsincheongegwanhangyeoljeong : World → Entity → Prop

opaque Jeuksihanggogwon : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Dambojegongbangsik : World → Entity → Entity → Prop

opaque Jigeupbojeungwitakgyeyakmunseo : World → Entity → Prop

opaque Teukbyeolyakjeong : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Dongilgwonri : World → Entity → Entity → Entity → Prop

opaque Pangyeolhagijeon : World → Entity → Entity → Prop

opaque Dambochwisogyeoljeong : World → Entity → Prop

opaque Dambogwonrija : World → Entity → Prop

opaque Dambosayusomyeol : World → Entity → Entity → Prop

opaque Dambochwisosincheong : World → Entity → Entity → Prop

opaque Dambochwisodongui : World → Entity → Entity → Prop

opaque Sosongwangyeol : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dambojegongja : World → Entity → Prop

opaque Dambomul : World → Entity → Prop

opaque Dambomulbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Dambomulbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyeyakgongtak : World → Entity → Prop

opaque Dareundambo : World → Entity → Prop

opaque Sosonggujo : World → Entity → Prop

opaque Gujo : World → Entity → Entity → Prop

opaque Gujosincheong : World → Entity → Entity → Prop

opaque Gujosincheongsosongbiyong : World → Entity → Entity → Prop

opaque Gujosayusomyeong : World → Entity → Entity → Prop

opaque Gujojaepan : World → Entity → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Gujoyogeonjeolcha : World → Entity → Prop
def Gujoyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001700.A128.P5", instrument := "대법원규칙", what := "소송구조요건의 구체적인 내용과 소송구조절차" }

opaque Gujobeomwi : World → Entity → Prop

opaque Napipyuye : World → Entity → Entity → Prop

opaque Bosuchedangyuye : World → Entity → Entity → Prop

opaque Dambomyeonje : World → Entity → Entity → Prop

opaque Geubakuibiyongmyeonje : World → Entity → Entity → Prop
def Geubakuibiyongmyeonje.delegated : Delegated Unit :=
  { src := "L001700.A129.P1.I4", instrument := "대법원규칙", what := "그 밖의 비용의 유예나 면제 항목" }

opaque Bosumisuryeong : World → Entity → Prop

opaque Gukgosangdanggeumaek : World → Entity → Entity → Prop

opaque Gujohyoryeok : World → Entity → Prop

opaque Gujobateum : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Sosongseunggyein : World → Entity → Prop

opaque Mirunbiyong : World → Entity → Entity → Prop

opaque Jageumneungryeokiteum : World → Entity → Prop

opaque Gujochwiso : World → Entity → Entity → Prop

opaque Sosonggujodaesang : World → Entity → Prop

opaque Napipyuyebiyong : World → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Entity → Prop

opaque Sangdaebangjaepanbudam : World → Entity → Entity → Prop

opaque Byeonhosajiphaenggwan : World → Entity → Prop

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Biyongaekhwakjeonggyeoljeongsincheong : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Gyeoljeongsincheong : World → Entity → Entity → Prop

opaque Bosuchedanggeum : World → Entity → Prop

opaque Jeoljaepan : World → Entity → Prop

opaque Sosonggujogyeoljeong : World → Entity → Prop

opaque Sangdaebangjaepan : World → Entity → Entity → Prop

opaque Gyeoljeongeurowangyeol : World → Entity → Prop

opaque Byeonronyeolgi : World → Entity → Entity → Prop

opaque Byeonronyeoljiangi : World → Entity → Entity → Prop

opaque Simmundaesang : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Baleonheoga : World → Entity → Entity → Prop

opaque Myeongryeongbulbokjong : World → Entity → Entity → Prop

opaque Baleongeumji : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Chokgu : World → Entity → Entity → Prop

opaque Sasilbeopryulsahang : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gangwa : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jijeok : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seokmyeongjunbimyeongryeong : World → Entity → Entity → Prop

opaque Iuisincheongdaesang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jaepanjangjijeong : World → Entity → Entity → Entity → Prop

opaque Sumyeongbeopgwanjikmusuhaeng : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Cheobunhalsuiteum : World → Entity → Entity → Prop

opaque Sosonggwangyemyeonghwak : World → Entity → Prop

opaque Geomjeunggamjeongmyeongryeong : World → Entity → Entity → Prop

opaque Josachoktak : World → Entity → Entity → Prop

opaque Jeunggeojosagyujeongjunyong : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Prop

opaque Byeonghap : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Jonggyeolbyeonron : World → Entity → Prop

opaque Jaegaemyeongryeong : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Urimaleulhada : World → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Tongyeok : World → Entity → Entity → Entity → Prop

opaque Munjajilmun : World → Entity → Entity → Prop

opaque Gamjeonggyujeongjunyong : World → Entity → Entity → Prop

opaque Jinsulbojoheoga : World → Entity → Prop

opaque Jinsulbojochulseok : World → Entity → Entity → Prop

opaque Jinsuljeyak : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jinsulbojoinjagyeok : World → Entity → Prop
def Jinsulbojoinjagyeok.delegated : Delegated Unit :=
  { src := "L001700.A143_2.P3", instrument := "대법원규칙", what := "진술보조인의 자격 및 소송상 지위와 역할, 허가 요건·절차 등" }

opaque Jinsulgeumji : World → Entity → Entity → Prop

opaque Saegiil : World → Entity → Entity → Prop

opaque Byeonrongyesok : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Je4hanggyeoljeong : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Bonintongji : World → Entity → Entity → Prop

opaque Je144jomyeongryeong : World → Entity → Prop

opaque Hwahaegwongo : World → Entity → Entity → Prop

opaque Sumyeongbeopgwanhwahaegwongo : World → Entity → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gonggyeokbangeobangbeop : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Jinsulganju : World → Entity → Entity → Prop

opaque Chulseokhada : World → Entity → Entity → Prop

opaque Gongjeunginjeung : World → Entity → Prop

opaque Cheonggupogiinnakseongrip : World → Entity → Entity → Prop

opaque Hwahaeuisapyosi : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gakhaganeung : World → Entity → Entity → Prop

opaque Dwineuteunjechul : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Sosongjiyeon : World → Entity → Entity → Prop

opaque Chwijibulbunmyeong : World → Entity → Prop

opaque Seolmyeongbulihaeng : World → Entity → Entity → Prop

opaque Sangdaebangsincheong : World → Entity → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Datum : World → Entity → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Sasiljabaekganju : World → Entity → Entity → Prop

opaque Aljimothamjinsul : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gongsisongdalgiiltongji : World → Entity → Prop

opaque Sosongjeolchagyujeongwiban : World → Entity → Prop

opaque Wibaninsik : World → Entity → Entity → Prop

opaque Iuigwon : World → Entity → Entity → Prop

opaque Pogibulgagwonri : World → Entity → Prop

opaque Yeoegyeongu : World → Entity → Prop

opaque Giilyeolrim : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Sageonpyosi : World → Entity → Prop

opaque Beopgwanseongmyeong : World → Entity → Prop

opaque Geomsaseongmyeong : World → Entity → Prop

opaque Dangsajaseongmyeong : World → Entity → Prop

opaque Byeonronilsijangso : World → Entity → Prop

opaque Gonggaeyeobu : World → Entity → Prop

opaque Joseogijaesahang : World → Entity → Entity → Prop

opaque Byeonronyojigijae : World → Entity → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Dangsajaiui : World → Entity → Entity → Prop

opaque Je1hangbonmunjeokyong : World → Entity → Entity → Prop

opaque Byeonronbangsikgyujeongjunsu : World → Entity → Prop

opaque Hwahaejeoe : World → Entity → Prop

opaque Cheonggupogiinnakjeoe : World → Entity → Prop

opaque Sochwihajeoe : World → Entity → Prop

opaque Jabaekjeoe : World → Entity → Prop

opaque Inyongseomyeon : World → Entity → Entity → Prop

opaque Joseoilbuhwa : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Joseoikgi : World → Entity → Entity → Prop

opaque Joseoyeolram : World → Entity → Entity → Prop

opaque Byeonronbangsikjunsu : World → Entity → Prop

opaque Joseojeungmyeong : World → Entity → Entity → Prop

opaque Joseobujonjae : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Sosonggwangyein : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Gonggaegeumjibyeonrongwanryeon : World → Entity → Prop

opaque Hwakjeongjaepangirok : World → Entity → Prop

opaque Sosonggirokyeolramboksa : World → Entity → Entity → Prop

opaque Yeolramalgedoensahang : World → Entity → Entity → Prop

opaque Gongikhaeham : World → Entity → Prop

opaque Myeongyepyeongonhaeham : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Jeongbondeungbonchobon : World → Entity → Prop

opaque Jeungmyeongseogyobu : World → Entity → Prop

opaque Ihaegwangyesomyeong : World → Entity → Prop

opaque Gwonrigujemokjeok : World → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Joseosahang : World → Entity → Entity → Prop

opaque Seolmyeonguigyeonseomyeon : World → Entity → Entity → Prop

opaque Seolmyeonguigyeonjinsul : World → Entity → Entity → Prop

opaque Jaepanhapuichamyeo : World → Entity → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Sosonggwangyeinjilmun : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Jechulseomyeonttoneunjinsul : World → Entity → Prop

opaque Jeonmunsimriwiwonchamyeogyeoljeong : World → Entity → Prop

opaque Dangsajasincheong : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwon : World → Entity → Prop

opaque Jeonmunsimriwiwonjijeong : World → Entity → Entity → Prop

opaque Sageonmada : World → Entity → Entity → Prop

opaque Chamyeosikim : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Chugajigeup : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjijeongsahang : World → Entity → Prop
def Daebeopwongyuchikjijeongsahang.delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 수당 지급 방식" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 지정에 관한 그 밖의 필요 사항" }

opaque Beopwongyuchikjeongham : World → Entity → Prop
def Beopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001700.A164_4", instrument := "대법원규칙", what := "전문심리위원 지정 관련 그 밖의 필요 사항 정함" }

opaque Jecheokgipisincheongbateum : World → Entity → Entity → Prop

opaque Sincheonggyeoljeonghwakjeong : World → Entity → Prop

opaque Sosongjeolchachamyeo : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Junyongdaesangbeopgwangyujeong : World → Entity → Prop

opaque Sumyeongbeopgwandeung : World → Entity → Prop

opaque Sosongjeolchajinhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Entity → Prop

opaque Beopwonjikmu : World → Entity → Prop

opaque Jaepanjangjikmu : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

opaque Giiljijeong : World → Entity → Entity → Prop

opaque Jikgwonjijeong : World → Entity → Prop

opaque Sincheongjijeong : World → Entity → Prop

opaque Sumyeonggiil : World → Entity → Prop

opaque Cheotgiil : World → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Giilbyeongyeongheoga : World → Entity → Entity → Prop

opaque Gonghyuilgiil : World → Entity → Prop

opaque Giiltongji : World → Entity → Entity → Prop

opaque Giiltongjiseo : World → Entity → Prop

opaque Ganibangbeoptongji : World → Entity → Entity → Prop
def Ganibangbeoptongji.delegated : Delegated Unit :=
  { src := "L001700.A167", instrument := "대법원규칙", what := "기일을 통지하는 간이한 방법" }

opaque Giilbuliik : World → Entity → Entity → Prop

opaque Jikjeopgoji : World → Entity → Entity → Prop

opaque Chulseokseungnakseo : World → Entity → Prop

opaque Chulseokseungnakseojechul : World → Entity → Entity → Prop

opaque Chulseokseungnakhyoryeok : World → Entity → Entity → Prop

opaque Ireumbureum : World → Entity → Entity → Prop

opaque Giilsijak : World → Entity → Prop

opaque Giilireumbureumsudan : World → Entity → Entity → Prop

opaque Gigangyesan : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Sijaksigimijeong : World → Entity → Entity → Prop

opaque Jaepanhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jinhaenggaesi : World → Entity → Entity → Prop

opaque Neuligeonajulilsuitda : World → Entity → Entity → Prop

opaque Beopjeonggigan : World → Entity → Prop

opaque Beopwonjeonghangigan : World → Entity → Prop

opaque Bugagiganjeongham : World → Entity → Entity → Entity → Prop

opaque Jasinjeonghangigan : World → Entity → Entity → Prop

opaque Je1hang2hangjeonggigan : World → Entity → Entity → Prop

opaque Chaekimjilsueopneunsayu : World → Entity → Entity → Prop

opaque Bulbyeongigan : World → Entity → Prop

opaque Giganjunsubulneung : World → Entity → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Geeulrihansosonghaengwi : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Oegukgeojudangsaja : World → Entity → Entity → Prop

opaque T30ilgigan : World → Entity → Entity → Prop

opaque Je172jojeokyongbaeje : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jikgwonsongdal : World → Entity → Entity → Prop

opaque Songdalsamu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jiphaenggwan : World → Entity → Prop

opaque Jibangbeopwonsosok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Upyeonsongdal : World → Entity → Prop

opaque Daebeopwongyuchikbangbeop : World → Entity → Prop
def Daebeopwongyuchikbangbeop.delegated : Delegated Unit :=
  { src := "L001700.A176.P1", instrument := "대법원규칙", what := "그 밖의 송달 방법" }

opaque Upyeonjipbaewon : World → Entity → Prop

opaque Songdalgigwan : World → Entity → Prop

opaque Wonjoyocheongpilyo : World → Entity → Entity → Prop

opaque Chulseoksageon : World → Entity → Entity → Prop

opaque Jikjeopsongdalganeung : World → Entity → Entity → Entity → Prop

opaque Beopwonan : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Yeongsujeungsuryeong : World → Entity → Entity → Entity → Prop

opaque Songdalhyoryeok : World → Entity → Entity → Prop

opaque Sosongmuneungryeokja : World → Entity → Prop

opaque Songdaldaesang : World → Entity → Entity → Prop

opaque Songdalmyeongui : World → Entity → Entity → Prop

opaque Gongdongdaeri : World → Entity → Prop

opaque Songdalhamyeondoem : World → Entity → Entity → Prop

opaque Gunsayongcheongsa : World → Entity → Prop

opaque Gunsayongseonbak : World → Entity → Prop

opaque Gungwangyein : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Cheongsajang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yuchi : World → Entity → Prop

opaque Yuchijang : World → Entity → Prop

opaque Gyodosoguchiso : World → Entity → Prop

opaque Gyeongchalseo : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Chepogusokyuchi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Mannaneunjangso : World → Entity → Entity → Prop

opaque Songdalbateulsaram : World → Entity → Prop

opaque Jangsoalsueopeum : World → Entity → Prop

opaque Suryeonggeobu : World → Entity → Prop

opaque Songdalbateuljangso : World → Entity → Prop

opaque Jusodeungoejangso : World → Entity → Prop

opaque Songdalyeongsuin : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Songdaljangsobyeongyeongsingo : World → Entity → Entity → Prop

opaque Songdaljangsobyeongyeong : World → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Singoanham : World → Entity → Prop

opaque Songdaljangsobulmyeong : World → Entity → Prop

opaque Jongjeonsongdaljangso : World → Entity → Entity → Prop

opaque Gyuchikbangsikbalsong : World → Entity → Entity → Entity → Prop
def Gyuchikbangsikbalsong.delegated : Delegated Unit :=
  { src := "L001700.A185.P2", instrument := "대법원규칙", what := "송달서류 발송 방법" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Songdalbulneung : World → Entity → Prop

opaque Balsongbangbeop : World → Entity → Entity → Prop
def Balsongbangbeop.delegated : Delegated Unit :=
  { src := "L001700.A187", instrument := "대법원규칙", what := "서류를 등기우편 등으로 발송하는 방법" }

opaque Balsong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Balsonghanttaesongdal : World → Entity → Entity → Prop

opaque Songdalgyuchikbangsik : World → Entity → Entity → Prop

opaque Deunggiupyeonsongdal : World → Entity → Entity → Prop

opaque Songdalganeung : World → Entity → Entity → Prop

opaque Sayugijae : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Je1hangsongdal : World → Entity → Prop

opaque Wibansongdal : World → Entity → Prop

opaque Yeongsu : World → Entity → Entity → Prop

opaque Oeguksongdaldaesang : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Jujaedaehanmingukgigwan : World → Entity → Prop

opaque Oegukgwanhalgonggonggigwan : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeonjaenggundae : World → Entity → Prop

opaque Oegukjudungundae : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Gunbokmuseonbak : World → Entity → Prop

opaque Seungmuwon : World → Entity → Entity → Prop

opaque Sosoksaryeonggwan : World → Entity → Entity → Prop

opaque Gunsongdalchoktak : World → Entity → Entity → Entity → Prop

opaque Songdalsayu : World → Entity → Prop

opaque Songdalbangbeopgyuchik : World → Entity → Prop
def Songdalbangbeopgyuchik.delegated : Delegated Unit :=
  { src := "L001700.A193", instrument := "대법원규칙", what := "송달에 관한 사유를 법원에 알리는 방법" }

opaque Alrimsageon : World → Entity → Prop

opaque Gongsisongdalganeung : World → Entity → Prop

opaque Jusodeungbulmyeong : World → Entity → Prop

opaque Songdalbulneungmuhyo : World → Entity → Prop

opaque Sincheongsayusomyeong : World → Entity → Entity → Prop

opaque Sogwonnamyongbanbokgakha : World → Entity → Prop

opaque Gongsisongdalcheobun : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Gongsisongdalbangbeop : World → Entity → Entity → Prop

opaque Gongsisongdalhyoryeok : World → Entity → Prop

opaque Cheotgongsisongdal : World → Entity → Prop

opaque Gongsisongdalsilsi : World → Entity → Entity → Prop

opaque Oeguksongdalgongsi : World → Entity → Prop

opaque Hyoryeokbalsaenggigan : World → Entity → Entity → Prop

opaque Gigandanchukbulga : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Sumyeongbeopgwan : World → Entity → Entity → Prop

opaque Sutakpansa : World → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Songdalhaneungot : World → Entity → Entity → Prop

opaque Jaepanjanggwonhan : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Simrimachim : World → Entity → Entity → Prop

opaque Sanggosim : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Ilbusimriwanryo : World → Entity → Prop

opaque Ilbujonggukpangyeol : World → Entity → Entity → Prop

opaque Byeonghapsosong : World → Entity → Prop

opaque Bonbansosimriwanryo : World → Entity → Prop

opaque Jungganpangyeol : World → Entity → Prop

opaque Wonindatum : World → Entity → Prop

opaque Aeksudatum : World → Entity → Prop

opaque Simjeunghyeongseong : World → Entity → Entity → Prop

opaque Sasiljujang : World → Entity → Prop

opaque Jinsilyeobupandan : World → Entity → Entity → Prop

opaque Sonhaeaeksanjeonggonran : World → Entity → Prop

opaque Sajeongjonghap : World → Entity → Entity → Prop

opaque Sonhaebaesangaek : World → Entity → Entity → Prop

opaque Sincheonghajianihansahang : World → Entity → Prop

opaque Sincheonghansahang : World → Entity → Entity → Prop

opaque Pangyeolgwanyeo : World → Entity → Entity → Prop

opaque Pangyeolgibonbyeonron : World → Entity → Entity → Prop

opaque Beopgwangyoche : World → Entity → Entity → Prop

opaque Dandoksapangyoche : World → Entity → Entity → Prop

opaque Hapuibubansugyoche : World → Entity → Entity → Prop

opaque Jaesinmunsincheong : World → Entity → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Pangyeolwonbon : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Pangyeolwonbonettareun : World → Entity → Entity → Prop

opaque Jonggyeol : World → Entity → Entity → Prop

opaque Pangyeolseogijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Pangyeolbeopgwan : World → Entity → Entity → Prop

opaque Iyupyosi : World → Entity → Entity → Entity → Prop

opaque Ganryakpyosiganeung : World → Entity → Entity → Prop

opaque Mubyeonronpangyeol : World → Entity → Prop

opaque Gongsisongdalgiilbulchulseok : World → Entity → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Pangyeolseojeongbonsongdal : World → Entity → Entity → Prop

opaque Gyeongjeonggyeoljeong : World → Entity → Entity → Prop

opaque Pangyeolgyeongjeongwonbonjeongbongijae : World → Entity → Entity → Prop

opaque Jeongbonjakseong : World → Entity → Entity → Prop

opaque Jeongbonsongdal : World → Entity → Entity → Prop

opaque Cheongguilbunurak : World → Entity → Prop

opaque Gyesokjaepan : World → Entity → Entity → Prop

opaque Sosongbiyongjaepannurak : World → Entity → Prop

opaque Sosongbiyongjaepan : World → Entity → Entity → Prop

opaque Jeokbeophangso : World → Entity → Prop

opaque Gajiphaengseongohyoryeoksangsil : World → Entity → Prop

opaque Bonanpangyeolbyeongyeong : World → Entity → Prop

opaque Gajiphaengjigeup : World → Entity → Entity → Prop

opaque Gajiphaengsonhae : World → Entity → Entity → Prop

opaque Pigosincheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Oegukjaepanseungin : World → Entity → Prop

opaque Oegukhwakjeongjaepan : World → Entity → Prop

opaque Gukjejaepangwanhalinjeong : World → Entity → Entity → Prop

opaque Jeokbeopsongdal : World → Entity → Entity → Prop

opaque Sosongeungso : World → Entity → Entity → Prop

opaque Seonryangpungsokwiban : World → Entity → Prop

opaque Sanghobojeung : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Seungingyeolgwa : World → Entity → Entity → Prop

opaque Oegukbeopwon : World → Entity → Prop

opaque Injeongsonhaebaesang : World → Entity → Entity → Prop

opaque Pohamyeobu : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Mokjeokmulsojija : World → Entity → Prop

opaque Seunggyesasiljinsul : World → Entity → Entity → Prop

opaque Seunggyechujeong : World → Entity → Entity → Prop

opaque Dareunsaramdaeridangsaja : World → Entity → Entity → Prop

opaque Gajiphaengjunyong : World → Entity → Prop

opaque Bujeokbeop : World → Entity → Prop

opaque Heumbojeongbulga : World → Entity → Prop

opaque Byeonroneopigakha : World → Entity → Entity → Prop

opaque Sogwonnamyong : World → Entity → Prop

opaque Iyueopeummyeongbaek : World → Entity → Entity → Prop

opaque Banbokjegi : World → Entity → Entity → Prop

opaque Jejaegwataeryo : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gojibangbeopgirok : World → Entity → Entity → Prop

opaque Beopwonsamugwandeunguicheobun : World → Entity → Entity → Prop

opaque Iuijaepan : World → Entity → Entity → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Geomsagyujeongjeokyong : World → Entity → Prop

opaque Sageongyesok : World → Entity → Entity → Prop

opaque Cheongguchwijibuhap : World → Entity → Entity → Prop

opaque Gongpyeonghaegyeol : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyongjoseojeongbon : World → Entity → Entity → Prop

opaque Songdalbangbeopbulga : World → Entity → Entity → Prop

opaque Songdalhu2juinae : World → Entity → Entity → Entity → Prop

opaque Jeongbonsongdaljeon : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Junbiseomyeon : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Iuisincheongsangdaebang : World → Entity → Entity → Prop

opaque Je226josincheong : World → Entity → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Simgeuppangyeolseongo : World → Entity → Entity → Prop

opaque Chwihaganeung : World → Entity → Entity → Prop

opaque Sangdaebangdongui : World → Entity → Entity → Prop

opaque Junyongchwihajomun : World → Entity → Prop

opaque Iuisincheonggwon : World → Entity → Prop

opaque Sincheongjeon : World → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Seomyeonsangdaebangsongdal : World → Entity → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Sincheonggwonsomyeol : World → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Sumyeongbeopgwangakhabulihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Hwahaegwongogyeoljeong : World → Entity → Prop

opaque Jaepansanghwahaehyo : World → Entity → Prop

opaque Iuisincheonggigannae : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gakhagyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Iuichwiha : World → Entity → Entity → Prop

opaque Iuigwonpogi : World → Entity → Entity → Prop

opaque Iuisincheongjeokbeop : World → Entity → Prop

opaque Simgeup : World → Entity → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Sosongsangtae : World → Entity → Entity → Prop

opaque Ijeonsangtae : World → Entity → Entity → Prop

opaque Ijeonsosonghaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Jukeum : World → Entity → Prop

opaque Jungdan : World → Entity → Prop

opaque Sugyegwonja : World → Entity → Entity → Prop

opaque Sugye : World → Entity → Entity → Prop

opaque Sugyebulneung : World → Entity → Entity → Prop

opaque Dangsajainbeopinhapbyeongsomyeol : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Jungdandoen : World → Entity → Prop

opaque Beopjeongdaerigwonsomyeol : World → Entity → Prop

opaque Hoebok : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakimmujongryo : World → Entity → Entity → Prop

opaque Sintakjeolcha : World → Entity → Prop

opaque Saesutakja : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagiireumdangsaja : World → Entity → Entity → Prop

opaque Jagyeokboyuja : World → Entity → Entity → Prop

opaque Sosongjeolchajungdan : World → Entity → Prop

opaque Sosongjeolchasugye : World → Entity → Entity → Prop

opaque Seonjeongdangsaja : World → Entity → Entity → Prop

opaque Seonjeongja : World → Entity → Entity → Prop

opaque Dangsajajagyeoksangsil : World → Entity → Entity → Prop

opaque Sosongdaeriiniteum : World → Entity → Prop

opaque Jungdangyujeongjeokyong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Pasanjaedansosong : World → Entity → Prop

opaque Pasanjeolcha : World → Entity → Prop

opaque Sugyewanryo : World → Entity → Prop

opaque Pasanjeolchahaeji : World → Entity → Prop

opaque Pasanjaedansosongsugye : World → Entity → Prop

opaque Pasanseongosuryeongja : World → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Sugyesincheongganeung : World → Entity → Prop

opaque Sugyesincheong : World → Entity → Entity → Prop

opaque Sugyesincheongtongji : World → Entity → Entity → Prop

opaque Jungdansugye : World → Entity → Prop

opaque Jaepanhanbeopwon : World → Entity → Entity → Prop

opaque Jikgwonsokhaengmyeongryeong : World → Entity → Entity → Prop

opaque Sugyehajianiham : World → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sagosomyeol : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Jangaesayu : World → Entity → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Je1hanggyeoljeong : World → Entity → Entity → Prop

opaque Giganjinhaeng : World → Entity → Entity → Prop

opaque Giganjeongji : World → Entity → Entity → Prop

opaque Sugyetongji : World → Entity → Entity → Prop

opaque Jaejinhaeng : World → Entity → Entity → Prop

opaque Jeonchegigansaerojinhaeng : World → Entity → Entity → Prop

opaque Sojangjeopsu : World → Entity → Entity → Prop

opaque Jeopsuboryu : World → Entity → Entity → Prop

opaque Sogajegi : World → Entity → Entity → Prop

opaque SojanggijaeE : World → Entity → Prop

opaque Junbiseomyeongyujeong : World → Entity → Prop

opaque Hwakinsojegi : World → Entity → Entity → Prop

opaque Jinjeongyeobuhwakjeongdaesang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jangraeihaengcheonggu : World → Entity → Prop

opaque Jegiganeung : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jeonggigeumpangyeol : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggigeumaeksubyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonguiso : World → Entity → Prop

opaque Gateunjongryusosongjeolcha : World → Entity → Entity → Prop

opaque Hanauisorojegiganeung : World → Entity → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Seojeung : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Heum : World → Entity → Prop

opaque Heumbojeong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jeunggeobangbeopjechul : World → Entity → Entity → Prop

opaque Sabonjechul : World → Entity → Entity → Prop

opaque Mibojeong : World → Entity → Prop

opaque Gakhamyeongryeong : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Dapbyeonseojechul : World → Entity → Entity → Prop

opaque Gongsisongdalbubon : World → Entity → Entity → Prop

opaque Chwijialrim : World → Entity → Entity → Prop

opaque Dapbyeonseobubonsongdal : World → Entity → Entity → Prop

opaque Junbiseomyeongyujeongjunyong : World → Entity → Prop

opaque Cheongguwoninsasil : World → Entity → Entity → Prop

opaque Datuneundapbyeonseojechul : World → Entity → Entity → Prop

opaque Modujabaekdapbyeonseo : World → Entity → Entity → Prop

opaque Hangbyeon : World → Entity → Entity → Prop

opaque Bubonsongdal : World → Entity → Entity → Prop

opaque Pangyeolseongogiiltongji : World → Entity → Entity → Entity → Prop

opaque Byeonroneopi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Dongilsageon : World → Entity → Entity → Prop

opaque Gyeongjeongheoga : World → Entity → Entity → Prop

opaque Donguipilyogyeongjeong : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Prop

opaque Sangdaebangseomyeonsongdal : World → Entity → Entity → Prop

opaque Gyeongjeongsincheong : World → Entity → Entity → Prop

opaque Gyeongjeongheogagyeoljeong : World → Entity → Prop

opaque Bubonmisongdal : World → Entity → Prop

opaque Donguieopeum : World → Entity → Prop

opaque Jongjeonpigosochwiha : World → Entity → Prop

opaque Cheonggubyeongyeongganeung : World → Entity → Entity → Prop

opaque Cheonggubyeongyeongseomyeonsincheong : World → Entity → Entity → Prop

opaque Cheonggubyeongyeong : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Bulheogagyeoljeong : World → Entity → Entity → Prop

opaque Jungganhwakinsojegiganeung : World → Entity → Entity → Prop

opaque Jaengjeombeopryulgwangye : World → Entity → Entity → Prop

opaque Hwakincheonggujeonsok : World → Entity → Prop

opaque Cheongguseomyeon : World → Entity → Entity → Prop

opaque Seomyeonsongdal : World → Entity → Entity → Prop

opaque Sihyojungdanhyobalsaeng : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Seomyeonsincheonggeungeo : World → Entity → Prop

opaque Bonanjunbiseomyeonjechul : World → Entity → Entity → Prop

opaque Byeonjungiiljinsul : World → Entity → Entity → Prop

opaque Byeonronsuhaeng : World → Entity → Entity → Prop

opaque Chwihadonguipilyo : World → Entity → Entity → Prop

opaque Seomyeonchwiha : World → Entity → Entity → Prop

opaque Malchwiha : World → Entity → Entity → Prop

opaque Sojangsongdalhu : World → Entity → Entity → Prop

opaque Chwihaseomyeonsongdal : World → Entity → Entity → Entity → Prop

opaque Giilbulchulseok : World → Entity → Entity → Prop

opaque Joseodeungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Iuijegieopeum : World → Entity → Entity → Prop

opaque Chwihadonguiganju : World → Entity → Prop

opaque Chwihadoenbubun : World → Entity → Prop

opaque Cheoeumbuteo : World → Entity → Prop

opaque Bonanjonggukpangyeol : World → Entity → Entity → Prop

opaque Dongilso : World → Entity → Entity → Prop

opaque Sogyesokhyo : World → Entity → Entity → Prop

opaque Chulseokhajianeum : World → Entity → Entity → Prop

opaque Byeonronham : World → Entity → Entity → Prop

opaque Dasibyeonrongiiljijeong : World → Entity → Entity → Prop

opaque Giiljijeongsincheong : World → Entity → Entity → Prop

opaque Sochwiha : World → Entity → Prop

opaque Sangsosim : World → Entity → Prop

opaque Bonsogyesokbeopwon : World → Entity → Entity → Prop

opaque Byeonronjonggyeoljeon : World → Entity → Entity → Prop

opaque Tabeopwonjeonsok : World → Entity → Entity → Prop

opaque Dandoksageon : World → Entity → Prop

opaque Hapuisageon : World → Entity → Prop

opaque Bonsodandokyeobu : World → Entity → Prop

opaque Bansojeolchajunyong : World → Entity → Prop

opaque Bonsochwiha : World → Entity → Prop

opaque Bansochwihaganeung : World → Entity → Entity → Prop

opaque Donguieopi : World → Entity → Entity → Prop

opaque Jipjung : World → Entity → Prop

opaque Seomyeonjunbi : World → Entity → Entity → Prop

opaque Giganjunbipilyo : World → Entity → Entity → Prop

opaque Junbiseomyeongijae : World → Entity → Entity → Prop

opaque Junbiseomyeonseomyeong : World → Entity → Entity → Prop

opaque Jeunggeobangbeopgijae : World → Entity → Entity → Prop

opaque Inyongmunseo : World → Entity → Entity → Prop

opaque Dangsajamunseo : World → Entity → Entity → Prop

opaque Deungbonsaboncheombu : World → Entity → Entity → Entity → Prop

opaque Ilbupilyo : World → Entity → Entity → Prop

opaque Choboncheombu : World → Entity → Entity → Entity → Prop

opaque Munseopyosi : World → Entity → Entity → Entity → Prop

opaque Dasumunseo : World → Entity → Prop

opaque Wonbonjesi : World → Entity → Entity → Entity → Prop

opaque Sangdaebangyogu : World → Entity → Entity → Prop

opaque Sangdaebangchulseok : World → Entity → Entity → Prop

opaque Junbiseomyeonbulyo : World → Entity → Prop

opaque Oegukeomunseo : World → Entity → Prop

opaque Beonyeokmuncheombu : World → Entity → Entity → Prop

opaque Yoyakjunbiseomyeon : World → Entity → Entity → Prop

opaque Jaengjeomjeunggeojeongrigyeolgwa : World → Entity → Prop

opaque Byeonronjunbijeolchaeseosilsi : World → Entity → Entity → Prop

opaque Jujangjeunggeojeongri : World → Entity → Entity → Prop

opaque Byeonrongiilhubyeonronjunbibuchigi : World → Entity → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Prop

opaque Jujangsasil : World → Entity → Prop

opaque Jeunggeogyeoljeong : World → Entity → Entity → Prop

opaque Byeonronjunbimokjeokjeunggeo : World → Entity → Entity → Prop

opaque Jeunggeogyeoljeongiui : World → Entity → Entity → Prop

opaque JunyongJe138jo : World → Entity → Entity → Prop

opaque Je279mokjeokjeunggeojosa : World → Entity → Entity → Prop

opaque Jeunginsinmunyogeon : World → Entity → Prop

opaque Dangsajasinmunyogeon : World → Entity → Prop

opaque Beopwonjikmuhaengsa : World → Entity → Entity → Prop

opaque Byeonronjunbijeolchajinhaengjung : World → Entity → Prop

opaque Jujangjeongripilyo : World → Entity → Entity → Prop

opaque Byeonronjunbijeolchabuchyeojim : World → Entity → Prop

opaque Mijijeonggyeonggwa4wol : World → Entity → Prop

opaque Donghaengchulseok : World → Entity → Entity → Prop

opaque Byeonronjunbigiiljoseo : World → Entity → Prop

opaque Jeunggeojinsul : World → Entity → Entity → Prop

opaque Byeonrongiil : World → Entity → Prop

opaque Byeonronjunbijeolcha : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Byeonronjunbijeolchajonggyeol : World → Entity → Prop

opaque Gigannaemijechul : World → Entity → Entity → Prop

opaque Jeunggeosincheongmiihaeng : World → Entity → Entity → Prop

opaque Byeonronjunbigiilbulchulseok : World → Entity → Entity → Prop

opaque Jaepanjeon6wolgyeonggwa : World → Entity → Prop

opaque Byeonrongiilmirijijeong : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jechulganeung : World → Entity → Prop

opaque Byeonjungiiljechul : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Jikgwonjosasahang : World → Entity → Prop

opaque Je1hangjeokyongyeonghyangeopeum : World → Entity → Prop

opaque Jujangganeung : World → Entity → Entity → Prop

opaque Junbiseomyeongijaesahang : World → Entity → Prop

opaque Byeonronjunbijeolchamachim : World → Entity → Prop

opaque Cheotbyeonrongiilgeochim : World → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Entity → Prop

opaque Byeonronjonggyeolhyeopryeok : World → Entity → Entity → Prop

opaque Byeonronjunbigiilmachim : World → Entity → Prop

opaque Byeonronjunbigyeolgwa : World → Entity → Entity → Prop

opaque Jeongrigyeolgwa : World → Entity → Entity → Prop

opaque Jeunggeojosasuhaeng : World → Entity → Entity → Prop

opaque Bidiojunggyegiil : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Junggyegiilyeolrim : World → Entity → Entity → Prop

opaque Simrigonggaejochi : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Hyeonjeohansasil : World → Entity → Prop

opaque Jeungmyeongpilyo : World → Entity → Prop

opaque Jinsileeogeutnanjabaek : World → Entity → Prop

opaque Chakojabaek : World → Entity → Entity → Prop

opaque Jabaekchwisoganeung : World → Entity → Prop

opaque Jeungmyeongsasil : World → Entity → Entity → Prop

opaque Sincheongsi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jeunggeosincheong : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Byeonrongiiljeon : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yuiljeunggeo : World → Entity → Entity → Prop

opaque Simjeunghoekdeukganeung : World → Entity → Entity → Prop

opaque Sincheongjeunggeo : World → Entity → Prop

opaque Dangsajasinmun : World → Entity → Prop

opaque Jeongridoeda : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Oegukgonggonggigwan : World → Entity → Prop

opaque Eopmusahang : World → Entity → Entity → Prop

opaque Pilyohanjosa : World → Entity → Entity → Prop

opaque Bogwanmunseo : World → Entity → Entity → Prop

opaque Deungbonsabonsongbu : World → Entity → Entity → Prop

opaque Giilchulseok : World → Entity → Entity → Prop

opaque Oegukjeunggeojosa : World → Entity → Prop

opaque Jujaegonggwan : World → Entity → Entity → Prop

opaque Oeguksihaengjeunggeojosa : World → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Beopwonbakjeunggeojosa : World → Entity → Entity → Prop

opaque Hapuibuwon : World → Entity → Prop

opaque Jeunggeojosagirok : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Somyeongganeung : World → Entity → Prop

opaque Jujangjinsilseonseo : World → Entity → Entity → Prop

opaque Dangsajabeopjeongdaeriin : World → Entity → Prop

opaque Bojeunggeumgongtak : World → Entity → Entity → Prop

opaque Bojeunggeummolchwi : World → Entity → Entity → Prop

opaque Seonseohan : World → Entity → Entity → Prop

opaque Gwataeryosanghan : World → Entity → Nat

opaque Bojeunggeummolchwigyeoljeong : World → Entity → Prop

opaque Gwataeryogyeoljeong : World → Entity → Prop

opaque Jeunginsinmunganeung : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Daebeopwonjang : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Heonbeopjaepansojang : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuwiwon : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jikchaekiteotdeon : World → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Gukmuhoeuidongui : World → Entity → Entity → Prop

opaque Jikmubimilsahang : World → Entity → Prop

opaque Sosokgwancheong : World → Entity → Entity → Prop

opaque Je304jodaesang : World → Entity → Prop

opaque Je305jodaesang : World → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Jungdaeiikhaechim : World → Entity → Entity → Prop

opaque Jeunginsinmunsincheong : World → Entity → Entity → Prop

opaque Jeunginjijeong : World → Entity → Entity → Prop

opaque Chulseokyoguseo : World → Entity → Prop

opaque Dangsajapyosi : World → Entity → Prop

opaque Sinmunsahangyoji : World → Entity → Prop

opaque Beopryulsangjejaegoji : World → Entity → Prop

opaque Jeungeonseomyeonjechul : World → Entity → Entity → Prop

opaque Guinmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Guingwanryeongyujeong : World → Entity → Prop

opaque Jeunginsinmunyogu : World → Entity → Entity → Prop

opaque Susobeopwonchulseokbulneung : World → Entity → Entity → Prop

opaque Chulseokgwadabiyongsigan : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Geobugwonhaengsa : World → Entity → Entity → Prop

opaque Jeungeonsahang : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Hugyeongwangye : World → Entity → Entity → Prop

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Bimiluimujikchaek : World → Entity → Prop

opaque Jikmusangbimilsahang : World → Entity → Prop

opaque Jikeopbimilsahang : World → Entity → Prop

opaque Jeungeongeobugwon : World → Entity → Prop

opaque Jeungeongeobuiyu : World → Entity → Prop

opaque Somyeongdaesang : World → Entity → Entity → Prop

opaque Jeongdanghangeobusayueopeum : World → Entity → Prop

opaque Jeungeongeobu : World → Entity → Entity → Prop

opaque Junyongdaesanggwataeryo : World → Entity → Prop

opaque Junyongdaesangjeuksihanggo : World → Entity → Prop

opaque Junyongdaesanggyuchikwiim : World → Entity → Prop

opaque Seonseohageham : World → Entity → Entity → Prop

opaque Sinmunapseon : World → Entity → Entity → Prop

opaque Seonseochwiji : World → Entity → Entity → Prop

opaque Wijeungbeolgyeonggo : World → Entity → Entity → Prop

opaque Seonseojeon : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Seonseobangsik : World → Entity → Entity → Prop

opaque Seonseoseo : World → Entity → Prop

opaque Seonseomungu : World → Entity → Entity → Prop

opaque Seonseoseonangdok : World → Entity → Entity → Entity → Prop

opaque Seonseoseodaehaeng : World → Entity → Entity → Entity → Prop

opaque Giripseonseo : World → Entity → Entity → Prop

opaque Beopwongongmuwon : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Seonseomuneungryeokja : World → Entity → Prop

opaque Jeungeongeobuhajianeum : World → Entity → Prop

opaque Seonseosikim : World → Entity → Entity → Prop

opaque Sinmunsahang : World → Entity → Entity → Prop

opaque Je314jogakhoin : World → Entity → Prop

opaque Seonseohajianeum : World → Entity → Entity → Prop

opaque Seonseogeobu : World → Entity → Prop

opaque Jeunginsincheong : World → Entity → Entity → Prop

opaque Jeunginsinmunsunseo : World → Entity → Entity → Prop

opaque Sinmunwanryo : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jungboksinmun : World → Entity → Prop

opaque Jaengjeommugwan : World → Entity → Prop

opaque Pilyosajeong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sunseobyeongyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sinmungwonhan : World → Entity → Entity → Prop

opaque Bidiojunggyesinmun : World → Entity → Prop

opaque Beopjeongchulseokgonran : World → Entity → Prop

opaque Daemyeonjinsulsimribudam : World → Entity → Prop

opaque Junggyesinmunjeolcha : World → Entity → Prop
def Junggyesinmunjeolcha.delegated : Delegated Unit :=
  { src := "L001700.A327_2", instrument := "대법원규칙", what := "비디오 등 중계장치에 의한 증인신문의 절차와 방법" }

opaque Junggyesinmunbeopjeongchulseokganju : World → Entity → Prop

opaque Ttarosinmun : World → Entity → Entity → Prop

opaque Sinmunmipil : World → Entity → Prop

opaque Beopjeongan : World → Entity → Prop

opaque Toejangmyeongryeong : World → Entity → Entity → Prop

opaque Beopjeonganyuji : World → Entity → Entity → Prop

opaque Daejilmyeongryeong : World → Entity → Entity → Prop

opaque Munjasonsusseugi : World → Entity → Entity → Prop

opaque Seoryujinsul : World → Entity → Entity → Prop

opaque Jikmuhaengsa : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Gamjeonghaluimu : World → Entity → Prop

opaque Haksikgyeongheomiteum : World → Entity → Prop

opaque Jeungeonseonseogeobuganeung : World → Entity → Prop

opaque Je322johaedang : World → Entity → Prop

opaque Gamjeonginjagyeokeopeum : World → Entity → Prop

opaque Gamjeonginjijeong : World → Entity → Entity → Prop

opaque Gamjeongsahangjeonmunbunyasokham : World → Entity → Prop

opaque Gamjeongjijeongchwisoyogu : World → Entity → Entity → Prop

opaque Dareungamjeongingwahamkkegamjeong : World → Entity → Entity → Prop

opaque Gamjeongwiim : World → Entity → Entity → Prop

opaque Gipiganeung : World → Entity → Entity → Prop

opaque Gamjeongsahangjinsuljeon : World → Entity → Prop

opaque Gipiiyuinji : World → Entity → Entity → Prop

opaque Gamjeongsahangjinsulhugipibulga : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Prop

opaque Maengse : World → Entity → Entity → Prop

opaque Seongsilgamjeong : World → Entity → Prop

opaque Geojitgamjeongcheobeolsurak : World → Entity → Prop

opaque Gamjeongjinsul : World → Entity → Prop

opaque Seomyeonjinsul : World → Entity → Prop

opaque Gudujinsul : World → Entity → Prop

opaque Yeoreogamjeongingamjeong : World → Entity → Prop

opaque Dongsijinsul : World → Entity → Prop

opaque Gaebyeoljinsul : World → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Sinmunjehan : World → Entity → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Dangsajauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junggyesinmunganeung : World → Entity → Entity → Prop

opaque Hwasangsinmunganeung : World → Entity → Entity → Prop

opaque JunyongJe327joui2 : World → Entity → Entity → Prop

opaque Teukbyeolhaksiksinmun : World → Entity → Prop

opaque Jeunginsinmungyujeongjunyong : World → Entity → Prop

opaque Gamjeongchoktakganeung : World → Entity → Prop

opaque Seonseogyujeongjeokyong : World → Entity → Prop

opaque Gamjeongseoseolmyeongjijeong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Jinipheoga : World → Entity → Entity → Prop

opaque Wonjoyocheong : World → Entity → Entity → Prop

opaque Seojeungsincheongbangsik : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inyong1 : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Sabeopsanggwonri : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Beopryulgwangye : World → Entity → Entity → Entity → Prop

opaque Gyujeongsahanggijae : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Je314gwangye : World → Entity → Entity → Prop

opaque Bimiluimumyeonje : World → Entity → Prop

opaque Jikmumunseo : World → Entity → Prop

opaque Orojiiyongmunseo : World → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Munseochwiji : World → Entity → Entity → Prop

opaque Munseosojija : World → Entity → Entity → Prop

opaque Jechuluimuwonin : World → Entity → Entity → Prop

opaque Sincheongdaesangmunseo : World → Entity → Prop

opaque Munseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Munseojechulsincheong : World → Entity → Entity → Prop

opaque Munseoilbu : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Jesimyeongryeong : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Munseojechulsincheonggyeoljeong : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Jechuluimumunseo : World → Entity → Prop

opaque Sayongbulneung : World → Entity → Entity → Prop

opaque Jujangjinsilinjeong : World → Entity → Entity → Prop

opaque Munseojechulmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Je318jojunyong : World → Entity → Entity → Prop

opaque Seojeungsincheong : World → Entity → Prop

opaque Choktaksincheong : World → Entity → Prop

opaque Munseoboyuja : World → Entity → Entity → Prop

opaque Jeongbondeungboncheongguganeung : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Songbuchoktak : World → Entity → Prop

opaque Munseoboyu : World → Entity → Entity → Prop

opaque Jeunggeojosadaesang : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Jechulmunseo : World → Entity → Prop

opaque Matadum : World → Entity → Entity → Prop

opaque Sumyeongbeopgwanwiim : World → Entity → Entity → Prop

opaque Deungbonchoboncheombu : World → Entity → Entity → Prop

opaque Munseojechul : World → Entity → Entity → Prop

opaque Wonbonjeongboninjeungdeungbon : World → Entity → Prop

opaque Jechulchoktak : World → Entity → Entity → Prop

opaque Deungbonchobon : World → Entity → Prop

opaque Chaetaekandoem : World → Entity → Prop

opaque Banhwanpyegidaesang : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Jinjeonggongmunseo : World → Entity → Prop

opaque Jikmujakseong : World → Entity → Entity → Prop

opaque Gonggonggigwanjohoe : World → Entity → Entity → Entity → Prop

opaque Oegukgonggonggigwanjakseong : World → Entity → Entity → Prop

opaque Samunseo : World → Entity → Prop

opaque Jinjeongjeungmyeong : World → Entity → Entity → Prop

opaque Seomyeongnalinmuiniteum : World → Entity → Prop

opaque Jinjeongchujeong : World → Entity → Prop

opaque Jinjeongseongrip : World → Entity → Prop

opaque Piljeokdaejo : World → Entity → Entity → Prop

opaque Jeungmyeongganeung : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Daejoyongpiljeokmunseo : World → Entity → Prop

opaque Daejojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jeuksihanggodaesanggyeoljeong : World → Entity → Prop

opaque Daejoyongseoryu : World → Entity → Prop

opaque Wonbondeungbonchobon : World → Entity → Entity → Prop

opaque Joseocheombu : World → Entity → Entity → Prop

opaque Munseojinjeongdatum : World → Entity → Entity → Prop

opaque Jinjeongbuininjeong : World → Entity → Entity → Prop

opaque Jejaegyeoljeong : World → Entity → Entity → Prop

opaque Sincheonghagojahada : World → Entity → Entity → Prop

opaque Geomjeungmokjeok : World → Entity → Entity → Prop

opaque Mokjeokpyosi : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gamjeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Mokjeokmul : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jeohang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Je342jocheobun : World → Entity → Prop

opaque Jikgwonsinmun : World → Entity → Entity → Prop

opaque Dangsajabonin : World → Entity → Prop

opaque Sincheongsinmun : World → Entity → Entity → Entity → Prop

opaque Jinsulgeobu : World → Entity → Entity → Prop

opaque Sangdaebangjujangjinsilinjeong : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Seonseohandangsaja : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque Seonseoyumu : World → Entity → Entity → Prop

opaque Jinsulnaeyong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Dangsajasinmunganeung : World → Entity → Prop

opaque Ijeolsinmun : World → Entity → Prop

opaque Geubakuijeunggeo : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop
def Josasahang.delegated : Delegated Unit :=
  { src := "L001700.A374", instrument := "대법원규칙", what := "그 밖의 증거의 조사에 관한 사항(제3절 내지 제5절의 규정에 준함)" }

opaque Sajeonjeunggeojosa : World → Entity → Entity → Prop

opaque Je24joui2je3hangjeokyong : World → Entity → Prop

opaque Jeunggeobojeon : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Sangdaebangjijeongganeung : World → Entity → Prop

opaque Jeunggeobojeonsincheong : World → Entity → Entity → Prop

opaque Sangdaebangdoelsaram : World → Entity → Prop

opaque Jeunggeobojeongyeoljeong : World → Entity → Entity → Prop

opaque Bulboksageon : World → Entity → Entity → Prop

opaque Jeunggeojosagiil : World → Entity → Prop

opaque Jeunggeobojeongirok : World → Entity → Prop

opaque Bonangirok : World → Entity → Prop

opaque Girokboyu : World → Entity → Entity → Prop

opaque Jeunggeobojeonbiyong : World → Entity → Prop

opaque Sosongbiyongilbu : World → Entity → Entity → Prop

opaque Jeunggeobojeonjeolchasinmun : World → Entity → Prop

opaque Byeonronjaesinmunsincheong : World → Entity → Entity → Prop

opaque Jaesinmun : World → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Botongjaepanjeoksojaejibangbeopwon : World → Entity → Entity → Prop

opaque Jechulcheongguchwijiwonin : World → Entity → Entity → Prop

opaque Daeriinseonimgwonri : World → Entity → Entity → Prop

opaque Daerigwonyumu : World → Entity → Entity → Prop

opaque Sogyujeongjunyong : World → Entity → Prop

opaque Hwahaeseongrip : World → Entity → Prop

opaque Joseopyosi : World → Entity → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Hwahaebulseongripsayujoseo : World → Entity → Entity → Prop

opaque Hwahaebulseongripganju : World → Entity → Prop

opaque Sojegisincheongganeung : World → Entity → Prop

opaque Hwahaesincheong : World → Entity → Entity → Prop

opaque Jeokbeopsojegisincheong : World → Entity → Prop

opaque Sosonggirokgwanhalsongbu : World → Entity → Entity → Entity → Prop

opaque Joseodeungbon : World → Entity → Entity → Prop

opaque Songdalgihan : World → Entity → Entity → Prop

opaque Songdaljeonsincheongganeung : World → Entity → Prop

opaque Hwahaebiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Hangsoganeung : World → Entity → Entity → Prop

opaque Je1simseongo : World → Entity → Entity → Prop

opaque Sanggogwonyubohapui : World → Entity → Entity → Prop

opaque Dokriphangso : World → Entity → Prop

opaque Gajiphaengjaepan : World → Entity → Prop

opaque Jonggukpangyeolijeonjaepan : World → Entity → Prop

opaque Hangsobeopwonpandanbatda : World → Entity → Prop

opaque Bulbokhalsueopneunjaepan : World → Entity → Prop

opaque Hanggorobulbokganeungjaepan : World → Entity → Prop

opaque Hangsosimjonggukpangyeolseongo : World → Entity → Prop

opaque Hangsogwon : World → Entity → Prop

opaque Hangsogwonpogi : World → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Hangsogwonpogihaengwi : World → Entity → Prop

opaque Hangsoijeon : World → Entity → Prop

opaque Hangsoihu : World → Entity → Prop

opaque Pogiseomyeon : World → Entity → Prop

opaque Seomyeonjechulbeopwon : World → Entity → Entity → Prop

opaque Hangsochwihahyoryeok : World → Entity → Prop

opaque Hangsogigannae : World → Entity → Entity → Prop

opaque Pangyeolseosongdal : World → Entity → Entity → Prop

opaque Hangsojegi : World → Entity → Entity → Prop

opaque Songdaljeonhangso : World → Entity → Entity → Prop

opaque Je1hanggigan : World → Entity → Prop

opaque Bujeokbeopgakhaje1simpangyeol : World → Entity → Prop

opaque Je1simbonanpangyeolganeung : World → Entity → Prop

opaque Dangsajadongui : World → Entity → Entity → Prop

opaque Hangsojangsimsa : World → Entity → Prop

opaque Hangsojangheum : World → Entity → Entity → Prop

opaque Bojeonggigannaebojeong : World → Entity → Entity → Prop

opaque Hangsogigangyeonggwa : World → Entity → Prop

opaque Hangsojanggakha : World → Entity → Entity → Prop

opaque Hangsoin : World → Entity → Entity → Prop

opaque Wonsimjaepanjang : World → Entity → Prop

opaque Hangsojangjechul : World → Entity → Entity → Prop

opaque Hangsogirok : World → Entity → Prop

opaque Hangsogiroksongbu : World → Entity → Entity → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Hangsobeopwon : World → Entity → Prop

opaque Hangsojangcheombu : World → Entity → Entity → Prop

opaque Bojeongwanryoil : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Gigan2ju : World → Entity → Entity → Prop

opaque Gigan1ju : World → Entity → Entity → Prop

opaque Jaepanjangdeung : World → Entity → Prop

opaque Hangsojangbubon : World → Entity → Prop

opaque Pihangsoin : World → Entity → Prop

opaque Hangsojangsimsadaesang : World → Entity → Prop

opaque Heumbojeonggigan : World → Entity → Entity → Prop

opaque Heummibojeong : World → Entity → Entity → Prop

opaque Jeuksihanggoganeungmyeongryeong : World → Entity → Prop

opaque Wonsimgakhaeopeum : World → Entity → Prop

opaque Hangsoiyuseo : World → Entity → Prop

opaque Hangsojang : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jechulgigan : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Prop

opaque Hangsoiyuseomijechul : World → Entity → Prop

opaque Hangsogakha : World → Entity → Entity → Prop

opaque Hangsoiyugijae : World → Entity → Prop

opaque Gakhagyeoljeongbulbok : World → Entity → Entity → Prop

opaque Budaehangso : World → Entity → Prop

opaque Hangsogwonsomyeol : World → Entity → Prop

opaque Chwiha : World → Entity → Prop

opaque Hangsogyujeong : World → Entity → Prop

opaque Hangsojeokyong : World → Entity → Entity → Prop

opaque Je1simpangyeol : World → Entity → Prop

opaque Bulboksincheongeopeum : World → Entity → Prop

opaque Gajiphaengsincheonggigak : World → Entity → Prop

opaque Cheongguhando : World → Entity → Entity → Prop

opaque Byeonrongyeolgwajinsul : World → Entity → Entity → Prop

opaque Hangsosimsosongjeolcha : World → Entity → Prop

opaque Je1simsosonghaengwi : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Je1simbyeonronjunbijeolcha : World → Entity → Prop

opaque Hangsosim : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Hangsosimjujang : World → Entity → Entity → Prop

opaque Jeonsokgwanhalsageon : World → Entity → Prop

opaque Bujeokbeophangso : World → Entity → Prop

opaque Pangyeolgakha : World → Entity → Entity → Prop

opaque Byeonroneopeum : World → Entity → Prop

opaque Je1simpangyeoljeongdang : World → Entity → Prop

opaque Hangsogigak : World → Entity → Entity → Prop

opaque Je1simiyubudang : World → Entity → Prop

opaque Dareuniyujeongdang : World → Entity → Prop

opaque Bulbokhando : World → Entity → Entity → Prop

opaque Pangyeolbyeongyeongganeung : World → Entity → Entity → Prop

opaque Sanggyejujanginjeong : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Jeolchawibeop : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Gwanhalwibanchwiso : World → Entity → Prop

opaque Pangyeoliyuinyong : World → Entity → Entity → Prop

opaque Je1simpangyeolteukjeongjakseong : World → Entity → Prop

opaque Sanggojegi : World → Entity → Prop

opaque Sanggogiganmanryo : World → Entity → Prop

opaque Myeongryeongjeongbon : World → Entity → Prop

opaque Gyeoljeongjeongbon : World → Entity → Prop

opaque Je1simbeopwon : World → Entity → Prop

opaque Butim : World → Entity → Entity → Prop

opaque Godeungbeopwonseongojonggukpangyeol : World → Entity → Prop

opaque Je2simjibanghapuibuseongojonggukpangyeol : World → Entity → Prop

opaque Je1simjonggukpangyeol : World → Entity → Prop

opaque Sanggoganeung : World → Entity → Entity → Prop

opaque Sanggoiyu : World → Entity → Entity → Prop

opaque Pangyeolyeonghyang : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Pangyeolbeopwonguseong : World → Entity → Prop

opaque Pangyeolgwanyeobulneungpansa : World → Entity → Entity → Prop

opaque Byeonrongonggaewiban : World → Entity → Prop

opaque Iyumosungyeolham : World → Entity → Prop

opaque Je60jochuin : World → Entity → Prop

opaque Je97jochuin : World → Entity → Prop

opaque Je4hogyujeongjeokyong : World → Entity → Prop

opaque Sosonggirokjeopsu : World → Entity → Entity → Prop

opaque Jeopsutongjisayu : World → Entity → Entity → Prop

opaque Sanggojangmigijae : World → Entity → Prop

opaque Sanggoiyuseojechul : World → Entity → Entity → Prop

opaque Sanggoiyuseo : World → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Sanggoiyuseomijechul : World → Entity → Prop

opaque Sanggobeopwon : World → Entity → Prop

opaque Sanggoin : World → Entity → Prop

opaque Jikgwonjosasayu : World → Entity → Prop

opaque Sanggogigak : World → Entity → Entity → Prop

opaque Sanggojang : World → Entity → Prop

opaque Dapbyeonseo : World → Entity → Prop

opaque Sosonggirokmul : World → Entity → Prop

opaque Geungeohayeopangyeol : World → Entity → Entity → Prop

opaque Teukjeongsahangbyeonron : World → Entity → Entity → Prop

opaque Chamgoinjinsulcheongchwi : World → Entity → Entity → Prop

opaque Bulboksincheong : World → Entity → Prop

opaque Handoaneseo : World → Entity → Entity → Prop

opaque Wonsimpangyeolhwakjeongsasil : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Je422jo2hangsanggo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Wonsimpangyeol : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Je431jo : World → Entity → Prop

opaque Je433jo : World → Entity → Prop

opaque Wonsimpangyeolbulbokbubun : World → Entity → Prop

opaque Gajiphaengseongogyeoljeong : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Dongdeungbeopwon : World → Entity → Prop

opaque Hwansongbateum : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Wonsimpangyeolgwanyeopansa : World → Entity → Entity → Prop

opaque Je2hangjaepan : World → Entity → Prop

opaque Sasilhwakjeong : World → Entity → Entity → Prop

opaque Beopryeongjeokyongwiban : World → Entity → Entity → Prop

opaque Gwonhanoe : World → Entity → Entity → Prop

opaque Pangyeoljeongbonbutim : World → Entity → Entity → Prop

opaque Pangyeoljeongbonsongbu : World → Entity → Entity → Entity → Prop

opaque Hwansongpangyeol : World → Entity → Prop

opaque Pangyeolnaeryeojim : World → Entity → Prop

opaque Sageonhwansongbateulbeopwon : World → Entity → Entity → Prop

opaque Sosongjeolchasincheong : World → Entity → Prop

opaque Gigakmyeongryeong : World → Entity → Prop

opaque Sumyeongbeopgwanjaepan : World → Entity → Entity → Prop

opaque Hanggoganeung : World → Entity → Prop

opaque Je1hangiuijaepan : World → Entity → Prop

opaque Sanggosimgyesoksageon : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Hanggobeopwonsosongjeolcha : World → Entity → Prop

opaque Jaehanggososongjeolcha : World → Entity → Prop

opaque Je1janggyujeong : World → Entity → Prop

opaque Je2janggyujeong : World → Entity → Prop

opaque Hanggojangjechul : World → Entity → Entity → Prop

opaque Jaepangyeongjeongdaesang : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Wonsimjaepan : World → Entity → Prop

opaque Hanggogyeoljeongiteum : World → Entity → Prop

opaque Heonbeopwibanjaepanyeonghyang : World → Entity → Entity → Prop

opaque Teukbyeolhanggojegi : World → Entity → Entity → Entity → Prop

opaque Budangpandansayu : World → Entity → Entity → Prop

opaque Gojiil : World → Entity → Entity → Prop

opaque Teukbyeolhanggo : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jaesimsayu : World → Entity → Entity → Prop

opaque Jaesimuisojegi : World → Entity → Entity → Prop

opaque Jonggukpangyeolhwakjeong : World → Entity → Prop

opaque Sangsojujang : World → Entity → Entity → Prop

opaque Sayuinjijujangeopeum : World → Entity → Entity → Prop

opaque Pangyeolbeopwonguseongwibeop : World → Entity → Entity → Prop

opaque Gwanyeobulgabeopgwangwanyeo : World → Entity → Entity → Prop

opaque Daerigwonheum : World → Entity → Entity → Prop

opaque Jikmubeomjoe : World → Entity → Entity → Prop

opaque Hyeongsacheobeoltainhaengwi : World → Entity → Entity → Prop

opaque Jeunggeowijobyeonjo : World → Entity → Entity → Prop

opaque Geojitjinsuljeunggeo : World → Entity → Entity → Prop

opaque Gichojaepanbyeongyeong : World → Entity → Entity → Prop

opaque Pandannurak : World → Entity → Entity → Prop

opaque Seongohwakjeongpangyeolchungdol : World → Entity → Entity → Prop

opaque Jusogeosoheowi : World → Entity → Entity → Prop

opaque Yujoehwakjeongttoneungwataeryohwakjeong : World → Entity → Entity → Prop

opaque Jeunggeobujokoeiyuhwakjeongbulga : World → Entity → Entity → Prop

opaque Bonanpangyeolhangsosim : World → Entity → Entity → Prop

opaque Je1simpangyeoljaesimgeumji : World → Entity → Entity → Prop

opaque Je4ho7hosayu : World → Entity → Prop

opaque Gibonjaepan : World → Entity → Prop

opaque Jaesimsayuiteum : World → Entity → Prop

opaque Dokripbulbokbangbeop : World → Entity → Prop

opaque Jaesimjegipangyeolbeopwon : World → Entity → Entity → Prop

opaque Simgeupsangipangyeol : World → Entity → Entity → Prop

opaque Dokripjaesimsayu : World → Entity → Entity → Prop

opaque Jaesimgwanhalsanggeupbeopwon : World → Entity → Entity → Prop

opaque Bonan : World → Entity → Prop

opaque Jaesimjeokbeop : World → Entity → Prop

opaque Bunrisimri : World → Entity → Entity → Prop

opaque Jungganpangyeolchwiji : World → Entity → Entity → Prop

opaque Bonansimrijaepan : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Simgeupsosonggyujeong : World → Entity → Prop

opaque Jaesimjegi : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Gigan30il : World → Entity → Prop

opaque Jegibulga : World → Entity → Entity → Prop

opaque Gyeonggwa5nyeon : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Daerigwonheumiyujaesim : World → Entity → Prop

opaque Je10hosahangiyujaesim : World → Entity → Prop

opaque Jaesimgiganjeokyong : World → Entity → Prop

opaque Jaesimsojanggijaesahang : World → Entity → Entity → Prop

opaque Jaesimsojang : World → Entity → Prop

opaque Jaesimsojangjechul : World → Entity → Entity → Prop

opaque Jaesimcheongguiyubeomwi : World → Entity → Entity → Prop

opaque Jaesimiyubyeongyeongganeung : World → Entity → Entity → Prop

opaque Bonanbyeonronjaepan : World → Entity → Entity → Prop

opaque Jaesimsayujonjae : World → Entity → Prop

opaque Jaesimcheonggugigak : World → Entity → Entity → Prop

opaque Bulbokgyeoljeong : World → Entity → Prop

opaque Junyongjaesim : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Prop

opaque Gongsioesongdalganeung : World → Entity → Prop

opaque Jigeupmyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Dokchokjeolcha : World → Entity → Prop

opaque Dokchokjeolchagwanhal : World → Entity → Entity → Prop

opaque Gwanhalbeopwonjohang : World → Entity → Entity → Prop

opaque Haesagukjesangsabeopwon : World → Entity → Prop

opaque Haesagukjesangsagwanhal : World → Entity → Entity → Prop

opaque Seonwonsoaekyeoe : World → Entity → Prop

opaque Botonggwanhalgwon : World → Entity → Entity → Prop

opaque Soegwanhangyujeong : World → Entity → Prop

opaque Jigeupmyeongryeongsincheong : World → Entity → Prop

opaque Sincheongwibeop : World → Entity → Prop

opaque Ilbujigeupmyeongryeongbulga : World → Entity → Prop

opaque Gongsisongdalbulga : World → Entity → Entity → Prop

opaque Sosongjeolchahoebu : World → Entity → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Jigeupmyeongryeonggijae : World → Entity → Entity → Prop

opaque Iuiannae : World → Entity → Entity → Prop

opaque Jigeupmyeongryeongsongdal : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Songdalhaengwi : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Entity → Prop

opaque Iuibeomwi : World → Entity → Entity → Prop

opaque Gyeoljeongro : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Sojegisincheong : World → Entity → Entity → Prop

opaque Sojegisincheongsageon : World → Entity → Prop

opaque Jigeupmyeongryeongsincheongsageon : World → Entity → Prop

opaque Sosongjeolchahoebugyeoljeong : World → Entity → Entity → Prop

opaque Sojegiganju : World → Entity → Entity → Prop

opaque Cheonggumokjeokgap : World → Entity → Entity → Prop

opaque Iuisincheongcheonggumokjeokgapsojegiganju : World → Entity → Entity → Prop

opaque Sojegisincheongin : World → Entity → Prop

opaque Injibojeongmyeongryeong : World → Entity → Entity → Prop

opaque Injibojeongmiihaeng : World → Entity → Prop

opaque Jigeupmyeongryeongsincheongseogakha : World → Entity → Entity → Prop

opaque Injibojeongwanryo : World → Entity → Prop

opaque Gwanhalbeopwonsongbu : World → Entity → Entity → Entity → Prop

opaque Hapuibugwanhal : World → Entity → Prop

opaque Dokchokjeolchabiyong : World → Entity → Prop

opaque Je472jogyeongu : World → Entity → Prop

opaque Iuisincheongeopeum : World → Entity → Prop

opaque Iuisincheongchwiha : World → Entity → Prop

opaque Gongsichoego : World → Entity → Prop

opaque Gwonrisangsil : World → Entity → Entity → Prop

opaque Beopjeong : World → Entity → Prop

opaque Gongsichoegojeolcha : World → Entity → Prop

opaque Botongjaepanjeokiteum : World → Entity → Entity → Prop

opaque Deunggideungrokmalsogongsichoego : World → Entity → Prop

opaque Deunggideungrokgigwansojaebeopwon : World → Entity → Entity → Prop

opaque Je492jogyeongu : World → Entity → Prop

opaque Ihaengjibeopwon : World → Entity → Entity → Prop

opaque Ihaengjipyosieopeum : World → Entity → Prop

opaque Balhaenginbotongjaepanjeokbeopwon : World → Entity → Entity → Prop

opaque Balhaengdangsibalhaenginjaepanjeokbeopwon : World → Entity → Entity → Prop

opaque Geubeopwoneopeum : World → Entity → Prop

opaque Je1hangje2hanggwanhal : World → Entity → Entity → Prop

opaque Jegwonpangyeol : World → Entity → Prop

opaque Gongsichoegosincheong : World → Entity → Prop

opaque Sincheongiyubakhim : World → Entity → Entity → Prop

opaque Jegwonpangyeolcheongguchwiji : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Byeonghapmyeongryeong : World → Entity → Entity → Prop

opaque Yeoreogongsichoego : World → Entity → Prop

opaque Gongsichoegogyeoljeong : World → Entity → Entity → Prop

opaque Heogahajianiham : World → Entity → Entity → Prop

opaque Sincheonginsimmunganeung : World → Entity → Entity → Prop

opaque Heogayeobujaepan : World → Entity → Prop

opaque Gongsichoegosincheongheoga : World → Entity → Prop

opaque Gongsichoegogijaesahang : World → Entity → Entity → Prop

opaque Sincheonginpyosi : World → Entity → Prop

opaque Singochoego : World → Entity → Prop

opaque Gwonrisangsilgoji : World → Entity → Prop

opaque Gongsichoegogiil : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyuchikjeonghaneunbaettareun : World → Entity → Entity → Prop
def Gyuchikjeonghaneunbaettareun.delegated : Delegated Unit :=
  { src := "L001700.A480", instrument := "대법원규칙", what := "공시최고 공고의 방법 (대법원규칙이 정하는 바에 따라)" }

opaque Gongsichoegogigan : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gongsichoegojongryo : World → Entity → Prop

opaque Giilbyeongyeongsincheong : World → Entity → Prop

opaque T1hoehanjeong : World → Entity → Prop

opaque Giilgangyeok : World → Entity → Entity → Prop

opaque Chulseokhajianiham : World → Entity → Prop

opaque Gongsichoegosincheongchwihaganju : World → Entity → Prop

opaque Yubo : World → Entity → Entity → Prop

opaque Gongsichoegosincheongin : World → Entity → Prop

opaque Gongsichoegogiilchulseok : World → Entity → Entity → Prop

opaque Sincheongiyujinsul : World → Entity → Entity → Prop

opaque Jegwonpangyeolcheongguchwijijinsul : World → Entity → Entity → Prop

opaque Jegwonpangyeolsincheong : World → Entity → Prop

opaque Tamji : World → Entity → Entity → Prop

opaque Deotbutinjehanyubo : World → Entity → Prop

opaque Jegwonpangyeolyoji : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L001700.A489", instrument := "대법원규칙", what := "공고의 방법" }

opaque Bulboksosong : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Gongsichoegoheogabujeokbeop : World → Entity → Prop

opaque Gonggowiban : World → Entity → Prop

opaque Gongsichoegogiganwiban : World → Entity → Prop

opaque Jeonsokgwanhalwiban : World → Entity → Prop

opaque Singobulbokpangyeol : World → Entity → Prop

opaque Sagijegwonpangyeol : World → Entity → Prop

opaque Jaesimsayuhaedang : World → Entity → Prop

opaque Gigansijak : World → Entity → Entity → Entity → Prop

opaque Jegwonpangyeolinji : World → Entity → Entity → Prop

opaque Samnyeongyeonggwa : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Donanbunsil : World → Entity → Prop

opaque Muhyoseongocheonggu : World → Entity → Entity → Prop

opaque Gongsichoegojeolchajeokyong : World → Entity → Entity → Prop

opaque Sangbeopmuhyojeungseo : World → Entity → Prop

opaque Beopryulgongsichoegoganeungjeungseo : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Mugimyeongjeunggwon : World → Entity → Prop

opaque Baeseojeunggwon : World → Entity → Prop

opaque Choejongsojiin : World → Entity → Prop

opaque Gwonrijujangja : World → Entity → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Deungbon : World → Entity → Entity → Prop

opaque Chwiji : World → Entity → Entity → Prop

opaque Singogiil : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Silgwon : World → Entity → Prop

opaque Jeungseomuhyoseongo : World → Entity → Prop

opaque Singojeungseo : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Muhyoseongodaesang : World → Entity → Entity → Prop

opaque Jegwonpangyeolhyoryeok : World → Entity → Prop

opaque Gwonrijujang : World → Entity → Entity → Entity → Prop

opaque Uimubudam : World → Entity → Entity → Prop

opaque Sangsojegiganeunggigannae : World → Entity → Prop

opaque Jeokbeopsangsojegi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Pangyeolhwakjeongjeungmyeongseo : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Hwakjeongbubun : World → Entity → Entity → Prop

opaque Sanggeupsimeiteum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jaesimsincheong : World → Entity → Prop

opaque Chuhubowansincheong : World → Entity → Prop

opaque Bulbokiyu : World → Entity → Entity → Prop

opaque Beopryulsangjeongdang : World → Entity → Prop

opaque Sasilsomyeong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Prop

opaque Gangjecheobun : World → Entity → Prop

opaque Jiphaengjeongjibosangbulneung : World → Entity → Entity → Prop

opaque Wonsimbeopwonsosonggirok : World → Entity → Entity → Prop

opaque Gajiphaengseongo : World → Entity → Prop

opaque Gajiphaengseongobupangyeol : World → Entity → Prop

opaque Sangsojegi : World → Entity → Entity → Prop

opaque Jeonggigeumhwakjeongpangyeol : World → Entity → Prop

opaque Byeongyeonguisojegi : World → Entity → Entity → Prop

opaque Jiphaengjeongjijunyong : World → Entity → Entity → Prop

opaque Jiphaengbeopwon : World → Entity → Prop

opaque Dambogongtak : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

def Teukheogwondeung : World → Entity → Prop :=
  fun w x => ((Teukheogwon w x) ∨ (Silyongsinangwon w x) ∨ (Dijaingwon w x) ∨ (Sangpyogwon w x) ∨ (Pumjongbohogwon w x))

def Gwanhalpyojun : World → Entity → Entity → Prop :=
  fun w x k => ((Gwanhal w x k) ∧ (So w k) ∧ (Jegisijeom1 w k))

def Gyesokdoengeoteurobom : World → Entity → Entity → Prop :=
  fun w k y => (∀ x : Entity, ((Isonggyeoljeonghwakjeong w x) → (Isongbateulbeopwon w y k)))

def Daerigwonitneunhanjeonghugyeonin : World → Entity → Entity → Prop :=
  fun w x y => ((Hanjeonghugyeonin w x y) ∧ (Daerigwon w x))

def Je1hangseomyeon : World → Entity → Prop :=
  fun w y => ((Seomyeon w y) ∧ (∃ i : Entity, ((Beopjeongdaerigwoniteum w i) ∧ (Jeungmyeongsageon w y i))))

def Daerigwonitneunhugyeoningwonhan : World → Entity → Prop :=
  fun w x => (Teukbyeoldaeriin1 w x)

def Sosongdaeriinjagyeok : World → Entity → Prop :=
  fun w x => ((Byeonhosa w x) ∨ (Jaepansanghaengwiganeungdaeriin w x))

def Beopjeongdaeriinsosongdaeriinbeopwonsamugwandeungjiphaenggwan : World → Entity → Prop :=
  fun w x => ((Beopjeongdaeriin1 w x) ∨ (Sosongdaeriin1 w x) ∨ (Beopwonsamugwandeung w x) ∨ (Jiphaenggwan w x))

def Jusodeung : World → Entity → Entity → Prop :=
  fun w x y => ((Juso w x y) ∨ (Geoso w x y) ∨ (Yeongeopso w x y) ∨ (Samuso w x y))

def Geunmujangso : World → Entity → Entity → Prop :=
  fun w x y => (∃ z : Entity, ((Chwieop w y z) ∧ (Jusodeung w x z)))

def Guninsongdaldaesang : World → Entity → Prop :=
  fun w x => (((Saram w x) ∧ (∃ g : Entity, ((Jeonjaenggundae w g) ∧ (Geunmu w x g)))) ∨ (∃ g : Entity, ((Oegukjudungundae w g) ∧ (Geunmu w x g))) ∨ (∃ s : Entity, ((Gunbokmuseonbak w s) ∧ (Seungmuwon w x s))))

def Hwakjeongjaepandeung : World → Entity → Prop :=
  fun w x => ((Jaepan w x) ∧ True)

def Byeonronjoseohwahae : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Hwahae w c) ∧ (Joseo w x c)))

def Sosongjihwijaepan : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∨ (Myeongryeong w x))

def Byeonroneopipangyeol : World → Entity → Prop :=
  fun w e => ((Pangyeol w e) ∧ (∃ y : Entity, ((Jaepanjang w y e) ∧ (Byeonroneopi w e))))

def Jabaekdoensasil : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jabaek w e) ∧ Sym.Object w e x))

def Jeungindaesangoegongmuwon : World → Entity → Prop :=
  fun w y => ((Gongmuwon w y) ∧ ¬ (Je304jodaesang w y) ∧ ¬ (Je305jodaesang w y))

def Guindaesangjeungin : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jeungin w x y) ∧ ¬ (Chulseok1 w x)))

def Jeungeongeobugwonhaengsajeungin : World → Entity → Prop :=
  fun w x => ((Jeungin1 w x) ∧ (∃ y : Entity, ((Jeungeongeobugwon w y) ∧ Sym.Object w y x)))

def Beopjeongdaeriinsinmun : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Beopjeongdaeriin w x z) ∧ (∃ p : Entity, ((Dangsaja w p z) ∧ (Daepyo w x p)))))

def Biyaksanggo : World → Entity → Prop :=
  fun w c => ((Sanggo w c) ∧ (∃ j : Entity, (Je422jo2hangsanggo w c j)))

def Hyeongsikwibanjaepan : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∨ (Myeongryeong w x))

def Junjaesimsayu : World → Entity → Prop :=
  fun w x => (Jaesimsayu1 w x)

def Gongsichoegoso : World → Entity → Prop :=
  fun w y => ((So w y) ∧ (∃ j : Entity, ((Jegwonpangyeol w j) ∧ Sym.Object w j y)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A1.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sosongjeolcha w k)
    act := fun w (x, k) => ((Gongjeong w k) ∧ (Sinsok w k) ∧ (Gyeongjejeok w k) ∧ (Noryeok w x k)) }

def A1.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A1.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Dangsaja w x k) ∨ (Sosonggwangyein1 w x))
    cond := fun w (x, k) => (Sosong w k)
    act := fun w (x, k) => ((Sinuiseongsil w k) ∧ (Suhaeng w x k)) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A2"
    kind := .declaration
    subject := fun w (c, f, p) => (Beopwon w c)
    cond := fun w (c, f, p) => (∃ e : Entity, ((So w e) ∧ (Pigo w f e) ∧ (Botongjaepanjeok w p f) ∧ (Botongjaepanjeoksojae w c f)))
    act := fun w (c, f, p) => (∃ e : Entity, (Gwanhal w c e)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A3"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Saram w x) ∧ (Juso w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Botongjaepanjeokijeongham w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Juso w y x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => ((Jaepangwonhaengsajeoe w x) ∧ (Botongjaepanjeokeopeum w x))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Daebeopwon w auto1) ∧ (Botongjaepanjeoksojaeji w y auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopindeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Judoensamuso w x y) → (Botongjaepanjeokjeongham w x y))
    alt := fun w (x, y) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopindeung w x)
    cond := fun w (x, y) => ¬ (∃ z : Entity, (Judoensamuso w x z))
    act := fun w (x, y) => (∃ w : Entity, (((Judoeneopmudamdangja w x w) ∧ (Juso w w y)) → (Botongjaepanjeokjeongham w x y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Oegukbeopindeung w x)
    cond := fun w (x, y) => (Oegukbeopindeung w x)
    act := fun w (x, y) => ((Guknaesamusoyeongeopso w x y) → (Botongjaepanjeokjeongham w x y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A6"
    kind := .constitutive
    subject := fun w (k, c) => (Gukga w k)
    cond := fun w (k, c) => (Gukgabotongjaepanjeoksosong w k)
    act := fun w (k, c) => ((Botongjaepanjeok w k c) ↔ ((Gukgadaepyogwancheong w k c) ∨ (Daebeopwonsojaeji w c))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A7"
    kind := .permission
    subject := fun w (x, s, c, y) => (Saram w x)
    cond := fun w (x, s, c, y) => ((Samuso1 w s) ∧ (Geunmu w x s) ∧ (Beopwon w y) ∧ (Gwanhal w y s))
    act := fun w (x, s, c, y) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A8"
    kind := .permission
    subject := fun w (x, k, e) => (Sojegija w x)
    cond := fun w (x, k, e) => ((Jaesangwonso1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Beopwon w f) ∧ ((Geosojibeopwon w f x) ∨ (Uimuihaengjibeopwon w f k)) ∧ Sym.Recipient w e f ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A9"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Eoeumsupyoso w e)
    act := fun w (x, e) => (∃ c : Entity, ((Beopwon w c) ∧ (Jigeupjibeopwon w c e) ∧ Sym.Actor w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A10.P1"
    kind := .permission
    subject := fun w (x, c, l, f) => (Wongo1 w x)
    cond := fun w (x, c, l, f) => ((Seonwon w x) ∧ (Jaesangwonso w c x) ∧ (Seonjeok w l x))
    act := fun w (x, c, l, f) => (Jaepanjeok w l f c) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A10.P2"
    kind := .permission
    subject := fun w (x, c, l, f) => (Wongo1 w x)
    cond := fun w (x, c, l, f) => ((Gunin w x) ∧ (Jaesangwonso w c x) ∧ ((Gunsayongcheongsa2 w l x) ∨ (Gunyongseonbakseonjeok w l x)))
    act := fun w (x, c, l, f) => (Jaepanjeok w l f c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Jusoeopeum w x) ∧ (∃ e : Entity, (Jaesangwonso w e x)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jaesanitneungotbeopwon w z y) ∧ (Cheonggumokjeokjaesan w y x) ∧ (Jaepangwanhal w e z))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A12"
    kind := .permission
    subject := fun w (x, o, k, c) => (Saram w x)
    cond := fun w (x, o, k, c) => ((Samuso w o x) ∧ (Samusoeopmugwanryeonso w k o) ∧ (Beopwon w c) ∧ (So w k))
    act := fun w (x, o, k, c) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Teukbyeoljaepanjeokheoyong w c k))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A13"
    kind := .permission
    subject := fun w (x, k, y) => (Wongo1 w x)
    cond := fun w (x, k, y) => (((OT.evaluative "선박 또는 선박의 건조, 매매, 수선, 관리, 항해·입항·출항·정박 등에 관한 일" "L001700.A13" w k) ∧ (Seonbaksoyuja1 w x)) ∨ ((Seonbakiyongja w x) ∧ (Seonjeokjangso w y) ∧ (Beopwon w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((So w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jegiganeunggwanhal w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A14"
    kind := .permission
    subject := fun w (x, s, e, y) => (Wongo1 w x)
    cond := fun w (x, s, e, y) => ((Seonbak w s) ∧ ((Seonbakchaegwon w s) ∨ (Seonbakdambochaegwon w s)) ∧ (Seonbakdamboso w e x) ∧ Sym.Object w e s)
    act := fun w (x, s, e, y) => (∃ y : Entity, ((Beopwon w y) ∧ (Seonbaksojaebeopwon w y s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A16"
    kind := .permission
    subject := fun w (x, y, k, b) => (Sadanchaegwonja w x y)
    cond := fun w (x, y, k, b) => ((Sawonjagyeokso1 w k) ∧ (Sawonteukbyeoljaepanjeok w k y))
    act := fun w (x, y, k, b) => (∃ b : Entity, ((Je15jobeopwon w b k) ∧ Sym.Actor w k x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A18.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Wongo1 w x)
    cond := fun w (x, k, c) => ((Bulbeophaengwiso w k) ∧ (Jegi2 w x k))
    act := fun w (x, k, c) => (∃ c : Entity, (Haengwijibeopwon w c k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A18.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Wongo1 w x)
    cond := fun w (x, k, c) => ((Sagoso w k) ∧ (Jegi2 w x k))
    act := fun w (x, k, c) => (∃ c : Entity, (Sagodochakbeopwon w c k)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A19"
    kind := .permission
    subject := fun w (x, k, s, c) => (Sojegija w x)
    cond := fun w (x, k, s, c) => ((Haenangujoso w k) ∧ (Sojegi w x k) ∧ (Seonbak w s) ∧ ((Gujoji w c s) ∨ (Choechodochakji w c s)))
    act := fun w (x, k, s, c) => (∃ e : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Beopwon w c) ∧ (Gwanhalbeopwon2 w c k))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A20"
    kind := .permission
    subject := fun w (x, y, e) => (Sojegija w x)
    cond := fun w (x, y, e) => (Budongsanegwanhanso w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sojegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Beopwon w y) ∧ (Budongsansojaebeopwon w y x))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A21"
    kind := .permission
    subject := fun w (x, k, y) => (Wongo1 w x)
    cond := fun w (x, k, y) => ((Deunggideungroksosong w k) ∧ (Jegi2 w x k))
    act := fun w (x, k, y) => (∃ c : Entity, ((Beopwon w c) ∧ (Gonggonggigwandeungrokjangso w c k) ∧ (Jegi3 w x k c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A22"
    kind := .permission
    subject := fun w (x, k, c, e, f) => (Sojegija w x)
    cond := fun w (x, k, c, e, f) => ((Sangsoksojegi w k c) ∧ (Sangsokgaesi w e) ∧ (Samang w f) ∧ (Pisangsokin w f e))
    act := fun w (x, k, c, e, f) => (∃ y : Entity, ((Beopwon w y) ∧ (Botongjaepanjeoksojae w y f) ∧ (Jegi3 w x c y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A23"
    kind := .permission
    subject := fun w (x, y, z) => ((So w y) ∧ (Sangsokchaegwonbudamso w y) ∧ ¬ (Je22johaedang w y))
    cond := fun w (x, y, z) => ((Sangsokjaesan w z y) ∧ (Jaesansojaebeopwonguyeok w x z))
    act := fun w (x, y, z) => (Jegiganeung w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A24.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Dangsaja w x k)
    cond := fun w (x, k, y) => (∃ i : Entity, ((Jisikjaesangwonsosong w k i) ∧ ¬ (Teukheogwondeung w i) ∧ (Gwanhalbeopwon2 w y k)))
    act := fun w (x, k, y) => (∃ z : Entity, ((Godeungbeopwonsojaejijibangbeopwon w z y) ∧ (Beopwon w z) ∧ (Jegi3 w x k z)))
    exempt := fun w (x, k, y) => False }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A24.P2"
    kind := .constitutive
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (∃ i : Entity, ((Jisikjaesangwonsosong w k i) ∧ (Teukheogwondeung w i) ∧ (Gwanhalbeopwon2 w y k)))
    act := fun w (k, y) => (∃ z : Entity, ((Godeungbeopwonsojaejijibangbeopwon w z y) ∧ (Beopwon w z) ∧ (Jeonsokgwanhal w z k))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A24.P3"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => (∃ i : Entity, ((Jisikjaesangwonsosong w k i) ∧ (Teukheogwondeung w i)))
    act := fun w (x, k) => (∃ z : Entity, ((Seouljungangjibangbeopwon w z) ∧ (Beopwon w z) ∧ (Jegi3 w x k z))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Haesaminsasageon w e) ∨ (Gukjesangsasageon w e))
    act := fun w (x, e) => (Haesagukjesangsabeopwongwanhal w x e) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Haesagukjesangsabeopwon w x)
    cond := fun w (x, e) => ((Haesaminsasageon w e) ∨ (Gukjesangsasageon w e))
    act := fun w (x, e) => (Tojigwanhalttareum w x e) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Seonwonsoaeksageon w y)
    act := fun w (x, y) => True
    alt := fun w (x, y) => (Jibangbeopwonsojegi w x y) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A24_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Wongo1 w x)
    cond := fun w (x, e) => (Gwanryeoncheonggusosong w e)
    act := fun w (x, e) => (Byeonghapjegi w x e) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ auto2 : Entity, ((So w auto2) ∧ (Dangsaja w x auto2)))
    cond := fun w (x, c) => ((Gwanryeoncheonggu w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e d : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Gwanhalgwoniteum w d c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A26.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Sosongmokjeokgap1 w x)
    cond := fun w (x, e, y) => (Gwanhalgijungap w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gapsanjeong w e x) ∧ (Jujangiik w y x) ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A26.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sosongmokjeokgap1 w x)
    cond := fun w (x, e) => (Gapgyesanbulneung w x)
    act := fun w (x, e) => (∃ e : Entity, (Injibeopgyujeongjeokyong w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A27.P1"
    kind := .declaration
    subject := fun w (x, v) => True
    cond := fun w (x, v) => (Cheonggubyeonghap w x)
    act := fun w (x, v) => (∃ c : Entity, ((Cheonggu w c) ∧ (Sosongmokjeokgap w x v))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A27.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Budaecheonggu w c) ∧ (Budaemokjeok w x c))
    act := fun w (x, c) => ¬ (Sosongmokjeokgap w x c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A28.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongtongsanggeupbeopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "재판권을 법률상 또는 사실상 행사할 수 없는 때" "L001700.A28.P1.I1" w y) ∨ (OT.evaluative "법원의 관할구역이 분명하지 아니한 때" "L001700.A28.P1.I2" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwanhaljijeong w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A28.P2"
    kind := .prohibition
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (∃ x : Entity, (Gwanhaljijeong w c x))
    act := fun w (c, k) => ¬ (∃ e : Entity, (Bulbok w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja w x e)
    cond := fun w (x, y, e) => ((Beopwon w y) ∧ (Gwanhal w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hapuigwanhal w x e y) ∧ Sym.Content w c e ∧ Sym.Actor w c x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A29.P2"
    kind := .obligation
    subject := fun w (c, k, r) => (∃ x : Entity, (Dangsaja w x k))
    cond := fun w (c, k, r) => (∃ x y : Entity, ((Hapuigwanhal w x k y) ∧ (Beopryulgwangyeso w k r)))
    act := fun w (c, k, r) => (Seomyeonhapui w c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A30"
    kind := .declaration
    subject := fun w (x, y) => (Pigo w x y)
    cond := fun w (x, y) => ((Hangbyeonhajianeum w x) ∧ (Bonanbyeonron w x y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Beopwon w auto3) ∧ (Gwanhalgwonboyu w auto3 y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A31"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonsokgwanhalso w x)
    cond := fun w (x, y) => (Jeokyong w x y)
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A32"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gwanhalsahang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikgwonjosa w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A33"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (So w k)
    act := fun w (x, k) => (Gwanhalpyojun w x k) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A34.P1"
    kind := .declaration
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Sosong w s) ∧ (Gwanhalgwoneopeum w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Sosongisong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sudangyeoljeong w e))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A34.P2"
    kind := .permission
    subject := fun w (x, s) => (Jibangbeopwondandokpansa w x)
    cond := fun w (x, s) => ((Sosong w s) ∧ (Gwanhalgwoniteum w x s) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A164_3.P1" w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Hapuibuisong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jikgwonttoneunsincheong1 w e) ∧ (Sudangyeoljeong w e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A34.P3"
    kind := .permission
    subject := fun w (x, s) => (Jibangbeopwonhapuibu w x)
    cond := fun w (x, s) => ((Sosong w s) ∧ ¬ (Gwanhalgwoniteum w x s) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A164_3.P1" w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Japan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jikgwonttoneunsincheong1 w e))) }

def A34.N4 : NormB (Entity) :=
  { src := "L001700.A34.P4"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (Jeonsokgwanhalsageon w s)
    act := fun w s => ¬ ((Je2hangjeokyong w s) ∧ (Je3hangjeokyong w s)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A35_2.P1"
    kind := .permission
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => (∃ y : Entity, ((Haesaminsasageon w k) ∨ ((Gukjesangsasageon w k) ∧ (Gyesok2 w k x) ∧ (Gwanryeoncheonggusosong w j) ∧ (Gyesok2 w j y) ∧ (y ≠ x) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x j))))
    act := fun w (x, k, j) => (∃ auto4 : Entity, ((Haesagukjesangsabeopwon w auto4) ∧ (Isongganeung w j auto4))) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A35_2.P2"
    kind := .permission
    subject := fun w (x, k, j, a) => (Wongo1 w x)
    cond := fun w (x, k, j, a) => (∃ e : Entity, ((Haesaminsasageon w k) ∨ ((Gukjesangsasageon w k) ∧ (∃ auto5 : Entity, ((Haesagukjesangsabeopwon w auto5) ∧ (Gyesok2 w k auto5))) ∧ (Gwanryeoncheonggusosong w j) ∧ (Sym.evaluative2 "변론을 종결할 때(변론 없이 한 판결의 경우에는 판결을 선고할 때)까지" "L001700.A262.P1" w a e))))
    act := fun w (x, k, j, a) => (∃ auto6 : Entity, ((Haesagukjesangsabeopwon w auto6) ∧ (Byeonghapganeung w j auto6))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A36.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Jisikjaesangwonso w k y) ∧ ¬ (Jeonsokgwanhaljeongham w y))
    act := fun w (x, k, y) => (Isong2 w x k)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "소송절차를 현저하게 지연시키는 경우" "L001700.A71" w x k) }

def A36.N2 : NormB (Entity) :=
  { src := "L001700.A36.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeonsokgwanhaljeongham w x)
    act := fun w x => ¬ (N1 w x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A36.P3"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gwanhalbeopwon2 w x k) ∧ (OT.evaluative "현저한 손해 또는 지연" "L001700.A36.P3" w k))
    act := fun w (x, k) => (∃ y : Entity, (Jibangbeopwonisong w x k y)) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A36_2"
    kind := .power
    subject := fun w (x, k, a) => (Gwanhalbeopwon2 w x k)
    cond := fun w (x, k, a) => ((So w k) ∧ (Haesaminsasageon w k) ∧ (Sym.evaluative2 "필요한 때" "L001700.A36_2" w x k) ∧ (Sym.evaluative2 "현저한 손해 또는 지연" "L001700.A36.P3" w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Isonggyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jikgwonisong1 w e) ∨ (Dangsajasincheong1 w e)) ∧ ((Jibangbeopwonisong1 w e) ∨ (Ilbuisong1 w e)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A37"
    kind := .permission
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Sosong w k) ∧ (Isonggyeoljeonghwakjeong w k) ∧ (OT.evaluative "급박한 사정이 있는 때" "L001700.A37" w k) ∧ ¬ (Girokbalsonghu w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gingeupcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Girokbalsonghu w k) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Isongbateum w x i) ∧ (Isonggyeoljeong2 w k i))
    act := fun w (x, i, k) => (Ttareum w x k) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A38.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Isongbateum w x i) ∧ (Sageon w i))
    act := fun w (x, i) => ¬ (∃ y : Entity, ((Dareunbeopwon w y) ∧ (Jaeisong w x i y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A39"
    kind := .permission
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (∃ d : Entity, (((Isonggyeoljeong w d) ∨ (Isongsincheonggigakgyeoljeong w d)) ∧ Sym.Object w d x))
    act := fun w (x, d) => (Jeuksihanggo w x) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A40.P2"
    kind := .obligation
    subject := fun w (x, d, c, r, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, c, r, y) => ((Isonggyeoljeong w d) ∧ (Jeongbon w c) ∧ (Sosonggirok w r d) ∧ (Isongbateulbeopwon w y d))
    act := fun w (x, d, c, r, y) => (∃ e : Entity, ((Jeongboncheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sosonggiroksongbu w e r y))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A42"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jecheokiyu w x y)
    act := fun w (x, y) => (Jecheokjaepan w x y)
    alt := fun w (x, y) => ((Jikgwonjaepan w x y) ∨ (∃ p : Entity, ((Dangsaja w p y) ∧ (Sincheongjaepan w p y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A43.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Dangsaja w x k)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Beopgwan w y) ∧ (Sym.evaluative2 "공정한 재판을 기대하기 어려운 사정" "L001700.A43.P1" w c y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A43.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Dangsaja w x k)
    cond := fun w (x, y, k) => ((Beopgwan w y) ∧ (Gipiiyu w x y) ∧ (Bonanbyeonron w x k))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Gipisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A44.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sincheongin1 w x)
    cond := fun w (x, y, z) => ((Hapuibubeopgwanjecheokgipi w x) ∧ (Beopgwan w y) ∧ (Hapuibu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Iyu w auto7) ∧ Sym.Content w e auto7)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A44.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => (Jecheokgipiiyusomyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Gihannae1 w e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A45.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Beopwon w x) ∨ (Beopgwan w x))
    cond := fun w (x, y) => (((Sincheong w y) ∧ (Sincheonggyujeongwiban w y)) ∨ ((Sincheong w y) ∧ (Jiyeonmokjeokmyeongbaek w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gakhagyeoljeong w e y) ∧ Sym.Actor w e x)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A45.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jecheokgipidangham w x)
    cond := fun w (x, y) => (¬ (Gakhagyeongu w y) ∧ (Sincheong w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ Sym.Object w c y))
    exempt := fun w (x, y) => (Gakhagyeongu w y) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sincheongbateunbeopgwan w z y) ∧ (Jecheoksincheong w e) ∧ (Sosokhapuibu w x z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopgwan w x)
    cond := fun w (x, y, e) => ((Jecheoksincheong w e) ∧ (Sincheongbateunbeopgwan w x e))
    act := fun w (x, y, e) => ¬ (Gwanyeo w x e)
    exempt := fun w (x, y, e) => (Uigyeonjinsulganeung w x) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A46.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Barowisanggeupbeopwon w y x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hapuibuguseongbulneung w x) ∧ (Sincheongbateunbeopgwan w z x)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e)) }

def A47.N1 : NormB (Entity) :=
  { src := "L001700.A47.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Jecheokbulbokjeongdang w x)
    act := fun w x => (Bulbok1 w x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A47.P2"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jeuksihanggodaesanggakha w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e x)) }

def A47.N3 : NormB (Entity) :=
  { src := "L001700.A47.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e x ∧ (Jeuksihanggodaesanggakha w x)))
    act := fun w x => ¬ (Jiphaengjeongjihyoryeok1 w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A48"
    kind := .obligation
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (∃ j : Entity, (((Jecheoksincheong w j) ∨ (Gipisincheong w j)) ∧ (Sincheongdaesang w j x)))
    act := fun w (x, s) => (∀ p : Entity, ((Jaepanhwakjeong w p) → (Sosongjeolchajeongji w x s)))
    exempt := fun w (x, s) => ((∃ j : Entity, (Sincheonggakha w j)) ∨ (∃ e : Entity, (Jonggukpangyeolseongo w x e)) ∨ (∃ e : Entity, (Gingeuphaengwi w x e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A49"
    kind := .permission
    subject := fun w (x, y, c) => (Beopgwan w x)
    cond := fun w (x, y, c) => ((Jecheoksayu w x y) ∨ (Gipisayujonjae w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hoepisincheongheoga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A50.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Beopwonsamugwandeungjecheokgipijaepan w r y) ∧ (Sokhanbeopwon w x y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001700.A51"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dangsajaneungryeokbuyeo w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Minbeopjeokyong w x) }

def A52.N1 : NormB (Entity) :=
  { src := "L001700.A52"
    kind := .permission
    subject := fun w x => (Beopinaninsadanjaedan w x)
    cond := fun w x => (Daepyojagwanriiniteum w x)
    act := fun w x => ((Dangsajaneungryeok w x) ∧ (Sadanireum w x x)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A53.P1"
    kind := .permission
    subject := fun w (x, y, e) => (OT.evaluative "공동의 이해관계를 가진" "L001700.A53.P1" w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공동의 이해관계를 가진" "L001700.A53.P1" w x) ∧ ¬ (Je52johaedang w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Seonjeongdangsajaseonjeong w e x y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A54"
    kind := .declaration
    subject := fun w (x, y) => ((Dangsaja w x y) ∧ (Seonjeongdangsaja1 w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Seonjeongdangsaja1 w z) ∧ (Jagyeoksangsil2 w z y)))
    act := fun w (x, y) => (∀ e : Entity, (((Sosonghaengwi w e) ∧ Sym.Actor w e x) → True)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A55.P1"
    kind := .permission
    subject := fun w (x, a) => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x))
    cond := fun w (x, a) => ¬ ((Dokripbeopryulhaengwiganeung w x) ∨ (Chwisobulgabeopryulhaengwiganeung w x))
    act := fun w (x, a) => (∃ b : Entity, ((Beopjeongdaeriin w b x) ∧ Sym.Actor w a b ∧ Sym.Object w a x))
    exempt := fun w (x, a) => ((Dokripbeopryulhaengwiganeung w x) ∨ (Chwisobulgabeopryulhaengwiganeung w x)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A55.P2"
    kind := .permission
    subject := fun w (x, e) => (Pihanjeonghugyeonin w x)
    cond := fun w (x, e) => (∃ e : Entity, (Donguipilyohaengwi w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Daerigwonitneunhanjeonghugyeonin w g x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A56.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Miseongnyeonhugyeonin w x y) ∨ ((Seongnyeonhugyeonin w x y) ∧ (Daerigwon w x)) ∨ ((Hanjeonghugyeonin w x y) ∧ (Daerigwon w x)))
    cond := fun w (x, y) => (Sangdaebangsangsojegi w x)
    act := fun w (x, y) => True }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A56.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopjeongdaeriin w x i)
    cond := fun w (x, i) => (∃ e : Entity, (((Souichwiha w e) ∨ (Jaepansanghwahae w e) ∨ (Cheongguuipogiinnak w e) ∨ (Taltoe1 w e)) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ g : Entity, ((Hugyeongamdokin w g i) ∧ (Teukbyeolhangwonhan w x g)))
    exempt := fun w (x, i) => (¬ (Hugyeongamdokineopeum w i) ∨ True)
    alt := fun w (x, i) => (∃ c : Entity, ((Gajeongbeopwon w c) ∧ (Teukbyeolhangwonhan w x c))) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A58.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dangsaja w x i)
    cond := fun w (x, i) => ((Beopjeongdaerigwoniteum w i) ∨ (OT.evaluative "소송행위에 필요한 권한의 수여" "L001700.A59" w i))
    act := fun w (x, i) => (∃ e w : Entity, ((Jeungmyeongsageon w e i) ∧ (Seomyeon w w) ∧ Sym.Actor w e x)) }

def A58.N2 : NormB (Entity) :=
  { src := "L001700.A58.P1"
    kind := .declaration
    subject := fun w x => (Dangsajaseonjeongbyeongyeong w x)
    cond := fun w x => True
    act := fun w x => (Gatda w x) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A58.P2"
    kind := .obligation
    subject := fun w (y, e) => (Je1hangseomyeon w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, (Sosonggirokcheombu w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A59"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Beopwon w x)
    cond := fun w (x, i, c, e) => ((Sosongneungryeokheum w i) ∧ (Daeriin w i x) ∧ (Gigan w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Bojeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A59"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Bojeongjiyeonsonhaeyeomryeo w k) ∧ (Bojeongjeondangsaja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ilsisosonghaengwiheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A60"
    kind := .declaration
    subject := fun w (x, e) => (Heumitneunja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sosonghaengwiham w x e0) ∧ (Bojeongdoem w x) ∧ (Chuinham w x e0)))
    act := fun w (x, e) => (∃ e0 : Entity, (Sogeuphyoryeok w e0 e0)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A61"
    kind := .constitutive
    subject := fun w (x, a) => (Je53jodangsaja w x)
    cond := fun w (x, a) => ((Je53jodangsaja w x) ∧ (Sosonghaengwiham w x a))
    act := fun w (x, a) => ((Je59jojunyong w x) ∧ (Je60jojunyong w x)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Chinjok w x y) ∨ (Ihaegwangyein w x y) ∨ (Daerigwoneopneunhugyeon w x) ∨ (Jibangjachidanchejang w x) ∨ (Geomsa w x))
    cond := fun w (x, y, e) => ((Jehanneungryeokdangsaja w y) ∧ (Jiyeonsonhae w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeoldaeriinseonim w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Susobeopwon w auto8) ∧ Sym.Object w e auto8)))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A62.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Sosonggyesokhu w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001700.A62.P2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jikgwonhaengsa w e x) ∧ ((Teukbyeoldaeriinseonim w e y) ∨ (Teukbyeoldaeriingaeim w e y) ∨ (Teukbyeoldaeriinhaeim w e y)))) }

def A62.N3 : NormB (Entity) :=
  { src := "L001700.A62.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeoldaeriin1 w x)
    cond := fun w x => True
    act := fun w x => (Daerigwonitneunhugyeoningwonhan w x) }

def A62.N4 : NormB (Entity) :=
  { src := "L001700.A62.P3"
    kind := .constitutive
    subject := fun w x => (Teukbyeoldaeriin1 w x)
    cond := fun w x => True
    act := fun w x => (Beopjeongdaerigwonjeongji w x) }

def A62.N5 : NormB (Entity) :=
  { src := "L001700.A62.P4"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x y : Entity, ((Teukbyeoldaeriinseonim w e x) ∨ (Teukbyeoldaeriingaeim w e x) ∨ (Teukbyeoldaeriinhaeim w e x)))
    act := fun w e => (Gyeoljeongeuroseonim w e e) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gyeoljeongeuroseonim w e e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Teukbyeoldaeriinsongdal w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A62.N7 : NormB (Entity) :=
  { src := "L001700.A62.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Bosu w x) ∨ (Seonimbiyong w x) ∨ (Sosonghaengwibiyong w x))
    act := fun w x => (Sosongbiyongpoham w x) }

def A62_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A62_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Uisaneungryeokeopeum w x) ∨ (Sosonghaengwipilyo w x))
    act := fun w (x, y) => (∀ z : Entity, ((Je62jojunyong w z) → (Teukbyeoldaeriinseonim w z x))) }

def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A62_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Teukbyeoldaeriinhaengwi w e c) ∧ (Sym.evaluative2 "본인의 이익을 명백히 침해한다고 인정" "L001700.A62_2.P2" w e x) ∧ (∃ auto9 : Entity, ((T14ilinae w auto9) ∧ (Haengwisigi w e auto9))))
    act := fun w (x, e, c) => (Heogageobu w x e) }

def A62_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A62_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Bulbokganeung w c) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A63.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Daeriin w x y)
    cond := fun w (x, e, y) => ((Sosongjeolchajinhaeng1 w y) ∧ (Beopjeongdaerigwonsomyeol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Somyeolsasiltongji w e x) ∧ (Somyeolhyoryeokjujang w x)))
    exempt := fun w (x, e, y) => ((Somyeolsasilalrim w y) ∧ (Sosonghaengwije56jo2hang w x y)) }

def A63.N2 : NormB (Entity) :=
  { src := "L001700.A63.P2"
    kind := .prohibition
    subject := fun w x => (∃ y : Entity, (Beopjeongdaeriin w x y))
    cond := fun w x => (∃ y : Entity, (Somyeolsasilalrim w y))
    act := fun w x => (∃ y : Entity, (Sosonghaengwije56jo2hang w x y)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A64"
    kind := .constitutive
    subject := fun w (x, y) => (Beopindaepyoja w x)
    cond := fun w (x, y) => (Beopjeongdaerigyujeong w y)
    act := fun w (x, y) => (Junyong w y x) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A66"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gongdongsosongin w x y)
    cond := fun w (x, y, e) => ((Gongdongsosongin w x y) ∧ ((Gongdongsosonginhaengwi w e y) ∨ (Gongdongsosongingwanryeonsahang w e y)))
    act := fun w (x, y, e) => (∀ z : Entity, (((Gongdongsosongin w z y) ∧ (z ≠ x)) → ¬ (Yeonghyangmichim w e z))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A67.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Gongdongsosongin w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((Hapilhwakjeong w y) ∧ (Sosonghaengwi w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Iikwihanhyoryeok w e) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A67.P2"
    kind := .declaration
    subject := fun w (e, y) => (∃ z : Entity, (Gongdongsosongin w y z))
    cond := fun w (e, y) => (∃ z : Entity, ((Hapilhwakjeong w z) ∧ (Sosonghaengwi w e) ∧ Sym.Recipient w e y))
    act := fun w (e, y) => (∃ z : Entity, (∀ w : Entity, ((Gongdongsosongin w w z) → (Sosonghaengwihyoryeok w e w)))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A67.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, (Gongdongsosongin w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((Hapilhwakjeong w y) ∧ (Iyuiteum w x e)))
    act := fun w (x, e) => (∃ y : Entity, (∀ w : Entity, ((Gongdongsosongin w w y) → (Jungdanjungjihyoryeok w e w)))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Nurakgongdongsosongin w i k) ∧ (Je1simbyeonronjinhaengjung w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Chugaheoga w x e i) ∧ (Sincheong w e) ∧ (∃ auto10 : Entity, ((Wongo1 w auto10) ∧ Sym.Actor w e auto10))))
    exempt := fun w (x, k, i) => ¬ (∃ d : Entity, (Dongui w d i)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Heogagyeoljeongjeongbon w d) ∧ (Heoga w x d))
    act := fun w (x, d, y) => (∃ k : Entity, (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A68.P2"
    kind := .obligation
    subject := fun w (x, d, z) => (Beopwon w x)
    cond := fun w (x, d, z) => ((Heogagyeoljeongjeongbon w d) ∧ (Heoga w x d) ∧ (Chugadoendangsaja w z d))
    act := fun w (x, d, z) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto11 : Entity, ((Sojangbubon w auto11) ∧ Sym.Object w e auto11)))) }

def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A68.P4"
    kind := .permission
    subject := fun w (x, d) => (Ihaegwangyein1 w x)
    cond := fun w (x, d) => ((∃ auto12 : Entity, ((Beopwon w auto12) ∧ (Heoga w auto12 d))) ∧ (Donguibujonjaesayu w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A68.N6 : NormB (Entity) :=
  { src := "L001700.A68.P5"
    kind := .constitutive
    subject := fun w e => (Jeuksihanggo w e)
    cond := fun w e => (∃ x : Entity, (∃ d : Entity, (Donguibujonjaesayu w x d)))
    act := fun w e => ¬ (Jiphaengjeongjihyoryeok1 w e) }

def A68.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A68.P6"
    kind := .permission
    subject := fun w (x, d) => (Sincheongin1 w x)
    cond := fun w (x, d) => (Gigakgyeoljeong1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A69"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gongdongsosongin1 w x)
    cond := fun w (x, y, k, e) => ((Gongdongsosongingwangye w x y) ∧ (∃ e0 c : Entity, (Sangsojegi3 w e0 x k)))
    act := fun w (x, y, k, e) => (∃ e1 : Entity, ((Sangsosimsosonghaengwi w e1 y k) ∧ Sym.Actor w e1 y ∧ (∃ auto13 : Entity, ((Je56joje1hang w auto13) ∧ (Junyong1 w auto13))))) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A70.P2"
    kind := .obligation
    subject := fun w (y, c) => (Beopwon w y)
    cond := fun w (y, c) => (Modeungongdongsosongincheonggu w c y)
    act := fun w (y, c) => (∃ d : Entity, ((Pangyeol w d) ∧ Sym.Object w d c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A71"
    kind := .permission
    subject := fun w (x, k, p) => (Sosonggyeolgwaihaegwangye w x)
    cond := fun w (x, k, p) => ((Gyesokjungsosong w k) ∧ (Hanjjokdangsaja w k p))
    act := fun w (x, k, p) => (∃ e : Entity, (Bojochamga3 w e x k))
    exempt := fun w (x, k, p) => (OT.evaluative "소송절차를 현저하게 지연시키는 경우" "L001700.A71" w k) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A72.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Chamgasincheong w x)
    cond := fun w (x, s, e) => ((Chamgain w x) ∧ (Chamgadaesangsosong w x s) ∧ (Chwijiiyu w x e))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Jegi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A72.P2"
    kind := .obligation
    subject := fun w (y, s, w, p) => (Beopwon w y)
    cond := fun w (y, s, w, p) => ((Seomyeonsincheong w w) ∧ (Chamgadaesangsosong w w s) ∧ (Dangsaja w p s) ∧ (Yangjjokdangsaja w s p))
    act := fun w (y, s, w, p) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e p ∧ Sym.Object w e w)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A72.P3"
    kind := .permission
    subject := fun w (x, s, b) => (Chamgain w x)
    cond := fun w (x, s, b) => ((Chamgasincheong w x) ∧ (Chamgadaesangsosong w x s) ∧ (Chamgaganeungsosonghaengwi w b x))
    act := fun w (x, s, b) => (∃ e : Entity, ((Dongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Chamgain w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Iuisincheong2 w e i) ∧ (Dangsaja w e y) ∧ (Chamga1 w i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Somyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 i)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Iuisincheong2 w e i) ∧ (Dangsaja w e y) ∧ (Chamga1 w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Chamgaheogagyeoljeong w e2 i) ∧ Sym.Actor w e2 x)) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P2"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Chamga1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Somyeongyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Chamga1 w i) ∧ ¬ (OT.evaluative "참가의 이유가 있다고 인정되는 상태" "L001700.A73" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chamgabulheogagyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A73.P3"
    kind := .power
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => ((Chamgaheogagyeoljeong1 w r) ∨ (Chamgabulheogagyeoljeong1 w r))
    act := fun w (x, r) => (Jeuksihanggoganeung w x) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A74"
    kind := .constitutive
    subject := fun w (x, y) => (Dangsaja w x y)
    cond := fun w (x, y) => ((Chamga1 w y) ∧ ¬ (∃ e : Entity, (((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ b : Entity, ((Dangsajabyeonron1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b y))) ∨ (∃ s : Entity, ((Byeonronjunbijinsul1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)))))
    act := fun w (x, y) => (Iuisincheonggwonsangsil w x) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A75.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Chamgain w x)
    cond := fun w (x, d, e) => (∃ d : Entity, ((Chamgaheogabulheogyeoljeong w d) ∧ (Hwakjeong w d)))
    act := fun w (x, d, e) => ((Sosonghaengwi w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, d, e) => False }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A75.P2"
    kind := .declaration
    subject := fun w (x, e, d) => (Dangsaja1 w x)
    cond := fun w (x, e, d) => ((Wonyong w e x) ∧ (∃ d : Entity, ((Chamgaheogabulheogyeoljeong w d) ∧ (Hwakjeong w d))))
    act := fun w (x, e, d) => (Hyoryeokitneunsosonghaengwi w e) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A76.P1"
    kind := .permission
    subject := fun w (x, a) => (Chamgain w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Jinhaengjeongdo w a e) ∧ ¬ (Halsueopeum w a e)))
    act := fun w (x, a) => ((Chamgainsosonghaengwi w a x) ∧ (Gonggyeokbangeoiuisangso w a))
    exempt := fun w (x, a) => (∃ e : Entity, (Halsueopeum w a e)) }

def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A76.P2"
    kind := .constitutive
    subject := fun w (x, a, y, b) => ((Chamgain w x) ∧ (Pichamgain w y))
    cond := fun w (x, a, y, b) => ((Chamgainsosonghaengwi w a x) ∧ (Pichamgainsosonghaengwi w b y) ∧ (Eogeutnam w a b))
    act := fun w (x, a, y, b) => ¬ (Hyoryeokiteum1 w a) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A77"
    kind := .declaration
    subject := fun w (r, x) => (Jaepan w r)
    cond := fun w (r, x) => True
    act := fun w (r, x) => (∀ x : Entity, ((Chamgain w x) → ((Jaepanhyoryeokbaeje w r) ∨ (Jaepanhyoryeokchamgain w x r)))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A78"
    kind := .constitutive
    subject := fun w (r, p, q) => True
    cond := fun w (r, p, q) => ((Jaepan w r) ∧ (Jaepanhyoryeokchamgain1 w r) ∧ (Chamgain w p) ∧ (Pichamgain w q))
    act := fun w (r, p, q) => ((Junyongdaesang w p) ∧ (Junyongdaesang w q)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A79.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Chamgajeondangsaja w x) ∧ (∃ k : Entity, ((Dokripdangsajachamgasosong w k) ∧ (Chamga w e y))))
    cond := fun w (x, e, y) => (∃ k : Entity, ((Dokripdangsajachamgasosong w k) ∧ (Chamga w e y)))
    act := fun w (x, e, y) => ((Seungnakbateum w x y) ∧ (Taltoe w e x))
    exempt := fun w (x, e, y) => False }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A80"
    kind := .permission
    subject := fun w (x, y, k) => (Chamgajeondangsaja2 w x k)
    cond := fun w (x, y, k) => (Je3jachamga w y k)
    act := fun w (x, y, k) => (Taltoe1 w x)
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (Seungnakbateum w x y) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A81"
    kind := .declaration
    subject := fun w (e, k, a) => (Sosong w k)
    cond := fun w (e, k, a) => ((Gyesok w k) ∧ (Chamga1 w e) ∧ (Cheoeumgyesok w a k))
    act := fun w (e, k, a) => ((Sihyojungdanhyo w e k) ∨ (Giganjunsuhyo w e k)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A82.P1"
    kind := .permission
    subject := fun w (x, y, k, t) => (Beopwon w x)
    cond := fun w (x, y, k, t) => (∃ e : Entity, ((Gyesokjung w k) ∧ (Sosongmokjeokgwonriuimu w t) ∧ (Seunggye w t y) ∧ (Sincheongin w e k)))
    act := fun w (x, y, k, t) => (Sosonginsu w x y)
    exempt := fun w (x, y, k, t) => False
    alt := fun w (x, y, k, t) => False }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A82.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Gyeoljeongjung w d) ∧ Sym.Actor w d x)
    act := fun w (x, y, d) => (∀ p : Entity, ((Simmundaesangja w p d) → (Simmun w x p))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A83.P1"
    kind := .permission
    subject := fun w (x, k) => (Je3ja w x)
    cond := fun w (x, k) => ((Sosong w k) ∧ (Sosongmokjeokhapilhwakjeong w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Chamga w e x) ∧ Sym.Object w e k)) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A84.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Dangsaja w x k)
    cond := fun w (x, k, y, e) => ((Sosong w k) ∧ (Gyesok w k) ∧ (Chamgaganeung w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Sosonggojihaengwi w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A84.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A84.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Sosonggojibateunja w x)
    cond := fun w (x, k, y, e) => ((Sosong w k) ∧ (Sosonggojibateunja w x))
    act := fun w (x, k, y, e) => (∃ e z : Entity, ((Sosonggojihaengwi w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A85.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sosonggoji w x)
    cond := fun w (x, i, k, a) => ((Sosonggoji w x) ∧ (Sosonggojiseomyeon w i) ∧ (Iyugijae w i k) ∧ (Jinhaengjeongdo w k a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A85.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sosonggojiseomyeon w i)
    cond := fun w (x, i, y) => ((Sosonggojiseomyeon w i) ∧ Sym.Recipient w x y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A87.N1 : NormB (Entity) :=
  { src := "L001700.A87"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sosongdaeriinjagyeok w x) ↔ ((Jaepansanghaengwiganeungdaeriin w x) ∨ (Byeonhosa w x)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A88.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => (Saram w x)
    cond := fun w (x, y, k) => ((Dandokpansasageon w k) ∧ (Sosongdaeriin w x y) ∧ ((Miljeopsaenghwalgwangye w x y) ∨ (Iljeongchinjokgwangye w x y) ∨ (Tongsangsamucheori w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heoga w e x) ∧ Sym.Actor w e y))
    exempt := fun w (x, y, k) => (∃ e : Entity, ¬ (Heoga w e x)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A88.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Heoga w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Heogachwiso w e y) ∧ Sym.Actor w e x)) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A89.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sosongdaeriin1 w x)
    cond := fun w (x, c) => (Seomyeonjeungmyeong w x c)
    act := fun w (x, c) => True }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A89.P2"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Samunseo w c) ∧ (Seomyeonjeungmyeong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongjeungininjeungmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A89.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Malseonim w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (∃ c k : Entity, (Joseojinsulgijae w k c)) }

def A89.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A89.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y) => (Malseonim w x y)
    act := fun w (x, y) => False }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A90.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sosongdaeriin1 w x)
    cond := fun w (x, y, i) => ((Wiimsageon w y) ∧ (Wiim2 w x y))
    act := fun w (x, y, i) => ((Sosonghaengwiheoyong w x y) ∧ (Yeongsugwon w x i)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A90.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sosongdaeriin1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∀ a : Entity, (((Bansojegi w a) ∨ (Sochwihahwahaepogiinnak w a) ∨ (Sangsojegichwiha w a) ∨ (Daeriinseonim w a)) → (Teukbyeolgwonhanpilyo w x a))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A91"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sosongdaeriin w x y)
    cond := fun w (x, y, e) => (Sosongdaerigwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sosongdaerigwonjehan w x y)))
    exempt := fun w (x, y, e) => (Byeonhosaanim w x) }

def A92.N1 : NormB (Entity) :=
  { src := "L001700.A92"
    kind := .constitutive
    subject := fun w x => (Beopryuleuihandaeriin w x)
    cond := fun w x => True
    act := fun w x => (¬ (Je90jojeokyong w x) ∧ ¬ (Je91jojeokyong w x)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A93.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sosongdaeriin w x y)
    cond := fun w (x, y) => (Yeoreososongdaeriiniteum w y)
    act := fun w (x, y) => (Gakjadaeri w x y) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A93.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ y : Entity, (Dangsaja w x y))
    cond := fun w (x, e, c) => ((Yakjeongwiban w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (Yakjeongmuhyo w c) }

def A94.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A94"
    kind := .constitutive
    subject := fun w (p, s) => (Dangsaja w s p)
    cond := fun w (p, s) => (((Sasilsangjinsul w s p) ∧ (∃ c : Entity, ((Chwiso w c) ∧ (Chwisodaesang w c p)))) ∨ (∃ g : Entity, ((Gyeongjeong1 w g) ∧ (Gyeongjeongdaesang w g p))))
    act := fun w (p, s) => (Hyoryeoksomyeol w p) }

def A95.N1 : NormB (Entity) :=
  { src := "L001700.A95"
    kind := .constitutive
    subject := fun w x => (Sosongdaerigwon w x)
    cond := fun w x => (∃ p : Entity, ((Dangsaja w p x) ∧ ((Samangja w p) ∨ (Sosongneungryeoksangsil w p) ∨ (Hapbyeongsomyeolbeopin w p) ∨ (Sintakimmujongryo w p) ∨ (∃ g : Entity, ((Beopjeongdaeriin w g p) ∧ ((Beopjeongdaeriinsamang w g) ∨ (Beopjeongdaeriinsosongneungryeoksangsil w g) ∨ (Beopjeongdaerigwonsomyeolbyeongyeong w g)))))))
    act := fun w x => ¬ (Somyeol w x) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A96.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ z : Entity, ((Sosongdangsaja w x y) ∧ (Sosongdaeriin w z x)))
    cond := fun w (x, y) => (Jagyeoksangsil w x)
    act := fun w (x, y) => (∃ z : Entity, ¬ (Daerigwonsomyeol w z)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A98"
    kind := .constitutive
    subject := fun w (y, x) => (Paesodangsaja w x)
    cond := fun w (y, x) => ((Dangsaja w x y) ∧ (Sosong w y))
    act := fun w (y, x) => (Sosongbiyongbudamja w x y) }

def A99.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A99"
    kind := .permission
    subject := fun w (x, y, c, k) => (Beopwon w x)
    cond := fun w (x, y, c, k) => ((OT.evaluative "사정에 따라" "L001700.A102.P1" w x) ∧ (Seungsodangsaja w y) ∧ ((Sym.evaluative2 "권리를 늘리거나 지키는 데 필요하지 아니한 행위" "L001700.A102.P2" w c k) ∨ (Sym.evaluative2 "상대방의 권리를 늘리거나 지키는 데 필요한 행위" "L001700.A99" w c k)) ∧ (Malmiameunsosongbiyong w c k))
    act := fun w (x, y, c, k) => ((Budamjaeryang w x c) ∧ (Budamja w y c)) }

def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A100"
    kind := .power
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => (((Sosong w k) ∧ (∃ e : Entity, ((Chaekimsayu w e x) ∧ (Jiyeon w e k)))) ∨ (Jechuljiyeon w x k) ∨ ((Junsugeeulri w x k) ∧ (Jiyeonbiyong w c k x)))
    act := fun w (x, k, e, c) => (∃ y : Entity, ((Dangsaja w y k) ∧ (Seungso w y k) ∧ (Budam3 w x c y))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A101"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => (Ilbupaeso w x)
    act := fun w (x, y) => (Sosongbiyongbudamjeongham w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "사정에 따라" "L001700.A102.P1" w z) ∧ (Jeonbubudamganeung w x y))) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A102.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gongdongsosongin w x k)
    cond := fun w (x, k) => (Sosongbiyong w k k)
    act := fun w (x, k) => (Gyundeungbudam w x k)
    exempt := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "사정에 따라" "L001700.A102.P1" w c) ∧ (∃ y : Entity, (Yeondaebudam2 w c y)))) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A102.P2"
    kind := .permission
    subject := fun w (x, h, y) => (Beopwon w x)
    cond := fun w (x, h, y) => ((OT.evaluative "권리를 늘리거나 지키는 데 필요하지 아니한 행위" "L001700.A102.P2" w h) ∧ (Haengwi w h) ∧ (Dangsaja w y h))
    act := fun w (x, h, y) => (Haengwibudam w x h y) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A104"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Sageonwangyeoljaepan w e) ∧ (Jaepan w e) ∧ (Sageon w k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (Simgeupsosongbiyongjaepan w e k)
    exempt := fun w (x, e, k) => False }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A105"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Sageon w k) ∧ (((Sanggeupbeopwon w x) ∧ (Bonanjaepanbyeongyeong w x k)) ∨ ((Hwansongisongbateum w x k) ∧ (Wangyeoljaepan w x k)))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Chongbiyong w c) ∧ (Jaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A106"
    kind := .constitutive
    subject := fun w (x, k, c) => (Dangsaja w x k)
    cond := fun w (x, k, c) => ((Hwahaegyeongu w k) ∧ ¬ (Teukbyeoljeongham w k))
    act := fun w (x, k, c) => (Gakjabudam w x c) }

def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A107.P1"
    kind := .power
    subject := fun w (x, d, c) => (Susobeopwon w x)
    cond := fun w (x, d, c) => ((Beopjeongdaeriinsosongdaeriinbeopwonsamugwandeungjiphaenggwan w d) ∧ (Gouijungdaegwasil w d c) ∧ (Sseuldeeopneunbiyong w c) ∧ (Biyongjigeup w d c))
    act := fun w (x, d, c) => (∃ e : Entity, (Biyongsanghwanmyeongryeong3 w e x d)) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A107.P3"
    kind := .permission
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => (((Gyeoljeong w r) ∧ (Je1hanggyeoljeong1 w r)) ∨ (Je2hanggyeoljeong w r))
    act := fun w (x, r) => (Jeuksihanggoganeung w r) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A108"
    kind := .constitutive
    subject := fun w (x, k) => (Sosonghaengwija w x k)
    cond := fun w (x, k) => (Mugwondaerisogagakha w k)
    act := fun w (x, k) => (∃ s : Entity, ((Sosong w s) ∧ (Sosongbiyongbudamja w x s))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A109.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Byeonhosa w y) ∧ (Bosujigeup w x y)))
    act := fun w (x, c) => (∃ y : Entity, (Sosongbiyonginjeongaek w c y)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A110.P1"
    kind := .declaration
    subject := fun w (x, k) => (Je1simbeopwon w x)
    cond := fun w (x, k) => ((Sosongbiyongaekmijeong w k) ∧ (Hwakjeong w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Hwakjeonggyeoljeong1 w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A110.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Dangsaja1 w x)
    cond := fun w (x, e, d) => ((Hwakjeonggyeoljeongsincheong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ c : Entity, ((Biyonggyesanseo w c) ∧ (Jechul w e c) ∧ (Biyongsomyeongseomyeon w d))) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A110.P3"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Hwakjeonggyeoljeong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A111.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosong w k) ∧ (Sosongbiyongaekgyeoljeongjeon w k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Biyonggyesanseodeungbongyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A111.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A111.P1"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Beopwon w x)
    cond := fun w (x, k, y, a) => ((Sosong w k) ∧ (Sosongbiyongaekgyeoljeongjeon w k))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Jinsul w auto14) ∧ Sym.Object w e auto14)) ∧ (Sym.evaluative2 "일정한 기간 이내" "L001700.A111.P1" w a e) ∧ (∃ auto15 : Entity, ((Somyeongseomyeon w auto15) ∧ Sym.Object w e auto15)))) }

def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A111.P2"
    kind := .power
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosong w k) ∧ (Seomyeonmijechul w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sincheonginbiyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Sosongbiyongaekgyeoljeong1 w auto16) ∧ Sym.Object w e auto16))))
    exempt := fun w (x, k, y) => (Hwakjeonggyeoljeongsincheong w y k) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A113.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ p : Entity, ((Dangsaja w p k) ∧ (Wonchikjeongham w p k) ∧ (Aeksumijeong w p k) ∧ (Hwahaebiyong w i) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e k))))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ (∃ auto17 : Entity, ((Sosongbiyongaek w auto17) ∧ Sym.Content w d auto17)))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A114.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sosong w k) ∧ (Sosongjaepanoejonggyeol w k))
    act := fun w (x, k) => (∃ e : Entity, (Aeksuhwakjeong w e k)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A114.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Sosong w k) ∧ (Sosongjaepanoejonggyeol w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Budammyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A115"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopwon w x)
    cond := fun w (x, s, e) => ((Sincheongiteum w s) ∧ Sym.Object w s x)
    act := fun w (x, s, e) => (∃ e y c : Entity, ((Gyesanuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopwonsamugwandeung w y) ∧ Sym.Content w e c ∧ (Sosongbiyongaekgyesan w c))) }

def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A116.P1"
    kind := .power
    subject := fun w (x, y, p, a) => (Beopwon w x)
    cond := fun w (x, y, p, a) => ((Biyongpilyososonghaengwi w a) ∧ Sym.Actor w a x ∧ (Dangsaja w p a))
    act := fun w (x, y, p, a) => (Biyongyenapmyeongryeong w x p) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A116.P2"
    kind := .power
    subject := fun w (x, a, p) => (Beopwon w x)
    cond := fun w (x, a, p) => ((Biyongminap w p) ∧ (Dangsaja w p a))
    act := fun w (x, a, p) => (Sosonghaengwiheoyong w x a) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A117.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((∃ auto18 : Entity, ((So w auto18) ∧ (Wongo w x auto18))) ∧ ((Jusosamusoyeongeopsoeopeum w x) ∨ (Cheongguiyueopeummyeongbaek w x)) ∧ (Dambojegongpilyo w x) ∧ (Dambojegongsincheong w y x))
    act := fun w (x, y) => (Dambojegongmyeongryeong w y x) }

def A117.N2 : NormB (Entity) :=
  { src := "L001700.A117.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dambobujok w x)
    act := fun w x => (Dambojegongmyeongryeong w x x) }

def A117.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A117.P2"
    kind := .power
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => (Dambojegongpilyo w x)
    act := fun w (y, x) => (Jikgwondambomyeongryeong w x) }

def A117.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A117.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Datumeopneunilbu w x c) ∧ (Aeksudambochungbun1 w c))
    act := fun w (x, c) => ¬ (Dambojegongmyeongryeong w x x) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A118"
    kind := .prohibition
    subject := fun w (x, a, e) => (Pigo1 w x)
    cond := fun w (x, a, e) => ((Dambojegongsayu w x) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ (∃ e1 : Entity, ((Bonanbyeonron w e1 x) ∧ Sym.Actor w e1 x)))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Dambojegongsincheong w e2 x) ∧ Sym.Actor w e2 x)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A119"
    kind := .permission
    subject := fun w (x, y) => ((Dambojegongsincheong1 w x) ∧ (Pigo w x y))
    cond := fun w (x, y) => ((Sosong w y) ∧ ¬ (∃ auto19 : Entity, ((Wongo1 w auto19) ∧ (Dambojegong2 w auto19 y))))
    act := fun w (x, y) => ¬ (Eungso w x y) }

def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A120.P1"
    kind := .obligation
    subject := fun w (x, e, a, t) => (Beopwon w x)
    cond := fun w (x, e, a, t) => ((Dambojegongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (Gigan w t) ∧ Sym.Object w e t)
    act := fun w (x, e, a, t) => (∃ c : Entity, ((Damboaek w c e) ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Dambojegonggigan w d e) ∧ Sym.Content w e d)))) }

def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A120.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Pigo w y c) ∧ (Beopwon w x))
    act := fun w (x, y, c) => (∃ e c2 : Entity, ((Damboaek w c2 e) ∧ Sym.Content w e c2 ∧ (Simgeupbiyongchongaek w c2 y))) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A121"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Dambojegongsincheongegwanhangyeoljeong w e)
    act := fun w (x, e) => (Jeuksihanggogwon w x e) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A122"
    kind := .constitutive
    subject := fun w (x, e) => (Dambojegong w x)
    cond := fun w (x, e) => (Dambojegong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Dambojegongbangsik w e c) ∧ Sym.Actor w e x ∧ ((Geumjeon w c) ∨ (Yugajeunggwon w c)) ∧ (Gongtak w e)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Dangsaja w y x) ∧ (Teukbyeolyakjeong w e y))) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A123"
    kind := .right
    subject := fun w (x, m, q) => (∃ s : Entity, (Pigo w x s))
    cond := fun w (x, m, q) => (∃ s : Entity, ((Sosongbiyong w s x) ∧ (Dambomul w m) ∧ (Dambojegong2 w m s) ∧ (Jilgwonja w q m)))
    act := fun w (x, m, q) => (Dongilgwonri w x m q) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A124"
    kind := .power
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Wongo w y k) ∧ (So w k) ∧ (Dambojegonggigan w y a) ∧ ¬ (∃ e : Entity, ((Dambojegong2 w e y) ∧ (Pangyeolhagijeon w e a)))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gakha w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Dambojegong2 w e y) ∧ (Pangyeolhagijeon w e a)))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A125.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Dambojegongja w x)
    cond := fun w (x, k, e) => ((Dambosayusomyeol w x k) ∧ (Dambochwisosincheong w e x))
    act := fun w (x, k, e) => (∃ j : Entity, (Dambochwisogyeoljeong w j)) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A125.P2"
    kind := .declaration
    subject := fun w (x, k) => (Dambojegongja w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Dambochwisodongui w k y) ∧ (Dambogwonrija w y)))
    act := fun w (x, k) => (∃ j : Entity, (Dambochwisogyeoljeong w j)) }

def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A125.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Sosongwangyeol w e) ∧ (Dambochwisosincheong w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Gwonrihaengsa w c y) ∧ (Sym.timely "일정한 기간 이내에" "L001700.A125" w e e2))) }

def A125.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A125.P4"
    kind := .permission
    subject := fun w (x, j) => (Dangsaja1 w x)
    cond := fun w (x, j) => (Dambochwisogyeoljeong w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A126"
    kind := .permission
    subject := fun w (x, e, d) => (Beopwon w x)
    cond := fun w (x, e, d) => (∃ p : Entity, ((Dambojegongja w p) ∧ (Dambomulbyeongyeongsincheong w e p) ∧ (Dambomul w d) ∧ (Gongtak w d)))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Dambomulbyeongyeongmyeongryeong w e2 x) ∧ Sym.Object w e2 d))
    exempt := fun w (x, e, d) => (∃ p : Entity, (∃ e3 : Entity, ((Gyeyakgongtak w d) ∧ (Dambomulbyeongyeongsincheong w e3 p) ∧ (Dareundambo w d)))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A127"
    kind := .constitutive
    subject := fun w (x, k) => (Sojegi1 w k)
    cond := fun w (x, k) => (Dambojegong2 w x k)
    act := fun w (x, k) => (Junyongdaesanggyujeong w x) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ p s : Entity, ((Sageon w k) ∧ (Sosong w y) ∧ (OT.evaluative "소송비용을 지출할 자금능력이 부족한 사람" "L001700.A128.P1" w p) ∧ (Sincheong w s) ∧ (Gujosincheong w p y)))
    act := fun w (x, y, k) => (Gujo w x y)
    exempt := fun w (x, y, k) => (OT.evaluative "패소할 것이 분명한 경우" "L001700.A128.P1" w k) }

def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((OT.evaluative "패소할 것이 분명한 경우" "L001700.A128.P1" w y) ∧ (Gujosincheongsosongbiyong w c y))
    act := fun w (x, y, c) => ¬ (Gujo w x c) }

def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A128.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Sincheongin1 w x)
    cond := fun w (x, y, s) => (Gujosincheong w x y)
    act := fun w (x, y, s) => (Gujosayusomyeong w x y) }

def A128.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A128.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Sosonggirokbogwan w x y)
    act := fun w (x, y) => (Gujojaepan w x y) }

def A129.N1 : NormB (Entity) :=
  { src := "L001700.A129.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sosonggujo w x) ∧ (Gangjejiphaenggujo w x))
    act := fun w x => (Gujobeomwi w x)
    exempt := fun w x => False }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A129.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Byeonhosa w x) ∨ (Jiphaenggwan w x))
    cond := fun w (x, i, c) => ((Bosumisuryeong w x) ∧ (Je1hangje2hohaedang w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup w e) ∧ (∃ auto20 : Entity, ((Gukga w auto20) ∧ Sym.Actor w e auto20)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gukgosangdanggeumaek w c x))) }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A130.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sosonggujo w x)
    cond := fun w (x, y) => (Gujobateum w y x)
    act := fun w (x, y) => (Hyoryeokmichim w x y) }

def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A130.P2"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Sosongseunggyein w y) ∧ (Mirunbiyong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A131.N1 : NormB (Entity) :=
  { src := "L001700.A131"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ p : Entity, ((Sosonggujodaesang w p) ∧ (Jageumneungryeokiteum w p)))
    act := fun w x => True }

def A131.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A131"
    kind := .power
    subject := fun w (x, i, p) => (Beopwon w x)
    cond := fun w (x, i, p) => ((Sosonggujodaesang w p) ∧ (Jageumneungryeokiteum w p) ∧ (Sosonggujo w i))
    act := fun w (x, i, p) => ((Gujochwiso w x i) ∧ (∃ c : Entity, ((Sosongbiyongbudam w c) ∧ Sym.Content w c i))) }

def A132.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P1"
    kind := .permission
    subject := fun w (x, i, e, c, y) => ((Byeonhosajiphaenggwan w x) ∨ (Sosonggujobateunja w x))
    cond := fun w (x, i, e, c, y) => ((Napipyuyebiyong w i) ∧ (Sangdaebangjaepanbudam w y i))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Jigeupbatda w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A132.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Byeonhosajiphaenggwan w x)
    cond := fun w (x, i, e, c) => ((Jiphaenggwonwon w i) ∧ (Sosonggujobateunja w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Biyongaekhwakjeonggyeoljeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosuchedanggeum w c) ∧ (Gangjejiphaeng w e) ∧ Sym.Actor w e x)) }

def A132.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A132.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => (Byeonhosajiphaenggwan w x)
    cond := fun w (x, i, e, y) => ((Bosuchedanggeum w i) ∧ (Dangsaja1 w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Daewi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Gyeoljeongsincheong1 w e))) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A133"
    kind := .permission
    subject := fun w (x, f) => (Jeuksihanggogwonja w x)
    cond := fun w (x, f) => ((Jeoljaepan w f) ∧ (Jaepan w f))
    act := fun w (x, f) => (∃ e : Entity, ((Jeuksihanggojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => ((Sangdaebangjaepan w x f) ∧ ¬ (Sosonggujogyeoljeong w f)) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A134.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => ((Sosong w k) ∧ ¬ (Gyeoljeongeurowangyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeonron w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto21 : Entity, ((Beopwon w auto21) ∧ Sym.Content w e auto21))))
    exempt := fun w (x, k) => (Gyeoljeongeurowangyeol w k) }

def A134.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A134.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Byeonronyeoljiangi w x k))
    act := fun w (x, k, y) => ((Simmun3 w x k y) ∧ (Simmundaesang w y)) }

def A135.N1 : NormB (Entity) :=
  { src := "L001700.A135.P1"
    kind := .declaration
    subject := fun w x => (Jaepanjang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ v : Entity, ((Byeonron w v) ∧ (Jihwi w x v))) }

def A135.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A135.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Myeongryeongbulbokjong w y x))
    act := fun w (x, y, e) => (Baleongeumji3 w e x y)
    alt := fun w (x, y, e) => (Baleonheoga3 w e x y) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jaepanjang w y x)
    cond := fun w (x, y, e, c) => (Sosonggwangyemyeonghwak w e)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Sasilbeopryulsahang w c) ∧ (Jilmun w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A136.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ y : Entity, (Jaepanjang w y x))
    cond := fun w (x, e, c) => (Sosonggwangyemyeonghwak w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeungmyeong w c) ∧ (Chokgu w e x) ∧ Sym.Content w e c)) }

def A136.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A136.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hapuibuwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jaepanjang1 w y)))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x)) }

def A136.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Dangsaja1 w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L001700.A385.P3" w x)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolmyeongyogu w e x))) }

def A136.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A136.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => ((Gangwa w c) ∧ (Dangsaja w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A137.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A137"
    kind := .power
    subject := fun w (x, e, c, s) => (Jaepanjang1 w x)
    cond := fun w (x, e, c, s) => (∃ y : Entity, ((Jaepanbu w y) ∧ (Jaepanjang w y x) ∧ (Sahang w s)))
    act := fun w (x, e, c, s) => (∃ y : Entity, (∃ e c : Entity, ((Jijeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e s))) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A138"
    kind := .declaration
    subject := fun w (x, y, e) => (Dangsaja w x y)
    cond := fun w (x, y, e) => ((Iuisincheongdaesang w y) ∧ (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Beopwon w g) ∧ (∃ f : Entity, ((Gyeoljeong w f) ∧ (Iuijaepan2 w e g) ∧ Sym.Object w e y ∧ Sym.Content w e f)))) }

def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A139.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => (Sumyeongbeopgwanjikmusuhaeng w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaepanjangjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A139.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A139.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beopwon w y) ∧ ¬ (Teukbyeolgyujeongjonjae w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A140.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (Sosonggwangyemyeonghwak w e)
    act := fun w (x, e, y) => (∃ c : Entity, (((Cheobunhalsuiteum w x e) ∧ (Chulseokmyeongryeong2 w c y)) ∨ (Jechulmyeongryeong2 w c y) ∨ (Yuchi2 w c y) ∨ (Geomjeunggamjeongmyeongryeong w c y) ∨ (Josachoktak w c y))) }

def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A140.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Geomjeunggamjeongmyeongryeong w e c) ∨ (Josachoktak w e c)))
    act := fun w (x, e) => (Jeunggeojosagyujeongjunyong w x e) }

def A141.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A141"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Byeonron w y) ∧ ((Jehan1 w y) ∨ (Bunri w y) ∨ (Byeonghap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeongryeonghada3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A142"
    kind := .power
    subject := fun w (x, b, e) => (Beopwon w x)
    cond := fun w (x, b, e) => ((Byeonron w b) ∧ (Jonggyeolbyeonron w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Jaegaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A143.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A143.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeonronchamyeo w x)
    cond := fun w (x, y) => (∃ v : Entity, (((Byeonronchamyeoja w y) ∧ (Byeonron w v) ∧ (Chamyeo w y v) ∧ ¬ (Urimaleulhada w y)) ∨ (Jangae w y y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Tongyeokin w z) ∧ (Tongyeok4 w e x y z)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Jangae w y y) ∧ (Munjajilmun w e y))) }

def A143.N2 : NormB (Entity) :=
  { src := "L001700.A143.P2"
    kind := .obligation
    subject := fun w x => (Tongyeokin w x)
    cond := fun w x => (Tongyeokin w x)
    act := fun w x => (∃ auto22 : Entity, ((Gamjeongingyujeong w auto22) ∧ (Gamjeonggyujeongjunyong w x auto22))) }

def A143_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A143_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dangsaja1 w x)
    cond := fun w (x, i, e) => ((Jinsuljeyak w x i) ∧ (Jinsuljeyak w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jinsulbojochulseok w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A143_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A143_2.P2"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jinsulbojoheoga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x)) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosonggwangye w k) ∧ (Pilyohanjinsul w k) ∧ (OT.evaluative "필요한 진술을 할 수 없는" "L001700.A144" w y))
    act := fun w (x, k, y) => (Jinsulgeumji w x y) }

def A144.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Byeonrongyesok w k)
    act := fun w (x, k, c) => (∃ c : Entity, (Saegiil w c k)) }

def A144.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Jinsulgeumji w x y) ∧ (Pilyoham w x))
    act := fun w (x, y, k) => (∃ c : Entity, ((Byeonhosaseonim w y c) ∧ (Myeongryeong2 w x y))) }

def A144.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Daeriin w z y) ∧ ((Jinsulgeumji w x z) ∨ (Je144jomyeongryeong w k))))
    act := fun w (x, y, k) => (∀ w : Entity, ((Bonin w w y) → (∃ e : Entity, ((Bonintongji w e w) ∧ Sym.Actor w e x ∧ (Tongjichwiji w e k))))) }

def A144.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A144.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (∃ s : Entity, ((Sojegi w y k) ∧ (Myeongryeongbateum w x y) ∧ ¬ (Byeonhosaseonim w y k) ∧ (Je4hanggyeoljeong w s)))
    act := fun w (x, y, k) => (Gakha w x k) }

def A144.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A144.P5"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Je4hanggyeoljeong w k)
    act := fun w (x, k) => (Jeuksihanggoganeung w k) }

def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A145.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Beopwon w x) ∨ (Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwahaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A145.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A145.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Beopwon w x) ∨ (Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hwahaegwongo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∀ y : Entity, ((((∃ auto23 : Entity, ((Sosong w auto23) ∧ (Dangsaja w y auto23))) ∧ (Bonin w y y)) ∨ (Beopjeongdaeriin w z y)) → (Chulseokmyeongryeong w x y z))) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A146"
    kind := .obligation
    subject := fun w (x, e) => (Gonggyeokbangeobangbeop w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sosong w s) ∧ (Jeongdo w s e)))
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "적절한 시기에" "L001700.A146" w e s)))) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A148.P1"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Dangsaja w y x) ∧ (Chulseokhajianeum1 w y) ∧ (Dapbyeonseojechul1 w y) ∧ Sym.Recipient w z y ∧ (Chulseokhada w z x))
    act := fun w (x, y, z) => (∃ auto24 : Entity, ((Byeonron w auto24) ∧ (Myeongryeong3 w x z auto24))) }

def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A149.P1"
    kind := .power
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Dangsaja w c x) ∧ (Dwineuteunjechul w c x) ∧ (Gouijunggwasil w c x) ∧ (Sosongjiyeon w c x))
    act := fun w (x, c, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Gakhagyeoljeong w d c)))
    alt := fun w (x, c, e) => ((Jikgwon w e) ∨ (∃ y : Entity, (Sangdaebangsincheong w y x))) }

def A149.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A149.P2"
    kind := .power
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Chwijibulbunmyeong w c) ∧ ¬ (∃ z : Entity, (Seolmyeongbulihaeng w z c)))
    act := fun w (x, c, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Gakhagyeoljeong w d c)))
    alt := fun w (x, c, e) => ((Jikgwon w e) ∨ (∃ y : Entity, (Sangdaebangsincheong w y x))) }

def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A150.P2"
    kind := .presumption
    subject := fun w (x, c) => (Dangsaja w x x)
    cond := fun w (x, c) => ((Jujang w c x) ∧ (Aljimothamjinsul w x c))
    act := fun w (x, c) => (Datum w x c) }

def A151.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A151"
    kind := .constitutive
    subject := fun w (x, k, a) => (Dangsaja1 w x)
    cond := fun w (x, k, a) => ((Sosongjeolchagyujeongwiban w k) ∧ (Wibaninsik w x k) ∧ ¬ ((Pogibulgagwonri w k) ∧ (Iuigwon w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Iuijegi w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "바로" "L001700.A151" w a e)))
    exempt := fun w (x, k, a) => ((Pogibulgagwonri w k) ∧ (Iuigwon w x k)) }

def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A152.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, z) => ((Byeonrongiil w y) ∧ (Chamyeo w x y) ∧ ¬ (∃ b : Entity, ((Yeoegyeongu w b) ∧ (Jeokyong w b y))))
    act := fun w (x, y, z) => (∃ z : Entity, ((Joseo1 w z) ∧ (Giil w y) ∧ (Jakseong w x z)))
    exempt := fun w (x, y, z) => (∃ b : Entity, ((Yeoegyeongu w b) ∧ (Jeokyong w b y))) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A152.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정한 때" "L001700.A330" w x y) ∧ ¬ (Byeonrongiil w y) ∧ ¬ (Byeonronjunbigiil w y))
    act := fun w (x, y) => ((Giilyeolrim w x y) ∧ ¬ (∃ z : Entity, ((Beopwonsamugwandeung w z) ∧ (Chamyeo w z y)))) }

def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A152.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, z) => (((Jongryo w y) ∧ (Giil w y) ∧ (∃ b : Entity, ((Yeoegyeongu w b) ∧ (Jeokyong w b y)))) ∨ (∃ c : Entity, (Giilyeolrim w c y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Joseo1 w z) ∧ (Jakseong w x z) ∧ (∃ auto25 : Entity, ((Jaepanjang1 w auto25) ∧ (Seolmyeong w x auto25))))) }

def A153.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A153"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, z) => (Joseo1 w y)
    act := fun w (x, y, z) => (∀ w : Entity, (((Sahang w w) ∧ (Gijaedaesang w w y)) → ((Sahanggijae w x w) ∧ ((Jaepanjang1 w z) ∧ (Gimyeongnalinttoneunseomyeong w z y)) ∧ (Gimyeongnalinttoneunseomyeong w x y))))
    exempt := fun w (x, y, z) => (OT.evaluative "기명날인 또는 서명할 수 없는 사유" "L001700.A153" w z) }

def A154.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A154"
    kind := .obligation
    subject := fun w (x, k, c) => (Joseojakseongja w x)
    cond := fun w (x, k, c) => ((Byeonron w k) ∧ (Joseo1 w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∀ c : Entity, ((Joseogijaesahang w c k) → (Gijae w x c k))) }

def A155.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A155.P1"
    kind := .power
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Joseogijaesahang1 w c) ∧ (Daebeopwongyuchikjeongham w c))
    act := fun w (x, c, y) => (Saengryakganeung w x c)
    exempt := fun w (x, c, y) => (Dangsajaiui w y c) }

def A155.N2 : NormB (Entity) :=
  { src := "L001700.A155.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Byeonronbangsikgyujeongjunsu w c) ∨ (Hwahaejeoe w c) ∨ (Cheonggupogiinnakjeoe w c) ∨ (Sochwihajeoe w c) ∨ (Jabaekjeoe w c))
    act := fun w c => ¬ (∃ auto26 : Entity, ((Je155joje1hangbonmun w auto26) ∧ (Je1hangbonmunjeokyong w c auto26))) }

def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A156"
    kind := .declaration
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Joseo1 w k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Inyongseomyeon w c k) → (Inyong w x c k))) }

def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A156"
    kind := .power
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Joseo1 w k) ∧ (Inyongseomyeon w c k) ∧ (Sym.evaluative2 "법원이 적당하다고 인정한" "L001700.A156" w x c) ∧ (Sosonggirok1 w c))
    act := fun w (x, k, c) => (Joseoilbuhwa w c k) }

def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A157"
    kind := .obligation
    subject := fun w (x, c, a) => ((Gwangyein w x) ∧ (Joseo1 w c))
    cond := fun w (x, c, a) => ((Sincheonghada w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, (((Joseoikgi w e c) ∨ (Joseoyeolram w e c)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A158"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Byeonronbangsikjunsu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Joseojeungmyeong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Joseobujonjae w x) }

def A161.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A161.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (Teukbyeolgyujeong w b))
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Mal w auto27) ∧ (Sudan w e auto27))))) }

def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A161.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Mal w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ b : Entity, ((Beopwonsamugwandeung w b) ∧ (Apeseo w e b) ∧ Sym.Actor w e x)) }

def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A161.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, s, e) => (∃ e0 : Entity, ((Mal w e0) ∧ Sym.Actor w e0 x ∧ (Sincheong w s) ∧ (Jinsul w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Seomyeon w auto28) ∧ Sym.Object w e auto28)) ∧ (Chwiji w e s) ∧ (Gimyeongnalinttoneunseomyeong w e x))) }

def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A162.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Dangsaja w x k) ∨ (Ihaegwangyesomyeong w x))
    cond := fun w (x, k, y) => True
    act := fun w (x, k, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Beopwonsamugwandeung w y)) ∧ Sym.Content w e k ∧ (Jeungmyeongseogyobu w k))) }

def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P2"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hwakjeongjaepangirok w y) ∧ (Gwonrigujemokjeok w e)))
    act := fun w (x, e) => (∃ e y : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Beopwonsamugwandeung w y)) ∧ Sym.Content w e y ∧ (Hwakjeongjaepangirok w y) ∧ (Daebeopwongyuchikjeongham w e)))
    exempt := fun w (x, e) => (∃ y : Entity, (Gonggaegeumjibyeonrongwanryeon w y)) }

def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A162.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Yeolramsincheong1 w e) ∧ (Sosonggwangyein w z i) ∧ ¬ (Donguihada w z e)))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Yeolramsincheongseungin w e2) ∧ Sym.Actor w e2 x)) }

def A162.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, (Sosonggirokyeolramboksa w x y))
    cond := fun w (x, e) => (∃ z : Entity, (Yeolramalgedoensahang w x z))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Gongikhaeham w e) ∨ (Myeongyepyeongonhaeham w e)))) }

def A162.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ k : Entity, ((Dangsaja w x k) ∨ (Ihaegwangyesomyeong w x)))
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f e) ∧ Sym.Actor w f x)) }

def A162.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A162.P6"
    kind := .obligation
    subject := fun w (y, x) => (Beopwonsamugwandeung w x)
    cond := fun w (y, x) => (Jeongbondeungbonchobon w y)
    act := fun w (y, x) => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong w x y) ∧ Sym.Actor w e x)) }

def A164.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A164"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Joseojakseongja2 w x k)
    cond := fun w (x, k, c, y) => ((Joseo1 w k) ∧ (Joseosahang w c k) ∧ (Gwangyein w y) ∧ (Iuijegi w y c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A164_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (((Sosonggwangyemyeonghwak w e) ∨ (OT.evaluative "소송절차를 원활하게 진행하기 위하여" "L001700.A164_2.P1" w e)) ∧ (Gyeoljeong w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmunsimriwiwonjijeong3 w x z e) ∧ (Sosongjeolchachamyeo w z e))) }

def A164_2.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A164_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, e) => ((OT.evaluative "전문적인 지식을 필요로 하는 소송절차" "L001700.A164_2.P2" w e) ∧ (Sosongjeolchachamyeo w x e))
    act := fun w (x, e) => (∃ y : Entity, ((Seolmyeonguigyeonseomyeon w x y) ∨ (∃ f : Entity, ((Giilchulseok w x f) ∧ (Seolmyeonguigyeonjinsul w x f)))))
    exempt := fun w (x, e) => (Jaepanhapuichamyeo w x e) }

def A164_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, e, y) => ((Giil w e) ∧ (Jaepanjangheoga w e x))
    act := fun w (x, e, y) => (∃ y : Entity, ((Sosonggwangyein1 w y) ∧ (Sosonggwangyeinjilmun w x y))) }

def A164_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_2.P4"
    kind := .obligation
    subject := fun w (x, e, z) => (Beopwon w x)
    cond := fun w (x, e, z) => (Jechulseomyeonttoneunjinsul w e)
    act := fun w (x, e, z) => (∃ z : Entity, ((Dangsaja1 w z) ∧ (Uigyeonjinsulgihoebuyeo w x z))) }

def A164_3.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A164_3.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((OT.evaluative "상당하다고 인정하는 때" "L001700.A164_3.P1" w x) ∧ (Jeonmunsimriwiwonchamyeogyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A164_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_3.P2"
    kind := .obligation
    subject := fun w (x, d, e0) => (Beopwon w x)
    cond := fun w (x, d, e0) => ((Jeonmunsimriwiwonchamyeogyeoljeong w d) ∧ (∃ p e0 : Entity, ((Dangsaja1 w p) ∧ (Hapui w e0) ∧ (Dangsajasincheong w e0 p) ∧ Sym.Object w e0 d)))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, e0) => ¬ True }

def A164_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sosongjeolchachamyeo1 w x) ∧ (Chamyeosikim w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeonmunsimriwiwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sageonmada w e k) ∧ (Uigyeoncheongchwi w e k))) }

def A164_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jeonmunsimriwiwon w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ p : Entity, ((Sudang w p) ∧ (Sudangjigeup w e p) ∧ (Daebeopwongyuchikjijeongsahang w p))) }

def A164_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jeonmunsimriwiwon w y) ∧ (OT.evaluative "필요한 경우" "L001700.A164_4" w e))
    act := fun w (x, y, e) => (∃ q : Entity, ((Yeobiildangsukbakryo w q) ∧ (Chugajigeup w e q))) }

def A164_5.N1 : NormB (Entity) :=
  { src := "L001700.A164_5.P1"
    kind := .declaration
    subject := fun w x => (Jeonmunsimriwiwon w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesangbeopgwangyujeong w x) }

def A164_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_5.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, i, a) => ((Jecheokgipisincheongbateum w x i) ∧ (Sincheonggyeoljeonghwakjeong w a))
    act := fun w (x, i, a) => (Sosongjeolchachamyeo w x i) }

def A164_5.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A164_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, i) => (Jecheokgipisincheongbateum w x i)
    act := fun w (x, i) => (Uigyeonjinsul w x i) }

def A164_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A164_6"
    kind := .declaration
    subject := fun w (x, k, d) => (Sumyeongbeopgwandeung w x)
    cond := fun w (x, k, d) => (Sosongjeolchajinhaeng w x k)
    act := fun w (x, k, d) => (∀ d : Entity, (((Beopwonjikmu w d) ∨ (Jaepanjangjikmu w d)) → (∃ e : Entity, ((Jikmu2 w e d) ∧ Sym.Actor w e x)))) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A165.P1"
    kind := .power
    subject := fun w (x, i, a) => (Jaepanjang1 w x)
    cond := fun w (x, i, a) => ((Giil w i) ∧ ((Jikgwonjijeong w a) ∨ (Sincheongjijeong w a)) ∧ ¬ (Sumyeonggiil w i))
    act := fun w (x, i, a) => (Giiljijeong w x i)
    exempt := fun w (x, i, a) => (Sumyeonggiil w i) }

def A165.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A165.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Cheotgiil w i) ∧ (Giil w i) ∧ ¬ (OT.evaluative "현저한 사유" "L001700.A165.P2" w i))
    act := fun w (x, i) => (Giilbyeongyeongheoga w x i)
    alt := fun w (x, i) => (Hapui w i) }

def A166.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A166"
    kind := .permission
    subject := fun w (x, d) => (Giil w x)
    cond := fun w (x, d) => ((Giil w x) ∧ (OT.evaluative "필요한 경우" "L001700.A385.P3" w x))
    act := fun w (x, d) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ auto29 : Entity, ((Gonghyuilgiil w auto29) ∧ Sym.Content w e auto29)))) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A167.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Giil w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Giiltongji w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Chulseokyoguseo w d)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jikjeopgoji w e i) ∧ Sym.Actor w e x)) }

def A167.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A167.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Giil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ganibangbeoptongji w e i) ∧ Sym.Actor w e x)) }

def A167.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A167.P2"
    kind := .declaration
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => (Giilbulchulseok w y i)
    act := fun w (x, y, i) => ¬ (∃ r : Entity, ((Giilbuliik w r i) ∧ (Jeokyong w r y))) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A168"
    kind := .declaration
    subject := fun w (x, e) => (Sosonggwangyein1 w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Chulseokseungnakseo w d) ∧ (Chulseokseungnakseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d))
    act := fun w (x, e) => (∃ d : Entity, (Chulseokseungnakhyoryeok w d x)) }

def A169.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A169"
    kind := .constitutive
    subject := fun w (g, e) => (Giil w g)
    cond := fun w (g, e) => ((Sageon w e) ∨ (Dangsaja w e g))
    act := fun w (g, e) => (∃ b : Entity, ((Ireumbureum w b e) ∧ (Giilsijak w g) ∧ (Giilireumbureumsudan w b g))) }

def A170.N1 : NormB (Entity) :=
  { src := "L001700.A170"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigangyesan w x)
    act := fun w x => (Minbeopjunyong w x) }

def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A171"
    kind := .declaration
    subject := fun w (j, p, t) => ((Gigan w p) ∧ (Jaepan w j))
    cond := fun w (j, p, t) => ((Giganeuljeonghaneun w j p) ∧ (Sijaksigimijeong w j p) ∧ (Jaepanhyoryeokbalsaeng w j t))
    act := fun w (j, p, t) => (Jinhaenggaesi w p t) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A172.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Beopjeonggigan w d) ∨ (Beopwonjeonghangigan w d))
    act := fun w (x, d) => (Neuligeonajulilsuitda w x d)
    exempt := fun w (x, d) => (Bulbyeongigan w d) }

def A172.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A172.P2"
    kind := .power
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((Bulbyeongigan w d) ∧ (Jusogeosowongyeok w y d))
    act := fun w (x, y, d) => (Bugagiganjeongham w x d y) }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A172.P3"
    kind := .permission
    subject := fun w (x, d) => (Jaepanjang1 w x)
    cond := fun w (x, d) => ((Je1hang2hangjeonggigan1 w d) ∨ (Jasinjeonghangigan w x d))
    act := fun w (x, d) => (Neuligeonajulilsuitda w x d) }

def A173.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A173.P1"
    kind := .permission
    subject := fun w (x, s, t, e) => (Dangsaja1 w x)
    cond := fun w (x, s, t, e) => (∃ g : Entity, ((Bulbyeongigan w g) ∧ (Chaekimjilsueopneunsayu w s x) ∧ (Giganjunsubulneung w s x) ∧ (Geeulrihansosonghaengwi w t x)))
    act := fun w (x, s, t, e) => (∃ a : Entity, ((Sayusomyeolil w a s) ∧ (Gihannae w e s) ∧ (Bowan w x t)))
    exempt := fun w (x, s, t, e) => False
    alt := fun w (x, s, t, e) => False }

def A173.N2 : NormB (Entity) :=
  { src := "L001700.A173.P2"
    kind := .constitutive
    subject := fun w g => (Bulbyeongigan w g)
    cond := fun w g => True
    act := fun w g => (Je172jojeokyongbaeje w g) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A174"
    kind := .constitutive
    subject := fun w (x, b, e) => (Beopwon w b)
    cond := fun w (x, b, e) => ((Songdal w x) ∧ ¬ (∃ r : Entity, (Teukbyeolgyujeong w r)))
    act := fun w (x, b, e) => ((Jikgwonsongdal w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e x) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A175.P1"
    kind := .power
    subject := fun w (x, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c) => (Songdalsamu w c)
    act := fun w (x, c) => (Cheori w x c) }

def A175.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A175.P2"
    kind := .permission
    subject := fun w (x, c, y, b) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, y, b) => ((Songdalsamu w c) ∧ (Beopwon w b) ∧ (Jibangbeopwonsosok w x b))
    act := fun w (x, c, y, b) => (∃ y : Entity, (((Beopwonsamugwandeung w y) ∨ (Jiphaenggwan w y)) ∧ (Choktak3 w x c y))) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A176.P1"
    kind := .obligation
    subject := fun w (x, i) => (Songdalgigwan w x)
    cond := fun w (x, i) => (Songdal w i)
    act := fun w (x, i) => ((Upyeonsongdal w i) ∨ (Jiphaenggwansongdal w i) ∨ (Daebeopwongyuchikbangbeop w i)) }

def A176.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A176.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Songdalgigwan w x)
    cond := fun w (x, i, y) => ((Wonjoyocheongpilyo w x i) ∧ (Gyeongchalgongmuwon w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A177.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A177.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, i) => ((Sageon w i) ∧ (Chulseoksageon w y i))
    act := fun w (x, y, i) => (Jikjeopsongdalganeung w x i y) }

def A177.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A177.P2"
    kind := .declaration
    subject := fun w (x, y, e, s, l) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e, s, l) => ((Beopwonan w l) ∧ (Gyobu4 w e x s y) ∧ (Seoryu w s) ∧ (Yeongsujeungsuryeong w e y x))
    act := fun w (x, y, e, s, l) => (Songdalhyoryeok w e s) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A178.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Songdal w x)
    cond := fun w (x, d, y) => ¬ (∃ b : Entity, ((Teukbyeolgyujeong w b) ∧ (Seoryu w d) ∧ ((Deungbon1 w d) ∨ (Bubon w d))))
    act := fun w (x, d, y) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Saram w y))) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A178.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Songdal w x)
    cond := fun w (x, d, y) => (∃ e : Entity, (((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Joseo1 w d)) ∨ (Seomyeon w d)))
    act := fun w (x, d, y) => (∃ f c : Entity, (((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Deungbon1 w c)) ∨ (Chobon w c))) }

def A179.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A179"
    kind := .declaration
    subject := fun w (x, y, e) => ((Songdal w e) ∧ Sym.Recipient w e y ∧ (Sosongmuneungryeokja w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopjeongdaeriin w z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A180.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A180"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gongdongdaeri w x)
    act := fun w (x, y) => (∃ s : Entity, ((Songdal w s) ∧ Sym.Object w s y ∧ Sym.Actor w s x ∧ (Songdalhamyeondoem w s y))) }

def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A181"
    kind := .constitutive
    subject := fun w (x, y, s) => (Gungwangyein w y)
    cond := fun w (x, y, s) => (∃ z : Entity, ((Sokham w y x) ∧ ((Gunsayongcheongsa w x) ∨ (Gunsayongseonbak w x)) ∧ (Cheongsajang w z x)))
    act := fun w (x, y, s) => (∃ z : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A182"
    kind := .declaration
    subject := fun w (x, y, e) => (Songdalja w x)
    cond := fun w (x, y, e) => ((Chepogusokyuchi w y) ∧ (Yuchijang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A183.P1"
    kind := .declaration
    subject := fun w (x, e) => (Songdalbateulsaram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Songdaljangso w e y) ∧ (Jusodeung w x y)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Beopjeongdaeriin w x y) ∧ (∃ z : Entity, ((Songdaljangso w e z) ∧ (Yeongeopso w y z))))) }

def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Songdalbateulsaram w x)
    cond := fun w (x, e, y) => ((Jangsoalsueopeum w x) ∨ (Songdalbulneung2 w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Geunmujangso w y z) ∧ (Songdaljangso w e z))) }

def A183.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Songdalbateulsaram w x)
    cond := fun w (x, e, z) => (¬ (Guknae w x) ∨ ¬ (∃ y : Entity, (Jusodeung w x y)))
    act := fun w (x, e, z) => (∃ z : Entity, ((Mannaneunjangso w x z) ∧ (Songdaljangso w e z))) }

def A183.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A183.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Songdalbateulsaram w x)
    cond := fun w (x, e, z) => ((Suryeonggeobu w x) ∧ (∃ y : Entity, (Jusodeung w x y)))
    act := fun w (x, e, z) => (∃ z : Entity, ((Mannaneunjangso w x z) ∧ (Songdaljangso w e z))) }

def A184.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A184"
    kind := .permission
    subject := fun w (x, e, c) => ((Dangsaja1 w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Sosongdaeriin1 w x))
    cond := fun w (x, e, c) => (∃ l : Entity, ((Jusodeungoejangso w l) ∧ (Songdalbateuljangso w l)))
    act := fun w (x, e, c) => (∃ l : Entity, (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e c))) }

def A184.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A184"
    kind := .permission
    subject := fun w (x, e, y) => ((Dangsaja1 w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Sosongdaeriin1 w x))
    cond := fun w (x, e, y) => (∃ l : Entity, ((Songdalbateuljangso w l) ∧ (Songdalyeongsuin w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A185.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Dangsaja1 w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Sosongdaeriin1 w x))
    cond := fun w (x, a) => ((Songdaljangsobyeongyeong w x) ∧ (Songdaljangsobyeongyeongsingo w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Songdaljangsobyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A185.P2"
    kind := .permission
    subject := fun w (x, s, y) => (Beopwon w s)
    cond := fun w (x, s, y) => ((Singoanham w x) ∧ (Songdaljangsobulmyeong w x) ∧ (Jongjeonsongdaljangso w y x))
    act := fun w (x, s, y) => (∃ e : Entity, ((Balsong3 w e s y) ∧ Sym.Object w e x)) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A187"
    kind := .permission
    subject := fun w (x, s, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, s, e) => ((Seoryu w s) ∧ (Songdalbulneung w s))
    act := fun w (x, s, e) => (∃ m : Entity, ((Balsongbangbeop w m s) ∧ (∃ e : Entity, ((Balsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e m)))) }

def A190.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A190.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ ((Jiphaenggwan w x) ∨ (Daebeopwongyuchikjeongham w x)))
    cond := fun w (x, e) => (Sincheongiteum w e)
    act := fun w (x, e) => (Songdalganeung w x e)
    exempt := fun w (x, e) => ¬ ((OT.evaluative "공휴일 또는 해뜨기 전이나 해진 뒤" "L001700.A190.P1" w e) ∨ (Sincheongiteum w e)) }

def A190.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A190.P2"
    kind := .obligation
    subject := fun w (x, e, d, u) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, d, u) => ((Je1hangsongdal w e) ∧ (Seoryu w d) ∧ (Sayu w u))
    act := fun w (x, e, d, u) => (Sayugijae w d u) }

def A190.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A190.P3"
    kind := .declaration
    subject := fun w (e, y, d) => True
    cond := fun w (e, y, d) => (Wibansongdal w e)
    act := fun w (e, y, d) => ((Hyoryeokiteum1 w e) ↔ (∃ y d : Entity, (Yeongsu w y d))) }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A191"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (Oeguksongdaldaesang w e)
    act := fun w (x, e) => (∃ b : Entity, (((Jujaedaehanmingukgigwan w b) ∨ (Oegukgwanhalgonggonggigwan w b)) ∧ (Choktak w e b))) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A192.P1"
    kind := .declaration
    subject := fun w (j, x, g) => (Jaepanjang1 w j)
    cond := fun w (j, x, g) => ((Guninsongdaldaesang w x) ∧ (Sosoksaryeonggwan w g x))
    act := fun w (j, x, g) => (∃ e : Entity, ((Gunsongdalchoktak4 w e j g x) ∧ Sym.Actor w e j ∧ Sym.Recipient w e g ∧ Sym.Object w e x)) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A193"
    kind := .obligation
    subject := fun w (x, s, e) => ((Songdal w x) ∧ (Gigwan w x))
    cond := fun w (x, s, e) => ((Songdalsayu w s) ∧ (SongdaleGwanhan w s x))
    act := fun w (x, s, e) => (∃ c : Entity, ((Alrimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e s ∧ (∃ auto30 : Entity, ((Songdalbangbeopgyuchik w auto30) ∧ (Bangbeop w e auto30))) ∧ (Beopwon w c))) }

def A194.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => ((Jusodeungbulmyeong w i) ∨ (Songdalbulneungmuhyo w i))
    act := fun w (x, i, e) => (Gongsisongdal2 w e i) }

def A194.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Dangsaja1 w x)
    cond := fun w (x, k, e) => ((Sincheong w k) ∧ (Je1hang w k))
    act := fun w (x, k, e) => (∃ e : Entity, (Sincheongsayusomyeong w e k)) }

def A194.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jaepanjang1 w x)
    cond := fun w (x, i, e) => ((Je1hanggyeongu w i) ∧ (OT.evaluative "소송의 지연을 피하기 위하여 필요하다고 인정하는" "L001700.A194.P3" w i))
    act := fun w (x, i, e) => (Gongsisongdalmyeongryeong w e i) }

def A194.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A194.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, i, y, e) => ((Sogwonnamyongbanbokgakha w i) ∧ (Pigo1 w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, (Gongsisongdalmyeongryeong w e y)) }

def A194.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A194.P5"
    kind := .permission
    subject := fun w (x, e, k) => (Jaepanjang1 w x)
    cond := fun w (x, e, k) => (Gongsisongdalcheobun w e k)
    act := fun w (x, e, k) => (∃ e2 : Entity, (Chwiso2 w e2 k)) }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A195"
    kind := .obligation
    subject := fun w (x, d, s) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, s) => ((Songdalseoryu w d) ∧ (Songdalsayu w s))
    act := fun w (x, d, s) => ((Bogwan w x d) ∧ (Gesi w x s) ∧ (Gongsisongdalbangbeop w x s)) }

def A196.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A196.P1"
    kind := .declaration
    subject := fun w (x, e, a) => (Cheotgongsisongdal w x)
    cond := fun w (x, e, a) => ((Gongsisongdalsilsi w x e) ∧ (Silsisijeom w e a))
    act := fun w (x, e, a) => (∃ p : Entity, ((Hyoryeokbalsaenggigan w p x) ∧ (Gigan w p) ∧ (Hyoryeokbalsaeng3 w x a p)))
    exempt := fun w (x, e, a) => (¬ (Cheotgongsisongdal w x) ∧ (Gateundangsajahusok w x)) }

def A196.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A196.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Oeguksongdalgongsi w x)
    cond := fun w (x, p) => ((Oeguksongdalgongsi w x) ∧ (Hyoryeokbalsaenggigan w p x))
    act := fun w (x, p) => ((Gigan w p) ∧ (∃ auto31 : Entity, ((T2wol w auto31) ∧ (Gigangili w p auto31)))) }

def A196.N3 : NormB (Entity) :=
  { src := "L001700.A196.P3"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => (∃ x : Entity, ((Hyoryeokbalsaenggigan w p x) ∧ (Gigan w p)))
    act := fun w p => ¬ (Gigandanchukganeung w p) }

def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A197"
    kind := .power
    subject := fun w (x, y) => ((Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x) ∨ ((Jibangbeopwonpansa w x) ∧ (∃ z : Entity, (Songdalhaneungot w z x))))
    cond := fun w (x, y) => (∃ z : Entity, (∃ j : Entity, ((Jaepanjang w j z) ∧ (Jaepanjanggwonhan w y z))))
    act := fun w (x, y) => (Gwonhanhaengsa w x y) }

def A198.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A198"
    kind := .declaration
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sosong w k) ∧ (Simri w k) ∧ (Simrimachim1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jonggukpangyeolseongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jonggukpangyeol w c))) }

def A199.N1 : NormB (Entity) :=
  { src := "L001700.A199"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ y : Entity, (Pangyeol w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (¬ ((Hangsosim w y) ∨ (Sanggosim w y)) → (Sym.timely "소가 제기된 날부터 5월 이내" "L001700.A199" w y)) ∧ (((Hangsosim w y) ∨ (Sanggosim w y)) → (Sym.timely "기록을 받은 날부터 5월 이내" "L001700.A199" w y)))))
    exempt := fun w x => False }

def A200.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A200.P1"
    kind := .permission
    subject := fun w (x, s, t) => (Beopwon w x)
    cond := fun w (x, s, t) => ((Sosong w s) ∧ (Ilbusimriwanryo w s))
    act := fun w (x, s, t) => (∃ e c : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Ilbujonggukpangyeol w c s))) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A201.P1"
    kind := .permission
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((OT.evaluative "그 밖의 중간의 다툼" "L001700.A201.P1" w d) ∧ (OT.evaluative "필요한 때" "L001700.A201.P1" w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungganpangyeol w c))) }

def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A201.P2"
    kind := .permission
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Cheonggu w r) ∧ (Wonindatum w r) ∧ (Aeksudatum w r))
    act := fun w (x, r) => (∃ e c : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungganpangyeol w c))) }

def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A202"
    kind := .declaration
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Byeonron w c) ∧ (Jeunggeojosa1 w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jinsilyeobupandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사회정의와 형평의 이념" "L001700.A202" w e))) }

def A202_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A202_2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => ((Sonhaebaesang1 w i) ∧ (Sonhaeaeksanjeonggonran w i) ∧ (Sajeongjonghap w x e) ∧ (Sym.evaluative2 "상당하다고 인정되는 금액" "L001700.A202_2" w c i))
    act := fun w (x, i, e, c) => (Sonhaebaesangaek w c i) }

def A203.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A203"
    kind := .prohibition
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Sincheonghajianihansahang w y)
    act := fun w (x, y) => (Pangyeol2 w x y) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A204.P1"
    kind := .obligation
    subject := fun w (x, b) => (Beopgwan w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Pangyeolgibonbyeonron w c b) ∧ (Pangyeolgwanyeo w x b)))
    act := fun w (x, b) => (Pangyeolgwanyeo w x b) }

def A204.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A204.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Beopgwangyoche1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Byeonrongyeolgwajinsul w x c) ∧ Sym.Actor w e x)) }

def A204.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A204.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Dandoksapangyoche1 w e) ∧ (Jaesinmunsincheong2 w e y) ∧ (Jeungin1 w y))
    act := fun w (x, e, y) => (Jaesinmun2 w x y) }

def A204.N4 : NormB (Entity) :=
  { src := "L001700.A204.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Hapuibubansugyoche1 w e)
    act := fun w e => True }

def A205.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A205"
    kind := .declaration
    subject := fun w (x, e) => (Pangyeol w x)
    cond := fun w (x, e) => ((Seongo1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Hyoryeokbalsaeng w x e) }

def A206.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A206"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Jaepanjang w x y)
    cond := fun w (x, y, e, d) => ((Pangyeol w y) ∧ (Pangyeolwonbon w d) ∧ (Pangyeolwonbonettareun w e d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto32 : Entity, ((Jumun w auto32) ∧ Sym.Content w e auto32)))) }

def A206.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A206"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => ((Pangyeol w y) ∧ (OT.evaluative "필요한 때에는" "L001700.A206" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Iyu w auto33) ∧ Sym.Content w e auto33)))) }

def A207.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (Beopwon w x)
    cond := fun w (x, v, e) => (∃ w : Entity, ((Pangyeol w v) ∧ (Byeonron w w) ∧ (Jonggyeol w e w)))
    act := fun w (x, v, e) => (∃ e2 : Entity, ((Seongo w e2 v) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w e e2))) }

def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P1"
    kind := .prohibition
    subject := fun w (x, v, e) => (Beopwon w x)
    cond := fun w (x, v, e) => (∃ w : Entity, ((Pangyeol w v) ∧ (Byeonron w w) ∧ (Jonggyeol w e w) ∧ (OT.evaluative "복잡한 사건이나 그 밖의 특별한 사정" "L001700.A207.P1" w v)))
    act := fun w (x, v, e) => (∃ e2 : Entity, ((Seongo w e2 v) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w e e2))) }

def A207.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A207.P2"
    kind := .permission
    subject := fun w (x, v, y) => (Beopwon w x)
    cond := fun w (x, v, y) => ((Pangyeol w v) ∧ (Dangsaja w y v) ∧ ¬ (Chulseok w y v))
    act := fun w (x, v, y) => (∃ e : Entity, ((Seongo w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Pangyeolbeopgwan w x k)
    cond := fun w (x, k, c) => (Pangyeolseogijae w c k)
    act := fun w (x, k, c) => (Seomyeongnalin w x k) }

def A208.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P2"
    kind := .declaration
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => (OT.evaluative "주문이 정당하다는 것을 인정할 수 있을 정도" "L001700.A208.P2" w k)
    act := fun w (x, k, c) => (Iyupyosi w k c k) }

def A208.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A208.P3"
    kind := .permission
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ b : Entity, ((Mubyeonronpangyeol w b) ∨ (Gongsisongdalgiilbulchulseok w x b)))
    act := fun w (x, k) => (Ganryakpyosiganeung w k x) }

def A208.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A208.P4"
    kind := .obligation
    subject := fun w (x, k, c) => True
    cond := fun w (x, k, c) => (∃ b : Entity, ((Pangyeolbeopgwan w b k) ∧ ¬ (Seomyeongnalin w b k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seomyeongnalin w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A209"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pangyeol w y) ∧ (Pangyeolseo w y y) ∧ (Seongo w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ f : Entity, ((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Recipient w f b ∧ (Beopwonsamugwandeung w b) ∧ (Sym.evaluative2 "바로" "L001700.A209" w e f)))) }

def A210.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A210.P1"
    kind := .obligation
    subject := fun w (x, d, p, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, p, a) => ((Pangyeolseo1 w d) ∧ (Suryeong w a x d) ∧ (Naljja w a))
    act := fun w (x, d, p, a) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e d ∧ (Dangsaja1 w p) ∧ (∃ auto34 : Entity, ((T2ju w auto34) ∧ (Giganinae w a e auto34))))) }

def A210.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A210.P2"
    kind := .declaration
    subject := fun w (d, e) => True
    cond := fun w (d, e) => ((Pangyeolseo1 w d) ∧ (Songdal w e) ∧ Sym.Object w e d)
    act := fun w (d, e) => (Pangyeolseojeongbonsongdal w e d) }

def A211.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Pangyeol w y) ∧ (OT.evaluative "잘못이 있음이 분명한 때" "L001700.A211.P1" w y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Gyeongjeonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A211.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Gyeongjeonggyeoljeong1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Pangyeolgyeongjeongwonbonjeongbongijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, c) => (¬ (OT.evaluative "정본에 덧붙여 적을 수 없을 때에는" "L001700.A211.P2" w y) ∨ (∃ e : Entity, ((Jeongbonjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A211.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A211.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Dangsaja1 w x)
    cond := fun w (x, y, a) => ((Gyeongjeonggyeoljeong1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (∃ z : Entity, ((Pangyeol w z) ∧ (Hangso w a) ∧ Sym.Object w a z ∧ (Jeokbeop w a))) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Cheongguilbunurak w c)
    act := fun w (x, c) => (Gyesokjaepan w x c) }

def A212.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P2"
    kind := .declaration
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => (Sosongbiyongjaepannurak w s)
    act := fun w (x, s) => (∃ y : Entity, (((Sosongbiyongjaepan w x s) ∧ (Jikgwon w y)) ∨ (∃ z : Entity, ((Sincheong w z) ∧ (Dangsaja w z s))))) }

def A212.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P3"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Sosongbiyongjaepan w x s) ∧ (∃ f : Entity, (Jeokbeophangso w f)))
    act := fun w (x, s) => (Hyoryeoksangsil1 w x) }

def A212.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A212.P3"
    kind := .declaration
    subject := fun w (x, s) => (Hangsobeopwon w x)
    cond := fun w (x, s) => (Jeokbeophangso w s)
    act := fun w (x, s) => (Chongbiyongjaepan w x s) }

def A215.N1 : NormB (Entity) :=
  { src := "L001700.A215.P1"
    kind := .constitutive
    subject := fun w x => (Gajiphaengseongo w x)
    cond := fun w x => ((Gajiphaengseongo w x) ∧ (Bonanpangyeolbyeongyeong w x))
    act := fun w x => (Gajiphaengseongohyoryeoksangsil w x)
    exempt := fun w x => False }

def A215.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A215.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Beopwon w x)
    cond := fun w (x, e, y, z) => ((Bonanpangyeolbyeongyeong w z) ∧ (Pigosincheong w e y) ∧ (Gajiphaengjigeup w z y) ∧ (Gajiphaengsonhae w z y))
    act := fun w (x, e, y, z) => (∃ r : Entity, ((Wongo w r z) ∧ (Myeonghada w e x r y))) }

def A217.N1 : NormB (Entity) :=
  { src := "L001700.A217.P1"
    kind := .constitutive
    subject := fun w x => (Oegukjaepan w x)
    cond := fun w x => (Oegukhwakjeongjaepan w x)
    act := fun w x => ((Oegukjaepanseungin w x) ↔ ((∃ auto35 : Entity, ((Beopwon w auto35) ∧ (Gukjejaepangwanhalinjeong w x auto35))) ∧ (∃ y : Entity, ((Pigo w y x) ∧ ((Jeokbeopsongdal w y x) ∨ (Sosongeungso w y x)) ∧ ¬ (Seonryangpungsokwiban w x) ∧ (∃ auto36 : Entity, ((Gukga w auto36) ∧ (Sanghobojeung w x auto36))))))) }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A217.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Oegukjaepanseunginyogeon w y) ∧ (Je1hangyogeonchungjokyeobu w y)))
    act := fun w (x, i) => (Jikgwonjosa w x i) }

def A217_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A217_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Hwakjeongjaepandeung w y) ∧ (Sonhaebaesang1 w y) ∧ (OT.evaluative "기본질서에 현저히 반하는 결과" "L001700.A217_2.P1" w y))
    act := fun w (x, y) => (∃ c : Entity, ((Seungingyeolgwa w c y) ∧ ¬ (Seunginganeung w x c)))
    exempt := fun w (x, y) => False }

def A217_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A217_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Simri w e) ∧ Sym.Actor w e x ∧ (Oegukbeopwon w y) ∧ (Injeongsonhaebaesang w y z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ c : Entity, ((Pohamyeobu w c z) ∧ (Goryeo w e c)))) }

def A218.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A218.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Hwakjeongpangyeol w k) ∧ ((Dangsaja w x k) ∨ (Seunggyein w x) ∨ (Mokjeokmulsojija w x)))
    act := fun w (x, k) => (Hyoryeokmichim w k x) }

def A218.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A218.P2"
    kind := .presumption
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => ¬ (Seunggyesasiljinsul w x k)
    act := fun w (x, k) => (Seunggyechujeong w x k) }

def A218.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A218.P3"
    kind := .declaration
    subject := fun w (x, k) => (Hwakjeongpangyeol w k)
    cond := fun w (x, k) => (Dareunsaramdaeridangsaja w x k)
    act := fun w (x, k) => (Hyoryeokmichim w k x) }

def A219.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A219"
    kind := .permission
    subject := fun w (x, a) => (Beopwon w a)
    cond := fun w (x, a) => ((So w x) ∧ (Bujeokbeop w x) ∧ (Heumbojeongbulga w x))
    act := fun w (x, a) => (Byeonroneopigakha w a x) }

def A219_2.N1 : NormB (Entity) :=
  { src := "L001700.A219_2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ k : Entity, ((Sojegi w x k) ∧ (Iyueopeummyeongbaek w k k)))
    act := fun w x => (Jejaegwataeryo w x x) }

def A220.N1 : NormB (Entity) :=
  { src := "L001700.A220"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeonronjoseohwahae w x)
    act := fun w x => (Hwakjeongpangyeolhyoryeok w x) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A221.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyeoljeong w x)
    cond := fun w (x, e) => (OT.evaluative "상당한 방법" "L001700.A221.P1" w e)
    act := fun w (x, e) => (Hyoryeokbalsaeng w e x) }

def A221.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A221.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, e) => (Jaepan w y)
    act := fun w (x, y, e) => ((Gojibangbeopgirok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A222.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A222"
    kind := .permission
    subject := fun w (x, r) => ((Beopwon w x) ∨ (Sosongjihwijaepan w r))
    cond := fun w (x, r) => (Sosongjihwijaepan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (OT.evaluative "언제든지" "L001700.A222" w e))) }

def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A223"
    kind := .declaration
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Sincheong w i) ∧ (Iuisincheong w i) ∧ (∃ y : Entity, ((Beopwonsamugwandeung w y) ∧ (Beopwonsamugwandeunguicheobun w i y) ∧ (Sokhanbeopwon w x y))))
    act := fun w (x, i, d) => ((Gyeoljeong w d) ∧ (Iuijaepan w x i d)) }

def A224.N1 : NormB (Entity) :=
  { src := "L001700.A224.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => ((Junyonggyujeong w x) → ((Gyeoljeong w x) ∨ (Myeongryeong w x)))
    exempt := fun w x => ¬ (OT.evaluative "그 성질에 어긋나지 아니하면" "L001700.A385.P4" w x) }

def A224.N2 : NormB (Entity) :=
  { src := "L001700.A224.P2"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Gwataeryojaepan w x)
    act := fun w x => ¬ (Geomsagyujeongjeokyong w x) }

def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A225.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Beopwon w x) ∨ (Sumyeongbeopgwan1 w x))
    cond := fun w (x, k, e) => ((Sageongyesok1 w k) ∧ (Jikgwon w e) ∧ (Gongpyeonghaegyeol1 w e) ∧ (Cheongguchwijibuhap1 w e))
    act := fun w (x, k, e) => (Hwahaegwongogyeoljeong2 w e k) }

def A225.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A225.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, y) => (Gyeoljeongnaeyongjoseojeongbon w c y)
    act := fun w (x, c, y) => (∃ e : Entity, (Jeongbonsongdal4 w e x c y))
    exempt := fun w (x, c, y) => (∃ e : Entity, (Songdalbangbeopbulga w e y)) }

def A226.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A226.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Dangsaja w x y)
    cond := fun w (x, y, e, a) => ((Gyeoljeong w y) ∧ (Jeongbonsongdal w x y) ∧ (Songdalhu2juinae w a e a))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Iuisincheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e, a) => (Jeongbonsongdaljeon w a e) }

def A226.N2 : NormB (Entity) :=
  { src := "L001700.A226.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Gigan w g)
    act := fun w g => (Bulbyeongigan w g) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A227.P1"
    kind := .declaration
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => (Hwahaegwongogyeoljeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Iuisincheong2 w c k) ∧ (Iuisincheongseo w c))) }

def A227.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A227.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => (Iuisincheongseo w c)
    act := fun w (x, c) => (∃ d : Entity, ((Gijaesahang w d c) ∧ (Dangsajabeopjeongdaeriin w d))) }

def A227.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A227.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Dangsaja w x c)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Je226josincheong w x k) ∧ (Iuisincheongseo w c) ∧ (Iuisincheongsangdaebang w y k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A228.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Iuisincheongin w x) ∧ (Iuisincheong w i) ∧ (Dangsaja w x i))
    cond := fun w (x, i, c) => (∃ a : Entity, ((Simgeuppangyeolseongo w c a) ∧ ¬ (Simgeuppangyeolseongo w c a)))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ y : Entity, ((Sangdaebangdongui w y i) ∧ (Iuichwiha w e i)))) }

def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A229.P1"
    kind := .permission
    subject := fun w (x, e) => (Iuisincheonggwon w x)
    cond := fun w (x, e) => (Sincheongjeon w e)
    act := fun w (x, e) => (∃ e : Entity, ((Pogi w e x) ∧ Sym.Object w e x)) }

def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A229.P2"
    kind := .obligation
    subject := fun w (e, d) => True
    cond := fun w (e, d) => (∃ x : Entity, (Pogi w e x))
    act := fun w (e, d) => (∃ e2 : Entity, ((Seomyeonjakseong w e2 d) ∧ Sym.Content w e2 d)) }

def A229.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A229.P3"
    kind := .obligation
    subject := fun w (d, y, e) => True
    cond := fun w (d, y, e) => (Seomyeonjakseong w e d)
    act := fun w (d, y, e) => (∃ e2 : Entity, (Seomyeonsangdaebangsongdal w e2 d y)) }

def A230.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A230.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Beopwon w x) ∨ (Sumyeongbeopgwan1 w x))
    cond := fun w (x, i, k) => ((Iuisincheong w i) ∧ (Bangsikwiban w i) ∧ (Heum w k) ∧ ¬ (OT.evaluative "그 흠을 보정할 수 없으면" "L001700.A230" w k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gakhagyeoljeong w c i) ∧ Sym.Actor w c x)) }

def A230.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A230.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Susobeopwon w x)
    cond := fun w (x, i, k) => ((Iuisincheong w i) ∧ (Bangsikwiban w i) ∧ (Heum w k) ∧ ¬ (OT.evaluative "그 흠을 보정할 수 없으면" "L001700.A230" w k) ∧ (Sumyeongbeopgwangakhabulihaeng w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gakhagyeoljeong w c i) ∧ Sym.Actor w c x)) }

def A230.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A230.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (∃ i : Entity, (Gakhagyeoljeong w d i))
    act := fun w (x, d) => (Jeuksihanggoganeung w d) }

def A231.N1 : NormB (Entity) :=
  { src := "L001700.A231"
    kind := .declaration
    subject := fun w r => (Hwahaegwongogyeoljeong w r)
    cond := fun w r => True
    act := fun w r => (Jaepansanghwahaehyo w r) }

def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A232.P1"
    kind := .declaration
    subject := fun w (k, d) => (Sosong w k)
    cond := fun w (k, d) => (Iuisincheongjeokbeop w d)
    act := fun w (k, d) => (∃ auto37 : Entity, ((Ijeonsangtae1 w auto37) ∧ (Sosongsangtae w k auto37))) }

def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A232.P1"
    kind := .declaration
    subject := fun w (k, d, a) => (Sosonghaengwi w a)
    cond := fun w (k, d, a) => ((Iuisincheongjeokbeop w d) ∧ (Ijeonsosonghaengwi w a k))
    act := fun w (k, d, a) => (Hyoryeokyuji w a) }

def A232.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A232.P2"
    kind := .constitutive
    subject := fun w (d, k, s) => (Hwahaegwongogyeoljeong w d)
    cond := fun w (d, k, s) => ((Hwahaegwongogyeoljeong w d) ∧ (Simgeup w k s) ∧ (Pangyeolseongo w k s))
    act := fun w (d, k, s) => (Hyoryeoksangsil w d d) }

def A233.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A233.P1"
    kind := .constitutive
    subject := fun w (k, p) => True
    cond := fun w (k, p) => ((Dangsaja w p k) ∧ (Jukeum w p))
    act := fun w (k, p) => (Jungdan w k) }

def A233.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A233.P1"
    kind := .obligation
    subject := fun w (y, k) => (Sugyegwonja w y k)
    cond := fun w (y, k) => (Jungdan w k)
    act := fun w (y, k) => (Sugye w y k) }

def A233.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A233.P2"
    kind := .prohibition
    subject := fun w (y, k) => (Sangsokin1 w y)
    cond := fun w (y, k) => (OT.evaluative "상속포기를 할 수 있는 동안" "L001700.A233.P2" w y)
    act := fun w (y, k) => ¬ (Sugye w y k) }

def A234.N1 : NormB (Entity) :=
  { src := "L001700.A234"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Beopin w x) ∧ (Dangsaja w x y) ∧ (Hapbyeong w y)))
    act := fun w y => (Jungdan w y) }

def A234.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A234"
    kind := .obligation
    subject := fun w (x, y) => (Hapbyeongjonsokseolripbeopin w x y)
    cond := fun w (x, y) => (Jungdan w y)
    act := fun w (x, y) => (Sugye w x y) }

def A235.N1 : NormB (Entity) :=
  { src := "L001700.A235"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Sosongneungryeoksangsil w k) ∨ (Beopjeongdaerigwonsomyeol w k))
    act := fun w k => (Jungdandoen w k) }

def A235.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A235"
    kind := .obligation
    subject := fun w (x, y, k) => ((Saram w x) ∧ ((Hoebok w x) ∨ ((Beopjeongdaeriin w x y) ∧ (Jungdandoen w k))))
    cond := fun w (x, y, k) => (Jungdandoen w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sugye w e k) ∧ Sym.Actor w e x)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A236"
    kind := .declaration
    subject := fun w (x, k) => (Sutakja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Witakimmujongryo w e x) ∧ (Sosong w k)))
    act := fun w (x, k) => (Jungdan w k) }

def A236.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A236"
    kind := .obligation
    subject := fun w (y, k, e) => (∃ x : Entity, (Saesutakja w y x))
    cond := fun w (y, k, e) => ((Jungdan w k) ∧ (Sosong w k))
    act := fun w (y, k, e) => (∃ e : Entity, (Sugye3 w e y k)) }

def A237.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A237.P1"
    kind := .constitutive
    subject := fun w (x, s) => ((Jagiireumdangsaja w x s) ∧ (Jagyeoksangsil w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sosongjeolchajungdan w s) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A237.P1"
    kind := .obligation
    subject := fun w (y, x, s) => ((Jagyeokboyuja w y x) ∧ (Sosongjeolchajungdan w s))
    cond := fun w (y, x, s) => True
    act := fun w (y, x, s) => (Sosongjeolchasugye w y s) }

def A237.N3 : NormB (Entity) :=
  { src := "L001700.A237.P2"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (∀ x : Entity, ((Seonjeongdangsaja w x s) → (Dangsajajagyeoksangsil w x s)))
    act := fun w s => (Sosongjeolchajungdan w s) }

def A237.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A237.P2"
    kind := .obligation
    subject := fun w (y, s) => ((Seonjeongja w y s) ∨ (∃ z : Entity, ((Seonjeongdangsaja w z s) ∧ (Saedangsaja w z s))))
    cond := fun w (y, s) => (Sosongjeolchajungdan w s)
    act := fun w (y, s) => (Sosongjeolchasugye w y s) }

def A238.N1 : NormB (Entity) :=
  { src := "L001700.A238"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sosongdaeriiniteum w x)
    act := fun w x => (∀ k : Entity, ((Jungdangyujeongjeokyong w k) → ¬ (Jeokyong1 w k))) }

def A239.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A239"
    kind := .constitutive
    subject := fun w (p, s) => True
    cond := fun w (p, s) => ((Dangsaja w p s) ∧ (Pasanseongo w p))
    act := fun w (p, s) => (∃ e : Entity, ((Jungdan2 w e s) ∧ Sym.Object w e s ∧ (Pasanjaedansosong w s))) }

def A239.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A239"
    kind := .declaration
    subject := fun w (p, s) => True
    cond := fun w (p, s) => ((Pasanseongo w p) ∧ (Pasanjeolchahaeji w p) ∧ ¬ (Sugyewanryo w p))
    act := fun w (p, s) => (∃ e : Entity, ((Sugye w e p) ∧ Sym.Object w e s ∧ Sym.Actor w e p)) }

def A240.N1 : NormB (Entity) :=
  { src := "L001700.A240"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Pasanjaedansosongsugye w k) ∧ (∃ p : Entity, ((Pasanjeolchahaeji w p) ∧ Sym.Object w p k)))
    act := fun w k => (Sosongjeolchajungdan w k) }

def A240.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A240"
    kind := .obligation
    subject := fun w (x, k) => (Pasanseongosuryeongja w x)
    cond := fun w (x, k) => ((Sosongjeolchajungdan w k) ∧ (Pasanseongosuryeongja w x))
    act := fun w (x, k) => (∃ e : Entity, ((Sugye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A241.N1 : NormB (Entity) :=
  { src := "L001700.A241"
    kind := .permission
    subject := fun w x => (Sugyesincheongganeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sugyesincheong1 w e) ∧ Sym.Actor w e x)) }

def A242.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A242"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Sosongjeolcha w k) ∧ (Sugyesincheong1 w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, (Sym.Recipient w y k → (∃ e c : Entity, ((Sugyesincheongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)))) }

def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A243.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Sugyesincheong1 w e) ∧ ((Jikgwon w e) ∧ (Josa w x e)))
    act := fun w (x, e, c) => ((Gigakgyeoljeong w c e) ∧ (OT.evaluative "이유가 없다고 인정한" "L001700.A243" w e) ∧ (∃ a : Entity, ((Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e))) }

def A243.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A243.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Jaepanhanbeopwon w x c)
    cond := fun w (x, s, c) => ((Jungdansugye w s) ∧ (Jaepan w c) ∧ (Songdal w c))
    act := fun w (x, s, c) => (∃ a : Entity, ((Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)) }

def A244.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A244"
    kind := .permission
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Dangsaja w y k) ∧ (Sosongjeolcha w k) ∧ (Sugyehajianiham w y k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jikgwonsokhaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A245.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A245"
    kind := .constitutive
    subject := fun w (x, k, c, a) => (Beopwon w x)
    cond := fun w (x, k, c, a) => ((Sago w c) ∧ (Jikmusuhaengbulga w c x))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Object w e k ∧ (Sosong w k) ∧ (Sijak w e a) ∧ (Sagosomyeol w c a))) }

def A246.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A246.P1"
    kind := .power
    subject := fun w (x, d, k, c) => (Beopwon w x)
    cond := fun w (x, d, k, c) => ((Dangsaja w c k) ∧ (Jangaesayu w c k))
    act := fun w (x, d, k, c) => (∃ e : Entity, ((Jungjigyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d)) }

def A246.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A246.P2"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Je1hanggyeoljeong1 w d) ∧ (Gyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Chwisogyeoljeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Pangyeolseongo1 w x)
    cond := fun w (x, k, a) => (Sosongjeolchajungdan2 w k a)
    act := fun w (x, k, a) => (Pangyeolseongo1 w x) }

def A247.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P2"
    kind := .declaration
    subject := fun w (k, a, p) => True
    cond := fun w (k, a, p) => ((Sosongjeolchajungdan2 w k a) ∨ (Sosongjeolchajungji w k a))
    act := fun w (k, a, p) => (Giganjeongji w k p) }

def A247.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A247.P2"
    kind := .constitutive
    subject := fun w (k, a, p) => True
    cond := fun w (k, a, p) => ((Sugyetongji w k a) ∨ (Jaejinhaeng w k a))
    act := fun w (k, a, p) => (Jeonchegigansaerojinhaeng w p a) }

def A248.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A248.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Sojegi1 w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((So w y) ∧ (Jegiharyeoham w x y)))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s ∧ (Sojang1 w s)))) }

def A248.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A248.P2"
    kind := .permission
    subject := fun w (x, s, k) => (Beopwon w x)
    cond := fun w (x, s, k) => ((Sojang1 w s) ∧ (Sym.evaluative2 "인지액이 금액에 미달하는 경우" "L001700.A248.P2" w s k))
    act := fun w (x, s, k) => (∃ e : Entity, ((Jeopsuboryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A249.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A249.P1"
    kind := .obligation
    subject := fun w (x, s, p) => (Sojangjakseongja w x)
    cond := fun w (x, s, p) => ((Sojang1 w s) ∧ (Jakseong w x s) ∧ (Dangsaja w p s))
    act := fun w (x, s, p) => (Gijae w x s p) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A250"
    kind := .permission
    subject := fun w (x, d) => (So w x)
    cond := fun w (x, d) => (Jinjeongyeobuhwakjeongdaesang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hwakinsojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A251.N1 : NormB (Entity) :=
  { src := "L001700.A251"
    kind := .permission
    subject := fun w x => (Jangraeihaengcheonggu w x)
    cond := fun w x => (∃ a : Entity, (Sym.evaluative2 "미리 청구할 필요가 있어야" "L001700.A251" w x a))
    act := fun w x => (Jegiganeung1 w x) }

def A252.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A252.P1"
    kind := .power
    subject := fun w (x, y, e, j) => ((Dangsaja w x j) ∧ (Jeonggigeumpangyeol w j))
    cond := fun w (x, y, e, j) => ((Pangyeolhwakjeong w e j) ∧ (Sajeongbyeongyeong w e j) ∧ (OT.evaluative "현저하게 바뀜으로써" "L001700.A252.P1" w e) ∧ (Sym.evaluative2 "당사자 사이의 형평을 크게 침해할 특별한 사정" "L001700.A252.P1" w e x))
    act := fun w (x, y, e, j) => (∃ s : Entity, ((Byeongyeonguiso w s) ∧ Sym.Actor w s x ∧ Sym.Object w s j ∧ (Jeonggigeumaeksubyeongyeong w s j))) }

def A252.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A252.P2"
    kind := .constitutive
    subject := fun w (s, j) => True
    cond := fun w (s, j) => ((Byeongyeonguiso w s) ∧ Sym.Object w s j ∧ (Jeonggigeumpangyeol w j))
    act := fun w (s, j) => (∀ f : Entity, ((Gwanhal w f j) → (Jeonsokgwanhal w f s))) }

def A253.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A253"
    kind := .permission
    subject := fun w (x, c, k) => (Sosongdangsaja1 w x)
    cond := fun w (x, c, k) => ((Cheonggu w c) ∧ (So w k) ∧ (Jegi3 w x c k) ∧ (∃ d : Entity, ((Cheonggu w d) ∧ (Gateunjongryusosongjeolcha w k d))))
    act := fun w (x, c, k) => (Hanauisorojegiganeung w c k)
    exempt := fun w (x, c, k) => ¬ (∀ d : Entity, ((Cheonggu w d) → (Gateunjongryusosongjeolcha w k d))) }

def A254.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Sojang1 w x) ∧ (Heum w i))
    act := fun w (x, i) => True }

def A254.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaepanjang1 w x)
    cond := fun w (x, i, k, a) => ((Sojang1 w x) ∧ (Heum w i) ∧ (Sym.evaluative2 "상당한 기간" "L001700.A254.P1" w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A254.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (Bojeongmyeongryeong1 w k)
    act := fun w (x, k) => (∃ s : Entity, ((Beopwonsamugwandeung w s) ∧ Sym.Actor w k s)) }

def A254.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A254.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jaepanjang1 w x)
    cond := fun w (x, i, a) => ((Sojang1 w x) ∧ (Heum w i) ∧ (Mibojeong w i) ∧ (Sym.evaluative2 "상당한 기간" "L001700.A254.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gakhamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A254.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P3"
    kind := .permission
    subject := fun w (x, d) => (Wongo1 w x)
    cond := fun w (x, d) => (Gakhamyeongryeong1 w d)
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x)) }

def A254.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P4"
    kind := .permission
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Sojang1 w x) ∧ (OT.evaluative "필요하다고 인정하는" "L001700.A254.P4" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Wongo1 w auto38) ∧ Sym.Recipient w e auto38)) ∧ (∃ auto39 : Entity, ((Jeunggeobangbeopjechul1 w auto39) ∧ Sym.Content w e auto39)))) }

def A254.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A254.P4"
    kind := .permission
    subject := fun w (x, s) => (Jaepanjang1 w x)
    cond := fun w (x, s) => ((Sojang1 w x) ∧ (Seojeung w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Wongo1 w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Sabonjechul1 w auto41) ∧ Sym.Content w e auto41)))) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A255.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Beopwon w x)
    cond := fun w (x, y, d) => ((So w x) ∧ (Sojang w d x) ∧ (Bubon w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Pigo w y x))) }

def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Pigo w x i)
    cond := fun w (x, i, a) => ((OT.evaluative "원고의 청구를 다투는 경우" "L001700.A256.P1" w i) ∧ (Songdal w a) ∧ Sym.Object w a i ∧ Sym.Actor w a x ∧ ¬ (Gongsisongdalbubon w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Dapbyeonseojechul w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w a e) ∧ (Gihan30il w a e)))
    exempt := fun w (x, i, a) => (Gongsisongdalbubon w x i) }

def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((So w i) ∧ (Songdal w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwijialrim w e i) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Pigo1 w auto42) ∧ Sym.Recipient w e auto42)) ∧ (∃ auto43 : Entity, ((Je1hangchwiji w auto43) ∧ Sym.Content w e auto43)) ∧ (Songdalsi w a e))) }

def A256.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A256.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Dapbyeonseojechul w e i) ∧ (∃ auto44 : Entity, ((Pigo1 w auto44) ∧ Sym.Actor w e auto44)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Dapbyeonseobubonsongdal w f i) ∧ Sym.Actor w f x ∧ (∃ auto45 : Entity, ((Wongo1 w auto45) ∧ Sym.Recipient w f auto45)) ∧ Sym.Object w f e)) }

def A257.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A257.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((Pigo w y k) ∧ (So w k) ∧ ¬ (Dapbyeonseojechul1 w y) ∧ (Cheongguwoninsasil w c k) ∧ ¬ (Jikgwonjosasahang2 w c k) ∧ ¬ (Datuneundapbyeonseojechul w y k)))
    act := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jabaekganju w c))))
    exempt := fun w (x, k, y) => (∃ c : Entity, ((Jikgwonjosasahang2 w c k) ∨ (Datuneundapbyeonseojechul w y k))) }

def A257.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A257.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Pigo w y k) ∧ (So w k) ∧ (Modujabaekdapbyeonseo w y k) ∧ ¬ (Hangbyeon w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A257.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A257.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => ((Pigo w y k) ∧ (So w k) ∧ (Bubonsongdal w y k))
    act := fun w (x, k, y, e) => (∃ c : Entity, ((Pangyeolseongogiiltongji w e y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A258.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A258.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang w x c)
    cond := fun w (x, c) => ((Sageon w c) ∧ ¬ (Byeonroneopipangyeol w c) ∧ ¬ (OT.evaluative "사건을 변론준비절차에 부칠 필요가 있는 경우" "L001700.A258.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Giil w e) ∧ (Byeonrongiil w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Byeonroneopipangyeol w c) ∨ (OT.evaluative "사건을 변론준비절차에 부칠 필요가 있는 경우" "L001700.A258.P1" w c)) }

def A258.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A258.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanjang w x c)
    cond := fun w (x, c) => ((Sageon w c) ∧ (Byeonronjunbijeolchajonggyeol w c))
    act := fun w (x, c) => (∃ e : Entity, ((Giil w e) ∧ (Byeonrongiil w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ a : Entity, ((Byeonronjunbijeolchajonggyeol w a) ∧ (Sym.timely "바로" "L001700.A258.P1" w a e))))) }

def A259.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A259"
    kind := .prohibition
    subject := fun w (x, k, i, e) => (Dangsaja w x k)
    cond := fun w (x, k, i, e) => (∃ b : Entity, ((Gyesokjung w k) ∧ (Beopwon w b) ∧ (Gyesokdoeeoiteum w b k)))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((So w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dongilsageon w e k))) }

def A260.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A260.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Beopwon w x)
    cond := fun w (x, e, a) => ((OT.evaluative "원고가 피고를 잘못 지정한 것이 분명한 경우" "L001700.A260" w e) ∧ (Sincheong w a) ∧ (∃ auto46 : Entity, ((Wongo1 w auto46) ∧ Sym.Actor w a auto46)) ∧ Sym.Object w a e ∧ (Byeonronjonggyeoljeon1 w a))
    act := fun w (x, e, a) => (∃ g : Entity, ((Gyeongjeongheoga w g e) ∧ Sym.Actor w g x ∧ Sym.Content w g e))
    exempt := fun w (x, e, a) => False }

def A260.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A260.P2"
    kind := .obligation
    subject := fun w (x, a) => (Wongo1 w x)
    cond := fun w (x, a) => ((Sincheong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ auto47 : Entity, ((Pigogyeongjeong w auto47) ∧ (Seomyeonsincheong2 w a auto47))) }

def A260.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A260.P3"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((∃ auto48 : Entity, ((Pigogyeongjeong w auto48) ∧ (Seomyeonsincheong2 w d auto48))) ∧ (∃ auto49 : Entity, ((Wongo1 w auto49) ∧ Sym.Actor w d auto49)))
    act := fun w (x, d) => (∃ e : Entity, (Sangdaebangseomyeonsongdal w e d))
    exempt := fun w (x, d) => (∃ auto50 : Entity, ((Pigo1 w auto50) ∧ (Bubonmisongdal w auto50))) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A261.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gyeongjeongsincheong w e x) ∧ (Sincheongegwanhangyeoljeong w d) ∧ ¬ (Bubonmisongdal w d)))
    act := fun w (x, d) => (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (∃ auto51 : Entity, ((Pigo1 w auto51) ∧ Sym.Recipient w f auto51))))
    exempt := fun w (x, d) => (Bubonmisongdal w d) }

def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A261.P2"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (Gyeongjeongheogagyeoljeong w d)
    act := fun w (x, d) => (∃ f : Entity, ((Songdal w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (∃ auto52 : Entity, ((Saepigo w auto52) ∧ Sym.Recipient w f auto52)) ∧ (∃ auto53 : Entity, ((Bubon w auto53) ∧ Sym.Content w f auto53)))) }

def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A261.P3"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeongjeongheogagyeoljeong w d) ∧ (Donguieopeum w x))
    act := fun w (x, d) => (Jeuksihanggo2 w x d) }

def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ auto54 : Entity, ((So w auto54) ∧ (Wongo w x auto54)))
    cond := fun w (x, e, c) => ((OT.evaluative "청구의 기초가 바뀌지 아니하는 한도안에서" "L001700.A262.P1" w c) ∧ (OT.evaluative "변론을 종결할 때(변론 없이 한 판결의 경우에는 판결을 선고할 때)까지" "L001700.A262.P1" w e))
    act := fun w (x, e, c) => (Cheonggubyeongyeongganeung w x c)
    exempt := fun w (x, e, c) => (OT.evaluative "소송절차를 현저히 지연시키는 경우" "L001700.A262.P1" w e) }

def A262.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ auto55 : Entity, ((So w auto55) ∧ (Wongo w x auto55)))
    cond := fun w (x, e, c) => (∃ k : Entity, ((Cheonggubyeongyeong w k) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheonggubyeongyeongseomyeonsincheong w e c) ∧ Sym.Actor w e x)) }

def A262.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A262.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Cheonggubyeongyeongseomyeonsincheong w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seomyeonsongdal w e c) ∧ Sym.Recipient w e y)) }

def A263.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A263"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Cheonggubyeongyeong w c) ∧ (OT.evaluative "옳지 아니하다고 인정한" "L001700.A263" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bulheogagyeoljeong w e c)))
    exempt := fun w (x, c, e) => ((Jikgwon w e) ∨ (Sincheong w e)) }

def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A264.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Dangsaja1 w x)
    cond := fun w (x, k, y) => ((Sosong w k) ∧ (Jaengjeombeopryulgwangye w y k) ∧ (Jaepanjung w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jungganhwakinsojegiganeung w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, k, y) => (Hwakincheonggujeonsok w y) }

def A264.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A264.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Cheonggu w e) ∧ (Jungganhwakincheonggu w e))
    act := fun w (x, e) => (Cheongguseomyeon1 w e) }

def A264.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A264.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Cheongguseomyeon1 w e) ∧ Sym.Recipient w y e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Seomyeonsongdal1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A265.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A265"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (((Jaepansangcheonggu w c) ∧ (∃ s : Entity, ((Sojegi w s c) ∧ (Sigi w s e)))) ∨ (∃ w : Entity, ((Seomyeonjechul w w c) ∧ (Seomyeonsincheonggeungeo w c) ∧ (Sigi w w e))))
    act := fun w (c, e) => (Sihyojungdanhyobalsaeng w c e) }

def A266.N1 : NormB (Entity) :=
  { src := "L001700.A266.P1"
    kind := .permission
    subject := fun w x => (Sojang1 w x)
    cond := fun w x => True
    act := fun w x => ((Pangyeolhwakjeong1 w x) → True) }

def A266.N2 : NormB (Entity) :=
  { src := "L001700.A266.P2"
    kind := .declaration
    subject := fun w x => (Sojang1 w x)
    cond := fun w x => (∃ y : Entity, ((Bonanjunbiseomyeonjechul w y x) ∨ (Byeonjungiiljinsul w y x) ∨ (Byeonronsuhaeng w y x)))
    act := fun w x => (∃ y : Entity, (Chwihadonguipilyo w x y)) }

def A266.N3 : NormB (Entity) :=
  { src := "L001700.A266.P3"
    kind := .obligation
    subject := fun w x => (Sojang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seomyeonchwiha w e x))
    exempt := fun w x => (∃ e : Entity, (Malchwiha w e x)) }

def A266.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A266.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Sojangsongdalhu w x y)
    act := fun w (x, y, e) => (∃ c : Entity, (Chwihaseomyeonsongdal w e c y)) }

def A266.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A266.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sojang1 w x)
    cond := fun w (x, y, e) => (Giilbulchulseok w y e)
    act := fun w (x, y, e) => (∃ c : Entity, (Joseodeungbonsongdal w e c y)) }

def A266.N7 : NormB (Entity) :=
  { src := "L001700.A266.P6"
    kind := .declaration
    subject := fun w x => (Sojang1 w x)
    cond := fun w x => True
    act := fun w x => (Chwihadonguiganju w x) }

def A267.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A267.P2"
    kind := .prohibition
    subject := fun w (x, i, j, k, a) => (Sochwihaja w x)
    cond := fun w (x, i, j, k, a) => ((So w i) ∧ (Bonanjonggukpangyeol w j i) ∧ (∃ e : Entity, ((Sochwiha2 w e i) ∧ Sym.Actor w e x ∧ (Ihu w e j) ∧ (Dongilso w k i))))
    act := fun w (x, i, j, k, a) => (∃ e : Entity, ((Sojegi w e k) ∧ Sym.Actor w e x)) }

def A268.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A268.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => ((Byeonrongiil w y) ∧ (∃ p : Entity, ((Dangsaja w p y) ∧ ((Chulseokhajianeum w p y) ∨ ((Byeonronham w p y) ∧ ¬ (Byeonronham w p y))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dasibyeonrongiiljijeong w x e) ∧ (∀ p : Entity, ((Dangsaja w p y) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f p ∧ Sym.Content w f e)))))) }

def A269.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A269.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Pigo w x k)
    cond := fun w (x, k, d) => (∃ e : Entity, ((OT.evaluative "소송절차를 현저히 지연시키지 아니하는 경우" "L001700.A269.P1" w k) ∧ (Bonsogyesokbeopwon w d k) ∧ ¬ (∃ c : Entity, ((Byeonron w c) ∧ (Jonggyeol w c k) ∧ ¬ (Byeonronjonggyeoljeon w e c)))))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Jegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Banso w c) ∧ (Sym.evaluative2 "본소의 청구 또는 방어의 방법과 서로 관련이 있어야 한다" "L001700.A269.P1" w c k)))
    exempt := fun w (x, k, d) => (∃ c : Entity, ¬ (Tabeopwonjeonsok w c k)) }

def A269.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A269.P2"
    kind := .obligation
    subject := fun w (x, k, r, e0) => (Beopwon w x)
    cond := fun w (x, k, r, e0) => ((Bonsodandokyeobu w k) ∧ (∃ d : Entity, ((Pigo w d k) ∧ (∃ r : Entity, ((Banso w r) ∧ (Hapuisageon w r) ∧ (Cheonggu w r) ∧ (Jegi w e0) ∧ Sym.Actor w e0 d ∧ Sym.Object w e0 r)))))
    act := fun w (x, k, r, e0) => (∃ b : Entity, (∃ e c : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Isonggyeoljeong2 w e c) ∧ (Hapuibu w b) ∧ Sym.Recipient w e b)))
    exempt := fun w (x, k, r, e0) => (Gwanhalgwoniteum w x r) }

def A270.N1 : NormB (Entity) :=
  { src := "L001700.A270"
    kind := .declaration
    subject := fun w x => (Banso w x)
    cond := fun w x => True
    act := fun w x => (Bansojeolchajunyong w x) }

def A271.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A271"
    kind := .permission
    subject := fun w (x, y) => ((Pigo1 w x) ∧ (Banso w y))
    cond := fun w (x, y) => (Bonsochwiha w x)
    act := fun w (x, y) => ((Bansochwihaganeung w x y) ∧ (Donguieopi w x y)) }

def A272.N1 : NormB (Entity) :=
  { src := "L001700.A272.P1"
    kind := .obligation
    subject := fun w x => (Byeonron w x)
    cond := fun w x => True
    act := fun w x => (Jipjung w x) }

def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A272.P1"
    kind := .obligation
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Byeonron w i) ∧ (Dangsaja1 w x))
    act := fun w (x, i) => (Seomyeonjunbi w x i) }

def A272.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A272.P2"
    kind := .permission
    subject := fun w (x, i) => (Byeonron w x)
    cond := fun w (x, i) => (Dandoksageon w x)
    act := fun w (x, i) => ¬ (Seomyeonjunbi w x i)
    exempt := fun w (x, i) => ((OT.evaluative "진술할 수 없는 사항" "L001700.A272.P2" w x) ∧ ¬ (Seomyeonjunbi w x i)) }

def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A273"
    kind := .obligation
    subject := fun w (x, d, e) => (Junbiseomyeon w x)
    cond := fun w (x, d, e) => ((Junbiseomyeon w x) ∧ (Sahang w d) ∧ (Jeokhim w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Giganjunbipilyo w x d))) }

def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A273"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Junbiseomyeon w y) ∧ (Jechul w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Bubonsongdal w x y))) }

def A274.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A274.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Dangsaja w x y) ∨ (Daeriin w x y))
    cond := fun w (x, y) => (Junbiseomyeon w y)
    act := fun w (x, y) => (Junbiseomyeonseomyeong w x y) }

def A274.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A274.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Dangsaja w x c) ∨ (Daeriin w x c))
    cond := fun w (x, c) => ((Sasiljujang w c) ∧ (Junbiseomyeon w c))
    act := fun w (x, c) => (Jeunggeobangbeopgijae w x c) }

def A275.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A275.P1"
    kind := .obligation
    subject := fun w (x, p, d, c) => (Dangsajamunseo w x d)
    cond := fun w (x, p, d, c) => ((Junbiseomyeon w p) ∧ (Inyongmunseo w d p) ∧ (Dangsajamunseo w x d))
    act := fun w (x, p, d, c) => (∃ e : Entity, ((Deungbonsaboncheombu w e p d) ∧ Sym.Actor w e x)) }

def A275.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A275.P2"
    kind := .constitutive
    subject := fun w (x, p, d) => (Dangsajamunseo w x d)
    cond := fun w (x, p, d) => ((Junbiseomyeon w p) ∧ (Ilbupilyo w d p))
    act := fun w (x, p, d) => (∃ e : Entity, ((Choboncheombu w e p d) ∧ Sym.Actor w e x))
    alt := fun w (x, p, d) => ((Dasumunseo w d) ∧ (∃ e : Entity, ((Munseopyosi w e p d) ∧ Sym.Actor w e x))) }

def A275.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A275.P3"
    kind := .obligation
    subject := fun w (x, y, d) => ((Dangsajamunseo w x d) ∧ (∃ p : Entity, ((Junbiseomyeon w p) ∧ ((Inyongmunseo w d p) ∨ (Ilbupilyo w d p)))))
    cond := fun w (x, y, d) => (Sangdaebangyogu w y d)
    act := fun w (x, y, d) => (∃ e : Entity, ((Wonbonjesi2 w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A276.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A276"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Byeonron w x)
    cond := fun w (x, i, y, e) => ((Junbiseomyeongijae1 w i) ∧ ¬ (Junbiseomyeonbulyo w x) ∧ (Sangdaebangchulseok w y x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => ¬ (Sasiljujang2 w e i)
    exempt := fun w (x, i, y, e) => (Junbiseomyeonbulyo w x)
    alt := fun w (x, i, y, e) => False }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A277"
    kind := .obligation
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Munseo w d) ∧ (Oegukeomunseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Beonyeokmuncheombu w e d) ∧ Sym.Actor w e x)) }

def A278.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A278"
    kind := .power
    subject := fun w (x, y, v, d, c) => (Jaepanjang w x v)
    cond := fun w (x, y, v, d, c) => ((Dangsaja w y v) ∧ (OT.evaluative "요지를 파악하기 어렵다고 인정하는" "L001700.A278" w y) ∧ (Byeonron w v) ∧ (Jaengjeomjeunggeojeongrigyeolgwa w c) ∧ (Yoyakjunbiseomyeon w d c))
    act := fun w (x, y, v, d, c) => (∃ e : Entity, ((Jechulmyeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A279.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Jaepanjang w x a) ∨ (Dangsaja w x a))
    cond := fun w (x, a) => ((Sageon w a) ∧ (Byeonron w a))
    act := fun w (x, a) => (∃ e : Entity, ((Jujangjeunggeojeongri w e x) ∧ Sym.Object w e a ∧ (Sym.Content w e a ∧ (Byeonronjunbijeolchaeseosilsi w e a)))) }

def A279.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A279.P2"
    kind := .power
    subject := fun w (x, a, b) => (Jaepanjang w x a)
    cond := fun w (x, a, b) => ((Sageon w a) ∧ (Byeonrongiil w b) ∧ (OT.evaluative "특별한 사정이 있는 때" "L001700.A279.P2" w a))
    act := fun w (x, a, b) => (Byeonrongiilhubyeonronjunbibuchigi w x a b)
    exempt := fun w (x, a, b) => ¬ (OT.evaluative "특별한 사정이 있는 때" "L001700.A279.P2" w a) }

def A280.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P1"
    kind := .declaration
    subject := fun w (x, d, k) => (Byeonronjunbijeolcha w x)
    cond := fun w (x, d, k) => True
    act := fun w (x, d, k) => (∃ e c : Entity, ((Giganjeongham w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jechulyogu w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A280.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A280.P2"
    kind := .declaration
    subject := fun w (x, j) => (Jaepanjang1 w x)
    cond := fun w (x, j) => (Byeonronjunbijeolcha w j)
    act := fun w (x, j) => (∃ e : Entity, ((Damdang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A280.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Jaepanjang1 w x)
    cond := fun w (x, y, j) => ((Hapuisageon w j) ∧ (Hapuibuwon w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto56 : Entity, ((Sumyeongbeopgwan1 w auto56) ∧ Sym.Content w e auto56)) ∧ (Damdang w e) ∧ Sym.Object w e j)) }

def A280.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A280.P4"
    kind := .permission
    subject := fun w (x, j, y) => (Jaepanjang1 w x)
    cond := fun w (x, j, y) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ (Byeonronjunbijeolcha w j) ∧ (Pansa w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A281.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjangdeung w x)
    cond := fun w (x, e) => ((Byeonronjunbimokjeokjeunggeo1 w e) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e))
    act := fun w (x, e) => (∃ d : Entity, ((Jeunggeogyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A281.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P2"
    kind := .permission
    subject := fun w (y, d) => (Dangsaja1 w y)
    cond := fun w (y, d) => ((Hapuisageon w d) ∧ (Jeunggeogyeoljeongiui w y d))
    act := fun w (y, d) => (JunyongJe138jo1 w d) }

def A281.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjangdeung w x)
    cond := fun w (x, e) => (Je279mokjeokjeunggeojosa w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Jeunggeojosa1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e))
    exempt := fun w (x, e) => (¬ ((Jeunginsinmunyogeon w e) ∨ (Dangsajasinmunyogeon w e)) → False) }

def A281.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A281.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jaepanjangdeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Beopwonjikmuhaengsa w x e) }

def A282.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A282.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Jaepanjangdeung w x)
    cond := fun w (x, k, i) => ((Byeonronjunbijeolchajinhaengjung w k) ∧ (Jujangjeongripilyo w x k) ∧ Sym.Actor w x x)
    act := fun w (x, k, i) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A282.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanjangdeung w x)
    cond := fun w (x, k) => ((Byeonronjunbijeolchabuchyeojim w k) ∧ (Mijijeonggyeonggwa4wol w k))
    act := fun w (x, k) => (∃ e : Entity, (((Giiljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Byeonronjunbijeolchajonggyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A282.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A282.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Dangsaja1 w x)
    cond := fun w (x, y, k) => ((Heoga w x y) ∧ (Je3ja w y) ∧ (Byeonronjunbijeolchajinhaengjung w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Donghaengchulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A282.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P4"
    kind := .obligation
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => ((Byeonronjunbijeolchajinhaengjung w k) ∧ (Dangsaja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A282.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A282.P5"
    kind := .permission
    subject := fun w (x, k) => (Jaepanjangdeung w x)
    cond := fun w (x, k) => ((Byeonronjunbijeolchajinhaengjung w k) ∧ (Jujangjeongripilyo w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A283.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A283.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Byeonronjunbigiiljoseo w i) ∧ (Dangsaja w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Joseogijaesahang w c i))) }

def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A283.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Byeonronjunbigiiljoseo w i) ∧ (Jeunggeojinsul w c i))
    act := fun w (x, i, c) => (OT.evaluative "명확히" "L001700.A283.P1" w c) }

def A284.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A284.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaepanjangdeung w x)
    cond := fun w (x, i, k) => ((Sageon w i) ∧ (Byeonronjunbijeolcha w k) ∧ Sym.Object w k i ∧ ((Jaepanjeon6wolgyeonggwa w i) ∨ (∃ p : Entity, ((Dangsaja w p i) ∧ ((Gigannaemijechul w p i) ∨ (Jeunggeosincheongmiihaeng w p i) ∨ (Byeonronjunbigiilbulchulseok w p i))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeonronjunbijeolchajonggyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => (OT.evaluative "변론의 준비를 계속하여야 할 상당한 이유가 있는 때" "L001700.A284.P1" w i) }

def A284.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A284.P2"
    kind := .power
    subject := fun w (x, i, e) => (Jaepanjangdeung w x)
    cond := fun w (x, i, e) => ((Sageon w i) ∧ (∃ k : Entity, ((Byeonronjunbijeolchajonggyeol w k) ∧ Sym.Object w k i ∧ Sym.Actor w k x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeonrongiilmirijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A285.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A285.P1"
    kind := .permission
    subject := fun w (x, y) => (Byeonjungiiljechul w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (x, y) => ((Jechulganeung w x) → ((Sym.evaluative2 "소송을 현저히 지연시키지 아니하는" "L001700.A285.P1.I1" w x y) ∨ ((Sym.evaluative2 "중대한 과실 없이 변론준비절차에서 제출하지 못하였다" "L001700.A285.P1.I2" w x y) ∧ (Somyeong w x y)) ∨ (Jikgwonjosasahang w x))) }

def A285.N2 : NormB (Entity) :=
  { src := "L001700.A285.P2"
    kind := .constitutive
    subject := fun w x => (Je1hangjeokyongyeonghyangeopeum w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Yeonghyang w e) ∧ Sym.Object w e x)) }

def A285.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A285.P3"
    kind := .permission
    subject := fun w (x, y) => ((Junbiseomyeongijaesahang w y) ∧ Sym.Actor w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jujangganeung w x y) ∧ ¬ (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y))
    exempt := fun w (x, y) => (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y)
    alt := fun w (x, y) => (OT.evaluative "변론준비절차에서 철회되거나 변경된 때" "L001700.A285.P3" w y) }

def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Byeonronjunbijeolchamachim w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Cheotbyeonrongiilgeochim w e) ∧ (Byeonronjonggyeol w e c) ∧ (Sym.evaluative2 "바로" "L001700.A287.P1" w e c))) }

def A287.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Dangsaja1 w x)
    cond := fun w (x, y, c) => ((Byeonronjunbijeolchamachim w y) ∧ (Beopwon w y))
    act := fun w (x, y, c) => (Byeonronjonggyeolhyeopryeok w x y) }

def A287.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dangsaja1 w x)
    cond := fun w (x, e, c) => ((Byeonronjunbigiilmachim w c) ∧ (Byeonrongiil w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jinsul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeonronjunbigyeolgwa w c c))) }

def A287.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Jeongrigyeolgwa w c c) ∧ (Byeonrongiil w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeunggeojosasuhaeng w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "바로" "L001700.A287.P1" w e c))) }

def A287_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (∃ b : Entity, (((Jaepanjang1 w b) ∨ (Sumyeongbeopgwan1 w b) ∨ (Sutakpansa w b)) ∧ (Dongilin w x b)))
    cond := fun w (x, i, c) => ((OT.evaluative "상당하다고 인정하는 때" "L001700.A35_2.P1" w x) ∧ ((Sincheongbateum w x c) ∨ (Donguieoteum w x c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Junggyegiilyeolrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bidiojunggyegiil w i))) }

def A287_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A287_2.P2"
    kind := .power
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Sym.evaluative2 "교통의 불편 또는 그 밖의 사정으로 당사자가 법정에 직접 출석하기 어렵다고 인정하는 때" "L001700.A287_2.P2" w c x) ∧ ((Sincheongbateum w x c) ∨ (Donguieoteum w x c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Junggyegiilyeolrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bidiojunggyegiil w i))) }

def A287_2.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A287_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Bidiojunggyegiil w i) ∧ (∃ e : Entity, ((Junggyegiilyeolrim1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Simrigonggaejochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A288.N1 : NormB (Entity) :=
  { src := "L001700.A288"
    kind := .constitutive
    subject := fun w x => (Sasil w x)
    cond := fun w x => ((Jabaekdoensasil w x) ∨ (Hyeonjeohansasil w x))
    act := fun w x => ¬ (Jeungmyeongpilyo w x)
    exempt := fun w x => ((Jinsileeogeutnanjabaek w x) ∧ (∃ a : Entity, (Chakojabaek w a x))) }

def A289.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A289.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin1 w x)
    cond := fun w (x, e, c) => ((Jeunggeosincheong w e c) ∧ Sym.Actor w e x ∧ (Jeunggeo w c))
    act := fun w (x, e, c) => (∃ f s : Entity, ((Sasil w s) ∧ (Jeungmyeongsasil w c s) ∧ (Pyosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)) }

def A289.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A289.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Dangsaja1 w x)
    cond := fun w (x, e, c) => ((Jeunggeosincheong w e c) ∧ Sym.Actor w e x ∧ (Jeunggeo w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeunggeojosa w f c) ∧ (Byeonrongiiljeon w f e))) }

def A290.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A290"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (OT.evaluative "필요하지 아니하다고 인정한" "L001700.A290" w i) ∧ ¬ (∃ y f : Entity, ((Dangsaja w y i) ∧ (Jujangsasil2 w y f) ∧ (Yuiljeunggeo w i f))))
    act := fun w (x, i) => ¬ (Josa w x i)
    exempt := fun w (x, i) => (∃ y f : Entity, ((Dangsaja w y i) ∧ (Jujangsasil2 w y f) ∧ (Yuiljeunggeo w i f))) }

def A291.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A291"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jeunggeo w i) ∧ (Sym.evaluative2 "알 수 없는 경우" "L001700.A291" w x i))
    act := fun w (x, i) => ¬ (Jeunggeojosa w x i) }

def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A292"
    kind := .power
    subject := fun w (x, c, i) => (Beopwon w x)
    cond := fun w (x, c, i) => ((Sincheongjeunggeo w c) ∧ (¬ (Simjeunghoekdeukganeung w x c) ∨ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x i)))
    act := fun w (x, c, i) => (Jeunggeojosa1 w i) }

def A293.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A293"
    kind := .obligation
    subject := fun w (x, e, c) => (Dangsaja w x e)
    cond := fun w (x, e, c) => ((Jeunginsinmun1 w e) ∨ (Dangsajasinmun w e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Jeongridoeda w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Seonhaeng w a e) ∧ (OT.evaluative "집중적으로" "L001700.A293" w e))) }

def A294.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A294"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Choktak4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (((Gonggonggigwan w y) ∨ (Hakgyo w y) ∨ (Danche w y) ∨ (Gaein w y) ∨ (Oegukgonggonggigwan w y)) ∧ (((Eopmusahang w c y) ∧ (Pilyohanjosa w c y)) ∨ ((Bogwanmunseo w c y) ∧ (Deungbonsabonsongbu w c y)))) }

def A295.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A295"
    kind := .permission
    subject := fun w (x, e, i) => (Jeunggeojosa1 w e)
    cond := fun w (x, e, i) => ((Dangsaja w x i) ∧ (Giil w i) ∧ ¬ (Giilchulseok w x i))
    act := fun w (x, e, i) => (Jeunggeojosa1 w e) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A296.P1"
    kind := .declaration
    subject := fun w (k, y) => (Oegukjeunggeojosa w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (∃ c : Entity, (∃ e : Entity, ((Choktak3 w e k y) ∧ (Jujaegonggwan w y c)))) }

def A296.N2 : NormB (Entity) :=
  { src := "L001700.A296.P2"
    kind := .declaration
    subject := fun w k => (Oeguksihaengjeunggeojosa w k)
    cond := fun w k => ¬ (Ibeopjeokhap w k)
    act := fun w k => (Hyoryeokiteum1 w k) }

def A297.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A297.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Jeunggeojosa1 w e) ∧ Sym.Actor w e x ∧ (Beopwonbakjeunggeojosa w e e))) }

def A297.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A297.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Beopwonbakjeunggeojosa w e0 e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, (((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hapuibuwon w y)) ∨ (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangbeopwonpansa w y))))) }

def A297.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A297.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sutakpansa w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangbeopwonpansa w y) ∧ (∃ auto57 : Entity, ((Jeunggeojosa1 w auto57) ∧ Sym.Object w e auto57)))) }

def A297.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A297.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sutakpansa w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Choktak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Jibangbeopwonpansa w y) ∧ (Sayu w c)))
    act := fun w (x, e, c, y) => (∃ e : Entity, (((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Susobeopwon w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Dangsaja1 w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Content w e c)))) }

def A298.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A298"
    kind := .obligation
    subject := fun w (x, r, e, a) => (Sutakpansa w x)
    cond := fun w (x, r, e, a) => ((Jeunggeojosagirok w r) ∧ (Sutak w a x) ∧ Sym.Object w a r)
    act := fun w (x, r, e, a) => (∃ b : Entity, ((Susobeopwon w b) ∧ (Songbu3 w e x r) ∧ Sym.Recipient w e b ∧ (Sym.timely "바로" "L001700.A258.P1" w a e))) }

def A299.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A299.P1"
    kind := .obligation
    subject := fun w (x, s) => (Dangsaja1 w x)
    cond := fun w (x, s) => (Somyeong w s x)
    act := fun w (x, s) => (∀ e : Entity, ((Somyeongganeung w s) → (Somyeong w s x))) }

def A299.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A299.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Dangsajabeopjeongdaeriin w y) ∧ (Somyeong w s y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunggeumgongtak w e y) ∨ (Jujangjinsilseonseo w e y)))
    alt := fun w (x, y) => (∃ e : Entity, (Somyeong w e y)) }

def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A300"
    kind := .declaration
    subject := fun w (x, e, b) => (Dangsajattoneunbeopjeongdaeriin w x)
    cond := fun w (x, e, b) => ((Bojeunggeumgongtak w x b) ∧ (Geojitjinsul w e x))
    act := fun w (x, e, b) => (∃ y c : Entity, ((Beopwon w y) ∧ (Bojeunggeummolchwi w c y) ∧ Sym.Actor w c y ∧ Sym.Object w c b ∧ (Gyeoljeong w c))) }

def A301.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A301"
    kind := .constitutive
    subject := fun w (x, e, f) => (Beopwon w x)
    cond := fun w (x, e, f) => (∃ y : Entity, (((Dangsaja w y x) ∨ (Beopjeongdaeriin w y x)) ∧ (Seonseohan w y f) ∧ (Geojitjinsul w y e)))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ Sym.Content w d f))) }

def A302.N1 : NormB (Entity) :=
  { src := "L001700.A302"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((Bojeunggeummolchwigyeoljeong w d) ∨ (Gwataeryogyeoljeong w d))
    act := fun w d => (Jeuksihanggoganeung w d) }

def A303.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A303"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (¬ (Teukbyeolgyujeong w x) ∧ (Jeungin w y x))
    act := fun w (x, y) => (Jeunginsinmunganeung w y) }

def A304.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A304"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Beopwon w x)
    cond := fun w (x, y, a, e) => (((Daetongryeong w y) ∨ (Gukhoeuijang w y) ∨ (Daebeopwonjang w y) ∨ (Heonbeopjaepansojang w y)) ∧ (Jeungin w y e) ∧ (Jikmusangbimil w a) ∧ (Sinmun4 w e x y a))
    act := fun w (x, y, a, e) => (∃ d : Entity, ((Dongui3 w d x y) ∧ Sym.Actor w d y)) }

def A305.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A305.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gukhoeuiwon w y) ∧ (Jikmubimilsahang w k) ∧ (Jeungin w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gukhoedongui w x k) ∧ Sym.Object w e k)) }

def A305.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A305.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Gukmuchongri w y) ∨ (Gukmuwiwon w y)) ∧ (Jikmubimilsahang w k) ∧ (Jeungin w y k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gukmuhoeuidongui w x k) ∧ Sym.Object w e k)) }

def A306.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A306"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jeungindaesangoegongmuwon w y) ∧ (Jeungin w y e) ∧ (Jikmusangbimil2 w c e) ∧ (Sinmun3 w e x y)))
    act := fun w (x, y, c, e) => (∃ b e2 : Entity, ((Sosokgwancheong w b y) ∧ (Dongui w e2 b) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c)) }

def A307.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A307"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukhoe w x) ∨ (Gukmuhoeui w x) ∨ (Sosokgwancheong1 w x))
    cond := fun w (x, e) => ((Donguiyocheong w e x) ∧ ¬ (Jungdaeiikhaechim w e x))
    act := fun w (x, e) => (Donguigeobu w x e) }

def A308.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A308"
    kind := .obligation
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => (Jeunginsinmunsincheong w x e)
    act := fun w (x, y, e) => (∃ g : Entity, ((Jeunginjijeong w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (Jeungin w y e))) }

def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A309"
    kind := .obligation
    subject := fun w (x, d, c) => ((Chulseokyoguseo w d) ∧ (Balgeup w x d))
    cond := fun w (x, d, c) => True
    act := fun w (x, d, c) => (∃ c : Entity, ((Gijaesahang w d c) ∧ ((Dangsajapyosi w c) ∨ (Sinmunsahangyoji w c) ∨ (Beopryulsangjejaegoji w c)))) }

def A310.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A310.P1"
    kind := .permission
    subject := fun w (x, w) => (Beopwon w x)
    cond := fun w (x, w) => (∃ i : Entity, ((Jeungin w w i) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x w)))
    act := fun w (x, w) => (∃ e : Entity, ((Jeungeonseomyeonjechul w e w) ∧ Sym.Actor w e w)) }

def A310.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A310.P2"
    kind := .permission
    subject := fun w (x, w, e) => (Beopwon w x)
    cond := fun w (x, w, e) => (∃ i : Entity, ((Jeungin w w i) ∧ (OT.evaluative "상대방의 이의가 있거나 필요하다고 인정하는 때" "L001700.A310" w e)))
    act := fun w (x, w, e) => (∃ f : Entity, ((Chulseokjeungeon w f w) ∧ Sym.Actor w f x ∧ Sym.Object w f w)) }

def A312.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A312.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Guindaesangjeungin w y) ∧ (Jeungin w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guinmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A313.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A313"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jeungin w y z) ∧ ((Susobeopwonchulseokbulneung w y z) ∨ (Chulseokgwadabiyongsigan w y z) ∨ (Sym.evaluative2 "그 밖의 상당한 이유가 있는 경우로서 당사자가 이의를 제기하지 아니하는 때" "L001700.A313.I3" w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeunginsinmunyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    alt := fun w (x, y, z) => False }

def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A314"
    kind := .permission
    subject := fun w (x, c, e) => (Jeungin1 w x)
    cond := fun w (x, c, e) => (((Jeungeonsahang w c x) ∧ (∃ y : Entity, ((Chinjokgwangye w y x) ∧ (Sym.evaluative2 "공소제기되거나 유죄판결을 받을 염려가 있는 사항" "L001700.A314" w c y)))) ∨ (Sym.evaluative2 "치욕이 될 사항" "L001700.A314" w c x))
    act := fun w (x, c, e) => (Geobugwonhaengsa w e x) }

def A315.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A315.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeungin1 w x)
    cond := fun w (x, e, c) => ((Jeungin1 w x) ∧ (Sinmun2 w e x) ∧ Sym.Object w e c ∧ (((Bimiluimujikchaek w x) ∧ (Jikmusangbimilsahang w c)) ∨ (Jikeopbimilsahang w c)))
    act := fun w (x, e, c) => (∃ g : Entity, ((Geobu w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A315.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A315.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeungin1 w x)
    cond := fun w (x, c) => ((Jeungin1 w x) ∧ (Bimiluimumyeonje w x))
    act := fun w (x, c) => ¬ (Geobuganeung1 w x) }

def A316.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A316"
    kind := .obligation
    subject := fun w (x, i) => (Jeungeongeobuiyu w i)
    cond := fun w (x, i) => (Jeungeongeobuiyu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Somyeong1 w e) ∧ (Somyeongdaesang w e i) ∧ Sym.Actor w e x)) }

def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A317.P1"
    kind := .declaration
    subject := fun w (x, p, r) => (Beopwon w x)
    cond := fun w (x, p, r) => (Dangsaja w p r)
    act := fun w (x, p, r) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e r)) }

def A317.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A317.P2"
    kind := .permission
    subject := fun w (y, x, t) => ((Dangsaja w y x) ∨ (Jeungin w y x))
    cond := fun w (y, x, t) => ((Jaepan w t) ∧ Sym.Object w t x)
    act := fun w (y, x, t) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e t)) }

def A318.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A318"
    kind := .constitutive
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => ((Jaepanhwakjeong w y) ∧ (Jeongdanghangeobusayueopeum w y) ∧ (Jeungeongeobu w x y))
    act := fun w (x, y) => ((Junyongdaesanggwataeryo w x) ∧ (Junyongdaesangjeuksihanggo w x) ∧ (Junyongdaesanggyuchikwiim w x)) }

def A319.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A319"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Jaepanjang1 w x)
    cond := fun w (x, y, e, s) => (∃ auto60 : Entity, ((Sageon w auto60) ∧ (Jeungin w y auto60)))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Seonseohageham3 w e x y) ∧ (Sinmunapseon w e s)))
    exempt := fun w (x, y, e, s) => (OT.evaluative "특별한 사유가 있는 때" "L001700.A319" w s) }

def A320.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A320"
    kind := .obligation
    subject := fun w (x, y, s) => (Jaepanjang w x y)
    cond := fun w (x, y, s) => (∃ a z : Entity, ((Jeungin w z y) ∧ (Seonseo w s) ∧ (Seonseojeon w a s)))
    act := fun w (x, y, s) => (∃ z : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Seonseochwiji w c z) ∧ (Wijeungbeolgyeonggo w c z) ∧ Sym.Object w e s))) }

def A321.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Jaepanjang w x k)
    cond := fun w (x, k, y) => ((Seonseo w k) ∧ (Jeungin w y k))
    act := fun w (x, k, y) => (∃ e : Entity, (∃ auto61 : Entity, ((Seonseoseo w auto61) ∧ (Seonseobangsik w k auto61)))) }

def A321.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A321.P2"
    kind := .declaration
    subject := fun w (k, y) => True
    cond := fun w (k, y) => (Seonseoseo w k)
    act := fun w (k, y) => (∃ auto62 : Entity, ((Yangsimettarasasilgeudaeromalham w auto62) ∧ (Seonseomungu w k auto62))) }

def A321.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jeungin w x k)
    cond := fun w (x, k, y) => (Seonseoseo w k)
    act := fun w (x, k, y) => (∃ auto63 : Entity, ((Wijeungbeolbatgimaengse w auto63) ∧ (Seonseomungu w k auto63))) }

def A321.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A321.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Jaepanjang w x k)
    cond := fun w (x, y, k) => ((Jeungin w y k) ∧ (Seonseoseo w k))
    act := fun w (x, y, k) => ((Seonseoseonangdok w x y k) ∧ (Seomyeong w y k)) }

def A321.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A321.P3"
    kind := .declaration
    subject := fun w (x, y, k, w) => (Jaepanjang w x k)
    cond := fun w (x, y, k, w) => ((Jeungin w y k) ∧ (Chamyeo w w k) ∧ (Beopwongongmuwon w w) ∧ ¬ (Seomyeongganeung w y k))
    act := fun w (x, y, k, w) => (Seonseoseodaehaeng4 w x y k w) }

def A321.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A321.P4"
    kind := .obligation
    subject := fun w (y, k) => (Jeungin w y k)
    cond := fun w (y, k) => True
    act := fun w (y, k) => (Giripseonseo w k y) }

def A322.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A322"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jeunginsinmun w e x) ∧ (Seonseomuneungryeokja w x))
    act := fun w (x, e) => ¬ (∃ s : Entity, (Seonseosikim w s x)) }

def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A323"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jeungeongeobugwonhaengsajeungin w y) ∧ (Jeungeongeobuhajianeum w y) ∧ (∃ f : Entity, ((Sinmun w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))
    act := fun w (x, y, e) => ¬ (∃ s : Entity, ((Seonseosikim1 w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A324.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A324"
    kind := .permission
    subject := fun w (x, k, c) => (Jeungin w x k)
    cond := fun w (x, k, c) => ((Jeunginsinmun1 w x) ∧ (Sinmunsahang w c k) ∧ (∃ y : Entity, ((Je314jogakhoin w y) ∧ (Sym.evaluative2 "현저한 이해관계" "L001700.A324" w x c))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x)) }

def A325.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A325"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeungin w i k) ∧ (Sinmun2 w x k) ∧ ¬ (Seonseo w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Joseo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sayu2 w c i))) }

def A327.N1 : NormB (Entity) :=
  { src := "L001700.A327.P1"
    kind := .declaration
    subject := fun w x => (Jeunginsincheongdangsaja w x)
    cond := fun w x => (∃ y : Entity, (Jeunginsincheong w x y))
    act := fun w x => True }

def A327.N2 : NormB (Entity) :=
  { src := "L001700.A327.P1"
    kind := .declaration
    subject := fun w x => (Dareundangsaja w x)
    cond := fun w x => (∃ y z : Entity, ((Jeunginsincheong w y z) ∧ (Dangsaja w x z)))
    act := fun w x => True }

def A327.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeunginsinmun1 w y) ∧ (Sinmunwanryo w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Sinmun2 w e x) ∧ Sym.Actor w e x)) }

def A327.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sinmun2 w e x) ∧ Sym.Actor w e x)) }

def A327.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P4"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => ((OT.evaluative "알맞다고 인정하는 때" "L001700.A327.P4" w x) ∧ (Uigyeoncheongchwi w x e))
    act := fun w (x, e) => (∃ e : Entity, (Sunseobyeongyeong w e x))
    exempt := fun w (x, e) => ¬ (OT.evaluative "알맞다고 인정하는 때" "L001700.A327.P4" w x) }

def A327.N6 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P5"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => ((Jungboksinmun w e) ∨ (Jaengjeommugwan w e) ∨ (Pilyosajeong w e))
    act := fun w (x, e) => (∃ e : Entity, (Jehan w e x)) }

def A327.N7 : NormB (Entity × Entity) :=
  { src := "L001700.A327.P6"
    kind := .permission
    subject := fun w (x, e) => (Hapuibuwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sinmungwonhan w x y))
    act := fun w (x, e) => (∃ e : Entity, ((Tongji w e x) ∧ (∃ auto64 : Entity, ((Jaepanjang1 w auto64) ∧ Sym.Recipient w e auto64)) ∧ (∃ f : Entity, (Sinmun2 w f x)))) }

def A327_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A327_2.P1"
    kind := .permission
    subject := fun w (x, w) => (Beopwon w x)
    cond := fun w (x, w) => ((Jeungin1 w w) ∧ (Sinmundaesang w w) ∧ ((Beopjeongchulseokgonran w w) ∨ (Daemyeonjinsulsimribudam w w)) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001700.A164_3.P1" w x))
    act := fun w (x, w) => (∃ e : Entity, ((Sinmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w ∧ (Bidiojunggyesinmun w w))) }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A328.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (Jeungin w y e))
    act := fun w (x, y) => (∃ e : Entity, (∀ z : Entity, ((Jeungin w z e) → ((z = y) ∨ (Ttarosinmun w e y))))) }

def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A328.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeungin w y e) ∧ (Sinmunmipil w y) ∧ (Beopjeongan w y)))
    act := fun w (x, y) => (Toejangmyeongryeong w x y)
    exempt := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x y) }

def A329.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A329"
    kind := .permission
    subject := fun w (x, k, w) => (Jaepanjang w x k)
    cond := fun w (x, k, w) => ((Jaepan w k) ∧ (Jeungin w w k) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A329" w x k))
    act := fun w (x, k, w) => (∃ e : Entity, ((Daejilmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w)) }

def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A330"
    kind := .power
    subject := fun w (x, i, a) => (Jaepanjang w x i)
    cond := fun w (x, i, a) => ((Jeungin w a i) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A330" w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Munjasonsusseugi1 w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x))
    alt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "상대방의 권리를 늘리거나 지키는 데 필요한 행위" "L001700.A99" w e) ∧ Sym.Actor w e a ∧ Sym.Recipient w e x)) }

def A331.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A331"
    kind := .prohibition
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seoryujinsul w x y)
    exempt := fun w (x, y) => (∃ j : Entity, ((Jaepanjang w j y) ∧ (Heoga w j y))) }

def A332.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A332"
    kind := .declaration
    subject := fun w (x, y) => ((Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, y) => (∃ w : Entity, ((Jeungin w w y) ∧ (Sinmun2 w x w)))
    act := fun w (x, y) => ((∃ auto65 : Entity, ((Beopwon w auto65) ∧ (Jikmuhaengsa w x auto65))) ∧ (∃ auto66 : Entity, ((Jaepanjang1 w auto66) ∧ (Jikmuhaengsa w x auto66)))) }

def A334.N1 : NormB (Entity) :=
  { src := "L001700.A334.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Haksikgyeongheomiteum w x)
    act := fun w x => (Gamjeonghaluimu w x) }

def A334.N2 : NormB (Entity) :=
  { src := "L001700.A334.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jeungeonseonseogeobuganeung w x) ∨ (Je322johaedang w x))
    act := fun w x => ¬ (Gamjeonginjagyeokiteum w x) }

def A335.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A335"
    kind := .declaration
    subject := fun w (x, y, e) => ((Susobeopwon w x) ∨ (Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Gamjeonginjijeong w e y) ∧ Sym.Actor w e x) }

def A335_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A335_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => ((Gamjeongin1 w x) ∧ (¬ (Gamjeongsahangjeonmunbunyasokham w x) ∨ (Dareungamjeongingwahamkkegamjeong w x x)))
    act := fun w (x, e) => (∃ f : Entity, ((Gamjeongjijeongchwisoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e f)) }

def A335_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A335_2.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gamjeongin1 w x)
    cond := fun w (x, e, y) => (Gamjeongin1 w x)
    act := fun w (x, e, y) => ¬ (∃ e y : Entity, ((Gamjeongwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A336.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A336"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => ((Gaminjeong w y) ∧ (Gamjeongin1 w y) ∧ (OT.evaluative "성실하게 감정할 수 없는 사정" "L001700.A336" w y))
    act := fun w (x, y, e) => (Gipiganeung w x y)
    exempt := fun w (x, y, e) => (∃ a : Entity, ((Gipiiyuinji w x y) ∧ (Gamjeongsahangjinsuljeon w a) ∧ (Gamjeongsahangjinsulhugipibulga w x y))) }

def A337.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A337.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gipisincheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Susobeopwon w y) ∨ (Sumyeongbeopgwan1 w y) ∨ (Sutakpansa w y)))) }

def A337.N2 : NormB (Entity) :=
  { src := "L001700.A337.P2"
    kind := .obligation
    subject := fun w x => (Gipisayu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Object w e x ∧ (Somyeong1 w e))) }

def A337.N3 : NormB (Entity) :=
  { src := "L001700.A337.P3"
    kind := .prohibition
    subject := fun w x => (Gipigyeoljeong w x)
    cond := fun w x => (OT.evaluative "정당한 이유" "L001700.A337.P3" w x)
    act := fun w x => ¬ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Object w e x ∧ (Bulbok1 w e))) }

def A337.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A337.P3"
    kind := .permission
    subject := fun w (x, a) => (Jeuksihanggoganeung w x)
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 이유" "L001700.A337.P3" w x)
    act := fun w (x, a) => (∃ e : Entity, (Sym.Actor w e a ∧ Sym.Object w e x ∧ (Jeuksihanggo w e))) }

def A338.N1 : NormB (Entity) :=
  { src := "L001700.A338"
    kind := .declaration
    subject := fun w x => (Gamjeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maengse1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongsilgamjeong w c))) }

def A338.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A338"
    kind := .obligation
    subject := fun w (x, d) => (Gamjeong w x)
    cond := fun w (x, d) => ((Seonseoseo w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (∃ e c : Entity, ((Maengse1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geojitgamjeongcheobeolsurak w c) ∧ (Gijae2 w d c))) }

def A339.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jaepanjanggwonhan1 w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (Gamjeongin w y k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jinsul w e) ∧ Sym.Actor w e y ∧ (Gamjeongjinsul w e) ∧ Sym.Object w e k ∧ ((Seomyeonjinsul w e) ∨ (Gudujinsul w e)))))
    alt := fun w (x, k, e) => False }

def A339.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Jaepanjanggwonhan1 w x)
    cond := fun w (x, k, e) => (Yeoreogamjeongingamjeong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jinsul w e) ∧ (Gamjeongjinsul w e) ∧ Sym.Object w e k ∧ ((Dongsijinsul w e) ∨ (Gaebyeoljinsul w e))))
    alt := fun w (x, k, e) => False }

def A339.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A339.P3"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Beopwon w x)
    cond := fun w (x, k, e, y) => ((Gamjeongjinsul w k) ∧ ((Seomyeonjinsul w k) ∨ (Gudujinsul w k)))
    act := fun w (x, k, e, y) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Jinsulgihoe w e k) ∧ Sym.Recipient w e y)))) }

def A339_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A339_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (Gamjeongin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A339_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hapuibuwon w x)
    cond := fun w (x, e, y) => (Jaepanjang1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sinmun2 w e x))) }

def A339_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Dangsaja1 w x)
    cond := fun w (x, e, y) => (Jaepanjang1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sinmun2 w e x)))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((Jungboksinmun w b) ∨ (Jaengjeommugwan w b) ∨ (Pilyosajeong w b))) }

def A339_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A339_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => ((Gamjeongin1 w y) ∧ ((Beopjeongchulseokgonran w y) ∨ (Oegukgeoju w y)) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001700.A35_2.P1" w x e) ∧ (Dangsajauigyeoncheongchwi w x e))
    act := fun w (x, e, y) => ((Sinmun2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Junggyesinmunganeung w e y) ∨ (Hwasangsinmunganeung w e y))) }

def A340.N1 : NormB (Entity) :=
  { src := "L001700.A340"
    kind := .declaration
    subject := fun w x => (Teukbyeolhaksiksinmun w x)
    cond := fun w x => True
    act := fun w x => (Jeunginsinmungyujeongjunyong w x)
    exempt := fun w x => ¬ (Jeunginsinmungyujeongjunyong w x) }

def A341.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A341.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ (Gamjeongchoktakganeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A341.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A341.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => ¬ (Seonseogyujeongjeokyong w e) }

def A341.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A341.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ (∃ z : Entity, ((Choktak1 w e) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ f d : Entity, ((Gamjeongseoseolmyeongjijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f d ∧ (Gamjeongseo w d))) }

def A342.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A342.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gamjeongin w x y)
    cond := fun w (x, i, y) => (∃ z : Entity, ((OT.evaluative "감정을 위하여 필요한 경우" "L001700.A342.P1" w y) ∧ (Beopwon w z) ∧ (Heogabateum w x z y) ∧ (Siseolmul w i)))
    act := fun w (x, i, y) => (Jinipganeung w x i) }

def A342.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A342.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gamjeongin w x y)
    cond := fun w (x, e, y) => ((Jeohang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ b : Entity, (∃ e2 c : Entity, ((Wonjoyocheong w x e2) ∧ Sym.Recipient w e2 b ∧ (Gongmuwon w b) ∧ Sym.Content w e2 c))) }

def A343.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A343"
    kind := .constitutive
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Seojeung w d) ∧ (Sincheong w d))
    act := fun w (x, d) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e d ∧ (Seojeungsincheongbangsik w e d))) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A344.P1"
    kind := .prohibition
    subject := fun w (x, d) => ((Munseo w d) ∧ (Gajim w x d))
    cond := fun w (x, d) => ((Inyong2 w x d) ∨ (∃ s : Entity, ((Sincheongja w s) ∧ (Sabeopsanggwonri w s d))) ∨ (∃ s : Entity, ((Sincheongja w s) ∧ (Jakseong w d s))) ∨ (∃ s : Entity, (∃ z : Entity, (Beopryulgwangye w s x d))))
    act := fun w (x, d) => ¬ (Jechulgeobu w x d)
    exempt := fun w (x, d) => (∃ s : Entity, ((Sincheongja w s) ∧ (Jakseong w d s) ∧ ((∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ ¬ (Dongui w p d))) ∨ (∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ (Je314gwangye w x d))) ∨ (∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ (Bimiluimumyeonje w d)))))) }

def A344.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A344.P2"
    kind := .prohibition
    subject := fun w (x, d) => ((Munseo w d) ∧ (Gajim w x d) ∧ ¬ (Jikmumunseo w d))
    cond := fun w (x, d) => ¬ (∃ s : Entity, ((Sincheongja w s) ∧ (Jakseong w d s) ∧ ((∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ ¬ (Dongui w p d))) ∨ (∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ (Je314gwangye w x d))) ∨ (∃ p : Entity, ((Gyujeongsahanggijae2 w d p) ∧ (Bimiluimumyeonje w d))))))
    act := fun w (x, d) => ¬ (Jechulgeobu w x d)
    exempt := fun w (x, d) => (Orojiiyongmunseo w d) }

def A345.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A345"
    kind := .obligation
    subject := fun w (x, e) => (Sincheong w x)
    cond := fun w (x, e) => ((Munseojechulsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Munseopyosi2 w e x) ∧ (Munseochwiji w e x) ∧ (Munseosojija w e x) ∧ (Jeungmyeongsasil w e x) ∧ (Jechuluimuwonin w e x)) }

def A346.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A346"
    kind := .permission
    subject := fun w (x, e, y, d) => (Beopwon w x)
    cond := fun w (x, e, y, d) => ((Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x d) ∧ (Sincheongdaesangmunseo w d) ∧ (Munseojechulsincheong w e d) ∧ Sym.Actor w e y ∧ (Dangsaja w y d))
    act := fun w (x, e, y, d) => (∃ f c : Entity, ((Munseojechulmyeongryeong w f x) ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f d)) }

def A347.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P1"
    kind := .permission
    subject := fun w (x, s, d, c) => (Beopwon w x)
    cond := fun w (x, s, d, c) => ((Munseojechulsincheong w s d) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w s d))
    act := fun w (x, s, d, c) => (∃ e : Entity, ((Munseojechulmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e c)) }

def A347.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P2"
    kind := .obligation
    subject := fun w (x, s, d, p) => (Beopwon w x)
    cond := fun w (x, s, d, p) => ((Munseojechulsincheong w s d) ∧ (Munseoilbu w p d) ∧ (Sym.evaluative2 "문서의 일부에 대하여만 이유 있다고 인정한 때" "L001700.A347.P2" w s p))
    act := fun w (x, s, d, p) => (∃ e : Entity, ((Munseojechulmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A347.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A347.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Beopwon w x)
    cond := fun w (x, c, d) => ((Je3ja w c) ∧ (∃ e : Entity, ((Munseojechulmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))
    act := fun w (x, c, d) => (∃ e y : Entity, ((Simmun w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ ((y = c) ∨ (Jijeong2 w c y)))) }

def A347.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A347.P4"
    kind := .permission
    subject := fun w (x, d, c) => (Beopwon w x)
    cond := fun w (x, d, c) => (OT.evaluative "문서가 제344조에 해당하는지를 판단하기 위하여 필요하다고 인정하는 때" "L001700.A347.P4" w d)
    act := fun w (x, d, c) => (∃ e : Entity, ((Jesimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e c)) }

def A347.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A347.P4"
    kind := .prohibition
    subject := fun w (x, d, y, e) => (Beopwon w x)
    cond := fun w (x, d, y, e) => (∃ e0 : Entity, ((Jesimyeongryeong w e0 y) ∧ Sym.Object w e0 d))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Yeolram w e y) ∧ Sym.Object w e d ∧ Sym.Actor w e y ∧ Sym.Actor w e x)) }

def A348.N1 : NormB (Entity) :=
  { src := "L001700.A348"
    kind := .permission
    subject := fun w x => (Munseojechulsincheonggyeoljeong w x)
    cond := fun w x => (Munseojechulsincheonggyeoljeong w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A349.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A349"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Munseo w i) ∧ (Dangsaja w y i) ∧ (Myeongryeong w k) ∧ (Myeongryeongbulihaeng w y k)))
    act := fun w (x, i, k) => (Sym.evaluative2 "진실한 것으로 인정할 수 있다" "L001700.A349" w x i) }

def A350.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A350"
    kind := .permission
    subject := fun w (x, i, y, k) => (Dangsaja1 w x)
    cond := fun w (x, i, y, k) => ((Munseo w i) ∧ (Jechuluimumunseo w i) ∧ (Banghae3 w x i y) ∧ ((Hweson w x i) ∨ (Sayongbulneung w x i)))
    act := fun w (x, i, y, k) => (∃ b : Entity, ((Beopwon w b) ∧ (Jujangjinsilinjeong w b i))) }

def A351.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A351"
    kind := .constitutive
    subject := fun w (x, i) => (Je3ja w x)
    cond := fun w (x, i) => ((Myeongryeong w i) ∧ (Munseojechulmyeongryeongbulihaeng w x i))
    act := fun w (x, i) => (Je318jojunyong w x i) }

def A352.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A352"
    kind := .permission
    subject := fun w (x, f, h, y) => (Seojeungsincheong w x)
    cond := fun w (x, f, h, y) => ((Munseo w f) ∧ (Munseoboyuja w y f) ∧ ¬ ((Dangsaja w x f) ∧ (Jeongbondeungboncheongguganeung w x f)))
    act := fun w (x, f, h, y) => (∃ e : Entity, ((Choktaksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f)) }

def A352_2.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A352_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (((Songbuchoktak w x) ∧ (Munseoboyu w x i)) ∨ (((Jeunggeojosadaesang w i) ∧ (Munseoboyu w x i)) ∧ ¬ (OT.evaluative "정당한 사유" "L001700.A352_2" w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L001700.A352_2" w x) }

def A352_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A352_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Saram w x)
    cond := fun w (x, i, e0) => ((Songbuchoktak w x) ∧ (Munseoboyu w x i) ∧ (¬ (Bogwan w x i) ∨ (Sym.evaluative2 "송부촉탁에 따를 수 없는 사정" "L001700.A352_2" w x i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e e0)) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A353"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Jechulmunseo w i) ∧ (OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x))
    act := fun w (x, i, e) => (Matadum3 w e x i) }

def A354.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A354.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Sumyeongbeopgwanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ s : Entity, (Joseogijaesahang w s c)) }

def A354.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A354.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Joseo1 w i) ∧ (Munseo w d) ∧ Sym.Object w i d)
    act := fun w (x, i, d) => (Deungbonchoboncheombu w d i) }

def A355.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A355.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwonemunseojechulja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Munseo w c) ∧ (Munseojechul w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (Wonbonjeongboninjeungdeungbon w c) }

def A355.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A355.P2"
    kind := .power
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x) ∧ (Dangsaja w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wonbonjeongboninjeungdeungbon w c)))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Jechulchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A355.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A355.P3"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Dangsaja w y c) ∧ (Inyongmunseo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Munseojechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Deungbonchobon w c))) }

def A355.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A355.P4"
    kind := .power
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Munseo w c) ∧ (Chaetaekandoem w c))
    act := fun w (x, c) => (∃ e : Entity, (((Banhwan w e) ∨ (Pyegi w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Banhwanpyegidaesang w c))) }

def A356.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A356.P1"
    kind := .presumption
    subject := fun w (d, o) => True
    cond := fun w (d, o) => ((Munseo w d) ∧ (Jikmujakseong w d o) ∧ (Gongmuwon w o))
    act := fun w (d, o) => (Jinjeonggongmunseo w d) }

def A356.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A356.P2"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gongmunseo w d) ∧ (OT.evaluative "의심스러운 때" "L001700.A356" w d))
    act := fun w (x, d) => (∃ b : Entity, ((Gigwan w b) ∧ (Gonggonggigwanjohoe w x b d))) }

def A357.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A357"
    kind := .obligation
    subject := fun w (x, y) => (Samunseo w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jinjeongjeungmyeong w e y) ∧ Sym.Actor w e x)) }

def A358.N1 : NormB (Entity) :=
  { src := "L001700.A358"
    kind := .presumption
    subject := fun w x => (Samunseo w x)
    cond := fun w x => (Seomyeongnalinmuiniteum w x)
    act := fun w x => (Jinjeongchujeong w x) }

def A359.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A359"
    kind := .permission
    subject := fun w (x, c) => ((Munseo w x) ∧ (Jinjeongseongrip w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Piljeokdaejo w c x) ∧ (Jeungmyeongganeung w c x)) }

def A360.N3 : NormB (Entity) :=
  { src := "L001700.A360.P3"
    kind := .permission
    subject := fun w d => (Jeuksihanggodaesanggyeoljeong w d)
    cond := fun w d => True
    act := fun w d => (Jeuksihanggoganeung w d) }

def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A362"
    kind := .obligation
    subject := fun w (x, y, j) => (Daejoyongseoryu w x)
    cond := fun w (x, y, j) => ((Wonbondeungbonchobon w y x) ∧ (Joseo1 w j))
    act := fun w (x, y, j) => (Joseocheombu w y j) }

def A363.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A363.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeuksihanggogwonja w x)
    cond := fun w (x, k) => ((Gyeoljeong w k) ∧ (Jejaegyeoljeong w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A363.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A363.P3"
    kind := .power
    subject := fun w (c, k, a) => (Beopwon w c)
    cond := fun w (c, k, a) => ((Jejaegyeoljeong w k c) ∧ (Jinjeongbuininjeong w a k) ∧ (Gyesokjung w a))
    act := fun w (c, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e c ∧ Sym.Object w e k)) }

def A364.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A364"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Dangsaja1 w x)
    cond := fun w (x, k, c, e) => (∃ k2 : Entity, ((Geomjeung w k2) ∧ (Sincheonghagojahada w x k2)))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Mokjeokpyosi w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geomjeungmokjeok w c k) ∧ (Sincheong w e))) }

def A365.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A365"
    kind := .power
    subject := fun w (x, e) => ((Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, e) => (OT.evaluative "검증에 필요하다고 인정할 때" "L001700.A365" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gamjeong w c) ∧ (Gamjeongmyeongryeong w e x) ∧ Sym.Object w e c)) }

def A366.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P2"
    kind := .permission
    subject := fun w (x, d) => (Jeongdang w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Jechulmyeongryeong w d))
    act := fun w (x, d) => (Jeuksihanggo2 w x d) }

def A366.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P3"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Geomjeung w i) ∧ (Sym.evaluative2 "필요한 때" "L001700.A36_2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A366.N5 : NormB (Entity × Entity) :=
  { src := "L001700.A366.P3"
    kind := .permission
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Jeohang w s) ∧ (Geomjeung w s))
    act := fun w (x, s) => (∃ e : Entity, ((Wonjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A367.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A367"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dangsajabonin w y) ∧ (Dangsaja w z y)))
    act := fun w (x, y, e) => ((Jikgwonsinmun3 w x e y) ∨ (∃ p : Entity, ((Sincheongsinmun w p e y) ∧ (Dangsaja w p x)))) }

def A367.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A367"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Sinmun w e) ∧ Sym.Actor w e x ∧ (Dangsajabonin w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Seonseosikim w e y) }

def A368.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A368"
    kind := .power
    subject := fun w (x, k, e) => (Jaepanjang w x k)
    cond := fun w (x, k, e) => ((Jaepan w k) ∧ (Sym.evaluative2 "필요하다고 인정한 때" "L001700.A328.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Daejilmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A369.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A369"
    kind := .permission
    subject := fun w (x, e, k) => (Dangsaja1 w x)
    cond := fun w (x, e, k) => (∃ e : Entity, (((Chulseok w e x) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L001700.A254.P4" w x)) ∨ ((Seonseogeobu2 w e x) ∨ (Jinsulgeobu w e x))))
    act := fun w (x, e, k) => (∃ j : Entity, (Sangdaebangjujangjinsilinjeong w j k)) }

def A370.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A370.P1"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Seonseohandangsaja w a) ∧ (Geojitjinsul w c a)))
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((Gwataeryocheobun w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c))) }

def A370.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A370.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Gwataeryocheobun w d x))
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A371.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A371"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Beopwon w x)
    cond := fun w (x, y, i, c) => ((Dangsaja w y i) ∧ (Sinmun2 w x y))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Seonseoyumu w c y) ∨ (Jinsulnaeyong w c y)))) }

def A372.N1 : NormB (Entity) :=
  { src := "L001700.A372"
    kind := .declaration
    subject := fun w x => (Beopjeongdaeriinsinmun w x)
    cond := fun w x => True
    act := fun w x => (Junyongjeolcha w x)
    exempt := fun w x => (Dangsajasinmunganeung w x) }

def A375.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A375"
    kind := .power
    subject := fun w (x, i, e, a) => (Beopwon w x)
    cond := fun w (x, i, e, a) => ((Jeunggeo w i) ∧ (Sym.evaluative2 "증거를 사용하기 곤란할 사정" "L001700.A375" w a i) ∧ (Sincheong w e) ∧ (∃ auto67 : Entity, ((Dangsaja1 w auto67) ∧ Sym.Actor w e auto67)) ∧ Sym.Object w e x)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Jeunggeojosa1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A376.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A376.P1"
    kind := .obligation
    subject := fun w (x, e, a, z) => (Sincheongin1 w x)
    cond := fun w (x, e, a, z) => ((Sojegihu w a) ∧ Sym.Actor w a x ∧ (Jeunggeosayongsimgeupbeopwon w z))
    act := fun w (x, e, a, z) => (∃ e : Entity, ((Jeunggeobojeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A376.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A376.P1"
    kind := .obligation
    subject := fun w (x, e, i, b) => (Sincheongin1 w x)
    cond := fun w (x, e, i, b) => ((Sojegijeon w i) ∧ Sym.Actor w i x ∧ (Sinmundaesangttoneunmunseosojijattoneungeomjeungmokjeokmulsojaeji w i) ∧ (Jibangbeopwon w b) ∧ (Gwanhal w b i))
    act := fun w (x, e, i, b) => (∃ e : Entity, ((Jeunggeobojeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A376.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A376.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Sincheongin1 w x)
    cond := fun w (x, e, a) => ((OT.evaluative "급박한 경우" "L001700.A376.P2" w a) ∧ (Sojegihu w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Jeunggeobojeonsincheong1 w e) ∧ Sym.Actor w e x)) }

def A376.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A376.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sincheongin1 w x)
    cond := fun w (x, e, a) => ((Haesaminsasageon w a) ∨ (Gukjesangsasageon w a))
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((Jeunggeobojeonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Haesagukjesangsabeopwon w b))))
    exempt := fun w (x, e, a) => (Je24joui2je3hangjeokyong w a) }

def A377.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A377.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => ((Jeunggeobojeonsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Sincheongseogijaesahang w c e) → (Gijae2 w e c))) }

def A377.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A377.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongja w x)
    cond := fun w (x, c) => ((Sayu w c) ∧ (Sincheongsayu w c x))
    act := fun w (x, c) => (Somyeong w x c) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A378"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Sangdaebangjijeongganeung w x)
    act := fun w (x, e) => (Jeunggeobojeonsincheong w e x) }

def A378.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A378"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jeunggeobojeonsincheong w e y) ∧ (Sangdaebangjijeongganeung w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sangdaebangdoelsaram w z) ∧ (Teukbyeoldaeriinseonim w e z))) }

def A379.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A379"
    kind := .power
    subject := fun w (x, s) => (Beopwon w x)
    cond := fun w (x, s) => ((Sosong w s) ∧ (Gyesokjung w s) ∧ (OT.evaluative "필요하다고 인정한 때" "L001700.A328.P2" w x))
    act := fun w (x, s) => (∃ d : Entity, ((Jeunggeobojeongyeoljeong w d x) ∧ Sym.Object w d s ∧ (Jikgwon w d))) }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A380"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Jeunggeobojeongyeoljeong1 w d)
    act := fun w (x, d) => ¬ (Bulbokganeung2 w x d) }

def A381.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A381"
    kind := .obligation
    subject := fun w (x, b, e, y) => (Beopwon w x)
    cond := fun w (x, b, e, y) => ((Jeunggeojosagiil w b) ∧ (Sincheongin1 w y) ∧ ¬ (OT.evaluative "긴급한 경우" "L001700.A381" w b))
    act := fun w (x, b, e, y) => (∃ e : Entity, ((Tongjibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b, e, y) => (OT.evaluative "긴급한 경우" "L001700.A381" w b) }

def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A382"
    kind := .obligation
    subject := fun w (x, i, b) => (Jeunggeobojeon w x)
    cond := fun w (x, i, b) => ((Jeunggeobojeongirok w i) ∧ (Bonangirok w b) ∧ (Girokboyu w b i))
    act := fun w (x, i, b) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b)) }

def A383.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A383"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jeunggeobojeonbiyong w x)
    act := fun w (x, y) => (Sosongbiyongilbu w x y) }

def A384.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A384"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((∃ auto68 : Entity, ((Sageon w auto68) ∧ (Jeungin w y auto68))) ∧ (Jeunggeobojeonjeolchasinmun w y) ∧ (∃ p : Entity, ((∃ auto69 : Entity, ((Sageon w auto69) ∧ (Dangsaja w p auto69))) ∧ (Byeonronjaesinmunsincheong w p y))))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Jaesinmun w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A385.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A385.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => ((Minsasangdatum w x) ∧ (Botongjaepanjeoksojaejibangbeopwon w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Hwahaesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jechulcheongguchwijiwonin w e x))) }

def A385.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A385.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Dangsaja1 w x)
    cond := fun w (x, y, z) => ((Hwahae w x) ∧ (Daeriinseonimgwonri w z y))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A385.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A385.P3"
    kind := .power
    subject := fun w (x, p, r) => (Beopwon w x)
    cond := fun w (x, p, r) => ((OT.evaluative "필요한 경우" "L001700.A385.P3" w x) ∧ (Daerigwonyumu w r p))
    act := fun w (x, p, r) => (∃ e : Entity, ((Chulseokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p)) }

def A386.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A386"
    kind := .declaration
    subject := fun w (x, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, a) => (Hwahaeseongrip w a)
    act := fun w (x, a) => (∃ e : Entity, ((Joseopyosi w e a x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e a)) }

def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k) => ((Hwahae w i) ∧ (Giil w k) ∧ ¬ (Hwahaeseongrip w i))
    act := fun w (x, i, k) => (∃ c : Entity, (Hwahaebulseongripsayujoseo w c i)) }

def A387.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Hwahae w i) ∧ (Giil w k) ∧ (∃ y : Entity, ((Dangsaja w y i) ∧ ¬ (Giilchulseok w y k))))
    act := fun w (x, i, k) => (Hwahaebulseongripganju w i) }

def A387.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A387.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, d, y) => (∃ c : Entity, ((Hwahaebulseongripsayujoseo w c d) ∧ (Joseodeungbon1 w d)))
    act := fun w (x, d, y) => (∀ y : Entity, ((Dangsaja w y d) → (∃ e : Entity, ((Joseodeungbonsongdal2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)))) }

def A388.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A388.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Sojegisincheongganeung w y)
    act := fun w (x, y) => (Sojegisincheong w x y) }

def A388.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A388.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, z) => ((Jeokbeopsojegisincheong w y) ∧ (Sosonggirok1 w y))
    act := fun w (x, y, z) => (Sosonggirokgwanhalsongbu w x y z) }

def A388.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A388.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Dangsaja1 w x)
    cond := fun w (x, e, d) => ((Joseodeungbon w x e) ∧ (Songdalgihan w e d))
    act := fun w (x, e, d) => (Sincheong w x)
    exempt := fun w (x, e, d) => (Songdaljeonsincheongganeung w e) }

def A388.N5 : NormB (Entity) :=
  { src := "L001700.A388.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bulbyeongigan w x) }

def A389.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A389"
    kind := .constitutive
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Hwahaeseongrip w y) ∧ (Hwahaebiyong w y) ∧ ¬ (OT.evaluative "특별한 합의" "L001700.A389" w y))
    act := fun w (x, y) => (Budam w x y) }

def A389.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A389"
    kind := .constitutive
    subject := fun w (x, y) => (Sincheongin1 w x)
    cond := fun w (x, y) => ((Hwahaebiyong w y) ∧ ¬ (Hwahaeseongrip w y))
    act := fun w (x, y) => (Budam w x y)
    exempt := fun w (x, y) => (Sojegisincheong1 w y) }

def A390.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A390.P1"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja w x c)
    cond := fun w (x, c) => (Je1simseongo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ y : Entity, ((Dangsaja w y c) ∧ (Sanggogwonyubohapui w x y))) }

def A391.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A391"
    kind := .prohibition
    subject := fun w (r, e) => ((Sosongbiyongjaepan1 w r) ∨ (Gajiphaengjaepan w r))
    cond := fun w (r, e) => True
    act := fun w (r, e) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Object w e r ∧ (Dokrip w e))) }

def A392.N1 : NormB (Entity) :=
  { src := "L001700.A392"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jonggukpangyeolijeonjaepan w x)
    act := fun w x => (Hangsobeopwonpandanbatda w x)
    exempt := fun w x => ((Bulbokhalsueopneunjaepan w x) ∨ (Hanggorobulbokganeungjaepan w x)) }

def A393.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A393.P1"
    kind := .permission
    subject := fun w (x, e) => (Hangsoin1 w x)
    cond := fun w (x, e) => ((Hangso w x) ∧ ¬ (Hangsosimjonggukpangyeolseongo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chwiha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A394.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A394"
    kind := .permission
    subject := fun w (x, r) => ((Hangsogwon w r) ∧ (Boyu w x r))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A395.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A395.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangsogwonpogihaengwi w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Hangsoijeon w a) ∧ Sym.Object w a y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pogiseomyeon w e) ∧ Sym.Actor w e x ∧ (Seomyeonjechulbeopwon w e y))) }

def A395.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A395.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Pogiseomyeon w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Hangsogwonpogihaengwi w a) ∧ Sym.Object w a x))
    act := fun w (x, e, y) => (∀ z : Entity, (Sym.Recipient w z x → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e x)))) }

def A395.N3 : NormB (Entity) :=
  { src := "L001700.A395.P3"
    kind := .declaration
    subject := fun w x => (Hangsogwonpogihaengwi w x)
    cond := fun w x => (Hangsoihu w x)
    act := fun w x => (Hangsochwihahyoryeok w x) }

def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A396.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Hangso w x)
    cond := fun w (x, k, a) => ((Pangyeol w k) ∧ (Pangyeolseosongdal w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hangsojegi3 w e x k) ∧ (Hangsogigannae w e a) ∧ (Gigan w e)))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => (∃ e : Entity, (Songdaljeonhangso3 w e x k)) }

def A396.N2 : NormB (Entity) :=
  { src := "L001700.A396.P2"
    kind := .constitutive
    subject := fun w x => (Gigan w x)
    cond := fun w x => (Je1hanggigan w x)
    act := fun w x => (Bulbyeongigan w x) }

def A397.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A397.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Hangsobeopwon w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((Bujeokbeopgakhaje1simpangyeol w p) ∧ (Chwiso3 w e x p) ∧ (Je1simbeopwon w z) ∧ ¬ ((Je1simbonanpangyeolganeung w y) ∨ (∃ d : Entity, (Dangsajadongui w d y)))))
    act := fun w (x, y, z, e) => (∃ r : Entity, (Hwansong4 w r x y z))
    exempt := fun w (x, y, z, e) => ((Je1simbonanpangyeolganeung w y) ∨ (∃ d : Entity, (Dangsajadongui w d y))) }

def A397.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A397.P2"
    kind := .permission
    subject := fun w (x, y) => (Hangsobeopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((Bujeokbeopgakhaje1simpangyeol w p) ∧ (Chwiso3 w e x p) ∧ ((Je1simbonanpangyeolganeung w y) ∨ (∃ d : Entity, (Dangsajadongui w d y))))))
    act := fun w (x, y) => (∃ j : Entity, ((Bonanpangyeol w j) ∧ Sym.Actor w j x)) }

def A399.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A399.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonsimjaepanjang w x)
    cond := fun w (x, i, k, a) => ((Hangsojangsimsa w i) ∧ (Hangsojangheum w i k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Hangsoin w y i) → (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigan w c))))) }

def A399.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A399.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wonsimjaepanjang w x)
    cond := fun w (x, i, e) => (Hangsojangsimsa w i)
    act := fun w (x, i, e) => (∃ z : Entity, ((Beopwonsamugwandeung w z) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Bojeongmyeongryeong1 w e))) }

def A399.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A399.P2"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Wonsimjaepanjang w x)
    cond := fun w (x, i, k, y) => (((Hangsojangsimsa w i) ∧ (∀ y : Entity, ((Hangsoin w y i) → ¬ (Bojeonggigannaebojeong w y k)))) ∨ (Hangsogigangyeonggwa w k))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Hangsojanggakha w e i) ∧ Sym.Actor w e x ∧ (Sudanmyeongryeong w e))) }

def A399.N4 : NormB (Entity × Entity) :=
  { src := "L001700.A399.P3"
    kind := .permission
    subject := fun w (x, e) => (Hangsoin1 w x)
    cond := fun w (x, e) => (Gakhamyeongryeong1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A400.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P1"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => ((Beopwonsamugwandeung w x) ∧ (Wonsimbeopwon w z))
    cond := fun w (x, y, z, a, e) => ((Hangsojangjechul w a y) ∧ ¬ (Hangsojanggakha1 w y))
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((Hangsogiroksongbu4 w e x y z) ∧ (Hangsojangcheombu w y a) ∧ (Gigan2ju w a e))) }

def A400.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P2"
    kind := .obligation
    subject := fun w (x, y, z, a, e) => ((Jaepanjangdeung w x) ∧ (Beopwonsamugwandeung w x) ∧ (Hangsogirok w y))
    cond := fun w (x, y, z, a, e) => ((Bojeongmyeongryeong w x z) ∧ (Heumbojeong w z y) ∧ (Bojeongwanryoil w a z))
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((Hangsogiroksongbu4 w e x y z) ∧ (Gigan1ju w a e))) }

def A400.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A400.P3"
    kind := .obligation
    subject := fun w (x, y, z, e, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, z, e, a) => (∃ w : Entity, ((Songbubateum w z y) ∧ (Hangsobeopwon w z) ∧ (∃ e0 : Entity, (Hangsogiroksongbu4 w e0 w y z))))
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((Sayutongji4 w e x y a) ∧ (Sym.timely "변론이 종결된 날부터 2주 이내 / 4주" "L001700.A207.P1" w a e))) }

def A401.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A401"
    kind := .obligation
    subject := fun w (x, y) => (Hangsojangbubon w x)
    cond := fun w (x, y) => ((Hangso w y) ∧ (Hangsojangbubon w x))
    act := fun w (x, y) => (∃ e z : Entity, ((Songdal w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x ∧ (Pihangsoin w z))) }

def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402.P1"
    kind := .obligation
    subject := fun w (x, k, g) => (Hangsosimjaepanjang w x)
    cond := fun w (x, k, g) => (∃ y : Entity, ((Hangsojangsimsadaesang w k) ∧ (Heumbojeonggigan w g y)))
    act := fun w (x, k, g) => (∃ y : Entity, (∃ e c : Entity, ((Bojeongmyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sangdanggigan w g)))) }

def A402.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A402.P1"
    kind := .power
    subject := fun w (x, k) => (Hangsosimjaepanjang w x)
    cond := fun w (x, k) => (Hangsojangsimsadaesang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bojeongmyeongryeong w e k) ∧ (∃ auto70 : Entity, ((Beopwonsamugwandeung w auto70) ∧ Sym.Actor w e auto70)))) }

def A402.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A402.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hangsosimjaepanjang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Heummibojeong w y k) ∨ ((Wonsimgakhaeopeum w k) ∧ (Hangsojang w k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Gakhamyeongryeong w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A402.N4 : NormB (Entity) :=
  { src := "L001700.A402.P3"
    kind := .power
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Jeuksihanggoganeungmyeongryeong w x)
    act := fun w x => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A402_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A402_2.P1"
    kind := .obligation
    subject := fun w (x, i, t, e) => (∃ y : Entity, ((Hangsoin w x i) ∧ ¬ (Hangsoiyugijae2 w i y)))
    cond := fun w (x, i, t, e) => ((Tongjibateum w x e) ∧ (Gigan w t) ∧ (Jechulgigan w e t))
    act := fun w (x, i, t, e) => (∃ j : Entity, ((Hangsoiyuseo w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e j)) }

def A402_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402_2.P2"
    kind := .permission
    subject := fun w (x, d, j) => (Hangsobeopwon w x)
    cond := fun w (x, d, j) => ((Hangsoin w d j) ∧ (∃ f : Entity, ((Yeonjanggyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))
    act := fun w (x, d, j) => (∃ e : Entity, ((Jechulgigan w e d) ∧ (Yeonjanggyeoljeong w e))) }

def A402_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A402_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hangsobeopwon w x)
    cond := fun w (x, i, a) => ((Hangsoiyuseomijechul w i) ∧ (Hangso w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Hangsogakha w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((Jikgwonjosasayu2 w x i) ∨ (Hangsoiyugijae w i)) }

def A402_3.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A402_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Gakhagyeoljeong1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gakhagyeoljeongbulbok w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A403"
    kind := .permission
    subject := fun w (x, e) => (Pihangsoin w x)
    cond := fun w (x, e) => ((Hangsogwonsomyeol w x) ∧ (Sym.timely "변론이 종결될 때까지" "L001700.A403" w x e))
    act := fun w (x, e) => (∃ a : Entity, ((Budaehangso w a) ∧ Sym.Actor w a x)) }

def A404.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A404"
    kind := .constitutive
    subject := fun w (x, h) => (Budaehangso w x)
    cond := fun w (x, h) => (∃ h : Entity, ((Hangso w h) ∧ ((Chwiha w h) ∨ (Gakha1 w h))))
    act := fun w (x, h) => ¬ (Hyoryeokiteum1 w x)
    exempt := fun w (x, h) => (∃ t : Entity, (Hangsogigannae w x t)) }

def A405.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A405"
    kind := .declaration
    subject := fun w (x, r) => (Budaehangso w x)
    cond := fun w (x, r) => (Hangsogyujeong w r)
    act := fun w (x, r) => (Hangsojeokyong w r x) }

def A406.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A406.P1"
    kind := .permission
    subject := fun w (x, j, p, b) => (Hangsobeopwon w x)
    cond := fun w (x, j, p, b) => ((Je1simpangyeol w j) ∧ (Bulboksincheongeopeum w p) ∧ (Bubun w p j) ∧ (Dangsaja w b j) ∧ (Sincheong w b))
    act := fun w (x, j, p, b) => (∃ e c : Entity, ((Gajiphaengseongo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A406.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A406.P2"
    kind := .permission
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => (∃ s : Entity, ((Gajiphaengsincheonggigak w s) ∧ Sym.Object w s r))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A407.N1 : NormB (Entity) :=
  { src := "L001700.A407.P1"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Byeonron w b)
    act := fun w b => (∃ c : Entity, ((Cheonggu w c) ∧ (Cheongguhando w b c))) }

def A407.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A407.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Dangsaja w x b)
    cond := fun w (x, b, e) => (Byeonron w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Byeonrongyeolgwajinsul w e b) ∧ Sym.Actor w e x)) }

def A409.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A409"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => ((Je1simsosonghaengwi w x) ∧ (Hangsosim w s))
    act := fun w (x, s) => (Hyoryeokiteum w x s) }

def A410.N1 : NormB (Entity) :=
  { src := "L001700.A410"
    kind := .declaration
    subject := fun w p => (Je1simbyeonronjunbijeolcha w p)
    cond := fun w p => True
    act := fun w p => (∃ j : Entity, ((Hangsosim w j) ∧ (Hyoryeokiteum w p j))) }

def A411.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A411"
    kind := .prohibition
    subject := fun w (x, y, e) => (Dangsaja w x y)
    cond := fun w (x, y, e) => ((Hangso w y) ∧ ¬ (Jeonsokgwanhalsageon w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gwanhalwiban w c) ∧ (Jujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangsosimjujang w e y))) }

def A413.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A413"
    kind := .permission
    subject := fun w (y, x) => (Beopwon w y)
    cond := fun w (y, x) => ((Hangso w x) ∧ (Bujeokbeophangso w x) ∧ (Heumbojeongbulga w x) ∧ (Byeonroneopeum w x))
    act := fun w (y, x) => (Pangyeolgakha w x y) }

def A414.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A414.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Beopwon w x) ∧ (Hangso w i))
    cond := fun w (x, i) => (Je1simpangyeoljeongdang w x)
    act := fun w (x, i) => (Hangsogigak w x i) }

def A414.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A414.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Beopwon w x) ∧ (Hangso w i))
    cond := fun w (x, i) => ((Je1simiyubudang w x) ∧ (Dareuniyujeongdang w x))
    act := fun w (x, i) => (Hangsogigak w x i) }

def A415.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A415"
    kind := .permission
    subject := fun w (x, a) => (Hangsosimbeopwon w x)
    cond := fun w (x, a) => (∃ b d : Entity, ((Hangso w a) ∧ (Bulbokhando w a b) ∧ (Pangyeol w d) ∧ (Je1simpangyeol w d) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (∃ b d : Entity, ((Pangyeolbyeongyeongganeung w d a) ∧ (Beomwijehan w d b)))
    exempt := fun w (x, a) => (∃ c : Entity, ((Sanggye w c) ∧ (Sanggyejujanginjeong w a c))) }

def A416.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A416"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangsobeopwon w x)
    cond := fun w (x, y, e) => ((Je1simpangyeol w y) ∧ (Injeong w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "정당하지 아니하다고 인정한" "L001700.A416" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A417.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A417"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hangsobeopwon w x) ∧ (Je1simpangyeol w y) ∧ (Jeolchawibeop w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisosageon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A418.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A418"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Hangsobeopwon w x)
    cond := fun w (x, y, z, e) => (∃ p : Entity, ((Bujeokbeopgakhaje1simpangyeol w p) ∧ (Chwiso3 w e x p) ∧ (Je1simbeopwon w z) ∧ ¬ ((Je1simbonanpangyeolganeung w y) ∨ (∃ d : Entity, (Dangsajadongui w d y)))))
    act := fun w (x, y, z, e) => (∃ r : Entity, (Hwansong4 w r x y z))
    exempt := fun w (x, y, z, e) => ((Je1simbonanpangyeolganeung w y) ∨ (∃ d : Entity, (Dangsajadongui w d y))) }

def A419.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A419"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hangsobeopwon w x) ∧ (Gwanhalwibanchwiso w x))
    cond := fun w (x, e, c) => (Gwanhalwibanchwiso w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Pangyeol w e))) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A420"
    kind := .permission
    subject := fun w (x, e, r) => (Pangyeol w x)
    cond := fun w (x, e, r) => ((Pangyeoliyujakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ c : Entity, ((Pangyeoliyuinyong1 w e) ∧ Sym.Object w e r ∧ Sym.Content w e c))
    exempt := fun w (x, e, r) => (Je1simpangyeolteukjeongjakseong w r) }

def A421.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A421"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, a, e) => (∃ c p : Entity, ((Sosongwangyeol w k) ∧ ¬ (Sanggojegi w k) ∧ (Sanggogiganmanryo w k) ∧ (Sosonggirok w k k) ∧ (Pangyeol w p) ∧ (Jeongbon2 w c p) ∧ (Sosonggirokesokham w c k)))
    act := fun w (x, k, a, e) => (∃ b c : Entity, (∃ e1 e2 : Entity, ((Butim1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ Sym.Content w e1 c ∧ (Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k ∧ Sym.Recipient w e2 b ∧ (Je1simbeopwon w b)))) }

def A422.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A422.P1"
    kind := .permission
    subject := fun w (x, y) => (Sanggo w x)
    cond := fun w (x, y) => ((Godeungbeopwonseongojonggukpangyeol w y) ∨ (Je2simjibanghapuibuseongojonggukpangyeol w y))
    act := fun w (x, y) => (Sanggoganeung w x y) }

def A422.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A422.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanggo w x)
    cond := fun w (x, y) => ((OT.evaluative "제390조제1항 단서의 경우에는" "L001700.A422.P2" w x) ∧ (Je1simjonggukpangyeol w y))
    act := fun w (x, y) => (Sanggoganeung w x y) }

def A423.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A423"
    kind := .permission
    subject := fun w (x, e, c, k, j) => (Sanggo w x)
    cond := fun w (x, e, c, k, j) => ((Pangyeol w j) ∧ (Wiban w k j) ∧ (Pangyeolyeonghyang w k j) ∧ (Sanggoiyu w c k))
    act := fun w (x, e, c, k, j) => (∃ e : Entity, ((Sanggojegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c)) }

def A424.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A424.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Sanggo w x)
    cond := fun w (x, j) => ((Pangyeol w j) ∧ ((Pangyeolbeopwonguseongheum w j) ∨ (Pangyeolgwanyeobulneungpansa1 w j) ∨ (Jeonsokgwanhalwiban w j) ∨ (Daerigwonheum1 w j) ∨ (Byeonrongonggaewiban w j) ∨ (Iyumosungyeolham w j)))
    act := fun w (x, j) => (OT.evaluative "정당한 이유" "L001700.A337.P3" w x) }

def A424.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A424.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Chuin w x)
    cond := fun w (x, i) => ((Je60jochuin w x) ∨ (Je97jochuin w x))
    act := fun w (x, i) => ¬ (Je4hogyujeongjeokyong w i) }

def A426.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A426"
    kind := .obligation
    subject := fun w (x, k, a, e) => ((Beopwonsamugwandeung w x) ∧ (Sanggobeopwonsosok w x))
    cond := fun w (x, k, a, e) => ((Sosonggirok1 w k) ∧ (Sosonggirokjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jeopsutongjisayu w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Dangsaja w y k) → Sym.Recipient w e y)))) }

def A427.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A427"
    kind := .obligation
    subject := fun w (x, a, e) => (Sanggoin w x)
    cond := fun w (x, a, e) => ((Sanggojangmigijae w x) ∧ (Tongjibateum w x a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Sanggoiyuseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanggoiyuseo w c) ∧ (Sym.timely "통지를 받은 날부터 20일 이내" "L001700.A427" w a e))) }

def A429.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A429"
    kind := .obligation
    subject := fun w (x, a, e) => (Sanggobeopwon w x)
    cond := fun w (x, a, e) => (∃ y : Entity, ((Sanggo w a) ∧ (Sanggoin w y) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Sanggoiyuseomijechul w y) ∧ (Sanggoinuisanggo w y a) ∧ ¬ (Jikgwonjosasayu w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Sanggogigak w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Byeonroneopeum w e) ∧ (Sudanpangyeol w e)))
    exempt := fun w (x, a, e) => (Jikgwonjosasayu w a) }

def A430.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A430.P1"
    kind := .permission
    subject := fun w (x, e) => (Sanggobeopwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sosonggirokmul w c) ∧ (Geungeohayeopangyeol w e c)))
    act := fun w (x, e) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ (Byeonroneopi w e))) }

def A430.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A430.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sanggobeopwon w x)
    cond := fun w (x, c, e) => (OT.evaluative "소송관계를 분명하게 하기 위하여 필요한 경우" "L001700.A430" w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Teukjeongsahangbyeonron w e c) ∧ Sym.Actor w e x ∧ (Chamgoinjinsulcheongchwi w e x))) }

def A431.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A431"
    kind := .declaration
    subject := fun w (x, c) => (Sanggobeopwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ s : Entity, ((Simri2 w c x) ∧ (Sanggoiyuettara w c) ∧ (Handoaneseo w c s))) }

def A432.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A432"
    kind := .declaration
    subject := fun w (f, m) => (Wonsimpangyeolhwakjeongsasil w f)
    cond := fun w (f, m) => (Sanggobeopwon w m)
    act := fun w (f, m) => (Gisok w f m) }

def A433.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A433"
    kind := .prohibition
    subject := fun w (x, c, k) => (Sanggobeopwon w x)
    cond := fun w (x, c, k) => ((Biyaksanggo w c) ∧ (Sanggo w c) ∧ (Pangyeol w k) ∧ (Wonsimpangyeol w k) ∧ Sym.Object w c k ∧ (Sym.evaluative2 "원심판결의 사실확정이 법률에 어긋난다는 것을 이유로" "L001700.A433" w c k))
    act := fun w (x, c, k) => (Pagi w x k) }

def A434.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A434"
    kind := .constitutive
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Jikgwonjosasahang w r)
    act := fun w (x, r) => ((∃ auto71 : Entity, ((Je431jo w auto71) ∧ (Jeokyongbaeje w r auto71))) ∧ (∃ auto72 : Entity, ((Je433jo w auto72) ∧ (Jeokyongbaeje w r auto72)))) }

def A435.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A435"
    kind := .permission
    subject := fun w (x, e, y) => (Sanggobeopwon w x)
    cond := fun w (x, e, y) => ((Wonsimpangyeolbulbokbubun w y) ∧ (∃ p : Entity, ((Dangsaja w p y) ∧ (Sincheong w p))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gajiphaengseongogyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A436.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A436.P1"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Sanggobeopwon w x)
    cond := fun w (x, k, c, d) => ((Sanggo w k) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w x k) ∧ (Wonsimpangyeol w c))
    act := fun w (x, k, c, d) => (∃ e : Entity, (((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Hwansong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Wonsimbeopwon w d)))) ∨ (∃ g : Entity, ((Isong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g d ∧ (Dongdeungbeopwon w d))))) }

def A436.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P2"
    kind := .obligation
    subject := fun w (x, d, v) => (Beopwon w x)
    cond := fun w (x, d, v) => ((Hwansongbateum w x d) ∨ (Hwansongbateum w x d))
    act := fun w (x, d, v) => (∃ e : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ b : Entity, ((Byeonron w b) ∧ Sym.Object w b d ∧ (Seonhaeng w b e))))) }

def A436.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P2"
    kind := .constitutive
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Jaepan w e) ∧ Sym.Actor w e x ∧ (Sanggobeopwonpagiiyu w c))
    act := fun w (x, c, e) => (Gisok w x c) }

def A436.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A436.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Pansa w x)
    cond := fun w (x, c, e) => (Wonsimpangyeolgwanyeopansa w x c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ¬ (∃ e : Entity, ((Gwanyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Je2hangjaepan w e2)))) }

def A437.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A437"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Sanggobeopwon w x)
    cond := fun w (x, k, d, e) => ((Sageon w k) ∧ (((∃ d : Entity, ((Pangyeol w d) ∧ Sym.Object w e d ∧ (Pagi w e d))) ∧ ((Beopryeongjeokyongwiban w k d) ∧ (Sym.evaluative2 "그 사실을 바탕으로 재판하기 충분한 때" "L001700.A437.I1" w k d))) ∨ ((Gwonhanoe w k d) ∧ (Pagi w e d))))
    act := fun w (x, k, d, e) => (∃ e c : Entity, ((Jonggukpangyeol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A438.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A438"
    kind := .obligation
    subject := fun w (x, k, d, c, y, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, d, c, y, a) => (∃ e : Entity, ((Sageon w k) ∧ (Hwansongpangyeol w d) ∧ (Pangyeolnaeryeojim w a) ∧ Sym.Object w a k ∧ (Jeongbon w c) ∧ (Pangyeoljeongbonbutim w e c) ∧ (Sageonhwansongbateulbeopwon w y k)))
    act := fun w (x, k, d, c, y, a) => (∃ e : Entity, ((Pangyeoljeongbonbutim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Pangyeoljeongbonsongbu w f c y) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (OT.evaluative "2주 이내" "L001700.A438" w f))))) }

def A439.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A439"
    kind := .permission
    subject := fun w (x, d, s) => (Dangsaja1 w x)
    cond := fun w (x, d, s) => ((Sosongjeolchasincheong w s) ∧ (Sincheongin w x s) ∧ ((Gigakgyeoljeong1 w d) ∨ (Gigakmyeongryeong w d)) ∧ (Gigakdaesang w d s) ∧ (Bulbok w x d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A440.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A440"
    kind := .permission
    subject := fun w (x, i, r) => (Hanggo w x)
    cond := fun w (x, i, r) => ((OT.evaluative "결정이나 명령으로 재판할 수 없는 사항" "L001700.A440" w i) ∧ (Hyeongsikwibanjaepan w r) ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A441.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A441.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (((Bulbok w x y) ∧ (Sumyeongbeopgwanjaepan1 w y) ∧ (Sumyeongbeopgwanjaepan1 w y)) → (Hanggoganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susobeopwon w e)))
    exempt := fun w (x, y) => ¬ (Hanggoganeung w y) }

def A441.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A441.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => (Je1hangiuijaepan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A443.N1 : NormB (Entity) :=
  { src := "L001700.A443.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hanggobeopwonsosongjeolcha w x)
    act := fun w x => (∀ y : Entity, ((Je1janggyujeong w y) → (Junyong w y x))) }

def A443.N2 : NormB (Entity) :=
  { src := "L001700.A443.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaehanggososongjeolcha w x)
    act := fun w x => (∀ y : Entity, ((Je2janggyujeong w y) → (Junyong w y x))) }

def A444.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A444.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Jeuksihanggo w x)
    cond := fun w (x, r, a) => ((Jaepan w r) ∧ (Goji w a r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "1주 이내" "L001700.A444.P1" w a e))) }

def A444.N2 : NormB (Entity) :=
  { src := "L001700.A444.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gigan w x) ∧ (∃ d : Entity, ((Jeuksihanggo w d) ∧ Sym.Object w d x)))
    act := fun w x => (Bulbyeongigan w x) }

def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A445"
    kind := .declaration
    subject := fun w (a, c, k) => (Hanggo w a)
    cond := fun w (a, c, k) => True
    act := fun w (a, c, k) => (∃ e : Entity, ((Hanggojangjechul w e c) ∧ Sym.Actor w e a ∧ Sym.Recipient w e k ∧ (Wonsimbeopwon w k))) }

def A446.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A446"
    kind := .obligation
    subject := fun w (x, k, r, e) => (Wonsimbeopwon w x)
    cond := fun w (x, k, r, e) => ((Beopwon w x) ∧ (Hanggo w k) ∧ (Jaepan w r) ∧ (Jaepangyeongjeongdaesang w r k) ∧ (Sym.evaluative2 "정당한 이유가 있다고 인정한 때" "L001700.A347.P1" w x k))
    act := fun w (x, k, r, e) => (∃ e : Entity, (Gyeongjeong3 w e x r)) }

def A447.N1 : NormB (Entity) :=
  { src := "L001700.A447"
    kind := .declaration
    subject := fun w x => (Jeuksihanggo w x)
    cond := fun w x => True
    act := fun w x => (Jiphaengjeongjihyoryeok1 w x) }

def A448.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A448"
    kind := .permission
    subject := fun w (x, c) => ((Hanggobeopwon w x) ∨ (Wonsimbeopwon w x) ∨ (Pansa w x))
    cond := fun w (x, c) => ((Wonsimjaepan w c) ∧ ¬ (Hanggogyeoljeongiteum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => ((Sym.evaluative2 "필요한 처분" "L001700.A448" w x c) ∧ (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A449.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A449.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Dangsaja1 w x)
    cond := fun w (x, k, c) => ((Bulbokganeung w c) ∧ ((Heonbeopwibanjaepanyeonghyang w k c) ∨ (Budangpandansayu w k c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Teukbyeolhanggojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A449.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A449.P2"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Dangsaja1 w x)
    cond := fun w (x, e, c, t) => ((Gojiil w c t) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, t) => (Sym.timely "1주 이내에" "L001700.A449.P2" w e t t) }

def A451.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Dangsaja1 w x)
    cond := fun w (x, k, i) => ((Jonggukpangyeolhwakjeong w k) ∧ (Jaesimsayu w k i) ∧ ¬ ((Sangsojujang w x i) ∨ (Sayuinjijujangeopeum w x i)))
    act := fun w (x, k, i) => (Jaesimuisojegi w x k)
    exempt := fun w (x, k, i) => ((Sangsojujang w x i) ∨ (Sayuinjijujangeopeum w x i)) }

def A451.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Dangsaja1 w x)
    cond := fun w (x, k, i) => ((Jaesimsayu w k i) ∧ (Je4je7hosayu w i) ∧ ((Yujoehwakjeongttoneungwataeryohwakjeong1 w i) ∨ (Jeunggeobujokoeiyuhwakjeongbulga1 w i)))
    act := fun w (x, k, i) => (Jaesimuisojegi w x k) }

def A451.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A451.P3"
    kind := .prohibition
    subject := fun w (x, k, j) => (Dangsaja1 w x)
    cond := fun w (x, k, j) => ((Hangsosimbeopwon w j) ∧ (Bonanpangyeolhangsosim w j k))
    act := fun w (x, k, j) => (Je1simpangyeoljaesimgeumji w x k) }

def A452.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A452"
    kind := .permission
    subject := fun w (x, j) => (Jaesimcheongguin w x)
    cond := fun w (x, j) => ((Gibonjaepan w j) ∧ (Jaesimsayuiteum w j) ∧ (Dokripbulbokbangbeop w j))
    act := fun w (x, j) => (∃ e : Entity, ((Jaesimiyu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A453.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A453.P1"
    kind := .constitutive
    subject := fun w (x, j) => (Jaesimjegipangyeolbeopwon w j x)
    cond := fun w (x, j) => (Jaesim w x)
    act := fun w (x, j) => (Jeonsokgwanhalsageon w x) }

def A453.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A453.P2"
    kind := .declaration
    subject := fun w (x, y, j) => (Jaesim w x)
    cond := fun w (x, y, j) => ((Simgeupsangipangyeol w j y) ∧ (Jaesim w x))
    act := fun w (x, y, j) => (Jaesimgwanhalsanggeupbeopwon w j x)
    exempt := fun w (x, y, j) => (Dokripjaesimsayu w j y) }

def A454.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A454.P1"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaesim w k) ∧ (Jaesimjeokbeop w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunrisimri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A454.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A454.P2"
    kind := .declaration
    subject := fun w (x, k, e0) => (Beopwon w x)
    cond := fun w (x, k, e0) => ((Jaesim w k) ∧ (Jaesimsayuiteum w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Jungganpangyeolchwiji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bunrisimri1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Bonansimrijaepan1 w e) ∧ Sym.Actor w e x)) }

def A456.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P1"
    kind := .obligation
    subject := fun w (x, j, k) => (Dangsaja w x j)
    cond := fun w (x, j, k) => ((Jaesim w j) ∧ (Hwakjeong w k) ∧ (Sayuinji w x j))
    act := fun w (x, j, k) => (∃ e : Entity, ((Jaesimjegi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jegigigan w e k))) }

def A456.N2 : NormB (Entity) :=
  { src := "L001700.A456.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Gigan w g)
    act := fun w g => (Bulbyeongigan w g) }

def A456.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P3"
    kind := .prohibition
    subject := fun w (x, j, k) => (Dangsaja w x j)
    cond := fun w (x, j, k) => (∃ t : Entity, ((Jaesim w j) ∧ (Hwakjeong w k) ∧ (Gyeonggwa5nyeon w k t)))
    act := fun w (x, j, k) => ¬ (∃ e : Entity, ((Jaesimjegi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A456.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A456.P4"
    kind := .declaration
    subject := fun w (g, j, k) => True
    cond := fun w (g, j, k) => (Sayubalsaeng w j k)
    act := fun w (g, j, k) => (Gisanil w g j) }

def A457.N1 : NormB (Entity) :=
  { src := "L001700.A457"
    kind := .constitutive
    subject := fun w x => (Jaesim w x)
    cond := fun w x => ((Daerigwonheumiyujaesim w x) ∨ (Je10hosahangiyujaesim w x))
    act := fun w x => ¬ (Jaesimgiganjeokyong w x) }

def A458.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A458"
    kind := .obligation
    subject := fun w (x, s, c) => (Jaesimeulcheongguhaneunja w x)
    cond := fun w (x, s, c) => (∃ e : Entity, ((Jaesimsojang w s) ∧ (Jakseong w e x) ∧ Sym.Object w e s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jaesimsojanggijaesahang w c s) ∧ Sym.Content w e c)) }

def A459.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A459.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (∃ b : Entity, ((Jaesim w b) ∧ (Bonanbyeonronjaepan w x a)))
    cond := fun w (x, a, c) => (Jaesimcheongguiyubeomwi w a c)
    act := fun w (x, a, c) => (Jaesimcheongguiyubeomwi w a c) }

def A459.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A459.P2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jaesim w b) ∧ (Jaesimiyubyeongyeongganeung w x c)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaesimiyubyeongyeongganeung w x c) }

def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A460"
    kind := .obligation
    subject := fun w (x, c, i) => (Beopwon w x)
    cond := fun w (x, c, i) => ((Jaesim w i) ∧ (Cheonggu w c) ∧ (Jaesimsayujonjae w i) ∧ (OT.evaluative "판결이 정당하다고 인정한 때" "L001700.A460" w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jaesimcheonggugigak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "판결이 정당하다고 인정한 때" "L001700.A460" w i) }

def A461.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A461"
    kind := .permission
    subject := fun w (x, k, a) => (Dangsaja1 w x)
    cond := fun w (x, k, a) => ((Bulbokgyeoljeong w k) ∧ (Hwakjeong w k) ∧ (Junjaesimsayu w a))
    act := fun w (x, k, a) => (∃ i : Entity, ((Jaesim w i) ∧ (Junyongjaesim w i k) ∧ (Jegi2 w x i))) }

def A462.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A462"
    kind := .permission
    subject := fun w (x, c, i) => (Beopwon w x)
    cond := fun w (x, c, i) => ((Jigeupcheonggu w c) ∧ (Cheonggu w c) ∧ (Chaegwonjasincheong w i) ∧ (Sincheong w i) ∧ (Gongsioesongdalganeung w c))
    act := fun w (x, c, i) => (Jigeupmyeongryeongbalryeong w x c)
    exempt := fun w (x, c, i) => ¬ (Gongsioesongdalganeung w c) }

def A463.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A463.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Chaemuja w x i))
    act := fun w (x, i) => (Dokchokjeolchagwanhal w x i) }

def A463.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A463.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja1 w x)
    cond := fun w (x, i) => ((Haesaminsasageon w i) ∨ (Gukjesangsasageon w i))
    act := fun w (x, i) => (Haesagukjesangsagwanhal w x i)
    exempt := fun w (x, i) => (Seonwonsoaekyeoe w i) }

def A465.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A465.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jigeupmyeongryeongsincheong w i) ∧ (∃ j : Entity, ((Beopwon w j) ∧ Sym.Actor w x j)))
    cond := fun w (x, i) => ((Sincheongwibeop w i) ∨ (OT.evaluative "청구에 정당한 이유가 없는 것이 명백한" "L001700.A465" w i))
    act := fun w (x, i) => (∃ e d : Entity, ((Gakhagyeoljeong1 w d) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A465.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A465.P2"
    kind := .prohibition
    subject := fun w (y, d) => (Gakhagyeoljeong1 w d)
    cond := fun w (y, d) => True
    act := fun w (y, d) => ¬ (∃ e : Entity, ((Bulbok w e y) ∧ Sym.Object w e d)) }

def A466.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A466.P1"
    kind := .permission
    subject := fun w (x, k) => (Chaegwonja1 w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Beopwon w b) ∧ (Bojeongmyeongryeong w b x)))
    act := fun w (x, k) => (Sojegisincheongganeung2 w x k) }

def A466.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A466.P2"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jigeupmyeongryeong w i) ∧ (Gongsisongdalbulga1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sosongjeolchahoebu w e i))) }

def A466.N3 : NormB (Entity) :=
  { src := "L001700.A466.P3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ (Je2hanggyeoljeong w e)))
    act := fun w x => ¬ (Bulbokganeung w x) }

def A467.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A467"
    kind := .prohibition
    subject := fun w (x, y) => (Jigeupmyeongryeongbalryeong1 w x)
    cond := fun w (x, y) => (Chaemuja1 w y)
    act := fun w (x, y) => (Simmun w x y) }

def A468.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A468"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Beopwon w x)
    cond := fun w (x, a, c, e) => ((Jigeupmyeongryeong w x) ∧ (Songdal2 w a x))
    act := fun w (x, a, c, e) => (∃ e c : Entity, ((Gijaesahang1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jigeupmyeongryeonggijae w c x))) }

def A469.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A469.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jigeupmyeongryeong w c)
    cond := fun w (x, c, e) => (Jigeupmyeongryeong w c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Dangsaja w y c)))) }

def A469.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A469.P2"
    kind := .permission
    subject := fun w (x, c) => (Chaemuja w x c)
    cond := fun w (x, c) => (Jigeupmyeongryeong w c)
    act := fun w (x, c) => (Iuisincheongganeung w x c) }

def A470.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A470.P1"
    kind := .constitutive
    subject := fun w (i, x, e, t) => (Jigeupmyeongryeong w i)
    cond := fun w (i, x, e, t) => ((Jigeupmyeongryeong w i) ∧ (Songdalbateum w x i t) ∧ (Iuisincheong2 w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "2주 이내" "L001700.A470.P1" w t e))
    act := fun w (i, x, e, t) => (∃ auto73 : Entity, ((Beomwi w auto73) ∧ (Hyoryeoksomyeol2 w i auto73))) }

def A470.N2 : NormB (Entity) :=
  { src := "L001700.A470.P2"
    kind := .constitutive
    subject := fun w c => (Gigan w c)
    cond := fun w c => True
    act := fun w c => (Bulbyeongigan w c) }

def A471.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A471.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => ((Iuisincheong w i) ∧ (Bujeokbeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, k, e) => ((Gyeoljeong w k) ∧ (Gyeoljeongro w e k) ∧ (Gakha w e i)) }

def A471.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A471.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Dangsaja1 w x)
    cond := fun w (x, k, a) => ((Je1hanggyeoljeong1 w k) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => ((Jeuksihanggo w a) ∧ Sym.Actor w a x) }

def A473.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A473.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jigeupmyeongryeongbalryeongbeopwon w x)
    cond := fun w (x, k, c) => (∃ a : Entity, ((Sojegiganju w k a) ∧ (Sojegisincheongin w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Injibojeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A473.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A473.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jigeupmyeongryeongbalryeongbeopwon w x)
    cond := fun w (x, c) => (Injibojeongmiihaeng w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupmyeongryeongsincheongseogakha w e c) ∧ Sym.Actor w e x)) }

def A473.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A473.P2"
    kind := .permission
    subject := fun w (c, d) => (Chaegwonja1 w c)
    cond := fun w (c, d) => (Jigeupmyeongryeongsincheongseogakha w d c)
    act := fun w (c, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e c ∧ Sym.Object w e d)) }

def A473.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A473.P3"
    kind := .obligation
    subject := fun w (x, e1, r, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e1, r, y) => (Injibojeongwanryo w e1)
    act := fun w (x, e1, r, y) => (∃ e : Entity, ((Gwanhalbeopwonsongbu w e r y) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A473.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A473.P3"
    kind := .obligation
    subject := fun w (x, e1, r, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e1, r, y) => ((Injibojeongwanryo w e1) ∧ (Hapuibugwanhal w r))
    act := fun w (x, e1, r, y) => (∃ e : Entity, ((Gwanhalbeopwonsongbu w e r y) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y)) }

def A473.N6 : NormB (Entity) :=
  { src := "L001700.A473.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Je472jogyeongu w c)
    act := fun w c => ((Dokchokjeolchabiyong w c) ∧ (Sosongbiyongilbu1 w c)) }

def A474.N1 : NormB (Entity) :=
  { src := "L001700.A474"
    kind := .declaration
    subject := fun w x => (Jigeupmyeongryeong w x)
    cond := fun w x => ((Iuisincheongeopeum w x) ∨ (Iuisincheongchwiha w x) ∨ (Gakhagyeoljeonghwakjeong1 w x))
    act := fun w x => (Hwakjeongpangyeolhyoryeok w x) }

def A475.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A475"
    kind := .permission
    subject := fun w (x, c) => (Gongsichoego w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Gwonri w r) ∧ (Gwonrisangsil w r c) ∧ (Beopjeong w c)))
    act := fun w (x, c) => (∃ e : Entity, (Singo w e c)) }

def A476.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A476.P1"
    kind := .declaration
    subject := fun w (k, c, y) => (Gongsichoego w k)
    cond := fun w (k, c, y) => ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L001700.A476" w k)
    act := fun w (k, c, y) => (∃ f : Entity, ((Botongjaepanjeokiteum w y f) ∧ (Gwanhal w f k)))
    exempt := fun w (k, c, y) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L001700.A476" w k)
    alt := fun w (k, c, y) => ((Deunggideungrokmalsogongsichoego w k) ∧ (∃ g : Entity, (Deunggideungrokgigwansojaebeopwon w k g))) }

def A476.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A476.P2"
    kind := .declaration
    subject := fun w (k, c, y) => (Gongsichoego w k)
    cond := fun w (k, c, y) => (Je492jogyeongu w k)
    act := fun w (k, c, y) => ((Ihaengjibeopwon w c y) ∧ (Gwanhal w y k))
    exempt := fun w (k, c, y) => ((Ihaengjipyosieopeum w c) ∧ (∃ z : Entity, ((Balhaenginbotongjaepanjeokbeopwon w c z) ∧ (Gwanhal w z k)))) }

def A476.N3 : NormB (Entity) :=
  { src := "L001700.A476.P3"
    kind := .constitutive
    subject := fun w k => (Gongsichoego w k)
    cond := fun w k => True
    act := fun w k => (∀ f : Entity, ((Je1hangje2hanggwanhal w k f) → (Jeonsokgwanhal w f k))) }

def A477.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A477.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, ((Gongsichoegosincheong w i) ∧ Sym.Actor w e x))
    cond := fun w (x, i) => (Gongsichoegosincheong w i)
    act := fun w (x, i) => (∃ c : Entity, ((Sincheongiyubakhim w c i) ∧ (Jegwonpangyeolcheongguchwiji w c i))) }

def A477.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A477.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsichoegosincheong w i)
    cond := fun w (x, i) => ((Gongsichoegosincheong w i) ∧ (Sincheong w i))
    act := fun w (x, i) => (Seomyeonsincheong w i) }

def A477.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A477.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Yeoreogongsichoego w y)
    act := fun w (x, y) => (Byeonghapmyeongryeong w x y) }

def A478.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A478.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Heogayeobujaepan w e)
    act := fun w (x, e) => (∃ c : Entity, (Gongsichoegogyeoljeong w e c)) }

def A478.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A478.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Beopwon w x)
    cond := fun w (x, e, d) => (Heogahajianiham w e d)
    act := fun w (x, e, d) => (Jeuksihanggoganeung2 w d e) }

def A478.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A478.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ d : Entity, (Heogahajianiham w d e))
    act := fun w (x, y, e) => (Sincheonginsimmunganeung w x y) }

def A479.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A479.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Gongsichoegosincheongheoga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsichoego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A479.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A479.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => (Gongsichoego w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongsichoegogijaesahang w c k))) }

def A480.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A480"
    kind := .obligation
    subject := fun w (x, k) => ((Gongsichoego w k) ∧ (Beopwon w x))
    cond := fun w (x, k) => (Gongsichoego w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ (Gyuchikjeonghaneunbaettareun w e k))) }

def A481.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A481"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Gongsichoego w z) ∧ (Gigan w y) ∧ (Gongsichoegogigan w y)))
    cond := fun w (x, y) => (∃ z : Entity, (Gonggogakkeutnam w z))
    act := fun w (x, y) => (∃ z : Entity, ((Jeongham w x y) ∧ (Gonggogakkeutnannalbuteo3woldwi w y z))) }

def A482.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A482"
    kind := .constitutive
    subject := fun w (x, e, a, k) => (Gwonri w x)
    cond := fun w (x, e, a, k) => ((Gongsichoegojongryo w a) ∧ (Jegwonpangyeol w k) ∧ (∃ e : Entity, ((Singo w e x) ∧ (Sym.evaluative2 "제권판결에 앞서" "L001700.A482" w e k))))
    act := fun w (x, e, a, k) => ¬ (Gwonrisangsil1 w x) }

def A483.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A483.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Gongsichoegogiil w i) ∧ (Sincheongin1 w a) ∧ ((Chulseokhajianiham2 w a i) ∨ (∃ e : Entity, ((Giilbyeongyeongsincheong w e) ∧ Sym.Actor w e a))))
    act := fun w (x, i, a) => (∃ j : Entity, ((Saegiil w j i) ∧ (T1hoehanjeong w j))) }

def A483.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A483.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Beopwon w x)
    cond := fun w (x, i, j) => ((Gongsichoegogiil w i) ∧ (Saegiil w j i))
    act := fun w (x, i, j) => (Giilgangyeok w i j) }

def A483.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A483.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Beopwon w x)
    cond := fun w (x, j) => (Saegiil w j x)
    act := fun w (x, j) => ¬ (Gonggo1 w j) }

def A485.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A485"
    kind := .declaration
    subject := fun w (x, e, c, k) => (Beopwon w x)
    cond := fun w (x, e, c, k) => (∃ y : Entity, ((Singo1 w c) ∧ (Datum w c k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c, k) => (∃ p : Entity, ((Gongsichoegojeolcha w p) ∧ (Jungji w e p) ∧ (Jaepanhwakjeong w k)))
    alt := fun w (x, e, c, k) => (∃ r : Entity, ((Gwonri w r) ∧ (Yubo w e r))) }

def A485.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A485"
    kind := .obligation
    subject := fun w (x, e, c, k, q) => (Beopwon w x)
    cond := fun w (x, e, c, k, q) => (∃ y : Entity, ((Singo1 w c) ∧ (Datum w c k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c, k, q) => (∃ j : Entity, ((Jegwonpangyeol w j) ∧ Sym.Actor w e x ∧ Sym.Content w e j)) }

def A486.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A486"
    kind := .obligation
    subject := fun w (x, e) => (Gongsichoegosincheongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongsichoegogiilchulseok w e x) ∧ Sym.Actor w e x)) }

def A487.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A487.P1"
    kind := .obligation
    subject := fun w (x, s, e, a) => (Beopwon w x)
    cond := fun w (x, s, e, a) => ((Sincheong w s) ∧ (Jegwonpangyeolsincheong w s) ∧ (∃ e1 : Entity, ((Jinsul w e1) ∧ (∃ auto74 : Entity, ((Sincheongin1 w auto74) ∧ Sym.Actor w e1 auto74)) ∧ Sym.Object w e1 s ∧ ¬ (OT.evaluative "정당한 이유" "L001700.A337.P3" w s) ∧ (∃ a : Entity, ((Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)))))
    act := fun w (x, s, e, a) => (∃ e c : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c)) }

def A487.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A487.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopwon w x)
    cond := fun w (x, s, e) => ((Sincheong w s) ∧ (Jegwonpangyeolsincheong w s) ∧ (OT.evaluative "정당한 이유" "L001700.A337.P3" w s))
    act := fun w (x, s, e) => (∃ e c : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A487.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A487.P2"
    kind := .permission
    subject := fun w (x, f, e) => (Beopwon w x)
    cond := fun w (x, f, e) => (∃ r : Entity, ((Jaepan w r) ∧ (Je1hangjaepan w r) ∧ (Apseo w e r)))
    act := fun w (x, f, e) => (∃ e : Entity, ((Tamji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sasil w f))) }

def A488.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A488"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (((Gakhagyeoljeong1 w d) ∧ (∃ s : Entity, ((Jegwonpangyeolsincheong w s) ∧ Sym.Object w d s))) ∨ ((Deotbutinjehanyubo w d) ∧ Sym.Object w d d))
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A489.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A489"
    kind := .power
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jegwonpangyeolyoji w c) ∧ (Gonggobangbeop w e))) }

def A490.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A490.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Jegwonpangyeol w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Sangso w e) ∧ Sym.Object w e k)) }

def A490.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A490.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongin1 w x)
    cond := fun w (x, k, e) => ((Jegwonpangyeol w k) ∧ ((Gongsichoegoheogabujeokbeop w k) ∨ (Gonggowiban w k) ∨ (Gongsichoegogiganwiban w k) ∨ (Jecheoksayu w k k) ∨ (Jeonsokgwanhalwiban w k) ∨ (Singobulbokpangyeol w k) ∨ (Sagijegwonpangyeol w k) ∨ (Jaesimsayuhaedang w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bulboksosong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A491.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A491.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ k : Entity, (Wongo w x k))
    cond := fun w (x, y) => (∃ k : Entity, ((Gongsichoegoso w y) ∧ (Jegwonpangyeol w k)))
    act := fun w (x, y) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "상당한 기간" "L001700.A254.P1" w e))) }

def A491.N2 : NormB (Entity) :=
  { src := "L001700.A491.P2"
    kind := .constitutive
    subject := fun w t => (Gigan w t)
    cond := fun w t => True
    act := fun w t => (Bulbyeongigan w t) }

def A491.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A491.P3"
    kind := .declaration
    subject := fun w (t, x, k, a) => (Gigan w t)
    cond := fun w (t, x, k, a) => ((Wongo w x k) ∧ (Jegwonpangyeol w k) ∧ (Jegwonpangyeolinji w a k) ∧ Sym.Actor w a x)
    act := fun w (t, x, k, a) => (Gigansijak w t x k)
    exempt := fun w (t, x, k, a) => (∃ s : Entity, ((Sayuinji w a s) ∧ (Je490josayu w s)))
    alt := fun w (t, x, k, a) => (∃ s : Entity, ((Sayuinji w a s) ∧ (Je490josayu w s) ∧ (Gigansijak w t x s))) }

def A491.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A491.P4"
    kind := .prohibition
    subject := fun w (x, y, k, d) => (Wongo w x k)
    cond := fun w (x, y, k, d) => (∃ now : Entity, ((Jegwonpangyeol w k) ∧ (Seongo w k d) ∧ (Samnyeongyeonggwa w d now)))
    act := fun w (x, y, k, d) => ¬ (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A492.N1 : NormB (Entity) :=
  { src := "L001700.A492.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (((Donanbunsil w x) ∨ (Sangbeopmuhyojeungseo w x)) ∧ (Muhyoseongocheonggu w e x)))
    act := fun w e => ((∃ auto75 : Entity, ((Je493jo w auto75) ∧ (Gongsichoegojeolchajeokyong w e auto75))) ∧ (∃ auto76 : Entity, ((Je497jo w auto76) ∧ (Gongsichoegojeolchajeokyong w e auto76)))) }

def A492.N2 : NormB (Entity × Entity) :=
  { src := "L001700.A492.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Beopryulgongsichoegoganeungjeungseo w x) ∧ (Teukbyeolgyujeongeopeum w x))
    act := fun w (e, x) => ((∃ auto77 : Entity, ((Je493jo w auto77) ∧ (Gongsichoegojeolchajeokyong w e auto77))) ∧ (∃ auto78 : Entity, ((Je497jo w auto78) ∧ (Gongsichoegojeolchajeokyong w e auto78)))) }

def A493.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A493"
    kind := .permission
    subject := fun w (x, c, e) => (Choejongsojiin w x)
    cond := fun w (x, c, e) => ((Mugimyeongjeunggwon w c) ∨ (Baeseojeunggwon w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsichoegosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A493.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A493"
    kind := .permission
    subject := fun w (x, c, e) => (Gwonrijujangja w x c)
    cond := fun w (x, c, e) => ((Jeungseo w c) ∧ ¬ ((Mugimyeongjeunggwon w c) ∨ (Baeseojeunggwon w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsichoegosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A494.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A494.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sincheongin1 w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Deungbon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, i, c) => (∃ c2 e : Entity, ((Sahang2 w c2 i) ∧ (Sym.evaluative2 "충분히 알리기에 필요한" "L001700.A494" w c2 i) ∧ (Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2)) }

def A494.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A494.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sincheongin1 w x)
    cond := fun w (x, i, c) => ((Jeungseo w i) ∧ (Donanbunsil w i) ∧ (Sym.evaluative2 "공시최고절차를 신청할 수 있는 이유가 되는 사실" "L001700.A494" w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A495.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A495"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongsichoego w x)
    cond := fun w (x, e, c) => (Gongsichoegogiil2 w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A495.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A495"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsichoego w x)
    cond := fun w (x, e, c) => ((Gongsichoego w x) ∧ (Singogiil w c))
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Silgwon w c2) ∧ (Jeungseomuhyoseongo w c2))) }

def A496.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A496"
    kind := .obligation
    subject := fun w (x, e, c) => (Jegwonpangyeol w x)
    cond := fun w (x, e, c) => ((Jegwonpangyeol w x) ∧ (Jeunggwon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Muhyoseongodaesang w e c))) }

def A497.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001700.A497"
    kind := .permission
    subject := fun w (x, k, e, c, y) => (Sincheongin1 w x)
    cond := fun w (x, k, e, c, y) => ((Jegwonpangyeolhyoryeok w k) ∧ (Sincheongin1 w x))
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((Gwonrijujang w e x y) ∧ (Jeunggwon w c) ∧ (Uimubudam w y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A498.N1 : NormB (Entity) :=
  { src := "L001700.A498"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => ((Pangyeol w p) ∧ ((Sangsojegiganeunggigannae w p) ∨ (∃ e : Entity, ((Sangso w e) ∧ (Jeokbeopsangsojegi w e p)))))
    act := fun w p => ¬ (Hwakjeong w p) }

def A499.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A499.P1"
    kind := .declaration
    subject := fun w (x, r, e) => ((Beopwonsamugwandeung w x) ∧ (Je1simbeopwon w x))
    cond := fun w (x, r, e) => ((Girok w r) ∧ (∃ p : Entity, ((Wongo w p r) ∨ ((Pigo w p r) ∧ (Sincheong w e) ∧ Sym.Actor w e p))))
    act := fun w (x, r, e) => (∃ e c : Entity, ((Naeeojum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pangyeolhwakjeongjeungmyeongseo w c) ∧ (Geungeo w c r))) }

def A499.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001700.A499.P2"
    kind := .declaration
    subject := fun w (x, r, k, c) => ((Beopwonsamugwandeung w x) ∧ (Sanggeupbeopwon w x))
    cond := fun w (x, r, k, c) => ((Sanggeupsimeiteum w r) ∧ (Girok w r) ∧ (Hwakjeongbubun w c k))
    act := fun w (x, r, k, c) => (∃ e : Entity, ((Naeeojum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pangyeolhwakjeongjeungmyeongseo w c) ∧ (Hanjeong w e c))) }

def A500.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ c s : Entity, ((Jaesimsincheong w i) ∧ (Bulbokiyu w i c) ∧ (Beopryulsangjeongdang w c) ∧ (Sasilsomyeong w s c)))
    act := fun w (x, i) => True }

def A500.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (∃ s : Entity, ((Jaesimsincheong w i) ∧ (Bulbokiyu w i c) ∧ (Beopryulsangjeongdang w c) ∧ (Sasilsomyeong w s c) ∧ (Dangsajasincheong1 w i)))
    act := fun w (x, i, c) => (∃ g : Entity, (((Dambo w g) ∧ (Jegong w g) ∧ (Myeongryeong2 w x g)) ∨ ((Gangjejiphaengjeongji w i) ∧ (Myeongryeong2 w x i)))) }

def A500.N3 : NormB (Entity × Entity) :=
  { src := "L001700.A500.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ c s : Entity, ((Jaesimsincheong w i) ∧ (Bulbokiyu w i c) ∧ (Beopryulsangjeongdang w c) ∧ (Sasilsomyeong w s c)))
    act := fun w (x, i) => (∃ f : Entity, (((Gangjejiphaeng w f) ∧ (Myeongryeong2 w x f)) ∨ (∃ p : Entity, ((Gangjecheobun w p) ∧ (Chwisomyeongryeong w x p))))) }

def A500.N5 : NormB (Entity) :=
  { src := "L001700.A500.P3"
    kind := .permission
    subject := fun w x => (Jaepan w x)
    cond := fun w x => (Jaepan w x)
    act := fun w x => True }

def A500.N6 : NormB (Entity) :=
  { src := "L001700.A500.P3"
    kind := .prohibition
    subject := fun w x => (Jaepan w x)
    cond := fun w x => (Jaepan w x)
    act := fun w x => ¬ (Bulbokganeung w x) }

def A502.N1 : NormB (Entity × Entity) :=
  { src := "L001700.A502.P1"
    kind := .permission
    subject := fun w (x, i) => ((Wongo w x i) ∨ (Pigo w x i))
    cond := fun w (x, i) => (Botongjaepanjeok w x i)
    act := fun w (x, i) => (∃ c : Entity, (((Jiphaengbeopwon w c) ∧ (Dambojegong2 w x i)) ∨ (Dambogongtak w x i))) }

def A502.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001700.A502.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Beopwon w x)
    cond := fun w (x, e, s) => ((Dambojegong2 w e s) ∨ ((Dambogongtak w e s) ∧ (Sincheong w s) ∧ (Dangsaja w s x)))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Jeungmyeongseobalgeup w e2 x) ∧ Sym.Actor w e2 x)) }

def A219_2.N1 : SanctionB :=
  { src := "L001700.A219_2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Sogwonnamyong w x)
    trigger := fun w x => (∃ k : Entity, ((Sojegi w x k) ∧ (Iyueopeummyeongbaek w k k) ∧ (OT.evaluative "반복적으로" "L001700.A219_2" w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A301 : SanctionB :=
  { src := "L001700.A301", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ f : Entity, (∃ y : Entity, (((Dangsaja w y x) ∨ (Beopjeongdaeriin w y x)) ∧ (Seonseohan w y f))))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, (Geojitjinsul w y e)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A40.P1 : Deeming :=
  { src := "L001700"
    who := fun w x => (∃ k : Entity, (Sosong w k))
    scopeUids := ["L001700.A40.P1"] }

def A53.P2 : Deeming :=
  { src := "L001700.A53.P2"
    who := fun w x => True
    scopeUids := ["L001700.A53.P1"] }

def A57.P1 : Deeming :=
  { src := "L001700.A57"
    who := fun w x => (∀ x : Entity, (((Oegukin w x) ∧ (Bongukbeopsangsosongneungryeokeopeum w x) ∧ (Daehanmingukbeopsangsosongneungryeokiteum w x)) → (Sosongneungryeok w x)))
    scopeUids := ["L001700.A57"] }

def A68.P3 : Deeming :=
  { src := "L001700"
    who := fun w x => (∃ d z : Entity, (Chugadoendangsaja w z d))
    scopeUids := ["L001700.A68"] }

def A86.P1 : Deeming :=
  { src := "L001700.A86"
    who := fun w x => (Sosonggojibateum w x)
    scopeUids := ["L001700.A77"] }

def A109.P2 : Deeming :=
  { src := "L001700"
    who := fun w x => True
    scopeUids := ["L001700.A109.P2"] }

def A125.P3 : Deeming :=
  { src := "L001700"
    who := fun w x => (∃ y : Entity, (Dambogwonrija w y))
    scopeUids := ["L001700.A125"] }

def A164_8 : Deeming :=
  { src := "L001700"
    who := fun w x => (Jeonmunsimriwiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A189 : Deeming :=
  { src := "L001700"
    who := fun w x => True
    scopeUids := ["L001700.A185.P2", "L001700.A187"] }

def A228.P2.deem : Deeming :=
  { src := "L001700.A228.P2"
    who := fun w x => (So w x)
    scopeUids := ["L001700.A228.P2"] }

def A248.P3 : Deeming :=
  { src := "L001700"
    who := fun w x => (Sojang1 w x)
    scopeUids := ["L001700.A248"] }

def A260.P4 : Deeming :=
  { src := "L001700"
    who := fun w x => (Pigo1 w x)
    scopeUids := ["L001700.A260.P1"] }

def A261.P4 : Deeming :=
  { src := "L001700"
    who := fun w x => (Jongjeonpigosochwiha w x)
    scopeUids := ["L001700.A261"] }

def A267.P1 : Deeming :=
  { src := "L001700"
    who := fun w x => (Chwihadoenbubun w x)
    scopeUids := ["L001700.A267.P1"] }

def A268.P2 : Deeming :=
  { src := "L001700.A268.P2"
    who := fun w x => (So w x)
    scopeUids := ["L001700.A268.P2"] }

def A268.P3 : Deeming :=
  { src := "L001700.A268.P3"
    who := fun w x => (So w x)
    scopeUids := ["L001700.A268.P3"] }

def A327_2.P2 : Deeming :=
  { src := "L001700"
    who := fun w x => (Bidiojunggyesinmun w x)
    scopeUids := ["L001700.A327_2"] }

def A404.P1 : Deeming :=
  { src := "L001700.A404"
    who := fun w x => ((Budaehangso w x) ∧ (∃ t : Entity, (Hangsogigannae w x t)))
    scopeUids := ["L001700.A404"] }

def A472.P1 : Deeming :=
  { src := "L001700"
    who := fun w x => True
    scopeUids := ["L001700.A472.P1"] }

def A472.P2 : Deeming :=
  { src := "L001700"
    who := fun w x => (Chaemuja1 w x)
    scopeUids := ["L001700.A472.P2"] }

def A484.P1 : Deeming :=
  { src := "L001700.A484"
    who := fun w x => (Gongsichoegosincheong w x)
    scopeUids := ["L001700.A484"] }

end Lawlean.Sym.L001700
