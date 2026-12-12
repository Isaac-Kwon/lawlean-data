-- law: 형사소송법 | 법령ID: 001671 | MST: 290189
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001671
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T15nyeon : World → Entity → Prop
opaque T1nyeon : World → Entity → Prop
opaque T25nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T3il : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque T5ilisang : World → Entity → Prop
opaque T7nyeon : World → Entity → Prop
opaque T7il : World → Entity → Prop
opaque N1jeokyong : World → Entity → Prop
opaque Gagamsayu1 : World → Entity → Prop
opaque Ganapmyeongryeong1 : World → Entity → Prop
opaque Ganappangyeol : World → Entity → Prop
opaque Gahwanbu1 : World → Entity → Prop
opaque Gakgeupgongsocheongmitjicheongjang : World → Entity → Prop
opaque Gakgeupgongsocheongjang : World → Entity → Prop
opaque Gakhaganeung1 : World → Entity → Prop
opaque Gansu1 : World → Entity → Prop
opaque Ganin2 : World → Entity → Entity → Prop
opaque Gamdokgwangongseo : World → Entity → Prop
opaque Gamjeongwichok1 : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gamjeongcheobun : World → Entity → Prop
opaque Gamjeongchoktak3 : World → Entity → Entity → Entity → Prop
opaque Gaeseongaengsaengbanghae : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaejeong1 : World → Entity → Prop
opaque Geobusayusomyeong1 : World → Entity → Prop
opaque Geojuji : World → Entity → Entity → Prop
opaque GeomsaPigoinByeonhoin : World → Entity → Prop
opaque Geomsauigyeoncheongchwi1 : World → Entity → Prop
opaque Geomsajihwi : World → Entity → Prop
opaque Geomjeungbojo1 : World → Entity → Prop
opaque Geomjeungjoseojakseongja : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongbulbok : World → Entity → Prop
opaque Gyeoljeongihaengbulihaeng : World → Entity → Entity → Prop
opaque Gyeoljeongiteum1 : World → Entity → Prop
opaque Gyeoljeongjuche : World → Entity → Prop
opaque Gyeoljeongjunbi : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongcheonggu1 : World → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeonggo1 : World → Entity → Prop
opaque Gyesok1 : World → Entity → Prop
opaque Gosochwiso1 : World → Entity → Prop
opaque Gojibangbeop : World → Entity → Prop
opaque Gohada1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodaesang : World → Entity → Entity → Prop
opaque Gonggohugyeonggwa1 : World → Entity → Prop
opaque Gongmae1 : World → Entity → Prop
opaque Gongmusojohoe1 : World → Entity → Prop
opaque Gongmuwonieotdeonja : World → Entity → Prop
opaque Gongsosasil1 : World → Entity → Prop
opaque Gongsoyojijinsul1 : World → Entity → Prop
opaque Gongsoyujipilyo : World → Entity → Prop
opaque Gongsojang1 : World → Entity → Prop
opaque Gongsojeolchamuhyo1 : World → Entity → Prop
opaque Gongsojeopsubeopwon1 : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongsojegigyeoljeongpilyo : World → Entity → Prop
opaque Gongsojegisageon : World → Entity → Prop
opaque Gongsojegiyeobugyeoljeongpilyo : World → Entity → Prop
opaque Gongsojegijeongusokgigan1 : World → Entity → Prop
opaque Gongsocheonggeomsa : World → Entity → Prop
opaque Gongsisongdalmyeongryeongjogeon : World → Entity → Prop
opaque Gongtongpagiiyu : World → Entity → Entity → Prop
opaque Gongpangiilsincheong1 : World → Entity → Prop
opaque Gongpangiiljeon1 : World → Entity → Prop
opaque Gongpanjeolchasimpan1 : World → Entity → Prop
opaque Gongpanjeonggusul1 : World → Entity → Prop
opaque Gongpanjeongseongo1 : World → Entity → Prop
opaque Gongpanjeongjigigan1 : World → Entity → Prop
opaque Gongpanjoseo1 : World → Entity → Prop
opaque Gongpanjunbigiil : World → Entity → Prop
opaque Gongpanjunbigiiljijeongsincheong1 : World → Entity → Prop
opaque Gongpanjunbimyeongryeong1 : World → Entity → Prop
opaque Gongpanjunbijeolcha : World → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gwanhalguyeokoe1 : World → Entity → Prop
opaque Gwanhalwibaninjeong1 : World → Entity → Prop
opaque Gwanhalwibanjaepanhwakjeong : World → Entity → Prop
opaque Gwangyeokgongsocheongjang : World → Entity → Prop
opaque Gyodosojang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gusok2 : World → Entity → Entity → Prop
opaque Gusokgigannae1 : World → Entity → Prop
opaque Gusokgigansanipjeoe2 : World → Entity → Entity → Prop
opaque Gusokdoen : World → Entity → Prop
opaque Gusokdoenpigoingwagwangye : World → Entity → Entity → Prop
opaque Gusoksayusimsa : World → Entity → Entity → Prop
opaque Gusokyeongjangbalbu1 : World → Entity → Prop
opaque Gusokyeongjangbalbubanhwan : World → Entity → Prop
opaque Gusokyeongjangjiphaengja : World → Entity → Prop
opaque Gusokyeongjangjiphaengjeongji : World → Entity → Prop
opaque Gusokyeongjangjiphaengjikmu : World → Entity → Prop
opaque Gusokyeongjangcheonggugigak : World → Entity → Prop
opaque Gusokyeongjangcheongguiluidaeumnal : World → Entity → Prop
opaque Gusokiyugoji1 : World → Entity → Prop
opaque Gusokjiphaengjeongji1 : World → Entity → Prop
opaque Gusokchwisogyeoljeong2 : World → Entity → Entity → Prop
opaque Gusokhagojaham : World → Entity → Prop
opaque Guin2 : World → Entity → Entity → Prop
opaque Guinyeongjangbalbu3 : World → Entity → Entity → Entity → Prop
opaque Guchisojang : World → Entity → Prop
opaque Gukgogwisok1 : World → Entity → Prop
opaque Gukseonbyeonhoinseonjeong1 : World → Entity → Prop
opaque Gwonhanitneunjadongui2 : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gigakgyeoljeong1 : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gigannae3 : World → Entity → Entity → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Giganhu : World → Entity → Entity → Entity → Prop
opaque Girok : World → Entity → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Girokpyeoncheol1 : World → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong1 : World → Entity → Prop
opaque Gimyeongnalinttoneunseomyeong3 : World → Entity → Entity → Entity → Prop
opaque Gimyeongnalinseomyeong1 : World → Entity → Prop
opaque Giiltongji1 : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gipigyeoljeongje20jo1hang1 : World → Entity → Prop
opaque Gipidanghanjasosokbeopgwan1 : World → Entity → Prop
opaque Gipisincheongin : World → Entity → Prop
opaque Gihan7il : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae1 : World → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihanjeuksi : World → Entity → Prop
opaque Gihoe : World → Entity → Prop
opaque Gingeupbeomhaeng : World → Entity → Prop
opaque Gingeupchepomitseokbangsabeopgyeongchalgwanseongmyeong : World → Entity → Prop
opaque Gingeupcheposeo : World → Entity → Prop
opaque Gingeupcheposeosabon : World → Entity → Prop
opaque Gingeupchepoilsijangsoiyu : World → Entity → Prop
opaque Gingeupchepohuseokbang : World → Entity → Prop
opaque Gingeupchepohuseokbangja : World → Entity → Prop
opaque Gingeupchepohuseokbangjainjeoksahang : World → Entity → Prop
opaque Nalin2 : World → Entity → Entity → Prop
opaque Namgyeodum : World → Entity → Entity → Prop
opaque Nangdok1 : World → Entity → Prop
opaque Nokeumsasilgoji1 : World → Entity → Prop
opaque Nuguna : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daaek500manwonihabeolgeumttoneungwaryoehaedang : World → Entity → Prop
opaque Dapbyeon3 : World → Entity → Entity → Entity → Prop
opaque Daegabogwan1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinseonim1 : World → Entity → Prop
opaque Daerija1 : World → Entity → Prop
opaque Daeeungbeopwon1 : World → Entity → Prop
opaque Daejil1 : World → Entity → Prop
opaque Daepyobyeonhoin : World → Entity → Prop
opaque Dohwa : World → Entity → Prop
opaque Dokrip : World → Entity → Prop
opaque Dongseokja : World → Entity → Prop
opaque Dongsipangyeolseongo1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongilbeomjoesasil1 : World → Entity → Prop
opaque Dongiliyujaecheonggu1 : World → Entity → Prop
opaque Donghaengmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungbon2 : World → Entity → Entity → Prop
opaque Deungsaheoga : World → Entity → Prop
opaque Myeondam : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeonghyoryeok1 : World → Entity → Prop
opaque Myeongbaekhichepopilyobulinjeong : World → Entity → Prop
opaque Myeongsi3 : World → Entity → Entity → Entity → Prop
opaque Myeongsiuisabanham : World → Entity → Entity → Prop
opaque Myeongyebichimhae1 : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Myeonghwakhwa : World → Entity → Prop
opaque Modujinsuljongryo : World → Entity → Prop
opaque Mokrokgyobu1 : World → Entity → Prop
opaque Mokrokjakseong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Molchwidoejianeum : World → Entity → Prop
opaque Mulgeonpagoe : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Balbu1 : World → Entity → Prop
opaque Balbuihaeng1 : World → Entity → Prop
opaque Balsininttoneunsusinin : World → Entity → Prop
opaque Bangbeopjosa1 : World → Entity → Prop
opaque Beomwi1gaewolinae : World → Entity → Prop
opaque Beomwijehan : World → Entity → Entity → Prop
opaque Beomin1 : World → Entity → Prop
opaque Beomjoesasil1 : World → Entity → Prop
opaque Beomjoesasilyojigoji1 : World → Entity → Prop
opaque Beomjoesusa1 : World → Entity → Prop
opaque Beopryeongwiban1 : World → Entity → Prop
opaque Beopryeongjeokyong1 : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopwonsojaejijugeo : World → Entity → Prop
opaque Beopwonhapuibu : World → Entity → Prop
opaque Beopjeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonmyeonggihoebuyeo1 : World → Entity → Prop
opaque Byeonmyeonggihoebuyeo3 : World → Entity → Entity → Entity → Prop
opaque Byeonsauisimsache : World → Entity → Prop
opaque Byeonsangcheonggu1 : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Byeonhoinseonim1 : World → Entity → Prop
opaque Byeonhoinseonimganeunggoji1 : World → Entity → Prop
opaque Byeonhoinseonimganeunggoji3 : World → Entity → Entity → Entity → Prop
opaque Byeonhoinseonjeong1 : World → Entity → Prop
opaque Byeonhoinseonjeonggyeoljeongchwiso : World → Entity → Prop
opaque Byeonhoinjaeseonjeong1 : World → Entity → Prop
opaque Byeonhoinchamyeo1 : World → Entity → Prop
opaque Byeoldoseomyeon : World → Entity → Prop
opaque Bogwanseungnak2 : World → Entity → Entity → Prop
opaque Boseokgyeoljeong2 : World → Entity → Entity → Prop
opaque Boseokjogeon2 : World → Entity → Entity → Prop
opaque Boseokcheonggu1 : World → Entity → Prop
opaque Boseokheoga2 : World → Entity → Entity → Prop
opaque Bowansusagyeolgwatongboryeoneungyeongu : World → Entity → Prop
opaque Bowansusadaesangseongjilgingeupseonggoryeo : World → Entity → Prop
opaque Bowansusayogu1 : World → Entity → Prop
opaque Bowansusaihaeng : World → Entity → Prop
opaque Bowansusaihaenggyeolgwa : World → Entity → Prop
opaque Bowansusaihaengyeobuhwakin : World → Entity → Entity → Prop
opaque Bojoyocheong1 : World → Entity → Prop
opaque Bojoinsosonghaengwiganeung : World → Entity → Prop
opaque Bojoinsingo1 : World → Entity → Prop
opaque Bojoinsingodaesang : World → Entity → Prop
opaque Bojeunggeumyakjeong1 : World → Entity → Prop
opaque Bojeunggeumhwanbu1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Buyeo : World → Entity → Prop
opaque Buchil : World → Entity → Entity → Prop
opaque Butakcheo1 : World → Entity → Prop
opaque Bunrisimmunjochi1 : World → Entity → Prop
opaque Bunmyobalgul : World → Entity → Prop
opaque Bulbok1 : World → Entity → Prop
opaque Buliik : World → Entity → Entity → Prop
opaque Bimilboho1 : World → Entity → Prop
opaque Bisangsanggosincheong1 : World → Entity → Prop
opaque Sageongwangye : World → Entity → Entity → Prop
opaque Sageongirok : World → Entity → Prop
opaque Sageongingeupseongdeunggoryeobyeoldogiganjeongham : World → Entity → Entity → Prop
opaque Sageonsongbu : World → Entity → Entity → Prop
opaque Sageonsongchi1 : World → Entity → Prop
opaque Saryo1 : World → Entity → Prop
opaque Sabeopgyeongchalgwanriindo1 : World → Entity → Prop
opaque Sabeopgyeongchalgwansincheongttoneunjikgwon : World → Entity → Entity → Prop
opaque Sabeopgyeongchalgwanindo : World → Entity → Prop
opaque Sabeopgyeongchalgwanjikmu : World → Entity → Prop
opaque Sabeopgyeongchalrijikmu : World → Entity → Prop
opaque Sabeopgigwan : World → Entity → Prop
opaque Sabongyobu3 : World → Entity → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasilgwangyehwakinttoneunmyeondameurochwideuk : World → Entity → Entity → Prop
opaque Sasiljosaganeung3 : World → Entity → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayunaeyong : World → Entity → Entity → Prop
opaque Sayusomyeol1 : World → Entity → Prop
opaque Sayusomyeong1 : World → Entity → Prop
opaque Sayutongji2 : World → Entity → Entity → Prop
opaque Sajin : World → Entity → Prop
opaque Sachehaebu : World → Entity → Prop
opaque Sahyeongjiphaengmyeongryeong2 : World → Entity → Entity → Prop
opaque Sakje : World → Entity → Prop
opaque Sakjebubun : World → Entity → Entity → Prop
opaque Sanip1 : World → Entity → Prop
opaque Sanggoganeung2 : World → Entity → Entity → Prop
opaque Sanggogigak1 : World → Entity → Prop
opaque Sanggogigaksayu : World → Entity → Prop
opaque Sanggojegi1 : World → Entity → Prop
opaque Sanggojegi3 : World → Entity → Entity → Entity → Prop
opaque Sanggojechul3 : World → Entity → Entity → Entity → Prop
opaque Sanggeupbeopwon1 : World → Entity → Prop
opaque Sanggeupsusagwanseottoneundareunsusagigwan : World → Entity → Prop
opaque Sangdanghaniyuinjeong : World → Entity → Entity → Prop
opaque Sangdaebangja : World → Entity → Prop
opaque Sangsogwonhoebokcheonggu1 : World → Entity → Prop
opaque Sangsobeopwondaeeunggeomsa : World → Entity → Entity → Prop
opaque Sangsojaepan : World → Entity → Prop
opaque Sangsojegigigannae1 : World → Entity → Prop
opaque Sangsochwiha2 : World → Entity → Entity → Prop
opaque Sangsochwihaja : World → Entity → Prop
opaque Sangsopogi2 : World → Entity → Entity → Prop
opaque Sangsopogija : World → Entity → Prop
opaque Seoryuttoneunjinsul : World → Entity → Prop
opaque Seoryusongbu1 : World → Entity → Prop
opaque Seomyeonjechul1 : World → Entity → Prop
opaque Seomyeonjechul3 : World → Entity → Entity → Entity → Prop
opaque Seomyeontongji1 : World → Entity → Prop
opaque Seomyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Seokbang1 : World → Entity → Prop
opaque Seokbanggyeoljeong : World → Entity → Prop
opaque Seokbangdoenja : World → Entity → Prop
opaque Seokbangdoenpiuija1 : World → Entity → Prop
opaque Seokbangyogu1 : World → Entity → Prop
opaque Seokbangilsijangsosayu : World → Entity → Prop
opaque Seokbangjihwi1 : World → Entity → Prop
opaque Seokbangpigoin1 : World → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seongottoneungojijuche : World → Entity → Entity → Prop
opaque Seongoreulbateunja : World → Entity → Prop
opaque Seongobateunja : World → Entity → Entity → Prop
opaque Seongobateum : World → Entity → Entity → Prop
opaque Seongohaengwi : World → Entity → Prop
opaque Seonseoseonangdoknalin3 : World → Entity → Entity → Entity → Prop
opaque Seonseoseodaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Seonsunwi : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonimhyoryeok2 : World → Entity → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeongyogu1 : World → Entity → Prop
opaque Seongnyeonyeoja : World → Entity → Prop
opaque Seongripjogaksayu1 : World → Entity → Prop
opaque Seongripjinjeong2 : World → Entity → Entity → Prop
opaque Sosokgongmuso : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sosonggyesok : World → Entity → Prop
opaque Sosonggwangyemyeonghwakhwapilyo : World → Entity → Prop
opaque Sosonggirok1 : World → Entity → Prop
opaque Sosonggirokjeunggeomul1 : World → Entity → Prop
opaque Sosongbiyongbudamjaepan1 : World → Entity → Prop
opaque Sojaehwakinjikmu : World → Entity → Prop
opaque Sochu : World → Entity → Prop
opaque Sohwan1 : World → Entity → Prop
opaque Sohwan3 : World → Entity → Entity → Entity → Prop
opaque Sohwanbuleung1 : World → Entity → Prop
opaque Songdalganeung : World → Entity → Prop
opaque Songdalyeongsuinseonim1 : World → Entity → Prop
opaque Songdalyoham1 : World → Entity → Prop
opaque Songdalhu7ilinae : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbubulpilyottoneunbujeokjeol : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Songchi3 : World → Entity → Entity → Entity → Prop
opaque Songchisageon : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Prop
opaque Suryang2 : World → Entity → Entity → Prop
opaque Sumyeongbeopgwan1 : World → Entity → Prop
opaque Susagwajeongsaengseong1 : World → Entity → Prop
opaque Susagigwanjang2 : World → Entity → Entity → Prop
opaque Susagirokpyeoncheol1 : World → Entity → Prop
opaque Susayocheong1 : World → Entity → Prop
opaque Susayocheongbateum : World → Entity → Entity → Prop
opaque Susaekjuche : World → Entity → Prop
opaque Susobeopwontongji1 : World → Entity → Prop
opaque Susu1 : World → Entity → Prop
opaque Susugeumji1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sunchacheonggubanghae : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungnakgeobu1 : World → Entity → Prop
opaque Seungnakyocheong : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Sigimugwan : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Entity → Prop
opaque Sijeom2 : World → Entity → Entity → Prop
opaque Sijeomseonhaeng : World → Entity → Entity → Prop
opaque Sicheong : World → Entity → Prop
opaque Sinmun1 : World → Entity → Prop
opaque Sinmun3 : World → Entity → Entity → Entity → Prop
opaque Sinmunmyeongryeong1 : World → Entity → Prop
opaque Sinmunsincheong1 : World → Entity → Prop
opaque Sinmunchamyeo1 : World → Entity → Prop
opaque Sinmunchoktak1 : World → Entity → Prop
opaque Sinmunhajianiham : World → Entity → Prop
opaque Sinmunhuuigyeonjinsul3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonggigak3 : World → Entity → Entity → Entity → Prop
opaque Sincheonggigakgyeoljeong : World → Entity → Prop
opaque Sincheongsuri1 : World → Entity → Prop
opaque Sincheongyeongjangcheongguyeobugyeoljeongpilyo : World → Entity → Prop
opaque Sincheongwibae : World → Entity → Prop
opaque Sincheongiyueopeum : World → Entity → Prop
opaque Sincheongiyuiteum : World → Entity → Prop
opaque Sincheongihaeng1 : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheonginsudasu : World → Entity → Prop
opaque Sincheongiteum2 : World → Entity → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Sincheongjay : World → Entity → Prop
opaque Sinchegusok2 : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simgeup1 : World → Entity → Prop
opaque Simgeupbyeol : World → Entity → Entity → Prop
opaque Simmun2 : World → Entity → Entity → Prop
opaque Simmunganeung : World → Entity → Entity → Prop
opaque Simmungiil : World → Entity → Prop
opaque Simmungiilchulseok1 : World → Entity → Prop
opaque Simmungiiltongji1 : World → Entity → Prop
opaque Simmunyoji : World → Entity → Prop
opaque Simmunjoseo1 : World → Entity → Prop
opaque Simsasincheong1 : World → Entity → Prop
opaque Simsacheongguhu : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Simpan1 : World → Entity → Prop
opaque Simpanjeolchajeokyong1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Apsugigwan : World → Entity → Prop
opaque Apsumokjeok : World → Entity → Entity → Prop
opaque Apsumul1 : World → Entity → Prop
opaque Apsumulbanhwan1 : World → Entity → Prop
opaque Apsususaekyeongjangsincheong1 : World → Entity → Prop
opaque Apsususaekyeongjangjiphaengjikmu : World → Entity → Prop
opaque Apsususaekyeongjangcheonggu1 : World → Entity → Prop
opaque Apsujoseojakseongja : World → Entity → Prop
opaque Eomsu : World → Entity → Entity → Prop
opaque Yeonwolilgijae1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yeolramdeungsa1 : World → Entity → Prop
opaque Yeolramdeungsasincheong1 : World → Entity → Prop
opaque Yeolramdeungsaja : World → Entity → Prop
opaque Yeolramdeungsaheoga2 : World → Entity → Entity → Prop
opaque Yeolramttoneundeungsa : World → Entity → Entity → Prop
opaque Yeolramjehansayu : World → Entity → Entity → Prop
opaque Yeongsangnokhwa1 : World → Entity → Prop
opaque Yeongjangbalbu : World → Entity → Prop
opaque Yeongjangsincheong1 : World → Entity → Prop
opaque Yeonghyangmichilsuiteum : World → Entity → Prop
opaque Ye : World → Entity → Prop
opaque Oehyeongteukjing : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogu3 : World → Entity → Entity → Entity → Prop
opaque Yojiseolmyeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonbonbongin1 : World → Entity → Prop
opaque Wonsimgigakgyeoljeongmiihaeng : World → Entity → Entity → Prop
opaque Wonsimpangyeolpagi1 : World → Entity → Prop
opaque Wonjinsulja : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Yuil : World → Entity → Entity → Entity → Prop
opaque Yujoeseongoja1 : World → Entity → Prop
opaque Yujoejeunggeo3 : World → Entity → Entity → Entity → Prop
opaque Yujoejeunggeosayong2 : World → Entity → Entity → Prop
opaque Yuchi : World → Entity → Prop
opaque Yuchi2 : World → Entity → Entity → Prop
opaque Eunghada : World → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonseo : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjinsul2 : World → Entity → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeonpyomyeong3 : World → Entity → Entity → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Uisaebanham1 : World → Entity → Prop
opaque Uiuisincheong1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Isong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyunaeyongguchejeok : World → Entity → Prop
opaque Iyumyeongsi1 : World → Entity → Prop
opaque Iyumyeongsiseomyeon1 : World → Entity → Prop
opaque Iyuiteum : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheong3 : World → Entity → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Iuijegijonggyeol1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Ihaengyeobugwanri : World → Entity → Entity → Prop
opaque Injeoksahanghwakin : World → Entity → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ilbusangso1 : World → Entity → Prop
opaque Ilsi : World → Entity → Entity → Prop
opaque Ilchulhu : World → Entity → Prop
opaque Ikeodeulryeojum : World → Entity → Entity → Prop
opaque Immuhaengham : World → Entity → Entity → Prop
opaque Imsiyuchi3 : World → Entity → Entity → Entity → Prop
opaque Japilgijae1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongcheoribogwan : World → Entity → Entity → Prop
opaque Jangsojijeong : World → Entity → Entity → Prop
opaque Jaegae1 : World → Entity → Prop
opaque Jaegiso1 : World → Entity → Prop
opaque Jaesanhyeongseongo1 : World → Entity → Prop
opaque Jaesaengsicheong1 : World → Entity → Prop
opaque Jaesaengsicheong2 : World → Entity → Entity → Prop
opaque Jaesusayogugyeoljeongpilyo : World → Entity → Prop
opaque Jaesimcheonggu1 : World → Entity → Prop
opaque Jaesimcheongguganeung2 : World → Entity → Entity → Prop
opaque Jaesimcheongguja1 : World → Entity → Prop
opaque Jaejeong : World → Entity → Prop
opaque Jaejeonggyeoljeongseosongbubateum : World → Entity → Prop
opaque Jaejeongsincheongjeolchabiyong1 : World → Entity → Prop
opaque Jaejeongsincheonghwakjeong : World → Entity → Prop
opaque Jaejeongheoga3 : World → Entity → Entity → Entity → Prop
opaque Jaecheongguchwijiiyu : World → Entity → Prop
opaque Jaepanseosongdal3 : World → Entity → Entity → Entity → Prop
opaque Jaepanyeonghyangwiban1 : World → Entity → Prop
opaque Jaepanui : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jaepanjangheoga1 : World → Entity → Prop
opaque Jaepanjiphaenggigwan : World → Entity → Prop
opaque Jaepanhapuichamyeo1 : World → Entity → Prop
opaque Jaepanhwakjeong1 : World → Entity → Prop
opaque Jaehanggogwonja : World → Entity → Prop
opaque Jaengjeomjeongripilyo2 : World → Entity → Entity → Prop
opaque Jeokdanghanbangbeop1 : World → Entity → Prop
opaque Jeokbeopjeolchawibansujip : World → Entity → Prop
opaque Jeokbusimsagyeoljeong : World → Entity → Prop
opaque Jeokbusimsacheonggu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokjeonghanbowansusagidaegonran : World → Entity → Prop
opaque Jeon : World → Entity → Prop
opaque Jeonmunsimriwiwonjijeong1 : World → Entity → Prop
opaque Jeonjoje1honaejije3houigyeongu : World → Entity → Prop
opaque Jeonchok1 : World → Entity → Prop
opaque Jeonhangwibae : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeopgyeongeumji1 : World → Entity → Prop
opaque Jeopgeungeumji1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jeongdangsayuiteum : World → Entity → Prop
opaque Jeongdanghaniyueopiyogubulihaeng : World → Entity → Prop
opaque Jeongbon : World → Entity → Prop
opaque Jeongsikjaepancheonggu2 : World → Entity → Entity → Prop
opaque Jeongjeongpangyeol1 : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jeongjijihwi1 : World → Entity → Prop
opaque Je197joui3Je245joui7songchisageonsusapilyo : World → Entity → Prop
opaque Je1sim : World → Entity → Prop
opaque Je1hanggyeoljeong2 : World → Entity → Entity → Prop
opaque Je1hanguiuigyeoncheongchwi : World → Entity → Prop
opaque Je1hangcheobun : World → Entity → Entity → Prop
opaque Je1hangtongji : World → Entity → Prop
opaque Je200joui2je5hang : World → Entity → Prop
opaque Je202jo : World → Entity → Prop
opaque Je214joui2je5hangseokbang : World → Entity → Entity → Prop
opaque Je245joui5je1hangje2hogyeongu : World → Entity → Prop
opaque Je249jo : World → Entity → Prop
opaque Je279joui2jikmu1 : World → Entity → Prop
opaque Je2hanggyeoljeong : World → Entity → Prop
opaque Je318jo1hang : World → Entity → Prop
opaque Je329wibangongso1 : World → Entity → Prop
opaque Je3hanggyeoljeong : World → Entity → Prop
opaque Je436jogyeongu : World → Entity → Prop
opaque Je4hanggyeoljeong : World → Entity → Prop
opaque Je77joje3hanggusokyeongjang : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jegi3 : World → Entity → Entity → Entity → Prop
opaque Jegigigan1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesihageham1 : World → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Jecheoksayu : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jehansayuseongrip : World → Entity → Entity → Prop
opaque Jehansilsi : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josacheobun1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseogijae1 : World → Entity → Prop
opaque Joseoyeolram1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochitongji1 : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Johoesincheongganeungja : World → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonggyeol : World → Entity → Prop
opaque Jonghapsusagyeolgwa : World → Entity → Prop
opaque Joebeomuisimsangdanghaniyu : World → Entity → Prop
opaque Jugeogwisok : World → Entity → Entity → Prop
opaque Jugeojehan1 : World → Entity → Prop
opaque Jumunnangdok1 : World → Entity → Prop
opaque Juui1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jungyojeunggeobalgyeon : World → Entity → Prop
opaque Junghyeongseongo1 : World → Entity → Prop
opaque Jeuksiseokbang1 : World → Entity → Prop
opaque Jeuksiseokbangdoen : World → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung2 : World → Entity → Entity → Prop
opaque Jeuksihanggoganeunggyeoljeong1 : World → Entity → Prop
opaque Jeunggeoneungryeok2 : World → Entity → Entity → Prop
opaque Jeunggeorohalsuiteum : World → Entity → Entity → Prop
opaque Jeunggeobulneung : World → Entity → Prop
opaque Jeunggeosayong : World → Entity → Prop
opaque Jeunggeosincheong1 : World → Entity → Prop
opaque Jeunggeoyoji1 : World → Entity → Prop
opaque Jeunggeoinmyeolyeomryeo2 : World → Entity → Entity → Prop
opaque Jeunggeojechul1 : World → Entity → Prop
opaque Jeunggeochaetaek : World → Entity → Entity → Prop
opaque Jeungmyeongryeokdatummokjeok : World → Entity → Prop
opaque Jeungeongeobu1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jeunginsinmun2 : World → Entity → Entity → Prop
opaque Jeunginsinmunbeopjeongoe1 : World → Entity → Prop
opaque Jeunginsinmunchamyeobojang1 : World → Entity → Prop
opaque Jeunginsincheongja : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jimyeongbateum : World → Entity → Prop
opaque Jibanggongsocheong : World → Entity → Prop
opaque Jibanggongsocheongjangttoneunjicheongjang : World → Entity → Prop
opaque Jisiseolmyeong1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongjangso1 : World → Entity → Prop
opaque Jijeongjangsosongchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikgwonsinmun : World → Entity → Prop
opaque Jikgwonjosa1 : World → Entity → Prop
opaque Jikmugwanryeon : World → Entity → Entity → Prop
opaque Jikmubaejejinggye : World → Entity → Prop
opaque Jikmusuhaengjung : World → Entity → Prop
opaque Jikmupilyo : World → Entity → Prop
opaque Jikjeopjilmun1 : World → Entity → Prop
opaque Jinryobatda1 : World → Entity → Prop
opaque Jinsul2 : World → Entity → Entity → Prop
opaque Jinsulgihoe1 : World → Entity → Prop
opaque Jinsulgihoebuyeo1 : World → Entity → Prop
opaque Jinsulnaeyong : World → Entity → Prop
opaque Jinsulcheongchwi1 : World → Entity → Prop
opaque Jinsulcheongchwi2 : World → Entity → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Jinhaeng1 : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Jiphaengmyeongryeong1 : World → Entity → Prop
opaque Jiphaengyuyechwisogyeoljeong1 : World → Entity → Prop
opaque Jiphaengja : World → Entity → Prop
opaque Jiphaengjeongji2 : World → Entity → Entity → Prop
opaque Jiphaengjeongjichwisosayu : World → Entity → Entity → Prop
opaque Jiphaengjuche : World → Entity → Prop
opaque Jiphaengjung1 : World → Entity → Prop
opaque Jiphaengjihwi1 : World → Entity → Prop
opaque Jiphaengchoktak1 : World → Entity → Prop
opaque Jiphaenghadorokjeongham : World → Entity → Entity → Prop
opaque Jinggyegwanryeonbeopryeongjungeo : World → Entity → Prop
opaque Jinggyejeolcha : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chamyeo3 : World → Entity → Entity → Entity → Prop
opaque Chamyeouisamyeongsi1 : World → Entity → Prop
opaque Chamyeotongji1 : World → Entity → Prop
opaque Chaekimja1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobuneulbatneunja : World → Entity → Prop
opaque Cheobunheogajangbalbu3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggugwonjaanim : World → Entity → Prop
opaque Cheongguihaeng1 : World → Entity → Prop
opaque Cheongguin1 : World → Entity → Prop
opaque Cheongguiteum1 : World → Entity → Prop
opaque Cheongguiteum3 : World → Entity → Entity → Entity → Prop
opaque Cheonggujuche : World → Entity → Entity → Prop
opaque Cheongguham1 : World → Entity → Prop
opaque Chepo2 : World → Entity → Entity → Prop
opaque Chepo3 : World → Entity → Entity → Entity → Prop
opaque ChepoGusokhan : World → Entity → Entity → Prop
opaque Chepogusokdoenja : World → Entity → Prop
opaque Chepodoegeonagusokdoen : World → Entity → Prop
opaque Chepoiyugoji3 : World → Entity → Entity → Entity → Prop
opaque Chepojadonghaengyogu1 : World → Entity → Prop
opaque Chepohu48sigangyeonggwa : World → Entity → Entity → Prop
opaque Chobon2 : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chugagijae1 : World → Entity → Prop
opaque Chugasongbu1 : World → Entity → Prop
opaque Chulgukgeumjiseoyak1 : World → Entity → Prop
opaque Chulseok2 : World → Entity → Entity → Prop
opaque Chulseokbojeungseojechul1 : World → Entity → Prop
opaque Chulseokbojeungjogeon1 : World → Entity → Prop
opaque Chulseokseoyak1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipgeumji1 : World → Entity → Prop
opaque Chulipgeumjiwibae : World → Entity → Entity → Prop
opaque Chwijitongji1 : World → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Tainjugeojinip : World → Entity → Entity → Prop
opaque Tojigwanhal1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongyeok1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiseomitgwanryeonseoryu : World → Entity → Prop
opaque Tongjiseokbang : World → Entity → Prop
opaque Toegeo : World → Entity → Prop
opaque Toejeong1 : World → Entity → Prop
opaque Toejeongmyeongryeong : World → Entity → Prop
opaque Teukbyeoldaeriin1 : World → Entity → Prop
opaque Teukbyeoldaeriinseonim1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pangyeoljeonsosongjeolchagyeoljeong : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Pandan1 : World → Entity → Prop
opaque Pyeongonhaeham : World → Entity → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Pumjong : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Pigoinbeopin : World → Entity → Prop
opaque Pigoinsinmun : World → Entity → Entity → Prop
opaque Pigoinanim : World → Entity → Prop
opaque Pigoinege : World → Entity → Prop
opaque Pigoinieotdeon : World → Entity → Prop
opaque Pigoinimhwakinjosa3 : World → Entity → Entity → Entity → Prop
opaque Pigoinjinsulgijae : World → Entity → Prop
opaque Pigoinjinsulnaeyong : World → Entity → Prop
opaque Piuisasilyojigoji3 : World → Entity → Entity → Entity → Prop
opaque Piuija1 : World → Entity → Prop
opaque Piuijasinmun1 : World → Entity → Prop
opaque Piuijaimhwakin : World → Entity → Entity → Entity → Prop
opaque Piuijajinsul2 : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejadeung1 : World → Entity → Prop
opaque Pihaejasincheong : World → Entity → Prop
opaque Pihaehoebokgongtak1 : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Pilyosahang1 : World → Entity → Prop
opaque Pilyoseongsimsa1 : World → Entity → Prop
opaque Pilyojosa1 : World → Entity → Prop
opaque Pilyocheobun2 : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hageupdaeeunggeomsa : World → Entity → Entity → Prop
opaque Hageupjaepan : World → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Hapuibeopwonbeopgwan : World → Entity → Prop
opaque Hanggosageondaesang : World → Entity → Entity → Prop
opaque Hangsogigakgyeoljeong1_2 : World → Entity → Prop
opaque Hangsogigakgyeoljeonghajianiham : World → Entity → Entity → Prop
opaque Hangsogigakhaedang : World → Entity → Entity → Prop
opaque Hangsottoneunsanggouigigakpangyeol : World → Entity → Prop
opaque Hangsoiyupoham : World → Entity → Prop
opaque Hangsojegi2 : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haejeiyu : World → Entity → Prop
opaque Haengjeongjeokjochi1 : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogageojeolttoneunjogeonbugwa : World → Entity → Entity → Prop
opaque Heogaja1 : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop
opaque Hyeongseongo2 : World → Entity → Entity → Prop
opaque Hyeongseongosincheong1 : World → Entity → Prop
opaque Hyeongseongohwakjeong1 : World → Entity → Prop
opaque Hyeonguijiphaengyuyechwiso : World → Entity → Prop
opaque Hyeonguijiphaengyuyechwisocheonggu : World → Entity → Prop
opaque Hyeongjiphaengmyeonjehwakjeong1 : World → Entity → Prop
opaque Hyeongjiphaengyuyechwisocheonggu1 : World → Entity → Prop
opaque Hyeongjiphaengjeongji1 : World → Entity → Prop
opaque Hyeongjiphaengjongryo1 : World → Entity → Prop
opaque Hosongjuche : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwanbubulneungsayu : World → Entity → Entity → Prop
opaque Hwansong1 : World → Entity → Prop
opaque Hoegijung : World → Entity → Prop
opaque Hoepi1 : World → Entity → Prop
opaque Hyoryeokbeomwi2 : World → Entity → Entity → Prop
opaque Hyoryeokyeonghyangeopeum2 : World → Entity → Entity → Prop
opaque Hyoryeokhwakjang1 : World → Entity → Prop
opaque Husunwi : World → Entity → Prop

opaque Sosonghaengwihyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Sumyeongbeopgwan : World → Entity → Entity → Prop

opaque Gwanhalguyeokoejikmu : World → Entity → Entity → Prop

opaque Sasiljosacheobun : World → Entity → Entity → Prop

opaque Sumyeongbeopgwanjunyongdaesang : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tojigwanhal : World → Entity → Entity → Prop

opaque Beomjoeji : World → Entity → Entity → Prop

opaque Hyeonjaeji : World → Entity → Entity → Prop

opaque Seonjeokji : World → Entity → Entity → Prop

opaque Seonchakji : World → Entity → Entity → Prop

opaque Gukoedaehanmingukseonbaknaebeomjoe : World → Entity → Prop

opaque Gukoedaehanmingukhanggongginaebeomjoe : World → Entity → Prop

opaque Jeonhanggyujeongoe : World → Entity → Entity → Prop

opaque Tojigwanhalbyeonghap : World → Entity → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Prop

opaque Gyesok : World → Entity → Entity → Prop

opaque Gongtongsanggeupbeopwon : World → Entity → Entity → Prop

opaque Byeonghapsimri : World → Entity → Entity → Entity → Prop

opaque Tojigwanhaldareum : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Tojigwanhalbunrijogeon : World → Entity → Prop

opaque Bunriisong : World → Entity → Entity → Prop

opaque Dandokpansa : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Hyeonjaehajianeum : World → Entity → Prop

opaque Donggeupbeopwon : World → Entity → Entity → Prop

opaque Pigoinhyeonjaejigwanhal : World → Entity → Entity → Prop

opaque Dandokgwanhalsageon : World → Entity → Prop

opaque Hapuibugwanhalrobyeongyeong : World → Entity → Entity → Prop

opaque Gwanhalgwoniteum : World → Entity → Entity → Prop

opaque Byeonghapgwanhal : World → Entity → Entity → Prop

opaque Samulgwanhalsangi : World → Entity → Prop

opaque Samulgwanhal : World → Entity → Entity → Prop

opaque Sageonbyeonghap : World → Entity → Entity → Prop

opaque Dongilsageon : World → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Gongsojeopsu : World → Entity → Entity → Entity → Prop

opaque Sanggeupbeopwon : World → Entity → Entity → Prop

opaque Simpanmyeongryeong : World → Entity → Entity → Prop

opaque Gwanhaljijeong : World → Entity → Prop

opaque Gwanhalijeonsincheong : World → Entity → Entity → Prop

opaque Jikgeunsanggeupbeopwon : World → Entity → Entity → Prop

opaque Gwanhaljijeongijeonsincheong : World → Entity → Prop

opaque Sayugijaesincheongseo : World → Entity → Entity → Prop

opaque Gongsojegihusincheong : World → Entity → Entity → Prop

opaque Gongsojeopsubeopwon : World → Entity → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Jaepangwoniteum : World → Entity → Prop

opaque Jaepangwonpanmyeong : World → Entity → Entity → Prop

opaque Jaepangwonitneungunsabeopwon : World → Entity → Entity → Prop

opaque Isongjeonsosonghaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyangeopeum : World → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Pihaejaanim : World → Entity → Prop

opaque Sageongwanyeo : World → Entity → Entity → Prop

opaque Gipisincheongganeung : World → Entity → Entity → Prop

opaque Jecheoksayuhaedang : World → Entity → Prop

opaque Byeonhoingipisincheongganeung : World → Entity → Entity → Prop

opaque Pigoinmyeongsiuisabandae : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Sosokbeopwon : World → Entity → Entity → Prop

opaque Hapuibeopwon : World → Entity → Prop

opaque Sutakpansa : World → Entity → Prop

opaque Danghaebeopgwan : World → Entity → Entity → Prop

opaque Gipisayu : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Je19jowibae : World → Entity → Prop

opaque Gipidanghanbeopgwan : World → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Gipisincheongiyuiteuminjeong : World → Entity → Prop

opaque Gyeoljeongganju : World → Entity → Prop

opaque Gipisincheonggigakgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gwanyeohada : World → Entity → Entity → Prop

opaque Gipidanghada : World → Entity → Entity → Prop

opaque Hapuibuguseongganeung : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jikgeunsanggeup : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Prop

opaque Sosongjinhaeng : World → Entity → Entity → Prop

opaque Gipisincheonggigak : World → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Saryo : World → Entity → Entity → Prop

opaque Jecheokgipisayu : World → Entity → Entity → Prop

opaque Bonjanggyujeong : World → Entity → Prop

opaque Gipijaepan : World → Entity → Prop

opaque Sosokbeopwongyeoljeong : World → Entity → Entity → Prop

opaque Gipidanghanjasosokbeopgwan : World → Entity → Entity → Prop

opaque Gipigyeoljeongje20jo1hang : World → Entity → Entity → Prop

opaque Beomjoesageon : World → Entity → Prop

opaque Uisaneungryeokeopeum : World → Entity → Entity → Prop

opaque Beopjeongdaeri : World → Entity → Entity → Prop

opaque Sosonghaengwidaeri : World → Entity → Entity → Prop

opaque Pigointtoneunpiuija : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gongdongdaepyo : World → Entity → Entity → Prop

opaque Sosonghaengwidaepyo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Pigoindaerijaeopeum : World → Entity → Entity → Prop

opaque Piuijadaerijaeopeum : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinseonim : World → Entity → Entity → Prop

opaque Teukbyeoldaeriinimmu : World → Entity → Entity → Prop

opaque Bojoinsingo : World → Entity → Entity → Prop

opaque Bojoinsosonghaengwi : World → Entity → Entity → Prop

opaque Sinroegwangyeitneunja : World → Entity → Entity → Prop

opaque Beopryulbyeoldogyujeong : World → Entity → Prop

opaque Byeonhosaanim : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Simgeup : World → Entity → Entity → Prop

opaque Yeonmyeongnalinseomyeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seonimhyoryeok : World → Entity → Entity → Entity → Prop

opaque Gongsojegijeon : World → Entity → Prop

opaque Jaepanjangjijeong : World → Entity → Entity → Prop

opaque Suinbyeonhoin : World → Entity → Prop

opaque Jijeongcheolhoebyeongyeong : World → Entity → Entity → Prop

opaque Daepyobyeonhoinsujehan : World → Entity → Prop

opaque Songdalhyoryeokjeonwon : World → Entity → Prop

opaque Geomsajijeong : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Miseongnyeonpigoin : World → Entity → Prop

opaque Goryeongpigoin : World → Entity → Prop

opaque Jangaepigoin : World → Entity → Prop

opaque Simsinjangaeuisimpigoin : World → Entity → Prop

opaque Jungdaesageonpigoin : World → Entity → Prop

opaque Byeonhoineopeum : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Sinchegusok : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Boksaganeung : World → Entity → Entity → Prop

opaque Gwangyeseoryujeunggeomul : World → Entity → Entity → Prop

opaque Pigoinbeopjeongdaeriin : World → Entity → Prop

opaque Pigoingajok : World → Entity → Prop

opaque Wiimjangsinbunjeungmyeongmunseojechul : World → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Gaeinjeongbogonggaebangjijochi : World → Entity → Entity → Prop

opaque Yeolramboksajeonjochi : World → Entity → Entity → Prop

opaque Bohojochibangbeopjeolcha : World → Entity → Prop
def Bohojochibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001671.A35.P4", instrument := "대법원규칙", what := "개인정보 보호조치의 방법과 절차, 그 밖에 필요한 사항" }

opaque Dokripsosonghaengwi : World → Entity → Prop

opaque Gudubyeonron : World → Entity → Prop

opaque Gudubyeonrongeochim : World → Entity → Entity → Prop

opaque Jaepanpangyeol : World → Entity → Prop

opaque Jaepangyeoljeongmyeongryeong : World → Entity → Prop

opaque Dareungyujeongeopeum : World → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Buwonmyeongryeong : World → Entity → Entity → Prop

opaque Pansachoktak : World → Entity → Entity → Prop

opaque Dareunjibangbeopwonpansa : World → Entity → Prop

opaque Jaepanseo : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sangsobulheo : World → Entity → Prop

opaque Pangyeolseo : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jaepanhan : World → Entity → Entity → Prop

opaque Jaepanjangseomyeongbulneung : World → Entity → Prop

opaque Sayubugi : World → Entity → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Pangyeolseogitagyuchikjeongham : World → Entity → Prop

opaque Jaepanseongottoneungoji : World → Entity → Entity → Prop

opaque Jaepanseodeungbon : World → Entity → Prop

opaque Gongpanjeongseongo : World → Entity → Entity → Prop

opaque Jaepanseosongdal : World → Entity → Entity → Prop

opaque Jeokdanghanbangbeop : World → Entity → Entity → Prop

opaque Beopryuldareungyujeong : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Jumunnangdok : World → Entity → Entity → Prop

opaque Yojiseolmyeong : World → Entity → Entity → Prop

opaque Jaepanseosongbu : World → Entity → Entity → Prop

opaque Jaepanseongogoji : World → Entity → Entity → Prop

opaque Jiphaengjihwiyoham : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Prop

opaque Sosonggwangyein : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Wonbonjakseong : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongpangaejeongjeon : World → Entity → Prop

opaque Sosongseoryu : World → Entity → Prop

opaque Sinmunchamyeobeopwonsamugwandeung : World → Entity → Prop

opaque Jinsulja : World → Entity → Prop

opaque Joseogijaesahang : World → Entity → Entity → Prop

opaque Seonseohajianeum : World → Entity → Prop

opaque Jeonghwakseonghwakin : World → Entity → Entity → Prop

opaque Jeongjeongcheonggu : World → Entity → Entity → Prop

opaque Sinmunchamyeogeomsapigoinpiuijabyeonhoin : World → Entity → Prop

opaque Jaepanjangsinmunbeopgwan : World → Entity → Prop

opaque Uigyeongijae : World → Entity → Entity → Prop

opaque Ganinseomyeongnalin : World → Entity → Entity → Entity → Prop

opaque Seomyeongnalingeobu : World → Entity → Prop

opaque Geomjeungjoseojakseong : World → Entity → Entity → Prop

opaque Josacheobun : World → Entity → Entity → Prop

opaque Cheobunhaengwija : World → Entity → Entity → Prop

opaque Chamyeobeopwonsamugwan : World → Entity → Entity → Prop

opaque Gongpanoejosa : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gongpanjeolcha : World → Entity → Prop

opaque Sosongjeolchasahang : World → Entity → Prop

opaque Gongpangiiloejeunginsinmunjoseo : World → Entity → Prop

opaque Jinsuljacheonggu : World → Entity → Entity → Prop

opaque Jeunggambyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Je48jojeolchajeokyongbaeje : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Bugi : World → Entity → Entity → Entity → Prop

opaque Beopgwanjeonwonseomyeongbulneung : World → Entity → Prop

opaque Samugwanseomyeongbulneung : World → Entity → Prop

opaque Dareunbeopgwan : World → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Gongpangiilhu : World → Entity → Prop

opaque Daeumhoegongpangiil : World → Entity → Prop

opaque Jeonhoejoseomijeongri : World → Entity → Prop

opaque Gijaebyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Cheongguiuiiteum : World → Entity → Prop

opaque Chwijiuigyeoncheombu : World → Entity → Entity → Prop

opaque Gongpanjoseoyeolramcheonggu : World → Entity → Entity → Prop

opaque Gongpanjoseonangdokcheonggu : World → Entity → Entity → Prop

opaque Gongpanjoseoikgibulneung : World → Entity → Entity → Prop

opaque Cheonggueungdapgeobu : World → Entity → Entity → Prop

opaque Gongpanjoseo : World → Entity → Entity → Prop

opaque Gijaedoem : World → Entity → Entity → Prop

opaque Jeungmyeongdoem : World → Entity → Entity → Prop

opaque Gongpansosongjeolcha : World → Entity → Prop

opaque Sokgi : World → Entity → Prop

opaque Nokeumyeongsangnokhwa : World → Entity → Prop

opaque Jikgwonmyeongryeong : World → Entity → Prop

opaque Bogwanbyeoldo : World → Entity → Entity → Prop

opaque Saboncheonggu : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongpanjeongsimri : World → Entity → Prop

opaque Sokgiroknokeumyeongsangmul : World → Entity → Prop

opaque Je2hanggirokmul : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Dareungyujeongiteum : World → Entity → Prop

opaque Sosokgongmusogijae : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Munjabyeongae : World → Entity → Entity → Prop

opaque Sapipsakjenanoegijae : World → Entity → Entity → Prop

opaque Jasugijae : World → Entity → Entity → Prop

opaque Jachejonchi : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Yeonwolilgijae : World → Entity → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Injangeopeum : World → Entity → Prop

opaque Jijangnalin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Yeolramjehanganeung : World → Entity → Entity → Prop

opaque Bigonggaesimri : World → Entity → Prop

opaque Donguibujae : World → Entity → Prop

opaque Deungbonyeolramheoyong : World → Entity → Entity → Prop

opaque Algedoensahangiyong : World → Entity → Entity → Prop

opaque Bulbokcheobun : World → Entity → Entity → Prop

opaque Cheobunchwisobyeongyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Junyongje418je419 : World → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Songdalyeongsuinseonim : World → Entity → Entity → Prop

opaque Songdalyeongsuin : World → Entity → Prop

opaque Songdalhyoryeokgwisok : World → Entity → Entity → Prop

opaque Simgeupsongdalhyoryeok : World → Entity → Entity → Prop

opaque Sinchegusokja : World → Entity → Prop

opaque Jeon3hanggyujeong : World → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Prop

opaque Uchesongdal : World → Entity → Entity → Entity → Prop

opaque Jeokdangsongdal : World → Entity → Entity → Entity → Prop

opaque Uchebuchim : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Uche : World → Entity → Prop

opaque Songdaldoem : World → Entity → Prop

opaque Gakgeupgongsocheongmitjicheong : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jugeobulmyeong : World → Entity → Entity → Prop

opaque Jaepangwonbak : World → Entity → Entity → Prop

opaque Bangbeopsongdalbulneung : World → Entity → Entity → Prop

opaque Gongsisongdalhaengwi : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gonggomyeongryeong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Choechosongdal : World → Entity → Prop

opaque Je2hoeihusongdal : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop

opaque Beopwongesijang : World → Entity → Prop

opaque Gongsiil : World → Entity → Entity → Prop

opaque T2jugyeonggwa : World → Entity → Entity → Prop

opaque T5ilgyeonggwa : World → Entity → Entity → Prop

opaque Seoryusongdal : World → Entity → Prop

opaque Dareungyujeong : World → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Prop

opaque Giganuigyesandaesang : World → Entity → Prop

opaque Jeuksigisan : World → Entity → Entity → Prop

opaque Choilbisanip : World → Entity → Entity → Prop

opaque Sihyogusokgiganchoil : World → Entity → Prop

opaque T1ilsanjeong : World → Entity → Prop

opaque Yeonwoldanwigyesan : World → Entity → Entity → Prop

opaque Malilhyuil : World → Entity → Prop

opaque Beopjeonggigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop
def Yeonjangganeung.delegated : Delegated Unit :=
  { src := "L001671.A67", instrument := "대법원규칙", what := "법정기간 연장 기준·범위" }

opaque Guin : World → Entity → Prop

opaque Gugeum : World → Entity → Prop

opaque Gusokganeung : World → Entity → Entity → Prop

opaque Guinpigoin : World → Entity → Prop

opaque Gugeumpilyoeopeuminjeong : World → Entity → Prop

opaque Inchibateum : World → Entity → Prop

opaque Yuchijang : World → Entity → Prop

opaque Inchisijeom : World → Entity → Entity → Prop

opaque Sigangyeonggwa24sigan : World → Entity → Entity → Prop

opaque Gusokhalsueopeum : World → Entity → Entity → Prop

opaque Beomjoesasilyojigoji : World → Entity → Entity → Prop

opaque Gusokiyugoji : World → Entity → Entity → Prop

opaque Byeonhoinseonimganeunggoji : World → Entity → Entity → Prop

opaque Byeonmyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Chulseokgonran : World → Entity → Entity → Prop

opaque Junggyejinhaeng : World → Entity → Entity → Prop

opaque Pigoinsohwan : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gusokyeongjanggijaesahang : World → Entity → Entity → Prop

opaque Gusokyeongjangbangsikseomyeong : World → Entity → Entity → Prop

opaque Seongmyeongbulbunmyeong : World → Entity → Prop

opaque Teukjeongsahangpyosi : World → Entity → Entity → Prop

opaque Jugeogijaesaengryak : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Sohwanjang : World → Entity → Prop

opaque Songdalhada : World → Entity → Entity → Prop

opaque Chahoegiil : World → Entity → Prop

opaque Chulseokmyeongryeong : World → Entity → Entity → Prop

opaque Chulseokseomyeon : World → Entity → Entity → Prop

opaque Songdalhyoryeok : World → Entity → Prop

opaque Yoji : World → Entity → Prop

opaque Gyodogwantongji : World → Entity → Entity → Prop

opaque Gugeumpigoin : World → Entity → Prop

opaque Sohwantongji : World → Entity → Entity → Prop

opaque Hyeonjaejipansa : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Gwanhalguyeokoehyeonjae : World → Entity → Prop

opaque Jeonchok : World → Entity → Entity → Prop

opaque Gusokyeongjangbalbu : World → Entity → Entity → Prop

opaque Gusokyeongjangbalbupansa : World → Entity → Prop

opaque Inchihu24siganinae : World → Entity → Entity → Prop

opaque Pigoinimhwakinjosa : World → Entity → Entity → Prop

opaque Pigoinimteulrimeopeum : World → Entity → Prop

opaque Jijeongjangsosongchi : World → Entity → Entity → Entity → Prop

opaque Jijeongdoenjangso : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Hapuibuwoncheobunjisi : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gyodogwan : World → Entity → Prop

opaque Jiphaenggusokyeongjang : World → Entity → Entity → Prop

opaque Jaepanjangsumyeongbeopgwansutakpansa : World → Entity → Prop

opaque Bojoyogu : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Beopwonboangwanridaewon : World → Entity → Prop

opaque Pigoinguchi : World → Entity → Prop

opaque Balbugusokyeongjang : World → Entity → Prop

opaque Sutongjakseong : World → Entity → Entity → Prop

opaque Suingyobu : World → Entity → Entity → Entity → Prop

opaque Sutongsayu : World → Entity → Entity → Prop

opaque Gwanhalguyeokoe : World → Entity → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Jiphaengchoktak : World → Entity → Entity → Prop

opaque Hyeonjaejibulbunmyeong : World → Entity → Prop

opaque Jaepanjangchoktak : World → Entity → Entity → Prop

opaque Sojaehwakin : World → Entity → Prop

opaque Gusokyeongjangsoji : World → Entity → Entity → Prop

opaque Gongsosasilyojigoji : World → Entity → Entity → Prop

opaque Jiphaengwanryo : World → Entity → Prop

opaque Balbupansa : World → Entity → Entity → Prop

opaque Gusokyeongjangjiphaengbateum : World → Entity → Prop

opaque Hosongjung : World → Entity → Prop

opaque Gakkaungyojeongsiseol : World → Entity → Prop

opaque Imsiyuchi : World → Entity → Entity → Prop

opaque Gusoktongjidaesang : World → Entity → Entity → Prop

opaque Pigosageonmyeong : World → Entity → Entity → Prop

opaque Gusokilsijangso : World → Entity → Entity → Prop

opaque Beomjoesasilyoji : World → Entity → Entity → Prop

opaque Gusokiyu : World → Entity → Entity → Prop

opaque Byeonhoinseonimchwiji : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Pigoineulgusokhanttae : World → Entity → Prop

opaque Gongsosasilyoji : World → Entity → Entity → Prop

opaque Gusoksijeom : World → Entity → Entity → Prop

opaque Jeopgyeon : World → Entity → Entity → Prop

opaque Susu : World → Entity → Entity → Prop

opaque Jinryobatda : World → Entity → Entity → Prop

opaque Byeonhosajijeong : World → Entity → Entity → Prop

opaque Gusokbeopwondeung : World → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Jimyeongbyeonhosa : World → Entity → Entity → Prop

opaque Jeopgyeongeumji : World → Entity → Entity → Prop

opaque Susugeumji : World → Entity → Entity → Prop

opaque Gusokpigoin : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Uiryuyangsikuiryopum : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gusokgigan : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gongpanjeongjigigan : World → Entity → Entity → Prop

opaque Gongsojegijeongusokgigan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Sayueopeum : World → Entity → Prop

opaque Gusokchwiso : World → Entity → Entity → Prop

opaque Boseokcheonggu : World → Entity → Entity → Prop

opaque Jikgyechinjok : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Donggeoin : World → Entity → Entity → Prop

opaque Goyongju : World → Entity → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Nubeom : World → Entity → Prop

opaque Sahyeongjoe : World → Entity → Prop

opaque Mugijoe : World → Entity → Prop

opaque Janggi10nyeonchogwajingyeokgeumgojoe : World → Entity → Prop

opaque Joebeom : World → Entity → Entity → Prop

opaque Nubeomjoe : World → Entity → Prop

opaque Sangseupbeomjoe : World → Entity → Prop

opaque Jugeobulbunmyeong : World → Entity → Prop

opaque Pigoinjaepansageon : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Boseokioesayu : World → Entity → Prop

opaque Boseokheogagyeoljeong : World → Entity → Prop

opaque Boseokgyeoljeong : World → Entity → Prop

opaque Uigyeonmuleum : World → Entity → Entity → Prop

opaque Gusokchwisogyeoljeong : World → Entity → Prop

opaque Cheongguuigyeonjunyong : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Prop

opaque Uigyeonpyomyeong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Boseokheoga : World → Entity → Prop

opaque Chulseokseoyak : World → Entity → Entity → Prop

opaque Bojeunggeumyakjeong : World → Entity → Entity → Prop

opaque Jugeojehan : World → Entity → Entity → Prop

opaque Jeopgeungeumji : World → Entity → Entity → Prop

opaque Chulseokbojeungseojechul : World → Entity → Entity → Prop

opaque Chulgukgeumjiseoyak : World → Entity → Entity → Prop

opaque Pihaehoebokgongtak : World → Entity → Entity → Prop

opaque Chulseokbojeungjogeon : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Entity → Prop

opaque Beomjoeseongjiljoesanggoryeo : World → Entity → Prop

opaque Jeunggeojeungmyeongryeokgoryeo : World → Entity → Prop

opaque Pigoinjeongwaseonggyeokhwangyeongjasan : World → Entity → Prop

opaque Beomhaenghujeonghwanggoryeo : World → Entity → Prop

opaque Jageumneungryeokchogwajogeon : World → Entity → Prop

opaque Boseokjogeonjeongham : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Ihaengdoem : World → Entity → Prop

opaque Bojeunggeumnapipheoga : World → Entity → Entity → Prop

opaque Bojeungseojechulja : World → Entity → Prop

opaque Bojeunggeumgaleumheoga : World → Entity → Prop

opaque Bojeungseogijae : World → Entity → Prop

opaque Boseokjogeonjunsu : World → Entity → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Prop

opaque Gongsadanche : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Chulseokbojeungin : World → Entity → Prop

opaque Boseokheogaseokbang : World → Entity → Prop

opaque Jeongdanghansayubulchulseok : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Butakcheo : World → Entity → Entity → Prop

opaque Gukhoeuiwongusok : World → Entity → Prop

opaque Seokbangyogu : World → Entity → Entity → Prop

opaque Seokbangjihwi : World → Entity → Entity → Prop

opaque Susobeopwontongji : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Boseok : World → Entity → Prop

opaque Boseokjogeon : World → Entity → Prop

opaque Boseokjogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jogeonihaengyuye : World → Entity → Entity → Prop

opaque Jiphaengjeongjichwiso : World → Entity → Entity → Prop

opaque Sohwanbulchulseok : World → Entity → Entity → Prop

opaque Boseokjogeonwiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gamchi : World → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Boseokchwiso : World → Entity → Prop

opaque Bojeunggeummolchwi : World → Entity → Entity → Prop

opaque Molchwigyeoljeong : World → Entity → Entity → Prop

opaque Seokbangpigoin : World → Entity → Entity → Prop

opaque Chulseokbuleung : World → Entity → Entity → Prop

opaque Dongilbeomjoepangyeolhwakjeong : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Molchwi : World → Entity → Entity → Prop

opaque Bojeunggeumhwanbu : World → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Gusokhyoryeoksomyeol : World → Entity → Prop

opaque Gusokboseokchwiso : World → Entity → Prop

opaque Gusokyeongjanghyoryeoksomyeol : World → Entity → Prop

opaque Boseokjogeonhyoryeoksangsil : World → Entity → Entity → Prop

opaque Je98jo8hojogeon : World → Entity → Prop

opaque Sangsogiganjung : World → Entity → Prop

opaque Gusokgigangaengsingyeoljeong : World → Entity → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Sosonggirokwonsim : World → Entity → Prop

opaque Apsuganeung : World → Entity → Entity → Prop

opaque Pigosageongwangyeinjeong : World → Entity → Entity → Prop

opaque Jeunggeomulmolsudaesang : World → Entity → Prop

opaque Jechulmyeongryeongganeung : World → Entity → Entity → Entity → Prop

opaque Jeongbojeojangmaechedeung : World → Entity → Prop

opaque Jeongbobeomwichulryeokbokjejechul : World → Entity → Entity → Entity → Prop

opaque Jeongbojeojangmaecheapsuganeung : World → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Prop

opaque Uchemul : World → Entity → Prop

opaque Jeongitongsingwanryeonmul : World → Entity → Prop

opaque Chesingwanseobogwan : World → Entity → Entity → Prop

opaque Pigosageongwanryeoninjeong : World → Entity → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Entity → Prop

opaque Imuijechul : World → Entity → Entity → Prop

opaque Yuryu : World → Entity → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Yeongjangeopi : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Sinche : World → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Gunsasangbimiljangso : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Apsususaek : World → Entity → Entity → Prop

opaque Gongmuwonttoneunjeonjikgongmuwon : World → Entity → Prop

opaque Sojibogwan : World → Entity → Entity → Prop

opaque Jikmubimilmulgeon : World → Entity → Prop

opaque Sosokgongmusoseungnak : World → Entity → Entity → Prop

opaque Apsusageon : World → Entity → Entity → Prop

opaque Gongmusoseungnakyocheong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Eopmuja : World → Entity → Prop

opaque Bimilmulgeon : World → Entity → Entity → Prop

opaque Seungnakiteum : World → Entity → Prop

opaque Gongpanjeongoe : World → Entity → Prop

opaque Balbu : World → Entity → Entity → Prop

opaque Jaepanjangsumyeongbeopgwan : World → Entity → Prop

opaque Jeongitongsinyeongjang : World → Entity → Prop

opaque Jakseonggigan : World → Entity → Entity → Prop

opaque Pigoinseongmyeong : World → Entity → Entity → Prop

opaque Joemyeonggijae : World → Entity → Entity → Prop

opaque Apsumulgeongijae : World → Entity → Entity → Prop

opaque Susaekdaesanggijae : World → Entity → Entity → Prop

opaque Balbuyeonwolilgijae : World → Entity → Entity → Prop

opaque Yuhyogiganchwijigijae : World → Entity → Entity → Prop

opaque Daebeopwongyuchiksahanggijae : World → Entity → Entity → Prop
def Daebeopwongyuchiksahanggijae.delegated : Delegated Unit :=
  { src := "L001671.A114.P1.I7", instrument := "대법원규칙", what := "그 밖에 영장에 기재할 사항" }

opaque Jiphaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jiphaengwiim : World → Entity → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Bimilboho : World → Entity → Entity → Prop

opaque Myeongyebichimhae : World → Entity → Entity → Prop

opaque Bojoyocheong : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Cheobunbatneunja : World → Entity → Prop

opaque Pigoincheobunbatneunja : World → Entity → Prop

opaque Yeongjangjesi : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Hyeonjangbujae : World → Entity → Prop

opaque Chulipgeumji : World → Entity → Entity → Prop

opaque Geonjeongyeolrim : World → Entity → Prop

opaque Jiphaengjung : World → Entity → Entity → Prop

opaque Jiphaengilsi : World → Entity → Prop

opaque Chamyeouisamyeongsi : World → Entity → Entity → Prop

opaque Chamyeotongji : World → Entity → Entity → Prop

opaque Jiphaengjangsooe : World → Entity → Entity → Prop

opaque Jugeojugansuja : World → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Iutsaram : World → Entity → Prop

opaque Jibanggonggongdanchejikwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Yeoja : World → Entity → Prop

opaque Sinchesusaek : World → Entity → Entity → Prop

opaque Yaganjiphaenggijae : World → Entity → Prop

opaque Tainjugeo : World → Entity → Prop

opaque Gansujaitneungaok : World → Entity → Prop

opaque Geonjomul : World → Entity → Prop

opaque Seoncha : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jiphaengmokjeokchulip : World → Entity → Entity → Prop

opaque Apsususaekyeongjang : World → Entity → Prop

opaque Pungsokhaehaengwisangyongjangso : World → Entity → Prop

opaque Yagangongjungchulipjangso : World → Entity → Prop

opaque Gonggaesigannae : World → Entity → Entity → Prop

opaque Jiphaengjungji : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Gansu : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jeungmyeongseogyobu : World → Entity → Entity → Prop

opaque Susaekhangyeongu : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Apsumokrok : World → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Prop

opaque Mokrokgyobu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Unbanbogwanbulpyeon : World → Entity → Prop

opaque Gansuja : World → Entity → Entity → Prop

opaque Bogwanseungnak : World → Entity → Entity → Entity → Prop

opaque Yeomryeoiteum : World → Entity → Prop

opaque Bupaeyeomryeo : World → Entity → Prop

opaque Saengsanyutonggeumji : World → Entity → Prop

opaque Bogwangonran : World → Entity → Prop

opaque Gwonhanitneunjadongui : World → Entity → Entity → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Sangsilbangjijochi : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Molsudaesangapsumul : World → Entity → Prop

opaque Hwanbudaesangapsumul : World → Entity → Prop

opaque Hwanbusuryeonginbulmyeong : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Daegabogwan : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Hwanbudaesang : World → Entity → Prop

opaque Jeunggeogongyong : World → Entity → Prop

opaque Gahwanbucheonggugwonja : World → Entity → Entity → Prop

opaque Jeunggeojeonyongapsu : World → Entity → Prop

opaque Gyesoksayongpilyo : World → Entity → Entity → Prop

opaque Wonhyeongbojonjochi : World → Entity → Prop

opaque Hwanbu : World → Entity → Entity → Prop

opaque Gahwanbu : World → Entity → Entity → Prop

opaque Gyeoljeongeuro : World → Entity → Prop

opaque Cheonggueuihayeo : World → Entity → Entity → Prop

opaque Pigosageonjonggyeoljeon : World → Entity → Prop

opaque Apsuhan : World → Entity → Prop

opaque Pihaejahwanbugyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeoljeongdaesang : World → Entity → Entity → Prop

opaque Geomsadangsaja : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Choktakhada : World → Entity → Entity → Entity → Prop

opaque Jeonchokhada : World → Entity → Entity → Prop

opaque Mokjeokmulsojaeji : World → Entity → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gusokyeongjangjiphaeng : World → Entity → Prop

opaque Jugeojinip : World → Entity → Entity → Prop

opaque Pigoinsusaek : World → Entity → Entity → Prop

opaque Jiphaengbojoyoguganeung : World → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Geomjeunghaengwi : World → Entity → Prop

opaque Pilyocheobun : World → Entity → Prop

opaque Geomsabateum : World → Entity → Prop

opaque Geongangmyeongye : World → Entity → Prop

opaque Sinchegeomsa : World → Entity → Prop

opaque Yeojasinchegeomsa : World → Entity → Prop

opaque Haebubalgul : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Sinchegeomsamokjeok : World → Entity → Prop

opaque Pigoinaninja : World → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Gansugaok : World → Entity → Prop

opaque Ilchuljeon : World → Entity → Prop

opaque Ilmolhu : World → Entity → Prop

opaque Ilmoljeonchaksu : World → Entity → Prop

opaque Gansujaseungnak : World → Entity → Entity → Prop

opaque Geomjeungmokjeok : World → Entity → Entity → Prop

opaque Jinip : World → Entity → Entity → Entity → Prop

opaque Je126jojangso : World → Entity → Prop

opaque Sigakjehan : World → Entity → Entity → Prop

opaque Geomjeungbojo : World → Entity → Entity → Prop

opaque Geomjeungdaesang : World → Entity → Prop

opaque Jeungineurosinmun : World → Entity → Entity → Prop

opaque Beopryuldareungyujeongeopeum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Bimilsingo : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Seungnakgeobu : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Jeungeongeobugwon : World → Entity → Prop

opaque Jagi : World → Entity → Prop

opaque Hyeongsasochu : World → Entity → Prop

opaque Gongsojegidangham : World → Entity → Prop

opaque Yujoepangyeoldangham : World → Entity → Prop

opaque Jeungeon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Eopmusangbimil : World → Entity → Prop

opaque Jeungeongeobu : World → Entity → Entity → Prop

opaque Jikeopja : World → Entity → Prop

opaque Witakgwangye : World → Entity → Entity → Prop

opaque Tainbimil : World → Entity → Prop

opaque Boninseungnak : World → Entity → Prop

opaque Geobusayu : World → Entity → Prop

opaque Geobusayusomyeong : World → Entity → Entity → Prop

opaque Chulseokhadorok : World → Entity → Entity → Prop

opaque Jeunginsincheong : World → Entity → Entity → Prop

opaque Jeunginsohwan : World → Entity → Prop

opaque Gunaeeitda : World → Entity → Entity → Prop

opaque Sinmunganeung : World → Entity → Prop

opaque Jeunginguin : World → Entity → Entity → Prop

opaque Jeunginsinmunjeonseonseo : World → Entity → Prop

opaque Seonseouimu : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Seonseoseojakseong : World → Entity → Prop

opaque Seonseoseogijae : World → Entity → Prop

opaque Seonseoseonangdoknalin : World → Entity → Entity → Prop

opaque Seonseoseodaehaeng : World → Entity → Entity → Prop

opaque Seonseoeomsukileoseogi : World → Entity → Prop

opaque Wijeungjoe : World → Entity → Prop

opaque Seonseoyejeong : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque T16semiman : World → Entity → Prop

opaque Seonseochwijiihae : World → Entity → Prop

opaque Jeungeongeobuganeung : World → Entity → Prop

opaque Je148josayu : World → Entity → Prop

opaque Je149josayu : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Gwataeryogyeoljeong : World → Entity → Entity → Prop

opaque Gwataeryosanghan : World → Nat

opaque Hapuibu : World → Entity → Prop

opaque Sinmunsunseo : World → Entity → Prop

opaque Sinmunbangsik : World → Entity → Prop

opaque Sincheonghanja : World → Entity → Entity → Prop

opaque Hapuibuwon : World → Entity → Prop

opaque Gohada : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeunginsinmundaesang : World → Entity → Entity → Prop

opaque Jaejeongjeungin : World → Entity → Prop

opaque Chamyeoganeung : World → Entity → Prop

opaque Jeunginsinmunsiiljangso : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Beomjoepihaeja : World → Entity → Prop

opaque T13semiman : World → Entity → Prop

opaque Dongseokjahaengwi : World → Entity → Entity → Prop

opaque Sinmunbanghae : World → Entity → Entity → Prop

opaque Budangyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Dongseokbeomwijeolchabangbeop : World → Entity → Prop
def Dongseokbeomwijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001671.A163_2.P4", instrument := "대법원규칙", what := "신뢰관계자 범위, 동석 절차 및 방법" }

opaque Jeunginsinmunchamyeo : World → Entity → Prop

opaque Sinmuncheonggu : World → Entity → Entity → Prop

opaque Yegianeunbuliikjeungeon : World → Entity → Entity → Prop

opaque Chamyeoeopneunsinmun : World → Entity → Prop

opaque Jinsulnaeyongtongji : World → Entity → Entity → Entity → Prop

opaque Jeunginsinmunbeopjeongoe : World → Entity → Entity → Prop

opaque Donghaengmyeongryeong : World → Entity → Entity → Prop

opaque Donghaenggeobu : World → Entity → Entity → Prop

opaque Sumyeongbeopgwanpansa : World → Entity → Prop

opaque Sinmunchoktak : World → Entity → Entity → Entity → Prop

opaque Sinmunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeunginhyeonjaejioe : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Prop

opaque Sohwanbateum : World → Entity → Entity → Prop

opaque Seonseottoneunjeungeongeobu : World → Entity → Prop

opaque Beopryulgyujeongba : World → Entity → Prop
def Beopryulgyujeongba.delegated : Delegated Unit :=
  { src := "L001671.A168", instrument := "법률", what := "여비, 일당, 숙박료 지급 기준" }

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Gamjeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seonseoseo : World → Entity → Prop

opaque Seonseobangsikjunyong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gamjeonggyeonggwagyeolgwa : World → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Gamjeonginsuin : World → Entity → Prop

opaque Gongdongjechulheoyong : World → Entity → Entity → Prop

opaque Pandaniyu : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Entity → Prop

opaque Gamjeonginseolmyeong : World → Entity → Entity → Prop

opaque Gamjeongyuchi : World → Entity → Prop

opaque Yuchihaeje : World → Entity → Prop

opaque Gamjeongwanryo : World → Entity → Prop

opaque Gamjeongyuchijang : World → Entity → Prop

opaque Gansumyeongryeong : World → Entity → Entity → Prop

opaque Yuchigiganbyeongyeong : World → Entity → Prop

opaque Gusokjunyong : World → Entity → Prop

opaque Migyeolgugeumsanip : World → Entity → Prop

opaque Beopwonoegamjeong : World → Entity → Entity → Prop

opaque Gamjeongmulgeongyobu : World → Entity → Entity → Prop

opaque Gamjeongyuchijangjiphaeng : World → Entity → Prop

opaque Yuchigigan : World → Entity → Entity → Prop

opaque Gusokjiphaengjeongji : World → Entity → Entity → Prop

opaque Yuchicheobunchwiso : World → Entity → Prop

opaque Yuchigiganmanryo : World → Entity → Prop

opaque Gamjeonginheogacheobun : World → Entity → Entity → Prop

opaque Cheobunheogajangbalbu : World → Entity → Entity → Prop

opaque Cheobunheogajangjesi : World → Entity → Entity → Entity → Prop

opaque Gongpanjeonggamjeongcheobun : World → Entity → Prop

opaque Gamjeongcheobunjunyong : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Deungsa : World → Entity → Entity → Prop

opaque Sinmunchamyeo : World → Entity → Entity → Prop

opaque Sinmunyogu : World → Entity → Entity → Prop

opaque Jikjeopbalmun : World → Entity → Entity → Prop

opaque Jaepanjangheoga : World → Entity → Entity → Prop

opaque Gamjeongchamyeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yeobi : World → Entity → Prop

opaque Ildang : World → Entity → Prop

opaque Sukbakryo : World → Entity → Prop

opaque Gamjeongryo : World → Entity → Prop

opaque Chedanggeum : World → Entity → Prop

opaque Byeonsangcheonggu : World → Entity → Entity → Prop

opaque Beopjeongbiyong : World → Entity → Prop
def Beopjeongbiyong.delegated : Delegated Unit :=
  { src := "L001671.A178", instrument := "법률", what := "여비·일당·숙박료 지급의 방법과 기준은 법률의 정하는 바에 따른다" }

opaque Teukbyeoljisiksinmun : World → Entity → Prop

opaque Gamjeongjeungingyujeong : World → Entity → Prop

opaque Jeonjanggyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gamjeongchoktak : World → Entity → Entity → Prop

opaque Seonseogyujeong : World → Entity → Prop

opaque Seonseojeokyongbaeje : World → Entity → Prop

opaque Gamjeongseolmyeongjijeong : World → Entity → Entity → Prop

opaque Gamjeongseo : World → Entity → Prop

opaque Gukeobultongja : World → Entity → Prop

opaque Tongyeokin : World → Entity → Prop

opaque Tongyeok : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Tongyeokhageham : World → Entity → Entity → Entity → Prop

opaque Gukeoaninmunjabuho : World → Entity → Prop

opaque Beonyeok : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Jeunggeobojeoncheonggu : World → Entity → Prop

opaque Cheobungwonhandongil : World → Entity → Entity → Prop

opaque Somyeongseomyeon : World → Entity → Prop

opaque Cheobungwanryeonseoryu : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Yeolramdeungsa : World → Entity → Entity → Prop

opaque Yeolramdeungsaheoga : World → Entity → Prop

opaque Heogaja : World → Entity → Entity → Prop

opaque Jeunggeobojeoncheobun : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Sosongbiyongbudam : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Sosongbiyongbudamdaesang : World → Entity → Entity → Prop

opaque Yeondaebudam : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Mujoettoneunmyeonsopangyeol : World → Entity → Prop

opaque Gosottoneungobalgongso : World → Entity → Prop

opaque Gosointtoneungobalin : World → Entity → Entity → Prop

opaque Sosongbiyongbudamganeung : World → Entity → Entity → Prop

opaque Geomsamansangsojaesim : World → Entity → Prop

opaque Sangsottoneunjaesimgigakchwiha : World → Entity → Entity → Prop

opaque Sosongbiyongbudamgeumji : World → Entity → Entity → Prop

opaque Geomsaaninja : World → Entity → Prop

opaque Sangsojaesimcheonggu : World → Entity → Entity → Prop

opaque Pigoinsangsochwiha : World → Entity → Entity → Prop

opaque Jaepaneurojongryo : World → Entity → Prop

opaque Sosongbiyongbudamjaepan : World → Entity → Entity → Prop

opaque Bonanjaepan : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Sosongjeolchajongryo : World → Entity → Prop

opaque Pigoinaninjabudam : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Prop

opaque Jikgwongyeoljeong : World → Entity → Entity → Prop

opaque Jaepaneuihajianeunjongryo : World → Entity → Prop

opaque Sosongbiyongbudamgyeoljeongpilyo : World → Entity → Entity → Prop

opaque Choejonggyesokbeopwon : World → Entity → Prop

opaque Jeonhanggyeoljeong : World → Entity → Prop

opaque Geumaekpyosianham : World → Entity → Prop

opaque Budamaeksanjeong : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Mujoehwakjeong : World → Entity → Prop

opaque Jaepanbiyong : World → Entity → Prop

opaque Sageonpigoinieotdeonja : World → Entity → Entity → Prop

opaque Biyongbosangmyeonjesayu : World → Entity → Entity → Prop

opaque Geojitjabaek : World → Entity → Entity → Prop

opaque Yujoejeunggeojojak : World → Entity → Entity → Prop

opaque Gyeonghapbeomilbumujoe : World → Entity → Entity → Prop

opaque Hyeongbeopchaekimjogaksayu : World → Entity → Entity → Prop

opaque Chaekimsayubalsaeng : World → Entity → Entity → Prop

opaque Mujoepangyeolseongo : World → Entity → Entity → Prop

opaque Biyongbosangcheonggu : World → Entity → Entity → Prop

opaque Gyeoljeonghwakjeong : World → Entity → Prop

opaque Mujoepangyeolhwakjeong : World → Entity → Prop

opaque Hwakjeongsasilinji : World → Entity → Entity → Prop

opaque Biyongbosangbeomwi : World → Entity → Prop

opaque Chulseoksoyobiyong : World → Entity → Entity → Prop

opaque Byeonhoinbosu : World → Entity → Entity → Prop

opaque Pigoinieotdeonja : World → Entity → Prop

opaque Byeonhoinieotdeonja : World → Entity → Prop

opaque Gongpanjunbichulseokbyeonhoindasu : World → Entity → Prop

opaque Biyonghanjeongganeung : World → Entity → Entity → Prop

opaque Bosanggeumaekjunyong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Biyongbosangjeolcha : World → Entity → Entity → Prop

opaque Dareunbeopryulsonhaebaesanggwangye : World → Entity → Entity → Prop

opaque Bosanggwonriyangdoapryu : World → Entity → Entity → Prop

opaque Pigoinieotdeonjasangsokinbiyongbosang : World → Entity → Entity → Prop

opaque Hyeongsabosangbeopbosangye : World → Entity → Entity → Prop

opaque Jeoesahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gongsoyujichaekim : World → Entity → Prop

opaque Susachaekim : World → Entity → Prop

opaque Ingwonongho : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Susajunchik : World → Entity → Prop
def Susajunchik.delegated : Delegated Unit :=
  { src := "L001671.A195.P4", instrument := "대통령령", what := "검사와 사법경찰관 간 협력을 위한 일반적 수사준칙에 관한 사항" }

opaque Sageonbeonhoyuji : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susagwongwanhaljojeonghyeopuihoe : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Susagigwanjang : World → Entity → Prop

opaque Susagyeonghap : World → Entity → Entity → Prop

opaque Susaeopmu : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Susagwonhan : World → Entity → Entity → Prop

opaque Bulgusoksusa : World → Entity → Prop

opaque Piuijasusa : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Susabanghae : World → Entity → Entity → Prop

opaque Jikmususagwangyeja : World → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Seoryumulgeon : World → Entity → Entity → Prop

opaque Byeolgaesageonbudangsusa : World → Entity → Entity → Prop

opaque Gwanryeoneopneunsageonjabaekgangyo : World → Entity → Entity → Prop

opaque Jeokbeopjeolcha : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jicheongjang : World → Entity → Prop

opaque Susagwanseo : World → Entity → Prop

opaque Pilyojosa : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gangjecheobun : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Girokdeungjae : World → Entity → Entity → Prop

opaque Susagwangyeseoryujeunggeomul : World → Entity → Prop

opaque Hyeongsasabeopjeongbosiseutem : World → Entity → Prop

opaque Susadamdanggongmuwon : World → Entity → Prop

opaque Songchisongbusageon : World → Entity → Prop

opaque Bowansusayogu : World → Entity → Entity → Prop

opaque Gongsojegiseoryu : World → Entity → Entity → Prop

opaque Girokdeungjaeuimujunsu : World → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Haengjeongjeokjochi : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Entity → Prop

opaque Chulseokyogueungham : World → Entity → Prop

opaque Chulseokyogubuleunguryeo : World → Entity → Prop

opaque Chepoyeongjangcheonggu : World → Entity → Entity → Prop

opaque Chepoyeongjangbalbu : World → Entity → Entity → Prop

opaque Jaecheongguiyugijae : World → Entity → Entity → Prop

opaque Dongilbeomjoesasiljeoncheonggubalbu : World → Entity → Prop

opaque Gusokyeongjangcheonggu : World → Entity → Entity → Prop

opaque Gusokuisachepo : World → Entity → Entity → Prop

opaque Jeuksiseokbang : World → Entity → Entity → Prop

opaque Guryubeolgeumgwaryosoaek : World → Entity → Prop

opaque Iljeongjugeoeopeum : World → Entity → Prop

opaque Gingeupchepo : World → Entity → Prop

opaque Gusokyeongjangbalbubatjimotham : World → Entity → Prop

opaque Dongilbeomjoechepogeumji : World → Entity → Entity → Prop

opaque Seokbangtongji : World → Entity → Entity → Entity → Prop

opaque Yeolramdeungsaganeung : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwaniseokbang : World → Entity → Prop

opaque Piuisasilyojigoji : World → Entity → Entity → Prop

opaque Chepoiyugoji : World → Entity → Entity → Prop

opaque Piuijabyeonhoin : World → Entity → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Iljeonghanjugeoeopeum : World → Entity → Prop

opaque Soaekgyeongmibeomjoe : World → Entity → Prop

opaque Gusokpilyojaryo : World → Entity → Entity → Prop

opaque Balbuiyuseo : World → Entity → Entity → Prop

opaque Jaecheonggu : World → Entity → Prop

opaque Yeongjangsincheong : World → Entity → Entity → Prop

opaque Pilyoseongsimsa : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Simmun : World → Entity → Prop

opaque Gusokyeongjangcheonggubateum : World → Entity → Entity → Prop

opaque Chepodoenpiuija : World → Entity → Prop

opaque Guinpiuija : World → Entity → Prop

opaque Guinyeongjangbalbu : World → Entity → Entity → Prop

opaque Simmungiiltongji : World → Entity → Entity → Prop

opaque Simmungiilchulseok : World → Entity → Entity → Prop

opaque Gongbeombunrijochi : World → Entity → Prop

opaque Simmunjoseo : World → Entity → Entity → Prop

opaque Gusokgigansanipjeoe : World → Entity → Prop

opaque Gukseonbyeonhoinseonjeong : World → Entity → Entity → Prop

opaque Byeonhoinseonjeonghyoryeok : World → Entity → Prop

opaque Byeonhoinjaeseonjeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gusokpiuija : World → Entity → Prop

opaque Gusokgigannae : World → Entity → Entity → Prop

opaque Inchi : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Chepoguin : World → Entity → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Chepoyeongjang : World → Entity → Prop

opaque Yeongjangbalbubateum : World → Entity → Prop

opaque Chepottoneungusokanham : World → Entity → Entity → Prop

opaque Yeongjangbalbubeopwon : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Gusokgiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjanggigan10ilinae : World → Entity → Prop

opaque Yeonjang1chahanjeong : World → Entity → Prop

opaque Yeonjangpilyojaryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Je203jogusokgigan : World → Entity → Entity → Prop

opaque Jaebalgyeonjeunggeo : World → Entity → Prop

opaque Danilmokjeokhaengwi : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanuigusok : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hyeonhaengbeomchepo : World → Entity → Prop

opaque Hyeonhaengbeomchepoganeung : World → Entity → Prop

opaque Sabeopgyeongchalgwanrianim : World → Entity → Prop

opaque Sabeopgyeongchalgwanriindo : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanriindobateum : World → Entity → Entity → Prop

opaque Chepojadonghaengyogu : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeonhaengbeominchepo : World → Entity → Entity → Prop

opaque Hyeonhaengbeominindobateum : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Entity → Prop

opaque Jeokbusimsacheonggu : World → Entity → Entity → Prop

opaque Seokbang : World → Entity → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Entity → Prop

opaque Gongsojegihu : World → Entity → Prop

opaque Chulseokbojeunggeum : World → Entity → Entity → Prop

opaque Jeunggeoinmyeolyeomryeo : World → Entity → Prop

opaque Saengmyeongsinchejaesanhaeyeomryeo : World → Entity → Entity → Prop

opaque Bugajogeon : World → Entity → Entity → Prop

opaque Hanggobulga : World → Entity → Prop

opaque Bunrisimmunjochi : World → Entity → Entity → Prop

opaque Gwanyeobaeje : World → Entity → Entity → Prop

opaque Simmunjunyong : World → Entity → Entity → Prop

opaque Domang : World → Entity → Prop

opaque Jaechepo : World → Entity → Entity → Prop

opaque Jaegusok : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Seokbangdoenpiuija : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Cheposayu : World → Entity → Entity → Prop

opaque Bojeunggeumnapip : World → Entity → Prop

opaque Jaechagusok : World → Entity → Entity → Entity → Prop

opaque Jaechagusok2 : World → Entity → Entity → Entity → Prop

opaque Molsugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Sohwanbuleung : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Dongilbeomjoesasil : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gwangyeiteum : World → Entity → Entity → Prop

opaque Jeonghwangiteum : World → Entity → Entity → Prop

opaque Beomjoesusapilyo : World → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Apsususaekgeomjeung : World → Entity → Entity → Prop

opaque Piuijachepogusok : World → Entity → Prop

opaque Yeongjangeopicheobun : World → Entity → Entity → Prop

opaque Piuijasusaek : World → Entity → Entity → Prop

opaque Chepohyeonjangcheobun : World → Entity → Entity → Prop

opaque Gingeupbeomhaengcheobun : World → Entity → Entity → Prop

opaque Sahuyeongjangsincheong : World → Entity → Entity → Prop

opaque Gingeupchepodoem : World → Entity → Prop

opaque Apsususaekyeongjangsincheong : World → Entity → Entity → Prop

opaque Apsususaekyeongjangcheonggu : World → Entity → Entity → Prop

opaque Yeongjangbalbubatjimotham : World → Entity → Prop

opaque Apsumulbanhwan : World → Entity → Entity → Prop

opaque Yuryumul : World → Entity → Prop

opaque Imuijechulmul : World → Entity → Prop

opaque Yeongjangeopneunapsu : World → Entity → Entity → Prop

opaque Sabonhwakbo : World → Entity → Prop

opaque Hwanbugahwanbudaesang : World → Entity → Prop

opaque Apsumulbanhwancheonggu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gyeoljeongcheonggu : World → Entity → Entity → Prop

opaque Daeeungbeopwon : World → Entity → Entity → Prop

opaque Gyeoljeonghwanbu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalcheobun : World → Entity → Entity → Prop

opaque Uigyeonjunsu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Geomsauigyeon : World → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Geupsokcheobun : World → Entity → Prop

opaque Je216jocheobun : World → Entity → Entity → Prop

opaque Je123jo2hangjeokyong : World → Entity → Entity → Prop

opaque Je125jojeokyong : World → Entity → Entity → Prop

opaque Piuijaanim : World → Entity → Prop

opaque Pihaejajosa : World → Entity → Entity → Prop

opaque Je163joui2junyong : World → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Chulseokjinsulgeobu : World → Entity → Entity → Prop

opaque Susapilyosasilinji : World → Entity → Entity → Prop

opaque Je1hoegongpanjeon : World → Entity → Entity → Prop

opaque Seomyeonsomyeong : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Dongilgwonhanboyu : World → Entity → Entity → Prop

opaque Jeunginsinmungiiljijeong : World → Entity → Entity → Prop

opaque Giiltongji : World → Entity → Entity → Prop

opaque Jeunginsinmunchamyeobojang : World → Entity → Entity → Prop

opaque Jeunginsinmunsilsi : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Gamjeongwichok : World → Entity → Entity → Prop

opaque Yuchicheobunhada : World → Entity → Entity → Prop

opaque Cheobunsuhaeng : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogajang : World → Entity → Prop

opaque Sincheongihaeng : World → Entity → Entity → Prop

opaque Cheongguihaeng : World → Entity → Entity → Prop

opaque Balbuihaeng : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Yeongjangcheonggunurak : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Oebuwiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chulseokuigyeon : World → Entity → Entity → Prop

opaque Beopmuburyeongsahang : World → Entity → Prop
def Beopmuburyeongsahang.delegated : Delegated Unit :=
  { src := "L001671.A221_5.P5", instrument := "법무부령", what := "심의위원회의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque Byeonsaja : World → Entity → Prop

opaque Sojaejigwanhaljibanggongsocheonggeomsa : World → Entity → Entity → Prop

opaque Geomsi : World → Entity → Entity → Prop

opaque Beomjoehyeomui : World → Entity → Entity → Prop

opaque Yeongjangeopneungeomjeung : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeon2hangcheobun : World → Entity → Prop

opaque Gosogwon : World → Entity → Prop

opaque Gosohalsuitda : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyejonsokgoso : World → Entity → Entity → Prop

opaque Dokripgoso : World → Entity → Entity → Prop

opaque Gosouisabandae : World → Entity → Entity → Prop

opaque Pihaejauibeopjeongdaeriin : World → Entity → Prop

opaque Beopjeongdaeriinchinjok : World → Entity → Prop

opaque Pihaejachinjok : World → Entity → Prop

opaque Dokripgosoganeung : World → Entity → Prop

opaque Sajamyeongyehweson : World → Entity → Prop

opaque Sajachinjokjason : World → Entity → Entity → Prop

opaque Gosogwonja : World → Entity → Prop

opaque Gosogwonjabujae : World → Entity → Prop

opaque Ihaegwangyeinsincheong : World → Entity → Entity → Prop

opaque Gosogwonjajijeong : World → Entity → Entity → Prop

opaque Jijeonggihannae : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Baeujagosojogeon : World → Entity → Prop

opaque Honinhaeso : World → Entity → Prop

opaque Ihonsosongjegi : World → Entity → Prop

opaque Ihonsosongchwiha : World → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Algedoennal : World → Entity → Entity → Prop

opaque Gosogigangyeonggwa : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Gosohalsuitneunja : World → Entity → Prop

opaque Suin : World → Entity → Prop

opaque Giganhaetae : World → Entity → Entity → Prop

opaque Gosoyeonghyang : World → Entity → Entity → Prop

opaque Pangyeolseongojeon : World → Entity → Entity → Prop

opaque Gosochwisoja : World → Entity → Prop

opaque Cheobeoluisacheolhoe : World → Entity → Entity → Prop

opaque Gongsojegibulgasageon : World → Entity → Prop

opaque Gosohyoryeok : World → Entity → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Gobalganeung : World → Entity → Prop

opaque Jikmuhaengwi : World → Entity → Entity → Prop

opaque Gosouijehan : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Prop

opaque Gusul : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Songchigyeoljeong : World → Entity → Entity → Prop

opaque Suriil : World → Entity → Entity → Prop

opaque Sinmun2 : World → Entity → Entity → Prop

opaque Piuijaimhwakin2 : World → Entity → Entity → Prop

opaque Injeoksahanghwakin2 : World → Entity → Entity → Prop

opaque Sinmunjeon2 : World → Entity → Entity → Prop

opaque Jeongsang : World → Entity → Entity → Prop

opaque Iiksasil : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Piuijasinmun : World → Entity → Entity → Prop

opaque Sinmunchamyeobyeonhoindasu : World → Entity → Prop

opaque Chamyeobyeonhoinjijeong : World → Entity → Entity → Entity → Prop

opaque Sinmunchamyeojijeongeopeum : World → Entity → Prop

opaque Sinmunhuuigyeonjinsul : World → Entity → Entity → Prop

opaque Sinmunjungiuijegi : World → Entity → Entity → Entity → Prop

opaque Uigyeongijaejoseo : World → Entity → Entity → Prop

opaque Chamyeojehansahang : World → Entity → Prop

opaque Sinmunjoseogijae : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Piuijajinsul : World → Entity → Prop

opaque Joseoyeolram : World → Entity → Entity → Prop

opaque Chugagijae : World → Entity → Entity → Prop

opaque Iuibubun : World → Entity → Prop

opaque Iuieopeum : World → Entity → Prop

opaque Japilchwiji : World → Entity → Entity → Prop

opaque Ganin : World → Entity → Prop

opaque Yeongsangnokhwaganeung : World → Entity → Prop

opaque Yeongsangnokhwasasilgoji : World → Entity → Entity → Prop

opaque Jeongwajeongyeongsangnokhwa : World → Entity → Entity → Prop

opaque Wonbonbongin : World → Entity → Entity → Prop

opaque Gimyeongseomyeong : World → Entity → Entity → Prop

opaque Iuijinsul : World → Entity → Entity → Prop

opaque Iuiseomyeoncheombu : World → Entity → Entity → Prop

opaque Yoguiteum : World → Entity → Prop

opaque Yeongsangnokhwawanryo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jinsul : World → Entity → Prop

opaque Sinmunjeon : World → Entity → Entity → Prop

opaque Jinsulgeobu : World → Entity → Prop

opaque Jinsulbuliik : World → Entity → Prop

opaque Pogijinsul : World → Entity → Prop

opaque Yujoejeunggeosayong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Japilgijae : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Joryeokbateulgwonri : World → Entity → Prop

opaque Josajangsodochak : World → Entity → Entity → Prop

opaque Jinhaenggyeonggwagirok : World → Entity → Entity → Prop

opaque Susagirokpyeoncheol : World → Entity → Entity → Prop

opaque Joseojunyong : World → Entity → Entity → Prop

opaque Bipiuijajosa : World → Entity → Entity → Prop

opaque Sinchejeongsinjangae : World → Entity → Prop

opaque Sinroegwangyeja : World → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Nokeum : World → Entity → Entity → Prop

opaque Yeongsangnokhwa : World → Entity → Entity → Prop

opaque Nokeumsasilgoji : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeomuijosa : World → Entity → Entity → Prop

opaque Daejil : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gosobalsageon : World → Entity → Prop

opaque Beomjoesusa : World → Entity → Entity → Prop

opaque Hyeomuiinjeong : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Geubakuigyeongu : World → Entity → Entity → Prop

opaque Iyumyeongsiseomyeon : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Susagwajeongsaengseong : World → Entity → Entity → Prop

opaque Geomsaegesongbubateunnal : World → Entity → Entity → Prop

opaque Gubunettareum : World → Entity → Prop

opaque Banhwangihan90il : World → Entity → Entity → Prop

opaque Songbutongji : World → Entity → Entity → Prop

opaque Sageonbulsongchi : World → Entity → Prop

opaque Bulsongchigyeoljeongseo : World → Entity → Prop

opaque Iuisincheongannaeseosik : World → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Tongjibateunja : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomjoe : World → Entity → Prop
def Daetongryeongryeongbeomjoe.delegated : Delegated Unit :=
  { src := "L001671.A245_7.P2", instrument := "대통령령", what := "고발인에 대해 이의신청을 허용하는 범죄의 범위" }

opaque Dareunbeomjoeuisim : World → Entity → Entity → Prop

opaque Songchiorsongbu : World → Entity → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Entity → Prop

opaque Jikmubeomjoehyeomui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chugasongbu : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Teukbyeolsabeopgyeongchalgwanri : World → Entity → Prop

opaque Teukbyeolsabeopgyeongchalgwan : World → Entity → Prop

opaque Hyeopryeokuimu : World → Entity → Entity → Prop

opaque Susadaesangsageon : World → Entity → Entity → Prop

opaque Hyeomuiinsik : World → Entity → Entity → Prop

opaque Jidojoeonyocheong : World → Entity → Entity → Prop

opaque Jidojoeon : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Sageonsongchi : World → Entity → Entity → Prop

opaque Jeunggeosongbu : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmu : World → Entity → Prop

opaque Jikmubeomwibeopjeong : World → Entity → Prop
def Jikmubeomwibeopjeong.delegated : Delegated Unit :=
  { src := "L001671.A245_10", instrument := "법률", what := "특별사법경찰관리와 그 직무의 범위" }

opaque Hyeopryeoksahangjeongham : World → Entity → Prop
def Hyeopryeoksahangjeongham.delegated : Delegated Unit :=
  { src := "L001671.A245_10", instrument := "대통령령", what := "검사와 특별사법경찰관 간의 협력에 관한 사항" }

opaque Iuijegisayu : World → Entity → Entity → Prop

opaque Sageonsusajung : World → Entity → Entity → Prop

opaque Susagwanseojang : World → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Jochitongji : World → Entity → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Simsasincheong : World → Entity → Entity → Entity → Prop

opaque Iuijegijonggyeol : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Minwoncheorijunyong : World → Entity → Prop

opaque Byeonhoinuijoryeok : World → Entity → Prop

opaque Gongmuso : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Gosoindeung : World → Entity → Prop

opaque Myeondamsincheong : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Sincheongsuri : World → Entity → Entity → Prop

opaque Myeondamjinsuljaryo : World → Entity → Prop

opaque Jaepanjeunggeosayong : World → Entity → Entity → Prop

opaque Gongmusojohoe : World → Entity → Entity → Prop

opaque Girokpyeoncheol : World → Entity → Entity → Prop

opaque Byeonhoinchamyeo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwija : World → Entity → Entity → Prop

opaque GeomsaJegi : World → Entity → Entity → Prop

opaque Gongsosuhaeng : World → Entity → Prop

opaque Gaekgwanjungripuimu : World → Entity → Entity → Prop

opaque Gongsojegiyuji : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chamjak : World → Entity → Entity → Prop

opaque Hyeongbeop51josahang : World → Entity → Prop

opaque Gongsohyoryeok : World → Entity → Entity → Prop

opaque Jijeongpigoin : World → Entity → Entity → Prop

opaque Hyoryeokbeomwi : World → Entity → Entity → Entity → Prop

opaque Gongsojegihugyeonggwa : World → Entity → Entity → Prop

opaque Sahyeonghaedang : World → Entity → Prop

opaque Mugihyeonghaedang : World → Entity → Prop

opaque Janggi10nyeonisangjingyeokgeumgohaedang : World → Entity → Prop

opaque Janggi10nyeonmimanjingyeokgeumgohaedang : World → Entity → Prop

opaque Janggi5nyeonmimanjingyeokgeumgottoneunjanggi10nyeonisangjagyeokjeongjibeolgeumhaedang : World → Entity → Prop

opaque Janggi5nyeonisangjagyeokjeongjihaedang : World → Entity → Prop

opaque Janggi5nyeonmimanjagyeokjeongjiguryugwaryomolsuhaedang : World → Entity → Prop

opaque Pangyeolhwakjeongeopeum : World → Entity → Prop

opaque Byeonggwahyeong : World → Entity → Prop

opaque Taekilhyeong : World → Entity → Prop

opaque Mugeounhyeong : World → Entity → Entity → Prop

opaque Gongsosihyojeokyong : World → Entity → Entity → Prop

opaque Hyeonggajunggamgyeong : World → Entity → Prop

opaque Sihyo : World → Entity → Prop

opaque Sihyogisan : World → Entity → Entity → Prop

opaque Beomjoehaengwijongryo : World → Entity → Entity → Prop

opaque Choejonghaengwijongryo : World → Entity → Entity → Prop

opaque Jeongongbeomsihyo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Gwanhalwiban : World → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Sihyojinhaeng : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Gongbeomganhyoryeok : World → Entity → Entity → Prop

opaque Gukoedopi : World → Entity → Entity → Prop

opaque Sihyojeongjigigan : World → Entity → Prop

opaque Giganjinhaengjeongji : World → Entity → Prop

opaque Jongbeom : World → Entity → Entity → Prop

opaque Salhaebeomjoe : World → Entity → Prop

opaque Sahyeongbeomjoe : World → Entity → Prop

opaque Jongbeombeomjoe : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Myeongsi : World → Entity → Prop

opaque Teukjeongganeung : World → Entity → Entity → Prop

opaque Yebitaekilgijae : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Bubon : World → Entity → Prop

opaque Pigoinsu : World → Entity → Entity → Prop

opaque Pigointeukjeongsahang : World → Entity → Prop

opaque Joemyeong : World → Entity → Prop

opaque Jeokyongbeopjo : World → Entity → Prop

opaque Taekiljeok : World → Entity → Prop

opaque Gongsochwisoseomyeon : World → Entity → Entity → Prop

opaque Gongpanjeonggusul : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Gwanhaloe : World → Entity → Entity → Prop

opaque Seoryumitjeunggeo : World → Entity → Entity → Prop

opaque Gunsabeopwonjaepangwonsageon : World → Entity → Prop

opaque Gwanhalgungeomchalbugungeomsa : World → Entity → Prop

opaque Songchijeonsosonghaengwi : World → Entity → Entity → Prop

opaque Gosottoneungobalsusa : World → Entity → Entity → Prop

opaque Songchisongbu : World → Entity → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sageonsongbuil : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Gosoitneunsageon : World → Entity → Prop

opaque Gobalitneunsageon : World → Entity → Prop

opaque Buljegicheobun : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Gosoin : World → Entity → Prop

opaque Gobalin : World → Entity → Prop

opaque Iyuseolmyeong : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jaejeongsincheongseojechul : World → Entity → Entity → Prop

opaque Jaejeongsincheongseosongbu : World → Entity → Entity → Prop

opaque Jaejeongsincheongiyuiteum : World → Entity → Prop

opaque Jaejeongsincheongiyueopeum : World → Entity → Prop

opaque Jaejeongsincheongsongbugihan30il : World → Entity → Prop

opaque Jaejeongsincheongilsugyeonggwa : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Jaejeongsincheongseosongbubateum : World → Entity → Prop

opaque Jaejeongsincheongsageon : World → Entity → Prop

opaque Yeolramdeungsajehan : World → Entity → Prop

opaque Jaejeongsincheongsimrijung : World → Entity → Prop

opaque Jeunggeojosagwajeongseoryu : World → Entity → Prop

opaque Jaejeongsincheongin : World → Entity → Prop

opaque Jaejeongsincheongjeolchabiyong : World → Entity → Entity → Prop

opaque Budamgyeoljeong : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Prop

opaque Byeonhoinseonimryo : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Entity → Prop

opaque Piuijasincheong : World → Entity → Prop

opaque Jigeupbeomwijeolcha : World → Entity → Prop
def Jigeupbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L001671.A262_3", instrument := "대법원규칙", what := "비용의 지급범위와 절차" }

opaque Jaejeonggyeoljeonghwakjeong : World → Entity → Prop

opaque Gongsosihyojinhaeng : World → Entity → Prop

opaque Jaejeongsincheongiteum : World → Entity → Prop

opaque Gongsojegigyeoljeong : World → Entity → Prop

opaque Gyeoljeongitneunnal : World → Entity → Entity → Prop

opaque Gongsojegidoengeoteurobom : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeongettareungongsojegi : World → Entity → Entity → Prop

opaque Gongsojangbubon : World → Entity → Entity → Prop

opaque Gongsojangbubonsongdal : World → Entity → Entity → Prop

opaque Jechulwanryo : World → Entity → Prop

opaque Yeolramdeungsageobu : World → Entity → Entity → Prop

opaque Geobuiyuseomyeontongji : World → Entity → Entity → Prop

opaque Mokrokyeolramdeungsadaesang : World → Entity → Prop

opaque Teuksumaeche : World → Entity → Prop

opaque Pilyochoesohandeungsa : World → Entity → Entity → Prop

opaque Yeolrammansincheong : World → Entity → Entity → Prop

opaque Seoryudeungsincheongjeopsu : World → Entity → Entity → Prop

opaque Gusokje266joui4sincheong : World → Entity → Entity → Prop

opaque Yeolramdeungsaheoyong : World → Entity → Entity → Prop

opaque Sigibangbeop : World → Entity → Entity → Prop

opaque Jogeonuimu : World → Entity → Entity → Prop

opaque Jesiyogu : World → Entity → Entity → Prop

opaque Jeunggeosincheong : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchadaesang : World → Entity → Prop

opaque Jujangipjeunggyehoekseomyeonjunbi : World → Entity → Entity → Prop

opaque Gongpanjunbigiilgaechoe : World → Entity → Entity → Prop

opaque Jeunggeosujipjeongri : World → Entity → Entity → Prop

opaque Seomyeonjujang : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Seolmyeongyogu : World → Entity → Entity → Prop

opaque Gongpanjunbimyeongryeong : World → Entity → Entity → Prop

opaque Seomyeonjechuldoenttae : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljijeong : World → Entity → Prop

opaque Gongpanjunbigiiljijeongsincheong : World → Entity → Entity → Prop

opaque Sincheonggyeoljeongbulbokbulga : World → Entity → Prop

opaque Hapuibuwonjinhaeng : World → Entity → Entity → Prop

opaque Sumyeongbeopgwangwonhan : World → Entity → Prop

opaque Gongpanjunbigiilgonggae : World → Entity → Prop

opaque Gongpanjunbigiilchulseok : World → Entity → Entity → Prop

opaque Gongpanjunbigiilchamyeo : World → Entity → Entity → Prop

opaque Gongpanjunbigiiltongji : World → Entity → Entity → Entity → Prop

opaque Byeonhoinseonjeong : World → Entity → Entity → Prop

opaque Sohwaneopeum : World → Entity → Prop

opaque Jinsulgeobugoji : World → Entity → Entity → Prop

opaque Gongpanjunbijeolchaeseoheoyong : World → Entity → Entity → Prop

opaque Gongsosasilmyeonghwakhwa : World → Entity → Prop

opaque Gongsobyeongyeongheoga : World → Entity → Prop

opaque Jaengjeomjeongri : World → Entity → Prop

opaque Jeunggeosincheongyogu : World → Entity → Prop

opaque Ipjeungsahangmyeonghwakhwa : World → Entity → Prop

opaque Jeunggeosincheonguigyeonhwakin : World → Entity → Prop

opaque Jeunggeochaebugyeoljeong : World → Entity → Prop

opaque Jeunggeojosabangbeopgyeoljeong : World → Entity → Prop

opaque Yeolramdeungsadangbugyeoljeong : World → Entity → Prop

opaque Gongpangiiljijeongbyeongyeong : World → Entity → Prop

opaque Gongpanjeolchajinhaengsahanggyeoljeong : World → Entity → Prop

opaque Jeongrigyeolgwagoji : World → Entity → Entity → Prop

opaque Jeongrigyeolgwa : World → Entity → Prop

opaque Iuiyumuhwakin : World → Entity → Entity → Prop

opaque Gongpanjunbigiiljongryo : World → Entity → Prop

opaque Gongpanjunbigiiljoseogijae : World → Entity → Entity → Prop

opaque Jonggyeolsayu : World → Entity → Entity → Prop

opaque Jaengjeomjeunggeojeongriwanryo : World → Entity → Entity → Prop

opaque Buchinhugyeonggwa : World → Entity → Entity → Prop

opaque Bulchulseok : World → Entity → Entity → Prop

opaque Sincheonghajimothanjeunggeo : World → Entity → Prop

opaque Gongpangiilsincheong : World → Entity → Entity → Prop

opaque Jaengjeomjeongripilyo : World → Entity → Prop

opaque Gongpanjunbijeolchabuchilsuiteum : World → Entity → Entity → Prop

opaque Je1hoegongpangiilhu : World → Entity → Prop

opaque Seoryudeungsabon : World → Entity → Prop

opaque Sabongyobujesi : World → Entity → Entity → Prop

opaque Sabonsayongmokjeokoe : World → Entity → Prop

opaque Yeolramdeungsapigoinbyeonhoin : World → Entity → Prop

opaque Bidiojunggyegongpanjunbi : World → Entity → Prop

opaque Pigoinchulseokeopeum : World → Entity → Prop

opaque Jeolchabangbeopgyuchikwiim : World → Entity → Prop
def Jeolchabangbeopgyuchikwiim.delegated : Delegated Unit :=
  { src := "L001671.A266_17.P3", instrument := "대법원규칙", what := "제1항에 따른 기일의 절차와 방법, 그 밖에 필요한 사항" }

opaque Bojoin : World → Entity → Prop

opaque Gongpangiiljeongham : World → Entity → Entity → Prop

opaque Sohwandaesang : World → Entity → Entity → Prop

opaque Tongjidaesang : World → Entity → Entity → Prop

opaque Jipjungsimri : World → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Gongpangiilsimri : World → Entity → Prop

opaque Gyesokgaejeong : World → Entity → Entity → Prop

opaque Simripilyogigan : World → Entity → Entity → Prop

opaque Ilgwaljijeong : World → Entity → Entity → Entity → Prop

opaque Daeumgiiljijeong : World → Entity → Entity → Entity → Prop

opaque Jeonhoegiil : World → Entity → Entity → Prop

opaque Giiljunsu : World → Entity → Entity → Prop

opaque Simrijijang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gunaepigoin : World → Entity → Prop

opaque Gongpangiiltongji : World → Entity → Entity → Prop

opaque Sohwanjangsongdalhyoryeok : World → Entity → Entity → Prop

opaque Je1hoegongpangiil : World → Entity → Prop

opaque Sohwanjangsongdal : World → Entity → Entity → Prop

opaque Yuyegigan : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gongpangiilbyeongyeongsincheong : World → Entity → Prop

opaque Gigakmyeongryeong : World → Entity → Prop

opaque Gongpangiilsohwantongjisuryeong : World → Entity → Prop

opaque Chulseokbulneungsayu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sayujeungbingjechul : World → Entity → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Bogwanseoryu : World → Entity → Entity → Prop

opaque Sincheonggigak : World → Entity → Entity → Prop

opaque Geomjeungmyeong : World → Entity → Entity → Prop

opaque Gamjeongmyeong : World → Entity → Entity → Prop

opaque Beonyeokmyeong : World → Entity → Entity → Prop

opaque Gongpanjunbisincheong : World → Entity → Entity → Prop

opaque Buwon : World → Entity → Prop

opaque Jeonhanghaengwi : World → Entity → Entity → Prop

opaque Gongpangiiljeon : World → Entity → Entity → Prop

opaque Gongpanjeong : World → Entity → Prop

opaque Daedeung : World → Entity → Entity → Prop

opaque Jwaseok : World → Entity → Prop

opaque Beopdae : World → Entity → Prop

opaque Jeongmyeonwichi : World → Entity → Entity → Prop

opaque Sinmunjungpigoin : World → Entity → Prop

opaque Mujoechujeong : World → Entity → Prop

opaque Yujoepangyeolhwakjeong : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Gudurobyeonron : World → Entity → Prop

opaque Gongpangiilbulchulseok : World → Entity → Entity → Prop

opaque Beopinpigoin : World → Entity → Prop

opaque Chulseokdaeri : World → Entity → Entity → Entity → Prop

opaque Dongseokganeung : World → Entity → Entity → Prop

opaque Chulseokyoham : World → Entity → Prop

opaque Daaek500manwonihabeolgeumgwaryo : World → Entity → Prop

opaque Gongsogigakmyeonsomyeongbaek : World → Entity → Prop

opaque Bulchulseokheoga : World → Entity → Prop

opaque Jeongsikjaepancheonggusageon : World → Entity → Prop

opaque Daeriinchulseokganeung : World → Entity → Entity → Prop

opaque Pangyeolseongogiil : World → Entity → Prop

opaque Injeongsinmunjeolcha : World → Entity → Prop

opaque Chulseokgeobu : World → Entity → Prop

opaque Gongpanjeolchajinhaeng : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjihoetsu : World → Entity → Entity → Prop

opaque Chulseokeopigaejeong : World → Entity → Entity → Prop

opaque Sosongjihwi : World → Entity → Prop

opaque Gongpangiilsosongjihwigwonja : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwon : World → Entity → Prop

opaque Jeonmunsimriwiwonjijeong : World → Entity → Entity → Prop

opaque Sosongjeolchachamyeo : World → Entity → Entity → Prop

opaque Jaepanhapuichamyeo : World → Entity → Entity → Prop

opaque Jikjeopjilmun : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwonchamyeogyeoljeong : World → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Hapuisincheong : World → Entity → Entity → Prop

opaque Sageonbyeol : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001671.A279_4.P2", instrument := "대법원규칙", what := "전문심리위원 수당 지급 방법" }

opaque Daebeopwongyuchikwiimjijeong : World → Prop
def Daebeopwongyuchikwiimjijeong.delegated : Delegated Unit :=
  { src := "L001671.A279_4.P3", instrument := "대법원규칙", what := "전문심리위원 지정에 관한 필요 사항" }

opaque Jecheokgipisincheongiteum : World → Entity → Prop

opaque Sincheonggyeoljeonghwakjeong : World → Entity → Prop

opaque Sincheongsageonsosongjeolcha : World → Entity → Entity → Prop

opaque Uigyeonjinsulganeung : World → Entity → Entity → Prop

opaque Sosongjeolchajinhaeng : World → Entity → Entity → Prop

opaque Jikmuhaengsa : World → Entity → Entity → Entity → Prop

opaque Je279joui2jikmu : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusuhaengjungalgedoenbimil : World → Entity → Entity → Prop

opaque Jeonmunsimriwiwonieotdeonja : World → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Beopjeongjilseoyuji : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Je33jo1hanggakhohaedang : World → Entity → Prop

opaque Je33jo2hang3hangseonjeong : World → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Pangyeolmanseongo : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Chulseokhajianeum : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gaebyeoljilmun : World → Entity → Prop

opaque Gojijinsulgeobu : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Yeonryeong : World → Entity → Prop

opaque Deungrokgijunji : World → Entity → Prop

opaque Jikeop : World → Entity → Prop

opaque Pigoinimhwakin : World → Entity → Entity → Prop

opaque Gongsojangnangdokdaesang : World → Entity → Entity → Prop

opaque Gongsoyojijinsul : World → Entity → Entity → Prop

opaque Jabaek : World → Entity → Prop

opaque Gongsosasil : World → Entity → Entity → Prop

opaque Gongpanjeongjabaek : World → Entity → Entity → Prop

opaque Ganigongpanjeolchagyeoljeong : World → Entity → Entity → Prop

opaque Jaengjeomjilmun : World → Entity → Entity → Prop

opaque Jeunggeojosaijeon : World → Entity → Prop

opaque Ipjeunggyehoekjinsul : World → Entity → Entity → Prop

opaque Yedanyubalsahang : World → Entity → Prop

opaque Jeunggeojosa : World → Entity → Prop

opaque Jaengjeomjeongrijeolchajongryo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jisiseolmyeong : World → Entity → Entity → Prop

opaque Songbuseoryu : World → Entity → Prop

opaque Jikgwonhaengsa : World → Entity → Prop

opaque Geomsasincheongjeunggeo : World → Entity → Prop

opaque Pigocheuksincheongjeunggeo : World → Entity → Prop

opaque Josajongryo : World → Entity → Prop

opaque Jikgwongyeoljeongjeunggeo : World → Entity → Prop

opaque Josasunseobyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Nangdok : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Sojiin : World → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Bangbeopjosa : World → Entity → Entity → Prop

opaque Beopwonsamugwandeungwiim : World → Entity → Entity → Prop

opaque Sincheongettareunjosa : World → Entity → Entity → Prop

opaque Jesihageham : World → Entity → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001671.A292_3", instrument := "대법원규칙", what := "문서가 아닌 증거의 조사에 관하여 필요한 사항" }

opaque Munseoaninjeunggeo : World → Entity → Prop

opaque Gojihada : World → Entity → Entity → Entity → Prop

opaque Jeunggeojosagyeolgwa : World → Entity → Prop

opaque Jeunggeojosasincheongganeung : World → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Sinmunsincheong : World → Entity → Entity → Prop

opaque Gouijiyeon : World → Entity → Entity → Prop

opaque Gakhaganeung : World → Entity → Entity → Prop

opaque Beomjoepihae : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Chulseoktongji : World → Entity → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Pihaejeongdo : World → Entity → Prop

opaque Jinsulinsujehan : World → Entity → Entity → Prop

opaque Beomjoepihaejajeunginsinmun : World → Entity → Prop

opaque Pihaejajinsulbigonggaegyeoljeong : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Iyugoji : World → Entity → Entity → Prop

opaque Jaejeongheoga : World → Entity → Entity → Prop

opaque Je1hanggyeoljeong : World → Entity → Prop

opaque Je1hanggyeoljeonggyeongu : World → Entity → Prop

opaque Yeolramdeungsasincheong : World → Entity → Entity → Prop

opaque Sincheongiitda : World → Entity → Prop

opaque Chwijitongji : World → Entity → Entity → Prop

opaque Sayongjogeonbugwa : World → Entity → Entity → Prop

opaque Bulbokbulga : World → Entity → Prop

opaque Iyutongji : World → Entity → Entity → Prop
def Iyutongji.delegated : Delegated Unit :=
  { src := "L001671.A294_4.P5", instrument := "대법원규칙", what := "허가 거부·조건 부과 이유 통지 방법" }

opaque Yeolramdeungsasincheongganeung : World → Entity → Entity → Prop

opaque Seoryudeungyeolramdeungsaheoga : World → Entity → Entity → Entity → Prop

opaque Gwonrigujejinsulgwonpilyo : World → Entity → Entity → Prop

opaque Heogageojeolsayu : World → Entity → Entity → Prop

opaque Sayongmokjeokjehanjogeon : World → Entity → Entity → Entity → Prop

opaque Heogageojeolttoneunjogeonbugwatongji : World → Entity → Entity → Entity → Prop

opaque Yeolramdeungsaalgedoensahang : World → Entity → Entity → Prop

opaque Beopmuburyeongwiim : World → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L001671.A294_5.P4", instrument := "법무부령", what := "열람·등사 불허 또는 조건부과 이유 통지의 방법" }

opaque Pihaejacheuk : World → Entity → Entity → Prop

opaque Geumjeongongtak : World → Entity → Entity → Prop

opaque Uigyeoncheongchwibangbeopjeolcha : World → Entity → Prop
def Uigyeoncheongchwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001671.A294_6", instrument := "대법원규칙", what := "제1항에 따른 의견 청취의 방법·절차 및 그 밖에 필요한 사항" }

opaque Jikgwonjeunggeojosa : World → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Jeunggeojosawanryo : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Ganigongpangyeoljeong : World → Entity → Prop

opaque Jeunginsinmungyujeongjeokyong : World → Entity → Prop

opaque Jeunggeojosagyujeongjeokyong : World → Entity → Prop

opaque Sangdangbangbeopjeunggeojosa : World → Entity → Entity → Prop

opaque Jungboksahang : World → Entity → Prop

opaque Mugwansahang : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Entity → Prop

opaque Gongpangaejeong : World → Entity → Prop

opaque Pansagyeongjil : World → Entity → Entity → Prop

opaque Pangyeolseongoman : World → Entity → Prop

opaque Ganigongpanchwiso : World → Entity → Prop

opaque Gongpanjeolchagaengsin : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Sinmunjeunggeojosajongryo : World → Entity → Prop

opaque Sasilbeopryuluigyeon : World → Entity → Prop

opaque Je278jogyeongu : World → Entity → Prop

opaque Gongsojanggijaeuigyeonganju : World → Entity → Entity → Prop

opaque Geomsauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Choejonguigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jaepanjangcheobun : World → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Jonggyeolbyeonron : World → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jaegaesincheong : World → Entity → Entity → Prop

opaque Jeongjiyogeon : World → Entity → Prop

opaque Neungryeokeopeum : World → Entity → Prop

opaque Gongpanjeolchajeongji : World → Entity → Entity → Prop

opaque Jilbyeongchuljeongbulneung : World → Entity → Prop

opaque Chuljeongganeungsijeom : World → Entity → Entity → Prop

opaque Uisauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Mujoemyeonsohyeongmyeonjegongsogigakmyeongbaek : World → Entity → Prop

opaque Chuljeongeopijaepan : World → Entity → Entity → Prop

opaque Daeriinchuljeongganeung : World → Entity → Prop

opaque Jeongjigyujeongjeokyong : World → Entity → Prop

opaque Sasilinjeong : World → Entity → Prop

opaque Jeunggeoeuiham : World → Entity → Entity → Prop

opaque Jeungmyeongryeok : World → Entity → Prop

opaque Wibeopsujipjeunggeo : World → Entity → Prop

opaque Jeunggeoneungryeokeopeum : World → Entity → Prop

opaque Gangjebangbeop : World → Entity → Prop

opaque Yujoejeunggeo : World → Entity → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Jeonmunjinsul : World → Entity → Prop

opaque Jehanyeoe : World → Entity → Prop

opaque Jeunggeoneungryeokiteum : World → Entity → Prop

opaque Jeunggeorosseulsuitda : World → Entity → Prop

opaque Jinsuljoseo : World → Entity → Prop

opaque Geomjeungjoseo : World → Entity → Prop

opaque Joseojakseongjeolcha : World → Entity → Entity → Prop

opaque Piuijasinmunjoseo : World → Entity → Prop

opaque Jeokbeopjeolchayogeon : World → Entity → Prop

opaque Pigoininjeong : World → Entity → Entity → Prop

opaque Pigoinaninjajinsuljoseo : World → Entity → Prop

opaque Dongilgijae : World → Entity → Entity → Prop

opaque Wonjinsuljajeungmyeong : World → Entity → Entity → Prop

opaque Wonjinsuljasinmunganeung : World → Entity → Entity → Prop

opaque Jinsulseo : World → Entity → Prop

opaque Japilseomyeongnalin : World → Entity → Prop

opaque Seongripjinjeong : World → Entity → Prop

opaque Jinjeongbuin : World → Entity → Prop

opaque Gaekgwanjeungmyeong : World → Entity → Entity → Prop

opaque Jakseongjasinmunganeung : World → Entity → Prop

opaque Gamjeongseoryu : World → Entity → Prop

opaque Jinsulyogu : World → Entity → Entity → Prop

opaque Jeunggeoneungryeokyeoe : World → Entity → Entity → Prop

opaque Sangeopjangbu : World → Entity → Entity → Prop

opaque Jeunggeorosseulsuiteum : World → Entity → Entity → Prop

opaque Gajokgwangyejeungmyeong : World → Entity → Prop

opaque Eopmutongsangmunseo : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Prop

opaque Wonjinsul : World → Entity → Entity → Prop

opaque Imuijinsul : World → Entity → Prop

opaque Jeunggeoneungryeok : World → Entity → Prop

opaque Imuiseongjeungmyeong : World → Entity → Prop

opaque Jinsulgijae : World → Entity → Entity → Prop

opaque Jeon2hanggyuyul : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Chuljeong : World → Entity → Entity → Prop

opaque Jeunggeojosaganeung : World → Entity → Entity → Prop

opaque Jeungmyeongryeokdatugijeunggeo : World → Entity → Prop

opaque Yeongsangnokhwamul : World → Entity → Prop

opaque Gieokbulmyeong : World → Entity → Entity → Prop

opaque Jaesaengsicheong : World → Entity → Entity → Entity → Prop

opaque Ganijeolchagyeoljeongsageon : World → Entity → Prop

opaque Sageonjeunggeo : World → Entity → Entity → Prop

opaque Jeunggeoneungryeokinjeong : World → Entity → Prop

opaque Jeonmungyujeongjeunggeo : World → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Prop

opaque Pangyeolseongo : World → Entity → Entity → Prop

opaque Byeonronjonggyeol : World → Entity → Entity → Prop

opaque Seongogiiljijeong : World → Entity → Entity → Entity → Prop

opaque Pangyeolseojakseong : World → Entity → Entity → Prop

opaque Seongohu : World → Entity → Entity → Prop

opaque Byeonronjonggyeolhu14ilinae : World → Entity → Entity → Prop

opaque Pigosageon : World → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Gwanhalwibanseongo : World → Entity → Entity → Prop

opaque Pangyeolro : World → Entity → Prop

opaque Jinsuljeon : World → Entity → Entity → Prop

opaque Beomjoejeungmyeong : World → Entity → Prop

opaque Hyeongjiphaengyuye : World → Entity → Entity → Prop

opaque Gugeumsanip : World → Entity → Entity → Prop

opaque Noyeokjangyuchi : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Seongoyuyepangyeol : World → Entity → Prop

opaque Pangyeoliyu : World → Entity → Entity → Prop

opaque Jeunggeoyoji : World → Entity → Entity → Prop

opaque Beopryeongjeokyong : World → Entity → Entity → Prop

opaque Seongripjogaksayu : World → Entity → Entity → Prop

opaque Gagamsayu : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Sangsogigangoji : World → Entity → Entity → Prop

opaque Sangsobeopwongoji : World → Entity → Entity → Prop

opaque Mujoeseongo : World → Entity → Entity → Prop

opaque Beomjoesasiljeungmyeong : World → Entity → Prop

opaque Beomjoeseong : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonsoseongo : World → Entity → Prop

opaque Hwakjeongpangyeoliteum : World → Entity → Prop

opaque Samyeoniteum : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Beopryeonggaepyehyeongpyeji : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Jaepangwoneopeum : World → Entity → Prop

opaque Jungdaewibeopsusa : World → Entity → Entity → Prop

opaque Gongsojegigeungeo : World → Entity → Entity → Prop

opaque Jaegiso : World → Entity → Entity → Prop

opaque Je329wibangongso : World → Entity → Entity → Prop

opaque Gosochwiso : World → Entity → Entity → Prop

opaque Cheobeolbulwon : World → Entity → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Gongsojeolchamuhyo : World → Entity → Entity → Prop

opaque Gongsogigakseongo : World → Entity → Entity → Entity → Prop

opaque Pigoinsamangttoneunbeopinsomyeol : World → Entity → Prop

opaque Jaepanbulneung : World → Entity → Prop

opaque Beomjoemiseongrip : World → Entity → Prop

opaque Gongsochwiso : World → Entity → Prop

opaque Gongsochwisogigakhwakjeong : World → Entity → Prop

opaque Jinsulhajianeum : World → Entity → Entity → Prop

opaque Toejeong : World → Entity → Entity → Prop

opaque Jilseoyujitoejeongmyeongryeong : World → Entity → Entity → Prop

opaque Jinsuleopipangyeolganeung : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Mujoedeungseongo : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Apsuhanmulpum : World → Entity → Prop

opaque Molsuseongoeopeum : World → Entity → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Jangmulhwanbuiyumyeongbaek : World → Entity → Prop

opaque Apsujangmul : World → Entity → Prop

opaque Pangyeolseongohwanbu : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobundaega : World → Entity → Entity → Prop

opaque Pangyeolseongogyobu : World → Entity → Prop

opaque Byeoldanseongo : World → Entity → Prop

opaque Hwanbuseongoganju : World → Entity → Prop

opaque Minsagwonrijujang : World → Entity → Entity → Prop

opaque Jeon3hang : World → Entity → Prop

opaque Ganapmyeongryeong : World → Entity → Entity → Prop

opaque Jaesanhyeongseongo : World → Entity → Entity → Prop

opaque Ganapgeumaek : World → Entity → Entity → Nat

opaque Dongsipangyeolseongo : World → Entity → Entity → Prop

opaque Jeuksijiphaengganeung : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hyeongjiphaengyuyechwisocheonggu : World → Entity → Entity → Prop

opaque Jiphaengyuyechwisogyeoljeong : World → Entity → Entity → Prop

opaque Gyeonghapbeomhyeongjeong : World → Entity → Entity → Prop

opaque Choejongpangyeolbeopwon : World → Entity → Entity → Prop

opaque Yuyehanhyeongseongo : World → Entity → Entity → Prop

opaque Seongoyuyehaeje : World → Entity → Entity → Prop

opaque Hyeongseongosincheong : World → Entity → Entity → Prop

opaque Gakgeupgongsocheongjicheonggwanhal : World → Entity → Entity → Prop

opaque Hyeongsilhyoseongoganeung : World → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Sangsogwoniteum : World → Entity → Prop

opaque Gyeoljeongbateum : World → Entity → Prop

opaque Beopjeongdaeriinsangso : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Pigoinuibaeuja : World → Entity → Prop

opaque Pigoinuijikgyechinjok : World → Entity → Prop

opaque Pigoinuihyeongjejamae : World → Entity → Prop

opaque Wonsimdaeriin : World → Entity → Prop

opaque Wonsimbyeonhoin : World → Entity → Prop

opaque Pigoineulwihansangso : World → Entity → Entity → Prop

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Uisaebanham : World → Entity → Entity → Prop

opaque Jaepanilbu : World → Entity → Prop

opaque Ilbusangso : World → Entity → Entity → Prop

opaque Bulgabun : World → Entity → Entity → Prop

opaque Hyoryeokhwakjang : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Jegigigan : World → Entity → Entity → Prop

opaque Seongogojiil : World → Entity → Entity → Prop

opaque Sangsojangjechul : World → Entity → Entity → Prop

opaque Jegigigannae : World → Entity → Prop

opaque Gyodoguchisosuyong : World → Entity → Prop

opaque Daeseo : World → Entity → Entity → Prop

opaque Sangsogwonja : World → Entity → Prop

opaque Sangsojegigigannae : World → Entity → Entity → Prop

opaque Sangsogwonhoebokcheonggu : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Chaekimbulgasayu : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Prop

opaque Dongsijegi : World → Entity → Entity → Prop

opaque Sanggwonhoebokcheonggu : World → Entity → Prop

opaque Heobugyeoljeong : World → Entity → Entity → Prop

opaque Gugeumpilyo : World → Entity → Entity → Prop

opaque Yogeongubi : World → Entity → Prop

opaque Mugijingyeok : World → Entity → Prop

opaque Sangsopogiganeung : World → Entity → Prop

opaque Sahyeongseongo : World → Entity → Prop

opaque Mugihyeongseongo : World → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Pigoinjeokgyeok : World → Entity → Prop

opaque Beopjeongdaeriindonguipilyo : World → Entity → Entity → Prop

opaque Sangsopogichwiha : World → Entity → Entity → Prop

opaque Pigoinuibeopjeongdaeriin : World → Entity → Prop

opaque Je341jogyujeongja : World → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Gusulpogichwiha : World → Entity → Prop

opaque Sangsobeopwon : World → Entity → Prop

opaque Sosonggiroksongbudoem : World → Entity → Prop

opaque Chwihajechul : World → Entity → Entity → Prop

opaque Sangsochwiha : World → Entity → Prop

opaque Sangsopogidongui : World → Entity → Prop

opaque Jaesangso : World → Entity → Entity → Prop

opaque Sangsopogi : World → Entity → Prop

opaque Gyodoso : World → Entity → Prop

opaque Guchiso : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Sangsojegi : World → Entity → Prop

opaque Sageonsangdaebang : World → Entity → Entity → Prop

opaque Bulbokiteum : World → Entity → Prop

opaque Dandokseongo : World → Entity → Entity → Prop

opaque Hapuiseongo : World → Entity → Entity → Prop

opaque Bonwonhapuibu : World → Entity → Prop

opaque Godeungbeopwon : World → Entity → Prop

opaque Hangsojegigigan : World → Entity → Prop

opaque Jegigigan7il : World → Entity → Prop

opaque Hangsojegi : World → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Hangsogwonsomyeolhu : World → Entity → Prop

opaque Hangsogigakgyeoljeong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Hangsojangjeopsu : World → Entity → Entity → Prop

opaque Hangsojang : World → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Hangsobeopwon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Je360jogyeongu : World → Entity → Entity → Prop

opaque Giroksongbubateum : World → Entity → Prop

opaque Jeonhangtongjijeon : World → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Hangsobeopwonsojaegyodoguchiso : World → Entity → Prop

opaque Wonsimgeomsa : World → Entity → Prop

opaque Hangsoiyuseo : World → Entity → Prop

opaque Hangsoin : World → Entity → Prop

opaque Hangsoiyugijae : World → Entity → Entity → Prop

opaque Yeoejeokyong : World → Entity → Prop

opaque Hangsoiyu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Heonbeopbeopryulmyeongryeonggyuchik : World → Entity → Prop

opaque Hyeongpyejibyeongyeong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gwanhalwibaninjeong : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Pangyeolbeopwonguseong : World → Entity → Prop

opaque Gwanyeobulgapansa : World → Entity → Entity → Prop

opaque Simpangwanyeo : World → Entity → Entity → Prop

opaque Simribigwanyeo : World → Entity → Entity → Prop

opaque Pangyeolgwanyeo : World → Entity → Entity → Prop

opaque Gongpangonggaewiban : World → Entity → Entity → Prop

opaque Iyumigijaemosun : World → Entity → Entity → Prop

opaque Jaesimsayu : World → Entity → Entity → Prop

opaque Sasiloin : World → Entity → Entity → Prop

opaque Yangjeongbudang : World → Entity → Entity → Prop

opaque Hangsogigakgyeoljeong1 : World → Entity → Prop

opaque Jeuksihanggoganeung1 : World → Entity → Prop

opaque Hangsogigakgyeoljeonghajianiham2 : World → Entity → Entity → Prop

opaque Wonsimbeopwon1 : World → Entity → Prop

opaque Hangsobeopwon1 : World → Entity → Prop

opaque Hangsogigakhaedang2 : World → Entity → Entity → Prop

opaque Gongsogigaksayu : World → Entity → Prop

opaque Gongsogigakgyeoljeong : World → Entity → Entity → Prop

opaque Simpandaesang : World → Entity → Entity → Prop

opaque Pangyeoleyeonghyang : World → Entity → Prop

opaque Hangsoiyuseomipoham : World → Entity → Prop

opaque Je1simjeunggeo : World → Entity → Prop

opaque Hangsoiyueopeuminjeong : World → Entity → Entity → Prop

opaque Myeongbaek : World → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Hangsoiyuinjeong : World → Entity → Entity → Prop

opaque Wonsimpangyeol : World → Entity → Prop

opaque Wonsimpangyeolpagi : World → Entity → Entity → Prop

opaque Pagiiyugongtong : World → Entity → Entity → Prop

opaque Hangsogongdongpigoin : World → Entity → Entity → Prop

opaque Pigoineulwihanpagi : World → Entity → Entity → Prop

opaque Chuljeonghajianiham : World → Entity → Prop

opaque Gongpangiilechuljeong : World → Entity → Entity → Prop

opaque Jaegiiljijeong : World → Entity → Entity → Prop

opaque Jinsuleopipangyeol : World → Entity → Entity → Prop

opaque Wonsimpagi : World → Entity → Prop

opaque Pagisayuwibeop : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Pangyeolhyeongsik : World → Entity → Prop

opaque Gwanhalinjeongwibeop : World → Entity → Entity → Prop

opaque Je1simgwanhalgwon : World → Entity → Entity → Prop

opaque Pangyeolisong : World → Entity → Entity → Prop

opaque Je1simsimpan : World → Entity → Entity → Prop

opaque Wonsimpangyeolhyeong : World → Entity → Prop

opaque Mugeounhyeongseongo : World → Entity → Entity → Prop

opaque Hangsosageon : World → Entity → Prop

opaque Hangsobeopwonjaepanseo : World → Entity → Prop

opaque Hangsoiyupandangijae : World → Entity → Entity → Prop

opaque Wonsimsasiljeunggeoinyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongpangyujeong : World → Entity → Prop

opaque Hangsosimpan : World → Entity → Prop

opaque Je2simpangyeol : World → Entity → Prop

opaque Sanggoganeung : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Je1simpangyeol : World → Entity → Prop

opaque Sasiloinbeopryeong : World → Entity → Entity → Prop

opaque Hyeongbyeongyeong : World → Entity → Entity → Prop

opaque Je1simpangyeolsanggo : World → Entity → Prop

opaque Hangsochwiha : World → Entity → Entity → Prop

opaque Sanggojegigigan : World → Entity → Prop

opaque Sanggojang : World → Entity → Prop

opaque Sanggojegi : World → Entity → Entity → Prop

opaque Sanggojechul : World → Entity → Entity → Prop

opaque Sanggogwonsomyeol : World → Entity → Prop

opaque Sanggogigak : World → Entity → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Sanggojangjeopsu : World → Entity → Entity → Prop

opaque Wonsimsanggogigak : World → Entity → Prop

opaque Sosonggiroksongbu : World → Entity → Entity → Prop

opaque Sosonggirokjeunggeomul : World → Entity → Entity → Prop

opaque Sanggobeopwon : World → Entity → Prop

opaque Sanggoin : World → Entity → Prop

opaque Jeonjotongjigigan : World → Entity → Prop

opaque Sanggoiyuseojechul : World → Entity → Entity → Prop

opaque Sanggoiyuseomijechul : World → Entity → Entity → Prop

opaque Sanggojangiyugijae : World → Entity → Prop

opaque Sanggoiyujujang : World → Entity → Entity → Prop

opaque Je383sayuhaedang : World → Entity → Prop

opaque Sanggogigaksayu1 : World → Entity → Prop

opaque Wonsimgigakgyeoljeongmiihaeng2 : World → Entity → Entity → Prop

opaque Pigoinsamang : World → Entity → Prop

opaque Jaepanbulga : World → Entity → Prop

opaque Beomjoebulseongrip : World → Entity → Prop

opaque Sanggoiyuro : World → Entity → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Pangyeolyeonghyangwiban : World → Entity → Entity → Prop

opaque Pangyeolhuhyeongbyeongyeong : World → Entity → Entity → Prop

opaque Jaesimcheonggusayu : World → Entity → Entity → Prop

opaque Jungdaesasiloin : World → Entity → Entity → Prop

opaque Yangjeongsimhibudang : World → Entity → Entity → Prop

opaque Junghyeongseongosageon : World → Entity → Entity → Prop

opaque Sanggoiyuseopoham : World → Entity → Prop

opaque Jeonjoje1honaejije3ho : World → Entity → Prop

opaque Sanggoiyuseomipoham : World → Entity → Prop

opaque Jikgwonsimpan : World → Entity → Entity → Prop

opaque Sanggosim : World → Entity → Prop

opaque Byeonhoinseonim : World → Entity → Entity → Prop

opaque Byeonronneungryeok : World → Entity → Entity → Prop

opaque Sanggoiyuseo : World → Entity → Prop

opaque Sanggoiyuseoeuihayeobyeonron : World → Entity → Entity → Prop

opaque Byeonhoinseonimeopeum : World → Entity → Prop

opaque Byeonhoinbulchuljeong : World → Entity → Prop

opaque Geomsajinsulcheongchwi : World → Entity → Entity → Prop

opaque Je283johaedang : World → Entity → Prop

opaque Jeokbeopiyuseojechul : World → Entity → Prop

opaque Sanggosimgongpangiil : World → Entity → Prop

opaque Sohwanyoham : World → Entity → Entity → Prop

opaque Seomyeonsimri : World → Entity → Prop

opaque Seomyeonpangyeolganeung : World → Entity → Entity → Prop

opaque Teukjeongsahang : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Chamgoinjinsul : World → Entity → Entity → Prop

opaque Sanggoiyuiteum : World → Entity → Prop

opaque Pangyeolmunseo : World → Entity → Prop

opaque Pangyeolrosseo : World → Entity → Entity → Prop

opaque Gwanhalinjeongwiban : World → Entity → Prop

opaque Gwanhalitneunbeopwon : World → Entity → Entity → Prop

opaque Isongpangyeol : World → Entity → Prop

opaque Je1simbeopwon : World → Entity → Prop

opaque Hwansongpangyeol : World → Entity → Prop

opaque Jikjeoppangyeol : World → Entity → Entity → Prop

opaque Pangyeoldaesang : World → Entity → Entity → Prop

opaque Isongcheobun : World → Entity → Entity → Prop

opaque Dongdeungbeopwon : World → Entity → Prop

opaque Sanggoiyupandan : World → Entity → Entity → Prop

opaque Jeongjeongganeung : World → Entity → Prop

opaque Oryubalgyeon : World → Entity → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Entity → Prop

opaque Jeongjeongpangyeol : World → Entity → Entity → Prop

opaque Seongoil : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Sincheongiyu : World → Entity → Entity → Prop

opaque Jeongjeongpilyo : World → Entity → Prop

opaque Hanggoganeung : World → Entity → Entity → Prop

opaque Gwanhalgyeoljeong : World → Entity → Prop

opaque Gugeumgyeoljeong : World → Entity → Prop

opaque Apsugyeoljeong : World → Entity → Prop

opaque Yuchigyeoljeong : World → Entity → Prop

opaque Jegigihan : World → Entity → Entity → Prop

opaque Hanggojang : World → Entity → Prop

opaque Hanggojegi : World → Entity → Prop

opaque Hanggogwonsomyeolhu : World → Entity → Prop

opaque Hanggoiyuinjeong : World → Entity → Entity → Prop

opaque Gyeoljeonggyeongjeong : World → Entity → Entity → Prop

opaque Hanggoilbuiyueopeuminjeong : World → Entity → Entity → Prop

opaque Hanggojangsuryeong : World → Entity → Entity → Prop

opaque Uigyeonseocheombu : World → Entity → Entity → Prop

opaque Hanggobeopwonsongbu : World → Entity → Entity → Prop

opaque T3ilinae : World → Entity → Entity → Prop

opaque Jeongjihyoryeok : World → Entity → Prop

opaque Jeuksihanggodaesang : World → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Hanggogyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongiteum : World → Entity → Entity → Prop

opaque Jeuksihanggojegi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Je407johaedang : World → Entity → Prop

opaque Wonsimbeopwonhanggogigakgyeoljeonganham : World → Entity → Prop

opaque Hanggogigak : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Hanggoiyubujeonginjeong : World → Entity → Prop

opaque Hanggoiyugeungjeonginjeong : World → Entity → Prop

opaque Wonsimgyeoljeong : World → Entity → Prop

opaque Hanggosageon : World → Entity → Prop

opaque Jikjeopjaepan : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggobeopwongyeoljeong : World → Entity → Prop

opaque Jaepanyeonghyangwiban : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jaehanggoganeung : World → Entity → Entity → Prop

opaque Gipigigakjaepan : World → Entity → Prop

opaque Gugeumboseokapsuhwanbujaepan : World → Entity → Prop

opaque Gamjeongyuchijaepan : World → Entity → Prop

opaque Gwataeryobiyongbaesangjaepan : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Cheonggugigan : World → Entity → Nat

opaque Jaepangojiil : World → Entity → Entity → Prop

opaque Cheonggugigannae : World → Entity → Prop

opaque CheongguE : World → Entity → Prop

opaque Chwisottoneunbyeongyeong : World → Entity → Prop

opaque Jikmujiphaengjigwanhalbeopwon : World → Entity → Entity → Prop

opaque Gakgeupgongsocheongjicheongdaeeungbeopwon : World → Entity → Entity → Prop

opaque Junhanggocheonggu : World → Entity → Prop

opaque Gwanhalbeopwonjechul : World → Entity → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Mugojoe : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yujoepangyeol : World → Entity → Prop

opaque Jaesimcheongguganeung : World → Entity → Prop

opaque Hwakjeongyujoepangyeol : World → Entity → Prop

opaque Jeunggeoseoryuwijo : World → Entity → Entity → Prop

opaque Jeunggeojinsulheowi : World → Entity → Entity → Prop

opaque Mugoyujoejeungmyeong : World → Entity → Entity → Prop

opaque Jeunggeojaepanbyeongyeong : World → Entity → Entity → Prop

opaque Myeongbaeksinjeunggeo : World → Entity → Entity → Prop

opaque Gwonrichimhaemuhyohwakjeong : World → Entity → Entity → Prop

opaque Jikmujoehwakjeong : World → Entity → Entity → Prop

opaque Sayumiji : World → Entity → Prop

opaque Gigakpangyeol : World → Entity → Prop

opaque Jaesimcheonggusageonpangyeol : World → Entity → Prop

opaque Je1simhwakjeongpangyeol : World → Entity → Prop

opaque Je2simhwakjeongpangyeol : World → Entity → Prop

opaque Hangsogigakpangyeol : World → Entity → Prop

opaque Sanggogigakpangyeol : World → Entity → Prop

opaque JaesimsayuJeonjo1ho2ho7ho : World → Entity → Entity → Prop

opaque Hwakjeongpangyeolhoekdeukbulga : World → Entity → Prop

opaque Jeunggeoeopeum : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Wonpangyeolbeopwon : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimcheonggugwonja : World → Entity → Prop

opaque GeomsaJa : World → Entity → Prop

opaque Yujoeseongobateunja : World → Entity → Prop

opaque Seongobeopjeongdaeriin : World → Entity → Entity → Prop

opaque Samangttoneunsimsinjangae : World → Entity → Prop

opaque Baeujajikgyechinjokhyeongjejamae : World → Entity → Entity → Prop

opaque Jaesimcheongguja : World → Entity → Entity → Prop

opaque Joebeomhageham : World → Entity → Entity → Prop

opaque Je420jo7hosayujaesim : World → Entity → Entity → Prop

opaque Jaesimcheongguhaengwi : World → Entity → Entity → Prop

opaque Jaesimcheongguin : World → Entity → Prop

opaque Byeonhoinseonimganeung : World → Entity → Entity → Prop

opaque Jaesimpangyeolseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Hyeongjiphaengmyeonjehwakjeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengjeongjihyoryeok : World → Entity → Prop

opaque Gwanhalbeopwondaeeunggeomsa : World → Entity → Entity → Prop

opaque Jaesimcheonggujaepan : World → Entity → Prop

opaque Hyeongjiphaengjeongji : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Dongiliyu : World → Entity → Entity → Prop

opaque Sasiljosamyeongryeong : World → Entity → Prop

opaque Beopwonpansa : World → Entity → Prop

opaque Jeonhanggyeongu : World → Entity → Prop

opaque Sasiljosagwonhan : World → Entity → Entity → Prop

opaque Jaesimgyeoljeong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Sangdaebangjiwi : World → Entity → Entity → Prop

opaque Yujoeseongoja : World → Entity → Entity → Prop

opaque Beopjeongdaeriincheonggu : World → Entity → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Prop

opaque Jaesimcheonggugigak : World → Entity → Entity → Prop

opaque Dongiliyujaecheonggu : World → Entity → Entity → Prop

opaque Jeonhanggyeoljeongiteum : World → Entity → Prop

opaque Jaesimgaesigyeoljeong : World → Entity → Entity → Prop

opaque Jaesimgaesigyeoljeongsi : World → Entity → Prop

opaque Hangsogigakhwakjeongpangyeol : World → Entity → Prop

opaque Je1simpangyeolhwakjeong : World → Entity → Prop

opaque Jaesimpangyeol : World → Entity → Entity → Prop

opaque Je1sim2simpangyeolhwakjeong : World → Entity → Prop

opaque Jaesimpangyeolsihaeng : World → Entity → Entity → Prop

opaque Hangsogigakpangyeolgwangye : World → Entity → Entity → Prop

opaque Sanggogigakpangyeolgwangye : World → Entity → Entity → Prop

opaque Jaesimgaesigyeoljeonghwakjeong : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Simsinjangaeinhoebokbulneung : World → Entity → Prop

opaque Jaesimpangyeoljeon : World → Entity → Entity → Prop

opaque Jaesimsimpan : World → Entity → Entity → Prop

opaque Simpanjeolchajeokyong : World → Entity → Entity → Prop

opaque Byeonhoinchuljeong : World → Entity → Entity → Prop

opaque Jaesimcheonggujabyeonhoinmiseonim : World → Entity → Entity → Prop

opaque Jikgwonbyeonhoinseonim : World → Entity → Entity → Entity → Prop

opaque Wonpangyeol : World → Entity → Prop

opaque Wonpangyeolhyeong : World → Entity → Entity → Prop

opaque Mugeoum : World → Entity → Entity → Prop

opaque Jaesimmujoeseongo : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pangyeolgijae : World → Entity → Entity → Prop

opaque Wonhajianeumpyosi : World → Entity → Entity → Prop

opaque Je424jo13hosaram : World → Entity → Prop

opaque Je424jo4hosaram : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Bisangsanggo : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Bisangsanggosincheong : World → Entity → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongseoeuihayeo : World → Entity → Entity → Prop

opaque Gongpangiile : World → Entity → Prop

opaque Sincheongseopohamiyu : World → Entity → Entity → Prop

opaque Sasiljosaganeung : World → Entity → Entity → Prop

opaque Junyong431 : World → Entity → Entity → Prop

opaque Iyu : World → Entity → Prop

opaque Sasiljosasageon : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Bisangsanggoiyuiteum : World → Entity → Prop

opaque Pangyeoleulham : World → Entity → Entity → Prop

opaque Wibanbubun : World → Entity → Entity → Prop

opaque Pigoinbuliik : World → Entity → Prop

opaque Wonsimjeolcha : World → Entity → Prop

opaque Jeolchabeopryeongwiban : World → Entity → Entity → Prop

opaque Wibanjeolcha : World → Entity → Entity → Prop

opaque Pangyeolhyoryeok : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Bisangsanggopangyeol : World → Entity → Prop

opaque Pagijapan : World → Entity → Prop

opaque Jibangbeopwongwanhalsageon : World → Entity → Prop

opaque Geomsacheonggu : World → Entity → Entity → Prop

opaque Yaksikmyeongryeongcheobun : World → Entity → Entity → Entity → Prop

opaque Gongpanjeolchaeopeum : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwaryohyeong : World → Entity → Prop

opaque Molsuhyeong : World → Entity → Prop

opaque Busucheobun : World → Entity → Entity → Prop

opaque Dongsie : World → Entity → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop

opaque Yaksikmyeongryeongganeung : World → Entity → Prop

opaque Yaksikmyeongryeongjeokdang : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gongpanjeolchasimpan : World → Entity → Entity → Prop

opaque Jeongsikjaepancheonggu : World → Entity → Prop

opaque Yaksikmyeongryeonggijaesahang : World → Entity → Entity → Prop

opaque Jeongsikjaepangoji : World → Entity → Entity → Prop

opaque Gojisuryeong : World → Entity → Entity → Prop

opaque Gihaninae : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Cheongguganeunggihan : World → Entity → Entity → Entity → Prop

opaque Jeongsikjaepancheonggupogi : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Je1simpangyeolseongo : World → Entity → Prop

opaque Jeokbeop : World → Entity → Prop

opaque Gongpansimpan : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Silhyo : World → Entity → Prop

opaque Pangyeoliiteum : World → Entity → Entity → Prop

opaque Cheonggugigangyeonggwa : World → Entity → Prop

opaque Cheongguchwiha : World → Entity → Prop

opaque Cheonggugigakgyeoljeonghwakjeong : World → Entity → Prop

opaque Hwakjeongpangyeolhyoryeok : World → Entity → Prop

opaque Junghanhyeong : World → Entity → Entity → Prop

opaque Yanghyeongiyu : World → Entity → Entity → Prop

opaque Junghyeongseongo : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Jeongsikjaepangongpangiil : World → Entity → Prop

opaque Jeongsikjaepancheonggupigoin : World → Entity → Prop

opaque Chulseokanham : World → Entity → Entity → Prop

opaque Chuljeonggyujeong : World → Entity → Prop

opaque Jaepanjiphaeng : World → Entity → Prop

opaque Jaepanbeopwon : World → Entity → Entity → Prop

opaque Daeeunggeomsa : World → Entity → Entity → Prop

opaque Hyeongjiphaeng : World → Entity → Prop

opaque Jaepangijaejoseo : World → Entity → Prop

opaque Deungbon : World → Entity → Prop

opaque Chobon : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Hyeongjiphaengjihwi : World → Entity → Prop

opaque Hyeongjiphaengsunseo : World → Entity → Entity → Prop

opaque Jagyeokhyeong : World → Entity → Prop

opaque Beolgeumgwaryomolsuhyeong : World → Entity → Prop

opaque Jiphaengjeongjiheoga : World → Entity → Entity → Prop

opaque Dareunhyeongjiphaengganeung : World → Entity → Entity → Prop

opaque Heoyongdoen : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Sahyeongseongopangyeolhwakjeong : World → Entity → Prop

opaque Sosonggirokjechul : World → Entity → Entity → Prop

opaque Sahyeongjiphaengmyeongryeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Myeongryeonggihan : World → Entity → Entity → Prop

opaque Jeolchajongryo : World → Entity → Prop

opaque Gigansanipjeoe : World → Entity → Entity → Prop

opaque Jiphaengmyeongryeongil : World → Entity → Prop

opaque Jiphaengjangsochulipheoga : World → Entity → Entity → Prop

opaque Jiphaengjangso : World → Entity → Prop

opaque Sahyeongjiphaengchamyeo : World → Entity → Prop

opaque Jiphaengjoseo : World → Entity → Prop

opaque Gyodosojangttoneunguchisojang : World → Entity → Prop

opaque Daerija : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Imsinjungyeoja : World → Entity → Prop

opaque Sahyeongseongosuryeongja : World → Entity → Prop

opaque Jiphaengjaegae : World → Entity → Entity → Prop

opaque Hoebok : World → Entity → Prop

opaque Chulsan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Jeongjiganeungsayu : World → Entity → Prop

opaque Geonganghaeham : World → Entity → Entity → Prop

opaque Goryeong : World → Entity → Prop

opaque Imsinjung : World → Entity → Prop

opaque Chulsanhugigangyeonggwajeon : World → Entity → Prop

opaque Jeongjijihwi : World → Entity → Entity → Prop

opaque Gwangyeokjibanggongsocheongjang : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Hyeongjiphaengjeongjisimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Beopmuburyeongjeongham : World → Entity → Prop
def Beopmuburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "법무부령", what := "심의위원회의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque Sincheonggigannae : World → Entity → Prop

opaque Sincheongedaehanjaepan : World → Entity → Entity → Prop

opaque Hyeongseongobateum : World → Entity → Prop

opaque Gugeumdoem : World → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Hyeongjiphaengjangbalbu : World → Entity → Entity → Prop

opaque Domanguryeo : World → Entity → Prop

opaque Hyeonjaejibulmyeong : World → Entity → Prop

opaque Hyeongjiphaengjang : World → Entity → Prop

opaque Hyeongseongoja : World → Entity → Entity → Prop

opaque Gusokyeongjanggwadongilhyoryeok : World → Entity → Prop

opaque Hyeongjiphaengjangjiphaeng : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Suhyeongjawonbugijae : World → Entity → Entity → Prop

opaque Deungbonsongbu : World → Entity → Entity → Prop

opaque Jagyeokhyeongseongo : World → Entity → Entity → Prop

opaque Deungrokgijunjijang : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jaesanhyeongjaepan : World → Entity → Prop

opaque Myeongryeonghyoryeok : World → Entity → Entity → Prop

opaque Minsajiphaengjunyong : World → Entity → Prop

opaque Songdalyoham : World → Entity → Entity → Prop

opaque Guksechenapcheobunyejiphaeng : World → Entity → Entity → Prop

opaque Jiphaengpilyojochi : World → Entity → Entity → Prop

opaque Napbubangbeopsahang : World → Entity → Prop
def Napbubangbeopsahang.delegated : Delegated Unit :=
  { src := "L001671.A477.P6", instrument := "법무부령", what := "분할납부·납부연기·납부대행기관을 통한 납부 등 납부방법" }

opaque Susajunyongjiphaeng : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jaepanhwakjeonghusamang : World → Entity → Prop

opaque Gonggwajaepanbeolgeumchujing : World → Entity → Prop

opaque Sangsokjaesanjiphaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Jaepanhwakjeonghuhapbyeongsomyeol : World → Entity → Entity → Prop

opaque Jiphaengganeung : World → Entity → Entity → Prop

opaque Gugeumilsu : World → Entity → Prop

opaque Bonhyeongsanip : World → Entity → Entity → Prop

opaque Migyeolgugeumilsu : World → Entity → Prop

opaque Hyeonggihwansan : World → Entity → Entity → Prop

opaque Pangyeolseongohuhwakjeongjeon : World → Entity → Prop

opaque Je1hang : World → Entity → Prop

opaque Je2hang : World → Entity → Prop

opaque Molsumul : World → Entity → Prop

opaque Cheobunhaneunja : World → Entity → Entity → Prop

opaque Molsujiphaeng : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Entity → Prop

opaque Pagoepyegidaesang : World → Entity → Prop

opaque Gongmaedaega : World → Entity → Entity → Prop

opaque Wijobyeonjomul : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Apsudoejianiham : World → Entity → Prop

opaque Gongmusosok : World → Entity → Entity → Prop

opaque Jeokdangcheobun : World → Entity → Entity → Prop

opaque Hwanbubulneung : World → Entity → Prop

opaque Gonggohugyeonggwa : World → Entity → Entity → Prop

opaque Hwanbucheonggueopeum : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Gachieopneunmulgeon : World → Entity → Prop

opaque Bogwangonranmulgeon : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque GigannaeJeonhang : World → Entity → Entity → Prop

opaque Sosongbiyongbudamjaepansuryeong : World → Entity → Prop

opaque Jiphaengmyeonjesincheong : World → Entity → Entity → Entity → Prop

opaque Hyeongseongobateunja : World → Entity → Prop

opaque Jiphaenguiui : World → Entity → Entity → Prop

opaque Uiuisincheong : World → Entity → Entity → Prop

opaque Seongobeopwon : World → Entity → Entity → Prop

opaque Jaepanjiphaengdaesang : World → Entity → Prop

opaque Jiphaengcheobun : World → Entity → Prop

opaque Cheobunbudang : World → Entity → Prop

opaque Jaepanseongobeopwon : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Chwihaganeung : World → Entity → Entity → Prop

opaque Jaepanseongo : World → Entity → Prop

opaque Jeuksihanggoganeunggyeoljeong : World → Entity → Entity → Prop

opaque Wannapmotham : World → Entity → Prop

opaque Noyeokjangyuchijiphaeng : World → Entity → Entity → Prop

opaque Hyeongjiphaenggyujeongjunyong : World → Entity → Prop

opaque Jaepanjiphaengbiyong : World → Entity → Prop

opaque Jiphaengbatneunja : World → Entity → Entity → Prop

opaque Junyongminsajiphaeng : World → Entity → Prop

opaque Sabeopgyeongchalri : World → Entity → Prop

opaque Sabeopgyeongchalgwansuhaeng : World → Entity → Prop

opaque Sabeopgyeongchalrisuhaeng : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Susajeoe : World → Entity → Prop

def Jecheoksayu1 : World → Entity → Entity → Prop :=
  fun w x y => (Pihaeja w x y)

def Je20jo1hanggyeongu : World → Entity → Entity → Prop :=
  fun w k x => ((Gipisincheong w k) ∧ (Gigak w k x))

def Daebeopwonioebeopwon : World → Entity → Prop :=
  fun w x => ((Beopwon w x) ∧ ¬ (Daebeopwon w x))

def Gusokjeongui : World → Entity → Prop :=
  fun w x => ((Guin w x) ∨ (Gugeum w x))

def Gusokdoenpigoin : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Pigoin w x y) ∧ (Gusok w x)))

def Boseokcheongguja : World → Entity → Prop :=
  fun w x => ((Pigoin1 w x) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Byeonhoin w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Beopjeongdaeriin w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Baeuja w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Jikgyechinjok w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Hyeongjejamae w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Gajok w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Donggeoin w x y))) ∨ (∃ y : Entity, ((Pigoin1 w y) ∧ (Goyongju w x y))))

def Yaganjiphaengjehanyeoejangso : World → Entity → Prop :=
  fun w x => ((Pungsokhaehaengwisangyongjangso w x) ∨ ((Yagangongjungchulipjangso w x) ∧ (∃ e : Entity, (Gonggaesigannae w e x))))

def Geunchin : World → Entity → Entity → Prop :=
  fun w x y => ((Chinjok w x y) ∨ (Beopjeongdaeriin w x y) ∨ (Hugyeongamdokin w x y))

def Seonseomuneungryeok : World → Entity → Prop :=
  fun w x => ((T16semiman w x) ∨ (Seonseochwijiihae w x))

def Geomsapigoinbyeonhoin : World → Entity → Prop :=
  fun w x => ((Geomsa w x) ∨ (∃ y : Entity, (Pigoin w x y)) ∨ (∃ y : Entity, (Byeonhoin w x y)))

def Cheobunseoryu : World → Entity → Prop :=
  fun w x => ((Jeunggeomul w x) ∨ (Cheobungwanryeonseoryu w x))

def Biyongbosanggyujeong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Biyongbosangcheonggu w e x) ∨ (Biyongbosangjeolcha w e x)))

def Chepojunyong : World → Entity → Entity → Prop :=
  fun w x i => ((Sabeopgyeongchalgwan w x) ∧ (Piuija w i x) ∧ (Chepo2 w x i))

def Gyeongmibeomjoehyeonhaengbeom : World → Entity → Prop :=
  fun w x => ((Hyeonhaengbeomin w x) ∧ (∃ c : Entity, ((Beomin w x c) ∧ ((Beolgeum w c) ∨ (Guryu w c) ∨ (Gwaryo w c)))))

def Beomjoeroinhanpihaeja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Beomjoe w y) ∧ (Pihaeja w x y)))

def Gosogobal : World → Entity → Prop :=
  fun w x => ((Goso w x) ∨ (Gobal w x))

def Sasilgwangyehwakin : World → Entity → Prop :=
  fun w e => (Hwakin1 w e)

def Byeonhoinjoryeok : World → Entity → Prop :=
  fun w i => (Byeonhoinuijoryeok w i)

def Gongsosihyobaeje : World → Entity → Prop :=
  fun w x => ((Salhaebeomjoe w x) ∧ (Sahyeongbeomjoe w x) ∧ ¬ (Jongbeombeomjoe w x))

def Seoryudeung : World → Entity → Prop :=
  fun w x => (Seoryu w x)

def Giilganju : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Beopwon w x) ∧ (Bidiojunggyegongpanjunbi w e)))

def Seoryuttoneunmulgeon : World → Entity → Prop :=
  fun w y => ((Seoryu w y) ∨ (Mulgeon w y))

def Gyeongmisageon : World → Entity → Prop :=
  fun w x => ((Daaek500manwonihabeolgeumttoneungwaryoehaedang w x) ∨ (Gongsogigakmyeonsomyeongbaek w x) ∨ (Bulchulseokheoga w x) ∨ (Jeongsikjaepancheonggusageon w x))

def Pilyojeokbyeonhosageon : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (∃ e : Entity, (((Sageon w e) ∧ Sym.Object w e x ∧ (Je33jo1hanggakhohaedang w x)) ∨ (Je33jo2hang3hangseonjeong w x))))

def Byeonhoineopigaejeong : World → Entity → Prop :=
  fun w k => (∃ y x : Entity, ((Byeonhoin w y x) ∧ (Chulseokhajianeum w k y)))

def Apsuhaejeganju : World → Entity → Prop :=
  fun w x => (Haeje w x)

def Sangsohangeot : World → Entity → Entity → Prop :=
  fun w x e => ((Sangso w e) ∧ Sym.Actor w e x)

def Jaesopigoin : World → Entity → Prop :=
  fun w x => ((Pigoin1 w x) ∧ (∃ l : Entity, (((Gyodoso w l) ∨ (Guchiso w l)) ∧ (Sojae w x l))))

def Je328josayu : World → Entity → Prop :=
  fun w x => ((Gongsochwiso w x) ∨ (Pigoinsamang w x) ∨ (Jaepanbulga w x) ∨ (Beomjoebulseongrip w x))

def Jaesojateukchikjeokyong : World → Entity → Prop :=
  fun w x => ((Jaesim w x) ∧ (Cheonggu w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Gwanhal w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jikgwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A2"
    kind := .declaration
    subject := fun w (x, y) => (Sosonghaengwi w x)
    cond := fun w (x, y) => (Gwanhalwiban w y)
    act := fun w (x, y) => (Sosonghaengwihyoryeokyeonghyang w x y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A3.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((OT.evaluative "사실을 발견함에 필요한 때" "L001671.A245" w x) ∨ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w x))
    act := fun w (x, e) => ((∃ e : Entity, ((Gwanhalguyeokoejikmu w e x) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Sasiljosacheobun w e x) ∧ Sym.Actor w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sageon w i)
    act := fun w (x, i) => ((Tojigwanhal w x i) ↔ (∃ c : Entity, ((Beomjoeji w c i) ∨ (∃ p : Entity, ((Pigoin w p i) ∧ ((Juso w p c) ∨ (Geoso w p c) ∨ (Hyeonjaeji w c p))))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A4.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (Gukoedaehanmingukseonbaknaebeomjoe w i))
    act := fun w (x, i) => ((Tojigwanhal w x i) ↔ (∃ c : Entity, ((Seonjeokji w c i) ∨ (Seonchakji w c i) ∨ (∃ c2 : Entity, ((Jeonhanggyujeongoe w c2 i) ∧ (Beomjoeji w c2 i)))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A5"
    kind := .permission
    subject := fun w (x, k, j) => ((Beopwon w x) ∧ (Gwanhal w x k))
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Sageon w j) ∧ (Tojigwanhalbyeonghap w k j))
    act := fun w (x, k, j) => (Gwanhal w x j) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A6"
    kind := .permission
    subject := fun w (x, y, z, c) => (Gongtongsanggeupbeopwon w x z)
    cond := fun w (x, y, z, c) => (∃ w : Entity, ((Tojigwanhaldareum w c) ∧ (∃ d : Entity, ((Gwanryeonsageon w d) ∧ (Gyesok w d y))) ∧ (Sincheongin2 w w z)))
    act := fun w (x, y, z, c) => (Byeonghapsimri w x y c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A7"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Tojigwanhalbunrijogeon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunriisong w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A8.P1"
    kind := .permission
    subject := fun w (x, i, j, k) => (Beopwon w x)
    cond := fun w (x, i, j, k) => ((Sageon w i) ∧ (Pigoin w j i) ∧ (Hyeonjaehajianeum w j) ∧ (OT.evaluative "특별한 사정이 있으면" "L001671" w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, j, k) => (∃ e c : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Donggeupbeopwon w c x) ∧ (Pigoinhyeonjaejigwanhal w c j) ∧ (Gyeoljeong w k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A8.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Sageon w i) ∧ (Dandokgwanhalsageon w i) ∧ (Hapuibugwanhalrobyeongyeong w i c))
    act := fun w (x, i, c) => (∃ k : Entity, (∃ e d : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d ∧ (Gwanhalgwoniteum w d i) ∧ (Gyeoljeong w k)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A9"
    kind := .declaration
    subject := fun w (x, k) => (Beopwonhapuibu w x)
    cond := fun w (x, k) => ((Samulgwanhalsangi w k) ∧ (Gwanryeonsageon w k))
    act := fun w (x, k) => (Byeonghapgwanhal w x k) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A9"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwonhapuibu w x)
    cond := fun w (x, k, y) => (Byeonghapgwanhal w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e y ∧ (Gyeoljeong w e) ∧ (Gwanhal w y k) ∧ (Dandokpansa w y)))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A10"
    kind := .permission
    subject := fun w (x, y, e) => (Hapuibu w x)
    cond := fun w (x, y, e) => ((Gwanryeonsageon w y) ∧ (∃ p q : Entity, ((Hapuibu w p) ∧ (Dandokpansa w q) ∧ (Gyesok w p y) ∧ (Gyesok w q y) ∧ (Samulgwanhal w p y) ∧ (Samulgwanhal w q y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeoljeong w c) ∧ (Sageonbyeonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A12"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopwonhapuibu w x)
    cond := fun w (x, y, z) => ((Dongilsageon w y) ∧ (∃ a : Entity, ((Beopwon w a) ∧ (Samulgwanhal w y a) ∧ (Gyesok w y a) ∧ (∃ b : Entity, ((Beopwon w b) ∧ (b ≠ a) ∧ (Samulgwanhal w y b) ∧ (Gyesok w y b))))))
    act := fun w (x, y, z) => (Simpan w y x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A13"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Samulgwanhal w x k) ∧ (∃ y : Entity, ((Beopwon w y) ∧ (y ≠ x) ∧ (Samulgwanhal w y k) ∧ (Gyesok w k x) ∧ (Gyesok w k y))))
    act := fun w (x, k) => (∃ b : Entity, ((Gongsojeopsu w x k b) ∧ (∀ y : Entity, (((Beopwon w y) ∧ (y ≠ x) ∧ (Gyesok w k y)) → (∃ c : Entity, ((Gongsojeopsu w y k c) ∧ (Seonhaeng w b c)))))))
    exempt := fun w (x, k) => (∃ y : Entity, (∃ z : Entity, ((Sanggeupbeopwon w z x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Simpanmyeongryeong w z k)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A14"
    kind := .obligation
    subject := fun w (x, c, k) => (Geomsa w x)
    cond := fun w (x, c, k) => ((Sageon w k) ∧ ((OT.evaluative "법원의 관할이 명확하지 아니한" "L001671.A14.I1" w k) ∨ ((Gwanhalwibanjaepanhwakjeong w k) ∧ (OT.evaluative "다른 관할법원이 없는" "L001671.A14.I2" w k))))
    act := fun w (x, c, k) => (∃ e s : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c ∧ (Gwanhaljijeong w c) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A15"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((OT.evaluative "법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때" "L001671.A15.I1" w k) ∨ (OT.evaluative "재판의 공평을 유지하기 어려운 염려가 있는 때" "L001671.A15.I2" w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwanhalijeonsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jikgeunsanggeupbeopwon w c k))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A15"
    kind := .permission
    subject := fun w (y, k) => (Pigoin1 w y)
    cond := fun w (y, k) => ((Pigoin w y k) ∧ ((OT.evaluative "법률상의 이유 또는 특별한 사정으로 재판권을 행할 수 없는 때" "L001671.A15.I1" w k) ∨ (OT.evaluative "재판의 공평을 유지하기 어려운 염려가 있는 때" "L001671.A15.I2" w k)))
    act := fun w (y, k) => (∃ e c : Entity, ((Gwanhalijeonsincheong w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ (Jikgeunsanggeupbeopwon w c k))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gwanhaljijeongijeonsincheong w x)
    act := fun w (x, e) => (∃ s : Entity, ((Sayugijaesincheongseo w s e) ∧ (Jechul1 w s) ∧ Sym.Actor w s x ∧ (∃ auto1 : Entity, ((Sanggeupbeopwon1 w auto1) ∧ Sym.Recipient w s auto1)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A16.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (Gongsojegihusincheong w x k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gongsojeopsubeopwon1 w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A16_2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gongsojegi w y) ∧ (Gunsabeopwon w y) ∧ (Jaepangwoniteum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaepangwonitneungunsabeopwon w y y))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A16_2"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Isong w e) ∧ Sym.Actor w e x ∧ (Isongjeonsosonghaengwi w e x))
    act := fun w (x, e) => (Hyoryeokyeonghyangeopeum w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A17"
    kind := .constitutive
    subject := fun w (x, i) => (Beopgwan w x)
    cond := fun w (x, i) => ((Sageon w i) ∧ (Jecheoksayu w x i))
    act := fun w (x, i) => (Jecheok w x i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A18.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Geomsa w x) ∨ (Pigoin1 w x))
    cond := fun w (x, y, k) => ((Jecheoksayuhaedang w k) ∨ (Sym.evaluative2 "불공평한 재판을 할 염려가 있는 때" "L001671.A18.P1.I2" w y k))
    act := fun w (x, y, k) => (Gipisincheongganeung w x k) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A18.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Byeonhoin1 w x)
    cond := fun w (x, y, k) => (Pigoinmyeongsiuisabandae w y)
    act := fun w (x, y, k) => (Gipisincheongganeung w x k)
    exempt := fun w (x, y, k) => (Pigoinmyeongsiuisabandae w y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A19.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sincheongin w x)
    cond := fun w (x, y, z) => ((Hapuibeopwonbeopgwan w y) ∧ (Gipi w x y) ∧ (Sosokbeopwon w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A19.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gipisincheongin w x)
    cond := fun w (x, a, e) => (∃ c : Entity, ((Gipisayu w c) ∧ (Sincheongil w a x)))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Sayusomyeong w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "신청한 날로부터 3일 이내" "L001671.A19" w a e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Beopwon w b) ∧ (Sosok w x b)))
    cond := fun w (x, i) => ((Gipisincheong w i) ∧ ((OT.evaluative "소송의 지연을 목적으로 함이 명백함" "L001671.A20" w i) ∨ (Je19jowibae w i)))
    act := fun w (x, i) => (Gipisincheonggigakgyeoljeong w x i) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A20.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gipidanghanbeopgwan w x)
    cond := fun w (x, i, a, e) => ((Gipisincheong w i) ∧ (Gipidanghanbeopgwan w x) ∧ ¬ ((OT.evaluative "소송의 지연을 목적으로 함이 명백함" "L001671.A20" w i) ∨ (Je19jowibae w i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Uigyeonseojechul w e x) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A20.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gipidanghanbeopgwan w x)
    cond := fun w (x, i) => ((Gipisincheong w i) ∧ (Gipisincheongiyuiteuminjeong w i))
    act := fun w (x, i) => (Gyeoljeongganju w i) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A21.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Beopwon w x)
    cond := fun w (x, e, y, z) => ((Gipisincheong w e) ∧ (Gipidanghada w y e) ∧ (Beopgwan w y) ∧ (Sosok w y z))
    act := fun w (x, e, y, z) => (∃ c : Entity, ((Gyeoljeonghada w e x) ∧ (Hapuibu w c) ∧ Sym.Actor w c z)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A21.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Beopgwan w y)
    cond := fun w (y, e) => ((Gipidanghada w y e) ∧ (Gyeoljeong w e))
    act := fun w (y, e) => (Gwanyeohada w y e) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A21.P3"
    kind := .obligation
    subject := fun w (x, z, w, e) => (Beopwon w x)
    cond := fun w (x, z, w, e) => ((Beopgwan w z) ∧ (Gipidanghada w z e) ∧ (Sosok w z x) ∧ ¬ (Hapuibuguseongganeung w x))
    act := fun w (x, z, w, e) => (∃ w : Entity, ((Jikgeunsanggeup w w x) ∧ (Gyeoljeonghada w e w))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A22"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Beopwon w x)
    cond := fun w (x, k, c, e) => ((Gipisincheong w k) ∧ (Sincheong w k) ∧ ¬ (Je20jo1hanggyeongu w k x) ∧ ¬ (OT.evaluative "급속을 요하는 경우" "L001671.A22" w k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sosongjinhaeng w c k)))
    exempt := fun w (x, k, c, e) => (Je20jo1hanggyeongu w k x) }

def A22.N2 : NormB (Entity) :=
  { src := "L001671.A22"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (OT.evaluative "급속을 요하는 경우" "L001671.A22" w k)
    act := fun w k => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A23.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => ((Gipisincheonggigak w d) ∧ (Gyeoljeong w d))
    act := fun w (x, d) => (Jeuksihanggo2 w x d) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A23.P2"
    kind := .declaration
    subject := fun w (d, e) => True
    cond := fun w (d, e) => ((Gigakgyeoljeong1 w d) ∧ (Jeuksihanggo w e) ∧ Sym.Object w e d)
    act := fun w (d, e) => ¬ (Jiphaengjeongjihyoryeok w e d) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A24.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopgwan w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Jecheokgipisayu w x k) ∧ (Saryo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopgwan w x)
    cond := fun w (x, e) => ((Hoepi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Beopwon w s) ∧ Sym.Recipient w e s ∧ (∃ n : Entity, ((Sincheong w n) ∧ Sym.Actor w n x ∧ (Seomyeon w n) ∧ Sym.Object w n e)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001671.A25.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (Bonjanggyujeong w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A25.P2"
    kind := .obligation
    subject := fun w (x, b) => (Beopwon w b)
    cond := fun w (x, b) => (Gipijaepan w x)
    act := fun w (x, b) => (Sosokbeopwongyeoljeong w b x) }

def A25.N3 : NormB (Entity) :=
  { src := "L001671.A25.P2"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ b : Entity, (Gipigyeoljeongje20jo1hang1 w b))
    act := fun w y => (∀ y : Entity, ((Gipidanghanjasosokbeopgwan1 w y) → (Gipigyeoljeongje20jo1hang1 w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A26"
    kind := .declaration
    subject := fun w (x, y, k) => (Beopjeongdaeri w x y)
    cond := fun w (x, y, k) => ((Beomjoesageon w k) ∧ (Uisaneungryeokeopeum w y k))
    act := fun w (x, y, k) => (Sosonghaengwidaeri w x y) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Daepyoja w x y)
    cond := fun w (x, y) => ((Pigointtoneunpiuija w y) ∧ (Beopin w y))
    act := fun w (x, y) => (Sosonghaengwidaepyo w x y) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A27.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Daepyoja w x y) ∧ (Daepyoja w z y) ∧ (x ≠ z))
    cond := fun w (x, y, z) => ((Beopin w y) ∧ (Gongdongdaepyo w x y) ∧ (Gongdongdaepyo w z y))
    act := fun w (x, y, z) => ((Sosonghaengwidaepyo w x y) ∧ (Sosonghaengwidaepyo w z y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pigoindaerijaeopeum w x y) ∨ (Piuijadaerijaeopeum w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeoldaeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A28.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoldaeriin1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Pigoindaerijaeopeum w z y) ∨ (Piuijadaerijaeopeum w z y)))
    act := fun w (x, y) => (Immuhaengham w x y) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => ((Pigointtoneunpiuija w y) ∧ ((Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Chinjok w x y)))
    act := fun w (x, y) => (Bojoin w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => ((Pigointtoneunpiuija w y) ∧ ¬ (∃ z : Entity, ((Bojoin w z) ∧ (Bojoinsosonghaengwiganeung w z) ∧ (OT.evaluative "장애 등의 사유로 보조인으로서 역할을 할 수 없는 경우" "L001671.A29.P2" w z) ∧ (Sinroegwangyeitneunja w x y))))
    act := fun w (x, y) => (Bojoin w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => ((Bojoinsingodaesang w x) ∧ (Simgeup1 w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bojoinsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simgeupbyeol w c y))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A29.P4"
    kind := .permission
    subject := fun w (x, y) => (Bojoin w x)
    cond := fun w (x, y) => ((Pigointtoneunpiuija w y) ∧ (Dokripsosonghaengwi w x) ∧ ¬ (Myeongsiuisabanham w x y))
    act := fun w (x, y) => (∃ e : Entity, (Bojoinsosonghaengwi w x e)) }

def A29.N5 : NormB (Entity) :=
  { src := "L001671.A29.P4"
    kind := .constitutive
    subject := fun w x => (Bojoin w x)
    cond := fun w x => (∃ b : Entity, (Beopryulbyeoldogyujeong w b))
    act := fun w x => True
    exempt := fun w x => (∃ b : Entity, (Beopryulbyeoldogyujeong w b)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Pigoin w x y) ∨ (Piuija w x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Byeonhoin w z y) ∧ (Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ p : Entity, (((Beopjeongdaeriin w x p) ∨ (Baeuja w x p) ∨ (Jikgyechinjok w x p) ∨ (Hyeongjejamae w x p)) ∧ ((Pigoin w p y) ∨ (Piuija w p y))))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Byeonhoin w z y) ∧ (Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Dokrip w x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A31"
    kind := .obligation
    subject := fun w (x, y) => (Byeonhoin w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Byeonhosa w x))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A31"
    kind := .permission
    subject := fun w (x, y, a) => (Daebeopwonioebeopwon w x)
    cond := fun w (x, y, a) => ((OT.evaluative "특별한 사정" "L001671.A201_2" w a) ∧ Sym.Object w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Byeonhosa w y) ∧ (∃ auto3 : Entity, ((Seonim1 w auto3) ∧ Sym.Content w e auto3)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A32.P1"
    kind := .obligation
    subject := fun w (x, y, k, a, e) => (Byeonhoin w x y)
    cond := fun w (x, y, k, a, e) => ((Simgeup1 w k) ∧ (Seonim3 w e x y) ∧ (Yeonmyeongnalinseomyeon w a) ∧ Sym.Object w e a)
    act := fun w (x, y, k, a, e) => (∃ e2 : Entity, ((Jechul w e2 a) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A32.P2"
    kind := .declaration
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Gongsojegijeon w e) ∧ (∃ auto4 : Entity, ((Je1sim w auto4) ∧ (Seonimhyoryeok w e k auto4))))
    act := fun w (e, k) => True }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A32_2.P1"
    kind := .permission
    subject := fun w (x, y, n) => (Jaepanjang1 w x)
    cond := fun w (x, y, n) => ((Suinbyeonhoin w n) ∧ (Sincheongiteum w n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Jijeongcheolhoebyeongyeong w x y) ∧ (Jaepanjangjijeong w x y))) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A32_2.P2"
    kind := .permission
    subject := fun w (x, y, n) => (Jaepanjang1 w x)
    cond := fun w (x, y, n) => ((Suinbyeonhoin w n) ∧ ¬ (Sincheongiteum w n))
    act := fun w (x, y, n) => ((Jaepanjangjijeong w x y) ∧ (Jijeongcheolhoebyeongyeong w x y)) }

def A32_2.N3 : NormB (Entity) :=
  { src := "L001671.A32_2.P3"
    kind := .prohibition
    subject := fun w y => (Daepyobyeonhoin w y)
    cond := fun w y => True
    act := fun w y => ¬ (Daepyobyeonhoinsujehan w y) }

def A32_2.N4 : NormB (Entity) :=
  { src := "L001671.A32_2.P4"
    kind := .declaration
    subject := fun w y => (Daepyobyeonhoin w y)
    cond := fun w y => True
    act := fun w y => (Songdalhyoryeokjeonwon w y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (((Gusokdoenpigoin w y) ∨ (Miseongnyeonpigoin w y) ∨ (Goryeongpigoin w y) ∨ (Jangaepigoin w y) ∨ (Simsinjangaeuisimpigoin w y) ∨ (Jungdaesageonpigoin w y)) ∧ (Byeonhoineopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Beopwon w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "빈곤이나 그 밖의 사유로 변호인을 선임할 수 없는 경우" "L001671.A33.P2" w y) ∧ (Cheonggu2 w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A33.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "피고인의 나이·지능 및 교육 정도 등을 참작하여" "L001671.A33.P3" w y) ∧ (OT.evaluative "권리보호를 위하여 필요하다고 인정하면" "L001671.A33.P3" w y) ∧ (OT.evaluative "피고인의 명시적 의사에 반하지 아니하는 범위에서" "L001671.A33.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    subject := fun w (x, y) => (Byeonhoin1 w x)
    cond := fun w (x, y) => (Sinchegusok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeopgyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    subject := fun w (x, c, y) => (Byeonhoin1 w x)
    cond := fun w (x, c, y) => (Sinchegusok w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Susu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A34"
    kind := .permission
    subject := fun w (x, z, y) => (Byeonhoin1 w x)
    cond := fun w (x, z, y) => (Sinchegusok w y)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jinryo w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A35.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Pigoin w x k) ∨ (Byeonhoin w x k))
    cond := fun w (x, k, c) => (Gwangyeseoryujeunggeomul w c k)
    act := fun w (x, k, c) => ((Yeolramganeung w x c) ∧ (Boksaganeung w x c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A35.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Pigoinbeopjeongdaeriin w x) ∨ (Teukbyeoldaeriin1 w x) ∨ (Bojoin w x) ∨ (Pigoingajok w x)))
    cond := fun w (x, y) => (Wiimjangsinbunjeungmyeongmunseojechul w x)
    act := fun w (x, y) => True }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A35.P3"
    kind := .power
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Sageongwangyein w y) ∧ (OT.evaluative "생명 또는 신체의 안전을 현저히 해칠 우려" "L001671.A35.P3" w y)))
    act := fun w (x, y) => (∀ z : Entity, ((Sageongwangyein w z) → (Gaeinjeongbogonggaebangjijochi w x z)))
    exempt := fun w (x, y) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A36"
    kind := .permission
    subject := fun w (x, a) => (∃ y : Entity, (Byeonhoin w x y))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Sosonghaengwi w e) ∧ Sym.Actor w e x ∧ (Dokripsosonghaengwi w e)))
    exempt := fun w (x, a) => (∃ r : Entity, (Dareungyujeong w r)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanpangyeol w x)
    cond := fun w (x, e) => (Dareungyujeongeopeum w x)
    act := fun w (x, e) => (∃ e : Entity, (Gudubyeonrongeochim w e x)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaepangyeoljeongmyeongryeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Gudubyeonrongeochim w e x)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaepangyeoljeongmyeongryeong w x)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L001671.A37.P3" w x)
    act := fun w (x, i) => (∃ e : Entity, (Sasiljosa w e i)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A37.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jaepangyeoljeongmyeongryeong w x)
    cond := fun w (x, e, y) => (∃ i : Entity, (Sasiljosa w i x))
    act := fun w (x, e, y) => (∃ i : Entity, ((∃ e y : Entity, ((Buwonmyeongryeong w e i) ∧ (Buwon w y))) ∨ (∃ f z : Entity, ((Pansachoktak w f i) ∧ (Dareunjibangbeopwonpansa w z))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A38"
    kind := .obligation
    subject := fun w (x, r) => (Beopgwan w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (∃ w : Entity, ((Jaepanseo w w) ∧ (Jakseong w x w) ∧ Sym.Object w r w)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A38"
    kind := .permission
    subject := fun w (x, d, r) => (Beopgwan w x)
    cond := fun w (x, d, r) => (((Gyeoljeong w d) ∨ (Myeongryeong w d)) ∧ (Goji w x d) ∧ (Jaepan w r))
    act := fun w (x, d, r) => (¬ (∃ w : Entity, ((Jaepanseo w w) ∧ (Jakseong w x w) ∧ Sym.Object w d w)) ∧ (∃ s : Entity, ((Joseo1 w s) ∧ (Joseogijae w x s) ∧ Sym.Object w d s)))
    exempt := fun w (x, d, r) => (¬ ((Gyeoljeong w d) ∨ (Myeongryeong w d)) ∧ ¬ (Goji w x d)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001671.A39"
    kind := .obligation
    subject := fun w x => (Jaepan w x)
    cond := fun w x => True
    act := fun w x => (Iyumyeongsi1 w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Beopgwan w x)
    cond := fun w (x, y) => ((Jaepanseo w y) ∧ (Jaepanhan w x y))
    act := fun w (x, y) => (Seomyeongnalin w x y) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A41.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopgwan w x)
    cond := fun w (x, y, z) => ((Jaepanseo w y) ∧ (Jaepanjangseomyeongbulneung w z) ∧ (Beopgwan w x))
    act := fun w (x, y, z) => ((Sayubugi w x y z) ∧ (Seomyeongnalin w x y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A41.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopgwan w x)
    cond := fun w (x, y) => ((Jaepanseo w y) ∧ ¬ (Pangyeolseogitagyuchikjeongham w y))
    act := fun w (x, y) => (Gimyeongnalin w x y)
    exempt := fun w (x, y) => (Pangyeolseogitagyuchikjeongham w y) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A42"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jaepanui w b) ∧ (Seongottoneungojijuche w x b)))
    cond := fun w (x, e, c) => (Jaepanseongottoneungoji w e c)
    act := fun w (x, e, c) => (((Gongpanjeongseongo1 w e) → (Jaepanseo w c)) ∧ (¬ (Gongpanjeongseongo1 w e) → ((Jaepanseosongdal w e c) ∨ (Jeokdanghanbangbeop1 w e)))) }

def A42.N2 : NormB (Entity) :=
  { src := "L001671.A42"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Beopryuldareungyujeong w x)
    act := fun w x => True
    exempt := fun w x => (Beopryuldareungyujeong w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .declaration
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => (Jaepan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .declaration
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (Pangyeol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jumunnangdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A43"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (Pangyeol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yojiseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A44"
    kind := .obligation
    subject := fun w (x, d, e, g) => (Jiphaengjihwiyoham w x)
    cond := fun w (x, d, e, g) => ((Jaepanseongogoji w e x) ∧ (Gihaninae w e g))
    act := fun w (x, d, e, g) => (∃ e2 : Entity, ((Jaepanseosongbu w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Geomsa w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A44.N2 : NormB (Entity) :=
  { src := "L001671.A44"
    kind := .permission
    subject := fun w x => (Jiphaengjihwiyoham w x)
    cond := fun w x => (∃ b : Entity, (Dareungyujeongjonjae w b))
    act := fun w x => True
    exempt := fun w x => (∃ b : Entity, (Dareungyujeongjonjae w b)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A45"
    kind := .permission
    subject := fun w (x, c, e) => (Sosonggwangyein w x)
    cond := fun w (x, c, e) => ((Jaepanseo w c) ∨ (Jaepangijaejoseo w c))
    act := fun w (x, c, e) => (∃ m : Entity, ((Biyong w m) ∧ (Napip w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A46"
    kind := .obligation
    subject := fun w (x, d, o) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (x, d, o) => ((Jaepanseo w d) ∨ (Jaepangijaejoseo w d))
    act := fun w (x, d, o) => (((Wonbonjakseong w x d o) ∧ (Deungbon2 w d d)) ∧ ((Wonbonjakseong w x d o) ∧ (Chobon2 w d d))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A46"
    kind := .permission
    subject := fun w (x, d, o) => (∃ b : Entity, (Beopwon w b))
    cond := fun w (x, d, o) => ((OT.evaluative "부득이한 경우" "L001671.A46" w d) ∧ (Jaepanseo w d))
    act := fun w (x, d, o) => ((Wonbonjakseong w x d o) ∧ (Deungbon2 w d d)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A47"
    kind := .prohibition
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => ((Sosongseoryu w d) ∧ (Gongpangaejeongjeon w e) ∧ ¬ ((OT.evaluative "공익상 필요" "L001671.A47" w d) ∨ (OT.evaluative "상당한 이유" "L001671.A201.P1" w d)))
    act := fun w (x, d, e) => (∃ c : Entity, ((Gonggae w e c) ∧ Sym.Object w e d ∧ Sym.Actor w e x))
    exempt := fun w (x, d, e) => ((OT.evaluative "공익상 필요" "L001671.A47" w d) ∨ (OT.evaluative "상당한 이유" "L001671.A201.P1" w d)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P1"
    kind := .obligation
    subject := fun w (x, s, j) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (x, s, j) => (∃ e : Entity, ((Sinmun w e j) ∧ (Joseo1 w s)))
    act := fun w (x, s, j) => (Jakseong w x s) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P2.I1"
    kind := .obligation
    subject := fun w (s, x) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (s, x) => ((Jakseong w x s) ∧ (Joseo1 w s))
    act := fun w (s, x) => (∃ auto6 : Entity, ((Jinsul w auto6) ∧ (Joseogijaesahang w auto6 s))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P2.I2"
    kind := .obligation
    subject := fun w (s, x, y) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (s, x, y) => ((Jakseong w x s) ∧ (Joseo1 w s) ∧ (Seonseohajianeum w y))
    act := fun w (s, x, y) => (∃ auto7 : Entity, ((Sayu1 w auto7) ∧ (Joseogijaesahang w auto7 s))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P3"
    kind := .obligation
    subject := fun w (s, x, y) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (s, x, y) => ((Joseo1 w s) ∧ (Jinsulja w y))
    act := fun w (s, x, y) => (∃ e : Entity, ((Sinmun w e y) ∧ (Jeonghwakseonghwakin w e s))) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P4"
    kind := .obligation
    subject := fun w (s, y, x) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (s, y, x) => ((Joseo1 w s) ∧ (Jinsulja w y) ∧ (Jeongjeongcheonggu w y s))
    act := fun w (s, y, x) => (∃ auto8 : Entity, ((Jinsulnaeyong w auto8) ∧ (Joseogijaesahang w auto8 s))) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A48.P5"
    kind := .obligation
    subject := fun w (s, x, y) => (Sinmunchamyeobeopwonsamugwandeung w x)
    cond := fun w (s, x, y) => ((Joseo1 w s) ∧ (Sinmunchamyeogeomsapigoinpiuijabyeonhoin w y) ∧ (Iuijinsul w y s))
    act := fun w (s, x, y) => (∃ auto9 : Entity, ((Yoji w auto9) ∧ (Joseogijaesahang w auto9 s))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P6"
    kind := .power
    subject := fun w (r, s) => (Jaepanjangsinmunbeopgwan w r)
    cond := fun w (r, s) => (∃ x : Entity, ((Iuijinsul w x s) ∧ (Joseo1 w s)))
    act := fun w (r, s) => (∃ c : Entity, (Uigyeongijae w c s)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A48.P7"
    kind := .obligation
    subject := fun w (s, y) => (Jinsulja w y)
    cond := fun w (s, y) => (Joseo1 w s)
    act := fun w (s, y) => (∃ e : Entity, (Ganinseomyeongnalin w e y s))
    exempt := fun w (s, y) => ((Seomyeongnalingeobu w y) ∧ (∃ x : Entity, (∃ auto10 : Entity, ((Sayu1 w auto10) ∧ (Joseogijaesahang w auto10 s))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A49.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susagigwan w x)
    cond := fun w (x, e) => ((Geomjeung w e) ∨ (Apsu w e) ∨ (Susaek w e))
    act := fun w (x, e) => (∃ c : Entity, ((Joseo1 w c) ∧ (Jakseong w x c))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A49.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Geomjeungjoseojakseongja w x)
    cond := fun w (x, c, k) => ((Joseo1 w c) ∧ (Geomjeung w k) ∧ Sym.Object w c k)
    act := fun w (x, c, k) => (∃ p : Entity, ((Dohwa w p) ∨ ((Sajin w p) ∧ (Cheombu w c p) ∧ ((Mokjeok w p k) ∧ (Myeonghwakhwa w k))))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A49.P3"
    kind := .obligation
    subject := fun w (x, c) => (Apsujoseojakseongja w x)
    cond := fun w (x, c) => ((Joseo1 w c) ∧ (Apsu w c))
    act := fun w (x, c) => (∃ q : Entity, ((Pumjong w q) ∧ (Gijae w c q) ∧ (∃ f : Entity, ((Oehyeongteukjing w f) ∧ (Gijae w c f) ∧ (∃ n : Entity, ((Suryang w n) ∧ (Gijae w c n))))))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A50"
    kind := .obligation
    subject := fun w (x, k, y) => ((Cheobunhaengwija w x k) ∧ (Chamyeobeopwonsamugwan w y k))
    cond := fun w (x, k, y) => ((Josacheobun1 w k) ∧ ¬ (Gongpanoejosa w k))
    act := fun w (x, k, y) => ((Gimyeongnalinttoneunseomyeong w x k) ∧ (Gimyeongnalinttoneunseomyeong w y k)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A50"
    kind := .obligation
    subject := fun w (x, k, y) => ((Cheobunhaengwija w x k) ∧ (Chamyeobeopwonsamugwan w y k))
    cond := fun w (x, k, y) => ((Josacheobun1 w k) ∧ (Gongpanoejosa w k))
    act := fun w (x, k, y) => ((Gimyeongnalinttoneunseomyeong w x k) ∧ (Gimyeongnalinttoneunseomyeong w y k)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A51.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Beopwonsamugwandeung w x) ∧ ((Chamyeo w x k) ∧ (Gongpanjeolcha w k)))
    cond := fun w (x, k) => (Gongpanjeolcha w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Gongpanjoseo1 w k)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A51.P2"
    kind := .obligation
    subject := fun w (x, s) => (Beopwonsamugwandeung w x)
    cond := fun w (x, s) => ((Gongpanjoseo1 w s) ∧ (Sosongjeolchasahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A52.N1 : NormB (Entity) :=
  { src := "L001671.A52"
    kind := .constitutive
    subject := fun w x => ((Gongpanjoseo1 w x) ∨ (Gongpangiiloejeunginsinmunjoseo w x))
    cond := fun w x => True
    act := fun w x => (Je48jojeolchajeokyongbaeje w x x) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A52"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gongpanjoseo1 w x) ∨ (Gongpangiiloejeunginsinmunjoseo w x))
    cond := fun w (x, y, e, c) => ((Jinsuljacheonggu w e y) ∧ Sym.Object w e c ∧ (Jinsul w c))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Joseogijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => ((Gongpanjoseo1 w y) ∧ (Chamyeo w z y) ∧ (Beopwonsamugwandeung w z))
    act := fun w (x, y, z) => ((Seomyeong w x y) ∧ (Seomyeong w z y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, (Dareunbeopgwan w b))
    cond := fun w (x, y, z) => ((Jaepanjangseomyeongbulneung w z) ∧ (Gongpanjoseo1 w y))
    act := fun w (x, y, z) => ((∃ auto11 : Entity, ((Sayu1 w auto11) ∧ (Bugi w x auto11 y))) ∧ (Seomyeong w x y))
    alt := fun w (x, y, z) => (∃ w : Entity, ((Beopgwanjeonwonseomyeongbulneung w z) ∧ (∃ auto12 : Entity, ((Sayu1 w auto12) ∧ (Bugi w w auto12 y))) ∧ (Beopwonsamugwandeung w w))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A53.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Jaepanjang1 w x) ∨ (Dareunbeopgwan w x))
    cond := fun w (x, y, z) => ((Samugwanseomyeongbulneung w y) ∧ (Gongpanjoseo1 w z))
    act := fun w (x, y, z) => ((∃ auto13 : Entity, ((Sayu1 w auto13) ∧ (Bugi w x auto13 z))) ∧ (Seomyeong w x z)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gongpangiilhu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jeongri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "신속히" "L001671.A201.P3" w e e))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Daeumhoegongpangiil w i)
    act := fun w (x, i) => (∃ e : Entity, ((Goji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Jeonhoejoseomijeongri w i) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P3"
    kind := .permission
    subject := fun w (x, c) => (GeomsaPigoinByeonhoin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (((Gijaebyeongyeongcheonggu w e c) ∨ (Iuijegi w e c)) ∧ Sym.Actor w e x)) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A54.P4"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Cheongguiuiiteum w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Chwijiuigyeoncheombu w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A55.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pigoin w x i)
    cond := fun w (x, i, e) => ((Pigoin w x i) ∧ (Gongpanjoseo w i i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpanjoseoyeolramcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A55.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Pigoin w x i)
    cond := fun w (x, i, e) => ((Pigoin w x i) ∧ (Gongpanjoseoikgibulneung w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpanjoseonangdokcheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A55.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Cheonggueungdapgeobu w x i) ∧ (Gongpanjoseo w i i))
    act := fun w (x, i) => ¬ (Yujoejeunggeosayong2 w x i) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A56"
    kind := .declaration
    subject := fun w (c, s) => True
    cond := fun w (c, s) => ((Gongpansosongjeolcha w c) ∧ (Gongpanjoseo1 w s) ∧ (Gijaedoem w c s))
    act := fun w (c, s) => (Jeungmyeongdoem w c s) }

def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Sincheongiteum w x) ∧ ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x) ∧ (Gongpanjeongsimri w d))
    act := fun w (x, d) => ((Sokgi w d) ∨ (Nokeumyeongsangnokhwa w d)) }

def A56_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P1"
    kind := .power
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => (¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x) ∧ (Gongpanjeongsimri w d))
    act := fun w (x, d) => (Jikgwonmyeongryeong w d) }

def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A56_2.P2"
    kind := .obligation
    subject := fun w (x, g) => (Beopwon w x)
    cond := fun w (x, g) => (Sokgiroknokeumyeongsangmul w g)
    act := fun w (x, g) => (Bogwanbyeoldo w x g) }

def A56_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A56_2.P3"
    kind := .permission
    subject := fun w (x, g, f) => (GeomsaPigoinByeonhoin w x)
    cond := fun w (x, g, f) => (Je2hanggirokmul w g)
    act := fun w (x, g, f) => ((Saboncheonggu w x g) ∧ (Biyongbudam w x f)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A57.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gongmuwon w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Jakseong w x d) ∧ ¬ (Dareungyujeongiteum w d))
    act := fun w (x, d) => (∃ e : Entity, ((Yeonwolilgijae w x d) ∧ (Sosokgongmusogijae w x d) ∧ (Gimyeongnalinttoneunseomyeong w x d))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A57.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongmuwon w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (Ganin2 w x d) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A58.P1"
    kind := .prohibition
    subject := fun w (x, d, e) => (Gongmuwon w x)
    cond := fun w (x, d, e) => ((Seoryujakseong w e d) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => (∃ f : Entity, ((Munjabyeongae w f d) ∧ Sym.Actor w f x)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A58.P2"
    kind := .obligation
    subject := fun w (x, d, e, g) => (Gongmuwon w x)
    cond := fun w (x, d, e, g) => ((Seoryujakseong w e d) ∧ Sym.Actor w e x ∧ (Sapipsakjenanoegijae w g d) ∧ Sym.Actor w g x)
    act := fun w (x, d, e, g) => (∃ f c : Entity, ((Nalin2 w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ h : Entity, ((Jasugijae w h c) ∧ Sym.Actor w h x)))) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A58.P2"
    kind := .obligation
    subject := fun w (x, d, g, e) => (Gongmuwon w x)
    cond := fun w (x, d, g, e) => ((Sapipsakjenanoegijae w g d) ∧ Sym.Actor w g x ∧ (Sakje w g) ∧ (Sakjebubun w d g))
    act := fun w (x, d, g, e) => (∃ f : Entity, ((Jachejonchi w f d) ∧ Sym.Actor w f x ∧ (OT.evaluative "해득할 수 있도록" "L001671.A58.P2" w d))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A59"
    kind := .obligation
    subject := fun w (x, d) => (Gongmuwonanim w x)
    cond := fun w (x, d) => (Seoryujakseong w x d)
    act := fun w (x, d) => ((Yeonwolilgijae1 w d) ∧ (Gimyeongnalinttoneunseomyeong w d x)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A59"
    kind := .constitutive
    subject := fun w (x, d) => (Gongmuwonanim w x)
    cond := fun w (x, d) => ((Seoryujakseong w x d) ∧ (Injangeopeum w x))
    act := fun w (x, d) => (Jijangnalin w d x) }

def A59_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Jaepanhwakjeong1 w k) ∧ (Girokbogwan w b k) ∧ (OT.evaluative "권리구제·학술연구 또는 공익적 목적" "L001671.A59_2.P1" w k)))
    act := fun w (x, k) => (Sincheongganeung w x k) }

def A59_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P2"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Yeolramjehansayu w c k) ∧ (Jehansayuseongrip w c k)))
    act := fun w (x, k) => (Yeolramjehanganeung w x k)
    exempt := fun w (x, k) => (∃ y : Entity, (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w y k)) }

def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => ((Yeolramjehanganeung w x k) ∧ (Jehansilsi w x k))
    act := fun w (x, y, k) => (Sayutongji2 w x y) }

def A59_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A59_2.P4"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (OT.evaluative "소송기록의 보존을 위하여 필요하다고 인정하는 경우" "L001671.A59_2.P4" w k)
    act := fun w (x, k) => (Deungbonyeolramheoyong w x k)
    exempt := fun w (x, k) => (OT.evaluative "원본의 열람 또는 등사가 필요한 경우" "L001671.A59_2.P4" w k) }

def A59_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P5"
    kind := .prohibition
    subject := fun w (x, c, k) => (Yeolramdeungsaja w x)
    cond := fun w (x, c, k) => ((Yeolramttoneundeungsa w x k) ∧ (Algedoem w x c))
    act := fun w (x, c, k) => (Algedoensahangiyong w x c)
    alt := fun w (x, c, k) => ((Sym.evaluative2 "공공의 질서 또는 선량한 풍속을 해하는 행위" "L001671.A59_2.P5" w x c) ∨ (Gaeseongaengsaengbanghae w x c) ∨ (Pyeongonhaeham w x c)) }

def A59_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A59_2.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Sincheongin w x)
    cond := fun w (x, y, z) => ((Sincheongganeung w x z) ∧ (Bulbokcheobun w x y))
    act := fun w (x, y, z) => (Cheobunchwisobyeongyeongsincheong w x y z) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A60.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Singodaesangja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Beopwonsojaejijugeo w y) ∧ (Songdalganeung w x) ∧ ¬ (Songdalganeung w x)))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Songdalyeongsuinseonim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A60.P2"
    kind := .declaration
    subject := fun w (x, y) => (Songdalyeongsuin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Songdalhyoryeokgwisok w x y) ∧ (Jugeogwisok w x y)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A60.P3"
    kind := .declaration
    subject := fun w (e, l) => (Songdalyeongsuinseonim1 w e)
    cond := fun w (e, l) => True
    act := fun w (e, l) => (Simgeupsongdalhyoryeok w e l) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A61.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, e) => ((Seoryu w i) ∧ (Singouimu w x) ∧ (Singobulihaeng w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Uchesongdal w e x i) ∨ (Jeokdangsongdal w e x i))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A61.P2"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Seoryu w i) ∧ (Uchebuchim w e i))
    act := fun w (i, e) => (∃ e2 : Entity, ((Dodal w e2 i) ∧ (Songdaldoem w i))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A62"
    kind := .obligation
    subject := fun w (x, y, e, c, b) => (Geomsa w x)
    cond := fun w (x, y, e, c, b) => ((Geomsa w x) ∧ (Sosok w b x) ∧ (Gakgeupgongsocheongmitjicheong w b) ∧ (Seoryu w c))
    act := fun w (x, y, e, c, b) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A63.P1"
    kind := .permission
    subject := fun w (x, y) => (Pigoin w x y)
    cond := fun w (x, y) => (Jugeobulmyeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsisongdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A63.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pigoin w x y)
    cond := fun w (x, y) => ((Jaepangwonbak w x y) ∧ (Bangbeopsongdalbulneung w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsisongdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeongryeong2 w x y)
    exempt := fun w (x, y) => ¬ (∃ auto14 : Entity, ((Daebeopwongyuchik w auto14) ∧ (∃ auto15 : Entity, ((Gongsisongdalmyeongryeongjogeon w auto15) ∧ (Daebeopwongyuchikjeongham w auto14 auto15))))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P2"
    kind := .declaration
    subject := fun w (x, s) => (Beopwonsamugwandeung w x)
    cond := fun w (x, s) => ((Gongsisongdalhaengwi w s) ∧ (Seoryu w s))
    act := fun w (x, s) => (Bogwan w x s) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P2"
    kind := .obligation
    subject := fun w (x, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, a) => (Gongsisongdalhaengwi w a)
    act := fun w (x, a) => (∃ g : Entity, ((Beopwongesijang w g) ∧ (Gongsi w x a) ∧ (Gongsi w a g))) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A64.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gongsisongdalhaengwi w y)
    act := fun w (x, y) => (Gonggomyeongryeong w x y) }

def A64.N5 : NormB (Entity) :=
  { src := "L001671.A64.P4"
    kind := .constitutive
    subject := fun w a => (Choechosongdal w a)
    cond := fun w a => (∃ b c : Entity, ((Gongsiil w a b) ∧ (T2jugyeonggwa w b c)))
    act := fun w a => (∃ c : Entity, (Hyoryeokbalsaeng w a c)) }

def A64.N6 : NormB (Entity) :=
  { src := "L001671.A64.P4"
    kind := .constitutive
    subject := fun w a => (Je2hoeihusongdal w a)
    cond := fun w a => (∃ b c : Entity, ((Gongsiil w a b) ∧ (T5ilgyeonggwa w b c)))
    act := fun w a => (∃ c : Entity, (Hyoryeokbalsaeng w a c)) }

def A65.N1 : NormB (Entity) :=
  { src := "L001671.A65"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Seoryusongdal w x) ∧ ¬ (∃ y : Entity, ((Dareungyujeong w y) ∧ Sym.Object w y x)))
    act := fun w x => (Minsasosongbeopjunyong w x) }

def A66.N1 : NormB (Entity) :=
  { src := "L001671.A66.P1"
    kind := .constitutive
    subject := fun w x => (Giganuigyesandaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Jeuksigisan w x e) → True))
    exempt := fun w x => (Sihyogusokgiganchoil w x) }

def A66.N2 : NormB (Entity) :=
  { src := "L001671.A66.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Yeonwoldanwigyesan w x e) → True)) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A66.P3"
    kind := .constitutive
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Malilhyuil w x)
    act := fun w (x, d) => ¬ (Gigansanipjeoe w d x) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A67"
    kind := .power
    subject := fun w (x, g) => (Daebeopwon w x)
    cond := fun w (x, g) => ((Beopjeonggigan w g) ∧ (Sym.evaluative2 "거리 및 교통통신의 불편정도" "L001671.A67" w x g))
    act := fun w (x, g) => (Yeonjangganeung w g) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A68"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Pigoin1 w y)
    act := fun w (x, y) => (Sohwan w x y) }

def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A70.P1"
    kind := .permission
    subject := fun w (x, i, a, k) => (Beopwon w x)
    cond := fun w (x, i, a, k) => ((Pigoin1 w i) ∧ (OT.evaluative "죄를 범하였다고 의심할 만한 상당한 이유" "L001671.A70.P1" w i) ∧ ((Iljeongjugeoeopeum w i) ∨ (∃ k : Entity, ((Jeunggeoinmyeolyeomryeo2 w i k) ∨ (OT.evaluative "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w i)))))
    act := fun w (x, i, a, k) => (Gusokganeung w x i) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A70.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gusoksayusimsa w x i)
    act := fun w (x, i) => (Sym.evaluative2 "범죄의 중대성, 재범의 위험성, 피해자 및 중요 참고인 등에 대한 위해우려" "L001671.A70.P2" w x i) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A70.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gyeongmisageon w i) ∧ ¬ (Iljeongjugeoeopeum w i))
    act := fun w (x, i) => (Gusok2 w x i) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A71"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Beopwon w x)
    cond := fun w (x, i, e, a) => ((Guinpigoin w i) ∧ (Inchi w x i) ∧ (Gugeumpilyoeopeuminjeong w i) ∧ (Inchisijeom w a i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Seokbang w e i) ∧ (Sym.timely "그 인치한 때로부터 24시간 내에" "L001671.A71" w a e))) }

def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A71_2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Pigoin w i x) ∧ (Inchibateum w i) ∧ (OT.evaluative "유치할 필요가 있는 때" "L001671.A71_2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yuchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Yuchijang w k))) }

def A71_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A71_2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Pigoin w i x) ∧ (Inchibateum w i) ∧ (Yuchi2 w x i) ∧ (Inchisijeom w a i))
    act := fun w (x, i, k, a) => ¬ (Sigangyeonggwa24sigan w k a) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, a) => ((Pigoin w y a) ∧ ¬ (Domang w y))
    act := fun w (x, y, a) => (∃ e1 e2 e3 e4 : Entity, ((Beomjoesasilyojigoji1 w e1) ∧ (Gusokiyugoji1 w e2) ∧ (Byeonhoinseonimganeunggoji1 w e3) ∧ (Byeonmyeonggihoebuyeo1 w e4) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y))
    exempt := fun w (x, y, a) => (Domang w y) }

def A72_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72_2.P1"
    kind := .power
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ z : Entity, ((Hapuibuwon w z) ∧ (Jeolchaihaeng w z a))) }

def A72_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A72_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Chulseokgonran w a y) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001671.A72_2.P2" w x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junggyejinhaeng w x a))) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A73"
    kind := .obligation
    subject := fun w (x, i, e, w) => (Beopwon w x)
    cond := fun w (x, i, e, w) => ((∃ auto16 : Entity, ((Sageon w auto16) ∧ (Pigoin w i auto16))) ∧ ((Pigoinsohwan w x i) ∨ (Guin w e) ∨ (Gugeum w e)))
    act := fun w (x, i, e, w) => (∃ w : Entity, (((Sohwanjang w w) ∧ (Balbu w e w) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pigoinsohwan w x i)) → ((Sohwanjang w w) ∧ (Balbu w e w)))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A74"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jaepanjang w x y) ∨ (Sumyeongbeopgwan w x y))
    cond := fun w (x, y, i) => ((Sohwanjang w i) ∧ (Pigoin w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gimyeongnalinttoneunseomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A75.P1"
    kind := .obligation
    subject := fun w (x, v) => ((Jaepanjang1 w x) ∨ (Sumyeongbeopgwan1 w x))
    cond := fun w (x, v) => (Gusokyeongjang w v)
    act := fun w (x, v) => (∃ e : Entity, ((Gusokyeongjanggijaesahang w e v) ∧ Sym.Actor w e x)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A75.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sabeopgigwan w x)
    cond := fun w (x, y, c) => ((Seongmyeongbulbunmyeong w y) ∧ (Teukjeongsahangpyosi w c y))
    act := fun w (x, y, c) => True }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A75.P3"
    kind := .permission
    subject := fun w (x, v) => (Sabeopgigwan w x)
    cond := fun w (x, v) => (∃ y : Entity, ((Jugeobulbunmyeong w y) ∧ (Gusokyeongjang w v)))
    act := fun w (x, v) => (Jugeogijaesaengryak w v) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P1"
    kind := .obligation
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Sohwanjang w d)
    act := fun w (x, d) => (Songdalhada w x d) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A76.P2"
    kind := .declaration
    subject := fun w (x, y, f) => True
    cond := fun w (x, y, f) => ((Chulseokseomyeon w f y) ∨ ((Chahoegiil w f) ∧ (Chulseokmyeongryeong w x y)))
    act := fun w (x, y, f) => (Songdalhyoryeok w f) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P3"
    kind := .obligation
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (∃ y : Entity, (Chulseokmyeongryeong w x y))
    act := fun w (x, g) => (∃ r : Entity, ((Yoji w r) ∧ Sym.Object w r g)) }

def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A76.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gugeumpigoin w y)
    act := fun w (x, y) => (Gyodogwantongji w x y) }

def A76.N5 : NormB (Entity) :=
  { src := "L001671.A76.P5"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, (Sohwantongji w y x))
    act := fun w y => (Songdalhyoryeok w y) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A77.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Pigoin w i x) ∧ (Hyeonjaejipansa w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A77.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sutakpansa w x)
    cond := fun w (x, y, i) => ((Gwanhalguyeokoehyeonjae w i) ∧ (Hyeonjaejipansa w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A77.P3"
    kind := .obligation
    subject := fun w (x, g) => (Sutakpansa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Gusokyeongjangbalbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A78.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gusokyeongjangbalbupansa w x)
    cond := fun w (x, y, e, a) => ((Inchi w a y) ∧ (Inchihu24siganinae w e a))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, (Pigoinimhwakinjosa3 w e2 x y)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A78.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gusokyeongjangbalbupansa w x)
    cond := fun w (x, y, z) => ((Pigoinimteulrimeopeum w y) ∧ (Jijeongdoenjangso w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Jijeongjangsosongchi4 w e x y z)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A79"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L001671.A79" w x) ∧ (Pigoin1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Chulseokmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Jijeongjangso1 w auto17) ∧ Sym.Object w e auto17))) ∨ ((Donghaengmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A80"
    kind := .permission
    subject := fun w (r, p) => (Jaepanjang w r p)
    cond := fun w (r, p) => (∃ e : Entity, ((OT.evaluative "급속을 요하는 경우에는" "L001671.A80" w e) ∧ (Cheobunganeung w p r)))
    act := fun w (r, p) => True
    alt := fun w (r, p) => (∃ z : Entity, ((Hapuibuwon w z) ∧ (Hapuibuwoncheobunjisi w z r))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P1"
    kind := .declaration
    subject := fun w (c, x, e) => ((Sabeopgyeongchalgwanri w x) ∨ (Gyodogwan w x))
    cond := fun w (c, x, e) => ((Gusokyeongjang w c) ∧ (Geomsajihwi w e) ∧ (Jihwi w e c))
    act := fun w (c, x, e) => (Jiphaenggusokyeongjang w e c)
    exempt := fun w (c, x, e) => (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Geomsa w x) ∨ (Jaepanjangsumyeongbeopgwansutakpansa w x))
    cond := fun w (x, e, c) => ((OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e) ∧ (Gusokyeongjang w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jihwi w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    subject := fun w (x, e, c) => (Jaepanjangsumyeongbeopgwansutakpansa w x)
    cond := fun w (x, e, c) => ((OT.evaluative "그 집행에 필요한 때" "L001671.A81.P2" w e) ∧ (Gusokyeongjang w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Beopwonsamugwandeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P2"
    kind := .power
    subject := fun w (x, e, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, y) => ((OT.evaluative "그 집행에 필요한 때" "L001671.A81.P2" w e) ∧ (Bojodaesang w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Bojoyogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A81.P3"
    kind := .power
    subject := fun w (x, e, c) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, c) => ((Gwanhalguyeokoe1 w e) ∧ (Gusokyeongjang w c))
    act := fun w (x, e, c) => (Jiphaenggusokyeongjang w e c) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A82.P1"
    kind := .permission
    subject := fun w (x, v, e, y) => (Gusokyeongjang w x)
    cond := fun w (x, v, e, y) => ((Gusokyeongjang w x) ∧ (Yeongjang w x))
    act := fun w (x, v, e, y) => ((Sutongjakseong w x v) ∧ (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (∃ y : Entity, ((Sabeopgyeongchalgwanri w y) ∧ Sym.Recipient w e y))))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A82.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gusokyeongjang w x)
    cond := fun w (x, e, c) => (∃ v : Entity, (Sutongjakseong w x v))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sutongsayu w c x))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A83.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Geomsa w x)
    cond := fun w (x, e, k) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ (Gusokyeongjang w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jiphaengjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwanhalguyeokoe w e k))) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A83.P1"
    kind := .permission
    subject := fun w (x, e, k, y) => (Geomsa w x)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ (Gusokyeongjang w k))
    act := fun w (x, e, k, y) => (∃ e y : Entity, ((Jiphaengchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Geomsa w y))) }

def A83.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A83.P2"
    kind := .permission
    subject := fun w (x, e, k, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ (Gusokyeongjang w k))
    act := fun w (x, e, k, y) => (∃ e y : Entity, ((Jiphaengchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sabeopgyeongchalgwanri w y))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A84"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => (Hyeonjaejibulbunmyeong w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongsocheong w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jaepanjangchoktak w e y) ∧ Sym.Object w e y)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusokyeongjangjiphaengja w x)
    cond := fun w (x, i, e) => ((Gusokyeongjang w i) ∧ (Jiphaeng w e) ∧ Sym.Actor w e x ∧ (Pigoin1 w i))
    act := fun w (x, i, e) => (∃ f g : Entity, ((Jesi w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (Sym.timely "신속히" "L001671.A201.P3" w f e) ∧ (∃ auto18 : Entity, ((Jangso w auto18) ∧ (Inchi4 w g x i auto18))) ∧ (Sym.timely "신속히" "L001671.A201.P3" w g e))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusokyeongjangjiphaengja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Je77joje3hanggusokyeongjang w i) ∧ (Balbupansa w y i) ∧ (Jiphaeng w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Inchi4 w f x i y) ∧ Sym.Actor w f x))) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gusokyeongjangjiphaengja w x)
    cond := fun w (x, i, e) => (¬ (Gusokyeongjangsoji w x i) ∧ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongsosasilyojigoji w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ (Jiphaeng w e) ∧ Sym.Actor w e x)) }

def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Gusokyeongjangjiphaengja w x)
    cond := fun w (x, i, e) => ((Jiphaengwanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => True }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A85.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gusokyeongjangjiphaengja w x)
    cond := fun w (x, i, e) => ((Jiphaengwanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f g : Entity, ((Jesi w f i) ∧ Sym.Actor w f x ∧ (Sym.timely "신속히" "L001671.A201.P3" w f e) ∧ (Sabongyobu3 w g x i) ∧ Sym.Actor w g x ∧ Sym.Recipient w g i)) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A86"
    kind := .permission
    subject := fun w (x, e, y) => (Hosongjuche w x)
    cond := fun w (x, e, y) => ((Gusokyeongjangjiphaengbateum w x) ∧ (Hosongjung w x) ∧ (OT.evaluative "필요하면" "L001671.A86" w x) ∧ (Gakkaungyojeongsiseol w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imsiyuchi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A87.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((Sabeopgyeongchalgwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c, e) => ((Pigoineulgusokhanttae w x) ∧ (Pigoin1 w y) ∧ (Gusok w e))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Gusoktongjidaesang w z y) ∧ (∃ t : Entity, ((Pigosageonmyeong w t y) ∧ (Gusokilsijangso w c y) ∧ (Beomjoesasilyoji w c y) ∧ (Gusokiyu w c y) ∧ (Byeonhoinseonimchwiji w c y))))) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A87.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Sabeopgyeongchalgwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ t : Entity, ((Tongji1 w t) ∧ (Je1hangtongji w t)))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Seomyeontongji1 w e) ∧ (Sym.timely "지체 없이" "" w e t)))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A88"
    kind := .obligation
    subject := fun w (x, k, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, e) => ((Gusokpigoin w x) ∧ (∃ a : Entity, (Gusoksijeom w a x)))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ c : Entity, ((Gongsosasilyoji w c k) ∧ (∃ f : Entity, ((Byeonhoinseonimganeunggoji w f x) ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e)))))) }

def A89.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A89"
    kind := .permission
    subject := fun w (x, e) => (Gusokdoenpigoin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jeopgyeon w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "관련 법률이 정한 범위에서" "L001671.A89" w e e)) }

def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A89"
    kind := .permission
    subject := fun w (x, e, f, g) => (Gusokdoenpigoin w x)
    cond := fun w (x, e, f, g) => True
    act := fun w (x, e, f, g) => ((∃ e : Entity, ((Susu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Mulgeon w g))) ∧ (∃ f : Entity, ((Jinryobatda1 w f) ∧ Sym.Actor w f x))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A90.P1"
    kind := .permission
    subject := fun w (x, e) => (Gusokdoenpigoin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Byeonhosa w y) ∧ (Byeonhosajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A90.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Gusokbeopwondeung w x)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((Byeonhosajijeong w d y) ∧ (Uiroebateum w d x) ∧ (Jimyeongbyeonhosa w y x)))
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A91"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Gusokpigoin w y) ∧ (Sym.evaluative2 "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w y i) ∧ ((Jikgwon w x) ∨ (∃ z : Entity, ((Geomsa w z) ∧ (Cheonggu w z)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeopgyeongeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => (∃ w : Entity, ((Tain w w) ∧ Sym.Recipient w w y ∧ True)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A91"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Gusokpigoin w y) ∧ (Sym.evaluative2 "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w y i) ∧ ((Jikgwon w x) ∨ (∃ z : Entity, ((Geomsa w z) ∧ (Cheonggu w z)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Susugeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Uiryuyangsikuiryopum w i)))
    exempt := fun w (x, y, i) => (Uiryuyangsikuiryopum w i) }

def A92.N1 : NormB (Entity) :=
  { src := "L001671.A92.P1"
    kind := .constitutive
    subject := fun w x => (Gusokgigan w x)
    cond := fun w x => True
    act := fun w x => (Gusokgigan w x) }

def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A92.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "특히 구속을 계속할 필요가 있는 경우" "L001671.A92" w i) ∧ (Gusok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaengsin w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "특히 구속을 계속할 필요가 있는 경우" "L001671.A92" w i) ∧ (Gusok w i)) }

def A92.N3 : NormB (Entity) :=
  { src := "L001671.A92.P3"
    kind := .constitutive
    subject := fun w x => (Gigan w x)
    cond := fun w x => ((Gongpanjeongjigigan1 w x) ∨ (Gongsojegijeongusokgigan1 w x))
    act := fun w x => ¬ (Sanip1 w x) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A93"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Beopwon w x)
    cond := fun w (x, i, e, a) => ((Gusok w i) ∧ (Sayueopeum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gusokchwiso w e i)))
    alt := fun w (x, i, e, a) => False }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A94"
    kind := .permission
    subject := fun w (x, i, a) => (Boseokcheongguja w x)
    cond := fun w (x, i, a) => ((Gusokdoenpigoin w i) ∧ (Beopwon w a) ∧ (Gusokdoenpigoingwagwangye w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Boseokcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A95"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((Sageon w auto19) ∧ (Boseokcheonggu w y auto19))) ∧ ¬ (Boseokioesayu w y))
    act := fun w (x, y) => (∃ auto20 : Entity, ((Sageon w auto20) ∧ (Boseokheoga2 w x auto20)))
    exempt := fun w (x, y) => (∃ c : Entity, ((Sahyeongjoe w c) ∨ (Mugijoe w c) ∨ ((Janggi10nyeonchogwajingyeokgeumgojoe w c) ∧ (∃ auto21 : Entity, ((Pigoin1 w auto21) ∧ (Joebeom w auto21 c)))))) }

def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A96"
    kind := .permission
    subject := fun w (x, i, e, c) => (Beopwon w x)
    cond := fun w (x, i, e, c) => ((OT.evaluative "상당한 이유" "L001671.A201.P1" w i) ∧ ((Jikgwon w e) ∨ (∃ y : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Gyeoljeong w c) ∧ (Boseokheogagyeoljeong w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "상당한 이유" "L001671.A201.P1" w i) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => (Boseokgyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonmuleum w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ auto22 : Entity, ((Jeon w auto22) ∧ (Sijeom w e i auto22))))) }

def A97.N2 : NormB (Entity) :=
  { src := "L001671.A97.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gusokchwisogyeoljeong w x)
    act := fun w x => True }

def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Uigyeonyocheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonpyomyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A97.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A97.P4"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Gusokchwisogyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A98"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Boseokheoga w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "필요하고 상당한 범위 안에서" "L001671.A98" w k))
    act := fun w (x, k) => (∃ c : Entity, ((Boseokjogeon2 w c k) ∧ (∃ e : Entity, ((Chulseokseoyak1 w e) ∨ (Bojeunggeumyakjeong1 w e) ∨ (Jugeojehan1 w e) ∨ (Jeopgeungeumji1 w e) ∨ (Chulseokbojeungseojechul1 w e) ∨ (Chulgukgeumjiseoyak1 w e) ∨ (Pihaehoebokgongtak1 w e) ∨ (Bojeunggeumnapip w e) ∨ (Chulseokbojeungjogeon1 w e))))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Boseokjogeonjeongham w x c)
    act := fun w (x, c) => (Beomjoeseongjiljoesanggoryeo w c) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Boseokjogeonjeongham w x c)
    act := fun w (x, c) => (Jeunggeojeungmyeongryeokgoryeo w c) }

def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Boseokjogeonjeongham w x c)
    act := fun w (x, c) => (Pigoinjeongwaseonggyeokhwangyeongjasan w c) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Boseokjogeonjeongham w x c)
    act := fun w (x, c) => (Beomhaenghujeonghwanggoryeo w c) }

def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A99.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Jageumneungryeokchogwajogeon w c)
    act := fun w (x, c) => (Boseokjogeonjeongham w x c) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Boseokheogagyeoljeong w i) ∧ ¬ (∀ c : Entity, ((Ihaengdoem w c) → True)))
    act := fun w (x, i) => ¬ (Jiphaeng2 w x i) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Boseokheogagyeoljeong w i) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, i) => (Jiphaenghadorokjeongham w x i) }

def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Boseokcheongguja w y) ∧ ¬ (Boseokcheongguja w y))
    act := fun w (x, y) => (Bojeunggeumnapipheoga w x y) }

def A100.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P3"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Bojeungseojechulja w y)
    act := fun w (x, y) => (Bojeunggeumgaleumheoga w x) }

def A100.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A100.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bojeungseojechulja w x)
    cond := fun w (x, y) => (Bojeungseogijae w y)
    act := fun w (x, y) => (Bojeungseogijae w y) }

def A100.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A100.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Seokbangpigoin1 w y) ∧ (Boseokjogeonjunsu w y z) ∧ (Gongsadanche w z))
    act := fun w (x, y, z) => (∃ auto23 : Entity, ((Jeokjeoljochi w auto23) ∧ (Yogu3 w x z auto23))) }

def A100_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A100_2.P1"
    kind := .permission
    subject := fun w (x, y, e, z) => (Beopwon w x)
    cond := fun w (x, y, e, z) => ((Boseokheogaseokbang w y) ∧ (Pigoin1 w y) ∧ (Chulseokbojeungin w z) ∧ (Jeongdanghansayubulchulseok w y e))
    act := fun w (x, y, e, z) => (∃ d : Entity, ((Gwataeryobugwa w x z) ∧ (Gyeoljeong w d) ∧ (Sudan w d x))) }

def A100_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A100_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Nuguna w x)
    cond := fun w (x, d) => ((Jeuksihanggoganeunggyeoljeong1 w d) ∧ (Je1hanggyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (OT.evaluative "상당한 이유" "L001671.A201.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gusokjiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Butakcheo1 w e) ∧ Sym.Actor w e x)) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gusokjiphaengjeongji1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (∃ i : Entity, (OT.evaluative "급속을 요하는 경우에는" "L001671.A80" w i)) }

def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P5"
    kind := .declaration
    subject := fun w (x, y) => (Geomchalchongjang w x)
    cond := fun w (x, y) => (Seokbangyogu1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seokbangjihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A101.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geomchalchongjang w x)
    cond := fun w (x, i) => (Seokbangyogu1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Susobeopwontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A102.P1"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Boseokjogeon w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Boseokjogeonbyeongyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ a : Entity, ((Jogeonihaengyuye w a i) ∧ Sym.Actor w a x)) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A102.P2"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Boseok w i) ∧ (Pigoin w x i) ∧ (Jiphaengjeongjichwisosayu w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiphaengjeongjichwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Gusokyeongjangjiphaengjeongji w e) ∧ (Hoegijung w e))) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A102.P3"
    kind := .power
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Boseokjogeon w i) ∧ (Pigoin w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A102" w x) ∧ (Boseokjogeonwiban w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gwataeryo w auto24) ∧ Sym.Object w e auto24)) ∧ Sym.Recipient w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Gamchi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A102.N4 : NormB (Entity) :=
  { src := "L001671.A102.P4"
    kind := .permission
    subject := fun w x => (Pigoin1 w x)
    cond := fun w x => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Je3hanggyeoljeong w d)))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A103.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Boseokchwiso w k) ∧ Sym.Actor w k x ∧ (Boseok w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Molchwigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A103.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Seokbangpigoin w i y) ∧ (Dongilbeomjoepangyeolhwakjeong w i y) ∧ (Chulseokbuleung w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w i))
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((Molchwigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, y, e) => (OT.evaluative "정당한 사유" "L001671.A103.P2" w i) }

def A104.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A104"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (((Gusokboseokchwiso w k) ∨ (Gusokhyoryeoksomyeol w k)) ∧ (Bojeunggeum w i) ∧ (Molchwidoejianeum w i) ∧ (Cheonggu2 w a i) ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bojeunggeumhwanbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "7일 이내에" "L001671.A104" w a e))) }

def A104_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A104_2.P1"
    kind := .declaration
    subject := fun w (c, k) => (Boseokjogeon w c)
    cond := fun w (c, k) => (Gusokyeongjanghyoryeoksomyeol w k)
    act := fun w (c, k) => (∃ e : Entity, ((Boseokjogeonhyoryeoksangsil w e c) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w k e))) }

def A104_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A104_2.P2"
    kind := .declaration
    subject := fun w (c, k) => (Boseokjogeon w c)
    cond := fun w (c, k) => ((Boseokchwiso w k) ∧ ¬ (Je98jo8hojogeon w c))
    act := fun w (c, k) => (∃ e : Entity, ((Boseokjogeonhyoryeoksangsil w e c) ∧ Sym.Object w e c))
    exempt := fun w (c, k) => (Je98jo8hojogeon w c) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A105"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonsimbeopwon w x)
    cond := fun w (x, k, e) => ((Sangsogiganjung w k) ∧ ((Gusokgigangaengsingyeoljeong w e k) ∨ (Gusokchwisogyeoljeong2 w e k) ∨ (Boseokgyeoljeong2 w e k) ∨ (Jiphaengjeongjigyeoljeong w e k)) ∧ (Sosonggirokwonsim w k))
    act := fun w (x, k, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A106.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Pigosageongwangyeinjeong w x i) ∨ (Jeunggeomulmolsudaesang w i))
    act := fun w (x, i) => (Apsuganeung w x i)
    exempt := fun w (x, i) => (Beopryuldareungyujeong w i) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A106.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Beopryuldareungyujeong w i)
    act := fun w (x, i) => True }

def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A106.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => True
    act := fun w (x, i, z) => (Jechulmyeongryeongganeung w x i z) }

def A106.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A106.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Beopwon w x)
    cond := fun w (x, i, r) => ((Jeongbojeojangmaechedeung w i) ∧ (Apsumokjeok w x i))
    act := fun w (x, i, r) => (Jeongbobeomwichulryeokbokjejechul w x i r)
    exempt := fun w (x, i, r) => ((Sym.evaluative2 "범위를 정하여 출력 또는 복제하는 방법이 불가능하거나 압수의 목적을 달성하기에 현저히 곤란하다" "L001671.A106.P3" w x i) ∧ (Jeongbojeojangmaecheapsuganeung w x i)) }

def A106.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A106.P4"
    kind := .obligation
    subject := fun w (x, i, c, y, a, e) => (Beopwon w x)
    cond := fun w (x, i, c, y, a, e) => ((Jeongbojegongbateum w x i) ∧ (Jeongbojuche w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, y, a, e) => (∃ e : Entity, ((Sasiltongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A107.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Pigosageongwanryeoninjeong w x i) ∧ ((Uchemul w i) ∨ (Jeongitongsingwanryeonmul w i) ∨ (Chesingwanseobogwan w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A107.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Je1hangcheobun w p i) ∧ Sym.Actor w p x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongjichwiji w e x c) ∧ (∃ auto25 : Entity, ((Balsininttoneunsusinin w auto25) ∧ Sym.Recipient w e auto25)))) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A108"
    kind := .permission
    subject := fun w (x, i, e) => (Susagigwan w x)
    cond := fun w (x, i, e) => ((Mulgeon w i) ∧ (((Jechulja w x i) ∧ (Imuijechul w x i)) ∨ (Yuryu w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Apsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongjangeopi w e x))) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A109.P1"
    kind := .permission
    subject := fun w (x, z) => (Beopwon w x)
    cond := fun w (x, z) => ((Pilyo w x) ∧ (OT.evaluative "피고사건과 관계가 있다고 인정할 수 있는 것" "L001671.A109.P1" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A109.P2"
    kind := .permission
    subject := fun w (x, z) => (Beopwon w x)
    cond := fun w (x, z) => (OT.evaluative "압수할 물건이 있음을 인정할 수 있는 경우" "L001671.A109.P2" w z)
    act := fun w (x, z) => (∃ e : Entity, ((Susaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A110.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Chaekimja w x y) ∧ (Gunsasangbimiljangso w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Apsususaek w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Seungnak w e))) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A110.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ y : Entity, ((Chaekimja w x y) ∧ (Gunsasangbimiljangso w y)))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Seungnakyocheong w e0) ∧ Sym.Object w e0 y ∧ ¬ (OT.evaluative "국가의 중대한 이익을 해하는 경우" "L001671.A110.P2" w e0))))
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((Seungnakgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "국가의 중대한 이익을 해하는 경우" "L001671.A110.P2" w e0)) }

def A111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A111.P1"
    kind := .prohibition
    subject := fun w (x, i, a, b) => (Gukga w x)
    cond := fun w (x, i, a, b) => ((Gongmuwonttoneunjeonjikgongmuwon w x) ∧ (Sojibogwan w x i) ∧ (Mulgeon w i) ∧ (Jikmubimilmulgeon w i) ∧ (Bimilsingo w a i) ∧ (Gongmuso w b))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Apsusageon w e i) ∧ Sym.Actor w e x ∧ ¬ (Sosokgongmusoseungnak w b e)))
    exempt := fun w (x, i, a, b) => (∃ e : Entity, (Sosokgongmusoseungnak w b e)) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A111.P2"
    kind := .prohibition
    subject := fun w (b, e) => (Gongmuso w b)
    cond := fun w (b, e) => ((Gongmusoseungnakyocheong w e b) ∧ ¬ (OT.evaluative "국가에 중대한 이익을 해하는" "L001671.A147.P2" w e))
    act := fun w (b, e) => ¬ (Seungnakgeobu w b e) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A112"
    kind := .permission
    subject := fun w (x, i) => (Eopmuja w x)
    cond := fun w (x, i) => (Bimilmulgeon w i x)
    act := fun w (x, i) => (Geobuganeung w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Seungnakiteum w y) ∨ (OT.evaluative "중대한 공익상 필요" "L001671.A149" w i))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A113"
    kind := .obligation
    subject := fun w (x, e1, c) => True
    cond := fun w (x, e1, c) => ((Gongpanjeongoe w x) ∧ ((Apsu w x) ∨ (Susaek w x)))
    act := fun w (x, e1, c) => (∃ e1 c : Entity, ((Balbu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Yeongjang w c))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A114.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i) => (Yeongjang w i)
    act := fun w (x, i) => (∃ e : Entity, (Seomyeongnalin3 w e x i)) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Pigoinseongmyeong w c i) }

def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Joemyeonggijae w c i) }

def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Apsumulgeongijae w c i) }

def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Susaekdaesanggijae w c i) }

def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Balbuyeonwolilgijae w c i) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P1.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Yuhyogiganchwijigijae w c i) }

def A114.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A114.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, i, c) => ((Yeongjang w i) ∧ (Gijaesahang w c i))
    act := fun w (x, i, c) => (Daebeopwongyuchiksahanggijae w c i) }

def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A115.P1"
    kind := .declaration
    subject := fun w (x, e, v) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e, v) => ((Apsususaekyeongjang w v) ∧ (∃ d : Entity, ((Geomsa w d) ∧ (Jihwi w d e))))
    act := fun w (x, e, v) => (∃ e2 : Entity, ((Jiphaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 v))
    exempt := fun w (x, e, v) => (∃ y : Entity, (∃ j : Entity, ((Jaepanjang w j v) ∧ (Jiphaengmyeongryeong w j y v) ∧ (Beopwonsamugwandeung w y)))) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A116"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaengja w x)
    cond := fun w (x, e) => (Jiphaeng w x)
    act := fun w (x, e) => (∃ e : Entity, ((Juui1 w e) ∧ Sym.Actor w e x ∧ (Bimilboho1 w e) ∧ (Myeongyebichimhae1 w e))) }

def A117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A117"
    kind := .permission
    subject := fun w (x, e, y, i) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e, y, i) => ((Apsususaekyeongjang w i) ∧ (Jiphaeng w i) ∧ (Sym.evaluative2 "그 집행에 필요한 때" "L001671.A81.P2" w x i))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Bojoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sabeopgyeongchalgwanri w y))) }

def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A118"
    kind := .obligation
    subject := fun w (x, i, e) => (Apsususaekyeongjang w x)
    cond := fun w (x, i, e) => (Cheobunbatneunja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongjangjesi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => ((Hyeonjangbujae w i) ∨ (OT.evaluative "현실적으로 불가능한 경우" "L001671.A118" w e) ∨ (Geobu w i e)) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A118"
    kind := .obligation
    subject := fun w (x, i, e) => (Apsususaekyeongjang w x)
    cond := fun w (x, i, e) => (Pigoincheobunbatneunja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sabongyobu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e) => ((Hyeonjangbujae w i) ∨ (OT.evaluative "현실적으로 불가능한 경우" "L001671.A118" w e) ∨ (Geobu w i e)) }

def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A119.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jiphaengja w x)
    cond := fun w (x, i, a) => ((Apsususaekyeongjang w i) ∧ (Jiphaengjung1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chulipgeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A119.P2"
    kind := .power
    subject := fun w (x, y) => (Jiphaengja w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Chulipgeumjiwibae w a y) ∧ (Jeonhangwibae w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Toegeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e2 g : Entity, ((Gansu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ Sym.Recipient w e2 y)))) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A120.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jiphaengja w x)
    cond := fun w (x, i, e) => ((Apsususaekyeongjang w i) ∧ (Jiphaengjung w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Geonjeongyeolrim w c) ∧ Sym.Object w e c ∧ (Jiphaengcheobun w e))) }

def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A120.P2"
    kind := .permission
    subject := fun w (x, i, e, p) => (Jiphaengja w x)
    cond := fun w (x, i, e, p) => ((Apsususaekyeongjang w i) ∧ (Jiphaengjung w e i) ∧ Sym.Actor w e x ∧ (Apsumul w p i))
    act := fun w (x, i, e, p) => (∃ f : Entity, ((Jiphaengcheobun w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A121"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Pigoin w x y) ∨ (Byeonhoin w x y))
    cond := fun w (x, y) => (Apsususaekyeongjang w y)
    act := fun w (x, y) => (Chamyeo w x y) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A122"
    kind := .obligation
    subject := fun w (x, e, y, v) => (Jiphaengja w x)
    cond := fun w (x, e, y, v) => ((Apsususaekyeongjang w v) ∧ (Jiphaeng w v) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, v) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 v ∧ (Jangso w y) ∧ (Jiphaengilsi w v)))
    exempt := fun w (x, e, y, v) => ((Chamyeouisamyeongsi w y v) ∨ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w v)) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A122"
    kind := .constitutive
    subject := fun w (x, v) => (Jiphaengja w x)
    cond := fun w (x, v) => ((Chamyeouisamyeongsi w x v) ∨ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w v))
    act := fun w (x, v) => True }

def A123.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P1"
    kind := .obligation
    subject := fun w (x, i, l, y) => (Chaekimja1 w x)
    cond := fun w (x, i, l, y) => ((Gongmuso w l) ∨ (Seonbak w l) ∨ ((Hanggonggi w l) ∧ (Jiphaeng w i) ∧ (Yeongjang w i) ∧ (Apsususaekyeongjang w i)))
    act := fun w (x, i, l, y) => (∃ e : Entity, ((Chamyeotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A123.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P2"
    kind := .obligation
    subject := fun w (x, i, l, y) => (Chaekimja1 w x)
    cond := fun w (x, i, l, y) => ((Jiphaengjangsooe w l x) ∧ (Yeongjang w i) ∧ (Apsususaekyeongjang w i))
    act := fun w (x, i, l, y) => (∃ e : Entity, ((Chamyeotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chamyeoja w y l) ∧ (Jugeojugansuja w y))) }

def A123.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A123.P3"
    kind := .obligation
    subject := fun w (x, i, l, y) => (Chaekimja1 w x)
    cond := fun w (x, i, l, y) => ((OT.evaluative "참여하게 하지 못할 때" "L001671.A123.P3" w i) ∧ (Jiphaengjangsooe w l x) ∧ (Yeongjang w i))
    act := fun w (x, i, l, y) => (∃ e : Entity, ((Chamyeotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chamyeoja w y l) ∧ ((Iutsaram w y) ∨ (Jibanggonggongdanchejikwon w y)))) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A124"
    kind := .obligation
    subject := fun w (x, e, y) => (Susaekjuche w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Sinchesusaek w s y) ∧ (Yeoja w y) ∧ (Susaek w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Seongnyeon w z) ∧ (Yeoja w z) ∧ (Chamyeo w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A125.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A125"
    kind := .prohibition
    subject := fun w (x, v, e, p, y) => (Jiphaengja w x)
    cond := fun w (x, v, e, p, y) => ((Apsususaekyeongjang w v) ∧ ¬ (Yaganjiphaenggijae w v) ∧ (OT.evaluative "일출 전, 일몰 후" "L001671.A125" w e) ∧ (Jiphaengmokjeokchulip w e v) ∧ Sym.Actor w e x ∧ ((Tainjugeo w p) ∨ (Gansujaitneungaok w p) ∨ (Geonjomul w p) ∨ (Hanggonggi w p) ∨ (Seoncha w p)) ∧ Sym.Object w e p)
    act := fun w (x, v, e, p, y) => (Chulip w e p) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A126"
    kind := .constitutive
    subject := fun w (x, i) => (Apsususaekyeongjang w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Jangso w x) ∧ (Jiphaeng w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Yaganjiphaengjehanyeoejangso w x)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ¬ (Yaganjiphaengjehanyeoejangso w x) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A127"
    kind := .permission
    subject := fun w (x, e, z) => (Jiphaeng w x)
    cond := fun w (x, e, z) => ((Apsususaekyeongjang w z) ∧ (Jiphaengjungji w z) ∧ (Pilyo w z) ∧ (Jangso w e))
    act := fun w (x, e, z) => (∃ e1 : Entity, ((Pyeswae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e ∧ (Jiphaengjongryo w e1)))
    alt := fun w (x, e, z) => (∃ e2 : Entity, ((Gansu1 w e2) ∧ Sym.Actor w e2 x)) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A128"
    kind := .obligation
    subject := fun w (x, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, a, e) => ((Susaekhangyeongu w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "증거물 또는 몰취할 물건이 없는 때에는" "L001671.A128" w a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Jeungmyeongseo w c) ∧ (Jeungmyeongseogyobu w e c) ∧ Sym.Actor w e x)) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A129"
    kind := .obligation
    subject := fun w (x, i, e1, e2, y) => ((Apsu w i) ∧ Sym.Actor w e1 x)
    cond := fun w (x, i, e1, e2, y) => (Apsu w i)
    act := fun w (x, i, e1, e2, y) => (∃ e1 e2 d : Entity, ((Mokrokjakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Mokrokgyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (∀ y : Entity, (((Soyuja w y i) ∨ (OT.evaluative "기타 이에 준할 자" "L001671.A129" w y)) → Sym.Recipient w e2 y)))) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A130.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y) => (Apsumul1 w i)
    act := fun w (x, i, y) => ((Unbanbogwanbulpyeon w i) ∧ ((Gansuja w y i) ∨ (Bogwanseungnak2 w y i))) }

def A130.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A130.P2"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Apsumul1 w i) ∧ (Yeomryeoiteum w i))
    act := fun w (x, i) => (Pyegi w x i) }

def A130.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A130.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y) => ((Apsumul1 w i) ∧ (Saengsanyutonggeumji w i) ∧ (Bupaeyeomryeo w i) ∧ (Bogwangonran w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwonhanitneunjadongui2 w y i) ∧ (Pyegi w x i))) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A131"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Apsumul1 w i) ∧ (∃ y : Entity, ((Apsu w y) ∧ (Apsumul w i y))))
    act := fun w (x, i) => (∃ c : Entity, ((Sangsilbangjijochi w c i) ∧ (Sym.evaluative2 "상당한 조치" "L001671.A131" w c i) ∧ Sym.Actor w c x)) }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A132.P1"
    kind := .permission
    subject := fun w (x, i) => (Apsugigwan w x)
    cond := fun w (x, i) => ((Apsumul w x i) ∧ (Molsudaesangapsumul w i) ∧ ((Yeomryeoiteum w i) ∨ (Bogwangonran w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Maegak w x i) ∧ (Daegabogwan w x c))) }

def A132.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A132.P2"
    kind := .permission
    subject := fun w (x, i) => (Apsugigwan w x)
    cond := fun w (x, i) => ((Apsumul w x i) ∧ (Hwanbudaesangapsumul w i) ∧ (Hwanbusuryeonginbulmyeong w i) ∧ ((Yeomryeoiteum w i) ∨ (Bogwangonran w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Maegak w x i) ∧ (Daegabogwan w x c))) }

def A133.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A133.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Hwanbudaesang w i) ∧ (Jeunggeogongyong w i) ∧ (Gahwanbucheonggugwonja w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gahwanbu w e i) ∧ Sym.Actor w e x ∧ (Cheonggueuihayeo w e y))) }

def A133.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A133.P2"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Beopwon w x)
    cond := fun w (x, i, y, c, e) => ((Jeunggeojeonyongapsu w i) ∧ (Gyesoksayongpilyo w i y) ∧ (Gahwanbucheonggugwonja w y i))
    act := fun w (x, i, y, c, e) => (∃ c e : Entity, ((Wonhyeongbojonjochi w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gahwanbu w f i) ∧ Sym.Actor w f x ∧ (OT.evaluative "신속히" "L001671.A133.P2" w f))))) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A134"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Apsuhan w i) ∧ (Jangmul w i) ∧ (Sym.evaluative2 "피해자에게 환부할 이유가 명백한" "L001671.A134" w i y) ∧ (Pihaeja w y i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Pihaejahwanbugyeoljeong w e i)))) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A135"
    kind := .obligation
    subject := fun w (x, a, c) => (Gyeoljeongjuche w x)
    cond := fun w (x, a, c) => ((Gyeoljeong w a) ∧ Sym.Actor w a x ∧ (Gyeoljeongdaesang w a c))
    act := fun w (x, a, c) => (∀ y : Entity, (((Geomsadangsaja w y) ∨ (Pihaeja1 w y) ∨ (Pigoin1 w y) ∨ (Byeonhoin1 w y)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L001671.A135" w e a))))) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A136.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (((Myeonghada w x y) ∧ (Hapuibuwon w y) ∧ (Apsu w z)) ∨ (Susaek w z))
    alt := fun w (x, y, z) => (∃ w : Entity, ((Jibangbeopwonpansa w w) ∧ (Mokjeokmulsojaeji w z w) ∧ (Choktakhada w x w z))) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A136.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sutakpansa w x)
    cond := fun w (x, y, z) => ¬ (Gwanhalguyeoknae w z x)
    act := fun w (x, y, z) => ((Jeonchokhada w x y) ∧ (Jibangbeopwonpansa w y) ∧ (Mokjeokmulsojaeji w z y)) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A137"
    kind := .permission
    subject := fun w (x, y, p) => ((Sabeopgyeongchalgwanri w x) ∨ (Jiphaengjuche w x))
    cond := fun w (x, y, p) => ((Gusokyeongjangjiphaeng w x) ∧ (OT.evaluative "미리 수색영장을 발부받기 어려운 긴급한 사정이 있는 경우" "L001671.A137" w x) ∧ (Pigoin w y p) ∧ (Pigoinsusaek w x y))
    act := fun w (x, y, p) => (Jugeojinip w x p) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A139"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "사실을 발견함에 필요한 때" "L001671.A245" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x)) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A140"
    kind := .permission
    subject := fun w (x, v) => ((Geomjeung w v) ∧ Sym.Actor w v x)
    cond := fun w (x, v) => (Geomjeunghaengwi w v)
    act := fun w (x, v) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Pilyocheobun w e))) }

def A141.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A141.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sinchegeomsa w e) ∧ Sym.Actor w e x ∧ (Geomsabateum w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∀ y : Entity, ((Geomsabateum w y) → (Geongangmyeongye w y))) }

def A141.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A141.P2"
    kind := .permission
    subject := fun w (x, s, e) => (Geomsa w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((Pigoinanim w y) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "증거가 될 만한 흔적을 확인할 수 있는 현저한 사유" "L001671.A141.P2" w s y)))
    act := fun w (x, s, e) => ((Sinchegeomsa w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, s, e) => (∃ y : Entity, ¬ (Sym.evaluative2 "증거가 될 만한 흔적을 확인할 수 있는 현저한 사유" "L001671.A141.P2" w s y)) }

def A141.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A141.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((Yeojasinchegeomsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ z : Entity, ((Chamyeoja w z e) ∧ ((Uisa w z) ∨ (Seongnyeonyeoja w z)))) }

def A141.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A141.P4"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Haebubalgul w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∀ e2 : Entity, ((Ye w e2) → (¬ (Wiban w e e2) ∧ (∃ e3 c : Entity, ((Tongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Yujok w y) ∧ Sym.Content w e3 c ∧ (Sym.evaluative2 "미리" "L001671.A135" w e3 e))))))) }

def A142.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A142"
    kind := .permission
    subject := fun w (x, y, l, e) => (Beopwon w x)
    cond := fun w (x, y, l, e) => ((Pigoinaninja w y) ∧ (Jijeongjangso w l x) ∧ (Sinchegeomsamokjeok w e))
    act := fun w (x, y, l, e) => (∃ e : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l)) }

def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A143.P1"
    kind := .prohibition
    subject := fun w (x, i, t, k) => (Geomsa w x)
    cond := fun w (x, i, t, k) => (((Ilchuljeon w t) ∨ (Ilmolhu w t)) ∧ (Jangso w i) ∧ ((Jugeo w i) ∨ (Gansugaok w i) ∨ (Geonjomul w i) ∨ (Hanggonggi w i) ∨ (Seoncha w i)) ∧ (Geomjeung w k) ∧ ¬ (Gansujaseungnak w x i) ∧ (Geomjeungmokjeok w k i))
    act := fun w (x, i, t, k) => ¬ (Jinip w x t i)
    exempt := fun w (x, i, t, k) => ((Ilchulhu w t) ∧ (Sym.evaluative2 "검증의 목적을 달성할 수 없을 염려가 있는 경우" "L001671.A143.P1" w k i)) }

def A143.N2 : NormB (Entity) :=
  { src := "L001671.A143.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Geomjeung w k)
    act := fun w k => True }

def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A143.P2"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (∃ t : Entity, ((Ilmoljeonchaksu w k) ∧ (Ilmolhu w t) ∧ (Geomjeung w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyesok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A143.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A143.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Je126jojangso w i)
    act := fun w (x, i) => ¬ (Sigakjehan w i x) }

def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A144"
    kind := .power
    subject := fun w (x, k, y) => ((Geomjeung w k) ∧ (Sabeopgyeongchalgwanri w y))
    cond := fun w (x, k, y) => ((Geomjeung w k) ∧ (Pilyo w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geomjeungbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A146.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A146"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Beopryuldareungyujeongeopeum w y)
    act := fun w (x, y) => (Jeungineurosinmun w x y) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A147.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gongmuwon w x) ∨ (Gongmuwonieotdeonja w x))
    cond := fun w (x, y, e) => ((Bimilsingo w e y) ∧ (Sasil w y) ∧ (Jikmugwanryeon w y x))
    act := fun w (x, y, e) => ¬ (Sinmun w x y)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Seungnak2 w z y) ∧ Sym.Actor w z z)) }

def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A147.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Sosokgongmuso w x) ∨ (Gamdokgwangongseo w x))
    cond := fun w (x, y) => ¬ (OT.evaluative "국가에 중대한 이익을 해하는" "L001671.A147.P2" w y)
    act := fun w (x, y) => ¬ (Seungnakgeobu w x y) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A148"
    kind := .permission
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Jeungeon w c) ∧ (∃ f : Entity, (((Hyeongsasochu w f) ∨ (Gongsojegidangham w f) ∨ (Yujoepangyeoldangham w f)) ∧ (Sym.evaluative2 "사실이 드러날 염려가 있는" "L001671.A148" w c f))))
    act := fun w (x, c, e) => (Jeungeongeobu w x c)
    exempt := fun w (x, c, e) => ¬ ((Jagi w x) ∨ (∃ y : Entity, (Geunchin w x y))) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A149"
    kind := .permission
    subject := fun w (x, y) => (Jikeopja w x)
    cond := fun w (x, y) => ((Witakgwangye w x y) ∧ (Eopmusangbimil w y) ∧ (Tainbimil w y))
    act := fun w (x, y) => (Jeungeongeobu w x y)
    exempt := fun w (x, y) => ((Boninseungnak w y) ∨ (OT.evaluative "중대한 공익상 필요" "L001671.A149" w y)) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A150"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeungeongeobu1 w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Geobusayu w c) ∧ Sym.Object w e c ∧ (Jeungeongeobu1 w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geobusayusomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A150_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A150_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sohwan3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그 밖의 상당한 방법" "L001671.A150_2" w e x))) }

def A150_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A150_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeunginsincheongja w x)
    cond := fun w (x, y) => (Jeunginsincheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokhadorok w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "합리적인 노력" "L001671.A150_2" w e x))) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A152"
    kind := .permission
    subject := fun w (x, e) => ((Jeungin1 w x) ∧ (OT.evaluative "정당한 사유없이 소환에 응하지 아니하는" "L001671.A152" w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Guin2 w e x) ∧ Sym.Actor w e y))) }

def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A154"
    kind := .permission
    subject := fun w (x, y) => (Jeungin w x y)
    cond := fun w (x, y) => ((Beopwon w y) ∧ (Gunaeeitda w x y))
    act := fun w (x, y) => (Sinmunganeung w x) }

def A156.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A156"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jeunginsinmunjeonseonseo w x) ∧ (Jeungin w x e))
    act := fun w (x, e) => (∃ s : Entity, ((Seonseo w s) ∧ Sym.Object w s x ∧ Sym.Actor w s x))
    exempt := fun w (x, e) => (Beopryuldareungyujeong w x) }

def A157.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeungin1 w x)
    cond := fun w (x, a) => ((Seonseo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ f : Entity, ((Seonseoseojakseong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A157.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeungin1 w x)
    cond := fun w (x, e) => ((Seonseoseo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Seonseoseogijae w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A157.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Jeungin w y e) ∧ (Jaepanjang w x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seonseoseonangdoknalin3 w c x y) ∧ Sym.Object w c e))
    exempt := fun w (x, y, e) => ((OT.evaluative "선서서를 낭독하지 못하는 경우" "L001671.A157.P3" w y) ∨ (OT.evaluative "서명을 하지 못하는 경우" "L001671.A157.P3" w y))
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ a : Entity, ((Seonseoseodaehaeng3 w a z y) ∧ (Beopwonsamugwandeung w z) ∧ Sym.Actor w a z))) }

def A157.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A157.P4"
    kind := .obligation
    subject := fun w (x, a) => (Jeungin1 w x)
    cond := fun w (x, a) => ((Seonseo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Seonseoeomsukileoseogi w a) }

def A158.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A158"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Jeungin1 w y) ∧ (Seonseoyejeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Wijeungjoe w auto26) ∧ Sym.Content w e auto26)))) }

def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A159"
    kind := .obligation
    subject := fun w (x, e) => (Jeungin w x e)
    cond := fun w (x, e) => (Seonseomuneungryeok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x)) }

def A160.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A160"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jaepanjang1 w x)
    cond := fun w (x, y, e, c) => ((Jeungin1 w y) ∧ (Jeungeongeobuganeung w y) ∧ ((Je148josayu w y) ∨ (Je149josayu w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Seolmyeong w e x y) ∧ Sym.Content w e c ∧ (Jeungeongeobuganeung w c))) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Jeungin w x k)
    cond := fun w (x, k, d) => ((Geobu w x k) ∧ (OT.evaluative "정당한 이유없이" "L001671.A161.P1" w x))
    act := fun w (x, k, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x ∧ (Gwataeryogyeoljeong w d x))) }

def A161.N2 : NormB (Entity) :=
  { src := "L001671.A161.P2"
    kind := .permission
    subject := fun w d => (Gyeoljeong w d)
    cond := fun w d => (Jeuksihanggoganeung w d)
    act := fun w d => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e d)) }

def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Sincheonghanja w x i)
    cond := fun w (x, i, e) => (∃ w : Entity, (Jeungin w w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seonsunwi w e))) }

def A161_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaepanjang w x i)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Sinmun1 w p) ∧ (Jongryo w p)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Husunwi w e))) }

def A161_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P3"
    kind := .permission
    subject := fun w (x, i, e, s) => (Jaepanjang w x i)
    cond := fun w (x, i, e, s) => (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w x i)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigimugwan w e)))
    exempt := fun w (x, i, e, s) => ¬ (Sym.evaluative2 "정당한 사유" "L001671.A103.P2" w x i) }

def A161_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A161_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Jaepanjang1 w x)
    cond := fun w (x, s) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x)
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sinmunsunseo w auto27) ∧ Sym.Object w e auto27)))) }

def A161_2.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A161_2.P4"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jikgwonsinmun w i) ∨ (Pihaejasincheong w i))
    act := fun w (x, i) => (∃ j : Entity, ((Jaepanjang1 w j) ∧ ((Jeongham w j i) ∧ (Sinmunbangsik w i)))) }

def A161_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A161_2.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Hapuibuwon w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Gohada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jaepanjang1 w auto28) ∧ Sym.Recipient w e auto28)) ∧ (∃ f : Entity, ((Sinmun1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A162.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A162.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (Jeungin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinmun3 w e x y) ∧ (Jeunginsinmundaesang w e y))) }

def A162.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A162.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => ((Jeungin1 w y) ∧ (Sinmunhajianiham w y) ∧ (Jaejeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Toejeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A162.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A162.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jaepanjang1 w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "필요한 때에는" "L001671.A171.P4" w b) ∧ (Jeungin1 w y) ∧ ((Jeungin1 w z) ∨ (Pigoin1 w z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daejil1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A163.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A163.P1"
    kind := .permission
    subject := fun w (x, e) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamyeoganeung w x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jeunginsinmun w auto29) ∧ Sym.Object w e auto29)))) }

def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeunginsinmunsiiljangso w x)
    cond := fun w (x, y, e) => (Chamyeoganeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x))
    exempt := fun w (x, y, e) => (Chamyeouisamyeongsi1 w y) }

def A163_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Beomjoepihaeja w i) ∧ (Jeunginsinmun2 w e i) ∧ (OT.evaluative "증인이 현저하게 불안 또는 긴장을 느낄 우려가 있다고 인정하는 때" "L001671.A163_2.P1" w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sinroegwangyeja w y) ∧ (Dongseok w e y)))
    alt := fun w (x, i, e) => (∃ b : Entity, (((Jikgwon w b) ∧ Sym.Actor w b x) ∨ (∃ p : Entity, ((Sincheong w p) ∧ Sym.Actor w p x)))) }

def A163_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Beomjoepihaeja w i) ∧ (Jeunginsinmun2 w e i) ∧ ((T13semiman w i) ∨ (OT.evaluative "사물을 변별하거나 의사를 결정·전달할 능력이 미약한" "L001671.A244_5.I1" w i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sinroegwangyeja w y) ∧ (Dongseok w e y)))
    exempt := fun w (x, i, e) => (OT.evaluative "재판에 지장을 초래할 우려가 있는 등 부득이한 경우" "L001671.A163_2.P2" w i) }

def A163_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A163_2.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Dongseokja w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Dongseok w e x) ∧ (Jeunginsinmun2 w e i)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Dongseokjahaengwi w e2 x) ∧ ((Sinmunbanghae w e2 y) ∨ (Budangyeonghyanghaengwi w e2 y)))) }

def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A164.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, c) => ¬ (Jeunginsinmunchamyeo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sinmuncheonggu w e c) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Beopwon w auto30) ∧ Sym.Recipient w e auto30)))) }

def A164.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A164.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Beopwon w x)
    cond := fun w (x, i, c, y) => ((Chamyeoeopneunsinmun w i) ∧ (∃ c : Entity, (Yegianeunbuliikjeungeon w c i)))
    act := fun w (x, i, c, y) => (∀ y : Entity, (((Pigoin1 w y) ∨ (Byeonhoin1 w y)) → (Jinsulnaeyongtongji w i c y))) }

def A165.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A165"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jeungin w y e) ∧ (Sym.evaluative2 "증인의 연령, 직업, 건강상태 기타의 사정을 고려하여" "L001671.A165" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeunginsinmunbeopjeongoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uigyeoncheongchwi w e x)))
    alt := fun w (x, y, e) => False }

def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A166.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Pilyoham w e) ∧ (Jeungin1 w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijeongjangso1 w z) ∧ (Donghaengmyeongryeong3 w e x y) ∧ (Jangsojijeong w e z))) }

def A166.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A166.P2"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeungin1 w y) ∧ (Donghaenggeobu w y e) ∧ ¬ (Jeongdangsayuiteum w y)))
    act := fun w (x, e) => (∃ y : Entity, (Guin2 w e y)) }

def A167.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A167.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Beopwon w x) ∧ (∃ m : Entity, ((Hapuibuwon w m) ∧ Sym.Recipient w m m)))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinmunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    alt := fun w (x, y, i) => (∃ e j : Entity, ((Sinmunchoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Jibangbeopwonpansa w j) ∧ Sym.Content w e i)) }

def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A167.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Sutakpansa w x)
    cond := fun w (x, j, i) => (∃ auto31 : Entity, ((Gwanhal1 w auto31) ∧ (Jeunginhyeonjaejioe w i auto31)))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jeonchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Jibangbeopwonpansa w j) ∧ Sym.Content w e i)) }

def A167.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A167.P3"
    kind := .power
    subject := fun w (x, e) => ((Sumyeongbeopgwanpansa w x) ∨ (Sutakpansa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Cheobun1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A168.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A168"
    kind := .permission
    subject := fun w (x, y, m) => (Sohwanbateum w x y)
    cond := fun w (x, y, m) => ((Sohwanbateum w x y) ∧ (Yeobiildangsukbakryo w m) ∧ (Beopryulgyujeongba w m))
    act := fun w (x, y, m) => (Cheongguganeung w x m) }

def A168.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A168"
    kind := .constitutive
    subject := fun w (x, y) => (Sohwanbateum w x y)
    cond := fun w (x, y) => ((Seonseottoneunjeungeongeobu w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w x))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => ((Sohwanbateum w x y) ∧ ¬ ((Seonseottoneunjeungeongeobu w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A103.P2" w x))) }

def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A169"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Haksikgyeongheomja w y)
    act := fun w (x, y, e) => (Gamjeongmyeongryeong w x y e) }

def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => ((Gamjeongin1 w x) ∧ (∃ g : Entity, (Gamjeong w g)))
    act := fun w (x, e) => (∃ g : Entity, (∃ e : Entity, ((Seonseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sijeomseonhaeng w e g)))) }

def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gamjeongin1 w x)
    cond := fun w (x, e) => (Gamjeongin1 w x)
    act := fun w (x, e) => (∃ e s : Entity, ((Seonseo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Seonseoseo w s))) }

def A170.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A170.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gamjeongin1 w x)
    cond := fun w (x, s) => ((Seonseoseo w s) ∧ Sym.Actor w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Seonseoseogijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gamjeonggyeonggwagyeolgwa w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeonjechul w e x) ∧ Sym.Object w e e)) }

def A171.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gamjeonginsuin w x)
    act := fun w (x, e) => (Gongdongjechulheoyong w e x) }

def A171.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Pandaniyu w e)
    act := fun w (x, e) => (Iyumyeongsi w e x) }

def A171.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A171.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "L001671.A171.P4" w x)
    act := fun w (x, e) => (Gamjeonginseolmyeong w e x) }

def A172.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L001671.A171.P4" w x) ∧ (Gamjeongin1 w y))
    act := fun w (x, y) => (Beopwonoegamjeong w x y) }

def A172.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gamjeongin1 w y) ∧ (Beopwonoegamjeong w x y))
    act := fun w (x, y) => (Gamjeongmulgeongyobu w x y) }

def A172.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "피고인의 정신 또는 신체에 관한 감정에 필요한 때" "L001671.A172.P3" w x) ∧ (Pigoin1 w y))
    act := fun w (x, y) => ((Yuchihaeje w y) ∧ (Gamjeongwanryo w y)) }

def A172.N4 : NormB (Entity) :=
  { src := "L001671.A172.P4"
    kind := .obligation
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Gamjeongyuchi w x)
    act := fun w x => (∃ c : Entity, (Gamjeongyuchijang w c)) }

def A172.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A172.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "제3항의 유치를 함에 있어서 필요한 때" "L001671.A172.P5" w x) ∧ (Gamjeongyuchi w x))
    act := fun w (x, y) => (Gansumyeongryeong w x y) }

def A172.N6 : NormB (Entity) :=
  { src := "L001671.A172.P6"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (OT.evaluative "필요한 때에는" "L001671.A171.P4" w x)
    act := fun w x => (Yuchigiganbyeongyeong w x) }

def A172_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A172_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Gusok w x) ∧ (Pigoin w y x) ∧ (Gamjeongyuchijangjiphaeng w e))
    act := fun w (x, y, e) => (∃ g : Entity, ((Yuchigigan w g y) ∧ (Gusokjiphaengjeongji w x y))) }

def A172_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A172_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Yuchicheobunchwiso w e) ∨ (Yuchigiganmanryo w e))
    act := fun w (x, y, e) => ((Gusokjiphaengjeongji w x y) → False) }

def A173.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A173.P1"
    kind := .permission
    subject := fun w (x, c) => (Gamjeongin1 w x)
    cond := fun w (x, c) => (Gamjeonginheogacheobun w x c)
    act := fun w (x, c) => (∃ l : Entity, ((Tainjugeojinip w x l) ∧ (Sinchegeomsa w x) ∧ (Sachehaebu w x) ∧ (Bunmyobalgul w x) ∧ (Mulgeonpagoe w x))) }

def A173.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A173.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Gamjeonginheogacheobun w x c)
    act := fun w (x, c) => (∃ d : Entity, (Cheobunheogajangbalbu3 w x d c)) }

def A173.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A173.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gamjeongin1 w x)
    cond := fun w (x, y, c) => ((Cheobun1 w c) ∧ (Cheobuneulbatneunja w y))
    act := fun w (x, y, c) => (Cheobunheogajangjesi w x c y) }

def A173.N4 : NormB (Entity) :=
  { src := "L001671.A173.P4"
    kind := .constitutive
    subject := fun w x => (Gamjeongcheobun w x)
    cond := fun w x => (Gongpanjeonggamjeongcheobun w x)
    act := fun w x => ¬ (Gamjeongcheobunjunyong w x) }

def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A174.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gamjeongin1 w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우" "L001671.A83" w e x)
    act := fun w (x, e, y) => (∃ j : Entity, (((Jaepanjangheoga w j x) ∧ ((Yeolram w x y) ∨ (Deungsa w x y))) ∨ (Sinmunchamyeo w x y))) }

def A174.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A174.P2"
    kind := .permission
    subject := fun w (x, y) => (Gamjeongin1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sinmunyogu w x y) ∨ (∃ j : Entity, ((Jaepanjangheoga w j x) ∧ (Jikjeopbalmun w x y)))) }

def A175.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A175"
    kind := .permission
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => (∃ g z : Entity, ((Hapuibu w y) ∧ (Hapuibuwon w z) ∧ (Gamjeong w g) ∧ (Pilyocheobun2 w c g)))
    act := fun w (x, y, c, e) => (∃ g z : Entity, (∃ e : Entity, ((Cheobunmyeongryeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e g ∧ Sym.Content w e c))) }

def A176.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A176.P1"
    kind := .permission
    subject := fun w (x, e) => (Geomsapigoinbyeonhoin w x)
    cond := fun w (x, e) => (Gamjeong w e)
    act := fun w (x, e) => (Gamjeongchamyeo w x e) }

def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A178"
    kind := .permission
    subject := fun w (x, e, c) => (Gamjeongin1 w x)
    cond := fun w (x, e, c) => (((Beopjeongbiyong w c) ∧ (Yeobi w c)) ∨ (Ildang w c) ∨ (Sukbakryo w c) ∨ (Gamjeongryo w c) ∨ (Chedanggeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeonsangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A179.N1 : NormB (Entity) :=
  { src := "L001671.A179"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeoljisiksinmun w x)
    act := fun w x => (¬ (Gamjeongjeungingyujeong w x) ∧ (Jeonjanggyujeong w x)) }

def A179_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x) ∧ (Gamjeong w i) ∧ (OT.evaluative "상당한 설비가 있는 단체 또는 기관" "L001671.A179_2.P1" w y))
    act := fun w (x, i, y) => (Gamjeongchoktak3 w x i y) }

def A179_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P1"
    kind := .constitutive
    subject := fun w (x, i, y) => (Seonseogyujeong w x)
    cond := fun w (x, i, y) => (Gamjeongchoktak3 w x i y)
    act := fun w (x, i, y) => (Seonseojeokyongbaeje w x) }

def A179_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A179_2.P2"
    kind := .permission
    subject := fun w (x, i, y, z) => (Beopwon w x)
    cond := fun w (x, i, y, z) => ((Gamjeongchoktak3 w x i y) ∧ (Gamjeong w i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Gamjeongseolmyeongjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A180.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A180"
    kind := .obligation
    subject := fun w (x, s, y) => ((Gukeobultongja w x) ∧ (Jinsul2 w s x))
    cond := fun w (x, s, y) => ((Gukeobultongja w x) ∧ (Jinsul2 w s x))
    act := fun w (x, s, y) => (∃ e : Entity, ((Tongyeok1 w e) ∧ Sym.Object w e s ∧ Sym.Actor w e y ∧ (Tongyeokin w y))) }

def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A181"
    kind := .permission
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Jangaein w x))
    cond := fun w (x, e, y) => (∃ s : Entity, (Jinsul2 w s x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Tongyeokin w y) ∧ (Tongyeokhageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A182.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A182"
    kind := .obligation
    subject := fun w (x, i) => (Gukeoaninmunjabuho w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Beonyeok w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A184.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P1"
    kind := .permission
    subject := fun w (x, i) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Piuija1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i) => (Sym.evaluative2 "증거를 사용하기 곤란한 사정이 있는 때" "L001671.A184" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Pansa w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e i)) }

def A184.N2 : NormB (Entity) :=
  { src := "L001671.A184.P2"
    kind := .declaration
    subject := fun w x => (Pansa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto33 : Entity, ((Beopwon w auto33) ∧ (Cheobungwonhandongil w x auto33))) }

def A184.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Jeunggeobojeoncheonggu w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Somyeongseomyeon w e) }

def A184.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A184.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gigakgyeoljeong1 w e) ∧ Sym.Object w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Hanggo w f) ∧ Sym.Actor w f x ∧ (∃ auto34 : Entity, ((T3il w auto34) ∧ (Gihan w f auto34))))) }

def A185.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A185.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Piuija1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y) => ((Jeunggeobojeoncheobun w y) ∧ (Cheobunseoryu w y) ∧ (Yeolramdeungsaheoga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeolramdeungsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A185.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A185.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Pihaeja1 w x) ∨ (Beopjeongdaeriin w x y) ∨ (Baeuja w x y) ∨ (Byeonhosa w x))
    cond := fun w (x, y, z) => ((Pihaeja1 w y) ∧ (Jeunggeobojeoncheobun w z) ∧ (Cheobunseoryu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Pansa w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e z)) }

def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A186.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pigoin1 w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hyeongseongo w e) ∧ (Sosongbiyongbudamdaesang w c x) ∧ ¬ (Sym.evaluative2 "피고인의 경제적 사정으로 소송비용을 납부할 수 없는 때" "L001671.A186" w x c)))
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (Sym.evaluative2 "피고인의 경제적 사정으로 소송비용을 납부할 수 없는 때" "L001671.A186" w x c) }

def A186.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A186.P2"
    kind := .permission
    subject := fun w (x, c) => (Pigoin1 w x)
    cond := fun w (x, c) => (Sym.evaluative2 "피고인에게 책임지울 사유로 발생된 비용" "L001671.A186" w c x)
    act := fun w (x, c) => (Budam w x c) }

def A187.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A187"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gongbeom w y x)
    act := fun w (x, y) => (Yeondaebudam w x y) }

def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A188"
    kind := .power
    subject := fun w (x, k, i) => (Beopwon w x)
    cond := fun w (x, k, i) => ((Gosottoneungobalgongso w k) ∧ (Pigoin w i k) ∧ (Mujoettoneunmyeonsopangyeol w i) ∧ (Gosointtoneungobalin w x k) ∧ ((Goui w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001671.A188" w x k)))
    act := fun w (x, k, i) => (Sosongbiyongbudamganeung w x k) }

def A189.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A189"
    kind := .prohibition
    subject := fun w (x, k, e, y) => ((Geomsa w x) ∧ (Geomsamansangsojaesim w x))
    cond := fun w (x, k, e, y) => ((Sangsottoneunjaesimgigakchwiha w e k) ∧ (Sosongbiyong w k y))
    act := fun w (x, k, e, y) => (Sosongbiyongbudamgeumji w x y)
    exempt := fun w (x, k, e, y) => False }

def A190.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A190.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geomsaaninja w x)
    cond := fun w (x, y, e) => ((Sangsojaesimcheonggu w e x) ∧ ((Gigak1 w e) ∨ (Chwiha1 w e)))
    act := fun w (x, y, e) => (Sosongbiyongbudamganeung w x y) }

def A190.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A190.P2"
    kind := .declaration
    subject := fun w (x, e) => (Pigoinaninja w x)
    cond := fun w (x, e) => (Pigoinsangsochwiha w e x)
    act := fun w (x, e) => True }

def A191.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A191.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaepaneurojongryo w k) ∧ (∃ y : Entity, ((Pigoin w y k) ∧ (∃ e : Entity, ((Sosongbiyongbudamjaepan w e k) ∧ Sym.Actor w e y)))))
    act := fun w (x, k) => (∃ r : Entity, ((Jaepan w r) ∧ Sym.Actor w r x ∧ (Jikgwon w r))) }

def A191.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A191.P2"
    kind := .permission
    subject := fun w (x, c) => (Pigoin1 w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Jaepan w r) ∧ Sym.Object w r c ∧ (Sosongbiyongbudamjaepan1 w r) ∧ (∃ a : Entity, ((Sangso w a) ∧ (Bonanjaepan w a) ∧ Sym.Object w a c))))
    act := fun w (x, c) => (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A192.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A192.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Sosongjeolchajongryo w z) ∧ (Jesamja w y) ∧ (Pigoinaninjabudam w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jikgwongyeoljeong w e x) ∧ Sym.Object w e z)) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A192.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Object w d x))
    act := fun w (x, d) => (Jeuksihanggoganeung2 w x d) }

def A193.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A193.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Choejonggyesokbeopwon w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ (Jaepaneuihajianeunjongryo w k) ∧ (Sosongbiyongbudamgyeoljeongpilyo w k d) ∧ (Beopwon w x) ∧ (Choejonggyesokbeopwon w x))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jikgwon w c))) }

def A193.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A193.P2"
    kind := .permission
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => ((Jeonhanggyeoljeong w e) ∧ (Gyeoljeong w e) ∧ (Sageon w k))
    act := fun w (x, e, k) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A194.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A194"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Jaepan w y) ∧ (Sosongbiyongbudam w y) ∧ (Geumaekpyosianham w y) ∧ (Jiphaeng w y))
    act := fun w (x, y) => (Budamaeksanjeong w x y) }

def A194_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Mujoehwakjeong w z) ∧ (Sageonpigoinieotdeonja w y z) ∧ (Jaepanbiyong w z))
    act := fun w (x, y, z) => (Bosang w x y) }

def A194_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Sageonpigoinieotdeonja w y z) ∧ (Jaepanbiyong w z) ∧ (Biyongbosangmyeonjesayu w y z))
    act := fun w (x, y, z) => ¬ (Bosang w x y)
    exempt := fun w (x, y, z) => False }

def A194_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_3.P1"
    kind := .constitutive
    subject := fun w (b, k, x) => (∃ y : Entity, ((Beopwon w b) ∧ (Hapuibu w b)))
    cond := fun w (b, k, x) => (∃ y : Entity, ((Pigoin w y k) ∧ (Pigoinieotdeon w y) ∧ (Biyongbosangcheonggu w x k) ∧ (Mujoepangyeolseongo w b k)))
    act := fun w (b, k, x) => (∃ e : Entity, ((Gyeoljeonghwakjeong w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A194_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A194_3.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ y : Entity, ((Pigoinieotdeon w y) ∧ (Cheonggujuche w x y)))
    cond := fun w (x, k, a) => ((Mujoepangyeolhwakjeong w k) ∧ (Hwakjeongsasilinji w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Biyongbosangcheonggu w e k) ∧ Sym.Actor w e x ∧ (Gihannae w e a k))) }

def A194_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A194_3.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Gyeoljeong w y) ∧ (Je1hanggyeoljeong2 w x y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeuksihanggo w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A194_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A194_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Biyongbosangbeomwi w x)
    cond := fun w (x, y) => ((Pigoinieotdeonja w y) ∨ (Byeonhoinieotdeonja w y))
    act := fun w (x, y) => (∀ c : Entity, ((Chulseoksoyobiyong w c y) → True)) }

def A194_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A194_4.P2"
    kind := .permission
    subject := fun w (x, k) => (∃ b : Entity, ((Beopwon w b) ∧ (b = x)))
    cond := fun w (x, k) => ((Gongpanjunbichulseokbyeonhoindasu w k) ∧ (∃ s : Entity, ((OT.evaluative "심리 상황" "L001671.A194_4" w s) ∨ (∃ t : Entity, ((OT.evaluative "사건의 성질" "L001671.A194_4" w t) ∨ (∃ u : Entity, (OT.evaluative "그 밖의 사정" "L001671.A194_4" w u)))))))
    act := fun w (x, k) => (Biyonghanjeongganeung w x k) }

def A194_5.N1 : NormB (Entity) :=
  { src := "L001671.A194_5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeoesahang w x)
    act := fun w x => (∃ b : Entity, (Hyeongsabosangbeopbosangye w b x))
    exempt := fun w x => (∃ b : Entity, ((Biyongbosanggyujeong w x) ∧ (Jeoesahang w x))) }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A195.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Geomsa w x) ∧ (Sabeopgyeongchalgwan w y))
    cond := fun w (x, y, k) => True
    act := fun w (x, y, k) => (Hyeopryeok w x y) }

def A195.N2 : NormB (Entity) :=
  { src := "L001671.A195.P1"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (Gongsoyujichaekim w x) }

def A195.N3 : NormB (Entity) :=
  { src := "L001671.A195.P2"
    kind := .power
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jikmusuhaeng w x p) ∧ (Ingwonongho w p))) }

def A195.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A195.P3"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Geomsa w b) ∧ (Susa w y)))
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y))) }

def A195.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A195.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w e)
    act := fun w (x, e) => (Eunghada w x e) }

def A197_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => (((Songchisageon w y) ∧ (Gongsojegiyeobugyeoljeongpilyo w y)) ∨ (Sincheongyeongjangcheongguyeobugyeoljeongpilyo w y) ∨ (Je197joui3Je245joui7songchisageonsusapilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bowansusayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A197_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsa w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Bowansusayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Seomyeon w z) ∧ (Iyunaeyongguchejeok w z)))
    exempt := fun w (x, y, z) => ((Bowansusadaesangseongjilgingeupseonggoryeo w x) ∧ (Songbubulpilyottoneunbujeokjeol w x)) }

def A197_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bowansusayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => ((Sageonbeonhoyuji w x y) ∧ (Ihaengyeobugwanri w x y)) }

def A197_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bowansusayogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ f : Entity, ((Bowansusaihaeng w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Gihannae1 w f))) }

def A197_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Bowansusayogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ (Gyeolgwa w c) ∧ (Geomsa w z))) }

def A197_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Bowansusaihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 z ∧ (Jonghapsusagyeolgwa w z) ∧ (Sageongirok w z))) }

def A197_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Bowansusagyeolgwatongboryeoneungyeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Geomsa w z) ∧ Sym.Content w e2 y ∧ (Sageongirok w y) ∧ (Jonghapsusagyeolgwa w y))) }

def A197_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e y ∧ (Jonghapsusagyeolgwa w y)))
    act := fun w (x, y) => (Bowansusaihaengyeobuhwakin w x y) }

def A197_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P5"
    kind := .power
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Bowansusaihaengyeobuhwakin w x y) ∧ (Pilyo2 w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y ∧ (Bowansusaihaenggyeolgwa w y) ∧ (∃ e3 : Entity, ((Giganyeonjang1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A197_2.N10 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Sageongingeupseongdeunggoryeobyeoldogiganjeongham w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigannae1 w e))) }

def A197_2.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A197_2.P6"
    kind := .power
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Sangdanghaniyuinjeong w x y) ∧ (Sabeopgyeongchalgwansincheongttoneunjikgwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Beomwi1gaewolinae w e))) }

def A197_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P7"
    kind := .power
    subject := fun w (x, y, z) => (Gakgeupgongsocheongjang w x)
    cond := fun w (x, y, z) => ((Sabeopgyeongchalgwan w y) ∧ (Jeongdanghaniyueopiyogubulihaeng w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jikmubaejejinggye w y))) }

def A197_2.N13 : NormB (Entity) :=
  { src := "L001671.A197_2.P7"
    kind := .declaration
    subject := fun w x => (Jinggyejeolcha w x)
    cond := fun w x => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Object w e x))
    act := fun w x => (Jinggyegwanryeonbeopryeongjungeo w x) }

def A197_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_2.P8"
    kind := .power
    subject := fun w (x, y, z) => (Gakgeupgongsocheongmitjicheongjang w x)
    cond := fun w (x, y, z) => ((Sabeopgyeongchalgwan w y) ∧ (Jeokjeonghanbowansusagidaegonran w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sanggeupsusagwanseottoneundareunsusagigwan w z) ∧ (∃ e2 : Entity, ((Bowansusayogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z)))) }

def A197_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A197_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Susagigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beomjoesusa1 w y) ∧ (Gwanhal1 w y)))
    act := fun w (x, e) => (∃ c : Entity, ((Susagwongwanhaljojeonghyeopuihoe w c) ∧ Sym.Object w e c ∧ (∃ auto36 : Entity, ((Hyeopuijojeong1 w auto36) ∧ Sym.Content w e auto36)))) }

def A197_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A197_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Susagigwanjang w x)
    cond := fun w (x, i, e) => (Susagyeonghap w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Susagwongwanhaljojeonghyeopuihoe w c) ∧ Sym.Recipient w e c ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Hyeopuijojeong1 w auto37) ∧ Sym.Content w e auto37)))) }

def A197_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A197_5"
    kind := .obligation
    subject := fun w (x, y, z, c, e) => (Susagigwanjang2 w x y)
    cond := fun w (x, y, z, c, e) => ((Gigwan w y) ∧ (Sosokgongmuwon w z y) ∧ (Susaeopmu w z) ∧ (Beomjoehyeomui w z c) ∧ (Balgyeon w x c))
    act := fun w (x, y, z, c, e) => (∃ w : Entity, ((Gigwan w w) ∧ (Susagwonhan w w c) ∧ (w ≠ y) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w ∧ Sym.Object w e2 c)))) }

def A198.N1 : NormB (Entity) :=
  { src := "L001671.A198.P1"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Piuijasusa w i)
    act := fun w i => (Bulgusoksusa w i) }

def A198.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A198.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jikmususagwangyeja w x)
    cond := fun w (x, i, k, e) => ((Ingwon w i) ∧ (Bimil w k) ∧ (Susabanghae w e k))
    act := fun w (x, i, k, e) => ((Jonjung w x i) ∧ (Eomsu w x k) ∧ ¬ (Susabanghae w e k)) }

def A198.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A198.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jikmususagwangyeja w x)
    cond := fun w (x, d) => (Seoryumulgeon w d x)
    act := fun w (x, d) => ((Mokrokjakseong w x d) ∧ (∃ auto38 : Entity, ((Mokrokjakseong1 w auto38) ∧ (OT.evaluative "빠짐 없이" "L001671.A198.P3" w auto38)))) }

def A198.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198.P4"
    kind := .prohibition
    subject := fun w (x, k, j) => (Susagigwan w x)
    cond := fun w (x, k, j) => ((Susa w k) ∧ (OT.evaluative "합리적인 근거" "L001671.A198.P4" w j) ∧ (Byeolgaesageonbudangsusa w k j))
    act := fun w (x, k, j) => False
    alt := fun w (x, k, j) => False }

def A198.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198.P4"
    kind := .prohibition
    subject := fun w (x, k, c) => (Susagigwan w x)
    cond := fun w (x, k, c) => (Gwanryeoneopneunsageonjabaekgangyo w k c)
    act := fun w (x, k, c) => False }

def A198_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Jibanggongsocheongjang w x) ∨ (Jicheongjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "불법체포ㆍ구속" "L001671.A198_2.P1" w i) ∧ (Susagwanseo w y) ∧ (Gwanhal w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A198_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jeomgeom1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Simmun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A198_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A198_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jeomgeom1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 d : Entity, ((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Seoryu w d))) }

def A198_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A198_2.P2"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Geomsa w x)
    cond := fun w (x, y, i, a, e) => (∃ z : Entity, ((Chepogusokdoenja w y) ∧ (Jeokbeopjeolcha w y) ∧ ¬ (Jeokbeopjeolcha w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A198_2.P2" w i) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Susagwanseo w z) ∧ (Gwanhal w z y)))
    act := fun w (x, y, i, a, e) => (∃ z : Entity, (∃ e2 : Entity, ((Seokbang1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e2)))) }

def A199.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Susa w x)
    cond := fun w (x, k, e) => (Mokjeokdalseong w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Pilyojosa1 w e) ∧ Sym.Actor w e x ∧ (Mokjeokdalseong w e k)))
    exempt := fun w (x, k, e) => ((Gangjecheobun w e) → (Teukbyeolgyujeongiteum w e)) }

def A199.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A199.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Susa w x)
    cond := fun w (x, y, c, e) => ((Gongmuso w y) ∧ (Pilyosahang1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Johoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogoyogu w e c))) }

def A199_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Susadamdanggongmuwon w x)
    cond := fun w (x, i, e) => ((Susagwangyeseoryujeunggeomul w i) ∧ (Jakseongcheoribogwan w x i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((Girokdeungjae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A199_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A199_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => ((Songchisongbusageon w k) ∧ ((Bowansusayogu w e k) ∨ (∃ e2 : Entity, ((Gongsojegi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ e c : Entity, ((Girokdeungjae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsojegiseoryu w c k) ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A199_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A199_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Susagigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Girokdeungjaeuimujunsu w auto39) ∧ Sym.Object w e auto39))))
    alt := fun w (x, e) => (∃ e : Entity, ((Haengjeongjeokjochi1 w e) ∧ Sym.Actor w e x)) }

def A200.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A200"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, k, e) => ((Susa w k) ∧ (OT.evaluative "수사에 필요한 때" "L001671.A200" w k) ∧ (Piuija w y k))
    act := fun w (x, y, k, e) => (∃ e1 e2 : Entity, ((Chulseokyogu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 k ∧ (Jinsulcheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)) }

def A200_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A200_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y) => ((Piuija1 w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A200_2.P1" w y))
    act := fun w (x, y) => True }

def A200_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Piuija1 w y) ∧ (OT.evaluative "의심할 만한 상당한 이유" "L001671.A200_2.P1" w y) ∧ (¬ (Chulseokyogueungham w y) ∨ (Chulseokyogubuleunguryeo w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Chepoyeongjangcheonggu w e c) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Geomsa w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => ((Guryubeolgeumgwaryosoaek w y) ∧ ¬ ((Iljeongjugeoeopeum w y) ∨ ¬ (Chulseokyogueungham w y))) }

def A200_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbeopwonpansa w x)
    cond := fun w (x, y, e) => ((Chepoyeongjangcheonggu w e y) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w x))
    act := fun w (x, y, e) => (Chepoyeongjangbalbu w e y)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((Myeongbaekhichepopilyobulinjeong w b) ∧ Sym.Object w e b)) }

def A200_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbeopwonpansa w x)
    cond := fun w (x, y, e) => ((Chepoyeongjangcheonggu w e y) ∧ ¬ (Chepoyeongjangbalbu w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyobu1 w c) ∧ (∃ auto41 : Entity, ((Iyu w auto41) ∧ Sym.Content w c auto41)) ∧ (∃ auto42 : Entity, ((Geomsa w auto42) ∧ Sym.Recipient w c auto42)))) }

def A200_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Chepoyeongjangcheonggu w e y) ∧ (Dongilbeomjoesasiljeoncheonggubalbu w y))
    act := fun w (x, y, e) => (Jaecheongguiyugijae w e x) }

def A200_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Chepo3 w e x y) ∧ (Gusokuisachepo w x y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gusokyeongjangcheonggu w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.timely "체포한 때부터 48시간 이내" "L001671.A200_2.P5" w e e2))) }

def A200_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Chepo3 w e x y) ∧ ¬ (Gusokyeongjangcheonggu w e2 x) ∧ (Chepohu48sigangyeonggwa w e e2)))
    act := fun w (x, y, e) => (Jeuksiseokbang w x y) }

def A200_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Gingeupchepo w i) ∧ (Chepo2 w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Geomsa w auto43) ∧ Sym.Recipient w e auto43)) ∧ Sym.Object w e c ∧ (Gusokyeongjang w c))) }

def A200_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => ((Gingeupchepo w i) ∧ (Gusokhagojaham w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Pansa w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Object w e c ∧ (Gusokyeongjang w c) ∧ (Sym.timely "체포한 때부터 48시간 이내" "L001671.A200_4.P1" w e e0)))) }

def A200_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (Gusokyeongjang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Gingeupcheposeo w auto45) ∧ Sym.Object w e auto45)))) }

def A200_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => (Gusokyeongjangbalbubatjimotham w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksiseokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A200_4.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Seokbangdoenja w x)
    cond := fun w (x, k) => ((Jeuksiseokbangdoen w x) ∧ (Dongilbeomjoesasil1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Chepo w e) ∧ (∃ auto46 : Entity, ((Sabeopgyeongchalgwan w auto46) ∧ Sym.Actor w e auto46)) ∧ Sym.Object w e x))
    exempt := fun w (x, k) => (∃ c : Entity, ((Gusokyeongjang w c) ∧ (Yeongjangbalbu w c))) }

def A200_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => ((Sabeopgyeongchalgwaniseokbang w i) ∧ (Gingeupchepo w i))
    act := fun w (x, i, c) => (∃ a0 : Entity, (∃ e : Entity, ((Tongjiseokbang w e) ∧ Sym.Actor w e x ∧ (∃ auto47 : Entity, ((Beopwon w auto47) ∧ Sym.Recipient w e auto47)) ∧ Sym.Object w e c ∧ (Sym.timely "석방일부터 30일 이내" "L001671.A200_4.P4" w e a0)))) }

def A200_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P4.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Geomsa w x)
    cond := fun w (x, i, c) => (Gingeupchepo w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Gingeupcheposeosabon w auto48) ∧ Sym.Object w e auto48)))) }

def A200_4.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Gingeupchepo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongjiseokbang w e) ∧ Sym.Content w e c ∧ (Gingeupchepohuseokbangjainjeoksahang w c))) }

def A200_4.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Gingeupchepo w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongjiseokbang w e) ∧ Sym.Content w e c ∧ (Gingeupchepoilsijangsoiyu w c))) }

def A200_4.N10 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P4.I4"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Sabeopgyeongchalgwaniseokbang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongjiseokbang w e) ∧ Sym.Content w e c ∧ (Seokbangilsijangsosayu w c))) }

def A200_4.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A200_4.P5"
    kind := .obligation
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => (Sabeopgyeongchalgwaniseokbang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tongjiseokbang w e) ∧ Sym.Content w e c ∧ (Gingeupchepomitseokbangsabeopgyeongchalgwanseongmyeong w c))) }

def A200_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_4.P6"
    kind := .permission
    subject := fun w (x, i, d) => (Gingeupchepohuseokbangja w x)
    cond := fun w (x, i, d) => (Gingeupchepohuseokbang w x)
    act := fun w (x, i, d) => (∃ e : Entity, ((Yeolramdeungsaganeung w e x) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Tongjiseomitgwanryeonseoryu w auto49) ∧ Sym.Object w e auto49)))) }

def A200_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A200_5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sabeopgyeongchalgwan w x) ∧ (∃ auto50 : Entity, ((Sageon w auto50) ∧ (Piuija w y auto50))))
    cond := fun w (x, y, e) => (Chepo3 w e x y)
    act := fun w (x, y, e) => (∃ e4 : Entity, (∃ e1 e2 e3 : Entity, ((Piuisasilyojigoji3 w e1 x y) ∧ (Chepoiyugoji3 w e2 x y) ∧ (Byeonhoinseonimganeunggoji3 w e3 x y) ∧ (Byeonmyeonggihoebuyeo3 w e4 x y)))) }

def A200_6.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A200_6"
    kind := .declaration
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => (Piuija w i x)
    act := fun w (x, i) => (Junyongdaesang w x) }

def A201.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A201.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Piuija w i k) ∧ (OT.evaluative "상당한 이유" "L001671.A201.P1" w k) ∧ (OT.evaluative "제70조제1항 각 호의 어느 하나에 해당하는 사유" "L001671.A201.P1" w k) ∧ ¬ (Soaekgyeongmibeomjoe w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeongjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, a) => ((Soaekgyeongmibeomjoe w k) ∧ ¬ (Iljeonghanjugeoeopeum w i)) }

def A201.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ c : Entity, ((Gusokpilyojaryo w c k) ∧ (Jechul1 w c) ∧ Sym.Actor w c x)) }

def A201.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P3"
    kind := .obligation
    subject := fun w (y, k, a) => (Jibangbeopwonpansa w y)
    cond := fun w (y, k, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Object w e k))
    act := fun w (y, k, a) => (∃ e2 : Entity, ((Gyeoljeong w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k ∧ (Sym.timely "신속히" "L001671.A201.P3" w a e2))) }

def A201.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P4"
    kind := .declaration
    subject := fun w (y, k) => (Jibangbeopwonpansa w y)
    cond := fun w (y, k) => (OT.evaluative "상당하다고 인정할 때" "L001671.A201.P4" w k)
    act := fun w (y, k) => (∃ e : Entity, ((Balbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A201.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P4"
    kind := .declaration
    subject := fun w (y, k, c) => (Jibangbeopwonpansa w y)
    cond := fun w (y, k, c) => ¬ (OT.evaluative "상당하다고 인정할 때" "L001671.A201.P4" w k)
    act := fun w (y, k, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e y ∧ (∃ auto51 : Entity, ((Geomsa w auto51) ∧ Sym.Recipient w e auto51)) ∧ Sym.Content w e c ∧ (Balbuiyuseo w c k))) }

def A201.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A201.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Jaecheonggu w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gijae1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (∃ auto52 : Entity, ((Jaecheongguchwijiiyu w auto52) ∧ Sym.Content w c auto52)))) }

def A201.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P7"
    kind := .permission
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Yeongjangsincheong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ e2 : Entity, ((Pilyoseongsimsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ y : Entity, ((Piuija w y k) ∧ Sym.Object w e2 y)))) }

def A201.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201.P8"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Myeondam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k))
    act := fun w (x, i, k) => (∃ c : Entity, ((Byeonhoinjoryeok w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A201_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Pansa w x)
    cond := fun w (x, y, a, e) => ((Gusokyeongjangcheonggubateum w x y) ∧ (Chepodoenpiuija w y) ∧ (Pansa w x))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Simmun w y) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A201_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Pansa w x)
    cond := fun w (x, y, e) => ((Gusokyeongjangcheonggubateum w x y) ∧ (Chepodoenpiuija w y) ∧ (Pansa w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simmun w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto53 : Entity, ((Gusokyeongjangcheongguiluidaeumnal w auto53) ∧ (Gihannae2 w e auto53)))))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정" "L001671.A201_2" w x) }

def A201_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Pansa w x)
    cond := fun w (x, y, e) => ((Gusokyeongjangcheonggubateum w x y) ∧ (Guinpiuija w y) ∧ (Pansa w x) ∧ (Joebeomuisimsangdanghaniyu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Guinyeongjangbalbu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Guin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Simmun w y)))))
    exempt := fun w (x, y, e) => (OT.evaluative "도망하는 등의 사유" "L001671.A201_2" w y) }

def A201_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Pansa w x)
    cond := fun w (x, y, e) => ((Gusokyeongjangcheonggubateum w x y) ∧ (Pansa w x))
    act := fun w (x, y, e) => (∀ z : Entity, (((Geomsa w z) ∨ (Piuija w z y) ∨ (Byeonhoin w z y)) → (∃ e : Entity, ((Simmungiiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))))) }

def A201_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Chepodoenpiuija w y) ∧ (Geomsa w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simmungiilchulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Giil w e))) }

def A201_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Simmungiil w f) ∧ (Giil w f)))
    act := fun w (x, e) => (∃ e : Entity, ((Jinsul w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Uigyeon w auto54) ∧ Sym.Content w e auto54)))) }

def A201_2.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P5"
    kind := .obligation
    subject := fun w (x, a) => (Pansa w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Simmun w y) ∧ (Pansa w x)))
    act := fun w (x, a) => (∃ e : Entity, ((Gongbeombunrijochi w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Bimilboho1 w auto55) ∧ Sym.Object w e auto55)))) }

def A201_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Simmun w y) ∧ (Beopwonsamugwandeung w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Simmunjoseo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Simmunyoji w auto56) ∧ Sym.Content w e auto56)))) }

def A201_2.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A201_2.P7"
    kind := .constitutive
    subject := fun w (x, a) => (Gigan w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Simmun w y) ∧ (Gusokyeongjangbalbubanhwan w x)))
    act := fun w (x, a) => (Gusokgigansanipjeoe w x) }

def A201_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbeopwonpansa w x)
    cond := fun w (x, y, e) => ((Simmun w y) ∧ (Byeonhoineopeum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukseonbyeonhoinseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A201_2.N11 : NormB (Entity) :=
  { src := "L001671.A201_2.P8"
    kind := .declaration
    subject := fun w x => (Byeonhoinseonjeong1 w x)
    cond := fun w x => (Gusokyeongjangcheonggugigak w x)
    act := fun w x => (Byeonhoinseonjeonghyoryeok w x) }

def A201_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A201_2.P9"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Byeonhoinseonjeonggyeoljeongchwiso w y) ∧ (Byeonhoineopeum w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeonhoinjaeseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A202.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A202"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gusokpiuija w i) ∧ (Piuija w i y) ∧ (Gusok2 w x i)))
    act := fun w (x, i, e) => (((Gusokgigannae1 w e) ∧ ¬ (Inchi w x i)) → (Seokbang w x i)) }

def A203.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A203"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Geomsa w x)
    cond := fun w (x, y, a, e) => ((Piuija1 w y) ∧ (Inchibateum w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Sabeopgyeongchalgwanindo w a))
    act := fun w (x, y, a, e) => (∀ e : Entity, (((Gongsojegi w e) ∧ Sym.Actor w e x) → (¬ (Sym.timely "10일 이내" "L001671.A203" w a e) ∨ (∃ s : Entity, ((Seokbang1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y))))) }

def A203_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A203_2"
    kind := .declaration
    subject := fun w (g, x, e, d) => (Gusokgigan w g)
    cond := fun w (g, x, e, d) => (∃ k : Entity, ((Piuija w x k) ∧ (Chepoguin w e x) ∧ (Nal w d) ∧ (Sijeom2 w e d)))
    act := fun w (g, x, e, d) => (Gisan w g d) }

def A204.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A204"
    kind := .obligation
    subject := fun w (x, y, v, b, a, e, c) => (Geomsa w x)
    cond := fun w (x, y, v, b, a, e, c) => ((Piuija w y x) ∧ (Yeongjangbalbubateum w v) ∧ ((Chepottoneungusokanham w a y) ∨ (Seokbang w a y)) ∧ (Yeongjangbalbubeopwon w b v))
    act := fun w (x, y, v, b, a, e, c) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Tongjisayu w c a) ∧ (Seomyeon w e) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A205.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jibangbeopwonpansa w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Geomsa w y) ∧ (Gusokgiganyeonjangsincheong w c k) ∧ Sym.Actor w c y ∧ (OT.evaluative "보완수사요구 등이 필요하다고 인정하는 경우" "L001671.A205.P1" w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yeonjangheoga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonjanggigan10ilinae w e) ∧ (Yeonjang1chahanjeong w e))) }

def A205.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A205.P2"
    kind := .obligation
    subject := fun w (y, c, d) => (Geomsa w y)
    cond := fun w (y, c, d) => (∃ k : Entity, ((Gusokgiganyeonjangsincheong w c k) ∧ Sym.Actor w c y))
    act := fun w (y, c, d) => (∃ e : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Yeonjangpilyojaryo w d c))) }

def A208.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A208.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, k) => ((Gusok w k) ∧ Sym.Actor w k x ∧ (Seokbang1 w k) ∧ (Beomjoesasil w y k))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Gusok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => (Jaebalgyeonjeunggeo w k) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A212"
    kind := .permission
    subject := fun w (x, y) => (Hyeonhaengbeomin w x)
    cond := fun w (x, y) => ((Chepo w y) ∧ (Hyeonhaengbeomin w x))
    act := fun w (x, y) => (Hyeonhaengbeomchepoganeung w y) }

def A213.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A213.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sabeopgyeongchalgwanrianim w x)
    cond := fun w (x, i, a) => (Hyeonhaengbeominchepo w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sabeopgyeongchalgwanriindo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e a)) }

def A213.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A213.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, y, i) => ((Sabeopgyeongchalgwanriindobateum w x i) ∧ (∃ b : Entity, (OT.evaluative "필요한 때" "L001671.A213.P2" w b)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chepojadonghaengyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A213_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A213_2"
    kind := .declaration
    subject := fun w (x, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Hyeonhaengbeomin w i) ∧ ((Hyeonhaengbeominchepo w e x) ∨ (Hyeonhaengbeominindobateum w e x))))
    act := fun w (x, e) => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w r e))) }

def A214.N1 : NormB (Entity) :=
  { src := "L001671.A214"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeongmibeomjoehyeonhaengbeom w x)
    act := fun w x => ((Jugeobulbunmyeong w x) → True) }

def A214_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Cheonggugwonja w x i)
    cond := fun w (x, i) => ((Chepodoegeonagusokdoen w i) ∧ (Piuija w i i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokbusimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A214_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ s : Entity, ((Sabeopgyeongchalgwan w x) ∧ (ChepoGusokhan w x i)))
    cond := fun w (x, i) => (Piuija1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto57 : Entity, ((Jeokbusimsacheonggu1 w auto57) ∧ Sym.Object w e auto57)))) }

def A214_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jeokbusimsacheonggu1 w c) ∧ ((Cheonggugwonjaanim w c) ∨ (Jaecheonggu w c) ∨ (Sunchacheonggubanghae w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gigakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A214_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jeokbusimsacheonggu1 w c) ∧ (Iyueopeum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gigakgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A214_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => ((Jeokbusimsacheonggu1 w c) ∧ (Iyuiteum w c) ∧ (Chepodoegeonagusokdoen w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A214_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jeokbusimsacheonggu1 w c) ∧ (Gongsojegihu w c))
    act := fun w (x, c) => True }

def A214_2.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gusokdoen w i) ∧ ((Gongsojegihu w i) ∨ (Simsacheongguhu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seokbang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chulseokbojeunggeum w e i)))
    exempt := fun w (x, i) => ((Jeunggeoinmyeolyeomryeo w i) ∨ (∃ p : Entity, (Saengmyeongsinchejaesanhaeyeomryeo w i p))) }

def A214_2.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P6"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Seokbanggyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bugajogeon w e i) ∧ Sym.Actor w e x)) }

def A214_2.N10 : NormB (Entity) :=
  { src := "L001671.A214_2.P8"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Gyeoljeong w x) ∧ ((Je3hanggyeoljeong w x) ∨ (Je4hanggyeoljeong w x)))
    act := fun w x => (Hanggobulga w x) }

def A214_2.N11 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P9"
    kind := .permission
    subject := fun w (x, e) => (∃ p : Entity, ((Geomsa w x) ∨ (Byeonhoin1 w x) ∨ (Cheongguin1 w x)))
    cond := fun w (x, e) => (Simmungiil w e)
    act := fun w (x, e) => (∃ s : Entity, ((Simmungiilchulseok1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A214_2.N13 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P11"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Simmun w e)
    act := fun w (x, e) => (∃ s : Entity, ((Bunrisimmunjochi1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A214_2.N14 : NormB (Entity × Entity) :=
  { src := "L001671.A214_2.P12"
    kind := .prohibition
    subject := fun w (x, c) => (Beopgwan w x)
    cond := fun w (x, c) => ((Yeongjangbalbu w x) ∧ (Jeokbusimsacheonggu1 w c))
    act := fun w (x, c) => (Gwanyeobaeje w x c)
    exempt := fun w (x, c) => (∀ y : Entity, (((Beopgwan w y) ∧ (Simmunganeung w y c)) → (y = x))) }

def A214_2.N15 : NormB (Entity) :=
  { src := "L001671.A214_2.P13"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (Gigan w t)
    act := fun w t => (∃ auto58 : Entity, ((Je200joui2je5hang w auto58) ∧ (Gusokgigansanipjeoe2 w t auto58))) }

def A214_2.N16 : NormB (Entity) :=
  { src := "L001671.A214_2.P13"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (Gigan w t)
    act := fun w t => (∃ auto59 : Entity, ((Je202jo w auto59) ∧ (Gusokgigansanipjeoe2 w t auto59))) }

def A214_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_3.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Seokbangdoenpiuija1 w i) ∧ (Piuija w x i) ∧ (Beomjoesasil w k i) ∧ (Jeokbusimsagyeoljeong w k) ∧ (Seokbang w k i))
    act := fun w (x, i, k) => ¬ ((Jaechepo w x i) ∨ (Jaegusok w x i))
    exempt := fun w (x, i, k) => ((Domang w i) ∨ (Jeunggeoinmyeol w i)) }

def A214_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_3.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gaein w x)
    cond := fun w (x, i, k) => ((Seokbangdoenpiuija1 w i) ∧ (Piuija w x i) ∧ (Beomjoesasil w k i) ∧ (Je214joui2je5hangseokbang w k i))
    act := fun w (x, i, k) => ¬ ((Jaechepo w x i) ∨ (Jaegusok w x i))
    exempt := fun w (x, i, k) => ((Domang w i) ∨ (Jeunggeoinmyeol w i) ∨ (Chulseokyogu1 w i) ∨ (Jogeonwiban w i)) }

def A214_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_4.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Beopwon w x)
    cond := fun w (x, i, m) => (((Bojeunggeumnapip w i) ∧ (Seokbang w x i) ∧ (Bojeunggeum w m) ∧ Sym.Object w m i ∧ (∃ s : Entity, ((Sayu w s i) ∧ (Jaechagusok w x i s)))) ∨ (∃ k : Entity, ((Gongsojegi2 w k x) ∧ (Dongilbeomjoesasil w k i) ∧ (Jaechagusok2 w x i k))))
    act := fun w (x, i, m) => (Molsugyeoljeong w x m i) }

def A214_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A214_4.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Beopwon w x)
    cond := fun w (x, i, m) => ((Seokbang w x i) ∧ (Hyeongseongohwakjeong1 w i) ∧ (((Sohwanbuleung1 w i) ∧ ¬ (OT.evaluative "정당한 이유없이" "L001671.A214_3" w i)) ∨ (Domang w i)) ∧ (Bojeunggeum w m) ∧ Sym.Object w m i)
    act := fun w (x, i, m) => (Molsugyeoljeong w x m i) }

def A215.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A215.P2"
    kind := .permission
    subject := fun w (x, i, k, c, j) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, c, j) => ((Beomjoesusapilyo w x) ∧ (Beomjoe w i) ∧ (Jeonghwangiteum w x i) ∧ (Sageon w k) ∧ (Gwangyeiteum w c k) ∧ (Sincheong w j) ∧ Sym.Actor w j x ∧ (∃ auto60 : Entity, ((Geomsa w auto60) ∧ Sym.Recipient w j auto60)) ∧ Sym.Content w j c)
    act := fun w (x, i, k, c, j) => (∃ e : Entity, ((Apsususaekgeomjeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A216.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuijachepogusok w x) ∧ (Pilyo w x))
    act := fun w (x, i, e) => (∃ e : Entity, (Yeongjangeopicheobun w e x))
    exempt := fun w (x, i, e) => False }

def A216.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, e) => ((Gingeupbeomhaeng w k) ∧ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w k))
    act := fun w (x, k, e) => (∃ e : Entity, (Gingeupbeomhaengcheobun w e x)) }

def A216.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A216.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, a) => (Gingeupbeomhaengcheobun w e x)
    act := fun w (x, e, a) => (∃ a : Entity, ((Sahuyeongjangsincheong w a x) ∧ (Sym.timely "지체 없이" "" w e a))) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A217.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k) => (∃ a : Entity, ((Gingeupchepodoem w k) ∧ (Sojibogwan w k i) ∧ (OT.evaluative "긴급히 압수할 필요가 있는 경우" "L001671.A217.P1" w i) ∧ (Sym.timely "체포한 때부터 24시간 이내" "L001671.A217.P1" w k a) ∧ Sym.Actor w a x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Apsu w i) ∧ Sym.Actor w i x ∧ (OT.evaluative "계속 압수할 필요가 있는 경우" "L001671.A217.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Apsususaekyeongjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto61 : Entity, ((Geomsa w auto61) ∧ Sym.Recipient w e auto61)) ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Apsususaekyeongjangcheonggu1 w e2) ∧ (∃ auto62 : Entity, ((Geomsa w auto62) ∧ Sym.Actor w e2 auto62)) ∧ (∃ auto63 : Entity, ((Pansa w auto63) ∧ Sym.Recipient w e2 auto63)) ∧ Sym.Object w e2 i)))) }

def A217.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P2"
    kind := .obligation
    subject := fun w (e2, k) => (∃ x : Entity, (Geomsa w x))
    cond := fun w (e2, k) => (∃ x : Entity, ((Apsususaekyeongjangcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ (Gingeupchepodoem w k)))
    act := fun w (e2, k) => (Sym.timely "체포한 때부터 48시간 이내" "L001671.A217.P2" w k e2) }

def A217.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A217.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Apsu w i) ∧ Sym.Actor w i x ∧ (Yeongjangbalbubatjimotham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Apsumulbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "즉시" "L001671.A16.P2" w e))) }

def A218.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A218"
    kind := .power
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => (((Yuryumul w i) ∨ (Imuijechulmul w i)) ∧ (Mulgeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongjangeopneunapsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A218_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Geomsa w x)
    cond := fun w (x, i, c, e) => ((Apsumul1 w i) ∧ (OT.evaluative "압수를 계속할 필요가 없다고 인정되는" "L001671.A218_2.P1" w i) ∧ (Sabonhwakbo w i) ∧ (Apsumulbanhwancheonggu w e i) ∧ Sym.Recipient w e x)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Hwanbugahwanbudaesang w i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A218_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Sincheongin w x)
    cond := fun w (x, i, c, e) => ((Apsumul1 w i) ∧ (Geobu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => (∃ e2 j : Entity, ((Gyeoljeongcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (Daeeungbeopwon1 w j))) }

def A218_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A218_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Beopwon w y) ∧ (Gyeoljeonghwanbu w e i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hwanbugahwanbudaesang w i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A218_2.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A218_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e) => ((Sabeopgyeongchalcheobun w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L001671.A219" w x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Geomsa w y))) }

def A218_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A218_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e) => (Sabeopgyeongchalcheobun w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeonjunsu w e2 x) ∧ Sym.Actor w e2 x)) }

def A219.N1 : NormB (Entity) :=
  { src := "L001671.A219"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Junyong1 w y))) }

def A219.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A219"
    kind := .obligation
    subject := fun w (x, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, c) => (Cheobunhaengwi w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Geomsauigyeon w c) ∧ (Uigyeoncheongchwi w e x) ∧ Sym.Content w e c)) }

def A219.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A219"
    kind := .obligation
    subject := fun w (x, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, c) => ((Cheobunhaengwi w e x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001671.A219" w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Geomsauigyeon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junsu w e c))) }

def A220.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A220"
    kind := .constitutive
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Je216jocheobun w x i) ∧ (OT.evaluative "급속을 요하는 경우" "L001671.A81.P1" w i))
    act := fun w (x, i) => (¬ (Je123jo2hangjeokyong w x i) ∧ ¬ (Je125jojeokyong w x i)) }

def A221.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "수사에 필요한 때" "L001671.A200" w e) ∧ (Piuijaanim w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinsulcheongchwi2 w e y))) }

def A221.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chulseokyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ (Dongui1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongsangnokhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A221.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "수사에 필요한 때" "L001671.A200" w e)
    act := fun w (x, c, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A221_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Susapilyosasilinji w k i) ∧ (Chulseokjinsulgeobu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongguham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Je1hoegongpanjeon w e i))) }

def A221_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheongguham1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ c : Entity, (∃ d : Entity, ((Sayusomyeong1 w d) ∧ Sym.Actor w d x ∧ (Seomyeonsomyeong w d c)))) }

def A221_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Pansa w x)
    cond := fun w (x, k, y) => (Jeunginsinmungiiljijeong w x k)
    act := fun w (x, k, y) => (∀ y : Entity, (((Pigoin w y k) ∨ (Piuija w y k) ∨ (Byeonhoin w y k)) → (∃ e : Entity, ((Giiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (∃ f : Entity, ((Jeunginsinmunchamyeobojang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A221_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_2.P6"
    kind := .obligation
    subject := fun w (x, k, d) => (Pansa w x)
    cond := fun w (x, k, d) => (Jeunginsinmunsilsi w x k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Seoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e k ∧ (Sym.timely "지체없이" "L001671.A221_2" w e k) ∧ (Geomsa w d))) }

def A221_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, c) => ((Gamjeongwichok w x y) ∧ (OT.evaluative "유치처분이 필요할 때" "L001671.A172.P3" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((∃ auto64 : Entity, ((Geomsa w auto64) ∧ (Sincheonghada w x auto64))) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Geomsa w auto65) ∧ Sym.Recipient w e auto65)) ∧ Sym.Object w e c)) }

def A221_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A221_3.P1"
    kind := .obligation
    subject := fun w (z, x, c) => (Geomsa w z)
    cond := fun w (z, x, c) => (∃ e : Entity, ((Sincheonghada w x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c))
    act := fun w (z, x, c) => (∃ e : Entity, ((∃ auto66 : Entity, ((Pansa w auto66) ∧ (Cheongguhada w z auto66))) ∧ Sym.Actor w e z ∧ (∃ auto67 : Entity, ((Pansa w auto67) ∧ Sym.Recipient w e auto67)) ∧ Sym.Object w e c)) }

def A221_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_3.P2"
    kind := .obligation
    subject := fun w (j, c) => (Pansa w j)
    cond := fun w (j, c) => (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w c)
    act := fun w (j, c) => (∃ e : Entity, ((Yuchicheobunhada w j c) ∧ Sym.Actor w e j ∧ Sym.Object w e c)) }

def A221_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gamjeongwichok1 w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Heoga w i) ∧ (Pansa w j) ∧ Sym.Actor w i j))
    act := fun w (x, i) => (Cheobunsuhaeng w x) }

def A221_4.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sincheongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A221_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Sincheongihaeng1 w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Cheongguihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A221_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A221_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Pansa w x)
    cond := fun w (x, e) => ((Cheongguihaeng1 w e) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Balbuihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Heogajang w c))) }

def A221_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y) => (∃ w z : Entity, ((Geomsa w z) ∧ (Yeongjangcheonggunurak w z y) ∧ (Gwanhal w w z) ∧ (Gwangyeokgongsocheong w w)))
    act := fun w (x, y) => (∃ w : Entity, (∃ e : Entity, ((Sincheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w ∧ Sym.Object w e y))) }

def A221_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P2"
    kind := .constitutive
    subject := fun w (w, j) => (Gwangyeokgongsocheong w w)
    cond := fun w (w, j) => (Gwangyeokgongsocheong w w)
    act := fun w (w, j) => ((Simuiwiwonhoe w j) ∧ Sym.Object w j w) }

def A221_5.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P3"
    kind := .declaration
    subject := fun w (j, u) => (Simuiwiwonhoe w j)
    cond := fun w (j, u) => (Simuiwiwonhoe w j)
    act := fun w (j, u) => (∃ c : Entity, ((Oebuwiwon w u j) ∧ (∃ auto68 : Entity, ((Su10 w auto68) ∧ (Suryang2 w c auto68))))) }

def A221_5.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P3"
    kind := .power
    subject := fun w (w, u) => (Gwangyeokgongsocheongjang w w)
    cond := fun w (w, u) => (∃ j : Entity, ((Oebuwiwon w u j) ∧ (Simuiwiwonhoe w j)))
    act := fun w (w, u) => (Wichok w w u) }

def A221_5.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A221_5.P4"
    kind := .permission
    subject := fun w (x, j) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, j) => (Simuiwiwonhoe w j)
    act := fun w (x, j) => (∃ e : Entity, ((Chulseokuigyeon w x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A222.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A222.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongsocheonggeomsa w x)
    cond := fun w (x, y) => ((Byeonsaja w y) ∨ (Byeonsauisimsache w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsi w e y) ∧ Sym.Actor w e x ∧ (Sojaejigwanhaljibanggongsocheonggeomsa w x y))) }

def A222.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A222.P2"
    kind := .permission
    subject := fun w (x, e1, y) => (Gongsocheonggeomsa w x)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((Geomsi w e0 y) ∧ Sym.Actor w e0 x ∧ (Beomjoehyeomui w e0 y) ∧ (OT.evaluative "긴급을 요할 때" "L001671.A222.P2" w e0)))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Yeongjangeopneungeomjeung w e y) ∧ Sym.Actor w e x)) }

def A222.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A222.P3"
    kind := .power
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => (Jeon2hangcheobun w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Cheobunmyeongryeong4 w e x y c)) }

def A223.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A223"
    kind := .permission
    subject := fun w (x, e) => (Beomjoeroinhanpihaeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x)) }

def A224.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A224"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gosoin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Baeuja w x z) ∨ (Baeuja w z x) ∨ (z = x)) ∧ (Jikgyejonsok w y z) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikgyejonsokgoso w c e))) }

def A225.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((Beopjeongdaeriin w x y) ∧ (Pihaeja w y z)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dokripgoso w x y) }

def A225.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((Chinjok w x y) ∧ (Pihaeja w y z)))
    cond := fun w (x, y) => (∃ z : Entity, (Samang w z))
    act := fun w (x, y) => (Goso w x) }

def A225.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A225.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ z : Entity, ((Chinjok w x y) ∧ (Pihaeja w y z)))
    cond := fun w (x, y) => (∃ w z : Entity, ((Samang w z) ∧ (Myeongsiuisa w z w)))
    act := fun w (x, y) => (∃ z : Entity, (Gosouisabandae w x z)) }

def A226.N1 : NormB (Entity) :=
  { src := "L001671.A226"
    kind := .permission
    subject := fun w x => (Pihaejachinjok w x)
    cond := fun w x => (∃ p : Entity, ((Pihaejauibeopjeongdaeriin w p) ∧ ((Piuija1 w p) ∨ (∃ q : Entity, ((Beopjeongdaeriinchinjok w q) ∧ (Piuija1 w q))))))
    act := fun w x => (Dokripgosoganeung w x) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A227"
    kind := .permission
    subject := fun w (x, y) => (Sajachinjokjason w y x)
    cond := fun w (x, y) => (Sajamyeongyehweson w x)
    act := fun w (x, y) => (Goso w x) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A228"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => (∃ c i : Entity, ((Chingojoe w c) ∧ (Gosogwonjabujae w c) ∧ (Ihaegwangyeinsincheong w i e)))
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Gosogwonjajijeong w x z) ∧ (Jijeonggihannae w e2 e))) }

def A229.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A229.P1"
    kind := .prohibition
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Baeujagosojogeon w k) ∧ ¬ ((Honinhaeso w k) ∨ (Ihonsosongjegi w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A229.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A229.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => ((Baeujagosojogeon w k) ∧ ((Jaehon w k) ∨ (Ihonsosongchwiha w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e k)) }

def A230.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A230.P1"
    kind := .prohibition
    subject := fun w (x, y, c, a) => (Gosogwonja w x)
    cond := fun w (x, y, c, a) => ((Chingojoe w c) ∧ (Beomin w y c) ∧ (Algedoennal w a y) ∧ (Gosogigangyeonggwa w a y) ∧ ¬ (∃ s : Entity, (Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a)))
    act := fun w (x, y, c, a) => ¬ (∃ e : Entity, ((Goso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c, a) => (∃ s : Entity, ((Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a) ∧ (Sayusomyeol w s a))) }

def A230.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A230.P1"
    kind := .declaration
    subject := fun w (s, a) => True
    cond := fun w (s, a) => (∃ s : Entity, (Sym.evaluative2 "고소할 수 없는 불가항력의 사유" "L001671.A230.P1" w s a))
    act := fun w (s, a) => (∃ auto69 : Entity, ((Sayusomyeol1 w auto69) ∧ (Gisan w s auto69))) }

def A231.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A231"
    kind := .declaration
    subject := fun w (x, e, k) => ((Gosohalsuitneunja w x) ∧ (Suin w k))
    cond := fun w (x, e, k) => (Giganhaetae w x e)
    act := fun w (x, e, k) => ¬ (Gosoyeonghyang w e k) }

def A232.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A232.P1"
    kind := .permission
    subject := fun w (x, k) => (Goso w x)
    cond := fun w (x, k) => (∃ e : Entity, (∃ a : Entity, ((Sageon w a) ∧ Sym.Object w a k ∧ (Pangyeolseongojeon w e a))))
    act := fun w (x, k) => (∃ e c : Entity, ((Gosochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A232.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A232.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gosochwisoja w x)
    cond := fun w (x, k, e) => ((Gosochwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Goso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A233.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A233"
    kind := .declaration
    subject := fun w (x, y, z, e) => True
    cond := fun w (x, y, z, e) => ((Chingojoe w y) ∧ (Gongbeom w y x) ∧ (Gongbeom w y z) ∧ (Goso w e) ∧ Sym.Object w e x ∧ (Hyoryeokiteum w e z))
    act := fun w (x, y, z, e) => (Hyoryeokiteum w e z) }

def A234.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A234.P1"
    kind := .permission
    subject := fun w (x, i) => (Gobalganeung w x)
    cond := fun w (x, i) => ((Beomjoe w i) ∧ (Sym.evaluative2 "범죄가 있다고 사료하는 때" "L001671.A234" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A234.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A234.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gongmuwon w x) ∧ (Jikmuhaengwi w x i))
    cond := fun w (x, i) => ((Beomjoe w i) ∧ (Sym.evaluative2 "범죄가 있다고 사료하는 때" "L001671.A234" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gobal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A236"
    kind := .permission
    subject := fun w (x, y) => (Gosogwonja w x)
    cond := fun w (x, y) => ((Goso w x) ∨ (Gosochwiso1 w x))
    act := fun w (x, y) => (∃ e : Entity, ((Daeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A237.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gosogobal w y)
    cond := fun w (x, y, e) => ((Gosogobal w y) ∧ (Sabeopgyeongchalgwan w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Seomyeon w e) ∨ (Gusul w e)))) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A237.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Sabeopgyeongchalgwan w x) ∧ (Gosogobal w y) ∧ (∃ e0 : Entity, ((Jeopsu3 w e0 x y) ∧ (Gusul w e0))))
    act := fun w (x, y, e) => (∃ d : Entity, ((Jakseong w d x) ∧ (Seoryu w d) ∧ Sym.Object w d y)) }

def A238.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A238"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, c, a, e) => (((Susa w i) ∧ (Beomjoe w i) ∧ (Goso w c)) ∨ ((Gobal w c) ∧ (Suri w a c) ∧ (Suriil w a c)))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Susawanryo w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "3개월 이내" "L001671.A238" w e a) ∧ (∃ f : Entity, ((Songchigyeoljeong w f i) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "3개월 이내" "L001671.A238" w f a))))) }

def A241.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A241"
    kind := .obligation
    subject := fun w (x, y, e, f, g) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e, f, g) => ((Piuija1 w y) ∧ (∃ e : Entity, (Sinmun3 w e x y)))
    act := fun w (x, y, e, f, g) => (∃ f : Entity, ((Injeoksahanghwakin w f x y) ∧ (Sinmunjeon w f e) ∧ (∃ g : Entity, ((Piuijaimhwakin w g x y) ∧ (Sinmunjeon w f g))))) }

def A242.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A242"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, k, c) => (Piuija w y k)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beomjoesasil w c k) ∧ (∃ e2 : Entity, ((Jinsulgihoebuyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Iiksasil w c k))))) }

def A243.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A243"
    kind := .obligation
    subject := fun w (x, i, p, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, p, y) => (∃ j : Entity, ((Piuija w i j) ∧ (Piuijasinmun w p i) ∧ Sym.Actor w p x))
    act := fun w (x, i, p, y) => (∃ e : Entity, ((Chamyeo3 w e y p) ∧ Sym.Actor w e x ∧ (Sabeopgyeongchalgwanri w y))) }

def A243_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Sincheong2 w e y) ∧ (Piuija1 w y))
    act := fun w (x, y, e) => (∃ z : Entity, (Jeopgyeon w e z)) }

def A243_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Sincheong2 w e y) ∧ (Piuija1 w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sinmunchamyeo w z y) ∧ (Byeonhoin w z y)))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유가 없는 한" "L001671.A243_2" w y) }

def A243_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A243_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Piuija1 w x)
    cond := fun w (x, y) => (Sinmunchamyeobyeonhoindasu w y)
    act := fun w (x, y) => (∃ e : Entity, (Chamyeobyeonhoinjijeong w e x y)) }

def A243_2.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A243_2.P3"
    kind := .power
    subject := fun w (x, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y) => (Sinmunchamyeojijeongeopeum w y)
    act := fun w (x, y) => (∃ e : Entity, (Chamyeobyeonhoinjijeong w e x y)) }

def A243_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P4"
    kind := .power
    subject := fun w (x, e, c) => (Byeonhoin1 w x)
    cond := fun w (x, e, c) => (Sinmunchamyeo1 w x)
    act := fun w (x, e, c) => (Sinmunhuuigyeonjinsul3 w e x c)
    alt := fun w (x, e, c) => ((Sinmunjungiuijegi w e x c) ∨ (Seungin w e x)) }

def A243_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A243_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Uigyeongijaejoseo w c y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yeolram3 w e y c) ∧ (Gimyeongnalinttoneunseomyeong3 w e y c))) }

def A244.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P1"
    kind := .obligation
    subject := fun w (x, i) => (Susagigwan w x)
    cond := fun w (x, i) => (Piuijajinsul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A244.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    subject := fun w (x, s) => (Susagigwan w x)
    cond := fun w (x, s) => (Joseoyeolram1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ (∃ auto70 : Entity, ((Piuija1 w auto70) ∧ Sym.Recipient w e auto70)) ∧ Sym.Object w e s))
    alt := fun w (x, s) => (Ikeodeulryeojum w x s) }

def A244.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    subject := fun w (x, s, o) => (Susagigwan w x)
    cond := fun w (x, s, o) => (Iuijegi w o s)
    act := fun w (x, s, o) => (∃ e : Entity, ((Chugagijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e s)) }

def A244.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P2"
    kind := .obligation
    subject := fun w (x, s) => (Susagigwan w x)
    cond := fun w (x, s) => (Iuibubun w s)
    act := fun w (x, s) => (Namgyeodum w x s) }

def A244.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A244.P3"
    kind := .declaration
    subject := fun w (x, s) => (Susagigwan w x)
    cond := fun w (x, s) => (Iuieopeum w s)
    act := fun w (x, s) => ((Japilchwiji w s s) ∧ (Ganin w s) ∧ (∃ auto71 : Entity, ((Piuija1 w auto71) ∧ (Gimyeongnalinseomyeong w s auto71)))) }

def A244_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Piuija1 w x) ∧ (Jinsul w i) ∧ (Piuija1 w i))
    act := fun w (x, i) => (Yeongsangnokhwaganeung w i) }

def A244_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Yeongsangnokhwaganeung w i) ∧ (Piuija1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongsangnokhwasasilgoji w e i) ∧ Sym.Actor w e x)) }

def A244_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Yeongsangnokhwaganeung w i) ∧ (Piuija1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongwajeongyeongsangnokhwa w e i) ∧ Sym.Actor w e x)) }

def A244_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Yeongsangnokhwawanryo w i) ∧ (Piuija1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonbonbongin w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w e e))) }

def A244_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Wonbonbongin1 w i) ∧ (Yoguiteum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaesaengsicheong2 w e i) ∧ Sym.Actor w e x)) }

def A244_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Piuija1 w x)
    cond := fun w (x, i, e) => ((Jaesaengsicheong1 w i) ∧ (Iuijinsul w e i))
    act := fun w (x, i, e) => (∃ s : Entity, (Iuiseomyeoncheombu w s i)) }

def A244_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (Piuija w y e)
    act := fun w (x, y, e) => (∃ b : Entity, ((Alrim w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ (Sinmunjeon w b e))) }

def A244_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (Piuija w y e)
    act := fun w (x, y, e) => (∃ b : Entity, ((Alrim w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ (Sinmunjeon w b e) ∧ (Jinsulbuliik w b))) }

def A244_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (Piuija w y e)
    act := fun w (x, y, e) => (∃ b : Entity, ((Alrim w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ (Sinmunjeon w b e) ∧ (Pogijinsul w b) ∧ (Yujoejeunggeosayong w b))) }

def A244_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Piuija w y e) ∧ (Sinmun3 w e x y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Alrim w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ (Sinmunjeon w b e) ∧ (Chamyeo w b y))) }

def A244_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ q : Entity, ((Jilmun w q) ∧ Sym.Actor w q x ∧ Sym.Recipient w q y ∧ Sym.Object w q y)) }

def A244_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, c, e) => ((Jilmun w e) ∧ (Dapbyeon3 w c e y))
    act := fun w (x, y, c, e) => (∃ r : Entity, ((Joseogijae1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c)) }

def A244_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, c) => (Dapbyeon w c y)
    act := fun w (x, y, c) => ((∃ f : Entity, ((Japilgijae1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) ∨ (∃ s : Entity, ((Gimyeongnalinseomyeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s c)))
    alt := fun w (x, y, c) => True }

def A244_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e, k) => ((Piuija w y k) ∧ (Josajangsodochak w e y))
    act := fun w (x, y, e, k) => (∃ c : Entity, (((Jinhaenggyeonggwagirok w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (∃ auto72 : Entity, ((Pilyosahang1 w auto72) ∧ Sym.Content w c auto72)) ∧ (∃ w : Entity, ((Piuijasinmunjoseo w w) ∧ Sym.Content w c w))) ∨ ((∃ w : Entity, ((Byeoldoseomyeon w w) ∧ Sym.Content w c w)) ∧ (Susagirokpyeoncheol1 w c)))) }

def A244_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_5"
    kind := .permission
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y) => ((Piuijasinmun w x i) ∧ ((Sinchejeongsinjangae w i) ∨ (OT.evaluative "사물을 변별하거나 의사를 결정·전달할 능력이 미약한" "L001671.A244_5.I1" w i) ∨ (OT.evaluative "피의자의 연령·성별·국적 등의 사정을 고려하여 심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001671.A244_5.I2" w i)) ∧ ((Jikgwon w x) ∨ (Sincheong2 w y x)))
    act := fun w (x, i, y) => (Dongseok w x y) }

def A244_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuijasinmun1 w i) ∧ ¬ (Yeongsangnokhwa w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Nokeum w e2 x) ∧ Sym.Object w e2 i)) }

def A244_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e) => ((Piuijasinmun1 w i) ∧ Sym.Actor w e x ∧ (Nokeum w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Nokeumsasilgoji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Piuijajinsul2 w i y)))) }

def A244_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A244_6.P2"
    kind := .obligation
    subject := fun w (x, i, j, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, j, e) => (∃ y z : Entity, ((Hyeomuijosa w j i) ∧ (Piuijajinsul2 w i y) ∧ (∃ r : Entity, ((Yocheong w r y) ∨ (Yocheong w r z)))))
    act := fun w (x, i, j, e) => (∃ e2 : Entity, ((Nokeum w e2 x) ∧ Sym.Object w e2 i)) }

def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245"
    kind := .permission
    subject := fun w (x, i, y) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "사실을 발견함에 필요한 때" "L001671.A245" w x i) ∧ (Piuija w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Daejil1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A245_5.N1 : NormB (Entity) :=
  { src := "L001671.A245_5.P1"
    kind := .declaration
    subject := fun w x => (Sabeopgyeongchalgwan w x)
    cond := fun w x => (∃ k : Entity, ((Gosobalsageon w k) ∧ (Beomjoesusa w x k)))
    act := fun w x => (Gubunettareum w x) }

def A245_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, e) => (Hyeomuiinjeong w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto73 : Entity, ((Geomsa w auto73) ∧ Sym.Recipient w e auto73)) ∧ (Sym.timely "지체 없이" "" w k e))) }

def A245_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, c) => (Hyeomuiinjeong w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto74 : Entity, ((Geomsa w auto74) ∧ Sym.Recipient w e auto74)) ∧ Sym.Content w e c)) }

def A245_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, k, c, e) => (Geubakuigyeongu w x k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto75 : Entity, ((Geomsa w auto75) ∧ Sym.Recipient w e auto75)) ∧ Sym.Content w e c ∧ (Iyumyeongsiseomyeon1 w c) ∧ (Sym.timely "지체 없이" "" w k e))) }

def A245_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P1.I2"
    kind := .obligation
    subject := fun w (y, k, c, e) => (Geomsa w y)
    cond := fun w (y, k, c, e) => (∃ x : Entity, ((Geubakuigyeongu w x k) ∧ (Geomsaegesongbubateunnal w y k)))
    act := fun w (y, k, c, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e y ∧ (∃ auto76 : Entity, ((Sabeopgyeongchalgwan w auto76) ∧ Sym.Recipient w e auto76)) ∧ Sym.Object w e c ∧ (Banhwangihan90il w k y))) }

def A245_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Gosobalsageon w k) ∧ (Beomjoesusa w x k) ∧ (Susagwajeongsaengseong1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Mokrokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto77 : Entity, ((Geomsa w auto77) ∧ Sym.Recipient w e auto77)))) }

def A245_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e, c) => ((Sageonsongbu w x e) ∧ (Je245joui5je1hangje2hogyeongu w e))
    act := fun w (x, y, e, c) => (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sageonbulsongchi w c) ∧ (Seomyeon w n) ∧ (Gihan7il w n e))) }

def A245_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e, c) => ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (∃ d s : Entity, ((Songbu1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d c ∧ (Bulsongchigyeoljeongseo w c) ∧ (Iuisincheongannaeseosik w s) ∧ Sym.Content w d s)) }

def A245_7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P1"
    kind := .permission
    subject := fun w (x, e) => (Gosoindeung w x)
    cond := fun w (x, e) => (Tongjibateunja w x)
    act := fun w (x, e) => (Sincheonghalsuiteum w x e) }

def A245_7.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P2"
    kind := .permission
    subject := fun w (x, e) => (Gobalin w x)
    cond := fun w (x, e) => ((Tongjibateunja w x) ∧ (∃ z : Entity, (Daetongryeongryeongbeomjoe w z)))
    act := fun w (x, e) => (Sincheonghalsuiteum w x e) }

def A245_7.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gosoindeung w x)
    cond := fun w (x, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "통지를 받은 날부터 3개월 이내" "L001671.A245_7.P3" w e x)
    exempt := fun w (x, e) => ((OT.evaluative "정당한 사유" "L001671.A103.P2" w x) ∧ (Giganyeonjang w e x)) }

def A245_7.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e) => (Sincheongiteum w e)
    act := fun w (x, e) => True }

def A245_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, c) => (Sincheongiteum w e)
    act := fun w (x, e, c) => ((Songchi w e x) ∧ (Songbu w e c)) }

def A245_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_7.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, c) => (Sincheongiteum w e)
    act := fun w (x, e, c) => (Cheorigyeolgwatongji w e c) }

def A245_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Geomsa w x)
    cond := fun w (x, i, k, y) => ((Songchiorsongbu w i x) ∧ (Dareunbeomjoeuisim w x k) ∧ (OT.evaluative "상당한 이유" "L001671.A201.P1" w x))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Susayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, i, k, y) => False
    alt := fun w (x, i, k, y) => False }

def A245_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Geomsa w x)
    cond := fun w (x, y, k, a) => ((Jikmusuhaengjung w x) ∧ (Jikmubeomjoehyeomui w y k))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A245_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P3"
    kind := .obligation
    subject := fun w (x, e0, k, a) => (Susagigwan w x)
    cond := fun w (x, e0, k, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, e0, k, a) => (∃ y : Entity, (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f k))) }

def A245_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_9.P4"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, e0) => ((Susayocheongbateum w x k) ∧ (Hyeomuiinjeong w x k))
    act := fun w (x, i, k, e0) => (∃ y : Entity, ((∃ e : Entity, ((Chugasongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) ∨ (∃ f : Entity, ((Songchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A245_10.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Hyeopryeokuimu w x k) }

def A245_10.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolsabeopgyeongchalgwan w x)
    cond := fun w (x, k) => (Hyeomuiinsik w x k)
    act := fun w (x, k) => (Susawanryo w x k) }

def A245_10.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolsabeopgyeongchalgwan w x)
    cond := fun w (x, k) => (Susadaesangsageon w k x)
    act := fun w (x, k) => (Jidojoeonyocheong w x k) }

def A245_10.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P3"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Susadaesangsageon w k x)
    act := fun w (x, k) => (Jidojoeon w x k) }

def A245_10.N8 : NormB (Entity × Entity) :=
  { src := "L001671.A245_10.P5"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolsabeopgyeongchalgwan w x)
    cond := fun w (x, k) => (Susawanryo w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Sageonsongchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "" w k e))) }

def A245_10.N9 : NormB (Entity) :=
  { src := "L001671.A245_10.P6"
    kind := .constitutive
    subject := fun w k => (Teukbyeolsabeopgyeongchalgwanri w k)
    cond := fun w k => True
    act := fun w k => ¬ (Jeokyong w k) }

def A245_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => (Gosoindeung w x)
    cond := fun w (x, k, y, c) => ((Iuijegisayu w c k) ∧ (Susagwanseojang w y) ∧ (Sageonsusajung w k y))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A245_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P2"
    kind := .obligation
    subject := fun w (y, x, e0) => (Susagwanseojang w y)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((Iuijegi1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e0 e0)))
    act := fun w (y, x, e0) => (∃ e : Entity, ((Jochitongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto78 : Entity, ((Jochi w auto78) ∧ Sym.Content w e auto78)) ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e0 e))) }

def A245_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (Gosoindeung w x)
    cond := fun w (x, k, y, e) => (∃ e1 : Entity, ((Jochitongji1 w e1) ∧ Sym.Recipient w e1 x ∧ ((Iuiiteum w x) ∨ (Gigangyeonggwa w x))))
    act := fun w (x, k, y, e) => (∃ e1 : Entity, (∃ e : Entity, ((Simsasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "사건 a 로부터 14일 이내에 사건 b 가 일어남" "L001671.A245_11.P2" w e1 e)))) }

def A245_11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A245_11.P4"
    kind := .permission
    subject := fun w (y, x, k, e) => (Susagwanseojang w y)
    cond := fun w (y, x, k, e) => (OT.evaluative "반복된 이의제기" "L001671.A245_11.P4" w k)
    act := fun w (y, x, k, e) => ((∃ e : Entity, ((Iuijegijonggyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Minwoncheorijunyong w e))) ∨ (∃ e2 : Entity, ((Gyeolgwatongji1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 k))) }

def A245_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Gongsojegigyeoljeongpilyo w x) ∨ (Jaesusayogugyeoljeongpilyo w x) ∨ (Gongsoyujipilyo w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A245_13.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A245_13.P2"
    kind := .permission
    subject := fun w (x, y) => (Gosoindeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeondamsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomsa w y) ∧ (∃ e2 : Entity, ((Uigyeonjinsul w e2) ∧ Sym.Actor w e2 x)))) }

def A245_13.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A245_13.P2"
    kind := .power
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Myeondamsincheong w e0) ∧ Sym.Object w e0 k ∧ (OT.evaluative "필요성" "L001671.A245_13.P2" w x)))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheongsuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A245_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P3"
    kind := .prohibition
    subject := fun w (x, c, k) => (Geomsa w x)
    cond := fun w (x, c, k) => ((Myeondamjinsuljaryo w c) ∧ (Sasilgwangyehwakinttoneunmyeondameurochwideuk w c x))
    act := fun w (x, c, k) => ¬ (∃ e : Entity, ((Jaepanjeunggeosayong w e c) ∧ Sym.Actor w e x)) }

def A245_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Geomsa w x)
    cond := fun w (x, c, k) => (Sym.evaluative2 "필요한 경우" "L001671.A245_13.P4" w x k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongmusojohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Girokpyeoncheol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A245_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A245_13.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsa w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Piuija w i k) ∧ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Je1hanguiuigyeoncheongchwi w e)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeonhoinchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Byeonhoinjoryeok w i))) }

def A246.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A246"
    kind := .power
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Gongso w e)
    act := fun w (x, e) => ((GeomsaJegi w x e) ∧ (Gongsosuhaeng w e)) }

def A246_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A246_2"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Gongsojegiyuji w x k)
    act := fun w (x, k) => (Gaekgwanjungripuimu w x k) }

def A246_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A246_2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Piuija w y k) ∨ (Pigoin w y k)))
    act := fun w (x, y) => (Pilyojochi w x y) }

def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A247"
    kind := .permission
    subject := fun w (x, e, c) => (Geomsa w x)
    cond := fun w (x, e, c) => ((Hyeongbeop51josahang w c) ∧ (Chamjak w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ¬ (∃ f : Entity, ((Gongsojegi2 w f x) ∧ Sym.Actor w f x))
    exempt := fun w (x, e, c) => False }

def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A248.P1"
    kind := .declaration
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Gongso w k)
    act := fun w (x, k) => (∀ y : Entity, ((Jijeongpigoin w y k) → (Hyoryeokbeomwi2 w k y))) }

def A248.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A248.P2"
    kind := .declaration
    subject := fun w (k, s) => True
    cond := fun w (k, s) => ((Beomjoesasil w s k) ∧ (Gongsohyoryeok w k s))
    act := fun w (k, s) => (∀ t : Entity, ((Beomjoesasil w t k) → (Hyoryeokbeomwi2 w k t))) }

def A249.N1 : NormB (Entity) :=
  { src := "L001671.A249.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ x : Entity, ((Gongsosihyowanseong w x) ↔ (((Sahyeonghaedang w x) ∧ (∃ auto79 : Entity, ((T25nyeon w auto79) ∧ (Gongsojegihugyeonggwa w e auto79)))) ∨ ((Mugihyeonghaedang w x) ∧ (∃ auto80 : Entity, ((T15nyeon w auto80) ∧ (Gongsojegihugyeonggwa w e auto80)))) ∨ ((Janggi10nyeonisangjingyeokgeumgohaedang w x) ∧ (∃ auto81 : Entity, ((T10nyeon w auto81) ∧ (Gongsojegihugyeonggwa w e auto81)))) ∨ ((Janggi10nyeonmimanjingyeokgeumgohaedang w x) ∧ (∃ auto82 : Entity, ((T7nyeon w auto82) ∧ (Gongsojegihugyeonggwa w e auto82)))) ∨ ((Janggi5nyeonmimanjingyeokgeumgottoneunjanggi10nyeonisangjagyeokjeongjibeolgeumhaedang w x) ∧ (∃ auto83 : Entity, ((T5nyeon w auto83) ∧ (Gongsojegihugyeonggwa w e auto83)))) ∨ ((Janggi5nyeonisangjagyeokjeongjihaedang w x) ∧ (∃ auto84 : Entity, ((T3nyeon w auto84) ∧ (Gongsojegihugyeonggwa w e auto84)))) ∨ ((Janggi5nyeonmimanjagyeokjeongjiguryugwaryomolsuhaedang w x) ∧ (∃ auto85 : Entity, ((T1nyeon w auto85) ∧ (Gongsojegihugyeonggwa w e auto85)))))))) }

def A249.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A249.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gongsojegi2 w e x) ∧ ¬ (Pangyeolhwakjeongeopeum w x))
    act := fun w (x, e) => ((Gongsosihyowanseong w x) ↔ (∃ auto86 : Entity, ((T25nyeon w auto86) ∧ (Gongsojegihugyeonggwa w e auto86)))) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A250"
    kind := .declaration
    subject := fun w (x, c) => ((Beomjoe w x) ∧ ((Byeonggwahyeong w x) ∨ (Taekilhyeong w x)))
    cond := fun w (x, c) => (Mugeounhyeong w x c)
    act := fun w (x, c) => (Gongsosihyojeokyong w x c) }

def A251.N1 : NormB (Entity) :=
  { src := "L001671.A251"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeonggajunggamgyeong w x)
    act := fun w x => (∃ auto87 : Entity, ((Je249jo w auto87) ∧ (Gongsosihyojeokyong w x auto87))) }

def A252.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A252.P1"
    kind := .declaration
    subject := fun w (x, t) => (Sihyo w x)
    cond := fun w (x, t) => (Beomjoehaengwijongryo w x t)
    act := fun w (x, t) => (Jinhaeng w x t) }

def A252.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A252.P2"
    kind := .declaration
    subject := fun w (x, y, t) => (Gongbeom w y x)
    cond := fun w (x, y, t) => ((Choejonghaengwijongryo w y t) ∧ (Gongbeom w y x))
    act := fun w (x, y, t) => ((Sihyogisan w x t) ∧ (Jeongongbeomsihyo w y x)) }

def A253.N1 : NormB (Entity) :=
  { src := "L001671.A253.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, (Gongsojegi2 w e k))
    act := fun w k => ((Sihyojeongji w k) ∧ (∀ s : Entity, ((Sihyojinhaeng w s) → ¬ (Sihyojeongji w s)))) }

def A253.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A253.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gongbeom w x y)
    cond := fun w (x, y, k) => ((Sihyojeongji w k) ∧ (Gongbeomganhyoryeok w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sihyojeongji w k) ∧ (Jaepanhwakjeong w e k))) }

def A253.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A253.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Beomin1 w x)
    cond := fun w (x, g) => (Gukoedopi w x g)
    act := fun w (x, g) => (Sihyojeongjigigan w g) }

def A253.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A253.P4"
    kind := .constitutive
    subject := fun w (x, g) => (Pigoin1 w x)
    cond := fun w (x, g) => (Gukoedopi w x g)
    act := fun w (x, g) => (Giganjinhaengjeongji w g) }

def A253_2.N1 : NormB (Entity) :=
  { src := "L001671.A253_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongsosihyobaeje w x)
    act := fun w x => ¬ (∃ s : Entity, (Gongsosihyojeokyong w x s)) }

def A254.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Gongsojegi w x)
    cond := fun w (x, e, d) => ((Gongso w e) ∧ (Gongsojang1 w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, e, d) => (∃ f : Entity, ((Gwanhalbeopwon w f) ∧ (Jechul1 w e) ∧ Sym.Recipient w e f)) }

def A254.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A254.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongsojegi w x)
    cond := fun w (x, d) => ((Gongsojang1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ b : Entity, ((Bubon w b) ∧ (Cheombu1 w d) ∧ Sym.Object w d b ∧ (Pigoinsu w b d))) }

def A254.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A254.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gongsojegi w x)
    cond := fun w (x, d) => ((Gongsojang1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, d) => (∃ c : Entity, ((Gijae1 w d) ∧ Sym.Object w d c ∧ ((Pigointeukjeongsahang w c) ∨ (Joemyeong w c) ∨ (Gongsosasil1 w c) ∨ (Jeokyongbeopjo w c)))) }

def A254.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsojegi w x)
    cond := fun w (x, e, c) => ((Gongsosasil1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => ((Myeongsi w e) ∧ (Teukjeongganeung w c e)) }

def A254.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A254.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsojegi w x)
    cond := fun w (x, e, c) => ((Gongsosasil1 w c) ∧ (Jeokyongbeopjo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => ((Yebitaekilgijae w e) ∧ (Taekiljeok w e)) }

def A255.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A255.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Gongso w x)
    cond := fun w (x, k, a) => ((Gongso w x) ∧ (Sym.evaluative2 "제1심판결의 선고 전까지" "L001671.A255.P1" w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chwisosageon w e) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A255.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A255.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsochwiso w x)
    cond := fun w (x, e) => (Chwisosageon w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongsochwisoseomyeon w c x) ∧ Sym.Content w c x)) }

def A255.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A255.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsochwiso w x)
    cond := fun w (x, e) => ((Chwisosageon w x) ∧ (Gongpanjeonggusul1 w x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => ¬ (Gongpanjeonggusul1 w x) }

def A256.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A256"
    kind := .obligation
    subject := fun w (x, k, e, y, z) => (Geomsa w x)
    cond := fun w (x, k, e, y, z) => ((Sageon w k) ∧ (Geomsa w x) ∧ (∃ f : Entity, ((Gongsocheong w f) ∧ (Sosokgigwan w x f) ∧ (∃ g : Entity, ((Beopwon w g) ∧ (Daeeungbeopwon w g f) ∧ (Gwanhaloe w g k))))))
    act := fun w (x, k, e, y, z) => (∃ e y z : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Geomsa w y) ∧ (∃ h : Entity, ((Beopwon w h) ∧ (∃ f2 : Entity, ((Gongsocheong w f2) ∧ (Daeeungbeopwon w h f2) ∧ (Sosokgigwan w y f2) ∧ (Gwanhalbeopwon w h))))))) }

def A256_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A256_2"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Gunsabeopwonjaepangwonsageon w k))
    act := fun w (x, k) => (∃ e y : Entity, ((Songchi3 w e k y) ∧ Sym.Actor w e x ∧ (Gwanhalgungeomchalbugungeomsa w y))) }

def A256_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A256_2"
    kind := .declaration
    subject := fun w (a, k) => True
    cond := fun w (a, k) => (Songchijeonsosonghaengwi w a k)
    act := fun w (a, k) => (Hyoryeokyeonghyangeopeum2 w a k) }

def A257.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A257"
    kind := .obligation
    subject := fun w (x, a) => (Geomsa w x)
    cond := fun w (x, a) => ((Sageon w a) ∧ (Gosottoneungobalsusa w a x) ∧ (∃ e : Entity, (Songchisongbu w e a)))
    act := fun w (x, a) => (∃ e : Entity, ((Gongsojegiyeobugyeoljeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gigannae w e a))) }

def A259.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A259"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Geomsa w x)
    cond := fun w (x, k, y, a) => ((Sageon w k) ∧ ((Gosoitneunsageon w k) ∨ (Gobalitneunsageon w k)) ∧ (Buljegicheobun w x k) ∧ (∃ z : Entity, (((Gosoin w z) ∨ (Gobalin w z)) ∧ (Cheongguiteum3 w z x k))))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Iyuseolmyeong w e k) ∧ (Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "7일 이내에" "L001671.A104" w a e))) }

def A259_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A259_2"
    kind := .obligation
    subject := fun w (x, k, y, e, c, a) => (Geomsa w x)
    cond := fun w (x, k, y, e, c, a) => ((Sageon w k) ∧ (Sincheongiteum w k) ∧ (Pihaeja w y k))
    act := fun w (x, k, y, e, c, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c k) ∧ (Sym.timely "신속히" "L001671.A201.P3" w a e))) }

def A261.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A261"
    kind := .obligation
    subject := fun w (x, y, d) => (Jibanggongsocheongjangttoneunjicheongjang w x)
    cond := fun w (x, y, d) => ((Jaejeongsincheongseojechul w x y) ∧ (Jaejeongsincheongilsugyeonggwa w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaejeongsincheongseosongbu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, d) => True }

def A261.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A261.I1"
    kind := .obligation
    subject := fun w (x, k) => (Jibanggongsocheongjangttoneunjicheongjang w x)
    cond := fun w (x, k) => (Jaejeongsincheongiyuiteum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsojegi2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A261.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A261.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jibanggongsocheongjangttoneunjicheongjang w x)
    cond := fun w (x, y) => (Jaejeongsincheongiyueopeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongsincheongseosongbu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaejeongsincheongsongbugihan30il w y))) }

def A262.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => ((Jaejeongsincheongseosongbubateum w x) ∧ (Piuija w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A262.N2 : NormB (Entity) :=
  { src := "L001671.A262.P2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Jaejeongsincheongseosongbubateum w x)
    act := fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x)) }

def A262.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jaejeongsincheongsageon w k) ∧ (Pilyo w k)))
    act := fun w (x, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto88 : Entity, ((Jeunggeo w auto88) ∧ Sym.Object w e auto88)))) }

def A262.N4 : NormB (Entity) :=
  { src := "L001671.A262.P2.I1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Sincheongwibae w x) ∨ (Sincheongiyueopeum w x))
    act := fun w x => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto89 : Entity, ((Sincheong w auto89) ∧ Sym.Object w e auto89)))) }

def A262.N5 : NormB (Entity) :=
  { src := "L001671.A262.P2.I2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Sincheongiyuiteum w x)
    act := fun w x => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto90 : Entity, ((Gongsojegi w auto90) ∧ Sym.Object w e auto90)))) }

def A262.N6 : NormB (Entity) :=
  { src := "L001671.A262.P3"
    kind := .constitutive
    subject := fun w x => (Jaejeongsincheongsageon w x)
    cond := fun w x => ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w x)
    act := fun w x => ¬ (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Object w e x)) }

def A262.N7 : NormB (Entity) :=
  { src := "L001671.A262.P4"
    kind := .permission
    subject := fun w x => (Gyeoljeongbulbok w x)
    cond := fun w x => (Sincheonggigakgyeoljeong w x)
    act := fun w x => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x)) }

def A262.N8 : NormB (Entity) :=
  { src := "L001671.A262.P4"
    kind := .prohibition
    subject := fun w x => (Gyeoljeongbulbok w x)
    cond := fun w x => (Gongsojegigyeoljeong w x)
    act := fun w x => (∃ e : Entity, ((Bulbok1 w e) ∧ Sym.Actor w e x)) }

def A262.N9 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P4"
    kind := .prohibition
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Jaejeongsincheonghwakjeong w k) ∧ ¬ (Jungyojeunggeobalgyeon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sochu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A262.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gongsojegigyeoljeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto91 : Entity, ((Jeongbon w auto91) ∧ Sym.Object w e auto91)))) }

def A262.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gongsojegigyeoljeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto92 : Entity, ((Sageongirok w auto92) ∧ Sym.Object w e auto92)))) }

def A262.N12 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jicheongjang w x)
    cond := fun w (x, y) => (Jaejeonggyeoljeongseosongbubateum w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A262.N13 : NormB (Entity × Entity) :=
  { src := "L001671.A262.P6"
    kind := .obligation
    subject := fun w (y, e) => (Geomsa w y)
    cond := fun w (y, e) => (Jijeongbateum w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto93 : Entity, ((Gongso w auto93) ∧ Sym.Object w e auto93)))) }

def A262_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A262_2"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Jaejeongsincheongsimrijung w e)
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((Yeolramdeungsajehan w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jeunggeojosagwajeongseoryu w y) ∧ (Yeolramdeungsaheoga2 w e y))) }

def A262_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Gigakgyeoljeong1 w e) ∨ ((Chwisogyeoljeong w e) ∧ (Jaejeongsincheongin w x)))
    act := fun w (x, e, c) => ((Budamgyeoljeong w e x) ∧ (Jaejeongsincheongjeolchabiyong1 w c)) }

def A262_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A262_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Jaejeongsincheongin w y) ∧ (Byeonhoinseonimryo w c))
    act := fun w (x, y, c) => ((Jigeupmyeongryeong w x y) ∧ (Jaejeongsincheongjeolchabiyong1 w c)) }

def A262_3.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A262_3.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyeoljeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeuksihanggoganeung w x) }

def A262_4.N1 : NormB (Entity) :=
  { src := "L001671.A262_4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jaejeongsincheongiteum w x)
    act := fun w x => ((Gongsosihyojinhaeng w x) → ¬ (Gongsosihyojinhaeng w x)) }

def A264_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A264_2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Geomsa w x)
    cond := fun w (x, e, k) => ((Gyeoljeong w e) ∧ (Gongso w k) ∧ (Gyeoljeongettareungongsojegi w x k) ∧ (Geungeo w k e))
    act := fun w (x, e, k) => (∀ k2 : Entity, ((Gongso w k2) → ¬ (Chwiso w k2))) }

def A266.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => ((Gongsojegi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, c) => (∃ y : Entity, (((Pigoin w y k) ∨ (Byeonhoin w y k)) ∧ (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongsojangbubon w c k) ∧ (Sym.timely "지체 없이" "" w k e))))) }

def A266.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Gongsojegi w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "제1회 공판기일 전 5일까지" "L001671.A266" w k e))) }

def A266_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, y) => (∃ d : Entity, ((Gongsojangbubonsongdal w d x) ∧ (Songdalhu7ilinae w e d)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Uigyeonseo w y) ∧ (Uigyeonseojechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto94 : Entity, ((Beopwon w auto94) ∧ Sym.Recipient w e auto94)) ∧ Sym.Content w e y))
    exempt := fun w (x, e, y) => False }

def A266_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Beopwon w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((Uigyeonseojechul w e0 y) ∧ (Jechulwanryo w y)))
    act := fun w (x, y, z, e) => (∃ e1 : Entity, ((Songbu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ Sym.Recipient w e1 z ∧ (Geomsa w z))) }

def A266_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P1"
    kind := .permission
    subject := fun w (x, e, d) => (∃ b : Entity, (((Pigoin1 w b) ∨ (Byeonhoin1 w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, e, d) => ((Gongsojegisageon w e) ∧ (Seoryudeung w d) ∧ (Yeonghyangmichilsuiteum w d))
    act := fun w (x, e, d) => (Yeolramdeungsasincheong w e d)
    exempt := fun w (x, e, d) => (∃ b : Entity, ((Byeonhoin1 w b) ∧ (Pigoinege w b) ∧ (Yeolrammansincheong w e d))) }

def A266_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P2"
    kind := .permission
    subject := fun w (x, k, d) => (Geomsa w x)
    cond := fun w (x, k, d) => (Sym.evaluative2 "허용하지 아니할 상당한 이유" "L001671.A266_3.P2" w k d)
    act := fun w (x, k, d) => (Yeolramdeungsageobu w k d)
    alt := fun w (x, k, d) => (Beomwijehan w k d) }

def A266_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Geomsa w x)
    cond := fun w (x, k, d) => ((Yeolramdeungsageobu w k d) ∨ (Beomwijehan w k d))
    act := fun w (x, k, d) => (Geobuiyuseomyeontongji w k d) }

def A266_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_3.P4"
    kind := .permission
    subject := fun w (x, e, d) => (∃ b : Entity, (((Pigoin1 w b) ∨ (Byeonhoin1 w b)) ∧ Sym.Actor w e x))
    cond := fun w (x, e, d) => ((Seoryudeungsincheongjeopsu w e d) ∧ ¬ (Geobuiyuseomyeontongji w e d))
    act := fun w (x, e, d) => (Gusokje266joui4sincheong w e d) }

def A266_3.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A266_3.P5"
    kind := .prohibition
    subject := fun w (x, d) => (Geomsa w x)
    cond := fun w (x, d) => (Mokrokyeolramdeungsadaesang w d)
    act := fun w (x, d) => (Yeolramdeungsageobu w x d) }

def A266_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y, z) => ((Geomsa w z) ∧ (Geobu w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto95 : Entity, ((Beopwon w auto95) ∧ Sym.Recipient w e auto95)) ∧ Sym.Content w e y)) }

def A266_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P2"
    kind := .power
    subject := fun w (c, y, z) => (Beopwon w c)
    cond := fun w (c, y, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Content w e y ∧ (OT.evaluative "폐해의 유형ㆍ정도" "L001671.A266_4.P2" w y) ∧ (OT.evaluative "피고인의 방어 또는 재판의 신속한 진행을 위한 필요성" "L001671.A266_4.P2" w y) ∧ (OT.evaluative "해당 서류등의 중요성" "L001671.A266_4.P2" w y)))
    act := fun w (c, y, z) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Yeolramdeungsaheoyong w y z))) }

def A266_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P2"
    kind := .power
    subject := fun w (c, y, e) => (Beopwon w c)
    cond := fun w (c, y, e) => (∃ z : Entity, ((Yeolramdeungsaheoyong w y z) ∧ (Myeongryeong w e) ∧ Sym.Actor w e c))
    act := fun w (c, y, e) => ((Sigibangbeop w e y) ∨ (Jogeonuimu w e y)) }

def A266_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P3"
    kind := .obligation
    subject := fun w (c, z, e) => (Beopwon w c)
    cond := fun w (c, z, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e c ∧ (Je2hanggyeoljeong w e))
    act := fun w (c, z, e) => (∃ e2 o : Entity, ((Gihoe w o) ∧ (Buyeo w e2) ∧ Sym.Actor w e2 c ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 o)) }

def A266_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P4"
    kind := .power
    subject := fun w (c, z, y) => (Beopwon w c)
    cond := fun w (c, z, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w c) ∧ (Seoryu w y))
    act := fun w (c, z, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A266_4.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A266_4.P4"
    kind := .power
    subject := fun w (c, w) => (Beopwon w c)
    cond := fun w (c, w) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w c)
    act := fun w (c, w) => ((Simmun2 w c w) ∧ (Ihaegwangyein w w)) }

def A266_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_4.P5"
    kind := .prohibition
    subject := fun w (z, e, w) => (Geomsa w z)
    cond := fun w (z, e, w) => ((Gyeoljeongihaengbulihaeng w z e) ∧ (Sym.timely "지체 없이" "L001671.A266_4.P5" w e))
    act := fun w (z, e, w) => ¬ (∃ e2 : Entity, ((Jeunggeosincheong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 w)) }

def A266_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_5.P1"
    kind := .permission
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => ((Gongpanjunbijeolchadaesang w k) ∧ (OT.evaluative "효율적이고 집중적인 심리" "L001671.A266_5.P1" w k))
    act := fun w (x, k) => (Buchil w x k) }

def A266_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongpanjunbijeolcha w x)
    cond := fun w (x, k) => (Gongpanjunbijeolchadaesang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jujangipjeunggyehoekseomyeonjunbi w e k) ∨ (∃ b : Entity, ((Gongpanjunbigiil w b) ∧ (Gongpanjunbigiilgaechoe w e b))))) }

def A266_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_5.P3"
    kind := .obligation
    subject := fun w (x, e, k) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, k) => (Gongpanjunbijeolchadaesang w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Jeunggeosujipjeongri w e k) ∧ (OT.evaluative "공판준비절차가 원활하게 진행될 수 있도록" "L001671.A266_5.P3" w k))) }

def A266_6.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_6.P1"
    kind := .permission
    subject := fun w (x, w) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, w) => (Seomyeonjujang w w x)
    act := fun w (x, w) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w ∧ Sym.Content w e w)) }

def A266_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P2"
    kind := .power
    subject := fun w (j, x, w) => (Jaepanjang1 w j)
    cond := fun w (j, x, w) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ ((Byeonhoin1 w x) ∧ (Seomyeon w w)))
    act := fun w (j, x, w) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e x ∧ Sym.Object w e w)) }

def A266_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P3"
    kind := .obligation
    subject := fun w (x, w, y) => (Beopwon w x)
    cond := fun w (x, w, y) => (Seomyeonjechuldoenttae w w x)
    act := fun w (x, w, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w ∧ Sym.Content w e w)) }

def A266_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_6.P4"
    kind := .power
    subject := fun w (j, x, w) => (Jaepanjang1 w j)
    cond := fun w (j, x, w) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ ((Byeonhoin1 w x) ∧ (Seomyeon w w)))
    act := fun w (j, x, w) => ((∃ e : Entity, ((Seolmyeongyogu1 w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e x ∧ Sym.Object w e w)) ∨ (∃ e : Entity, ((Gongpanjunbimyeongryeong1 w e) ∧ Sym.Actor w e j))) }

def A266_7.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gongpanjunbigiiljijeong w e) ∧ (∃ auto96 : Entity, ((Beopwon w auto96) ∧ Sym.Actor w e auto96)) ∧ Sym.Object w e i)) }

def A266_7.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P2"
    kind := .permission
    subject := fun w (x, i) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gongpanjunbigiiljijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto97 : Entity, ((Beopwon w auto97) ∧ Sym.Recipient w e auto97)) ∧ Sym.Object w e i)) }

def A266_7.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_7.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Beopwon w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Gongpanjunbigiiljijeongsincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, j) => (Sincheonggyeoljeongbulbokbulga w j) }

def A266_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => (Hapuibu w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hapuibuwonjinhaeng w e i) ∧ Sym.Actor w e y)) }

def A266_7.N5 : NormB (Entity) :=
  { src := "L001671.A266_7.P3"
    kind := .declaration
    subject := fun w y => (Sumyeongbeopgwan1 w y)
    cond := fun w y => True
    act := fun w y => (∀ i : Entity, ((Gongpanjunbigiil w i) → (Sumyeongbeopgwangwonhan w y))) }

def A266_7.N6 : NormB (Entity) :=
  { src := "L001671.A266_7.P4"
    kind := .obligation
    subject := fun w i => (∃ x : Entity, (Beopwon w x))
    cond := fun w i => (Gongpanjunbigiil w i)
    act := fun w i => (Gongpanjunbigiilgonggae w i)
    exempt := fun w i => (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L001671.A266_7.P4" w i) }

def A266_8.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Gongpanjunbigiil w e)
    act := fun w (x, e) => (Gongpanjunbigiilchulseok w x e) }

def A266_8.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Byeonhoin1 w x)
    cond := fun w (x, e) => (Gongpanjunbigiil w e)
    act := fun w (x, e) => (Gongpanjunbigiilchulseok w x e) }

def A266_8.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P3"
    kind := .declaration
    subject := fun w (x, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, e) => (Gongpanjunbigiil w e)
    act := fun w (x, e) => (Gongpanjunbigiilchamyeo w x e) }

def A266_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Gongpanjunbigiil w e) ∧ (Geomsa w y))
    act := fun w (x, y, e) => (Gongpanjunbigiiltongji w x y e) }

def A266_8.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Gongpanjunbigiiljijeong w e) ∧ (Byeonhoineopeum w e))
    act := fun w (x, e) => (∃ y : Entity, ((Byeonhoin1 w y) ∧ (Byeonhoinseonjeong w x y))) }

def A266_8.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P5"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x)
    act := fun w (x, y) => (Pigoinsohwan w x y) }

def A266_8.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A266_8.P6"
    kind := .permission
    subject := fun w (y, e) => (Pigoin1 w y)
    cond := fun w (y, e) => (Sohwaneopeum w y)
    act := fun w (y, e) => (Gongpanjunbigiilchulseok w y e) }

def A266_9.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_9.P1"
    kind := .permission
    subject := fun w (x, h) => (Beopwon w x)
    cond := fun w (x, h) => (Gongpanjunbijeolcha w h)
    act := fun w (x, h) => (Gongpanjunbijeolchaeseoheoyong w x h) }

def A266_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_10.P1"
    kind := .declaration
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => (Gongpanjunbigiiljongryo w e)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jeongrigyeolgwagoji w e2 c) ∧ (Jeongrigyeolgwa w c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A266_10.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A266_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gongpanjunbigiiljongryo w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Iuiyumuhwakin w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A266_10.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A266_10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Jeongrigyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpanjunbigiiljoseogijae w e c) ∧ Sym.Actor w e x)) }

def A266_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_12"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Gongpanjunbi w k) ∧ ((Jaengjeomjeunggeojeongriwanryo w c k) ∨ (Buchinhugyeonggwa w c k) ∨ (Bulchulseok w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jonggyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => (((Buchinhugyeonggwa w c k) ∨ (Bulchulseok w c k)) ∧ (Sym.evaluative2 "공판의 준비를 계속하여야 할 상당한 이유" "L001671.A266_12" w x k)) }

def A266_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_13.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Beopwon w x) ∨ (Dangsaja w x))
    cond := fun w (x, i, e) => ((Sincheonghajimothanjeunggeo w i) ∧ ((Sym.evaluative2 "소송을 현저히 지연시키지 아니하는" "L001671.A266_13.P1.I1" w e i) ∨ (Sym.evaluative2 "부득이한 사유를 소명한 때" "L001671.A266_13.P1.I2" w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongpangiilsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A266_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A266_13.P2"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikgwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A266_15.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_15"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Je1hoegongpangiilhu w k) ∧ (Jaengjeomjeongripilyo w k))
    act := fun w (x, k) => (Gongpanjunbijeolchabuchilsuiteum w x k) }

def A266_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A266_16.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Yeolramdeungsapigoinbyeonhoin w x)
    cond := fun w (x, y, e, c) => ((Seoryudeungsabon w c) ∧ (Sabongyobujesi w e c) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (Sabonsayongmokjeokoe w e) }

def A266_17.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A266_17.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Pigoinchulseokeopeum w x) ∧ (OT.evaluative "상당하다고 인정하는 때" "L001671.A72_2.P2" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bidiojunggyegongpanjunbi w e) ∧ Sym.Actor w e x ∧ (∃ auto98 : Entity, ((Gongpanjunbigiil w auto98) ∧ Sym.Object w e auto98)))) }

def A267.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A267.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => (Gongpangiil w i)
    act := fun w (x, i) => (Gongpangiiljeongham w x i) }

def A267.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A267.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => (Gongpangiil w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Sohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sohwandaesang w y i))) }

def A267.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jaepanjang1 w x)
    cond := fun w (x, i, y) => ((Gongpangiil w i) ∧ ((Geomsa w y) ∨ (Byeonhoin w y i) ∨ (Bojoin w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A267_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => (Gongpangiilsimri w i)
    act := fun w (x, i) => (Jipjungsimri w i) }

def A267_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaepanjang1 w x)
    cond := fun w (x, i, k) => ((Gongpangiilsimri w i) ∧ (Simripilyogigan w k i) ∧ ¬ (OT.evaluative "부득이한 사정" "L001671.A267_2.P2" w k))
    act := fun w (x, i, k) => (∃ e : Entity, (Gyesokgaejeong w e i)) }

def A267_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P3"
    kind := .power
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, (Ilgwaljijeong w x y z)) }

def A267_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P4"
    kind := .obligation
    subject := fun w (x, i, j, k) => (Jaepanjang1 w x)
    cond := fun w (x, i, j, k) => ((Gongpangiilsimri w i) ∧ (Jeonhoegiil w j k) ∧ ¬ (OT.evaluative "특별한 사정이 있으면" "L001671" w k))
    act := fun w (x, i, j, k) => (∃ z : Entity, ((Daeumgiiljijeong w x j z) ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w z j)))
    exempt := fun w (x, i, j, k) => (OT.evaluative "특별한 사정이 있으면" "L001671" w k) }

def A267_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A267_2.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Sosonggwangyein w x)
    cond := fun w (x, e, i) => (Gongpangiilsimri w i)
    act := fun w (x, e, i) => ((Giiljunsu w x e) ∧ ¬ (Simrijijang w x i)) }

def A267_2.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A267_2.P5"
    kind := .power
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => (Simrijijang w x i)
    act := fun w (x, i) => (∃ z : Entity, (Pilyojochi w x z)) }

def A268.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A268"
    kind := .declaration
    subject := fun w (x, y) => (Pigoin1 w x)
    cond := fun w (x, y) => ((Gunaepigoin w x) ∧ (Gongpangiiltongji w x y))
    act := fun w (x, y) => (Sohwanjangsongdalhyoryeok w x y) }

def A269.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A269.P1"
    kind := .obligation
    subject := fun w (k, x, s, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (k, x, s, c) => ((Je1hoegongpangiil w k) ∧ (Pigoin w x k) ∧ (Sohwanjangsongdal w x s))
    act := fun w (k, x, s, c) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (Yuyegigan w c k) ∧ (∃ auto99 : Entity, ((T5ilisang w auto99) ∧ (Giganhu w e s auto99))))) }

def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A269.P2"
    kind := .permission
    subject := fun w (k, x, c) => (Je1hoegongpangiil w k)
    cond := fun w (k, x, c) => ((Pigoin w x k) ∧ (Iuieopeum w x) ∧ (Yuyegigan w c k))
    act := fun w (k, x, c) => ¬ (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A270.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A270.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => ((Jikgwon w e) ∨ (∃ s : Entity, (((Geomsa w s) ∨ (Pigoin w s y) ∨ (Byeonhoin w s y)) ∧ (Sincheong w e) ∧ Sym.Actor w e s)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeongyeong w e y) ∧ Sym.Actor w e x)) }

def A270.N2 : NormB (Entity) :=
  { src := "L001671.A270.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gigakmyeongryeong w x)
    act := fun w x => ¬ (∃ e : Entity, ((Songdal w e) ∧ Sym.Object w e x)) }

def A271.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A271"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongpangiilsohwantongjisuryeong w x)
    cond := fun w (x, i, e) => ((Gongpangiil w i) ∧ (Chulseokbulneungsayu w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sayujeungbingjechul w e x c) ∧ (Jaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A272.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A272.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Johoesincheongganeungja w z) ∧ (Sincheong w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto100 : Entity, ((Pilyosahang1 w auto100) ∧ Sym.Content w e auto100)))) }

def A272.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A272.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e ∧ (Sincheonggigak w d e))) }

def A273.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A273.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => (Beopwon w x)
    cond := fun w (x, e, i, y) => ((Gongpanjunbisincheong w e x) ∧ (OT.evaluative "공판준비에 필요하다고 인정한 때" "L001671.A273.P1" w e) ∧ (Gongpangiil w e))
    act := fun w (x, e, i, y) => (Sinmun w x y) }

def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A273.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaepanjang1 w x)
    cond := fun w (x, y, e) => ((Jaepanjang1 w x) ∧ (Buwon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonhanghaengwi w e x) ∧ Sym.Actor w e y)) }

def A273.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A273.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gongpanjunbisincheong w i y) ∧ (Sincheonggigak3 w e x i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Gyeoljeong w e)) }

def A274.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A274"
    kind := .permission
    subject := fun w (x, y, e) => (∃ k : Entity, ((Geomsa w x) ∨ (Pigoin w x k) ∨ (Byeonhoin w x k)))
    cond := fun w (x, y, e) => ((Seoryuttoneunmulgeon w y) ∧ (Gongpangiiljeon1 w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechul3 w e x y) ∧ (∃ auto101 : Entity, ((Beopwon w auto101) ∧ Sym.Recipient w e auto101)) ∧ Sym.Content w e y)) }

def A275.N1 : NormB (Entity) :=
  { src := "L001671.A275.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => True
    act := fun w x => ((Gongpangiil w x) → (Simri w x)) }

def A275.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gongpanjeong w x)
    act := fun w (x, e) => (∃ p : Entity, ((Pansa w p) ∧ (Chulseok2 w p x) ∧ (Gaejeong1 w e) ∧ Sym.Actor w e x)) }

def A275.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongpanjeong w x)
    cond := fun w (x, y) => ((Jwaseok w x) ∧ (Jwaseok w y))
    act := fun w (x, y) => (Daedeung w x y) }

def A275.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongpanjeong w x)
    cond := fun w (x, y) => ((Beopdae w y) ∧ (Jwaseok w x))
    act := fun w (x, y) => (∃ z : Entity, ((Beopdae w z) ∧ (Wichi w x z))) }

def A275.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A275.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongpanjeong w x)
    cond := fun w (x, y) => ((Jeungin1 w y) ∧ (Jwaseok w y))
    act := fun w (x, y) => (Jeongmyeonwichi w y x)
    exempt := fun w (x, y) => (Sinmunjungpigoin w x) }

def A275_2.N1 : NormB (Entity) :=
  { src := "L001671.A275_2"
    kind := .constitutive
    subject := fun w x => (Pigoin1 w x)
    cond := fun w x => ¬ (Yujoepangyeolhwakjeong w x)
    act := fun w x => (Mujoechujeong w x) }

def A275_3.N1 : NormB (Entity) :=
  { src := "L001671.A275_3"
    kind := .obligation
    subject := fun w x => (Byeonron w x)
    cond := fun w x => (Gongpan w x)
    act := fun w x => (Gudurobyeonron w x) }

def A276.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A276"
    kind := .prohibition
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gongpangiilbulchulseok w i x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w (x, i) => (Gaejeong1 w x) }

def A276.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A276"
    kind := .permission
    subject := fun w (x, y, i) => (Pigoinbeopin w x)
    cond := fun w (x, y, i) => ((Beopinpigoin w x) ∧ (Daeriin w y x))
    act := fun w (x, y, i) => (Chulseokdaeri w x y i) }

def A276_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A276_2.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Jaepanjang1 w x) ∨ (Beopgwan w x))
    cond := fun w (x, y, p) => ((Pigoinsinmun w x p) ∧ ((Sinchejeongsinjangae w p) ∨ (OT.evaluative "심리적 안정의 도모와 원활한 의사소통을 위하여 필요한 경우" "L001671.A276_2.P1.I2" w p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Dongseokganeung w x e) ∧ (Sinroegwangyeja w y) ∧ Sym.Object w e y))
    exempt := fun w (x, y, p) => False }

def A277.N1 : NormB (Entity) :=
  { src := "L001671.A277"
    kind := .constitutive
    subject := fun w x => (Pigoin1 w x)
    cond := fun w x => (Gyeongmisageon w x)
    act := fun w x => ¬ (Chulseokyoham w x)
    exempt := fun w x => False }

def A277.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A277"
    kind := .permission
    subject := fun w (x, y) => (Pigoin1 w x)
    cond := fun w (x, y) => ((Gyeongmisageon w x) ∧ (Daeriin1 w y) ∧ (Igyeongu w x))
    act := fun w (x, y) => (Daeriinchulseokganeung w x y) }

def A277_2.N1 : NormB (Entity) :=
  { src := "L001671.A277_2.P1"
    kind := .declaration
    subject := fun w x => (∃ i : Entity, (Pigoin w x i))
    cond := fun w x => ((Gusok w x) ∧ (Chulseokgeobu w x))
    act := fun w x => True }

def A277_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A277_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Chulseokgeobu w i) ∧ (OT.evaluative "교도관에 의한 인치가 불가능하거나 현저히 곤란" "L001671.A277_2" w i))
    act := fun w (x, i) => (Gongpanjeolchajinhaeng w x i) }

def A277_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A277_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ i : Entity, (Gongpanjeolchajinhaeng w x i))
    act := fun w (x, y) => (∀ y : Entity, ((((Geomsa w y) ∨ (Byeonhoin1 w y)) ∧ (Chulseok w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A278.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A278"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geomsa w y) ∧ (∃ auto102 : Entity, ((Su2 w auto102) ∧ (Tongjihoetsu w y auto102))) ∧ ((Chulseok2 w y e) → False) ∧ (Pangyeolmanseongo w e)))
    act := fun w (x, e) => (Chulseokeopigaejeong w x e) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A279"
    kind := .power
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (Gongpangiil w e)
    act := fun w (x, e) => ((Sosongjihwi w e) ∧ Sym.Actor w e x) }

def A279_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A279_2.P1"
    kind := .power
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sosonggwangyemyeonghwakhwapilyo w k) ∨ (OT.evaluative "소송절차를 원활하게 진행하기 위하여 필요한 경우" "L001671.A279_2.P1" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeonmunsimriwiwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A279_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A279_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Jeonmunsimriwiwonjijeong1 w k) ∧ Sym.Object w k x))
    act := fun w (x, e) => (∃ f : Entity, ((Seomyeonjechul1 w f) ∨ (Uigyeonjinsul w f)))
    exempt := fun w (x, e) => (Jaepanhapuichamyeo1 w x) }

def A279_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_2.P3"
    kind := .permission
    subject := fun w (x, j, y) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, j, y) => ((Giil w j) ∧ (∃ c : Entity, ((Jaepanjangheoga1 w c) ∧ Sym.Actor w c j ∧ Sym.Object w c x)))
    act := fun w (x, j, y) => (∃ e : Entity, ((Jikjeopjilmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosonggwangyein w y) ∧ (∃ auto103 : Entity, ((OT.evaluative "소송관계를 분명하게 하기 위하여 필요한 사항" "L001671.A279_2.P1" w auto103) ∧ Sym.Object w e auto103)))) }

def A279_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_2.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ f : Entity, ((Seomyeonjechul1 w f) ∨ ((Uigyeonjinsul w f) ∧ Sym.Actor w f y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Uigyeonjinsulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A279_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_3.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Jeonmunsimriwiwonchamyeogyeoljeong w d) ∧ (OT.evaluative "상당하다고 인정할 때" "L001671.A221_3.P2" w x))
    act := fun w (x, d, e) => (∃ e : Entity, ((Gyeoljeongchwiso w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A279_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A279_3.P2"
    kind := .obligation
    subject := fun w (x, d, e1, e2) => (Beopwon w x)
    cond := fun w (x, d, e1, e2) => ((Jeonmunsimriwiwonchamyeogyeoljeong w d) ∧ (∃ e1 e2 : Entity, ((Hapuisincheong w e1 d) ∧ (∃ auto104 : Entity, ((Geomsa w auto104) ∧ Sym.Actor w e1 auto104)) ∧ (∃ auto105 : Entity, ((Pigoin1 w auto105) ∧ Sym.Actor w e2 auto105)) ∧ Sym.Object w e2 d)))
    act := fun w (x, d, e1, e2) => (∃ e : Entity, ((Gyeoljeongchwiso w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, e1, e2) => (∃ e1 e2 : Entity, ((Hapuisincheong w e1 d) ∧ (∃ auto106 : Entity, ((Geomsa w auto106) ∧ Sym.Actor w e1 auto106)) ∧ (∃ auto107 : Entity, ((Byeonhoin1 w auto107) ∧ Sym.Actor w e2 auto107)) ∧ Sym.Object w e2 d)) }

def A279_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P1"
    kind := .declaration
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => ((Sageon w k) ∧ (Chamyeo w k y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Jeonmunsimriwiwonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sageonbyeol w e k))) }

def A279_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Jeonmunsimriwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto108 : Entity, ((Sudang w auto108) ∧ Sym.Content w e auto108)) ∧ (Daebeopwongyuchikwiim w e))) }

def A279_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Jeonmunsimriwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto109 : Entity, ((Yeobiildangsukbakryo w auto109) ∧ Sym.Content w e auto109)))) }

def A279_5.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A279_5.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, k) => ((Jecheokgipisincheongiteum w x) ∧ (Sincheongsageonsosongjeolcha w k x))
    act := fun w (x, k) => (∃ e : Entity, ¬ (Sosongjeolchachamyeo w e x))
    exempt := fun w (x, k) => (Sincheonggyeoljeonghwakjeong w x) }

def A279_5.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A279_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeonmunsimriwiwon w x)
    cond := fun w (x, y) => ((Jecheokgipisincheongiteum w x) ∧ (Sincheong w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (Uigyeonjinsulganeung w x y) }

def A279_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A279_6"
    kind := .declaration
    subject := fun w (x, k, c) => ((Sumyeongbeopgwan1 w x) ∨ (Sutakpansa w x))
    cond := fun w (x, k, c) => (Sosongjeolchajinhaeng w x k)
    act := fun w (x, k, c) => (∀ c : Entity, ((Je279joui2jikmu1 w c) → (Jikmuhaengsa w x k c))) }

def A280.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A280"
    kind := .prohibition
    subject := fun w (x, i) => (Jaepanjang1 w x)
    cond := fun w (x, i) => ((Gongpanjeong w x) ∧ (Pigoin w i x))
    act := fun w (x, i) => (Sinchegusok2 w x i)
    exempt := fun w (x, i) => ((OT.evaluative "폭력을 행사할 염려" "L001671.A280" w i) ∨ (OT.evaluative "도망하거나 범죄의 증거를 인멸할 염려가 있다고 인정할 만한 상당한 이유" "L001671.A91" w i)) }

def A281.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A281.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Pigoin1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (((Toejeong1 w e) ∧ Sym.Actor w e x) → (∃ j : Entity, ((Jaepanjang w j e) ∧ ¬ (Heoga2 w j e))))) }

def A281.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A281.P2"
    kind := .power
    subject := fun w (j, x) => (∃ auto110 : Entity, ((Beopjeong w auto110) ∧ (Jaepanjang w j auto110)))
    cond := fun w (j, x) => (∃ e : Entity, ((Pigoin1 w x) ∧ (Toejeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (j, x) => (∃ e : Entity, ((Jeji1 w e) ∧ Sym.Actor w e j ∧ Sym.Object w e e))
    alt := fun w (j, x) => (∃ p : Entity, ((Pilyocheobun w p) ∧ Sym.Actor w p j)) }

def A282.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A282"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Pilyojeokbyeonhosageon w e)
    act := fun w (x, e) => ¬ (∃ y : Entity, ((Gaejeong w y e) ∧ Sym.Actor w y x ∧ ¬ (∃ d : Entity, ((Byeonhoin w d y) ∧ Sym.Object w d x)))) }

def A282.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A282"
    kind := .constitutive
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Pilyojeokbyeonhosageon w e) ∧ (Pangyeolmanseongo w e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Pangyeolmanseongo w e) }

def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A283"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Byeonhoineopigaejeong w k) ∧ (Pilyojeokbyeonhosageon w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Jikgwon w e))) }

def A283_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A283_2.P1"
    kind := .permission
    subject := fun w (x, t) => (Pigoin1 w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Geobu w x t) ∧ (Jinsul w t) ∧ ¬ (Jinsul w x)) }

def A283_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A283_2.P2"
    kind := .obligation
    subject := fun w (j, x, e) => (Jaepanjang1 w j)
    cond := fun w (j, x, e) => (Pigoin1 w x)
    act := fun w (j, x, e) => (∃ e : Entity, ((Gojijinsulgeobu w j x) ∧ Sym.Actor w e j ∧ Sym.Recipient w e x)) }

def A284.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A284"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaepanjang w x k)
    cond := fun w (x, i, k, a) => (Pigoin w i k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sinmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.Content w e i ∧ (Seongmyeong w i)) ∧ (Sym.Content w e i ∧ (Yeonryeong w i)) ∧ (Sym.Content w e i ∧ (Deungrokgijunji w i)) ∧ (Sym.Content w e i ∧ (Jugeo w i)) ∧ (Sym.Content w e i ∧ (Jikeop w i)) ∧ (Pigoinimhwakin w i k))) }

def A285.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A285"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomsa w x)
    cond := fun w (x, e, c) => (∃ f g : Entity, ((Gongso w f) ∧ (Gongsojang w g f) ∧ (Gongsosasil w c f)))
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e : Entity, ((Nangdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsojangnangdokdaesang w c f))))
    exempt := fun w (x, e, c) => (∃ a b : Entity, ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w a) ∧ (Jaepanjang w b a) ∧ (∃ e : Entity, ((Gongsoyojijinsul1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)))) }

def A286_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A286_2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Pigoin w d y) ∧ (Gongpanjeongjabaek w d y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ganigongpanjeolchagyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A286_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A286_3"
    kind := .obligation
    subject := fun w (x, k, d, a) => (Beopwon w x)
    cond := fun w (x, k, d, a) => ((Sageon w k) ∧ (Gyeoljeong w d) ∧ (Gyeoljeongdaesang w d k) ∧ ((OT.evaluative "신빙할 수 없다고 인정" "L001671.A286_3" w k) ∨ (OT.evaluative "현저히 부당하다고 인정" "L001671.A286_3" w k)) ∧ (Injeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, d, a) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto111 : Entity, ((Geomsa w auto111) ∧ Sym.Recipient w e auto111)) ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d))))
    exempt := fun w (x, k, d, a) => ¬ ((OT.evaluative "신빙할 수 없다고 인정" "L001671.A286_3" w k) ∨ (OT.evaluative "현저히 부당하다고 인정" "L001671.A286_3" w k)) }

def A287.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A287.P1"
    kind := .power
    subject := fun w (x, k, e, y) => (Jaepanjang1 w x)
    cond := fun w (x, k, e, y) => ((Modujinsuljongryo w k) ∧ (Jaengjeomjeongripilyo2 w e k))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Jaengjeomjilmun w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A287.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A287.P2"
    kind := .power
    subject := fun w (x, k, e, y) => (Jaepanjang1 w x)
    cond := fun w (x, k, e, y) => ((Jeunggeojosaijeon w k) ∧ ¬ (∃ z : Entity, (Yedanyubalsahang w z)))
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((Ipjeunggyehoekjinsul w e2 k) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 k))
    exempt := fun w (x, k, e, y) => (∃ e2 : Entity, (∃ z : Entity, ((Yedanyubalsahang w z) ∧ Sym.Content w e2 z))) }

def A290.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A290"
    kind := .declaration
    subject := fun w (x, k, e) => (Jeunggeojosa w x)
    cond := fun w (x, k, e) => (∃ p : Entity, (Jaengjeomjeongrijeolchajongryo w p k))
    act := fun w (x, k, e) => (∃ p : Entity, (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e x ∧ (Jaengjeomjeongrijeolchajongryo w p k)))) }

def A291.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A291.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sosonggwangyein w x)
    cond := fun w (x, c, e) => ((Jeunggeoseoryu w c) ∨ (Songbuseoryu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jisiseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "개별적으로" "L001671.A291" w e))) }

def A291.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A291.P2"
    kind := .power
    subject := fun w (x, c) => (Jaepanjang1 w x)
    cond := fun w (x, c) => ((Jeunggeoseoryu w c) ∨ (Songbuseoryu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikgwonhaengsa w e))) }

def A291_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Geomsasincheongjeunggeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A291_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Pigocheuksincheongjeunggeo w c) ∧ (Josajongryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A291_2.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A291_2.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Jikgwon w y) ∨ (Sincheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Josasunseobyeongyeong w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y) => False }

def A292.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Jeunggeoseoryu w i) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x)) ∧ (Josa w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Nangdok w e2 i) ∧ Sym.Actor w e2 x)) }

def A292.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sojiin w x) ∨ (Jaepanjang1 w x))
    cond := fun w (x, i, e) => ((Jeunggeoseoryu w i) ∧ (Jikgwonjosa w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Nangdok w e2 i) ∧ Sym.Actor w e2 x)) }

def A292.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jaepanjang1 w x)
    cond := fun w (x, i, e) => ((Jeunggeoseoryu w i) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Josa w e2 i) ∧ Sym.Actor w e2 x ∧ (Gojibangbeop w e2)))
    exempt := fun w (x, i, e) => False }

def A292.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A292.P4"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Beopwonsamugwandeungwiim w e2 x) ∧ Sym.Actor w e2 y ∧ (Beopwonsamugwandeung w y))) }

def A292.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Jaepanjang1 w x)
    cond := fun w (x, i, e) => ((Jeunggeoseoryu w i) ∧ (OT.evaluative "적절하다고 인정하는 때" "L001671.A292" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yeolram w e2 i) ∧ Sym.Actor w e2 x ∧ (Jesi w e2 i) ∧ (Bangbeopjosa1 w e2))) }

def A292_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => ((Jeunggeomul w i) ∧ ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x)) ∧ (Sincheongettareunjosa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A292_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sojiin w x) ∨ (Jaepanjang1 w x))
    cond := fun w (x, i, e) => ((Jeunggeomul w i) ∧ (∃ auto112 : Entity, ((Beopwon w auto112) ∧ (Jikgwonjosa w auto112 i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A292_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A292_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jaepanjang1 w x)
    cond := fun w (x, y, i) => ((Jaepanjang1 w x) ∧ (Jeunggeomul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jesihageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Beopwonsamugwandeung w y))) }

def A293.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A293"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaepanjang w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gojihada w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeunggeojosasincheongganeung w c))) }

def A294.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294.P1"
    kind := .permission
    subject := fun w (x, c) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, c) => (Mulgeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeunggeojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A294.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A294.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y) => ((Jeungin w y x) ∨ (Gamjeongin w y x) ∨ True)
    act := fun w (x, y) => (∃ e : Entity, ((Sinmunsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A294.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294.P2"
    kind := .power
    subject := fun w (b, x, y) => (Beopwon w b)
    cond := fun w (b, x, y) => ((∃ z : Entity, ((Jikgwon w z) ∧ Sym.Actor w z b)) ∨ ((∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) ∧ (Gouijiyeon w x y)))
    act := fun w (b, x, y) => (∃ e : Entity, ((Gakhaganeung1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ (∃ auto113 : Entity, ((Gyeoljeong w auto113) ∧ Sym.Content w e auto113)))) }

def A294_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Pihaejadeung1 w y) ∧ (Sincheongin w y) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ Sym.Object w a x ∧ ¬ ((Sym.evaluative2 "다시 진술할 필요가 없다고 인정되는 경우" "L001671.A294_2.P1" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려" "L001671.A294_2.P1" w y k))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jeunginsinmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "다시 진술할 필요가 없다고 인정되는 경우" "L001671.A294_2.P1" w y k) ∨ (Sym.evaluative2 "현저하게 지연될 우려" "L001671.A294_2.P1" w y k))) }

def A294_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeunginsinmun w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jinsulgihoe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Pihaejeongdo w c))) }

def A294_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_2.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ k : Entity, ((Sageon w k) ∧ (Sincheongin w y) ∧ (Sincheonginsudasu w k)))
    act := fun w (x, k, y) => (Jinsulinsujehan w x k) }

def A294_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Beomjoepihaejajeunginsinmun w i) ∧ (Sincheongja w y i) ∧ (OT.evaluative "피해자의 사생활의 비밀이나 신변보호를 위하여 필요하다고 인정하는 때" "L001671.A294_3.P1" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A294_3.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A294_3.P2"
    kind := .declaration
    subject := fun w (x, d) => (Je1hanggyeoljeong w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Iyugoji w e d) ∧ Sym.Actor w e x)) }

def A294_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Je1hanggyeoljeonggyeongu w i) ∧ (OT.evaluative "적당하다고 인정되는 자" "L001671.A294_3.P3" w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaejeongheoga3 w e x y) ∧ Sym.Actor w e x)) }

def A294_4.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Pihaejadeung1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yeolramdeungsasincheong w e x) ∧ (∃ auto114 : Entity, ((Jaepanjang1 w auto114) ∧ Sym.Recipient w e auto114))) }

def A294_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_4.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jaepanjang1 w x)
    cond := fun w (x, e, a) => (Sincheongiitda w a)
    act := fun w (x, e, a) => (∃ e c : Entity, ((Chwijitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w a e))) }

def A294_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001671.A294_4.P3" w x e)
    act := fun w (x, e) => (Yeolramdeungsaheoga2 w e x)
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "상당한 이유" "L001671.A201.P1" w y) ∧ (Sym.evaluative2 "상당한 이유" "L001671.A294_4.P3" w x y))) }

def A294_4.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P4"
    kind := .permission
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (Deungsaheoga w x)
    act := fun w (x, e) => (Sayongjogeonbugwa w e x) }

def A294_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_4.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Jaepanjang1 w x)
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e c : Entity, ((Chwijitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iyutongji w c a))) }

def A294_4.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A294_4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Pihaejadeung1 w x)
    cond := fun w (x, e) => (Yeolramdeungsasincheong w e x)
    act := fun w (x, e) => (Sym.evaluative2 "부당히" "L001671.A294_4.P6" w e x) }

def A294_4.N7 : NormB (Entity) :=
  { src := "L001671.A294_4.P7"
    kind := .prohibition
    subject := fun w x => (Jaepanjang1 w x)
    cond := fun w x => (Bulbokbulga w x)
    act := fun w x => False }

def A294_5.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A294_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Pihaejadeung1 w x)
    cond := fun w (x, y) => ((Sosonggyesok w y) ∧ (Sageongwangye w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeolramdeungsasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto115 : Entity, ((Geomsa w auto115) ∧ Sym.Recipient w e auto115)) ∧ Sym.Object w e y)) }

def A294_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => ((Sageon w y) ∧ (Sincheong2 w y c) ∧ (Gwonrigujejinsulgwonpilyo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, (Seoryudeungyeolramdeungsaheoga w x y c))
    exempt := fun w (x, y, c) => (Heogageojeolsayu w y c)
    alt := fun w (x, y, c) => ((Heogageojeolsayu w y c) ∧ (∃ e : Entity, ((Heogageojeolttoneunjogeonbugwatongji w e x c) ∧ (∃ e : Entity, (Sayongmokjeokjehanjogeon w e x y))))) }

def A294_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Geomsa w x)
    cond := fun w (x, y, c) => ((Seoryudeungyeolramdeungsaheoga w x y c) ∧ (Deungsaheoga w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sayongmokjeokjehanjogeon w e x y)) }

def A294_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A294_5.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => (Heogageojeolttoneunjogeonbugwa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogageojeolttoneunjogeonbugwatongji w e x y) ∧ Sym.Actor w e x ∧ (∃ auto116 : Entity, ((Sincheongjay w auto116) ∧ Sym.Recipient w e auto116)))) }

def A294_5.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A294_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Pihaejadeung1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yeolramdeungsaalgedoensahang w x c))
    act := fun w (x, e) => (∃ c : Entity, (Sym.evaluative2 "부당히" "L001671.A294_4.P6" w x c)) }

def A294_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A294_6.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => (∃ auto117 : Entity, ((Pigoin1 w auto117) ∧ (Geumjeongongtak w auto117 k)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Pihaejacheuk w y k)))
    exempt := fun w (x, k, y, e) => (OT.evaluative "그 의견을 청취하기 곤란한 경우로서 대법원규칙으로 정하는 특별한 사정" "L001671.A294_6" w k) }

def A295.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A295"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Jeunggeosincheong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A296.P1"
    kind := .permission
    subject := fun w (x, e) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e) => (Jeunggeojosa w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sincheong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A296.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A296.P2"
    kind := .obligation
    subject := fun w (p, c) => (Beopwon w p)
    cond := fun w (p, c) => (Sincheong w c)
    act := fun w (p, c) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d p ∧ Sym.Object w d c)) }

def A296_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A296_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Geomsa w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, y) => ((Jeunggeojosawanryo w y) ∧ (Pigoin1 w y))
    act := fun w (x, y) => (∃ s : Entity, ((Sahang w s) ∧ (Sinmun w x y)))
    exempt := fun w (x, y) => False }

def A296_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A296_2.P2"
    kind := .power
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x) ∧ (Pigoin1 w y))
    act := fun w (x, y) => (Sinmun w x y) }

def A297_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A297_2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Ganigongpangyeoljeong w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sangdangbangbeopjeunggeojosa w x e) ∧ Sym.Content w c e))
    exempt := fun w (x, e) => ((Jeunginsinmungyujeongjeokyong w e) ∨ (Jeunggeojosagyujeongjeokyong w e)) }

def A299.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A299"
    kind := .power
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jungboksahang w s) ∨ (Mugwansahang w s)))
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "소송관계인의 본질적 권리를 해하지 아니하는 한도에서" "L001671.A299" w e s)))) }

def A300.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A300"
    kind := .power
    subject := fun w (x, e, v) => (Beopwon w x)
    cond := fun w (x, e, v) => ((Byeonron w v) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001671.A179_2.P1" w x e))
    act := fun w (x, e, v) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c v ∧ ((Bunri w e x v) ∨ (Byeonghap w e x v))))
    exempt := fun w (x, e, v) => False
    alt := fun w (x, e, v) => False }

def A301.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A301"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gongpangaejeong w i) ∧ (∃ e : Entity, ((Pansagyeongjil w e i) ∧ ¬ (Pangyeolseongoman w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpanjeolchagaengsin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A301.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A301"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gongpangaejeong w i) ∧ (Pangyeolseongoman w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Gongpanjeolchagaengsin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Pansagyeongjil w e i)) }

def A301_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A301_2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Ganigongpanchwiso w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongpanjeolchagaengsin w e k) ∧ Sym.Actor w e x)) }

def A302.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A302"
    kind := .obligation
    subject := fun w (x, e, a) => (Geomsa w x)
    cond := fun w (x, e, a) => (Sinmunjeunggeojosajongryo w a)
    act := fun w (x, e, a) => (∃ c : Entity, ((Uigyeonjinsul2 w e c) ∧ Sym.Actor w e x ∧ (Sasilbeopryuluigyeon w c) ∧ Sym.Content w e c)) }

def A303.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A303"
    kind := .obligation
    subject := fun w (x, k, a) => (Jaepanjang1 w x)
    cond := fun w (x, k, a) => ((Jaepan w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Choejonguigyeonjinsulgihoe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A304.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A304.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Geomsa w x) ∨ (Pigoin1 w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, y) => (Jaepanjangcheobun w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Iuisincheong3 w e x y)) }

def A304.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A304.P2"
    kind := .obligation
    subject := fun w (e, x) => (Beopwon w x)
    cond := fun w (e, x) => (∃ e0 : Entity, ((Iuisincheong1 w e0) ∧ (Iuisincheongiteum w e0)))
    act := fun w (e, x) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x)) }

def A305.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A305"
    kind := .power
    subject := fun w (x, v, a) => (Beopwon w x)
    cond := fun w (x, v, a) => ((Jonggyeolbyeonron w v) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w a) ∧ Sym.Actor w a x)
    act := fun w (x, v, a) => (∃ e : Entity, ((Jaegae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v))
    alt := fun w (x, v, a) => (∃ e : Entity, ((Jaegaesincheong w e v) ∨ (Jikgwon w e))) }

def A306.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jeongjiyogeon w i) ∧ (Pigoin w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpanjeolchajeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A306.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Jilbyeongchuljeongbulneung w i) ∧ (Pigoin w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpanjeolchajeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A306.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A306.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Gongpanjeolchajeongji w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ b : Entity, ((Uisauigyeoncheongchwi w b e) ∧ Sym.Actor w b x)) }

def A306.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A306.P4"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Mujoemyeonsohyeongmyeonjegongsogigakmyeongbaek w k) ∧ ((Jeongjiyogeon w k) ∨ (Jilbyeongchuljeongbulneung w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Chuljeongeopijaepan w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => True }

def A306.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A306.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Daeriinchuljeongganeung w i)
    act := fun w (x, i) => ¬ (Jeongjigyujeongjeokyong w i) }

def A307.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A307.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sasilinjeong w x)
    cond := fun w (x, e, c) => (∃ e : Entity, Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeunggeo w c) ∧ (Jeunggeoeuiham w e c))) }

def A307.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A307.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sasilinjeong w x)
    cond := fun w (x, e, k) => (∃ k : Entity, (Beomjoesasil w k e))
    act := fun w (x, e, k) => (Sym.evaluative2 "합리적인 의심이 없는 정도의 증명" "L001671.A307" w e k) }

def A308.N1 : NormB (Entity) :=
  { src := "L001671.A308"
    kind := .declaration
    subject := fun w x => (Jeungmyeongryeok w x)
    cond := fun w x => (Jeunggeo w x)
    act := fun w x => (∃ j : Entity, ((Beopgwan w j) ∧ (Sym.evaluative2 "자유판단" "L001671.A308" w j x))) }

def A308_2.N1 : NormB (Entity) :=
  { src := "L001671.A308_2"
    kind := .prohibition
    subject := fun w x => ((Jeunggeo w x) ∧ (Jeokbeopjeolchawibansujip w x))
    cond := fun w x => True
    act := fun w x => (Jeunggeosayong w x) }

def A309.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A309"
    kind := .prohibition
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ i : Entity, ((Jabaek w i) ∧ (Pigoin w y i) ∧ (OT.evaluative "임의로 진술한 것이 아니라고 의심할 만한 이유가 있는 때" "L001671.A309" w i))))
    act := fun w (x, e) => (∃ i : Entity, ¬ (Yujoejeunggeosayong2 w x i)) }

def A310.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A310"
    kind := .prohibition
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Pigoin w i k) ∧ (Jabaek w c) ∧ (Jeunggeo w c) ∧ (Buliik w c i) ∧ (Yuil w c i k)))
    act := fun w (x, i, k) => (∃ c : Entity, ¬ (Yujoejeunggeo3 w x c k)) }

def A310_2.N1 : NormB (Entity) :=
  { src := "L001671.A310_2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (∃ s : Entity, ((Jeonmunjinsul w s) ∧ (Jehanyeoe w s) ∧ ¬ (Jehanyeoe w s)))
    act := fun w x => ¬ (Jeunggeoneungryeokiteum w x)
    exempt := fun w x => (Jehanyeoe w x) }

def A311.N1 : NormB (Entity) :=
  { src := "L001671.A311"
    kind := .permission
    subject := fun w x => ((Beopwon w x) ∨ (Beopgwan w x))
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jinsuljoseo w c) ∨ (Geomjeungjoseo w c)) → (Jeunggeorosseulsuitda w c))) }

def A311.N2 : NormB (Entity) :=
  { src := "L001671.A311"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Joseojakseongjeolcha w c x))
    act := fun w c => (Jeunggeorosseulsuitda w c) }

def A312.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P3"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Piuijasinmunjoseo w i) ∧ (Jakseong w x i) ∧ (Jeokbeopjeolchayogeon w i) ∧ (∃ b : Entity, (Pigoininjeong w b i)))
    act := fun w (x, i) => (Jeunggeo w i) }

def A312.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Pigoinaninjajinsuljoseo w i) ∧ (Jakseong w x i) ∧ (Jeokbeopjeolchayogeon w i) ∧ (Dongilgijae w i x) ∧ (Wonjinsuljajeungmyeong w i x))
    act := fun w (x, i) => (Jeungmyeong w i) }

def A312.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P4"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Pigoinaninjajinsuljoseo w i) ∧ (Wonjinsuljasinmunganeung w i x) ∧ ¬ ((OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i) ∧ (Jeungmyeong w i)))
    act := fun w (x, i) => (Jeunggeo w i)
    exempt := fun w (x, i) => (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i) }

def A312.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A312.P6"
    kind := .permission
    subject := fun w (x, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i) => ((Geomjeungjoseo w i) ∧ (Jakseong w x i) ∧ (Jeokbeopjeolchayogeon w i) ∧ (Seongripjinjeong2 w i x))
    act := fun w (x, i) => (Jeunggeo w i) }

def A313.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Jinsulseo w x) ∧ (Japilseomyeongnalin w x) ∧ (Seongripjinjeong w x))
    act := fun w (x, y) => (Jeunggeo w x) }

def A313.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Jinsulseo w x) ∧ (Pigoinjinsulgijae w x) ∧ (Seongripjinjeong w x) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w x))
    act := fun w (x, y) => (Jeunggeo w x) }

def A313.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A313.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w y)
    cond := fun w (x, y) => ((Jinsulseo w x) ∧ (Jinjeongbuin w x))
    act := fun w (x, y) => (Jeunggeo w x)
    exempt := fun w (x, y) => (¬ (Gaekgwanjeungmyeong w x x) ∧ False)
    alt := fun w (x, y) => (Gaekgwanjeungmyeong w x x) }

def A313.N4 : NormB (Entity) :=
  { src := "L001671.A313.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gamjeongseoryu w x)
    act := fun w x => True }

def A314.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A314"
    kind := .permission
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Jinsulyogu w i x) ∧ (OT.evaluative "그 밖에 이에 준하는 사유로 인하여 진술할 수 없는 때" "L001671.A314" w i) ∧ (Seoryu w d) ∧ (Joseo1 w d))
    act := fun w (x, i, d) => (Jeunggeoneungryeokyeoe w x d)
    exempt := fun w (x, i, d) => (Sym.evaluative2 "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w i d) }

def A315.N1 : NormB (Entity) :=
  { src := "L001671.A315"
    kind := .permission
    subject := fun w d => True
    cond := fun w d => ((Munseo w d) ∧ ((Gajokgwangyejeungmyeong w d) ∨ (Eopmutongsangmunseo w d) ∨ (OT.evaluative "특히 신용할 만한 정황에 의하여 작성된 문서" "L001671.A315.I3" w d)))
    act := fun w d => (∃ x : Entity, (Jeunggeorosseulsuiteum w x d)) }

def A316.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P1"
    kind := .permission
    subject := fun w (x, e) => (Pigoin1 w x)
    cond := fun w (x, e) => ((Jeonmunjinsul w e) ∧ ((Jeungmyeong w e) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w e)))
    act := fun w (x, e) => (Jeunggeo w e) }

def A316.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wonjinsulja w x)
    cond := fun w (x, e) => ((Jeonmunjinsul w e) ∧ (Wonjinsul w e x))
    act := fun w (x, e) => (Jinsul w e)
    alt := fun w (x, e) => (Sym.evaluative2 "사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유" "L001671.A316" w x e) }

def A316.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A316.P2"
    kind := .permission
    subject := fun w (x, e) => (Wonjinsulja w x)
    cond := fun w (x, e) => ((Wonjinsul w e x) ∧ (Sym.evaluative2 "사망, 질병, 외국거주, 소재불명 그 밖에 이에 준하는 사유" "L001671.A316" w x e) ∧ ((Jeungmyeong w e) ∧ (OT.evaluative "특히 신빙할 수 있는 상태하에서 행하여 진" "L001671.A313.P1" w e)))
    act := fun w (x, e) => (Jeunggeo w e) }

def A317.N1 : NormB (Entity) :=
  { src := "L001671.A317.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Jinsul w x) ∧ ¬ (Imuijinsul w x))
    act := fun w x => ¬ (Jeunggeoneungryeok w x) }

def A317.N2 : NormB (Entity) :=
  { src := "L001671.A317.P2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => ((Seoryu w x) ∧ ¬ (Imuiseongjeungmyeong w x))
    act := fun w x => ¬ (Jeunggeoneungryeok w x) }

def A318.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jeunggeo w i) ∧ (∃ auto118 : Entity, ((Geomsa w auto118) ∧ (Dongui w auto118 i))) ∧ (∃ auto119 : Entity, ((Pigoin1 w auto119) ∧ (Dongui w auto119 i))) ∧ (OT.evaluative "진정한 것으로 인정" "L001671.A318" w i))
    act := fun w (x, i) => (Jeunggeorohalsuiteum w x i) }

def A318.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A318.P2"
    kind := .declaration
    subject := fun w (x, y) => (Pigoin1 w x)
    cond := fun w (x, y) => ((Jeunggeojosaganeung w y x) ∧ ¬ (Chuljeong w x y))
    act := fun w (x, y) => (Donguiganju w x y) }

def A318_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jeunggeo w i) ∧ (Seoryuttoneunjinsul w i) ∧ (Jeunggeobulneung w i) ∧ (Jeungmyeongryeokdatummokjeok w i))
    act := fun w (x, i) => (Jeunggeochaetaek w x i) }

def A318_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A318_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c, a) => (Beopwon w x)
    cond := fun w (x, y, e, c, a) => ((Yeongsangnokhwamul w c) ∧ (Pigoinjinsulnaeyong w c) ∧ (∃ a : Entity, ((Gieokbulmyeong w a e) ∧ (Sym.evaluative2 "기억을 환기시켜야 할 필요가 있다고 인정되는 때" "L001671.A318_2.P2" w x e))))
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((Jaesaengsicheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A318_3.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A318_3"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Ganijeolchagyeoljeongsageon w k) ∧ (Sageonjeunggeo w c k) ∧ (Jeonmungyujeongjeunggeo w c))
    act := fun w (k, c) => (∃ auto120 : Entity, ((Je318jo1hang w auto120) ∧ (Donguiganju w c auto120)))
    exempt := fun w (k, c) => (∃ x : Entity, ((Dangsaja w x) ∧ (Iuijegi w x c))) }

def A318_3.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A318_3"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja w x)
    cond := fun w (x, c) => (Iuijegi w x c)
    act := fun w (x, c) => ¬ (∃ auto121 : Entity, ((Je318jo1hang w auto121) ∧ (Donguiganju w c auto121))) }

def A318_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P1"
    kind := .obligation
    subject := fun w (x, k, g) => (Beopwon w x)
    cond := fun w (x, k, g) => ((Sageon w k) ∧ (Byeonronjonggyeol w k g))
    act := fun w (x, k, g) => (∃ e : Entity, ((Pangyeolseongo w e k) ∧ Sym.Actor w e x ∧ (Ilsi w e g)))
    exempt := fun w (x, k, g) => ((OT.evaluative "특별한 사정이 있으면" "L001671" w k) ∧ (∃ h : Entity, (Seongogiiljijeong w x k h))) }

def A318_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P2"
    kind := .permission
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Pangyeol w j) ∧ (Pangyeolseongo w x k))
    act := fun w (x, k, j) => (∃ e : Entity, ((Pangyeolseojakseong w e j) ∧ Sym.Actor w e x ∧ (Seongohu w e j))) }

def A318_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A318_4.P3"
    kind := .obligation
    subject := fun w (x, k, h) => (Beopwon w x)
    cond := fun w (x, k, h) => ((Sageon w k) ∧ (OT.evaluative "특별한 사정이 있으면" "L001671" w k) ∧ (Seongogiiljijeong w x k h))
    act := fun w (x, k, h) => (Byeonronjonggyeolhu14ilinae w h k) }

def A319.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A319"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Pigosageon w i) ∧ ¬ (Gwanhalsokham w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pangyeolro w e) ∧ (Gwanhalwiban w c))) }

def A320.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A320.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Tojigwanhal1 w k) ∧ (Pigoin w y k) ∧ ¬ (Sincheongiteum2 w y k))
    act := fun w (x, k, y) => (Gwanhalwibanseongo w x k) }

def A320.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A320.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Pigoin w y k)
    cond := fun w (y, k, e) => ((Sageon w k) ∧ (Sincheongiteum2 w y k))
    act := fun w (y, k, e) => (∃ e : Entity, (Jinsuljeon w e k)) }

def A321.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A321.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Pigosageon w k) ∧ (Beomjoejeungmyeong w k) ∧ ¬ (Hyeongmyeonje w k) ∧ ¬ (Seongoyuye w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Hyeongseongo2 w e k) ∧ (Pangyeolseongo w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A321.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A321.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => (Hyeongseongo2 w e k)
    act := fun w (x, k, e) => (∃ c1 c2 c3 : Entity, (((Hyeongjiphaengyuye w c1 k) ∨ (Gugeumsanip w c2 k) ∨ (Noyeokjangyuchi w c3 k)) ∧ (Pangyeolseongo w e k) ∧ Sym.Actor w e x)) }

def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A322"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Pigosageon w k) ∧ ((Hyeongmyeonje w k) ∨ (Seongoyuyepangyeol w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A323.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A323.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pangyeol w x)
    cond := fun w (x, e) => ((Hyeongseongo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e1 b c l : Entity, ((Myeongsi3 w e1 x b) ∧ Sym.Actor w e1 x ∧ (Beomjoesasil1 w b) ∧ (Jeunggeoyoji1 w c) ∧ (Beopryeongjeokyong1 w l) ∧ Sym.Object w e1 b ∧ Sym.Content w e1 c ∧ Sym.Content w e1 l)) }

def A323.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A323.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pangyeol w x)
    cond := fun w (x, i, e) => (((Seongripjogaksayu1 w i) ∨ (Gagamsayu1 w i)) ∧ (Jinsul2 w e i))
    act := fun w (x, i, e) => (∃ e1 d : Entity, ((Pandan1 w d) ∧ (Myeongsi3 w e1 x d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ Sym.Content w e1 i)) }

def A324.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A324"
    kind := .obligation
    subject := fun w (x, y, f) => (Jaepanjang1 w x)
    cond := fun w (x, y, f) => ((Hyeongseongo w f) ∧ (Pigoin w y f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Sangsogigangoji w x y) ∧ Sym.Content w e y ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Sangsobeopwongoji w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))) }

def A325.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A325"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Pigosageon w e) ∧ (¬ (Beomjoeseong w e) ∨ ¬ (Beomjoesasiljeungmyeong w e)))
    act := fun w (x, e) => (∃ j : Entity, ((Mujoepangyeol w j) ∧ Sym.Object w j e ∧ Sym.Actor w j x)) }

def A326.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A326"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gongso w k) ∧ ((Hwakjeongpangyeoliteum w k) ∨ (Samyeoniteum w k) ∨ (Gongsosihyowanseong w k) ∨ (Beopryeonggaepyehyeongpyeji w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Myeonsoseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A327.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A327"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ ((Jaepangwoneopeum w k) ∨ (∃ c : Entity, ((Jungdaewibeopsusa w c k) ∧ (Gongsojegigeungeo w c k))) ∨ (OT.evaluative "소추재량권을 현저히 일탈" "L001671.A327.I3" w k) ∨ (Jaegiso1 w k) ∨ (Je329wibangongso1 w k) ∨ (∃ a : Entity, (Gosochwiso w a k)) ∨ (∃ y : Entity, ((Cheobeolbulwon w y k) ∧ (Gongsojegiganeung w k))) ∨ (Gongsojeolchamuhyo1 w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongsogigakseongo w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A328.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A328.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Gongso w k) ∧ ((Gongsochwiso w k) ∨ (∃ d : Entity, ((Pigoin w d k) ∧ (Pigoinsamangttoneunbeopinsomyeol w d))) ∨ (Jaepanbulneung w k) ∨ (Beomjoemiseongrip w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gigakgyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A328.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A328.P2"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja w x)
    cond := fun w (x, c) => (∃ k : Entity, (Jeuksihanggoganeunggyeoljeong w c k))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A329.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A329"
    kind := .permission
    subject := fun w (x, k, c, e) => (Geomsa w x)
    cond := fun w (x, k, c, e) => ((Gongsochwisogigakhwakjeong w k) ∧ (Gongsochwiso w k) ∧ (Sym.evaluative2 "다른 중요한 증거" "L001671.A329" w c k) ∧ (Beomjoesasil w k k) ∧ (Jeunggeo w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A330"
    kind := .permission
    subject := fun w (x, y, z) => (Jaepanjang w z y)
    cond := fun w (x, y, z) => ((Pigoin w x y) ∧ ((Jinsulhajianeum w x y) ∨ ((Toejeong w x y) ∧ ¬ (Heoga2 w x y)) ∨ (Jilseoyujitoejeongmyeongryeong w x z)))
    act := fun w (x, y, z) => (Jinsuleopipangyeolganeung w x y) }

def A331.N1 : NormB (Entity) :=
  { src := "L001671.A331"
    kind := .constitutive
    subject := fun w g => (Gusokyeongjang w g)
    cond := fun w g => (∃ j : Entity, (Mujoedeungseongo w j))
    act := fun w g => (Hyoryeoksangsil w g) }

def A332.N1 : NormB (Entity) :=
  { src := "L001671.A332"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Apsuhanmulpum w x) ∧ (Molsuseongoeopeum w x x))
    act := fun w x => (Apsuhaejeganju w x) }

def A333.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A333.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Apsujangmul w i) ∧ (Jangmulhwanbuiyumyeongbaek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pangyeolseongohwanbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A333.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A333.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Apsujangmul w i) ∧ (Cheobun w y i) ∧ (Cheobundaega w c i) ∧ (Jangmulhwanbuiyumyeongbaek w i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Pangyeolseongogyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto122 : Entity, ((Pihaeja1 w auto122) ∧ Sym.Recipient w e auto122))))) }

def A334.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A334.P1"
    kind := .power
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Jaesanhyeongseongo1 w k) ∧ (OT.evaluative "판결의 확정 후에는 집행할 수 없거나 집행하기 곤란할 염려가 있다고 인정한 때" "L001671.A334.P1" w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Ganapmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, k, y) => False }

def A334.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A334.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Ganapmyeongryeong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Dongsipangyeolseongo1 w k))) }

def A334.N3 : NormB (Entity) :=
  { src := "L001671.A334.P3"
    kind := .power
    subject := fun w x => (Ganappangyeol w x)
    cond := fun w x => True
    act := fun w x => (Jeuksijiphaengganeung w x) }

def A335.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geomsa w x)
    cond := fun w (x, k, e) => (∃ y z : Entity, ((Hyeonguijiphaengyuyechwiso w k) ∧ (Pigoin w y k) ∧ (Geojuji w z y)))
    act := fun w (x, k, e) => (∃ w z : Entity, (∃ e : Entity, ((Hyeongjiphaengyuyechwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e w ∧ (Beopwon w w) ∧ (Gwanhal w w z)))) }

def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Hyeonguijiphaengyuyechwisocheonggu w k) ∧ (Cheonggubateum w x k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, (((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Pigoin w y k)) ∨ ((Daeriin w y k) ∧ (Pigoin1 w k))))) }

def A335.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A335.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Pigoin1 w x)
    cond := fun w (x, k, e) => (Jiphaengyuyechwisogyeoljeong1 w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A336.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A336.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Gyeonghapbeomhyeongjeong w x y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Choejongpangyeolbeopwon w z y)))) }

def A336.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A336.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Yuyehanhyeongseongo w x y) ∧ (Seongoyuyehaeje w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Myeongsi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (∃ auto123 : Entity, ((Haejeiyu w auto123) ∧ Sym.Content w c auto123)))) }

def A337.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A337.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja1 w x)
    cond := fun w (x, k) => ((Hyeongsilhyoseongoganeung w k) ∧ (Girokbogwan1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeongseongosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto124 : Entity, ((Beopwon w auto124) ∧ Sym.Recipient w e auto124)) ∧ (∃ auto125 : Entity, ((Beopwon w auto125) ∧ (Gakgeupgongsocheongjicheonggwanhal w auto125 k))))) }

def A337.N2 : NormB (Entity) :=
  { src := "L001671.A337.P2"
    kind := .constitutive
    subject := fun w d => (Beopwon w d)
    cond := fun w d => (∃ e : Entity, (Hyeongseongosincheong1 w e))
    act := fun w d => ((Gyeoljeong w d) ∧ (∃ auto126 : Entity, ((Hyeongseongo w auto126) ∧ Sym.Content w d auto126))) }

def A337.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A337.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Sincheongin w x)
    cond := fun w (x, e, d) => ((Sincheonggakha w d e) ∧ Sym.Object w e x)
    act := fun w (x, e, d) => (Jeuksihanggoganeung2 w x d) }

def A338.N1 : NormB (Entity) :=
  { src := "L001671.A338.P1"
    kind := .permission
    subject := fun w x => ((Geomsa w x) ∨ (Pigoin1 w x))
    cond := fun w x => True
    act := fun w x => (Sangso w x) }

def A339.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A339"
    kind := .permission
    subject := fun w (x, d) => ((Geomsa w x) ∨ ((Pigoin w x d) ∧ ¬ (Pigoin w x d)))
    cond := fun w (x, d) => (Gyeoljeongbateum w x)
    act := fun w (x, d) => (Hanggoganeung w x d) }

def A340.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A340"
    kind := .permission
    subject := fun w (x, y) => (Beopjeongdaeriinsangso w x y)
    cond := fun w (x, y) => (Pigoin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A341.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A341.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pigoinuibaeuja w x) ∨ (Pigoinuijikgyechinjok w x) ∨ (Pigoinuihyeongjejamae w x) ∨ (Wonsimdaeriin w x) ∨ (Wonsimbyeonhoin w x))
    cond := fun w (x, i) => (Pigoin1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sangso w e) ∧ Sym.Actor w e x ∧ (Pigoineulwihansangso w e x))) }

def A341.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A341.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Pigoinuibaeuja w x) ∨ (Pigoinuijikgyechinjok w x) ∨ (Pigoinuihyeongjejamae w x) ∨ (Wonsimdaeriin w x) ∨ (Wonsimbyeonhoin w x))
    cond := fun w (x, e, y) => ((Sangso w e) ∧ Sym.Actor w e x ∧ (Pigoineulwihansangso w e x) ∧ (Myeongsiuisa w y e))
    act := fun w (x, e, y) => ¬ (Uisaebanham1 w e) }

def A342.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A342.P1"
    kind := .permission
    subject := fun w (x, y) => (Sangso w x)
    cond := fun w (x, y) => ((Jaepan w y) ∧ (Jaepanilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ilbusangso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A342.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A342.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangso w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Jaepan w y) ∧ (Ilbusangso1 w e) ∧ Sym.Object w e y ∧ (Bulgabun w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e2 : Entity, ((Hyoryeokhwakjang1 w e2) ∧ Sym.Object w e2 z ∧ Sym.Actor w e2 x))) }

def A343.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A343.P1"
    kind := .constitutive
    subject := fun w (s, e, g) => (Sangso w s)
    cond := fun w (s, e, g) => ((Jegigigan w g s) ∧ Sym.Actor w e s)
    act := fun w (s, e, g) => ((Jegi w e s) → ((Seomyeon w e) ∧ (Gigannae w e g))) }

def A343.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A343.P2"
    kind := .constitutive
    subject := fun w (g, r) => (Jegigigan1 w g)
    cond := fun w (g, r) => ((Jaepan w r) ∧ Sym.Object w g r)
    act := fun w (g, r) => ((Seongogojiil w g r) → (Jinhaeng1 w g)) }

def A344.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A344.P1"
    kind := .declaration
    subject := fun w (x, e) => (Pigoin1 w x)
    cond := fun w (x, e) => ((Gyodoguchisosuyong w x) ∧ (Sangsojangjechul w e x) ∧ (Jegigigannae w e))
    act := fun w (x, e) => (Sangsohangeot w x e) }

def A344.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A344.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyodosojang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "상소장을 작성할 수 없는" "L001671.A344.P2" w i) ∧ (Pigoin1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daeseo w e i) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ (Sosokgongmuwon1 w y))) }

def A345.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A345"
    kind := .permission
    subject := fun w (x, e, p) => (Sangsogwonja w x)
    cond := fun w (x, e, p) => ((Sangsogwonja w x) ∧ ¬ (∃ e0 : Entity, ((Sangso w e0) ∧ Sym.Actor w e0 x ∧ (Sangsojegigigannae1 w e0))) ∧ (Sym.evaluative2 "자기 또는 대리인이 책임질 수 없는 사유" "L001671.A345" w p x))
    act := fun w (x, e, p) => (∃ e : Entity, ((Sangsogwonhoebokcheonggu1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, p) => False }

def A346.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A346.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Sangsogwonhoebokcheonggu1 w x)
    cond := fun w (x, k, a, e, c) => ((Sayuhaeso w a k) ∧ (Sangsojegigigannae w a e))
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (Seomyeon w e) ∧ Sym.Recipient w e c ∧ (Wonsimbeopwon w c) ∧ Sym.Object w e k)) }

def A346.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A346.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangsogwonhoebokcheonggu1 w x)
    cond := fun w (x, k, e) => (Chaekimbulgasayu w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Somyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A346.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A346.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Sangsogwonhoebokcheonggu1 w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e f : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sangso w f) ∧ (Dongsijegi w e f))) }

def A347.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A347.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Sanggwonhoebokcheonggu w c) ∧ (Cheonggubateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Heobugyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A347.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A347.P2"
    kind := .permission
    subject := fun w (e, x) => ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Beopwon w x))
    cond := fun w (e, x) => (∃ c : Entity, (Heobugyeoljeong w e c))
    act := fun w (e, x) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ (∃ auto127 : Entity, ((Sangdaebangja w auto127) ∧ Sym.Actor w a auto127)) ∧ Sym.Object w a e)) }

def A348.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A348.P1"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sangsogwonhoebokcheonggu1 w k) ∧ (Cheonggu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (Jiphaengjeongjigyeoljeong w e k))) }

def A348.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A348.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => ((Jiphaengjeongjigyeoljeong w x k) ∧ (Gugeumpilyo w k y))
    act := fun w (x, y, k) => (∃ v : Entity, ((Gusokyeongjang w v) ∧ Sym.Actor w v x ∧ Sym.Object w v y)) }

def A349.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A349"
    kind := .permission
    subject := fun w (x, e) => (Sangsopogiganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pogi1 w e) ∨ ((Chwiha1 w e) ∧ Sym.Actor w e x))) }

def A349.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A349"
    kind := .prohibition
    subject := fun w (x, k) => (Pigoinjeokgyeok w x)
    cond := fun w (x, k) => (∃ k : Entity, (((Pangyeol w k) ∧ (∃ auto128 : Entity, ((Sahyeongseongo w auto128) ∧ (Seongo w k auto128)))) ∨ (∃ auto129 : Entity, ((Mugihyeongseongo w auto129) ∧ (Seongo w k auto129)))))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (¬ (Pigoinjeokgyeok w x) ∨ ¬ (∃ k : Entity, (((Pangyeol w k) ∧ (∃ auto130 : Entity, ((Sahyeongseongo w auto130) ∧ (Seongo w k auto130)))) ∨ (∃ auto131 : Entity, ((Mugihyeongseongo w auto131) ∧ (Seongo w k auto131)))))) }

def A350.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A350"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Pigoin w x y)
    cond := fun w (x, y, k, e) => ((Beopjeongdaeriin w y x) ∧ (Sangsopogichwiha w k x))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w c k))
    exempt := fun w (x, y, k, e) => (OT.evaluative "법정대리인의 사망 기타 사유로 인하여 그 동의를 얻을 수 없는 때" "L001671.A350" w x) }

def A351.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A351"
    kind := .permission
    subject := fun w (x, e, s) => ((Pigoinuibeopjeongdaeriin w x) ∨ (Je341jogyujeongja w x))
    cond := fun w (x, e, s) => (∃ b : Entity, ((Pigoin1 w b) ∧ (Donguieoteum w e b)))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Sangsochwiha2 w e2 s) ∧ Sym.Actor w e2 x)) }

def A352.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A352.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sangso w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x)) }

def A352.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A352.P1"
    kind := .permission
    subject := fun w (x, e) => (Sangso w x)
    cond := fun w (x, e) => (Gongpanjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gusul w e) ∧ Sym.Actor w e x)) }

def A352.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A352.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Sangso w x)
    cond := fun w (x, s, y) => (Gusulpogichwiha w x)
    act := fun w (x, s, y) => (∃ s : Entity, ((Sayu1 w s) ∧ (∃ r : Entity, ((Joseo w r y) ∧ (Gijae w r s))))) }

def A353.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A353"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangsopogija w x)
    cond := fun w (x, k, e) => ((Sangsopogi2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ b : Entity, ((Wonsimbeopwon w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A353.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A353"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangsochwihaja w x)
    cond := fun w (x, k, e) => ((Sangsochwiha2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ b : Entity, ((Sangsobeopwon w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A354.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A354"
    kind := .prohibition
    subject := fun w (x, k) => (((Sangsochwiha w x) ∨ (Sangsopogidongui w x)) ∧ (Sageon w k))
    cond := fun w (x, k) => (∃ s : Entity, ((Sangso w s) ∧ Sym.Object w s k))
    act := fun w (x, k) => (Jaesangso w x k) }

def A355.N1 : NormB (Entity) :=
  { src := "L001671.A355"
    kind := .power
    subject := fun w x => (Jaesopigoin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Sangsogwonhoebokcheonggu1 w e) ∨ (Sangsopogi w e) ∨ (Sangsochwiha w e)) ∧ Sym.Actor w e x)) }

def A356.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A356"
    kind := .obligation
    subject := fun w (x, e, r) => (Beopwon w x)
    cond := fun w (x, e, r) => ((Sangsojegi w e) ∧ (Sayu1 w r) ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c r ∧ (∀ y : Entity, ((Sageonsangdaebang w y e) → (Sym.Recipient w c y ∧ (Sym.timely "지체 없이" "" w e c)))))) }

def A357.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A357"
    kind := .permission
    subject := fun w (x, y, b) => (Bulbokiteum w x)
    cond := fun w (x, y, b) => ((Pangyeol w y) ∧ (Dandokseongo w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b)) }

def A357.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A357"
    kind := .permission
    subject := fun w (x, y, b) => (Bulbokiteum w x)
    cond := fun w (x, y, b) => ((Pangyeol w y) ∧ (Hapuiseongo w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Hangso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b)) }

def A358.N1 : NormB (Entity) :=
  { src := "L001671.A358"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hangsojegigigan w x) ∧ (Jegigigan7il w x)) }

def A359.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A359"
    kind := .obligation
    subject := fun w (x, e, f, c) => (∀ x : Entity, ((Hangso w x) → True))
    cond := fun w (x, e, f, c) => ((Hangsojegi w x) ∧ (Hangsojang w f) ∧ (Wonsimbeopwon w c))
    act := fun w (x, e, f, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e f)) }

def A360.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A360.P1"
    kind := .obligation
    subject := fun w (x, k) => (Wonsimbeopwon w x)
    cond := fun w (x, k) => ((Hangsojegi w k) ∧ ((Bangsikwiban w k) ∨ (Hangsogwonsomyeolhu w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Hangsogigakgyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A360.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A360.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x)
    cond := fun w (x, d) => (Jeonhanggyeoljeong w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A361.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361"
    kind := .obligation
    subject := fun w (x, k, a) => (Wonsimbeopwon w x)
    cond := fun w (x, k, a) => ((Hangsojang w k) ∧ ¬ (Je360jogyeongu w x k) ∧ (∃ a0 : Entity, ((Hangsojangjeopsu w a0 k) ∧ Sym.Actor w a0 x)))
    act := fun w (x, k, a) => (∃ a0 : Entity, (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w a0 e)))) }

def A361_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangsobeopwon w x)
    cond := fun w (x, e, y) => ((Giroksongbubateum w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sayutongji w e c y) ∧ (Hangsoin w y))) }

def A361_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangsobeopwon w x)
    cond := fun w (x, e, y) => ((Jeonhangtongjijeon w e) ∧ (Byeonhoinseonim w e y))
    act := fun w (x, e, y) => (∃ c : Entity, (Tongji w c y)) }

def A361_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonsimgeomsa w x)
    cond := fun w (x, i, e) => ((Gyodoguchisosuyong w i) ∧ (∃ d : Entity, ((Tongjibateunnal w d e) ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w e d))))
    act := fun w (x, i, e) => (∃ l : Entity, ((Hangsobeopwonsojaegyodoguchiso w l) ∧ (Isong4 w e x i l))) }

def A361_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_4.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Hangsoin w x) ∨ (Byeonhoin1 w x))
    cond := fun w (x, e, k) => ((Gigannae w e x) ∧ ¬ (∃ y : Entity, ((Hangsoiyuseo w y) ∧ (Jechul w e y))) ∧ (Hangso w k))
    act := fun w (x, e, k) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (∃ auto132 : Entity, ((Beopwon w auto132) ∧ Sym.Actor w d auto132)) ∧ Sym.Object w d k ∧ (Gigak w d k)))
    exempt := fun w (x, e, k) => ((OT.evaluative "직권조사사유" "L001671.A361_4.P1" w e) ∨ (∃ y : Entity, ((Hangsojang w y) ∧ (Hangsoiyugijae w e y)))) }

def A361_4.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A361_4.P2"
    kind := .power
    subject := fun w (x, d) => True
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Jeonhanggyeoljeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A361_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A361_5"
    kind := .permission
    subject := fun w (x, k, c) => (Hangsoin w x)
    cond := fun w (x, k, c) => ((Wonsimpangyeol w k) ∧ (Sayu1 w c) ∧ ((Wiban w c k) ∨ (Hyeongpyejibyeongyeong w c) ∨ (Gwanhalwibaninjeong w c k) ∨ (Pangyeolbeopwonguseong w c) ∨ (Gwanyeobulgapansa w c k) ∨ (Gongpangonggaewiban w c k) ∨ (Iyumigijaemosun w c k) ∨ (Jaesimsayu w c k) ∨ (Sasiloin w c k) ∨ (Yangjeongbudang w c k)))
    act := fun w (x, k, c) => (Hangsoiyu w c k) }

def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A362.P1"
    kind := .obligation
    subject := fun w (x, k, b) => (Hangsobeopwon w x)
    cond := fun w (x, k, b) => (∃ b : Entity, ((Wonsimbeopwon w b) ∧ (Hangsogigakgyeoljeonghajianiham w b k) ∧ (Hangsogigakhaedang w k b)))
    act := fun w (x, k, b) => (∃ e c : Entity, ((Hangsogigakgyeoljeong1_2 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A362.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A362.P2"
    kind := .permission
    subject := fun w (x, d) => (∃ e : Entity, ((Hangsogigakgyeoljeong1_2 w e) ∧ Sym.Object w e d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, (Jeuksihanggoganeung w e)) }

def A363.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A363.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Beopwon w x)
    cond := fun w (x, i, d) => ((Gongso w i) ∧ (∃ f : Entity, ((Gongsogigaksayu w f) ∧ (Haedang w f i))))
    act := fun w (x, i, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Gongsogigakgyeoljeong w x i) ∧ (Sudan w d x))) }

def A363.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A363.P2"
    kind := .permission
    subject := fun w (x, d) => (∃ i : Entity, (∃ d0 : Entity, ((Gyeoljeong w d0) ∧ (Gongsogigakgyeoljeong w x i) ∧ (Gyeoljeongdaesang w d d0))))
    cond := fun w (x, d) => (∃ d0 : Entity, ((Gyeoljeong w d) ∧ (Gyeoljeongdaesang w d d0)))
    act := fun w (x, d) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gihanjeuksi w e))) }

def A364.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hangsobeopwon w x)
    cond := fun w (x, c) => ((Sayu1 w c) ∧ (Hangsoiyupoham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ (Simpandaesang w e c))) }

def A364.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P2"
    kind := .permission
    subject := fun w (x, c) => (Hangsobeopwon w x)
    cond := fun w (x, c) => ((Pangyeoleyeonghyang w c) ∧ (Hangsoiyuseomipoham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simpan1 w e) ∧ Sym.Actor w e x ∧ (Simpandaesang w e c) ∧ (Jikgwon w e))) }

def A364.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P3"
    kind := .permission
    subject := fun w (x, c) => (Hangsobeopwon w x)
    cond := fun w (x, c) => (Je1simjeunggeo w c)
    act := fun w (x, c) => (Jeunggeoneungryeok2 w c x) }

def A364.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P4"
    kind := .obligation
    subject := fun w (x, a) => (Hangsobeopwon w x)
    cond := fun w (x, a) => (Hangsoiyueopeuminjeong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto133 : Entity, ((Hangso w auto133) ∧ Sym.Object w e auto133)))) }

def A364.N5 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P5"
    kind := .permission
    subject := fun w (x, e) => (Hangsobeopwon w x)
    cond := fun w (x, e) => ((Myeongbaek w e) ∧ (OT.evaluative "변론없이" "L001671.A364.P5" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gigak1 w f) ∧ Sym.Actor w f x ∧ (∃ auto134 : Entity, ((Hangso w auto134) ∧ Sym.Object w f auto134)))) }

def A364.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P6"
    kind := .declaration
    subject := fun w (x, a) => (Hangsobeopwon w x)
    cond := fun w (x, a) => (Hangsoiyuinjeong w a x)
    act := fun w (x, a) => True }

def A364.N7 : NormB (Entity × Entity) :=
  { src := "L001671.A364.P6"
    kind := .obligation
    subject := fun w (x, a) => (Hangsobeopwon w x)
    cond := fun w (x, a) => (Hangsoiyuinjeong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto135 : Entity, ((Wonsimpangyeol w auto135) ∧ Sym.Object w e auto135)) ∧ (∃ f : Entity, ((Jaepan w f) ∧ Sym.Actor w f x)))) }

def A364_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A364_2"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Pigoineulwihanpagi w x k) ∧ (Pagiiyugongtong w k y) ∧ (Hangsogongdongpigoin w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wonsimpangyeolpagi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A365.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A365.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pigoin w x i)
    cond := fun w (x, i) => ((Gongpangiil w i) ∧ ¬ (Gongpangiilechuljeong w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Giil w j) ∧ (Jaegiiljijeong w j x))) }

def A365.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A365.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Pigoin w x j)
    cond := fun w (x, j, y) => ((Giil w j) ∧ (Jaegiiljijeong w j x) ∧ ¬ (Gongpangiilechuljeong w x j) ∧ ¬ (OT.evaluative "정당한 사유" "L001671.A365.P2" w x))
    act := fun w (x, j, y) => ((Pangyeol w y) ∧ (Jinsuleopipangyeol w y x)) }

def A366.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A366"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => ((Sageon w i) ∧ (Jaepan w k) ∧ (Wonsimpagi w k) ∧ (Pagisayuwibeop w k i) ∧ ((Gongsogigak w k) ∨ (Gwanhalwiban w k)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Wonsimbeopwon w c) ∧ (Hwansong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Pangyeolhyeongsik w e))) }

def A367.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A367"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Beopwon w x)
    cond := fun w (x, y, z, e) => ((Wonsimpangyeol w z) ∧ (Pagi w x z) ∧ (Gwanhalinjeongwibeop w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pangyeolisong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A367.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A367"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Je1simgwanhalgwon w x y)
    act := fun w (x, y) => (Je1simsimpan w x y)
    exempt := fun w (x, y) => ¬ (Je1simgwanhalgwon w x y) }

def A368.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A368"
    kind := .prohibition
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Hangsosageon w y) ∧ (Pigoin w z y) ∧ (Wonsimpangyeolhyeong w y)))
    act := fun w (x, e, y) => ((Seongohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mugeounhyeongseongo w e y)) }

def A369.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A369"
    kind := .obligation
    subject := fun w (x, y) => (Hangsobeopwonjaepanseo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hangsoiyupandangijae w x y) }

def A371.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A371"
    kind := .permission
    subject := fun w (x, y) => (Je2simpangyeol w y)
    cond := fun w (x, y) => ((Je2simpangyeol w y) ∧ (Bulbok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto136 : Entity, ((Daebeopwon w auto136) ∧ Sym.Recipient w e auto136)))) }

def A372.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A372"
    kind := .permission
    subject := fun w (x, y, c) => (Sanggoin w x)
    cond := fun w (x, y, c) => ((Je1simpangyeol w y) ∧ ((Sasiloinbeopryeong w c y) ∨ (Hyeongbyeongyeong w c y)))
    act := fun w (x, y, c) => ((Sanggoganeung2 w x y) ∧ ¬ (∃ auto137 : Entity, ((Hangso w auto137) ∧ (Jegi3 w x auto137 y)))) }

def A373.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A373"
    kind := .constitutive
    subject := fun w (x, k, a) => (Je1simpangyeolsanggo w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Hangsojegi2 w k a))
    act := fun w (x, k, a) => (Hyoryeoksangsil w x)
    exempt := fun w (x, k, a) => ((Hangsochwiha w k a) ∨ (∃ r : Entity, (Hangsogigakgyeoljeong w k r))) }

def A374.N1 : NormB (Entity) :=
  { src := "L001671.A374"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sanggo w x)
    act := fun w x => (Sanggojegigigan w x) }

def A375.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A375"
    kind := .obligation
    subject := fun w (x, e, c, m) => ((Sanggo w c) ∧ (Sanggojegi3 w e x c))
    cond := fun w (x, e, c, m) => (∃ f : Entity, ((Sanggojegi3 w e x c) ∧ (Sanggojang w m) ∧ (Wonsimbeopwon w f)))
    act := fun w (x, e, c, m) => (∃ m f : Entity, ((Sanggojang w m) ∧ (Wonsimbeopwon w f) ∧ (Sanggojechul3 w e x m) ∧ Sym.Object w e f)) }

def A376.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A376.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Wonsimbeopwon w x)
    cond := fun w (x, c, a) => ((Sanggojegi1 w c) ∧ ((Bangsikwiban w c) ∨ (Sanggogwonsomyeol w c)) ∧ (Myeongbaek w c))
    act := fun w (x, c, a) => (∃ e k : Entity, ((Sanggogigak w k c) ∧ (Gyeoljeong w k) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A376.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A376.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeonhanggyeoljeong w k)
    cond := fun w (x, k) => (Jeonhanggyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeuksihanggoganeung2 w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A377.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A377"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wonsimbeopwon w x)
    cond := fun w (x, k, a, e) => (¬ (Wonsimsanggogigak w k) ∧ (Sanggojangjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Sosonggirokjeunggeomul w c k) ∧ (Sosonggiroksongbu w e k) ∧ Sym.Actor w e x ∧ (∃ auto138 : Entity, ((Sanggobeopwon w auto138) ∧ Sym.Object w e auto138)) ∧ Sym.Content w e c ∧ (Sym.timely "항소장을 받은 날부터 14일이내" "L001671.A361" w a e)))
    exempt := fun w (x, k, a, e) => (Wonsimsanggogigak w k) }

def A378.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A378.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanggobeopwon w x)
    cond := fun w (x, k, e) => ((Sosonggiroksongbu w e x) ∧ (Sageon w k) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e1 c : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Sayu w c k)))) }

def A378.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A378.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Sanggobeopwon w x)
    cond := fun w (x, k, a) => (∃ y : Entity, (∃ a : Entity, ((Seonim1 w a) ∧ Sym.Actor w a y ∧ (Byeonhoin1 w y))))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayu w c k)))) }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A380.P1"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Sanggoin w x) ∧ ¬ (Sanggoiyuseojechul w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Sanggogigak w e a) ∧ Sym.Actor w e x)) }

def A380.N2 : NormB (Entity) :=
  { src := "L001671.A380.P1"
    kind := .constitutive
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Sanggojangiyugijae w x)
    act := fun w x => ¬ (Sanggoiyuseomijechul w x x)
    exempt := fun w x => (Sanggojangiyugijae w x) }

def A380.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A380.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Sanggoiyujujang w i a) ∧ ¬ (Je383sayuhaedang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sanggogigak w e a) ∧ Sym.Actor w e x)) }

def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A381"
    kind := .obligation
    subject := fun w (a, x, y) => (Sanggobeopwon w a)
    cond := fun w (a, x, y) => ((Beopwon w x) ∧ (Wonsimbeopwon w x) ∧ (Sanggo w y) ∧ (Sanggogigaksayu w y) ∧ (Wonsimgigakgyeoljeongmiihaeng w x y))
    act := fun w (a, x, y) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e a ∧ Sym.Object w e y ∧ (∃ auto139 : Entity, ((Sanggogigak1 w auto139) ∧ Sym.Content w e auto139)))) }

def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A382"
    kind := .obligation
    subject := fun w (x, d, e) => (Sanggobeopwon w x)
    cond := fun w (x, d, e) => ((Gongso w d) ∧ (Je328josayu w d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gyeoljeong w c))) }

def A383.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A383"
    kind := .permission
    subject := fun w (x, k) => (Sanggoin w x)
    cond := fun w (x, k) => ((Wonsimpangyeol w k) ∧ (∃ c : Entity, ((Sayuiteum w c k) ∧ ((Pangyeolyeonghyangwiban w c k) ∨ (Pangyeolhuhyeongbyeongyeong w c k) ∨ (Jaesimcheonggusayu w c k) ∨ ((Junghyeongseongosageon w c k) ∧ ((Jungdaesasiloin w c k) ∨ (Yangjeongsimhibudang w c k)))))))
    act := fun w (x, k) => (∃ c : Entity, ((Sayuiteum w c k) ∧ (Sanggoiyuro w c k))) }

def A384.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A384"
    kind := .obligation
    subject := fun w (x, y) => (Sanggobeopwon w x)
    cond := fun w (x, y) => (Sanggoiyuseopoham w y)
    act := fun w (x, y) => (Simpan w x y) }

def A384.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A384"
    kind := .permission
    subject := fun w (x, y) => (Sanggobeopwon w x)
    cond := fun w (x, y) => ((Sanggoiyuseomipoham w y) ∧ (Jeonjoje1honaejije3houigyeongu w y))
    act := fun w (x, y) => (Jikgwonsimpan w x y) }

def A386.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A386"
    kind := .prohibition
    subject := fun w (x, e, y, c) => True
    cond := fun w (x, e, y, c) => ((Sanggosim w c) ∧ (Byeonhosaanim w x) ∧ (Byeonhoin w x y))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Byeonhoinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A387"
    kind := .prohibition
    subject := fun w (x, y, i) => (Byeonronneungryeok w x y)
    cond := fun w (x, y, i) => ((Sanggosim w i) ∧ (Pigoin w y i))
    act := fun w (x, y, i) => (Byeonron w x)
    exempt := fun w (x, y, i) => ((Byeonhoin w x i) ∨ (Pigoin w x i)) }

def A388.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A388"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Geomsa w x) ∨ (Byeonhoin w x y)))
    cond := fun w (x, e) => (Sanggo w e)
    act := fun w (x, e) => (∃ s : Entity, ((Sanggoiyuseo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sanggoiyuseoeuihayeobyeonron w e x))) }

def A389.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A389.P1"
    kind := .permission
    subject := fun w (x, e, c, k) => (Beopwon w x)
    cond := fun w (x, e, c, k) => ((Byeonhoinseonimeopeum w k) ∨ (Byeonhoinbulchuljeong w k))
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((Geomsajinsulcheongchwi w e c) ∧ (Pangyeol w k))) }

def A389.N2 : NormB (Entity) :=
  { src := "L001671.A389.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Je283johaedang w k)
    act := fun w k => ¬ (Pangyeol w k) }

def A389.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A389.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Jeokbeopiyuseojechul w k)
    act := fun w (x, k) => (∃ e c : Entity, (Geomsajinsulcheongchwi w e c)) }

def A389_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A389_2"
    kind := .prohibition
    subject := fun w (x, y) => (Sanggosimgongpangiil w x)
    cond := fun w (x, y) => ((Gongpangiil w x) ∧ (Pigoin w y x))
    act := fun w (x, y) => ¬ (Sohwanyoham w x y) }

def A390.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A390.P1"
    kind := .permission
    subject := fun w (x, k) => (Sanggobeopwon w x)
    cond := fun w (x, k) => ((Sosonggirok1 w k) ∧ (Seomyeonsimri w k))
    act := fun w (x, k) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seomyeonpangyeolganeung w x k))) }

def A390.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A390.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Sanggobeopwon w x)
    cond := fun w (x, k, c, y) => ((OT.evaluative "필요한 경우" "L001671.A83" w x) ∧ (Teukjeongsahang w c k))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Chamgoinjinsul w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chamgoin w y))) }

def A391.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A391"
    kind := .obligation
    subject := fun w (x, s, c, e) => (Sanggobeopwon w x)
    cond := fun w (x, s, c, e) => ((Sanggo w s) ∧ (Sanggoiyuiteum w s) ∧ (Wonsimpangyeol w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, s, c, e) => (∃ j : Entity, ((Pangyeolmunseo w j) ∧ (Pagi w e c) ∧ Sym.Content w e j)) }

def A392.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A392"
    kind := .obligation
    subject := fun w (x, k, j, y) => (Beopwon w x)
    cond := fun w (x, k, j, y) => ((Wonsimpangyeol w k) ∧ (Pagi w x k) ∧ (Pigoin w y j) ∧ (Sanggo w j) ∧ (Gongtongpagiiyu w k j))
    act := fun w (x, k, j, y) => (∃ e : Entity, ((Pagi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A393.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A393"
    kind := .obligation
    subject := fun w (x, k, j) => (Beopwon w x)
    cond := fun w (x, k, j) => ((Sageon w k) ∧ (Gongsogigak w j) ∧ (Pagi1 w j) ∧ Sym.Actor w j x)
    act := fun w (x, k, j) => (∃ e : Entity, ((Hwansong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Pangyeolrosseo w e j))) }

def A394.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A394"
    kind := .obligation
    subject := fun w (x, k, d, b) => (Beopwon w x)
    cond := fun w (x, k, d, b) => ((Gwanhalinjeongwiban w d) ∧ (Pagi w x d) ∧ (Sageon w k) ∧ Sym.Object w d k)
    act := fun w (x, k, d, b) => (∃ e b : Entity, ((Isongpangyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Gwanhalitneunbeopwon w b k))) }

def A395.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A395"
    kind := .obligation
    subject := fun w (x, k, j, p) => (Beopwon w x)
    cond := fun w (x, k, j, p) => ((Gwanhalwibaninjeong1 w k) ∧ (Sageon w k) ∧ (Pagi w x j) ∧ ((Wonsimpangyeol w j) ∨ (Je1simpangyeol w j)) ∧ (Pangyeol w p) ∧ (Gwanhal w x k))
    act := fun w (x, k, j, p) => (∃ e : Entity, ((Hwansongpangyeol w p) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e p ∧ ((Wonsimbeopwon w p) ∨ (Je1simbeopwon w p)))) }

def A396.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A396.P1"
    kind := .power
    subject := fun w (x, k, e) => (Sanggobeopwon w x)
    cond := fun w (x, k, e) => ((Wonsimpangyeolpagi w e x) ∧ (Sym.evaluative2 "판결하기 충분하다고 인정" "L001671.A396.P1" w x k))
    act := fun w (x, k, e) => (Jikjeoppangyeol w e k) }

def A397.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A397"
    kind := .obligation
    subject := fun w (x, i, e1, e2) => (Beopwon w x)
    cond := fun w (x, i, e1, e2) => ((Wonsimpangyeolpagi1 w i) ∧ ¬ (OT.evaluative "전4조의 경우" "L001671.A397" w i))
    act := fun w (x, i, e1, e2) => ((∃ e1 y : Entity, ((Wonsimbeopwon w y) ∧ Sym.Object w e1 i ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Hwansong w e1 i))) ∨ (∃ e2 z : Entity, ((Dongdeungbeopwon w z) ∧ Sym.Object w e2 i ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Isongcheobun w e2 i)))) }

def A398.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A398"
    kind := .obligation
    subject := fun w (x, c) => (Jaepanseo w x)
    cond := fun w (x, c) => ((Jaepanseo w x) ∧ (Sanggo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanggoiyupandan w c x))) }

def A400.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Sanggobeopwon w x)
    cond := fun w (x, k, a) => ((Pangyeol w k) ∧ (Beopwon w x) ∧ (Oryubalgyeon w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jeongjeongpangyeol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => False }

def A400.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P2"
    kind := .obligation
    subject := fun w (e, k, d) => (Sincheongin w e)
    cond := fun w (e, k, d) => ((Jeongjeongsincheong w e k) ∧ (Seongoil w d k))
    act := fun w (e, k, d) => (∃ t : Entity, ((Gigannae3 w e d t) ∧ Sym.Actor w e t)) }

def A400.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A400.P3"
    kind := .obligation
    subject := fun w (e, k, g) => (Sincheongin w e)
    cond := fun w (e, k, g) => ((Jeongjeongsincheong w e k) ∧ (Sincheongiyu w g e))
    act := fun w (e, k, g) => ((Seomyeonsincheong w e) ∧ Sym.Content w e g) }

def A401.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A401.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongjeongpangyeol1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "변론없이" "L001671.A364.P5" w e x)) }

def A401.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A401.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Jeongjeongpilyo w i) ∧ (Sym.evaluative2 "정정할 필요가 없다고 인정한 때" "L001671.A401.P2" w a i))
    act := fun w (x, i, a) => (∃ e d : Entity, ((Gigak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Sym.timely "지체 없이" "" w a e) ∧ (Gyeoljeong w d))) }

def A402.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A402"
    kind := .permission
    subject := fun w (x, i) => (Hanggoganeung w x i)
    cond := fun w (x, i) => ((Beopwon w i) ∧ (Gyeoljeong w i) ∧ (Bulbok1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ l : Entity, ((Beopryul w l) ∧ (Teukbyeolgyujeong w l))) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A403.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ ((Gwanhalgyeoljeong w d) ∨ (Pangyeoljeonsosongjeolchagyeoljeong w d)) ∧ ¬ (Jeuksihanggoganeung w d))
    act := fun w (x, d) => ¬ (Hanggo w d) }

def A403.N2 : NormB (Entity) :=
  { src := "L001671.A403.P2"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => ((Gugeumgyeoljeong w d) ∨ (Boseokgyeoljeong w d) ∨ (Apsugyeoljeong w d) ∨ (Yuchigyeoljeong w d))
    act := fun w d => ¬ (N1jeokyong w d) }

def A404.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A404"
    kind := .permission
    subject := fun w (x, f) => (Hanggo w x)
    cond := fun w (x, f) => (¬ (Jeuksihanggoganeung w f) ∧ (Gyeoljeong w f))
    act := fun w (x, f) => (∃ e : Entity, ((Hada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A404.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A404"
    kind := .constitutive
    subject := fun w (x, f) => (Hanggo w x)
    cond := fun w (x, f) => (OT.evaluative "원심결정을 취소하여도 실익이 없게 된 때" "L001671.A404" w f)
    act := fun w (x, f) => True
    exempt := fun w (x, f) => (OT.evaluative "원심결정을 취소하여도 실익이 없게 된 때" "L001671.A404" w f) }

def A405.N1 : NormB (Entity) :=
  { src := "L001671.A405"
    kind := .constitutive
    subject := fun w x => (Jegigigan1 w x)
    cond := fun w x => (Jeuksihanggo w x)
    act := fun w x => (Gigan w x) }

def A406.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A406"
    kind := .obligation
    subject := fun w (x, f, m, c) => (Hanggo w x)
    cond := fun w (x, f, m, c) => ((Hanggojang w f) ∧ (Hanggo w x) ∧ (Wonsimbeopwon w c) ∧ Sym.Actor w x x)
    act := fun w (x, f, m, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e c)) }

def A407.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A407.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Wonsimbeopwon w x)
    cond := fun w (x, y, e) => ((Hanggojegi w y) ∧ ((Bangsikwiban w y) ∨ (Hanggogwonsomyeolhu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hanggogigak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A407.N2 : NormB (Entity) :=
  { src := "L001671.A407.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Jeonhanggyeoljeong w x)
    act := fun w x => (Jeuksihanggoganeung w x) }

def A408.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A408.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wonsimbeopwon w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Hanggoiyuinjeong w a k) ∧ Sym.Actor w a x ∧ (Gyeoljeong w c)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gyeoljeonggyeongjeong w e k) ∧ Sym.Actor w e x)) }

def A408.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A408.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, f, s) => (Wonsimbeopwon w x)
    cond := fun w (x, k, a, e, f, s) => (∃ a : Entity, ((Hanggoilbuiyueopeuminjeong w a k) ∧ Sym.Actor w a x ∧ (Hanggojangsuryeong w f k)))
    act := fun w (x, k, a, e, f, s) => (∃ e c s : Entity, ((Uigyeonseocheombu w e c) ∧ Sym.Actor w e x ∧ (T3ilinae w e f) ∧ (Hanggobeopwonsongbu w s k) ∧ Sym.Actor w s x ∧ (T3ilinae w s f))) }

def A409.N1 : NormB (Entity) :=
  { src := "L001671.A409"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Hanggo w k) ∧ ¬ (Jeuksihanggodaesang w k))
    act := fun w k => ¬ (Jeongjihyoryeok w k) }

def A409.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A409"
    kind := .permission
    subject := fun w (x, k, c) => ((Wonsimbeopwon w x) ∨ (Hanggobeopwon w x))
    cond := fun w (x, k, c) => ((Hanggo w k) ∧ (Hanggogyeoljeong w c k) ∧ ¬ (Gyeoljeongiteum w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiphaengjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A410.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A410"
    kind := .constitutive
    subject := fun w (r, c) => (Jaepan w r)
    cond := fun w (r, c) => ((Jaepan w r) ∧ ((OT.evaluative "즉시항고의 제기기간 내" "L001671.A410" w r) ∨ (∃ c : Entity, (Jeuksihanggojegi w c r))))
    act := fun w (r, c) => ((Jiphaeng w r) → (Jiphaengjeongji2 w r r)) }

def A411.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A411.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonsimbeopwon w x)
    cond := fun w (x, i, k, a) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L001671.A179_2.P1" w x a) ∧ (Sosonggirokjeunggeomul1 w i) ∧ (Sosonggirokjeunggeomul1 w k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto140 : Entity, ((Hanggobeopwon w auto140) ∧ Sym.Recipient w e auto140)) ∧ Sym.Object w e i)) }

def A411.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A411.P2"
    kind := .permission
    subject := fun w (y, e) => (Hanggobeopwon w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, ((Yogu1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A411.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A411.P3"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Hanggobeopwon w y)
    cond := fun w (y, i, a, e) => ((Songbubateum w y a) ∧ Sym.Actor w a y)
    act := fun w (y, i, a, e) => (∃ c t : Entity, ((Tongji1 w c) ∧ Sym.Actor w c y ∧ (∃ auto141 : Entity, ((Dangsaja w auto141) ∧ Sym.Recipient w c auto141)) ∧ Sym.Content w c t ∧ (Sayu1 w t) ∧ (Sym.timely "5일 이내" "L001671.A411.P3" w a c))) }

def A412.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A412"
    kind := .permission
    subject := fun w (x, a) => (Geomsa w x)
    cond := fun w (x, a) => (Hanggosageon w a)
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeonjinsul2 w e a) ∧ Sym.Actor w e x)) }

def A413.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A413"
    kind := .obligation
    subject := fun w (x, k) => (Hanggobeopwon w x)
    cond := fun w (x, k) => ((Hanggo w k) ∧ (Je407johaedang w k) ∧ (Wonsimbeopwonhanggogigakgyeoljeonganham w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hanggogigak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A414.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A414.P1"
    kind := .obligation
    subject := fun w (x, a, e, k) => (Beopwon w x)
    cond := fun w (x, a, e, k) => ((Hanggoiyubujeonginjeong w a) ∧ (Hanggo w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)
    act := fun w (x, a, e, k) => (∃ c : Entity, ((Gigak w e a) ∧ Sym.Content w e c ∧ (Gyeoljeong w c))) }

def A414.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A414.P2"
    kind := .obligation
    subject := fun w (x, a, k, e) => (Beopwon w x)
    cond := fun w (x, a, k, e) => (∃ r : Entity, ((Hanggoiyugeungjeonginjeong w a) ∧ (Hanggo w a) ∧ (Wonsimgyeoljeong w r) ∧ Sym.Object w a r ∧ Sym.Actor w x a))
    act := fun w (x, a, k, e) => (∃ e : Entity, ((Jikjeopjaepan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hanggosageon w k) ∧ (Hanggosageondaesang w k a)))
    exempt := fun w (x, a, k, e) => ¬ (OT.evaluative "필요한 경우" "L001671.A83" w a) }

def A415.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A415"
    kind := .permission
    subject := fun w (x, k, c, e) => (Jaehanggogwonja w x)
    cond := fun w (x, k, c, e) => ((Hanggobeopwongyeoljeong w k) ∧ Sym.Object w k x ∧ (Wibansayu w c k) ∧ (Jaepanyeonghyangwiban1 w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ (∃ auto142 : Entity, ((Daebeopwon w auto142) ∧ Sym.Recipient w e auto142)) ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A416.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A416.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jaepanjangsumyeongbeopgwan w x)
    cond := fun w (x, c, e) => ((Goji w e c) ∧ (Bulbokiteum w x) ∧ ((Gipigigakjaepan w c) ∨ (Gugeumboseokapsuhwanbujaepan w c) ∨ (Gamjeongyuchijaepan w c) ∨ (Gwataeryobiyongbaesangjaepan w c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Cheonggu2 w e2 x) ∧ Sym.Object w e2 c)) }

def A416.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A416.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangbeopwon w x)
    cond := fun w (x, e) => (Cheonggubateum w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gyeoljeong2 w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto143 : Entity, ((Hapuibu w auto143) ∧ Sym.Recipient w e2 auto143)))) }

def A416.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A416.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Bulbokiteum w x)
    cond := fun w (x, c, e) => (Goji w e c)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Cheonggu2 w e2 x) ∧ (Jaepangojiil w c d) ∧ (∃ auto144 : Entity, ((T7il w auto144) ∧ (Gihannae w e2 d auto144))))) }

def A416.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A416.P4"
    kind := .constitutive
    subject := fun w (c, e) => (Jaepan w c)
    cond := fun w (c, e) => ((Gwataeryobiyongbaesangjaepan w c) ∧ ((Cheonggugigannae w e) ∨ (Cheongguiteum1 w e)))
    act := fun w (c, e) => (Jiphaengjeongji2 w e c) }

def A417.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A417"
    kind := .permission
    subject := fun w (x, j, e, y) => ((Bulbokiteum w x) ∧ (Cheobun1 w x))
    cond := fun w (x, j, e, y) => ((Jikmujiphaengjigwanhalbeopwon w x j) ∨ (Gakgeupgongsocheongjicheongdaeeungbeopwon w x j))
    act := fun w (x, j, e, y) => (∃ e y : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e y ∧ (∃ auto145 : Entity, ((Chwisottoneunbyeongyeong w auto145) ∧ Sym.Content w e auto145)))) }

def A418.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A418"
    kind := .obligation
    subject := fun w (x, e, c, m, k) => (Junhanggocheonggu w x)
    cond := fun w (x, e, c, m, k) => (∃ m : Entity, (Gwanhal w m x))
    act := fun w (x, e, c, m, k) => (∃ e c : Entity, ((Seomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ Sym.Recipient w e m)) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A420"
    kind := .permission
    subject := fun w (x, k, c) => (Jaesimcheongguin w x)
    cond := fun w (x, k, c) => ((Hwakjeongyujoepangyeol w k) ∧ (Seongobateunja w x k) ∧ ((Jeunggeoseoryuwijo w c k) ∨ (Jeunggeojinsulheowi w c k) ∨ (Mugoyujoejeungmyeong w c k) ∨ (Jeunggeojaepanbyeongyeong w c k) ∨ (Myeongbaeksinjeunggeo w c k) ∨ (Gwonrichimhaemuhyohwakjeong w c k) ∨ (Jikmujoehwakjeong w c k)))
    act := fun w (x, k, c) => (Jaesimcheonggu w x k) }

def A421.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A421.P1"
    kind := .permission
    subject := fun w (x, c, i) => (Seongoreulbateunja w x)
    cond := fun w (x, c, i) => ((Gigakpangyeol w c) ∧ (Hangsottoneunsanggouigigakpangyeol w c) ∧ (Jaesimsayu w c i) ∧ (Seongo w x c))
    act := fun w (x, c, i) => (Jaesimcheongguganeung2 w x c)
    exempt := fun w (x, c, i) => ¬ (Jaesimsayu w c i) }

def A421.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A421.P2"
    kind := .prohibition
    subject := fun w (x, j) => (Dangsaja w x)
    cond := fun w (x, j) => ((Jaesimcheonggusageonpangyeol w j) ∧ (Je1simhwakjeongpangyeol w j) ∧ (Hangsogigakpangyeol w x))
    act := fun w (x, j) => ¬ (Jaesimcheonggu1 w x) }

def A421.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A421.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Dangsaja w x)
    cond := fun w (x, j) => ((Jaesimcheonggusageonpangyeol w j) ∧ ((Je1simhwakjeongpangyeol w j) ∨ (Je2simhwakjeongpangyeol w j)) ∧ (Sanggogigakpangyeol w x))
    act := fun w (x, j) => ¬ (Jaesimcheonggu1 w x) }

def A422.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A422"
    kind := .permission
    subject := fun w (x, e) => (Jaesimcheongguin w x)
    cond := fun w (x, e) => ((Beomjoejeungmyeong w x) ∧ (Hwakjeongpangyeolhoekdeukbulga w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimcheonggu w e x) ∧ Sym.Actor w e x)) }

def A422.N2 : NormB (Entity) :=
  { src := "L001671.A422"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jeunggeoeopeum w x) ∧ (Hwakjeongpangyeolhoekdeukbulga w x))
    act := fun w x => ¬ (Hwakjeongpangyeolhoekdeukbulga w x) }

def A423.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A423"
    kind := .declaration
    subject := fun w (c, x) => (Jaesimcheonggu1 w c)
    cond := fun w (c, x) => ((Jaesimcheonggu1 w c) ∧ (Wonpangyeolbeopwon w x c))
    act := fun w (c, x) => (Gwanhal w x c) }

def A424.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A424"
    kind := .permission
    subject := fun w (x, y) => (Jaesimcheonggugwonja w x)
    cond := fun w (x, y) => ((GeomsaJa w x) ∨ ((Yujoeseongobateunja w y) ∧ Sym.Actor w y x) ∨ (Seongobeopjeongdaeriin w x y) ∨ ((Samangttoneunsimsinjangae w y) ∧ (Baeujajikgyechinjokhyeongjejamae w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x)) }

def A425.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A425"
    kind := .prohibition
    subject := fun w (x, k, y) => (Jaesimcheongguja1 w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jaesimcheongguhaengwi w e x) ∧ (Je420jo7hosayujaesim w k x) ∧ (Yujoeseongoja1 w y) ∧ (Joebeomhageham w y y)))
    act := fun w (x, k, y) => (∃ e : Entity, (Jaesimcheongguhaengwi w e x))
    exempt := fun w (x, k, y) => (∃ e : Entity, (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w e b))) }

def A426.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A426.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaesimcheongguin w x)
    cond := fun w (x, y, e) => (Jaesimcheonggu w e x)
    act := fun w (x, y, e) => ((Seonim w e x) ∧ (Byeonhoin1 w y)) }

def A426.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A426.P2"
    kind := .declaration
    subject := fun w (e, a) => True
    cond := fun w (e, a) => (Seonim w e a)
    act := fun w (e, a) => (∃ j : Entity, ((Jaesimpangyeolseongo w j) ∧ (Seonimhyoryeok2 w e j))) }

def A427.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A427"
    kind := .permission
    subject := fun w (x, k) => (Jaesimcheongguganeung w x)
    cond := fun w (x, k) => ((Hyeongjiphaengjongryo1 w k) ∨ (Hyeongjiphaengmyeonjehwakjeong1 w k))
    act := fun w (x, k) => (Jaesimcheonggu w x k) }

def A428.N1 : NormB (Entity) :=
  { src := "L001671.A428"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jaesimcheonggu1 w r)
    act := fun w r => ¬ (Hyeongjiphaengjeongjihyoryeok w r)
    exempt := fun w r => (∃ x y : Entity, ((Gwanhalbeopwondaeeunggeomsa w x y) ∧ (∃ e : Entity, ((Hyeongjiphaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))) }

def A429.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A429.P1"
    kind := .permission
    subject := fun w (x, c) => ((Jaesimcheonggu1 w c) ∧ (Cheongguin w x c))
    cond := fun w (x, c) => (Jaesimcheonggu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A429.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A429.P2"
    kind := .prohibition
    subject := fun w (x, c, d) => (∃ e0 : Entity, ((Jaesimcheonggu1 w c) ∧ (Cheongguin w x c) ∧ (Chwiha1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    cond := fun w (x, c, d) => ((Jaesimcheonggu1 w d) ∧ (Dongiliyu w c d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jaecheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A431.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A431.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jaesimcheonggu1 w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001671.A179_2.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Sasiljosamyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A431.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A431.P2"
    kind := .declaration
    subject := fun w (x, z) => ((Sutakpansa w x) ∨ (Sumyeongbeopgwan1 w x))
    cond := fun w (x, z) => (Jeonhanggyeongu w z)
    act := fun w (x, z) => ((∃ auto146 : Entity, ((Beopwon w auto146) ∧ (Sasiljosagwonhan w x auto146))) ∧ (∃ auto147 : Entity, ((Jaepanjang1 w auto147) ∧ (Sasiljosagwonhan w x auto147)))) }

def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A432"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Beopwon w x)
    cond := fun w (x, k, c, y) => ((Jaesimcheonggu1 w k) ∧ (Gyeoljeongjunbi w x k c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A432.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A432"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Beopwon w x)
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((Jaesimcheonggu1 w k) ∧ (Yujoeseongoja w y k) ∧ (Beopjeongdaeriincheonggu w z y)))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A433.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A433"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jaesimcheonggu1 w i) ∧ ((Bangsikwiban w i) ∨ ((Cheonggugwonsomyeol w i) ∧ (Myeongbaek w i)))))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Jaesimcheonggugigak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))) }

def A434.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A434.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Jaesimcheonggu1 w c) ∧ (OT.evaluative "이유없다고 인정한 때" "L001671.A434.P1" w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Gigakgyeoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A434.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A434.P2"
    kind := .prohibition
    subject := fun w (y, c, d) => (Nugudeunji w y)
    cond := fun w (y, c, d) => ((Jaesimcheonggu1 w c) ∧ (Gyeoljeongiteum1 w d) ∧ (Jeonhanggyeoljeongiteum w c) ∧ (Dongiliyu w c d))
    act := fun w (y, c, d) => (∃ e : Entity, ((Dongiliyujaecheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A435.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A435.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Jaesimcheonggu1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (OT.evaluative "이유있다고 인정한 때" "L001671.A435.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaesimgaesigyeoljeong w c k))) }

def A435.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A435.P2"
    kind := .power
    subject := fun w (x, k, e) => (Beopwon w x)
    cond := fun w (x, k, e) => ((Jaesimcheonggu1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaesimgaesigyeoljeongsi w e))
    act := fun w (x, k, e) => (∃ s : Entity, ((Jiphaengjeongji2 w s k) ∧ Sym.Actor w s x ∧ Sym.Object w s k ∧ Sym.Content w s e)) }

def A436.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A436.P1"
    kind := .obligation
    subject := fun w (x, k, j, c) => (Hangsobeopwon w x)
    cond := fun w (x, k, j, c) => (∃ p : Entity, ((Hangsogigakhwakjeongpangyeol w k) ∧ (Je1simpangyeolhwakjeong w p) ∧ (Jaesimcheonggu w c p) ∧ (Je1simbeopwon w j) ∧ (Jaesimpangyeolsihaeng w j c)))
    act := fun w (x, k, j, c) => (∃ e : Entity, ((Gigakgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A436.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A436.P2"
    kind := .obligation
    subject := fun w (x, k, j, c) => (Sanggobeopwon w x)
    cond := fun w (x, k, j, c) => (∃ p : Entity, ((Sanggogigakpangyeol w k) ∧ (Je1sim2simpangyeolhwakjeong w p) ∧ (Jaesimcheonggu w c p) ∧ (Je1simbeopwon w j) ∧ (Jaesimpangyeolsihaeng w j c)))
    act := fun w (x, k, j, c) => (∃ e : Entity, ((Gigakgyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A437.N1 : NormB (Entity) :=
  { src := "L001671.A437"
    kind := .permission
    subject := fun w x => (Jeuksihanggoganeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Object w e x)) }

def A438.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaesimgaesigyeoljeonghwakjeong w k) ∧ ¬ (Je436jogyeongu w k))
    act := fun w (x, k) => (Jaesimsimpan w x k) }

def A438.N2 : NormB (Entity) :=
  { src := "L001671.A438.P2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ c : Entity, (((Samangja w c) ∧ (Jaesimcheonggu w k c)) ∨ (∃ d : Entity, (((Simsinjangaeinhoebokbulneung w d) ∧ (Jaesimcheonggu w k d)) ∨ (∃ f : Entity, ((Yujoeseongoja1 w f) ∧ (Jaesimpangyeoljeon w k f)))))))
    act := fun w k => ¬ (Simpanjeolchajeokyong1 w k) }

def A438.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P3"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jeonhanggyeongu w k) ∧ ¬ (Chuljeong w y k) ∧ (Pigoin1 w y)))
    act := fun w (x, k) => (Jaesimsimpan w x k)
    alt := fun w (x, k) => True }

def A438.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A438.P3"
    kind := .prohibition
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Jeonhanggyeongu w k) ∧ ¬ (Byeonhoinchuljeong w y k) ∧ (Byeonhoin1 w y)))
    act := fun w (x, k) => (Gaejeong w x k) }

def A438.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A438.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Jaepanjang1 w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Jaesimcheonggujabyeonhoinmiseonim w z k) ∧ (Jaesimcheongguja1 w z)))
    act := fun w (x, k, y) => (Jikgwonbyeonhoinseonim w x k y) }

def A439.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A439"
    kind := .prohibition
    subject := fun w (r, e, c, y) => (Jaesim w r)
    cond := fun w (r, e, c, y) => (∃ j : Entity, ((Wonpangyeol w j) ∧ (Wonpangyeolhyeong w c j) ∧ (Mugeoum w c c)))
    act := fun w (r, e, c, y) => (∀ f : Entity, (((Hyeong w f) ∧ (Mugeoum w f c)) → ¬ (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e r ∧ Sym.Content w e f)))) }

def A440.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A440"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => (Jaesimmujoeseongo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ (Pangyeolgijae w e c)))
    exempt := fun w (x, c, e) => (∃ y : Entity, (Wonhajianeumpyosi w y c)) }

def A441.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A441"
    kind := .permission
    subject := fun w (x, p, k, a) => (Geomchalchongjang w x)
    cond := fun w (x, p, k, a) => ((Pangyeolhwakjeong1 w p) ∧ (Simpan w k p) ∧ (Beopryeongwiban1 w k) ∧ (Balgyeon3 w a x k))
    act := fun w (x, p, k, a) => (∃ e : Entity, ((Bisangsanggosincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A442.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A442"
    kind := .obligation
    subject := fun w (x, i, e) => (Bisangsanggo w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Bisangsanggosincheong1 w i) ∧ (Sincheongseo w i) ∧ (Iyugijae w c i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ b : Entity, ((Daebeopwon w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jechul1 w e)))) }

def A443.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A443"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Gongpangiil w e) ∧ (Gongpangiile w e))
    act := fun w (x, e) => (∃ d : Entity, (∃ s : Entity, ((Jinsul w s) ∧ Sym.Actor w s x ∧ (Sincheongseoeuihayeo w s d) ∧ (Sincheongseo w d) ∧ Sym.Object w s d))) }

def A444.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A444.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Daebeopwon w x)
    cond := fun w (x, a, c) => ((Sincheongseo w a) ∧ (Sincheongseopohamiyu w c a))
    act := fun w (x, a, c) => (∃ e : Entity, (Josa3 w e x c)) }

def A444.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A444.P2"
    kind := .permission
    subject := fun w (x, y) => (Daebeopwon w x)
    cond := fun w (x, y) => (Sasiljosasageon w y)
    act := fun w (x, y) => (∃ e : Entity, (Sasiljosaganeung3 w e x y)) }

def A445.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A445"
    kind := .obligation
    subject := fun w (x, e) => (Bisangsanggo w x)
    cond := fun w (x, e) => (Iyueopeum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pangyeol w e) ∧ Sym.Actor w e x ∧ (Gigak w e x))) }

def A446.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A446"
    kind := .obligation
    subject := fun w (x, p) => (Beopwon w x)
    cond := fun w (x, p) => ((Bisangsanggoiyuiteum w p) ∧ (Bisangsanggo w p))
    act := fun w (x, p) => (Pangyeoleulham w x p) }

def A446.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    subject := fun w (x, d, y) => (Beopwon w x)
    cond := fun w (x, d, y) => ((Wonpangyeol w d) ∧ (Beopryeongwiban w d y) ∧ ¬ (Pigoinbuliik w d))
    act := fun w (x, d, y) => ((Wibanbubun w d y) ∧ (Pagi w x y)) }

def A446.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    subject := fun w (x, d) => (Beopwon w x)
    cond := fun w (x, d) => ((Wonpangyeol w d) ∧ (Beopryeongwiban w d d) ∧ (Pigoinbuliik w d))
    act := fun w (x, d) => (Pagi w x d) }

def A446.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I1"
    kind := .obligation
    subject := fun w (x, d, f) => (Beopwon w x)
    cond := fun w (x, d, f) => ((Wonpangyeol w d) ∧ (Pigoinbuliik w d) ∧ (Pigosageon w f))
    act := fun w (x, d, f) => (Pangyeoleulham w x f) }

def A446.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A446.I2"
    kind := .obligation
    subject := fun w (x, s, y) => (Beopwon w x)
    cond := fun w (x, s, y) => ((Wonsimjeolcha w s) ∧ (Jeolchabeopryeongwiban w s y))
    act := fun w (x, s, y) => ((Wibanjeolcha w s y) ∧ (Pagi w x y)) }

def A447.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A447"
    kind := .constitutive
    subject := fun w (x, k) => (Pigoin1 w x)
    cond := fun w (x, k) => ((Bisangsanggopangyeol w k) ∧ ¬ (Pagijapan w k))
    act := fun w (x, k) => ¬ (Hyoryeokmichim w k x) }

def A448.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A448.P1"
    kind := .permission
    subject := fun w (x, k, i, c) => (Beopwon w x)
    cond := fun w (x, k, i, c) => (∃ e : Entity, ((Jibangbeopwongwanhalsageon w k) ∧ (Geomsacheonggu w e k) ∧ (Gongpanjeolchaeopeum w e)))
    act := fun w (x, k, i, c) => (∃ e2 : Entity, ((Yaksikmyeongryeongcheobun w e2 x i) ∧ Sym.Object w e2 k ∧ ((Beolgeumhyeong w c) ∨ (Gwaryohyeong w c) ∨ (Molsuhyeong w c)) ∧ Sym.Content w e2 c)) }

def A448.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A448.P2"
    kind := .permission
    subject := fun w (x, k, e, c) => (Beopwon w x)
    cond := fun w (x, k, e, c) => (∃ i : Entity, (∃ e1 : Entity, ((Yaksikmyeongryeongcheobun w e1 x i) ∧ Sym.Object w e1 k ∧ (Jeonhanggyeongu w e))))
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((Busucheobun w c k) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A449.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A449"
    kind := .obligation
    subject := fun w (x, k, e, f) => (Yaksikmyeongryeongcheonggu w x)
    cond := fun w (x, k, e, f) => (∃ k : Entity, ((Gongso w k) ∧ (Gongsojegi2 w e k)))
    act := fun w (x, k, e, f) => (∃ f : Entity, ((Seomyeon w f) ∧ Sym.Actor w f x ∧ (Dongsie w e f) ∧ Sym.Object w f k)) }

def A450.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A450"
    kind := .obligation
    subject := fun w (x, k, a) => (Beopwon w x)
    cond := fun w (x, k, a) => ((Yaksikmyeongryeongcheonggu w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (¬ (Yaksikmyeongryeongganeung w k) ∨ ¬ (Yaksikmyeongryeongjeokdang w k)) ∧ (Injeong w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gongpanjeolchasimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A451.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A451"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Beopwon w x) ∧ (Yaksikmyeongryeong w k))
    cond := fun w (x, k, e, c) => ((Yaksikmyeongryeong w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yaksikmyeongryeonggijaesahang w c k) ∧ (Jeongsikjaepangoji w c k) ∧ (Gihaninae w e c))) }

def A452.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A452"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Yaksikmyeongryeong w c)
    act := fun w (e, c) => (∃ e : Entity, ((Goji w e c) ∧ ((∃ y : Entity, ((Geomsa w y) ∧ (Jaepanseosongdal3 w e c y))) ∧ (∃ z : Entity, ((Pigoin w z c) ∧ (Jaepanseosongdal3 w e c z)))))) }

def A453.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A453.P1"
    kind := .permission
    subject := fun w (x, c) => (((Geomsa w x) ∨ (Pigoin1 w x)) ∧ (Yaksikmyeongryeong w c) ∧ (Gojibateum w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheongguganeunggihan w e c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A453.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A453.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Pigoin1 w x)
    cond := fun w (x, c) => (Jeongsikjaepancheonggupogi w x c)
    act := fun w (x, c) => False }

def A453.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A453.P2"
    kind := .obligation
    subject := fun w (x, c, b, e) => (((Geomsa w x) ∨ (Pigoin1 w x)) ∧ (Jeongsikjaepancheonggu w c))
    cond := fun w (x, c, b, e) => ((Yaksikmyeongryeong w c) ∧ (Beopwon w b))
    act := fun w (x, c, b, e) => (Seomyeonjechul3 w e c b) }

def A453.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A453.P3"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Beopwon w x)
    cond := fun w (x, k, c, e, y) => (Cheongguiteum w k c)
    act := fun w (x, k, c, e, y) => (∀ y : Entity, (((Geomsa w y) ∨ (Pigoin1 w y)) → (∃ e : Entity, ((Sayutongji w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w k e))))) }

def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A454"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongsikjaepancheonggu w x)
    cond := fun w (x, y, e) => (Jeongsikjaepancheonggu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "제1심판결선고 전까지" "L001671.A454" w e y))) }

def A455.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Jeongsikjaepancheonggu w c) ∧ ((Bangsikwiban w c) ∨ (Cheonggugwonsomyeol w c)) ∧ (Myeongbaek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gigakgyeoljeong w e c) ∧ Sym.Actor w e x)) }

def A455.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Dangsaja w x)
    cond := fun w (x, e, c) => (Gigakgyeoljeong w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeuksihanggoganeung2 w x f) ∧ Sym.Object w f e)) }

def A455.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A455.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((Jeongsikjaepancheonggu w c) ∧ (Jeokbeop w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpansimpan w e c) ∧ Sym.Actor w e x)) }

def A456.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A456"
    kind := .constitutive
    subject := fun w (x, e) => (Yaksikmyeongryeong w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeongsikjaepancheonggu w c) ∧ (Pangyeoliiteum w e c) ∧ Sym.Object w e x))
    act := fun w (x, e) => (Silhyo w x) }

def A457.N1 : NormB (Entity) :=
  { src := "L001671.A457"
    kind := .declaration
    subject := fun w x => (Yaksikmyeongryeong w x)
    cond := fun w x => ((Cheonggugigangyeonggwa w x) ∨ (∃ c : Entity, ((Jeongsikjaepancheonggu w c) ∧ (Cheongguchwiha w c))) ∨ (∃ d : Entity, ((Jeongsikjaepancheonggu w d) ∧ (Cheonggugigakgyeoljeonghwakjeong w d))))
    act := fun w x => (Hwakjeongpangyeolhyoryeok w x) }

def A457_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A457_2.P1"
    kind := .prohibition
    subject := fun w (x, k, f, g) => (Pigoin1 w x)
    cond := fun w (x, k, f, g) => ((Sageon w k) ∧ (Jeongsikjaepancheonggu2 w x k) ∧ (Yaksikmyeongryeong w g) ∧ Sym.Object w g k)
    act := fun w (x, k, f, g) => (∀ h : Entity, (((Hyeong w h) ∧ (Seongo w k h)) → ¬ (Junghanhyeong w h f))) }

def A457_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A457_2.P2"
    kind := .obligation
    subject := fun w (x, k, d, c) => (Beopwon w x)
    cond := fun w (x, k, d, c) => ((Sageon w k) ∧ (Jeongsikjaepancheonggu2 w d k) ∧ (Junghyeongseongo1 w k) ∧ (Pangyeol w d) ∧ Sym.Object w d k)
    act := fun w (x, k, d, c) => (∃ c : Entity, ((Yanghyeongiyu w c d) ∧ (Girok w x c))) }

def A458.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A458.P1"
    kind := .constitutive
    subject := fun w (u, e) => True
    cond := fun w (u, e) => ((Jeongsikjaepancheonggu w e) ∨ (Chwiha1 w e))
    act := fun w (u, e) => (Junyongdoem w u e) }

def A458.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A458.P2"
    kind := .constitutive
    subject := fun w (u, x, e) => (Jeongsikjaepancheonggupigoin w x)
    cond := fun w (u, x, e) => ((Jeongsikjaepangongpangiil w e) ∧ (Chulseokanham w x e))
    act := fun w (u, x, e) => (Junyongdoem w u e) }

def A459.N1 : NormB (Entity) :=
  { src := "L001671.A459"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jaepan w r)
    act := fun w r => (¬ (∃ b : Entity, (Teukbyeolgyujeong w b)) → ((Hwakjeong w r) ∧ (Jiphaeng w r))) }

def A460.N1 : NormB (Entity) :=
  { src := "L001671.A460.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Jaepan w r)
    act := fun w r => (∃ x : Entity, ((Geomsa w x) ∧ (Jiphaengjihwi w x r)))
    alt := fun w r => (OT.evaluative "재판의 성질상 법원 또는 법관이 지휘할 경우" "L001671.A460.P1" w r) }

def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A460.P2"
    kind := .declaration
    subject := fun w (r, p, x) => True
    cond := fun w (r, p, x) => ((Sangsojaepan w r) ∧ (Jaepanbeopwon w p r) ∧ (Hageupjaepan w r) ∧ ¬ (OT.evaluative "소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때" "L001671.A460.P2" w r))
    act := fun w (r, p, x) => (∃ y : Entity, ((Sangsobeopwondaeeunggeomsa w y p) ∧ (Jiphaengjihwi w y r)))
    exempt := fun w (r, p, x) => (OT.evaluative "소송기록이 하급법원 또는 그 법원에 대응한 각급 공소청 및 지청에 있는 때" "L001671.A460.P2" w r)
    alt := fun w (r, p, x) => (∃ z : Entity, ((Hageupdaeeunggeomsa w z r) ∧ (Jiphaengjihwi w z r))) }

def A461.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A461"
    kind := .obligation
    subject := fun w (x, d) => (Jiphaengjihwi1 w x)
    cond := fun w (x, d) => (∃ r : Entity, (((Jaepanseo w r) ∨ (Jaepangijaejoseo w r)) ∧ Sym.Object w x r))
    act := fun w (x, d) => (∃ r : Entity, (∃ f : Entity, (((Seomyeon w f) ∧ ((Cheombu w r f) ∧ (Deungbon w r))) ∨ ((Cheombu w r f) ∧ (Chobon w r))))) }

def A461.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A461"
    kind := .permission
    subject := fun w (x, d) => (Jiphaengjihwi1 w x)
    cond := fun w (x, d) => ¬ (Hyeongjiphaengjihwi w x)
    act := fun w (x, d) => (Nalin w d)
    exempt := fun w (x, d) => (Hyeongjiphaengjihwi w x) }

def A462.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A462"
    kind := .obligation
    subject := fun w (f, g) => True
    cond := fun w (f, g) => ((Jiphaeng w f) ∧ (Jiphaeng w g) ∧ ¬ (Jagyeokhyeong w f) ∧ ¬ (Jagyeokhyeong w g) ∧ ¬ (Beolgeumgwaryomolsuhyeong w f) ∧ ¬ (Beolgeumgwaryomolsuhyeong w g) ∧ (Mugeounhyeong w f g))
    act := fun w (f, g) => (Hyeongjiphaengsunseo w f g)
    exempt := fun w (f, g) => (∃ b : Entity, ((Heoyongdoen w b) ∧ (Jiphaengjeongjiheoga w b g) ∧ (Dareunhyeongjiphaengganeung w b f))) }

def A463.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A463"
    kind := .declaration
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Hyeong w i) ∧ (Sahyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongryeonghada w e x))) }

def A464.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A464"
    kind := .obligation
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => ((Sahyeongseongopangyeolhwakjeong w k) ∧ (Pangyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sosonggirokjechul w e k) ∧ Sym.Actor w e x ∧ (∃ auto148 : Entity, ((Beopmubujanggwan w auto148) ∧ Sym.Recipient w e auto148)) ∧ (∃ auto149 : Entity, ((Sosonggirok1 w auto149) ∧ Sym.Object w e auto149)) ∧ (Sym.timely "지체 없이" "" w k e))) }

def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A465.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Geomsa w x)
    cond := fun w (x, d, e) => (∃ p : Entity, ((Pangyeol w p) ∧ (Hwakjeong w d) ∧ (Pangyeolhwakjeong w p d)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sahyeongjiphaengmyeongryeong w e) ∧ Sym.Actor w e x ∧ (Myeongryeonggihan w e d))) }

def A465.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A465.P2"
    kind := .constitutive
    subject := fun w (g, x) => True
    cond := fun w (g, x) => ((Sangsogwonhoebokcheonggu1 w x) ∨ (Jaesimcheonggu1 w x) ∨ (Bisangsanggosincheong1 w x))
    act := fun w (g, x) => (Gigansanipjeoe w g x) }

def A466.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A466"
    kind := .obligation
    subject := fun w (x, a, e, d) => (Beopmubujanggwan w x)
    cond := fun w (x, a, e, d) => (∃ a : Entity, (Sahyeongjiphaengmyeongryeong2 w a x))
    act := fun w (x, a, e, d) => (∃ e d : Entity, ((Jiphaeng2 w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "5일 이내" "L001671.A411.P3" w a e))) }

def A467.N1 : NormB (Entity) :=
  { src := "L001671.A467.P1"
    kind := .obligation
    subject := fun w x => ((Geomsa w x) ∨ (Gyodosojang w x) ∨ (Guchisojang w x) ∨ (Daerija1 w x))
    cond := fun w x => (Sahyeongjiphaengchamyeo w x)
    act := fun w x => (∃ e : Entity, ((Sahyeongjiphaengchamyeo w e) ∧ Sym.Actor w e x)) }

def A467.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A467.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Jiphaengjangso w y) ∧ ¬ (∃ z : Entity, ((Heogaja1 w z) ∧ (Jiphaengjangsochulipheoga w z x))))
    act := fun w (x, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A468.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A468"
    kind := .obligation
    subject := fun w (x, c, y) => (Sahyeongjiphaengchamyeo w x)
    cond := fun w (x, c, y) => ((Jiphaengjoseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c, y) => (∃ z : Entity, ((Gyodosojangttoneunguchisojang w z) ∧ (Gimyeongnalinttoneunseomyeong w x c) ∧ (Gimyeongnalinttoneunseomyeong w z c))) }

def A469.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A469.P1"
    kind := .power
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sahyeongseongosuryeongja w y) ∧ ((Simsinjangae w y) ∨ (Imsinjungyeoja w y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiphaengjeongji2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))) }

def A469.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A469.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jiphaengjeongji2 w e0 y) ∧ ((Hoebok w y) ∨ (Chulsan w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiphaengjaegae w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A471.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A471.P1"
    kind := .power
    subject := fun w (x, p, a) => (Geomsa w x)
    cond := fun w (x, p, a) => ((Jeongjiganeungsayu w p) ∧ (Seongobateum w p a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jeongjijihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A471.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A471.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jeongjijihwi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyeokjibanggongsocheongjang w y) ∧ (Heoga2 w e y))) }

def A471_2.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A471_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Jibanggongsocheong w x)
    cond := fun w (x, c) => (Simuisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ z : Entity, ((Hyeongjiphaengjeongjisimuiwiwonhoe w z) ∧ Sym.Object w e z))) }

def A471_2.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A471_2.P2"
    kind := .declaration
    subject := fun w (z, y) => (Hyeongjiphaengjeongjisimuiwiwonhoe w z)
    cond := fun w (z, y) => True
    act := fun w (z, y) => (∃ y : Entity, ((Wiwon w z y) ∧ (Saram w y))) }

def A471_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A471_2.P2"
    kind := .power
    subject := fun w (w, y, z) => (Jibanggongsocheongjang w w)
    cond := fun w (w, y, z) => ((Hyeongjiphaengjeongjisimuiwiwonhoe w z) ∧ (Saram w y))
    act := fun w (w, y, z) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e w ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A472.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A472"
    kind := .constitutive
    subject := fun w (f, q, r) => (Sosongbiyongbudamjaepan1 w f)
    cond := fun w (f, q, r) => ((Sincheonggigannae w f) ∧ (Sincheongiteum w q) ∧ (Sincheongedaehanjaepan w r q))
    act := fun w (f, q, r) => (∃ c : Entity, (((Jiphaengjeongji2 w c f) ∧ (Hwakjeong w r)) → True)) }

def A473.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Hyeongseongobateum w y) ∧ ¬ (Gugeumdoem w y))
    act := fun w (x, y) => (Sohwan w x y) }

def A473.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Sohwan w x y) ∧ ¬ (Eungham w y))
    act := fun w (x, y) => ((Hyeongjiphaengjangbalbu w x y) ∧ (Guin2 w x y)) }

def A473.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A473.P3"
    kind := .power
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Hyeongseongobateum w y) ∧ ((Domanguryeo w y) ∨ (Hyeonjaejibulmyeong w y)))
    act := fun w (x, y) => ((Hyeongjiphaengjangbalbu w x y) ∧ (Guin2 w x y)) }

def A474.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A474.P1"
    kind := .obligation
    subject := fun w (x, f, y) => (Geomsa w x)
    cond := fun w (x, f, y) => ((Hyeongjiphaengjang w f) ∧ (Hyeongseongoja w y f))
    act := fun w (x, f, y) => (∃ e c : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Gijaesahang w c y))) }

def A474.N2 : NormB (Entity) :=
  { src := "L001671.A474.P2"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (Hyeongjiphaengjang w f)
    act := fun w f => (Gusokyeongjanggwadongilhyoryeok w f) }

def A476.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A476"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ k : Entity, (Jagyeokhyeongseongo w k x))
    cond := fun w (x, k, e) => (Jagyeokhyeongseongo w k x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Suhyeongjawonbugijae w c k) ∧ (Deungbonsongbu w e k) ∧ (Sym.timely "지체 없이" "" w k e))) }

def A477.N1 : NormB (Entity) :=
  { src := "L001671.A477.P1"
    kind := .power
    subject := fun w x => (Geomsa w x)
    cond := fun w x => (∃ c : Entity, (Jaesanhyeongjaepan w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Jiphaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A477.N2 : NormB (Entity) :=
  { src := "L001671.A477.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Myeongryeong w c)
    act := fun w c => (Myeongryeonghyoryeok1 w c) }

def A477.N3 : NormB (Entity) :=
  { src := "L001671.A477.P3"
    kind := .permission
    subject := fun w x => (Jaesanhyeongjaepan w x)
    cond := fun w x => (Minsajiphaengjunyong w x)
    act := fun w x => (Minsajiphaengjunyong w x) }

def A477.N4 : NormB (Entity) :=
  { src := "L001671.A477.P3"
    kind := .constitutive
    subject := fun w x => (Jaesanhyeongjaepan w x)
    cond := fun w x => True
    act := fun w x => ¬ (Songdalyoham1 w x) }

def A477.N5 : NormB (Entity) :=
  { src := "L001671.A477.P4"
    kind := .permission
    subject := fun w x => (Jaesanhyeongjaepan w x)
    cond := fun w x => True
    act := fun w x => (Guksechenapcheobunyejiphaeng w x x) }

def A477.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A477.P5"
    kind := .power
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => (Jaesanhyeongjaepan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaengpilyojochi w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A478.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A478"
    kind := .permission
    subject := fun w (x, y, r) => (Jiphaeng w x)
    cond := fun w (x, y, r) => ((Gonggwajaepanbeolgeumchujing w r) ∧ (Jaepanhwakjeonghusamang w r) ∧ (Sangsokjaesan w y r))
    act := fun w (x, y, r) => (Sangsokjaesanjiphaeng w r y) }

def A479.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A479"
    kind := .permission
    subject := fun w (x, y, z) => (Jaepanjiphaenggigwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Jaepan w y) ∧ (Myeongryeong2 w y z) ∧ (Beopin w z) ∧ (Jaepanhwakjeonghuhapbyeongsomyeol w z y)))
    act := fun w (x, y, z) => (∃ w : Entity, (Jiphaengganeung w w y)) }

def A482.N1 : NormB (Entity) :=
  { src := "L001671.A482.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gugeumilsu w x) ∧ (Pangyeolseongohuhwakjeongjeon w x))
    act := fun w x => (Bonhyeongsanip w x x) }

def A482.N2 : NormB (Entity) :=
  { src := "L001671.A482.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Migyeolgugeumilsu w x)
    act := fun w x => (Bonhyeongsanip w x x) }

def A482.N3 : NormB (Entity) :=
  { src := "L001671.A482.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((∃ b : Entity, (Je1hang w b)) ∨ (∃ b : Entity, (Je2hang w b)))
    act := fun w x => (Hyeonggihwansan w x x) }

def A483.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A483"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (Molsumul w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheobun w e c) ∧ Sym.Actor w e x)) }

def A484.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A484.P1"
    kind := .obligation
    subject := fun w (x, m, e, y) => (Geomsa w x)
    cond := fun w (x, m, e, y) => (∃ e2 : Entity, ((Molsumul w m) ∧ (Molsujiphaeng w e) ∧ (Sym.evaluative2 "3월 이내" "L001671.A484.P1" w e e2) ∧ (Sym.evaluative2 "정당한 권리있는 자" "L001671.A484.P1" w y m) ∧ (Gyobucheonggu w e2 y) ∧ Sym.Object w e2 m ∧ ¬ (Pagoepyegidaesang w m)))
    act := fun w (x, m, e, y) => (∃ f c : Entity, ((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f m ∧ Sym.Content w f c))
    exempt := fun w (x, m, e, y) => (Pagoepyegidaesang w m) }

def A484.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A484.P2"
    kind := .obligation
    subject := fun w (x, m, e, y) => (Geomsa w x)
    cond := fun w (x, m, e, y) => ((Molsumul w m) ∧ (Cheobun w e x) ∧ Sym.Object w e m ∧ (∃ e2 : Entity, ((Gyobucheonggu w e2 y) ∧ Sym.Object w e2 m ∧ (Sym.evaluative2 "정당한 권리있는 자" "L001671.A484.P1" w y m))))
    act := fun w (x, m, e, y) => (∃ f c : Entity, ((Gyobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Gongmaedaega w c m))) }

def A485.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Wijobyeonjomul w i) ∧ (Hwanbu w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pyosi w e2 i) ∧ Sym.Actor w e2 x)) }

def A485.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Wijobyeonjomul w i) ∧ ¬ (Apsudoejianiham w i) ∧ (Gongmusosok w i b)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2 i) ∧ Sym.Actor w e2 x ∧ (Cheobun w e2 i))) }

def A485.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A485.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Wijobyeonjomul w i) ∧ ¬ (Apsudoejianiham w i) ∧ (Gongmusosok w i b)))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Tongji w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Jeokdangcheobun w e3 b) ∧ Sym.Actor w e3 b))))) }

def A486.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A486.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Apsumul1 w i) ∧ (Hwanbubulneung w i) ∧ (Sayu1 w k) ∧ (Hwanbubulneungsayu w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayunaeyong w c k))) }

def A486.N2 : NormB (Entity) :=
  { src := "L001671.A486.P2"
    kind := .declaration
    subject := fun w i => (Apsumul1 w i)
    cond := fun w i => (∃ k : Entity, ((Gonggohugyeonggwa1 w k) ∧ (Hwanbucheonggueopeum w i) ∧ (Gonggodaesang w k i)))
    act := fun w i => (∃ e : Entity, ((Gukgogwisok1 w e) ∧ Sym.Object w e i)) }

def A486.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A486.P3"
    kind := .permission
    subject := fun w (x, i, g) => (Geomsa w x)
    cond := fun w (x, i, g) => (((Apsumul1 w i) ∧ (Gigannae1 w g) ∧ (Gachieopneunmulgeon w i)) ∨ ((Gigannae1 w g) ∧ (Bogwangonranmulgeon w i)))
    act := fun w (x, i, g) => (∃ e : Entity, (((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e c : Entity, ((Gongmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daegabogwan1 w c))))) }

def A487.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A487"
    kind := .permission
    subject := fun w (x, y, c, a, e) => ((Sosongbiyongbudamjaepansuryeong w x) ∧ (OT.evaluative "빈곤하여" "L001671.A487" w x) ∧ (OT.evaluative "이를 완납할 수 없는 때에는" "L001671.A487" w x))
    cond := fun w (x, y, c, a, e) => ((Sym.timely "그 재판의 확정 후 10일 이내에" "L001671.A487" w a e) ∧ (Beopwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, a, e) => (Jiphaengmyeonjesincheong w e x y) }

def A488.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A488"
    kind := .permission
    subject := fun w (x, i, b, e) => (Hyeongseongobateunja w x)
    cond := fun w (x, i, b, e) => ((Jaepan w i) ∧ (Jiphaenguiui w x i) ∧ (Beopwon w b) ∧ (Seongobeopwon w b i))
    act := fun w (x, i, b, e) => (∃ e : Entity, ((Uiuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A489.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001671.A489"
    kind := .permission
    subject := fun w (x, t, c, f, e, p) => ((Jaepanjiphaengdaesang w x) ∨ (∃ y : Entity, ((Beopjeongdaeriin w x y) ∨ (Baeuja w x y))))
    cond := fun w (x, t, c, f, e, p) => ((Jiphaengcheobun w c) ∧ (Cheobunbudang w f) ∧ (Jaepanseongobeopwon w p t))
    act := fun w (x, t, c, f, e, p) => (∃ e : Entity, ((Iuisincheong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e f)) }

def A490.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A490.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sincheongin2 w x i)
    cond := fun w (x, i, k) => ((Sincheong w i) ∧ (Beopwon w k) ∧ ¬ (Gyeoljeongiteum w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A491.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A491.P1"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sincheongiteum w k)
    act := fun w (x, k) => (∃ c : Entity, ((Gyeoljeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A491.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001671.A491.P2"
    kind := .permission
    subject := fun w (x, c, a, e) => ((Gyeoljeong w c) ∧ (∃ y : Entity, ((Beopwon w y) ∧ Sym.Actor w c y)))
    cond := fun w (x, c, a, e) => (Gyeoljeong w c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "즉시" "L001671.A16.P2" w a e))) }

def A492.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A492"
    kind := .declaration
    subject := fun w (x, e) => (Wannapmotham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noyeokjangyuchijiphaeng w e x) ∧ (Hyeongjiphaenggyujeongjunyong w e))) }

def A493.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001671.A493"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiphaengbatneunja w y x)
    cond := fun w (x, y, e) => (Jaepanjiphaengbiyong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Junyongminsajiphaeng w e))) }

def A494.N1 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Jikwon w x) ∧ (Jimyeongbateum w x))
    cond := fun w (x, i) => (Gusokyeongjangjiphaengjikmu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A494.N2 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I2"
    kind := .power
    subject := fun w (x, i) => ((Jikwon w x) ∧ (Jimyeongbateum w x))
    cond := fun w (x, i) => (Apsususaekyeongjangjiphaengjikmu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A494.N3 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P1.I3"
    kind := .power
    subject := fun w (x, i) => ((Jikwon w x) ∧ (Jimyeongbateum w x))
    cond := fun w (x, i) => (Sojaehwakinjikmu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A494.N4 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P2"
    kind := .power
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => ((Sabeopgyeongchalgwanjikmu w i) ∨ (Sabeopgyeongchalrijikmu w i))
    act := fun w (x, i) => (Suhaeng w x i) }

def A494.N5 : NormB (Entity) :=
  { src := "L001671.A494.P3"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Susajeoe w x) }

def A494.N6 : NormB (Entity × Entity) :=
  { src := "L001671.A494.P4"
    kind := .permission
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => ((Jikmupilyo w x) ∧ (Sabeopgyeongchalgwan w y))
    act := fun w (x, y) => (Yocheong w x y) }

def A266_16.P2 : SanctionB :=
  { src := "L001671.A266_16.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yeolramdeungsapigoinbyeonhoin w x)
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A266_16.N1 w (x, y, e, c)))
    capOk := fun w x m => True
    violates := [] }

def A279_7.N1 : SanctionB :=
  { src := "L001671.A279_7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Jeonmunsimriwiwon w x) ∨ (Jeonmunsimriwiwonieotdeonja w x)) → (Jeonmunsimriwiwon w x)))
    trigger := fun w x => (∃ c : Entity, ((Jikmusuhaengjungalgedoenbimil w c x) ∧ (Bimilnuseol w x c)))
    capOk := fun w x m => True
    violates := [] }

def A60.P2 : Deeming :=
  { src := "L001671"
    who := fun w x => (Songdalyeongsuin w x)
    scopeUids := ["L001671.A60.P2"] }

def A172_2.P1 : Deeming :=
  { src := "L001671"
    who := fun w x => (Gusok w x)
    scopeUids := ["L001671.A172_2.P1"] }

def A172_2.P2 : Deeming :=
  { src := "L001671"
    who := fun w x => (∃ y : Entity, (Gusokjiphaengjeongji w x y))
    scopeUids := ["L001671.A172_2.P2"] }

def A208.P2 : Deeming :=
  { src := "L001671.A208"
    who := fun w x => (∀ i j : Entity, ((Danilmokjeokhaengwi w i j) → (Dongilbeomjoesasil w i j)))
    scopeUids := ["L001671.A208.P1"] }

def A244_6.P3.deem1 : Deeming :=
  { src := "L001671"
    who := fun w x => (Sicheong w x)
    scopeUids := ["L001671.A244_6.P3"] }

def A262_4.P2 : Deeming :=
  { src := "L001671.A262_4"
    who := fun w x => (∃ b : Entity, (Gongso w b))
    scopeUids := ["L001671.A262.P2.I2"] }

def A266_17.P2 : Deeming :=
  { src := "L001671.A266_17.P2"
    who := fun w x => (∃ e : Entity, (Bidiojunggyegongpanjunbi w e))
    scopeUids := ["L001671.A266_17.P1"] }

def A279_8.P1 : Deeming :=
  { src := "L001671.A279_8"
    who := fun w x => (Jeonmunsimriwiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A294_2.P4 : Deeming :=
  { src := "L001671.A294_2.P4"
    who := fun w x => (Sincheongin w x)
    scopeUids := ["L001671.A294_2.P4"] }

def A302.N2 : Deeming :=
  { src := "L001671.A302"
    who := fun w x => (Geomsa w x)
    scopeUids := ["L001671.A302"] }

def A318.P2 : Deeming :=
  { src := "L001671"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L001671.A318.P2"] }

def A318_3 : Deeming :=
  { src := "L001671.A318_3"
    who := fun w x => (∃ c : Entity, (Jeunggeo w c))
    scopeUids := ["L001671.A310_2", "L001671.A312", "L001671.A314", "L001671.A316"] }

def A332 : Deeming :=
  { src := "L001671.A332"
    who := fun w x => (Apsuhanmulpum w x)
    scopeUids := ["L001444.A12", "L001706.A543"] }

def A333.P3 : Deeming :=
  { src := "L001671"
    who := fun w x => (∃ i : Entity, ((Gahwanbu1 w i) ∧ ¬ (Byeoldanseongo w i)))
    scopeUids := ["L001671.A333.P3"] }

def A344.P1 : Deeming :=
  { src := "L001671.A344.P1"
    who := fun w x => (Pigoin1 w x)
    scopeUids := ["L001671.A344.P1"] }

def A477.P5 : Deeming :=
  { src := "L001671.A477.P5"
    who := fun w x => (Susa w x)
    scopeUids := ["L001671.A477.P5"] }

end Lawlean.Sym.L001671
