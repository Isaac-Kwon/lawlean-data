-- law: 개인정보 보호법 | 법령ID: 011357 | MST: 289415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011357
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T3nyeonisang : World → Entity → Prop
opaque Gamyeongjeongbo : World → Entity → Prop
opaque Gaebalcheorisijak1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseongwongosageon1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbobohouinal : World → Entity → Prop
opaque Gaeinjeongboiyongsimuiuigyeolbateum : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gaeinjeongbocheorijagan : World → Entity → Prop
opaque Gaeinjeongbocheorijabohohwaldong : World → Entity → Prop
opaque Gaeinjeongbocheorijehan1 : World → Entity → Prop
opaque Gaeinjeongbopail : World → Entity → Prop
opaque Geobugwonsahang : World → Entity → Prop
opaque Geobubangbeopjeolchahyogwa : World → Entity → Prop
opaque Geojitbujeongchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Gyeolhapsuhaenggigwanoebubanchuldaesang : World → Entity → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyeyakihaengpilyo : World → Entity → Entity → Prop
opaque Gobaljinggyesimui : World → Entity → Prop
opaque Gouigwasil : World → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggaeganeungseong : World → Entity → Entity → Prop
opaque Gonggaebogodaesang : World → Entity → Prop
opaque Gonggaejeongbo : World → Entity → Prop
opaque Gonggojongryo : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gonggonggigwanuigyeonjojeong : World → Entity → Prop
opaque Gonggonggigwanuijang : World → Entity → Prop
opaque Gonggonganjeongingeup : World → Entity → Entity → Prop
opaque Gongmuwon : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gwanrigamdokdaesang1 : World → Entity → Prop
opaque Gwanrigamdokpilyo : World → Entity → Entity → Prop
opaque Gwanhanjeongbo : World → Entity → Entity → Prop
opaque Gwanhaenggaeseonchokjin1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guknaedaeriinjijeong1 : World → Entity → Prop
opaque Gukoeijeon1 : World → Entity → Prop
opaque Gukoeijeongukgasigibangbeop : World → Entity → Prop
opaque Gukoeijeonjungji : World → Entity → Prop
opaque Gukoeijeonjungjimyeongryeong1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobateungigwan : World → Entity → Prop
opaque Gwongobateum1 : World → Entity → Prop
opaque Gwongoihaengnoryeok1 : World → Entity → Prop
opaque Geupbakhaniik : World → Entity → Entity → Prop
opaque Giganyeonjangsayutongji1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop
opaque Gibonmokpyo : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gipigyeoljeong1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Danchesosongeuljegihaneundanche : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangyeontoejiksageon : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daeeunggujejeolcha : World → Entity → Entity → Prop
opaque Daepyodangsajaseonim1 : World → Entity → Prop
opaque Daepyoseongjeokhap : World → Entity → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Donguibangsikseomyeon1 : World → Entity → Prop
opaque Donguieopicheoriganeung1 : World → Entity → Prop
opaque Donguipilyo : World → Entity → Entity → Prop
opaque Donguihwakin1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonchaek : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokoeiyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeokoeiyongjegongsimui : World → Entity → Prop
opaque Mingamjeongbocheori : World → Entity → Entity → Prop
opaque Minsasosongbeopjeokyong : World → Entity → Prop
opaque Minsajojeongbeop : World → Entity → Prop
opaque Bangbeopjeolchagonggae3 : World → Entity → Entity → Entity → Prop
opaque Bangbeopjeolchamaryeon3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeongcheobun : World → Entity → Prop
opaque Beopgyuchikjejeonggaepyesimui : World → Entity → Prop
opaque Beopryeonggaeseon : World → Entity → Prop
opaque Beopryeongsangbulgapi : World → Entity → Entity → Prop
opaque Beopryeongettareunsimuiuigyeol : World → Entity → Prop
opaque Beopryeongjorye : World → Entity → Prop
opaque Beopryeonghaeseokunyong : World → Entity → Prop
opaque Beopjeokgwonrijeongbo : World → Entity → Entity → Prop
opaque Beopjeongdaeri : World → Entity → Entity → Prop
opaque Beopjeongdaeriyogu3 : World → Entity → Entity → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Beopjeongdongui1 : World → Entity → Prop
opaque Beopjedogaeseon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Bosanggyehoekseojechulgwongo1 : World → Entity → Prop
opaque Boyu : World → Entity → Prop
opaque Boyugigansahang : World → Entity → Prop
opaque Boyuiyonggigan : World → Entity → Prop
opaque Bojeoncheobun1 : World → Entity → Prop
opaque Bohosujunpyeonggagyeolgwa : World → Entity → Prop
opaque Bohowiwonhoewiwon : World → Entity → Prop
opaque Bohowiwonhoejikwon : World → Entity → Prop
opaque Bohocheorisiltaegaeseon1 : World → Entity → Prop
opaque Bujeongbangbeop1 : World → Entity → Prop
opaque Bunseokgagongsaengseong1 : World → Entity → Prop
opaque Bunjaengjojeongsincheong2 : World → Entity → Entity → Prop
opaque Bulbok : World → Entity → Prop
opaque Buliiknaeyong : World → Entity → Prop
opaque Buliikiteum : World → Entity → Entity → Prop
opaque Bigonggaeseontaekbangbeop : World → Entity → Entity → Prop
opaque Biyongsuryeong1 : World → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Saengjonja : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seongsilhage : World → Entity → Prop
opaque Sogwangigwanjang : World → Entity → Prop
opaque Sogwanbeopryulgwongo1 : World → Entity → Prop
opaque Sogwaneopmubulgapi : World → Entity → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Somyeongjaryo1 : World → Entity → Prop
opaque Sowiwonhoe : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sojegi3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque Sonhaebaesangcheonggu : World → Entity → Prop
opaque Surak : World → Entity → Entity → Prop
opaque Surakganjudaesang : World → Entity → Entity → Prop
opaque Sujip : World → Entity → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Sujipmokjeokbeomwi : World → Entity → Entity → Prop
opaque Sujipbangbeop : World → Entity → Prop
opaque Sujipjeokbeop : World → Entity → Entity → Prop
opaque Sutakja1 : World → Entity → Prop
opaque Sutakjagamdok3 : World → Entity → Entity → Entity → Prop
opaque Sutakjagyoyuk3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sigannae : World → Entity → Entity → Prop
opaque Sijeonggwongosimui : World → Entity → Prop
opaque Sijeongjochisimui : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujinsiljeok : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosenteo : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongnaeyongalrim1 : World → Entity → Prop
opaque Sincheongbateum1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sincheongjaepanhwakjeong1 : World → Entity → Prop
opaque Siltaejosabosujunpyeonggagyeolgwa : World → Entity → Prop
opaque Simuidaesang : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeolbataiyong : World → Entity → Entity → Prop
opaque Simuiuigyeolyejeong : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeolpilyo : World → Entity → Entity → Prop
opaque Simuijeolchagansohwadaesang : World → Entity → Prop
opaque Adongbohosichaek1 : World → Entity → Prop
opaque Anjeonjochidaham : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujiwon1 : World → Entity → Prop
opaque Yeon1hoeisang : World → Entity → Prop
opaque Yeonrakcheo : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramgonggae1 : World → Entity → Prop
opaque Yeolramyeongi : World → Entity → Prop
opaque Yeolramyogu1 : World → Entity → Prop
opaque Yeolramyogubateum : World → Entity → Entity → Entity → Prop
opaque Yeolramjehan : World → Entity → Prop
opaque Yeongrieopmu1 : World → Entity → Prop
opaque Yeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Yeonghyangpyeonggauiroe1 : World → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Usugigwan : World → Entity → Prop
opaque Wonchikjeokyong1 : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Wibeopgukoegyeyak1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwon2myeongisangbuui : World → Entity → Prop
opaque Wiwonttoneungongmuwon : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiimwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakeopmujongsaimjikwon : World → Entity → Prop
opaque Witakja : World → Entity → Prop
opaque Yuchulganeungseong : World → Entity → Prop
opaque Yuchulganeungseongtongji1 : World → Entity → Prop
opaque Yuchuldeung : World → Entity → Entity → Prop
opaque Yuchuldeung1 : World → Entity → Prop
opaque Yuchulsijeomgyeongwi : World → Entity → Entity → Prop
opaque Yuchulhangmok : World → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjesigaeseongwongosimui : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iyong2 : World → Entity → Entity → Prop
opaque Iyongmokjeokmitboyugigan : World → Entity → Prop
opaque Iyongharyeoneunuido : World → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Iuijegijeolchamaryeon3 : World → Entity → Entity → Entity → Prop
opaque Ijeonsahang1 : World → Entity → Prop
opaque Ijeonjaseongmyeongyeonrakcheo : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inganjoneomsasaenghwalboho : World → Entity → Prop
opaque Ingongjineunggaebaliyong : World → Entity → Prop
opaque Ingongjineunggaebalcheorijehan : World → Entity → Prop
opaque Ingongjineunggisulgaebal : World → Entity → Prop
opaque Injeokgaeipjaecheori3 : World → Entity → Entity → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque InjeungChwisoSahugwanriSimsawongwanri : World → Entity → Prop
opaque Injeungbateum2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeongjiisang : World → Entity → Prop
opaque Jadonghwagyeoljeonggonggae2 : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaesikbyeolganeungjeongbo1 : World → Entity → Prop
opaque Jaejik1 : World → Entity → Prop
opaque Jaepan2 : World → Entity → Entity → Prop
opaque Jaehwaseobiseujegong : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonmungigwanjang : World → Entity → Prop
opaque Jeonmungigwanjijeong2 : World → Entity → Entity → Prop
opaque Jeonbyeonronjonggyeol : World → Entity → Prop
opaque Jeonsongsiseutem : World → Entity → Prop
opaque Jeonsongyogu1 : World → Entity → Prop
opaque Jeonsongyogudaesang1 : World → Entity → Prop
opaque Jeolchagaesigonggo1 : World → Entity → Prop
opaque Jeolchajeoe1 : World → Entity → Prop
opaque Jeopsudamdangyeonrakcheo : World → Entity → Entity → Prop
opaque Jeongdanghaniikuseon : World → Entity → Entity → Prop
opaque Jeongbojuche : World → Entity → Prop
opaque Jeongbojuche2 : World → Entity → Entity → Prop
opaque Jeongbojuchegwonribojang : World → Entity → Prop
opaque Jeongbojuchegwonribojangmitanjeoncheori : World → Entity → Prop
opaque Jeongbojuchegwonribojangpilyo : World → Entity → Prop
opaque Jeongbojuchegwonrichimhaegujehyeonhwang : World → Entity → Prop
opaque Jeongbojucheyogu : World → Entity → Prop
opaque Jeongbojucheyogu2 : World → Entity → Entity → Prop
opaque Jeongbojucheyuri : World → Entity → Prop
opaque Jeongchihwaldong1 : World → Entity → Prop
opaque Je1hanggakhooedanseo : World → Entity → Prop
opaque Je1hangsahang1 : World → Entity → Prop
opaque Je1hanguicheori : World → Entity → Entity → Prop
opaque Je33joje2hohaedang : World → Entity → Prop
opaque Je33joje5hohaedang : World → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Je3hangeuihansurak : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongmokjeoksahang : World → Entity → Prop
opaque Jegongbatneunjasahang : World → Entity → Prop
opaque Jegonghangmoksahang : World → Entity → Prop
opaque Jeui : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulmyeongryeongbateum : World → Entity → Entity → Prop
opaque Jogeonchungjok1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasageon : World → Entity → Entity → Prop
opaque Josayeolram1 : World → Entity → Prop
opaque Jojeongnaeyong : World → Entity → Prop
opaque Jojeongbu1 : World → Entity → Prop
opaque Jojeongjeonhapuigwongo1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochigyeolgwaalrim1 : World → Entity → Prop
opaque Jochigyeolgwatongji1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jugijeok : World → Entity → Prop
opaque Jumindeungrokbeonho : World → Entity → Prop
opaque Jumindeungrokbeonhocheoribeopgyujejeonggaejeonghyeonhwang : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeuksihanggoganeung1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jipdanbunjaengjojeonggaesi1 : World → Entity → Prop
opaque Jipdanbunjaengjojeongdangsaja : World → Entity → Entity → Prop
opaque Jipdanbunjaengjojeonguiroesincheong1 : World → Entity → Prop
opaque Chamgoin : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheorigyeolgwagongpyosimui : World → Entity → Prop
opaque Cheorigiganseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Cheorija : World → Entity → Entity → Prop
opaque Cheorijeongjiyogubateum : World → Entity → Entity → Prop
opaque Cheorijehan1 : World → Entity → Prop
opaque Cheorihayeotdeonja : World → Entity → Prop
opaque Cheorihayeoteum : World → Entity → Entity → Prop
opaque Cheorihaengwi : World → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chwalyeong2 : World → Entity → Entity → Prop
opaque Chwalyeongja : World → Entity → Prop
opaque Choesohansujip1 : World → Entity → Prop
opaque Chugaijeonyesang : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chimhaegyeongmittoneunyusabanbok : World → Entity → Prop
opaque Chimhaeyoinpyeongga : World → Entity → Prop
opaque Chimhaeyoinpyeonggayocheong1 : World → Entity → Prop
opaque Chimhaeuryeo : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigaleumjochi : World → Entity → Prop
opaque Pagi : World → Entity → Prop
opaque Panmaegwonyuwitak : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggagigwan : World → Entity → Prop
opaque Pyeonggagigwanjijeong1 : World → Entity → Prop
opaque Pyeonggagigwanjijeongchwiso1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pihaebalsaeng : World → Entity → Prop
opaque Pihaechoesohwadaechaek3 : World → Entity → Entity → Entity → Prop
opaque Pihaechoesohwabangbeop : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyojaryo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Pilyohadagoinjeong2 : World → Entity → Entity → Prop
opaque Hangmok : World → Entity → Prop
opaque Haedanggigwan : World → Entity → Prop
opaque Haeoeipbeopjeongchaekdonghyang : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoesu : World → Entity → Prop
opaque Hoesusakje : World → Entity → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hyoryeokbalsaeng : World → Entity → Prop
opaque Hyoyuljeoksuhaengpilyo : World → Entity → Entity → Prop
opaque Hyoyuljeokeopmu : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Myeonghwakhada : World → Entity → Entity → Prop

opaque Jeokbeophada : World → Entity → Entity → Prop

opaque Jeongdanghada : World → Entity → Entity → Prop

opaque Choesosujip : World → Entity → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Jeonghwakwanjeonchoesin : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Gwonribojang : World → Entity → Entity → Prop

opaque Sasaenghwalchimhaechoesohwa : World → Entity → Entity → Prop

opaque Ikmyeonggamyeongcheori : World → Entity → Entity → Prop

opaque Ikmyeongcheoriganeung : World → Entity → Entity → Prop

opaque Sinroenoryeok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jegongbateulgwonri : World → Entity → Prop

opaque Cheorijeongbo : World → Entity → Prop

opaque Donguiseontaekgyeoljeonggwon : World → Entity → Prop

opaque Yeolramjeonsongyogugwon : World → Entity → Entity → Prop

opaque Cheorijeongjipagiyogugwon : World → Entity → Entity → Prop

opaque Pihaegujegwon : World → Entity → Entity → Prop

opaque Jadonggyeoljeonggeobugwon : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Pyehae : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbojuchegwonriboho : World → Entity → Prop

opaque Adongbohosichaek : World → Entity → Entity → Prop

opaque Gwanhaenggaeseonchokjin : World → Entity → Entity → Prop

opaque Wonchikjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Entity → Prop

opaque Dareunbeopryuljejeong : World → Entity → Entity → Prop

opaque Ibeopmokjeokwonchikbuhap : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bohowiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jeongbujojikbeop18jomijeokyong : World → Entity → Entity → Prop

opaque Je7joui8samu : World → Entity → Prop

opaque Je7joui9simuiuigyeolje1ho : World → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Mirijeongham : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Immyeongttoneunwichok : World → Entity → Entity → Prop

opaque Imgigaesi : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisaebanham : World → Entity → Entity → Prop

opaque Beopryulyangsimdokripsuhaeng : World → Entity → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jik : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Gukhoeuiwonjik : World → Entity → Prop

opaque Gongmuwonjik : World → Entity → Prop

opaque Daetongryeongryeongjik : World → Entity → Prop
def Daetongryeongryeongjik.delegated : Delegated Unit :=
  { src := "L011357.A7_6.P1.I3", instrument := "대통령령", what := "제1항 제3호의 그 밖에 대통령령으로 정하는 직" }

opaque Yeongrieopmusahang : World → Entity → Prop
def Yeongrieopmusahang.delegated : Delegated Unit :=
  { src := "L011357.A7_6.P2", instrument := "대통령령", what := "제1항에 따른 영리업무에 관한 사항" }

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gongmuwonimyonggyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Pasanseongomyeonchaeksincheonghaetae : World → Entity → Prop

opaque Myeonchaekbulheogachwisohwakjeong : World → Entity → Prop

opaque Hyeongseongoyuyehyeongjoe : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeonseongbeomjoe : World → Entity → Prop

opaque Jikmugwanryeonbeomjoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Beopryeonggaeseonsahang : World → Entity → Prop

opaque Jeongchaekgyehoeksahang : World → Entity → Prop

opaque Gwonrichimhaejosacheobunsahang : World → Entity → Prop

opaque Gochungbunjaengjojeongsahang : World → Entity → Prop

opaque Gukjegyoryusahang : World → Entity → Prop

opaque Josayeongugyoyukhongbosahang : World → Entity → Prop

opaque Gisulgaebalinryeoksahang : World → Entity → Prop

opaque Beopgyujeongsamusahang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Yogubateungwangyegigwan : World → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Prop

opaque Je1hangsahang : World → Entity → Entity → Prop

opaque Simuiuigyeoljuche : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Jecheokdoem : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Dangsajagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Saangwanyeo : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Ihaegwangyejiwon : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Hoepiganeung : World → Entity → Entity → Prop

opaque Sowiwonhoeguseong : World → Entity → Prop

opaque Simuiuigyeolhyoryeok : World → Entity → Entity → Prop

opaque Sowiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Sowiwonhoehoeui : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jojiksahangwiim : World → Entity → Prop
def Jojiksahangwiim.delegated : Delegated Unit :=
  { src := "L011357.A7_13", instrument := "대통령령", what := "보호위원회의 조직에 관한 사항" }

opaque Unyeongdeungpilyosahang : World → Entity → Prop
def Unyeongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011357.A7_14", instrument := "보호위원회의 규칙", what := "보호위원회의 운영 등에 필요한 사항" }

opaque Bohowiwonhoegyuchik : World → Entity → Prop

opaque Chimhaeyoinpyeonggayocheong : World → Entity → Entity → Prop

opaque Jeongchaekjedodoipbyeongyeong : World → Entity → Entity → Prop

opaque Chimhaeyoinbunseokgeomto : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Chimhaeyoinpyeonggajeolchabangbeop : World → Entity → Prop
def Chimhaeyoinpyeonggajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011357.A8_2.P3", instrument := "대통령령", what := "개인정보 침해요인 평가의 절차와 방법에 관하여 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gaeinjeongbobohogibonmokpyo : World → Entity → Prop

opaque Gaeinjeongbobohojedogaeseon : World → Entity → Prop

opaque Gaeinjeongbochimhaebangjidaechaek : World → Entity → Prop

opaque Jayulgyujehwalseonghwa : World → Entity → Prop

opaque Gyoyukhongbohwalseonghwa : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sihaenggyehoekjakseong : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L011357.A10.P2", instrument := "대통령령", what := "시행계획의 수립·시행에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Bohosujunpyeongga : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gwongoihaengnoryeok : World → Entity → Entity → Prop

opaque Jochigyeolgwatongji : World → Entity → Entity → Prop

opaque Pyeonggagijunwiim : World → Prop
def Pyeonggagijunwiim.delegated : Delegated Unit :=
  { src := "L011357.A11_2.P5", instrument := "대통령령", what := "개인정보 보호수준 평가의 기준·방법·절차 및 자료 제출의 범위" }

opaque Gonggonggigwandaesanggigwan : World → Entity → Prop
def Gonggonggigwandaesanggigwan.delegated : Delegated Unit :=
  { src := "L011357.A11_2.P1", instrument := "대통령령", what := "공공기관 외 평가 대상이 되는 기관" }

opaque Jang : World → Entity → Prop

opaque Seongsilnoryeok : World → Entity → Prop

opaque Bohojichimsurip : World → Entity → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Sogwanbohojichimsurip : World → Entity → Entity → Prop

opaque Gigwanjachebohojichim : World → Entity → Entity → Prop

opaque Bohojichimsihaeng : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoebeopwonheonjaeseongwanwi : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jayulbohohwaldong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Bohowiwonhoesichaekmaryeon : World → Entity → Entity → Prop

opaque Bohonaljijeong : World → Entity → Prop

opaque Bohojuganhaengsa : World → Entity → Entity → Prop

opaque Gukjejeokbohosujunhyangsangsichaek : World → Entity → Prop

opaque Gukoeijeonchimhaebangjisichaek : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sujipganeung : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Alrimuimu : World → Entity → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Je3hangiyongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongje3hangyogeon : World → Entity → Prop
def Daetongryeongryeongje3hangyogeon.delegated : Delegated Unit :=
  { src := "L011357.A15.P3", instrument := "대통령령", what := "제3항 이용의 세부 요건과 방법" }

opaque Choesohansujip : World → Entity → Entity → Prop

opaque Sujipmokjeok : World → Entity → Entity → Prop

opaque Donguibateunsujip : World → Entity → Entity → Prop

opaque Seontaeksasil : World → Entity → Entity → Prop

opaque Jaehwaseobiseugeobu : World → Entity → Entity → Prop

opaque Seontaekdonguigeobu : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Alrimsahang : World → Entity → Entity → Prop

opaque Donguibyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongdonguisaengryakjegong : World → Entity → Entity → Prop
def Daetongryeongryeongdonguisaengryakjegong.delegated : Delegated Unit :=
  { src := "L011357.A17.P4", instrument := "대통령령", what := "당초 수집 목적과 합리적으로 관련된 범위에서 정보주체 동의 없이 제공할 수 있는 요건과 방법" }

opaque Beopryul : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Byeoldodongui : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sujipchulcheo : World → Entity → Entity → Prop

opaque Cheorimokjeok : World → Entity → Entity → Prop

opaque Jeongjicheolhoegwonri : World → Entity → Entity → Prop

opaque Daegyumogijun : World → Entity → Prop
def Daegyumogijun.delegated : Delegated Unit :=
  { src := "L011357.A20.P2", instrument := "대통령령", what := "처리 개인정보의 종류·규모, 종업원 수, 매출액 규모 등 기준" }

opaque Chulcheotongjisigibangbeop : World → Entity → Entity → Prop
def Chulcheotongjisigibangbeop.delegated : Delegated Unit :=
  { src := "L011357.A20.P3", instrument := "대통령령", what := "제2항 본문에 따른 통지의 시기·방법·절차" }

opaque Yeonrakganeungjeongbobujae : World → Entity → Prop

opaque Pailjeoedaesang : World → Entity → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Tongjiuimuihaeng : World → Entity → Entity → Prop

opaque Tongjidaesangjeongbo : World → Entity → Prop
def Tongjidaesangjeongbo.delegated : Delegated Unit :=
  { src := "L011357.A20_2.P2", instrument := "대통령령", what := "통지 대상 정보, 통지 주기 및 방법 등에 필요한 사항" }

opaque Tongjidaesangbeomwi : World → Entity → Prop
def Tongjidaesangbeomwi.delegated : Delegated Unit :=
  { src := "L011357.A20_2.P2", instrument := "대통령령", what := "통지 대상이 되는 정보주체의 범위" }

opaque Gigan : World → Entity → Prop

opaque Boyugigangyeonggwa : World → Entity → Prop

opaque Cheorimokjeokdalseong : World → Entity → Prop

opaque Bulpilyo : World → Entity → Prop

opaque Dareunbeopryeongbojonuimu : World → Entity → Entity → Prop

opaque Bokgujaesaengganeung : World → Entity → Entity → Prop

opaque Bunrijeojang : World → Entity → Entity → Prop

opaque Pagibangbeopjeolchasahang : World → Entity → Prop
def Pagibangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L011357.A21.P4", instrument := "대통령령", what := "개인정보의 파기방법 및 절차 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gubundongui : World → Entity → Prop

opaque Myeonghwakinji : World → Entity → Entity → Prop

opaque Donguisahang : World → Entity → Entity → Prop

opaque Gubunyogeon : World → Entity → Entity → Prop

opaque Donguibangsikseomyeon : World → Entity → Entity → Prop

opaque Jungyonaeyong : World → Entity → Entity → Prop

opaque Myeonghwakpyosi : World → Entity → Entity → Prop

opaque Donguieopicheoriganeung : World → Entity → Entity → Prop

opaque Cheorigeungeo : World → Entity → Entity → Prop

opaque Ipjeungchaekim : World → Entity → Entity → Prop

opaque Seontaekdongui : World → Entity → Entity → Prop

opaque Jaehwajegonggeobu : World → Entity → Entity → Entity → Prop

opaque Sebudonguibangbeop : World → Entity → Prop
def Sebudonguibangbeop.delegated : Delegated Unit :=
  { src := "L011357.A22.P7", instrument := "대통령령", what := "정보주체의 동의를 받는 세부적인 방법 (수집매체 고려)" }

opaque Donguibangbeopbohowiwonhoegosi : World → Entity → Prop
def Donguibangbeopbohowiwonhoegosi.delegated : Delegated Unit :=
  { src := "L011357.A22.P2", instrument := "보호위원회 고시", what := "중요내용 명확 표시 방법" }

opaque Jungyonaeyongdaetongryeongryeong : World → Entity → Prop
def Jungyonaeyongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011357.A22.P2", instrument := "대통령령", what := "중요한 내용의 범위" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Beopjeongdongui : World → Entity → Entity → Prop

opaque Donguihwakin : World → Entity → Entity → Prop

opaque Choesojeongbo : World → Entity → Prop
def Choesojeongbo.delegated : Delegated Unit :=
  { src := "L011357.A22_2.P2", instrument := "대통령령", what := "법정대리인 동의를 받기 위하여 필요한 최소한의 정보" }

opaque Goji : World → Entity → Prop

opaque Donguibangbeop : World → Entity → Prop
def Donguibangbeop.delegated : Delegated Unit :=
  { src := "L011357.A22_2.P4", instrument := "대통령령", what := "동의 및 동의 확인 방법 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Mingam : World → Entity → Prop
def Mingam.delegated : Delegated Unit :=
  { src := "L011357.A23.P1", instrument := "대통령령", what := "사상·신념 등 사생활을 현저히 침해할 우려가 있는 정보의 범위" }

opaque Mingamjeongbocheoriheoyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop
def Goyusikbyeoljeongbo.delegated : Delegated Unit :=
  { src := "L011357.A24.P1", instrument := "대통령령", what := "법령에 따라 개인을 고유하게 구별하기 위하여 부여된 식별정보의 범위" }

opaque Goyusikbyeoljeongboanjeonjochi : World → Entity → Entity → Prop

opaque Cheorigijunhaedang : World → Entity → Entity → Prop
def Cheorigijunhaedang.delegated : Delegated Unit :=
  { src := "L011357.A24.P4", instrument := "대통령령", what := "개인정보의 종류·규모, 종업원 수, 매출액 규모 등을 고려한 조사 대상 처리자 기준" }

opaque Jeonggijosa : World → Entity → Entity → Prop

opaque Jeonmungigwanjosasuhaeng : World → Entity → Entity → Prop
def Jeonmungigwanjosasuhaeng.delegated : Delegated Unit :=
  { src := "L011357.A24.P5", instrument := "대통령령", what := "제4항 조사를 수행하는 전문기관의 지정" }

opaque Cheoriganeung : World → Entity → Prop

opaque Beopryeongjumindeungrokcheoriyogu : World → Entity → Entity → Prop

opaque Gosicheoribulgapi : World → Entity → Entity → Prop
def Gosicheoribulgapi.delegated : Delegated Unit :=
  { src := "L011357.A24_2.P1.I3", instrument := "고시", what := "보호위원회가 고시로 정하는 주민등록번호 처리 불가피 경우 (제1호·제2호 준하는 경우)" }

opaque Amhohwabogwan : World → Entity → Entity → Prop

opaque Amhohwajeokyongsahang : World → Entity → Prop
def Amhohwajeokyongsahang.delegated : Delegated Unit :=
  { src := "L011357.A24_2.P2", instrument := "대통령령", what := "암호화 적용 대상 및 대상별 적용 시기 등 필요한 사항" }

opaque Hoewongaipbangbeopjegong : World → Entity → Entity → Prop

opaque Gaipbangbeopjiwon : World → Entity → Entity → Prop

opaque Gonggaejangso : World → Entity → Prop

opaque Donguittoneunbeopjeongsayu : World → Entity → Entity → Prop

opaque Chwalyeongsasilmyeonghwakpyosi : World → Entity → Entity → Prop

opaque Chwalyeonggeobuuisamipyomyeong : World → Entity → Entity → Prop

opaque Je1hangjunyongdaetongryeongryeongsayu : World → Entity → Prop
def Je1hangjunyongdaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011357.A25_2.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 경우" }

opaque Sasaenghwalchimhaejangso : World → Entity → Prop

opaque Gujogugeuppilyo : World → Entity → Prop
def Gujogugeuppilyo.delegated : Delegated Unit :=
  { src := "L011357.A25_2.P2", instrument := "대통령령", what := "인명의 구조·구급 등을 위하여 필요한 경우" }

opaque Chwalyeongsasilpyosibangbeop : World → Entity → Entity → Prop
def Chwalyeongsasilpyosibangbeop.delegated : Delegated Unit :=
  { src := "L011357.A25_2.P3", instrument := "대통령령", what := "불빛, 소리, 안내판 등 촬영 사실 표시 방법" }

opaque Chwalyeongsasilalrim : World → Entity → Entity → Prop

opaque Eopmumokjeokunyeongja : World → Entity → Prop

opaque Saramyeongsang : World → Entity → Prop

opaque Je1hanggakhohaedang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Witakmunseo : World → Entity → Entity → Prop

opaque Witaksahangpoham : World → Entity → Entity → Prop

opaque Witakmokjeokoegeumji : World → Entity → Entity → Prop

opaque Bohojochisahang : World → Entity → Entity → Prop

opaque Sutakgonggae : World → Entity → Entity → Entity → Prop

opaque Sutakja : World → Entity → Entity → Prop

opaque Jaehwaseobiseuhongbowitak : World → Entity → Entity → Prop

opaque Sutaksahanggoji : World → Entity → Entity → Entity → Prop

opaque Sutakbyeongyeong : World → Entity → Entity → Prop

opaque Sutakjagyoyuk : World → Entity → Entity → Prop

opaque Sutakjagamdok : World → Entity → Entity → Prop

opaque Witakbeomwichogwa : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekimjikwonganju : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L011357.A26.P2", instrument := "대통령령", what := "위탁 업무 내용·수탁자 공개 방법" }

opaque Daetongryeongryeonggojibangbeop : World → Entity → Prop
def Daetongryeongryeonggojibangbeop.delegated : Delegated Unit :=
  { src := "L011357.A26.P3", instrument := "대통령령", what := "위탁 업무 내용·수탁자 고지 방법" }

opaque Daetongryeongryeonggamdokbangbeop : World → Entity → Prop
def Daetongryeongryeonggamdokbangbeop.delegated : Delegated Unit :=
  { src := "L011357.A26.P4", instrument := "대통령령", what := "처리 현황 점검 등 수탁자 감독 방법" }

opaque Witakmunseosahang : World → Entity → Prop
def Witakmunseosahang.delegated : Delegated Unit :=
  { src := "L011357.A26.P1.I3", instrument := "대통령령", what := "개인정보의 안전한 관리를 위한 문서 기재 사항" }

opaque Hapbyeong : World → Entity → Prop

opaque Ijeonsasil : World → Entity → Prop

opaque Ijeonyeonrakcheohangmok : World → Entity → Prop

opaque Cheolhoebangbeopjeolcha : World → Entity → Prop

opaque Ijeonwonhajianeum : World → Entity → Entity → Prop

opaque Yeongeopijeon : World → Entity → Entity → Prop

opaque Ijeonbateum : World → Entity → Entity → Prop

opaque Imialrim : World → Entity → Entity → Prop

opaque Bonraemokjeokiyong : World → Entity → Entity → Prop

opaque Bonraemokjeokjegong : World → Entity → Entity → Prop

opaque Yeongeopyangsujadeung : World → Entity → Prop

opaque Daetongryeongryeongbangbeopalrim : World → Entity → Prop
def Daetongryeongryeongbangbeopalrim.delegated : Delegated Unit :=
  { src := "L011357.A27.P1", instrument := "대통령령", what := "정보주체에게 사항을 알리는 방법" }

opaque Gaeinjeongbocheorijajihwi : World → Entity → Entity → Prop

opaque Tonggyejakseongmokjeokgamyeongcheori : World → Entity → Entity → Prop

opaque Donguieopeum : World → Entity → Entity → Prop

opaque Jaesikbyeolganeungjeongbo : World → Entity → Entity → Prop

opaque Gwahakjeokyeongu : World → Entity → Prop

opaque Gamyeonggyeolhap : World → Entity → Entity → Prop

opaque Gyeolhapsuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gyeolhapjeongbobanchul : World → Entity → Entity → Prop

opaque Banchuljeoncheori : World → Entity → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Gyeolhapjeolchagijun : World → Entity → Prop
def Gyeolhapjeolchagijun.delegated : Delegated Unit :=
  { src := "L011357.A28_3.P3", instrument := "대통령령", what := "결합 절차와 방법, 전문기관 지정·지정취소 기준·절차, 관리·감독, 반출 및 승인 기준·절차" }

opaque Gamyeongcheorihada : World → Entity → Prop

opaque Chugajeongbobogwan : World → Entity → Entity → Prop

opaque Cheorigiganseoljeong : World → Entity → Entity → Prop

opaque Cheorigiganbyeoldoseoljeong : World → Entity → Entity → Prop

opaque Cheorinaeyonggirok : World → Entity → Entity → Prop

opaque Pagihannal : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011357.A28_4.P1", instrument := "대통령령", what := "안전성 확보 조치의 구체적 방법 (제28조의4제1항)" }

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L011357.A28_4.P3", instrument := "대통령령", what := "가명정보 처리 내용을 관리하기 위하여 기록할 사항 (제28조의4제3항)" }

opaque Teukjeonggaeinsikbyeolmokjeok : World → Entity → Entity → Prop

opaque Gaeinalaboljeongbosaengseong : World → Entity → Entity → Prop

opaque Gamyeongcheorija : World → Entity → Prop

opaque Gamyeongcheorijeongbo : World → Entity → Prop

opaque Je28jojeokyongjeoe : World → Entity → Entity → Prop

opaque Gukoeijeon : World → Entity → Entity → Prop

opaque Gukoeteukbyeolgyujeong : World → Entity → Prop

opaque Gyeyakihaengijeonpilyo : World → Entity → Entity → Prop

opaque Cheoribangchimgonggae : World → Entity → Entity → Prop

opaque Gaebyeolalrimbangbeop : World → Entity → Entity → Prop

opaque Bohoinjeung : World → Entity → Prop

opaque Injeungjochidaham : World → Entity → Prop

opaque Ijeongukgaihaengjochi : World → Entity → Prop

opaque Dongdeungbohosujun : World → Entity → Prop

opaque Bohowiwonhoeinjeong : World → Entity → Prop

opaque Ijeonsahang : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Prop

opaque Gukoeijeonjunsu : World → Entity → Entity → Prop

opaque Gukoebohojochi : World → Entity → Entity → Prop

opaque Wibeopgukoegyeyak : World → Entity → Entity → Prop

opaque Gukoeijeonsechikwiim : World → Entity → Prop
def Gukoeijeonsechikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개인정보 국외 이전의 기준 및 절차 등 필요 사항" }

opaque Bohojochiwiim : World → Entity → Prop
def Bohojochiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외 이전 시 보호조치의 내용" }

opaque Bangbeopwiim : World → Entity → Prop
def Bangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보주체에게 알리는 방법" }

opaque Ijeonja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gukoeijeonjungjimyeongryeong : World → Entity → Entity → Prop

opaque Ijeongyujeongwiban : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jungjimyeongryeonggijun : World → Entity → Prop
def Jungjimyeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011357.A28_9.P3", instrument := "대통령령", what := "국외 이전 중지 명령의 기준" }

opaque Bulbokjeolcha : World → Entity → Prop
def Bulbokjeolcha.delegated : Delegated Unit :=
  { src := "L011357.A28_9.P3", instrument := "대통령령", what := "제2항에 따른 불복 절차 등 필요한 사항" }

opaque Joyak : World → Entity → Prop

opaque Gukoeijeonjehangukga : World → Entity → Prop

opaque Sangeungjehan : World → Entity → Entity → Prop

opaque Ijeonbateunja : World → Entity → Prop

opaque Je3gukijeon : World → Entity → Entity → Prop

opaque Je3gukijeonjunyong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ikmyeonggamyeongcheorieoryeoum : World → Entity → Prop

opaque Anjeonjangchimaryeon : World → Entity → Entity → Prop

opaque Gonggongiikjeungjin : World → Entity → Prop

opaque Sahoejeokiikjeungjin : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuiuigyeolyogeonchungjok : World → Entity → Entity → Prop

opaque Simuijogeonbuyeo : World → Entity → Entity → Prop

opaque Wiheomyoinpyeonggadaesang : World → Entity → Prop
def Wiheomyoinpyeonggadaesang.delegated : Delegated Unit :=
  { src := "L011357.A28_12.P3", instrument := "대통령령", what := "민감정보·고유식별정보 처리 여부, 정보주체 권리 영향, 위험 정도 등에 따른 평가 대상 기준" }

opaque Wiheomyoinpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Simuijeolchagansohwa : World → Entity → Prop
def Simuijeolchagansohwa.delegated : Delegated Unit :=
  { src := "L011357.A28_12.P4", instrument := "대통령령", what := "종전 심의·의결 기술·서비스와 실질적으로 동일·유사한 경우 및 보호위원회 고시 방법" }

opaque Cheoribangchimpoham : World → Entity → Entity → Prop

opaque Simuigyeolgwagonggae : World → Entity → Prop

opaque Simuiyocheongjawajuyonaeyong : World → Entity → Prop

opaque Wiheomyoinpyeonggayoyak : World → Entity → Prop

opaque Simuijeolchawiimsahang : World → Entity → Prop
def Simuijeolchawiimsahang.delegated : Delegated Unit :=
  { src := "L011357.A28_12.P7", instrument := "대통령령", what := "심의·의결 요청 방법, 부여 조건, 세부 심의 기준·절차, 위험요인평가 등에 필요한 사항" }

opaque Gwanrigamdokdaesang : World → Entity → Entity → Prop

opaque Simuiuigyeolbateum : World → Entity → Entity → Prop

opaque Cheorijehan : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jogeonchungjok : World → Entity → Entity → Prop

opaque Gaebalcheorisijak : World → Entity → Entity → Prop

opaque Gaeinjeongbocheorijehan : World → Entity → Entity → Prop

opaque Jochigyeolgwaalrim : World → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L011357.A28_14.P3", instrument := "대통령령", what := "개인정보 처리 제한의 세부 기준 및 절차 등에 필요한 사항" }

opaque Gaeinjeongboiyongteukrye : World → Entity → Entity → Prop

opaque Jeokyongjeoejohang : World → Entity → Entity → Prop

opaque Gukoecheoriwitak : World → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Yuchulbangji : World → Entity → Entity → Prop

opaque Anjeonjochigijun : World → Entity → Prop
def Anjeonjochigijun.delegated : Delegated Unit :=
  { src := "L011357.A29", instrument := "대통령령", what := "내부 관리계획 수립, 접속기록 보관 등 안전성 확보 조치의 구체적 기준" }

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheoribangchim : World → Entity → Prop

opaque Cheoribangchimpohamsahang : World → Entity → Entity → Prop

opaque Bangchimsuripbyeongyeong : World → Entity → Entity → Prop

opaque Bangchimgonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L011357.A30.P2", instrument := "대통령령", what := "처리방침을 정보주체가 쉽게 확인할 수 있는 공개 방법" }

opaque Cheoriegwanhansahang : World → Entity → Prop
def Cheoriegwanhansahang.delegated : Delegated Unit :=
  { src := "L011357.A30.P1.I8", instrument := "대통령령", what := "그 밖에 개인정보의 처리에 관한 사항" }

opaque Gyeyaknaeyongsangi : World → Entity → Entity → Prop

opaque Jakseongjichim : World → Entity → Prop

opaque Junsugwonjang : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gaeseonpilyoinjeong : World → Entity → Prop

opaque Bangchimsahangjeokjeong : World → Entity → Prop

opaque Bangchimswiunjakseong : World → Entity → Prop

opaque Pyeonggadaesanggijunjeolcha : World → Entity → Prop
def Pyeonggadaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011357.A30_2.P2", instrument := "대통령령", what := "개인정보 처리방침의 평가 대상, 기준 및 절차 등에 필요한 사항" }

opaque Gaeinjeongbocheorijauisaeopjuttoneundaepyoja : World → Entity → Prop

opaque Choejongchaekimja : World → Entity → Prop

opaque Chonggwalgwanrijochi : World → Entity → Prop

opaque Silhyoseonghwakbo : World → Entity → Entity → Prop

opaque Gaeinjeongbobohochaekimja : World → Entity → Prop

opaque Gaeinjeongbocheorieopmuchonggwal : World → Entity → Entity → Prop

opaque Saeopjudaepyoja : World → Entity → Prop

opaque Isahoeuigyeolpilyo : World → Entity → Entity → Prop

opaque Bohochaekimjasingo : World → Entity → Entity → Prop

opaque Bohochaekimjaeopmu : World → Entity → Entity → Prop

opaque Hyeonhwangjosabogo : World → Entity → Entity → Prop

opaque Wibaninjigaeseonjochi : World → Entity → Entity → Prop

opaque Buliikgeumji : World → Entity → Entity → Prop

opaque Dokripsuhaengbojang : World → Entity → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Hyeopuihoejiwon : World → Entity → Prop

opaque Jagyeokyogeonwiim : World → Entity → Prop
def Jagyeokyogeonwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호책임자 자격요건, 신고 방법·절차, 업무, 독립성 보장 등에 필요한 사항" }

opaque Jongeopwonmaechulgijun : World → Entity → Prop
def Jongeopwonmaechulgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호책임자 지정 면제 대상 기준 (종업원 수, 매출액)" }

opaque Boyugyumogijun : World → Entity → Prop
def Boyugyumogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이사회 의결·신고 의무 대상 기준 (매출액, 개인정보 보유 규모)" }

opaque Guknaejusoyeongeopso : World → Entity → Prop

opaque Guknaebeopinjibae : World → Entity → Entity → Prop

opaque Seolripguknaebeopin : World → Entity → Entity → Prop

opaque Guknaedaeriindaesang : World → Entity → Prop
def Guknaedaeriindaesang.delegated : Delegated Unit :=
  { src := "L011357.A31_2.P1", instrument := "대통령령", what := "국내에 주소·영업소가 없는 개인정보처리자 중 매출액·개인정보 보유 규모 등 기준에 해당하는 자" }

opaque Guknaedaeriinbeopindaesang : World → Entity → Prop
def Guknaedaeriinbeopindaesang.delegated : Delegated Unit :=
  { src := "L011357.A31_2.P2.I2", instrument := "대통령령", what := "임원 구성·사업 운영 등에 지배적 영향력을 행사하는 국내 법인의 범위" }

opaque Gyoyukeopmujeomgeom : World → Entity → Entity → Entity → Prop

opaque Daerieopmubeomwi : World → Entity → Entity → Prop

opaque Wibanhaengwigwisok : World → Entity → Entity → Prop

opaque Guknaedaeriinwiban : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Sojaeji : World → Entity → Prop

opaque Jeonhwabeonho : World → Entity → Prop

opaque Jeonjaupyeonjuso : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuhyeonhwang : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Yeolramgonggae : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeoepail : World → Entity → Prop

opaque Gukgajungdaeiikpail : World → Entity → Prop

opaque Susahyeongjiphaengpail : World → Entity → Prop

opaque Beomchikjosapail : World → Entity → Prop

opaque Ilhoejeokpail : World → Entity → Prop

opaque Bimilpail : World → Entity → Prop

opaque Tongsangbanbokjegong : World → Entity → Entity → Prop

opaque Gukhoebeopwonheonjaeseongwanwideungrokgonggaesahang : World → Entity → Prop
def Gukhoebeopwonheonjaeseongwanwideungrokgonggaesahang.delegated : Delegated Unit :=
  { src := "L011357.A32.P6", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "국회·법원·헌법재판소·중앙선거관리위원회의 파일 등록 및 공개" }

opaque Sawon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Injeungganeung : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Maechulgijunhaedang : World → Entity → Prop
def Maechulgijunhaedang.delegated : Delegated Unit :=
  { src := "L011357.A32_2.P1", instrument := "대통령령", what := "매출액 등 기준에 해당하는 개인정보처리자" }

opaque Cheorigyumogijunhaedang : World → Entity → Prop
def Cheorigyumogijunhaedang.delegated : Delegated Unit :=
  { src := "L011357.A32_2.P1", instrument := "대통령령", what := "개인정보 처리 규모 기준에 해당하는 개인정보처리자" }

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Injeungchwisoganeung : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Sahugwanrigeobubanghae : World → Entity → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Entity → Prop

opaque Jungdaebeopryeongwiban : World → Entity → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Sahugwanrisilsi : World → Entity → Entity → Prop

opaque Jeonmungigwaneopmuwiim : World → Entity → Entity → Entity → Prop
def Jeonmungigwaneopmuwiim.delegated : Delegated Unit :=
  { src := "L011357.A32_2.P5", instrument := "대통령령", what := "전문기관 y 로 하여금 인증·인증취소·사후관리·심사원 관리 업무를 수행하게 함" }

opaque Injeungpyosihongbo : World → Entity → Entity → Prop

opaque Simsawonjagyeok : World → Entity → Entity → Prop
def Simsawonjagyeok.delegated : Delegated Unit :=
  { src := "L011357.A32_2.P7", instrument := "대통령령", what := "인증 심사를 수행할 심사원의 자격 및 자격 취소 요건" }

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011357.A32_2.P8", instrument := "대통령령", what := "인증의 기준·방법·절차 등 필요한 사항" }

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Yeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagigwanjijeongyogeon : World → Entity → Prop
def Pyeonggagigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "L011357.A33.P2", instrument := "대통령령", what := "평가기관으로 지정받기 위한 인력·설비 및 그 밖에 필요한 요건" }

opaque Pyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Pyeonggagigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggauiroe : World → Entity → Entity → Prop

opaque Je3jajegongyeobu : World → Entity → Prop

opaque Cheorigaeinjeongbosu : World → Entity → Prop

opaque Yeonghyangpyeonggagoryeosahang : World → Entity → Prop
def Yeonghyangpyeonggagoryeosahang.delegated : Delegated Unit :=
  { src := "L011357.A33.P3.I4", instrument := "대통령령", what := "영향평가 시 고려할 그 밖의 사항" }

opaque Yeonghyangpyeonggagijunbangbeopjeolcha : World → Entity → Prop
def Yeonghyangpyeonggagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011357.A33.P9", instrument := "대통령령", what := "영향평가의 기준·방법·절차 등" }

opaque Yeonghyangpyeonggajeonmungayukseong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Jijeongbujeongchwideuk : World → Entity → Prop

opaque Jajinjijeongchwisopyeeop : World → Entity → Prop

opaque Gukhoebeopwonheonjaeseongwanwiyeonghyangpyeongga : World → Entity → Prop
def Gukhoebeopwonheonjaeseongwanwiyeonghyangpyeongga.delegated : Delegated Unit :=
  { src := "L011357.A33.P10", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙", what := "국회·법원·헌법재판소·중앙선거관리위원회의 영향평가에 관한 사항" }

opaque Yeonghyangpyeongganoryeok : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yuchulganeungseongtongji : World → Entity → Entity → Prop

opaque Yuchulganeungseonggoryeo : World → Entity → Prop
def Yuchulganeungseonggoryeo.delegated : Delegated Unit :=
  { src := "L011357.A34.P2", instrument := "대통령령", what := "유출등 가능성의 판단 기준" }

opaque Pihaechoesohwadaechaek : World → Entity → Entity → Prop

opaque Singojeonmungigwan : World → Entity → Prop
def Singojeonmungigwan.delegated : Delegated Unit :=
  { src := "L011357.A34.P4", instrument := "대통령령", what := "신고를 받는 전문기관" }

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Sigibangbeopjeolchawiim : World → Prop
def Sigibangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L011357.A34.P5", instrument := "대통령령", what := "통지·신고의 시기, 방법, 절차" }

opaque Nochul : World → Entity → Entity → Prop

opaque Gyejwajeongbo : World → Entity → Prop

opaque Sinyongkadeujeongbo : World → Entity → Prop

opaque Gongjungnochuljeongbo : World → Entity → Prop

opaque Sakjechadan : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Yeolramgigannae : World → Entity → Prop
def Yeolramgigannae.delegated : Delegated Unit :=
  { src := "L011357.A35.P3", instrument := "대통령령", what := "열람을 허용하여야 하는 기간" }

opaque Yeolramyeongisayu : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Yeolramjehangeojeolsayu : World → Entity → Entity → Prop

opaque Beopryulyeolramgeumji : World → Entity → Prop

opaque Tainchimhaeuryeo : World → Entity → Entity → Prop

opaque Gonggongeopmujungdaejijang : World → Entity → Entity → Prop

opaque Yeolramjeolchasahang : World → Prop
def Yeolramjeolchasahang.delegated : Delegated Unit :=
  { src := "L011357.A35.P5", instrument := "대통령령", what := "열람 요구·제한·통지 등의 방법 및 절차" }

opaque Gaeinjeongbocheori : World → Entity → Entity → Prop

opaque Jasinjeongbo : World → Entity → Entity → Prop

opaque Gonggonggigwanyogu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeonsongyogu : World → Entity → Entity → Prop

opaque Jeonsongyogudaesang : World → Entity → Entity → Prop

opaque Jeonsonggijunhaedang : World → Entity → Prop
def Jeonsonggijunhaedang.delegated : Delegated Unit :=
  { src := "L011357.A35_2.P1", instrument := "대통령령", what := "개인정보처리 능력 등을 고려한 개인정보처리자 기준" }

opaque Jeonsonggijunhaedang2 : World → Entity → Prop
def Jeonsonggijunhaedang2.delegated : Delegated Unit :=
  { src := "L011357.A35_2.P2", instrument := "대통령령", what := "매출액·보유규모·처리능력·산업특성 등을 고려한 개인정보처리자 기준" }

opaque Boningwanryeonjeongbo : World → Entity → Entity → Prop

opaque Yogeondonguicheori : World → Entity → Prop

opaque Yogeongyeyakcheori : World → Entity → Prop

opaque Yogeonjijeongcheori : World → Entity → Prop

opaque Bunseokgagongsaengseong : World → Entity → Entity → Prop

opaque Jeongbocheorijangchicheori : World → Entity → Prop

opaque Jeonsong : World → Entity → Entity → Prop

opaque Jeonsongbateum : World → Entity → Entity → Prop

opaque Jeonsongjungdan : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Taingwonrichimhae : World → Entity → Entity → Prop

opaque Guksejibangseteukrye : World → Entity → Prop

opaque Jeonsongyogudaesangjeongbo : World → Entity → Prop
def Jeonsongyogudaesangjeongbo.delegated : Delegated Unit :=
  { src := "L011357.A35_2.P8", instrument := "대통령령", what := "전송 요구 대상 정보 범위·방법·기한 등 필요 사항" }

opaque Jeonsongyogugeojeolsayu : World → Entity → Prop
def Jeonsongyogugeojeolsayu.delegated : Delegated Unit :=
  { src := "L011357.A35_2.P6", instrument := "대통령령", what := "전송 요구 거절·중단이 허용되는 경우" }

opaque Jeonsongyogugwonhaengsajiwon : World → Entity → Prop

opaque Jeonsongsiseutemguchukpyojunhwa : World → Entity → Prop

opaque Gaeinjeongbogwanribunseok : World → Entity → Prop

opaque Hyogwajeokgwonrijiwon : World → Entity → Prop
def Hyogwajeokgwonrijiwon.delegated : Delegated Unit :=
  { src := "L011357.A35_3.P1.I4", instrument := "대통령령", what := "그 밖에 정보주체의 권리행사를 효과적으로 지원하기 위한 업무" }

opaque Jeonsongjeongbocheorineungryeok : World → Entity → Prop

opaque Anjeonseonghwakbojochisujun : World → Entity → Prop

opaque Jaejeongneungryeok : World → Entity → Prop

opaque Jeonsongyogugangyoyudo : World → Entity → Prop

opaque Gwonrijehanuryeohaengwi : World → Entity → Prop
def Gwonrijehanuryeohaengwi.delegated : Delegated Unit :=
  { src := "L011357.A35_3.P3.I2", instrument := "대통령령", what := "개인정보를 침해하거나 정보주체의 권리를 제한할 우려가 있는 행위" }

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Gaeinjeongbogwanrijeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Biyongsuryeong : World → Entity → Entity → Prop

opaque Jijeongsebusahangwiim : World → Entity → Prop
def Jijeongsebusahangwiim.delegated : Delegated Unit :=
  { src := "L011357.A35_3.P8", instrument := "대통령령", what := "지정 절차, 지정요건 세부기준, 지정취소 절차 등 필요 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jeonsongjiwonpeulraetpom : World → Entity → Prop

opaque Peulraetpomguchukunyeong : World → Entity → Entity → Prop

opaque Jeonsongsiseutemyeongyetonghap : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011357.A35_4.P4", instrument := "대통령령", what := "관리·감독과 전송지원 플랫폼의 구축·운영에 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Prop

opaque Jeongjeongsakjeyoguganeung : World → Entity → Entity → Prop

opaque Dareunbeopryeongsujipmyeongsi : World → Entity → Prop

opaque Teukbyeoljeolchagyujeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeongjeongsakjejochi : World → Entity → Entity → Prop

opaque Yogujeopsu : World → Entity → Entity → Prop

opaque Bokgujaesaengbulgajochi : World → Entity → Entity → Prop

opaque Sakjesageon : World → Entity → Entity → Prop

opaque Je1hangdanseohaedang : World → Entity → Prop

opaque Jeunggeojaryojechulyogu : World → Entity → Entity → Prop

opaque Jeongjeongsakjejeolchasahang : World → Entity → Prop
def Jeongjeongsakjejeolchasahang.delegated : Delegated Unit :=
  { src := "L011357.A36.P6", instrument := "대통령령", what := "제1항·제2항 및 제4항에 따른 정정 또는 삭제 요구, 통지 방법 및 절차 등에 필요한 사항" }

opaque Cheorijeongjiyogu : World → Entity → Entity → Prop

opaque Donguicheolhoe : World → Entity → Entity → Prop

opaque Cheorijeongjigeojeol : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Cheorijeongjihupagi : World → Entity → Entity → Prop

opaque Cheorijeongjiyogueuihanjeongji : World → Entity → Entity → Prop

opaque Donguicheolhoehu : World → Entity → Entity → Prop

opaque Cheorijeongjijeolcha : World → Entity → Prop
def Cheorijeongjijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "처리정지 요구·동의철회·거절·통지의 방법 및 절차" }

opaque Jeongbojuchejadonggyeoljeonggeobugwon : World → Entity → Prop

opaque Jadonghwadoengyeoljeong : World → Entity → Entity → Prop

opaque Je15joyeoesayu : World → Entity → Prop

opaque Gyeoljeongseolmyeongyogugwon : World → Entity → Entity → Prop

opaque Jadonghwagyeoljeongsihaeng : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jadonghwagyeoljeongmijeokyong : World → Entity → Entity → Entity → Prop

opaque Injeokgaeipjaecheori : World → Entity → Entity → Prop

opaque Jadonghwagyeoljeonggonggae : World → Entity → Entity → Entity → Prop

opaque Jadonghwagyeoljeongsechikwiim : World → Entity → Prop
def Jadonghwagyeoljeongsechikwiim.delegated : Delegated Unit :=
  { src := "L011357.A37_2.P5", instrument := "대통령령", what := "자동화된 결정의 거부·설명 요구 절차·방법, 필요한 조치, 기준·절차·처리방식 공개 등에 필요한 사항" }

opaque Yeolramdeungyogu : World → Entity → Entity → Prop

opaque Daeriyogu : World → Entity → Entity → Prop

opaque Beopjeongdaeriyogu : World → Entity → Entity → Prop

opaque Susuryocheonggu : World → Entity → Entity → Entity → Prop

opaque Bangbeopjeolchamaryeon : World → Entity → Entity → Prop

opaque Bangbeopjeolchagonggae : World → Entity → Entity → Prop

opaque Sujipbodaeoryeopjianeum : World → Entity → Entity → Prop

opaque Iuijegijeolchamaryeon : World → Entity → Entity → Prop

opaque Susuryowiim : World → Prop
def Susuryowiim.delegated : Delegated Unit :=
  { src := "L011357.A38.P3", instrument := "대통령령", what := "수수료와 우송료의 기준" }

opaque Byeonron : World → Entity → Prop

opaque Sonhaebaesangcheonggusosong : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jechulgeobujeongdangsayujujang : World → Entity → Entity → Prop

opaque Dangbupandan : World → Entity → Entity → Prop

opaque Jaryojesimyeongryeong : World → Entity → Entity → Prop

opaque Yeolramgeumji : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Entity → Prop

opaque Jechulmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sincheonginjujanginjeong : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongsasiljujanginjeong : World → Entity → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Bimilyujimyeongryeongchwisososong : World → Entity → Prop

opaque Yeolramdeungcheonggu : World → Entity → Entity → Prop

opaque Yeolramdeungsincheonginjehan : World → Entity → Prop

opaque Cheonggujikhutongjiganeung : World → Entity → Prop

opaque T2jugyeonggwa : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongsincheong : World → Entity → Entity → Prop

opaque Sincheongjaepanhwakjeong : World → Entity → Entity → Prop

opaque Dangsajadongui : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Sosanggonginwitakja : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimihaeng : World → Entity → Entity → Prop

opaque Sonhaebaesangjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijunhaedang : World → Entity → Prop
def Daetongryeongryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L011357.A39_7.P1", instrument := "대통령령", what := "매출액·개인정보 보유 규모 등에 따른 조치 의무 대상 기준" }

opaque Daetongryeongryeonggonggonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggonggonggigwandanche.delegated : Delegated Unit :=
  { src := "L011357.A39_7.P2.I1", instrument := "대통령령", what := "조치 면제 대상 공공기관·비영리법인·단체의 범위" }

opaque Daetongryeongryeongsosanggongin : World → Entity → Prop
def Daetongryeongryeongsosanggongin.delegated : Delegated Unit :=
  { src := "L011357.A39_7.P2.I2", instrument := "대통령령", what := "위탁 면제 대상이 되는 소상공인의 범위" }

opaque Dareunbeopryulbojangboheomgongje : World → Entity → Prop

opaque Sonhaebaesangihaenggijun : World → Prop
def Sonhaebaesangihaenggijun.delegated : Delegated Unit :=
  { src := "L011357.A39_7.P3", instrument := "대통령령", what := "개인정보처리자의 손해배상책임 이행 기준 등 필요 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Gukgagigwansosokgongmuwon : World → Entity → Prop

opaque Bohowiwonhoewiwonjang : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jojeongbu : World → Entity → Entity → Prop

opaque Jojeongbuwiimuigyeol : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Bunjaengjojeongsamu : World → Entity → Entity → Prop

opaque Bunjaengjojeongunyeongsahang : World → Entity → Prop
def Bunjaengjojeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011357.A40.P9", instrument := "대통령령", what := "분쟁조정위원회 운영에 필요한 사항" }

opaque Jojeongbuguseongsahang : World → Entity → Prop
def Jojeongbuguseongsahang.delegated : Delegated Unit :=
  { src := "L011357.A40.P6", instrument := "대통령령", what := "조정부 구성 방법 및 조정사건 분야별 구성" }

opaque Dangyeonjikwiwonjagyeoksahang : World → Entity → Prop
def Dangyeonjikwiwonjagyeoksahang.delegated : Delegated Unit :=
  { src := "L011357.A40.P3", instrument := "대통령령", what := "당연직위원이 되는 국가기관 소속 공무원의 범위" }

opaque Bunjaengjojeong : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Jikmusuhaengganeung : World → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Sincheongnaeyongalrim : World → Entity → Entity → Prop

opaque Bunjaengjojeongtongjibateum : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheongbateum : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Giganyeonjangsayutongji : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Josayeolram : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Samugigugongmuwon : World → Entity → Prop
def Samugigugongmuwon.delegated : Delegated Unit :=
  { src := "L011357.A45.P2", instrument := "대통령령", what := "분쟁조정위원회 사무기구의 소속 공무원 범위" }

opaque Jaesim : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Wonyongganeung : World → Entity → Entity → Prop

opaque Haedangjojeongjunjaesim : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Dangsajanaeyongjesi : World → Entity → Entity → Prop

opaque Jojeongjeonhapuigwongo : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Entity → Prop

opaque Jesibateum : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Prop

opaque Jojeongsurak : World → Entity → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalinseomyeong : World → Entity → Entity → Prop

opaque Jojeongseojeongbonsongdal : World → Entity → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Surakganju : World → Entity → Prop

opaque Surakyeobumueungdap : World → Entity → Entity → Prop

opaque Geobuganeung : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Cheorijeolchajinhaeng : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jipdanbunjaengjojeonguiroesincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsageon : World → Entity → Prop
def Daetongryeongryeongsageon.delegated : Delegated Unit :=
  { src := "L011357.A49.P1", instrument := "대통령령", what := "집단분쟁조정 대상이 되는 사건의 범위" }

opaque Jipdanbunjaengjojeonggaesi : World → Entity → Entity → Prop

opaque Jeolchagaesigonggo : World → Entity → Entity → Prop

opaque Gonggogigan : World → Entity → Prop
def Gonggogigan.delegated : Delegated Unit :=
  { src := "L011357.A49.P2", instrument := "대통령령", what := "절차 개시 공고를 하여야 하는 기간" }

opaque Chugadangsajasincheong : World → Entity → Entity → Entity → Prop

opaque Daepyodangsajaseonim : World → Entity → Entity → Entity → Prop

opaque Bosanggyehoekseojechulgwongo : World → Entity → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jeolchajeoe : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeonggigan : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Jipdanbunjaengjojeongjeolchasahang : World → Entity → Prop
def Jipdanbunjaengjojeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011357.A49.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque Bunjaengjojeongbangbeop : World → Entity → Prop
def Bunjaengjojeongbangbeop.delegated : Delegated Unit :=
  { src := "L011357.A50.P1", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차 및 조정업무의 처리 등에 필요한 사항" }

opaque Junyongsahang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gaeseonuigyeon : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Deungroksobijadanche : World → Entity → Prop

opaque Jeonggwansangjeongbojuchegwonikjeungjin : World → Entity → Prop

opaque Jeonghoewoncheonmyeongisang : World → Entity → Prop

opaque Deungrokhusamnyeongyeonggwa : World → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Dongilchimhaejeongbojucheyocheong : World → Entity → Prop

opaque Jeonggwangaeinjeongbobohomyeongsihwaldong : World → Entity → Prop

opaque Sangsiguseongwonocheonmyeongisang : World → Entity → Prop

opaque Junganghaengjeonggigwandeungrok : World → Entity → Prop

opaque Bunjaengjojeonggeobu : World → Entity → Entity → Prop

opaque Danchesosong : World → Entity → Prop

opaque Jipdanbunjaengjojeong : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Danchesosongso : World → Entity → Prop

opaque Judoensamusoyeongeopso : World → Entity → Entity → Prop

opaque Judoeneopmudamdangjajuso : World → Entity → Entity → Prop

opaque Jibangbeopwonbonwonhapuibu : World → Entity → Prop

opaque Oeguksaeopjajeokyong : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosongdaeriinseonim : World → Entity → Entity → Entity → Prop

opaque Danchesosongwongo : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sosongheogasincheongseojechul : World → Entity → Entity → Prop

opaque Sojangjechul : World → Entity → Entity → Prop

opaque Sosongheogasincheongseo : World → Entity → Prop

opaque Sincheongseogijaesahang : World → Entity → Entity → Prop

opaque Jaryocheombu : World → Entity → Entity → Prop

opaque Somyeongjaryo : World → Entity → Entity → Prop

opaque Jojeonggeobujeungmyeongseoryu : World → Entity → Entity → Prop

opaque Sojegidancheyogeonchungjok : World → Entity → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Prop

opaque Jojeonggeobusurakanham : World → Entity → Entity → Prop

opaque Sincheongseogijaeheumgyeoleopeum : World → Entity → Prop

opaque Heogabulheogagyeoljeong : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gigakpangyeol : World → Entity → Entity → Prop

opaque Dongilsaan : World → Entity → Entity → Prop

opaque Saan : World → Entity → Prop

opaque Saejeunggeochulhyeon : World → Entity → Entity → Prop

opaque Gukgajijachegigwan : World → Entity → Prop

opaque Gouigigak : World → Entity → Entity → Prop

opaque Dareundanche : World → Entity → Entity → Prop

opaque Danchesosongjegi : World → Entity → Entity → Prop

opaque Danchesosongheoga : World → Entity → Prop

opaque Bojeoncheobun : World → Entity → Entity → Prop

opaque Danchesosongjeolchasahang : World → Entity → Prop
def Danchesosongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011357.A57.P3", instrument := "대법원규칙", what := "단체소송의 절차에 관하여 필요한 사항" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Alabolsuiteum : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Mugwonhanjegong : World → Entity → Entity → Entity → Prop

opaque Mugwonhanchimhae : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Entity → Prop

opaque Bohocheorisiltaegaeseon : World → Entity → Entity → Prop

opaque Gaeseongwongosageon : World → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Ihaengnoryeok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwanbeopryulgwongo : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Entity → Prop

opaque Gaeinjeongbobohogwanryeonyeonghyang : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Junganghaengjeonggigwandeung : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Chimhaebateum : World → Entity → Entity → Prop

opaque Singosenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Singojeopsusangdam : World → Entity → Entity → Prop

opaque Sasiljosahwakin : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwanjijeongbangbeop : World → Entity → Prop
def Daetongryeongryeongjeonmungigwanjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L011357.A62.P2", instrument := "대통령령", what := "전문기관 지정의 방법과 기준" }

opaque Wibeophaengwi : World → Entity → Prop

opaque Jeoegigwan : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Sogwangonggonggigwan : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Cheorijeongji : World → Entity → Entity → Prop

opaque Bohobangjijochi : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Teukbyeolsayueopeum : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongwongogyeolgwa : World → Entity → Prop

opaque Cheobungyeolgwa : World → Entity → Prop

opaque Gongpyobangbeopgijunjeolcha : World → Prop
def Gongpyobangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L011357.A66.P3", instrument := "대통령령", what := "개선권고 사실 등의 공표 및 공표명령의 방법, 기준 및 절차 등" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Bogoseopoham : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Bogodaesangnaeyong : World → Entity → Prop

opaque Jeonggigukhoegaehoejeon : World → Entity → Prop

opaque Wiimcheorigigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop
def Wiimdaesanggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별시장, 광역시장, 도지사, 특별자치도지사 또는 대통령령으로 정하는 전문기관 중 위임·위탁 대상 기관" }

opaque Beolchikjeokyong : World → Entity → Prop

opaque Cheorieopmubanghaemokjeok : World → Entity → Prop

opaque Gaeinjeongbobyeongyeongmalso : World → Entity → Entity → Prop

opaque Eopmujungdanmabi : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Yeongribujeongmokjeok : World → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Gyosaalseon : World → Entity → Entity → Prop

opaque Yeongsangjeongbocheorigigiseolchimokjeokoejojak : World → Entity → Prop

opaque Bujeongsudanchwideukja : World → Entity → Prop

opaque Bujeongmokjeokjegongbateunja : World → Entity → Prop

opaque Jikmubimilnuseoliyongja : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeum7cheonman : World → Entity → Nat

opaque Beolgeumhyeonggwa : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Chwideukgeumpum : World → Entity → Entity → Prop

opaque Wibanhaengwigwanryeon : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Je70jo73jojoe : World → Entity → Prop

opaque Beolchikbuga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gojeongseolchiyeongsang : World → Entity → Prop

opaque Idonghyeongyeongsang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chwalyeong : World → Entity → Entity → Entity → Prop

opaque Sasilgoji : World → Entity → Entity → Prop

opaque Jeopsokbangbeoptongji : World → Entity → Entity → Prop

opaque Pagijochi : World → Entity → Entity → Prop

opaque Anjeonseongjochi : World → Entity → Entity → Prop

opaque Mingamgonggaeannae : World → Entity → Entity → Prop

opaque Juminbeonhocheori : World → Entity → Entity → Prop

opaque Amhohwajochi : World → Entity → Entity → Prop

opaque Juminbeonhomisayongbangbeop : World → Entity → Entity → Prop

opaque Saengseonggamyeongjeongbo : World → Entity → Entity → Prop

opaque Iyongjungji : World → Entity → Entity → Prop

opaque Hoesupagi : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Bohochaekimjajijeong : World → Entity → Entity → Prop

opaque Jagyeokyogeongubi : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Yeonghyangpyeonggasuhaeng : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Pihaechoesohwajeongbotongji : World → Entity → Entity → Prop

opaque Yeolramjehangeojeol : World → Entity → Entity → Prop

opaque Jeonsongjijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwangeumjihaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Witakjadongui : World → Entity → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Entity → Prop

opaque Guknaedaeriingwanrigamdok : World → Entity → Entity → Prop

opaque Guknaedaeriinyogeon : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Tongjigaleum : World → Entity → Prop

opaque Bunjaengjaryojechul : World → Entity → Entity → Prop

opaque Bunjaengjosayeolram : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryogammyeon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Prop

def Mingamjeongbo : World → Entity → Prop :=
  fun w x => ((Gaeinjeongbo w x) ∧ (Mingam w x))

def Gaeinjeongbochwigeupja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Cheori w x y))

def Injeunguimudaesang : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Maechulgijunhaedang w x) ∨ (Cheorigyumogijunhaedang w x)))

def Sinbunbojangbaeje : World → Entity → Entity → Prop :=
  fun w x c => (((Hyeong w c) ∧ ((Jagyeokjeongji w c) ∨ (Jagyeokjeongjiisang w c)) ∧ (Seongobateum w x c)) ∨ ((Simsinjangae w x) ∧ ¬ (Jikmusuhaengganeung w x)))

def Biyeongrimingandancheyogeon : World → Entity → Prop :=
  fun w x => ((Biyeongrimingandanche w x) ∧ (Dongilchimhaejeongbojucheyocheong w x) ∧ (Jeonggwangaeinjeongbobohomyeongsihwaldong w x) ∧ (Sangsiguseongwonocheonmyeongisang w x) ∧ (Junganghaengjeonggigwandeungrok w x))

def Sobijadancheyogeon : World → Entity → Prop :=
  fun w x => ((Deungroksobijadanche w x) ∧ (Jeonggwansangjeongbojuchegwonikjeungjin w x) ∧ (Jeonghoewoncheonmyeongisang w x) ∧ (Deungrokhusamnyeongyeonggwa w x))

def Danchesosongjegiganeung : World → Entity → Prop :=
  fun w x => ((Danche w x) ∧ ((Sobijadancheyogeon w x) ∨ (Biyeongrimingandancheyogeon w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L011357.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Beop w b) ∧ (Mokjeok w e b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => ((Myeonghwakhada w x i) ∧ (Choesosujip w i i) ∧ (Jeokbeophada w x i) ∧ (Jeongdanghada w x i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => ((Sym.evaluative2 "목적에 필요한 범위에서 적합하게" "L011357.A3.P2" w x i) ∧ (Cheorihaengwi w i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (Mokjeokoehwalyong w x i) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (Jeonghwakwanjeonchoesin w x i) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (Anjeongwanri w x i) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Cheoribangchimgonggae w x p) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P5"
    kind := .obligation
    subject := fun w (x, r) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Gwonribojang w x r) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (Sasaenghwalchimhaechoesohwa w x i) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A3.P7"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Ikmyeongcheoriganeung w x i))
    act := fun w (x, i) => (Ikmyeonggamyeongcheori w x i)
    alt := fun w (x, i) => (¬ (Ikmyeongcheoriganeung w x i) ∧ (Ikmyeonggamyeongcheori w x i)) }

def A3.N10 : NormB (Entity) :=
  { src := "L011357.A3.P8"
    kind := .obligation
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => True
    act := fun w x => (Sinroenoryeok w x x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011357.A4"
    kind := .right
    subject := fun w x => (Jeongbojuche w x)
    cond := fun w x => True
    act := fun w x => ((Jegongbateulgwonri w x) ∧ (Donguiseontaekgyeoljeonggwon w x) ∧ (∀ i : Entity, ((Gaeinjeongbo w i) → ((Yeolramjeonsongyogugwon w x i) ∧ (Cheorijeongjipagiyogugwon w x i) ∧ (Jadonggyeoljeonggeobugwon w x i)))) ∧ (∀ i : Entity, ((Cheorijeongbo w i) → (Jegongbateulgwonri w x)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L011357.A5.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bangji w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Pyehae w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ f : Entity, ((Sichaekganggu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Inganjoneomsasaenghwalboho w auto2) ∧ Sym.Object w f auto2)))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L011357.A5.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongbojuchegwonriboho w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sichaekmaryeon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Beopryeonggaeseon w auto3) ∧ Sym.Object w f auto3)))))) }

def A5.N3 : NormB (Entity) :=
  { src := "L011357.A5.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Sichaekmaryeon1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Adongbohosichaek1 w auto4) ∧ Sym.Object w f auto4)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011357.A5.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanhaenggaeseonchokjin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gaeinjeongbocheorijabohohwaldong w auto5) ∧ Sym.Object w e auto5)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L011357.A5.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Beopryeongjorye w auto6) ∧ Sym.Object w e auto6))))
    act := fun w x => (∃ e : Entity, ((Wonchikjeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Beopryeongjorye w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Jeongbojuchegwonribojang w auto8) ∧ Sym.Content w e auto8)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L011357.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, (Dareunbeopryulteukbyeolgyujeong w c))
    act := fun w x => (Ibeopttareum w x x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Beopryul w c) ∧ (Dareunbeopryuljejeong w e c))
    act := fun w (x, e, c) => (Ibeopmokjeokwonchikbuhap w c) }

def A7.N1 : NormB (Entity) :=
  { src := "L011357.A7.P1"
    kind := .constitutive
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x)) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L011357.A7_2.P1"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L011357.A7_2.P3"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L011357.A7_2.P4"
    kind := .constitutive
    subject := fun w x => (Bohowiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Jeongbuwiwon w x) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Bohowiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ m : Entity, (Hoeui w m))
    act := fun w (x, y) => (∃ m : Entity, ((Hoeui w m) ∧ (Jujae w x m))) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Bohowiwonhoe w y)
    act := fun w (x, y) => (∃ s : Entity, ((Samu w s) ∧ (Chonggwal w x s))) }

def A7_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_3.P2"
    kind := .constitutive
    subject := fun w (x, z, w) => (Buwiwonjang w x)
    cond := fun w (x, z, w) => ((OT.evaluative "부득이한 사유" "L011357.A7_3.P2" w z) ∧ ¬ (Jikmusuhaengganeung w z))
    act := fun w (x, z, w) => (Daehaeng w x w z) }

def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P2"
    kind := .constitutive
    subject := fun w (x, w) => (Mirijeongham w x)
    cond := fun w (x, w) => (∃ r : Entity, ((OT.evaluative "부득이한 사유" "L011357.A7_3.P2" w r) ∧ ¬ (Jikmusuhaengganeung w r)))
    act := fun w (x, w) => (∃ r : Entity, (Daehaeng w x w r)) }

def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Bohowiwonhoe w y)
    act := fun w (x, y) => (∃ o : Entity, ((Uigyeon w o) ∧ (Jinsul w x o))) }

def A7_3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ n : Entity, ((Gukhoe w n) ∧ (Yogu w n x)))
    act := fun w (x, y) => (∃ n : Entity, (Chulseok w x n)) }

def A7_3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ g : Entity, (Gukmuhoeui w g))
    act := fun w (x, y) => (∃ g : Entity, (Chulseok w x g)) }

def A7_3.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A7_3.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ g : Entity, (Gukmuhoeui w g))
    act := fun w (x, y) => (∃ g : Entity, ((Gukmuhoeui w g) ∧ (Baleon w x g))) }

def A7_4.N1 : NormB (Entity) :=
  { src := "L011357.A7_4.P1"
    kind := .permission
    subject := fun w x => (Bohowiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (Gwolwi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeongttoneunwichok w e y) ∧ Sym.Actor w e x ∧ (Jicheeopi w y e))) }

def A7_4.N3 : NormB (Entity) :=
  { src := "L011357.A7_4.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, (Immyeongttoneunwichok w e y))
    act := fun w y => (Imgigaesi w y) }

def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ¬ ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L011357.A7_5.P1.I1" w x) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Jikmusanguimuwiban w x))
    act := fun w (x, e) => (¬ ((Myeonjik w e x) ∨ (Haechok w e x)) ∧ (Uisaebanham w e x))
    exempt := fun w (x, e) => ((OT.evaluative "직무를 수행할 수 없게 된 경우" "L011357.A7_5.P1.I1" w x) ∨ (Gyeolgyeoksayuhaedang w x) ∨ (Jikmusanguimuwiban w x)) }

def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_5.P2"
    kind := .power
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jikmu w c) ∧ (Beopryulyangsimdokripsuhaeng w x c))) }

def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_6.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, c) => ((Jaejik1 w x) ∧ ((Jik w c) ∨ (Gukhoeuiwonjik w c) ∨ (Gongmuwonjik w c) ∨ (Daetongryeongryeongjik w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeomjik w x c) ∨ ((Yeongrieopmu1 w e) ∧ (Jongsa w x e) ∧ (Jikmugwanryeon w e x))))
    exempt := fun w (x, c) => False }

def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_6.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchihwaldong1 w e) ∧ (Gwanyeo w x e))) }

def A7_7.N1 : NormB (Entity) :=
  { src := "L011357.A7_7.P1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Wiwon1 w x) }

def A7_7.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayu w x) ∧ (Dangyeontoejiksageon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Dangyeontoejik w x e)
    exempt := fun w (x, e) => (((Pasanseongomyeonchaeksincheonghaetae w x) ∧ (Myeonchaekbulheogachwisohwakjeong w x) ∧ (Je33joje2hohaedang w x)) ∨ ((Hyeongseongoyuyehyeongjoe w x) ∧ (Je33joje5hohaedang w x)) ∨ ¬ ((Je33joje2hohaedang w x) ∨ (Je33joje5hohaedang w x))) }

def A7_8.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I1"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Beopryeonggaeseonsahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I2"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Jeongchaekgyehoeksahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I3"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Gwonrichimhaejosacheobunsahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I4"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Gochungbunjaengjojeongsahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I5"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Gukjegyoryusahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I6"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Josayeongugyoyukhongbosahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I7"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Gisulgaebalinryeoksahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_8.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A7_8.I8"
    kind := .power
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => ((Sogwansamu w x c) ∧ (Beopgyujeongsamusahang w c))
    act := fun w (x, c) => (Suhaeng w x c) }

def A7_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Chimhaeyoinpyeongga w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Gibongyehoeksihaenggyehoek w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Beopjedogaeseon w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Gonggonggigwanuigyeonjojeong w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Beopryeonghaeseokunyong w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Mokjeokoeiyongjegongsimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_2"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Gukoeijeonjungji w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_3"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Ingongjineunggaebaliyong w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I6_4"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Ingongjineunggaebalcheorijehan w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I7"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Yeonghyangpyeonggagyeolgwa w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I9"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Uigyeonjesigaeseongwongosimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I9_2"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Sijeonggwongosimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I10"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Sijeongjochisimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I11"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Gobaljinggyesimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I12"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Cheorigyeolgwagongpyosimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I14"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Beopgyuchikjejeonggaepyesimui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I15"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Wiwon2myeongisangbuui w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P1.I16"
    kind := .power
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Beopryeongettareunsimuiuigyeol w c))
    act := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P2.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Simuiuigyeolpilyo w e x))
    act := fun w (x, e, c) => ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P2.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Je1hangsahang w c x) ∧ (Simuiuigyeolpilyo w e x))
    act := fun w (x, e, c) => ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A7_9.N23 : NormB (Entity × Entity) :=
  { src := "L011357.A7_9.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateungwangyegigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L011357.A7_9.P3" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ihaeng1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A7_9.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Je1hangsahang w c x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gaeseongwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A7_9.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_9.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Ihaengjeomgeom w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A7_10.N1 : NormB (Entity) :=
  { src := "L011357.A7_10.P1"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7_10.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A7_10.P2"
    kind := .power
    subject := fun w (x, y) => ((Bohowiwonhoewiwon w x) ∨ (Wiwonjang1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeui w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bohowiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ (Uian w y))) }

def A7_10.N3 : NormB (Entity) :=
  { src := "L011357.A7_10.P3"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7_10.N4 : NormB (Entity) :=
  { src := "L011357.A7_10.P3"
    kind := .power
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A7_11.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, a) => (∃ a : Entity, (Sayuhaedang w x a))
    act := fun w (x, a) => (Jecheokdoem w x) }

def A7_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A7_11.P2"
    kind := .permission
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (OT.evaluative "심의·의결의 공정을 기대하기 어려운 사정" "L011357.A7_11.P2" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => False }

def A7_11.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P2"
    kind := .power
    subject := fun w (k, e) => (Bohowiwonhoe w k)
    cond := fun w (k, e) => (∃ s : Entity, ((Gipisincheong1 w s) ∧ (OT.evaluative "심의·의결의 공정을 기대하기 어려운 사정" "L011357.A7_11.P2" w s)))
    act := fun w (k, e) => (∃ e : Entity, ((Gipigyeoljeong1 w e) ∧ Sym.Actor w e k)) }

def A7_11.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_11.P3"
    kind := .permission
    subject := fun w (x, a) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, a) => (∃ a : Entity, (Sayuhaedang w x a))
    act := fun w (x, a) => (Hoepiganeung w x a) }

def A7_12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_12.P1"
    kind := .permission
    subject := fun w (x, t) => (Bohowiwonhoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ s : Entity, ((Sowiwonhoe w s) ∧ (Seolchi w x s) ∧ (Simuidaesang w s t) ∧ (Hyoyuljeokeopmu w t) ∧ (Chimhaegyeongmittoneunyusabanbok w t))) }

def A7_12.N2 : NormB (Entity) :=
  { src := "L011357.A7_12.P2"
    kind := .declaration
    subject := fun w x => (Sowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sowiwonhoeguseong w x) }

def A7_12.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A7_12.P4"
    kind := .power
    subject := fun w (x, e) => (Sowiwonhoe w x)
    cond := fun w (x, e) => ((Sowiwonhoehoeui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sowiwonhoeuigyeol w e x) }

def A7_13.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A7_13"
    kind := .declaration
    subject := fun w (x, y) => (Bohowiwonhoe w x)
    cond := fun w (x, y) => (Samucheo w y)
    act := fun w (x, y) => (Samucheodugi w x y) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A8_2.P1"
    kind := .obligation
    subject := fun w (x, l, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, l, e) => ((Beopryeong w l) ∧ (Jeongchaekjedodoipbyeongyeong w e x) ∧ Sym.Actor w e x)
    act := fun w (x, l, e) => (∃ e2 y : Entity, ((Chimhaeyoinpyeonggayocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bohowiwonhoe w y) ∧ Sym.Object w e2 e)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A8_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bohowiwonhoe w x)
    cond := fun w (x, e, y) => (Yocheongbateum w e x)
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Gaeseongwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Sogwangigwanjang w y2))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoeksurip w e x) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w e x) ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Gibonmokpyo w e2))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Gaeinjeongbobohojedogaeseon w e2))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Gaeinjeongbochimhaebangjidaechaek w e2))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Jayulgyujehwalseonghwa w e2))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Gyoyukhongbohwalseonghwa w e2))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (Jeonmuninryeokyangseong w e2))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w c)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Poham w e2 c) ∧ (OT.evaluative "그 밖에 개인정보 보호를 위하여 필요한 사항" "L011357.A9.P2.I7" w e2))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Haedanggigwan w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoeksuripsihaeng w e x) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A10.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, e, p) => (∃ a g : Entity, ((Gibongyehoek w g) ∧ (Maenyeon w a)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Sihaenggyehoekjakseong w e x) ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoekjechul w e x) ∧ Sym.Object w e p ∧ (∃ auto10 : Entity, ((Bohowiwonhoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => ((Gonggonggigwan w x) ∨ (Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwandaesanggigwan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bohosujunpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bohosujunpyeongga w z) ∧ (Pilyo w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jang w y))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (∃ z : Entity, (Bohosujunpyeonggagyeolgwa w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pyeonggagyeolgwa w z) ∧ (Usugigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (Pilyohadagoinjeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jang w y))) }

def A11_2.N6 : NormB (Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .obligation
    subject := fun w y => (Jang w y)
    cond := fun w y => (Gwongobateum1 w y)
    act := fun w y => ((Gwongoihaengnoryeok1 w y) ∧ (Seongsilnoryeok w y)) }

def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A11_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Jang w y)
    cond := fun w (y, e) => (Gwongobateum1 w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jochigyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Bohowiwonhoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Bohowiwonhoe w x)
    cond := fun w (x, c) => (Pyojunjichim w c)
    act := fun w (x, c) => (Bohojichimsurip w x c) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Pyojunjichim w c)
    act := fun w (x, c) => (Sogwanbohojichimsurip w x c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A12.P3"
    kind := .permission
    subject := fun w (b, c) => (Gukhoebeopwonheonjaeseongwanwi w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Gigwanjachebohojichim w b c) ∧ (Bohojichimsihaeng w b c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A13"
    kind := .obligation
    subject := fun w (x, s, c) => (Bohowiwonhoewiwon w x)
    cond := fun w (x, s, c) => ((Jayulbohohwaldong w c) ∧ (Pilyosichaek w s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Bohowiwonhoesichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_2.N1 : NormB (Entity) :=
  { src := "L011357.A13_2.P1"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gaeinjeongbobohouinal w auto12) ∧ Sym.Object w e auto12)))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A13_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bohonaljijeong w x)
    act := fun w (x, e) => (∃ e : Entity, (Bohojuganhaengsa w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ (Gukjejeokbohosujunhyangsangsichaek w s))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e s : Entity, ((Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ (Gukoeijeonchimhaebangjisichaek w s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ ((Donguibateum w x i) ∨ (Beopryeongsangbulgapi w x i) ∨ (Sogwaneopmubulgapi w x i) ∨ (Gyeyakihaengpilyo w x i) ∨ (Geupbakhaniik w x i) ∨ (Jeongdanghaniikuseon w x i) ∨ (Gonggonganjeongingeup w x i)))
    act := fun w (x, i) => (Sujipganeung w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => (Sujipmokjeokbeomwi w e i)
    act := fun w (x, i, e) => (Iyongganeung w x i) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k, e, y) => (Byeongyeong w k x)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Donguibateum w x k))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Donguibateum w x i)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mokjeok1 w c))) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Donguibateum w x i)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hangmok w c))) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Donguibateum w x i)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boyuiyonggigan w c))) }

def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A15.P2.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((Gaeinjeongbo w i) ∧ (Donguibateum w x i) ∧ (Buliikiteum w x i)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Buliiknaeyong w c))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A15.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "당초 수집 목적과 합리적으로 관련된 범위" "L011357.A15.P3" w e i) ∧ (Daetongryeongryeongje3hangyogeon w x))
    act := fun w (x, i, e) => (Je3hangiyongganeung w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Sujipmokjeok w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Choesohansujip1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A16.N2 : NormB (Entity) :=
  { src := "L011357.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => True
    act := fun w x => (Ipjeungchaekim w x x) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ c : Entity, ((Donguibateunsujip w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c i)))
    act := fun w (x, y, e) => (∃ a : Entity, ((Seontaeksasil w a x) ∧ (Alrim w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A16.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => (Seontaekdonguigeobu w y e)
    act := fun w (x, y, e) => ((Jaehwaseobiseugeobu w e x) ∧ Sym.Recipient w e y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, i, e) => (∃ d : Entity, ((Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i y) ∧ (Saengjonja w y) ∧ (((Dongui w d) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ Sym.Object w d i) ∨ (Sujipmokjeokbeomwi w e i))))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((Je3ja w z) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P2"
    kind := .obligation
    subject := fun w (x, y, i, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, i, d) => ((Donguibateum w x y) ∧ (Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i y))
    act := fun w (x, y, i, d) => (∀ c : Entity, ((Alrimsahang w c y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jicheeopi w d e))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Donguibateum w x y) ∧ (Alrimsahang w c y) ∧ (Jegongbatneunjasahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Donguibateum w x y) ∧ (Alrimsahang w c y) ∧ (Jegongmokjeoksahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Donguibateum w x y) ∧ (Alrimsahang w c y) ∧ (Jegonghangmoksahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Donguibateum w x y) ∧ (Alrimsahang w c y) ∧ (Boyugigansahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c) => ((Donguibateum w x y) ∧ (Alrimsahang w c y) ∧ (Geobugwonsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A17.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, i, e) => ((Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i y) ∧ (Saengjonja w y) ∧ (Daetongryeongryeongdonguisaengryakjegong w e i))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((Je3ja w z) ∧ (Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A19"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jegongbateunja w x i)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ ¬ (∃ y : Entity, ((Jeongbojuche2 w y i) ∧ (Byeoldodongui w y i))) ∧ ¬ (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w l)))
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Mokjeokoeyongdo w c i))) ∨ (∃ e z : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i))))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jeongbojuche2 w y i) ∧ (Byeoldodongui w y i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ ¬ (Sujipchulcheo w i i) ∧ (Jeongbojucheyogu w e))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ n c : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sujipchulcheo w c i) ∧ (Jeuksi w e n))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ n c : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Cheorimokjeok w c i) ∧ (Jeuksi w e n))))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ n c : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Jeongjicheolhoegwonri w c i) ∧ (Jeuksi w e n))))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ ¬ (Sujipchulcheo w i i) ∧ (∃ f : Entity, ((Daegyumogijun w x) ∧ (Sujip w x i))))
    act := fun w (x, i, y) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ n c : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Content w n c ∧ (Sujipchulcheo w c i) ∧ (Cheorimokjeok w c i)))))
    exempt := fun w (x, i, y) => (Yeonrakganeungjeongbobujae w i) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20.P4"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => (∃ f : Entity, ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ ((Pailjeoedaesang w i f) ∨ (Sym.evaluative2 "다른 사람의 생명·신체를 해할 우려 또는 재산·이익을 부당하게 침해할 우려" "L011357.A20.P4.I2" w e i))))
    act := fun w (x, i, e) => False
    alt := fun w (x, i, e) => True }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Tongjidaesang w x)
    cond := fun w (x, i, k) => ((Gaeinjeongbo w i) ∧ (Sujip1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))))
    exempt := fun w (x, i, k) => (∃ i : Entity, ((Gaeinjeongbo w i) ∧ ¬ (Sujip1 w i) ∧ ¬ (Boyu w i) ∧ (Yeonrakcheo w i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (((Boyugigangyeonggwa w e) ∧ Sym.Object w e i) ∨ ((Cheorimokjeokdalseong w e) ∧ Sym.Object w e i) ∨ (Bulpilyo w i)) ∧ ¬ (∃ l : Entity, (Dareunbeopryeongbojonuimu w l i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Pagi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Jicheeopi w e f)))
    exempt := fun w (x, i, e) => (∃ l : Entity, (Dareunbeopryeongbojonuimu w l i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A21.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, f) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (Pagi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)
    act := fun w (x, i, f) => ¬ (Bokgujaesaengganeung w f i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Cheori w x i) ∧ (∃ l : Entity, (Dareunbeopryeongbojonuimu w l i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bunrijeojang w e i) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A22.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Gaeinjeongbocheorija w x) ∧ (Jeongbojuche2 w y i) ∧ (Donguisahang w c e)))
    act := fun w (x, y, c, e) => ((Gubundongui w x) ∧ (Myeonghwakinji w y c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gaeinjeongbocheorija w x) ∧ (Donguisahang w c e)))
    act := fun w (x, e) => (Gubundongui w x)
    exempt := fun w (x, e) => (∃ i : Entity, ¬ (Beopryeongsangbulgapi w x i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c) => ((Gaeinjeongbocheorija w x) ∧ (Donguibangsikseomyeon1 w e))
    act := fun w (x, e, c) => ((Myeonghwakpyosi w x c) ∧ (OT.evaluative "알아보기 쉽게" "L011357.A22.P2" w e)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => (Donguieopicheoriganeung1 w i)
    act := fun w (x, i, c) => ((Cheorigeungeo w c i) ∧ (Alrim w c))
    alt := fun w (x, i, c) => (Gonggae w c) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Donguieopicheoriganeung1 w i)
    act := fun w (x, i) => (Ipjeungchaekim w x i) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Seontaekdongui w y c) ∧ (Jaehwajegonggeobu w e x y)))
    act := fun w (x, y, e) => False }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A22.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sebudonguibangbeop w e) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Adong w y) ∧ (Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i y) ∧ (Cheori w x i) ∧ (Donguipilyo w x i)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ d : Entity, ((Beopjeongdongui1 w d) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x ∧ Sym.Object w d i))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Adong w y) ∧ (Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i y) ∧ (Cheori w x i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Donguihwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, i) => ((Adong w y) ∧ (Choesojeongbo w i) ∧ (Gwanhanjeongbo w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => (∃ d : Entity, ((Beopjeongdongui1 w d) ∧ Sym.Object w d i)) }

def A22_2.N4 : NormB () :=
  { src := "L011357.A22_2.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A22_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, e) => ((Adong w y) ∧ (Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (OT.evaluative "이해하기 쉬운 양식과 명확하고 알기 쉬운 언어" "L011357.A22_2.P3" w e) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A23.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Mingamjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ e : Entity, (((Mingamjeongbocheoriheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Beopryeongsangbulgapi w e i) ∧ Sym.Actor w e x)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A23.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Gaeinjeongbo w i) ∧ (Mingamjeongbo w i) ∧ (Cheori w x i) ∧ (Mingamjeongbocheori w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, (((Anjeonjochidaham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yuchuldeung w k i)) → True)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Jaehwaseobiseujegong w x) ∧ (Gonggaejeongbo w i) ∧ (Mingamjeongbo w i) ∧ (OT.evaluative "사생활 침해의 위험성이 있다고 판단하는" "L011357.A23.P3" w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggaeganeungseong w c i) ∧ (Bigonggaeseontaekbangbeop w c i)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A24.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Goyusikbyeoljeongbo w i)
    act := fun w (x, i) => (Goyusikbyeoljeongbocheori w x i)
    exempt := fun w (x, i) => ((∃ e c : Entity, ((Alrim w e) ∧ (Dongui w e) ∧ Sym.Content w e c)) ∨ (Beopryeongsangbulgapi w x i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Goyusikbyeoljeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Goyusikbyeoljeongboanjeonjochi w x i) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Jumindeungrokbeonho w i) ∧ (Cheoriganeung w x) ∧ ¬ (∃ e : Entity, (Beopryeongjumindeungrokcheoriyogu w e i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => (∃ e : Entity, ((Beopryeongjumindeungrokcheoriyogu w e i) ∨ (∃ e : Entity, ((Sym.evaluative2 "정보주체 또는 제3자의 급박한 생명, 신체, 재산의 이익을 위하여 명백히 필요하다고 인정되는 경우" "L011357.A24_2.P1.I2" w e i) ∨ (∃ e : Entity, (Gosicheoribulgapi w e i)))))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Jumindeungrokbeonho w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Amhohwabogwan w x i) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jumindeungrokbeonho w i) ∧ (Cheori w x i) ∧ (Gosicheoribulgapi w e i)))
    act := fun w (x, i) => (∃ e : Entity, (Hoewongaipbangbeopjegong w x i)) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A24_2.P4"
    kind := .power
    subject := fun w (x, i) => (Bohowiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, (Hoewongaipbangbeopjegong w e i))
    act := fun w (x, i) => (∃ e : Entity, (Gaipbangbeopjiwon w x e)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A25_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Eopmumokjeokunyeongja w x)
    cond := fun w (x, y) => ((Gonggaejangso w y) ∧ (Saramyeongsang w y))
    act := fun w (x, y) => (Chwalyeong2 w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Donguittoneunbeopjeongsayu w b x) ∧ (Chwalyeong2 w x y)))
    alt := fun w (x, y) => ((Chwalyeongsasilmyeonghwakpyosi w x y) ∧ (Chwalyeonggeobuuisamipyomyeong w x y) ∧ (OT.evaluative "정보주체의 권리를 부당하게 침해할 우려가 없고 합리적 범위 초과하지 않음" "L011357.A25_2.P1.I2" w y)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A25_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Sasaenghwalchimhaejangso w y)
    act := fun w (x, y) => (Chwalyeong2 w x y)
    exempt := fun w (x, y) => (Gujogugeuppilyo w y) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A25_2.P3"
    kind := .obligation
    subject := fun w (x, y, b) => (Chwalyeongja w x)
    cond := fun w (x, y, b) => ((Chwalyeong2 w x y) ∧ (Je1hanggakhohaedang w b))
    act := fun w (x, y, b) => (Chwalyeongsasilalrim w x y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, d) => ((Gaeinjeongbo w i) ∧ (Witakcheori w x i))
    act := fun w (x, i, d) => (∃ d : Entity, ((Witakmunseo w d x) ∧ (Witaksahangpoham w d x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Witakja w x)
    cond := fun w (x, b, e) => (Sutakja w b x)
    act := fun w (x, b, e) => (∃ e : Entity, ((Sutakgonggae w e x b) ∧ (Daetongryeongryeongbangbeop w e))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P3"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Witakja w x)
    cond := fun w (x, y, b, e) => ((Jaehwaseobiseuhongbowitak w x b) ∨ (Panmaegwonyuwitak w x b))
    act := fun w (x, y, b, e) => (∃ i : Entity, (∃ e : Entity, ((Sutaksahanggoji w e x b) ∧ (Daetongryeongryeonggojibangbeop w e) ∧ Sym.Recipient w e y ∧ (Jeongbojuche2 w y i)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A26.P3"
    kind := .declaration
    subject := fun w (x, b) => (Witakja w x)
    cond := fun w (x, b) => (Sutakbyeongyeong w x b)
    act := fun w (x, b) => True }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P4"
    kind := .declaration
    subject := fun w (x, b, i, k) => (Witakja w x)
    cond := fun w (x, b, i, k) => (Sutakja w b x)
    act := fun w (x, b, i, k) => (∃ e : Entity, (Sutakjagyoyuk3 w e x b)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P4"
    kind := .obligation
    subject := fun w (x, b, i) => (Witakja w x)
    cond := fun w (x, b, i) => ((Sutakja w b x) ∧ (Gaeinjeongbo w i) ∧ (Cheori w b i))
    act := fun w (x, b, i) => (∃ e : Entity, ((Sutakjagamdok3 w e x b) ∧ (Daetongryeongryeonggamdokbangbeop w e))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A26.P5"
    kind := .prohibition
    subject := fun w (b, i, k) => (Sutakja1 w b)
    cond := fun w (b, i, k) => (Witakbeomwichogwa w b k)
    act := fun w (b, i, k) => (∃ e : Entity, (((Iyong w e) ∨ (Jegong w e)) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A26.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A26.P6"
    kind := .obligation
    subject := fun w (b, x, i, e) => (Sutakja1 w b)
    cond := fun w (b, x, i, e) => (∃ c : Entity, (Jaewitak w e b c))
    act := fun w (b, x, i, e) => (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A27.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, i, y) => ((Yeongeopijeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i, y) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ ((Ijeonsasil w c) ∨ (Ijeonyeonrakcheohangmok w c) ∨ (Cheolhoebangbeopjeolcha w c)))))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A27.P2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Yeongeopyangsujadeung w x)
    cond := fun w (x, e, i, y) => ((Ijeonbateum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ g : Entity, (Imialrim w g i)))
    act := fun w (x, e, i, y) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Ijeonsasil w c) ∧ (Jicheeopi w e f)))))
    exempt := fun w (x, e, i, y) => (∃ g : Entity, (Imialrim w g i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A27.P3"
    kind := .permission
    subject := fun w (x, i, z) => (Yeongeopyangsujadeung w x)
    cond := fun w (x, i, z) => (∃ e : Entity, ((Yeongeopijeon w e i) ∧ Sym.Actor w e x ∧ (Ijeonbateum w e i)))
    act := fun w (x, i, z) => (∃ e : Entity, ((Bonraemokjeokiyong w x i) ∨ (∃ z : Entity, ((Bonraemokjeokjegong w x i) ∧ Sym.Recipient w e z)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L011357.A28.P1"
    kind := .declaration
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gaeinjeongbochwigeupja w y) → (OT.evaluative "최소한" "L011357.A28.P1" w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y) => (Gaeinjeongbochwigeupja w y)
    act := fun w (x, y) => (Sym.evaluative2 "적절한 관리·감독" "L011357.A28.P1" w x y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y) => (Gaeinjeongbochwigeupja w y)
    act := fun w (x, y) => (Sym.timely "정기적으로 필요한 교육" "L011357.A28.P2" w x y) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gamyeongjeongbo w i) ∧ (Tonggyejakseongmokjeokgamyeongcheori w e i) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Jeongbojuche2 w y i) → (Donguieopeum w e y))))
    act := fun w (x, i, e) => (Cheori w e i) }

def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c, i) => (∃ i : Entity, ((Gamyeongjeongbo w i) ∧ (∃ e : Entity, ((Je3jajegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Je1hanguicheori w x i)))))
    act := fun w (x, e, c, i) => (∃ c : Entity, ((Jaesikbyeolganeungjeongbo1 w c) ∧ Sym.Content w e c)) }

def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_3.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Bohowiwonhoe w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => ((Gaeinjeongbocheorijagan w i) ∧ (Gamyeongjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gamyeonggyeolhap w e i) ∧ (∃ auto13 : Entity, ((Jeonmungigwan w auto13) ∧ (Gyeolhapsuhaeng w e auto13))))) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, a) => (Gyeolhapsuhaenggigwanoebubanchuldaesang w x i)
    act := fun w (x, i, a) => (∃ a : Entity, ((Banchuljeoncheori w a i) ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Banchulseungin w e i) ∧ (∃ auto14 : Entity, ((Jeonmungigwanjang w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Object w e i)))) }

def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gamyeongcheorihada w x) ∧ (Gamyeongjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ((Chugajeongbobogwan w x i) ∧ (Anjeonseonghwakbojochi w x i)) }

def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => ((Gamyeongcheorihada w x) ∧ (Gamyeongjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, c) => (Cheorigiganseoljeong3 w x i c) }

def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, r) => ((Gamyeongcheorihada w x) ∧ (Gamyeongjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, r) => ((Cheorinaeyonggirok w r i) ∧ (Gwanrisahang w r) ∧ Sym.Actor w r x) }

def A28_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_4.P3"
    kind := .obligation
    subject := fun w (x, i, r, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, r, d) => ((Gamyeongcheorihada w x) ∧ (Gamyeongjeongbo w i) ∧ (Cheori w x i) ∧ (Pagihannal w d i))
    act := fun w (x, i, r, d) => ((∃ auto15 : Entity, ((Gigan w auto15) ∧ (Gihan w d auto15))) ∧ (Bogwan w r d) ∧ Sym.Actor w r x ∧ (∃ auto16 : Entity, ((Gigan w auto16) ∧ (Gigan w auto16))) ∧ (∃ auto17 : Entity, ((Gigan w auto17) ∧ (T3nyeonisang w auto17)))) }

def A28_5.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_5.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gamyeongcheorija w x)
    cond := fun w (x, i) => ((Gamyeongjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => ¬ (Teukjeonggaeinsikbyeolmokjeok w x i) }

def A28_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A28_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Gaeinalaboljeongbosaengseong w x i)
    act := fun w (x, i) => True }

def A28_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_5.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, a) => (Gaeinalaboljeongbosaengseong w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Hoesu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigannae w a e))) }

def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_7"
    kind := .constitutive
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gamyeongjeongbo w i) ∧ (Cheori w x i) ∧ (Gamyeongcheorijeongbo w i))
    act := fun w (x, i) => True }

def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukoeijeon w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ((∃ d : Entity, (Byeoldodongui w d i)) ∨ (Gukoeteukbyeolgyujeong w i) ∨ (∃ f : Entity, (Gyeyakihaengijeonpilyo w f i)) ∨ ((Bohoinjeung w x) ∧ (Dongdeungbohosujun w x))) }

def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, e) => (Ijeonsahang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_8.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukoeijeongukgasigibangbeop w auto18) ∧ Sym.Content w e auto18)))) }

def A28_8.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Ijeonjaseongmyeongyeonrakcheo w auto19) ∧ Sym.Content w e auto19)))) }

def A28_8.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Iyongmokjeokmitboyugigan w auto20) ∧ Sym.Content w e auto20)))) }

def A28_8.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P2.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Geobubangbeopjeolchahyogwa w auto21) ∧ Sym.Content w e auto21)))) }

def A28_8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P3"
    kind := .obligation
    subject := fun w (x, s, e, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, s, e, f) => (Sahangbyeongyeong w s)
    act := fun w (x, s, e, f) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ f : Entity, ((Dongui w f) ∧ (∃ auto22 : Entity, ((Jeongbojuche w auto22) ∧ Sym.Actor w f auto22)) ∧ Sym.Recipient w f x)))) }

def A28_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_8.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Gukoeijeon w e0 i) ∧ Sym.Actor w e0 x ∧ (Je1hanggakhooedanseo w e0)))
    act := fun w (x, i, e) => (∃ e0 : Entity, (Gukoeijeonjunsu w x e0)) }

def A28_8.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A28_8.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ k : Entity, ((Wibeopgukoegyeyak1 w k) ∧ Sym.Actor w k x)) }

def A28_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_9.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Bohowiwonhoe w x)
    cond := fun w (x, y, i, k) => ((Gukoeijeon1 w i) ∧ ((Gyesok w i) ∨ (Chugaijeonyesang w i)) ∧ ((Ijeongyujeongwiban w k i) ∨ (Sym.evaluative2 "정보주체에게 피해가 발생하거나 발생할 우려가 현저한 경우" "L011357.A28_9.P1.I2" w k i)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Gukoeijeonjungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, k) => False }

def A28_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_9.P2"
    kind := .permission
    subject := fun w (y, c, a, e) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, c, a, e) => (∃ m : Entity, ((Gukoeijeonjungjimyeongryeong1 w m) ∧ Sym.Recipient w m y ∧ Sym.Object w m c ∧ (Myeongryeongbateum w a y m)))
    act := fun w (y, c, a, e) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Bohowiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e c ∧ (Sym.timely "명령을 받은 날부터 7일 이내에" "L011357.A28_9.P2" w a e))) }

def A28_10.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_10"
    kind := .permission
    subject := fun w (x, y) => ((Gaeinjeongbocheorija w x) ∧ (∃ z : Entity, ((Gukga w y) ∧ (Gukoeijeonjehangukga w y))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sangeungjehan w x y)
    exempt := fun w (x, y) => (OT.evaluative "조약 또는 그 밖의 국제협정의 이행에 필요한 경우" "L011357.A28_10" w x) }

def A28_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_11"
    kind := .permission
    subject := fun w (x, i, e) => (Ijeonbateunja w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i x) ∧ (Je3gukijeon w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Je3gukijeonjunyong w e) }

def A28_12.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Ingongjineunggisulgaebal w x) ∧ (Gaeinjeongbo w i) ∧ (Sujipjeokbeop w x i) ∧ (Simuiuigyeolyogeonchungjok w x i) ∧ (Simuiuigyeol w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Iyong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Iyongharyeoneunuido w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A28_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bohowiwonhoe w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Simuiuigyeol w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Simuijogeonbuyeo w c x) ∧ Sym.Object w c i ∧ (∃ auto24 : Entity, ((Jeongbojuchegwonribojangmitanjeoncheori w auto24) ∧ (Mokjeok w c auto24))))) }

def A28_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bohowiwonhoe w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Wiheomyoinpyeonggadaesang w i) ∧ (Simuiuigyeolyejeong w e x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wiheomyoinpyeongga w e x) ∧ Sym.Object w e i ∧ (Gigan w e))) }

def A28_12.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P4"
    kind := .permission
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => ((Simuiuigyeol w e x) ∧ (Simuijeolchagansohwadaesang w e))
    act := fun w (x, e) => (Simuijeolchagansohwa w e) }

def A28_12.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Simuiuigyeolbataiyong w x i))
    act := fun w (x, i) => (Cheoribangchimpoham w x i) }

def A28_12.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P6.I1"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (Simuiuigyeol w e x)
    act := fun w (x, e) => ((Simuigyeolgwagonggae w e) ∧ (Simuiyocheongjawajuyonaeyong w e)) }

def A28_12.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A28_12.P6.I2"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (Simuiuigyeol w e x)
    act := fun w (x, e) => ((Simuigyeolgwagonggae w e) ∧ (Wiheomyoinpyeonggayoyak w e)) }

def A28_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_13.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bohowiwonhoe w x)
    cond := fun w (x, c, a) => (Gwanrigamdokdaesang1 w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jugijeok w e))) }

def A28_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwanrigamdokdaesang1 w c) ∧ (Gwanrigamdokpilyo w x c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A28_13.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A28_13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, e) => ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정" "L011357.A28_13.P2" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A28_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_14.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Bohowiwonhoe w x)
    cond := fun w (x, e, i) => ((Gaeinjeongboiyongsimuiuigyeolbateum w e) ∧ Sym.Actor w e x ∧ (∃ j : Entity, ((Gaeinjeongbo w j) ∧ Sym.Object w e j)))
    act := fun w (x, e, i) => (∃ f : Entity, ((Cheorijehan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, e, i) => ¬ ((Bujeongbangbeop1 w e) ∨ (Yogeonchungjok1 w e) ∨ (Jogeonchungjok1 w e) ∨ (Gaebalcheorisijak1 w e) ∨ (OT.evaluative "명백히 불가능하다고 판단되는 경우 (중대한 사정 변경)" "L011357.A28_14.P1.I5" w e)) }

def A28_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A28_14.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, f) => (∃ g : Entity, ((Gaeinjeongbocheorijehan1 w g) ∧ (∃ auto25 : Entity, ((Bohowiwonhoe w auto25) ∧ Sym.Actor w g auto25)) ∧ Sym.Object w g f))
    act := fun w (x, e, f) => (∃ a : Entity, ((Jochi w a) ∧ Sym.Actor w a x ∧ (Jicheeopi w a e) ∧ (∃ b : Entity, ((Bohowiwonhoe w b) ∧ (∃ r : Entity, ((Jochigyeolgwaalrim1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Content w r a)))))) }

def A28_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A28_15"
    kind := .permission
    subject := fun w (x, i, e, q) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e, q) => ((Gaeinjeongbo w i) ∧ (Gaeinjeongboiyongteukrye w x i) ∧ (Simuiuigyeol w e x))
    act := fun w (x, i, e, q) => (∃ c : Entity, (Jeokyongjeoejohang w c q))
    exempt := fun w (x, i, e, q) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A29"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeonseonghwakbojochi w e i) ∧ Sym.Actor w e x ∧ (Yuchulbangji w e i) ∧ (Anjeonjochigijun w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => (Cheoribangchim w p)
    act := fun w (x, p) => (∀ c : Entity, ((Cheoribangchimpohamsahang w c p) → (Poham w p c))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, p) => ((Bangchimsuripbyeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ f : Entity, ((Bangchimgonggae w f p) ∧ Sym.Actor w f x ∧ (Gonggaebangbeop w f))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30.P3"
    kind := .declaration
    subject := fun w (x, p, q) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p, q) => (Gyeyaknaeyongsangi w p q)
    act := fun w (x, p, q) => (∃ auto26 : Entity, ((Jeongbojucheyuri w auto26) ∧ (Jeokyong w auto26 p))) }

def A30.N5 : NormB (Entity) :=
  { src := "L011357.A30.P4"
    kind := .permission
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jakseongjichim w f) ∧ (∀ y : Entity, ((Gaeinjeongbocheorija w y) → (Junsugwonjang w f y))))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30_2.P1"
    kind := .declaration
    subject := fun w (x, p) => (Bohowiwonhoe w x)
    cond := fun w (x, p) => (Cheoribangchim w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A30_2.P1"
    kind := .power
    subject := fun w (x, y, p) => (Bohowiwonhoe w x)
    cond := fun w (x, y, p) => (∃ e : Entity, ((Cheoribangchim w p) ∧ (Gaeinjeongbocheorija w y) ∧ (Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaeseonpilyoinjeong w x)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A30_3"
    kind := .obligation
    subject := fun w (x, c) => ((Gaeinjeongbocheorijauisaeopjuttoneundaepyoja w x) ∧ (Choejongchaekimja w x))
    cond := fun w (x, c) => (Chonggwalgwanrijochi w c)
    act := fun w (x, c) => (Silhyoseonghwakbo w x c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ p : Entity, ((Gaeinjeongbobohochaekimja w p) ∧ (Gaeinjeongbocheorieopmuchonggwal w p c)))
    exempt := fun w (x, i, c) => (Jongeopwonmaechulgijun w x) }

def A31.N2 : NormB (Entity) :=
  { src := "L011357.A31.P2"
    kind := .constitutive
    subject := fun w x => (Gaeinjeongbocheorija w x)
    cond := fun w x => ¬ (∃ p : Entity, ((Gaeinjeongbobohochaekimja w p) ∧ (Jijeong w x p)))
    act := fun w x => (Saeopjudaepyoja w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => (Boyugyumogijun w x)
    act := fun w (x, p) => (Isahoeuigyeolpilyo w x p) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P3.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => (Boyugyumogijun w x)
    act := fun w (x, p) => (Bohochaekimjasingo w x p) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I1"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I2"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I3"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I4"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I5"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I6"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I7"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P4.I8"
    kind := .power
    subject := fun w (p, i) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Bohochaekimjaeopmu w p i) }

def A31.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P5"
    kind := .permission
    subject := fun w (p, i, r) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i, r) => (Bohochaekimjaeopmu w p i)
    act := fun w (p, i, r) => (Hyeonhwangjosabogo w p i) }

def A31.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P6"
    kind := .obligation
    subject := fun w (p, i, a) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i, a) => ((Wibaninjigaeseonjochi w p i) ∧ (Inji w p i))
    act := fun w (p, i, a) => (Wibaninjigaeseonjochi w p i) }

def A31.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31.P6"
    kind := .obligation
    subject := fun w (p, i, z) => (Gaeinjeongbobohochaekimja w p)
    cond := fun w (p, i, z) => (Wibaninjigaeseonjochi w p i)
    act := fun w (p, i, z) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e z ∧ Sym.Content w e i)) }

def A31.N17 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P7"
    kind := .prohibition
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => (∃ i : Entity, (Bohochaekimjaeopmu w p i))
    act := fun w (x, p) => (Buliikgeumji w x p) }

def A31.N18 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P7"
    kind := .obligation
    subject := fun w (x, p) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Dokripsuhaengbojang w x p) }

def A31.N19 : NormB (Entity × Entity) :=
  { src := "L011357.A31.P8"
    kind := .permission
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hyeopuihoeguseong w x c) }

def A31.N20 : NormB (Entity) :=
  { src := "L011357.A31.P9"
    kind := .permission
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Hyeopuihoejiwon w x) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A31_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gaeinjeongbocheorija w x) ∧ (Guknaedaeriindaesang w x))
    cond := fun w (x, y) => ¬ (Guknaejusoyeongeopso w x)
    act := fun w (x, y) => (∃ c : Entity, ((Jijeong w x y) ∧ (Guknaedaeriinjijeong1 w y) ∧ (Daerieopmubeomwi w y c))) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A31_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gaeinjeongbocheorija w x) ∧ (Guknaedaeriindaesang w x))
    cond := fun w (x, y) => (Jijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Munseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_2.N3 : NormB (Entity) :=
  { src := "L011357.A31_2.P2"
    kind := .obligation
    subject := fun w y => (Guknaedaeriinjijeong1 w y)
    cond := fun w y => True
    act := fun w y => (Guknaejusoyeongeopso w y) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Guknaebeopinjibae w z x) ∨ (Seolripguknaebeopin w z x)))
    act := fun w (x, y, z) => (∃ y : Entity, ((Beopin w y) ∧ ((Seolripguknaebeopin w y x) ∨ (Guknaebeopinjibae w y x)) ∧ (Guknaedaeriinjijeong1 w y) ∧ (Jijeong w x y))) }

def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gaeinjeongbocheorija w x) ∧ (Guknaedaeriinjijeong1 w y))
    cond := fun w (x, y, e) => (Jijeong w x y)
    act := fun w (x, y, e) => ((Gyoyukeopmujeomgeom w e x y) ∧ Sym.Actor w e x) }

def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P4.I1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gaeinjeongbocheorija w x) ∧ (Jijeong w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Cheoribangchimpoham w x c) ∧ Sym.Content w c y ∧ (Seongmyeong w y) ∧ (Myeongching w y)) }

def A31_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A31_2.P4.I2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gaeinjeongbocheorija w x) ∧ (Jijeong w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Cheoribangchimpoham w x c) ∧ Sym.Content w c y ∧ (Juso1 w y) ∧ (Jeonhwabeonho w y) ∧ (Jeonjaupyeonjuso w y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gonggonggigwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => True }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwan w x)
    cond := fun w (x, f, c) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Deungroksahang w c f))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwan w x)
    cond := fun w (x, f, c) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Deungroksahang w c f))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwan w x)
    cond := fun w (x, f, c) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Deungroksahang w c f))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwan w x)
    cond := fun w (x, f, c) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Deungroksahang w c f))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I5"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwan w x)
    cond := fun w (x, f, c) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Deungroksahang w c f))) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P1.I6"
    kind := .obligation
    subject := fun w (x, f, y) => (Gonggonggigwan w x)
    cond := fun w (x, f, y) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f) ∧ (Tongsangbanbokjegong w f y))
    act := fun w (x, f, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e y)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P1.I7"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwan w x)
    cond := fun w (x, f) => ((Unyong w x f) ∧ (Gaeinjeongbopail w f))
    act := fun w (x, f) => (∃ c : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c)))) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P2"
    kind := .constitutive
    subject := fun w (x, f) => (Gonggonggigwan w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Jeoepail w f))
    act := fun w (x, f) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e f))
    exempt := fun w (x, f) => ((Gukgajungdaeiikpail w f) ∨ (Susahyeongjiphaengpail w f) ∨ (Beomchikjosapail w f) ∨ (Ilhoejeokpail w f) ∨ (Bimilpail w f)) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32.P3"
    kind := .permission
    subject := fun w (x, f, z) => (Bohowiwonhoe w x)
    cond := fun w (x, f, z) => (Gaeinjeongbopail w f)
    act := fun w (x, f, z) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e f)) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A32.P4"
    kind := .permission
    subject := fun w (x, f) => (Bohowiwonhoe w x)
    cond := fun w (x, f) => (Jeongbojuchegwonribojangpilyo w x)
    act := fun w (x, f) => (∃ e : Entity, ((Yeolramgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gaeinjeongbocheorija w x) ∨ (Bohowiwonhoewiwon w x))
    cond := fun w (x, e, c) => (Bohowiwonhoe w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Injeungganeung w x e) ∧ Sym.Object w e c ∧ (Injeungdaesang w c x)))
    exempt := fun w (x, e, c) => False }

def A32_2.N2 : NormB (Entity) :=
  { src := "L011357.A32_2.P2"
    kind := .constitutive
    subject := fun w e => (∃ x : Entity, (Bohowiwonhoe w x))
    cond := fun w e => (Injeung w e)
    act := fun w e => (∃ auto27 : Entity, ((T3nyeon w auto27) ∧ (Injeungyuhyo w e auto27))) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A32_2.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Bohowiwonhoe w x)
    cond := fun w (x, e, k) => (∃ k : Entity, ((Bujeonginjeung w k e) ∨ (Sahugwanrigeobubanghae w k e) ∨ (Injeunggijunmidal w k e) ∨ (Jungdaebeopryeongwiban w k e)))
    act := fun w (x, e, k) => (Injeungchwisoganeung w x e)
    alt := fun w (x, e, k) => ¬ (∃ k : Entity, (Bujeonginjeung w k e)) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (∃ a : Entity, (Injeungyuhyo w e a))
    act := fun w (x, e) => (∃ f : Entity, ((Sahugwanri w f) ∧ (Sahugwanrisilsi w x f) ∧ (∃ auto28 : Entity, ((Yeon1hoeisang w auto28) ∧ (Jugi w f auto28))))) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P5"
    kind := .power
    subject := fun w (x, y) => (Bohowiwonhoe w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => (∃ auto29 : Entity, ((InjeungChwisoSahugwanriSimsawongwanri w auto29) ∧ (Jeonmungigwaneopmuwiim w x y auto29))) }

def A32_2.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A32_2.P6"
    kind := .permission
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Injeungbateum2 w x e)
    act := fun w (x, e) => (Injeungpyosihongbo w x e) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P1"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f, c) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (OT.evaluative "대통령령으로 정하는 기준에 해당하는 개인정보파일의 운용으로 인하여 정보주체의 개인정보 침해가 우려되는 경우" "L011357.A33.P1" w f) ∧ (Chimhaeuryeo w f))
    act := fun w (x, f, c) => (∃ e c : Entity, ((Yeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Yeonghyangpyeonggagyeolgwa w c) ∧ Sym.Content w e c ∧ (Jechul w e) ∧ (∃ auto30 : Entity, ((Bohowiwonhoe w auto30) ∧ Sym.Recipient w e auto30)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Bohowiwonhoe w x)
    cond := fun w (x, y) => ((Ja w y) ∧ (Pyeonggagigwanjijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonggagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f))
    act := fun w (x, f) => (∃ e : Entity, ((Yeonghyangpyeonggauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto31 : Entity, ((Pyeonggagigwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I1"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Yeonghyangpyeonggasilsi w x f))
    act := fun w (x, f) => (Cheorigaeinjeongbosu w f) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I2"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Yeonghyangpyeonggasilsi w x f))
    act := fun w (x, f) => (Je3jajegongyeobu w f) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I3"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Yeonghyangpyeonggasilsi w x f))
    act := fun w (x, f) => (OT.evaluative "정보주체의 권리를 해할 가능성 및 그 위험 정도" "L011357.A33.P3.I3" w f) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P3.I4"
    kind := .obligation
    subject := fun w (x, f) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Yeonghyangpyeonggasilsi w x f))
    act := fun w (x, f) => (Yeonghyangpyeonggagoryeosahang w f) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P4"
    kind := .power
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (Yeonghyangpyeonggagyeolgwa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P5"
    kind := .obligation
    subject := fun w (x, f, c) => (Gonggonggigwanuijang w x)
    cond := fun w (x, f, c) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Yeonghyangpyeonggasilsi w x f) ∧ (Deungrok w x f))
    act := fun w (x, f, c) => (∃ c : Entity, ((Yeonghyangpyeonggagyeolgwa w c) ∧ (Cheombu w x c f))) }

def A33.N10 : NormB (Entity) :=
  { src := "L011357.A33.P6"
    kind := .obligation
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Yeonghyangpyeonggajeonmungayukseong w x) ∧ (Yeonghyangpyeonggagijunbangbeopjeolcha w x)) }

def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P7"
    kind := .power
    subject := fun w (x, y, k) => (Bohowiwonhoe w x)
    cond := fun w (x, y, k) => ((Pyeonggagigwan w y) ∧ (Jijeong w x y) ∧ ((Jijeongbujeongchwideuk w y) ∨ (Jajinjijeongchwisopyeeop w y) ∨ (Jijeongyogeonbulchungjok w y) ∨ (Sym.evaluative2 "고의 또는 중대한 과실로 영향평가업무를 부실하게 수행하여 그 업무를 적정하게 수행할 수 없다고 인정되는 경우" "L011357.A33.P7.I4" w y k) ∨ (Sym.evaluative2 "그 밖에 대통령령으로 정하는 사유" "L011357.A33.P7.I5" w x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyeonggagigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A33.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A33.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (Jijeongchwiso w x y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A33.N15 : NormB (Entity × Entity) :=
  { src := "L011357.A33.P11"
    kind := .obligation
    subject := fun w (x, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, f) => ((Gaeinjeongbopail w f) ∧ (Unyong w x f) ∧ (Chimhaeuryeo w f) ∧ ¬ (Gonggonggigwan w x))
    act := fun w (x, f) => (Yeonghyangpyeongganoryeok w x f) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yuchulhangmok w c i) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yuchulsijeomgyeongwi w c i) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pihaechoesohwabangbeop w c i) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daeeunggujejeolcha w c x) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ (Pihaebalsaeng w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeopsudamdangyeonrakcheo w c x) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beopjeokgwonrijeongbo w c y) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P1.I7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c) ∧ (Jicheeopi w a e)))))
    alt := fun w (x, i, k, a) => ((OT.evaluative "정당한 사유" "L011357.A34.P1" w i) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchulganeungseong w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Jeongbojuche2 w y i) → (∃ e c : Entity, ((Yuchulganeungseongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jicheeopi w a e))))) }

def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Pihaechoesohwadaechaek3 w e x i) ∧ (Hoesusakje w e i))) }

def A34.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung1 w i) ∧ (Inji1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Bohowiwonhoe w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (Je1hangsahang1 w c) ∧ (Jicheeopi w a e))) }

def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34.P4"
    kind := .permission
    subject := fun w (b, i, k) => (Bohowiwonhoe w b)
    cond := fun w (b, i, k) => ((Singo w k i) ∧ (Yuchuldeung1 w i))
    act := fun w (b, i, k) => (∃ e : Entity, ((Gisuljiwon w e b) ∧ Sym.Object w e i)) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A34_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Goyusikbyeoljeongbo w i) ∨ (Gyejwajeongbo w i) ∨ (Sinyongkadeujeongbo w i))
    act := fun w (x, i, e) => (¬ (Nochul w e i) ∧ Sym.Actor w e x) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011357.A34_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, y, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e, y, f) => ((Gongjungnochuljeongbo w i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ b : Entity, ((Bohowiwonhoe w b) ∧ (Yocheong w f y i))))
    act := fun w (x, i, e, y, f) => (∃ e : Entity, ((Sakjechadan w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e, y, f) => (∃ g : Entity, ((Jeonmungigwanjijeong w g) ∧ (Yocheong w f g i))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbojuche w x)
    cond := fun w (x, y, i) => ((Gaeinjeongbocheori w y i) ∧ (Jasinjeongbo w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeolramyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbojuche w x)
    cond := fun w (x, y, i) => ((Jasinjeongbo w x i) ∧ (Gonggonggigwanyogu w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeolramyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i) => ((Yeolramyogubateum w y x i) ∧ (Jasinjeongbo w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeolramgigannae w e))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .permission
    subject := fun w (y, x, i, s) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i, s) => ((Yeolramyogubateum w y x i) ∧ (Yeolramyeongisayu w s i))
    act := fun w (y, x, i, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e s ∧ (∃ f : Entity, ((Yeolramyeongi w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)))) }

def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P3"
    kind := .obligation
    subject := fun w (y, x, i, s) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i, s) => ((Yeolramyeongisayu w s i) ∧ (Sayusomyeol w s i))
    act := fun w (y, x, i, s) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A35.P4"
    kind := .permission
    subject := fun w (y, x, i, s) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i, s) => ((Yeolramyogubateum w y x i) ∧ (Yeolramjehangeojeolsayu w s i))
    act := fun w (y, x, i, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e s ∧ (∃ f : Entity, ((Yeolramjehan w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i)))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbojuche w x)
    cond := fun w (x, i, e) => ((Jeonsonggijunhaedang w x) ∧ (Boningwanryeonjeongbo w i x) ∧ (Yogeondonguicheori w i) ∧ ¬ (Bunseokgagongsaengseong1 w i) ∧ (Jeongbocheorijangchicheori w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeonsongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbojuche w x)
    cond := fun w (x, i, e) => ((Jeonsonggijunhaedang2 w x) ∧ (Jeonsongyogudaesang1 w i) ∧ (Boningwanryeonjeongbo w i x))
    act := fun w (x, i, e) => (∃ z : Entity, ((Jeonsongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e z ∧ (Sym.evaluative2 "기술적으로 허용되는 합리적인 범위" "L011357.A35_2.P3" w e z))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Jeonsongbateum w e x) ∧ (Jeonsongyogu1 w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonsong w f i) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "기술적으로 허용되는 합리적인 범위" "L011357.A35_2.P3" w f e) ∧ (Jeongbocheorijangchicheori w i))) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, e) => ((Jeonsongbateum w e x) ∧ (Jeonsongyogu1 w e) ∧ (Guksejibangseteukrye w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jeonsong w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => ¬ (∃ e : Entity, (Jeonsongyogu1 w e)) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A35_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Jeongbojuche w x)
    cond := fun w (x, e) => ((Jeonsongyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Cheolhoe w f e) ∧ Sym.Actor w f x)) }

def A35_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_2.P6"
    kind := .permission
    subject := fun w (x, e, f) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, f) => (((Jeonsongyogu1 w e) ∧ Sym.Recipient w e x ∧ (OT.evaluative "정보주체의 본인 여부가 확인되지 아니하는 경우" "L011357.A35_2.P6" w e)) ∨ (Jeonsongyogugeojeolsayu w e))
    act := fun w (x, e, f) => (∃ g : Entity, (((Geojeol w g e) ∨ (Jeonsongjungdan w g f)) ∧ Sym.Actor w g x)) }

def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A35_2.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongbojuche w x)
    cond := fun w (x, e) => ((Jeonsongyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ z : Entity, (Taingwonrichimhae w e z)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bohowiwonhoe w y) ∧ (Gaeinjeongbogwanrijeonmungigwan w x)))
    act := fun w (x, e) => (Jeonsongyogugwonhaengsajiwon w x) }

def A35_3.N2 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I2"
    kind := .obligation
    subject := fun w x => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Jeonsongsiseutemguchukpyojunhwa w x) }

def A35_3.N3 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I3"
    kind := .obligation
    subject := fun w x => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbogwanribunseok w x) }

def A35_3.N4 : NormB (Entity) :=
  { src := "L011357.A35_3.P1.I4"
    kind := .obligation
    subject := fun w x => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (Hyogwajeokgwonrijiwon w x) }

def A35_3.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ ((Jeonsongyogugangyoyudo w x) ∨ (Gwonrijehanuryeohaengwi w x)) }

def A35_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeongchwisosayu w y) ∨ (Jijeongyogeonmibi w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A35_3.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jijeongchwisosayu w y) ∨ (Jijeongyogeonmibi w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A35_3.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A35_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmujiwon1 w e) ∧ Sym.Actor w e x)) }

def A35_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A35_3.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gaeinjeongbogwanrijeonmungigwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongsuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bohowiwonhoe w x)
    cond := fun w (x, e) => ((Gaeinjeongbocheorija w e) ∨ (Gaeinjeongbogwanrijeonmungigwan w e))
    act := fun w (x, e) => (∃ e : Entity, ((Gwanrigamdok w e x) ∧ Sym.Object w e e)) }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P2"
    kind := .permission
    subject := fun w (x, p) => (Bohowiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Peulraetpomguchukunyeong w x p) }

def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P3"
    kind := .permission
    subject := fun w (x, s) => (Bohowiwonhoe w x)
    cond := fun w (x, s) => (Jeonsongsiseutem w s)
    act := fun w (x, s) => (Jeonsongsiseutemyeongyetonghap w x s) }

def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A35_4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Bohowiwonhoe w x)
    cond := fun w (x, s) => (Jeonsongsiseutemyeongyetonghap w x s)
    act := fun w (x, s) => (Junganghaengjeonggigwanjanghyeopui w x s) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbojuche2 w x i)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Gaeinjeongbocheorija w y) ∧ (Gwanhanjeongbo w i x) ∧ (Yeolram w e0 x) ∧ Sym.Object w e0 i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jeongjeongyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, y, i) => (Dareunbeopryeongsujipmyeongsi w i) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A36.P2"
    kind := .obligation
    subject := fun w (y, x, i, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i, e0) => ((Yogujeopsu w y e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jeongbojuche2 w x i))
    act := fun w (y, x, i, e0) => (∃ e1 e2 c : Entity, ((Josa1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 i ∧ (Jicheeopi w e0 e1) ∧ (Jeongjeongsakjejochi w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 y ∧ Sym.Recipient w e3 x ∧ Sym.Content w e3 e2))))
    exempt := fun w (y, x, i, e0) => (Teukbyeoljeolchagyujeong w i) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P3"
    kind := .obligation
    subject := fun w (y, i, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, i, e0) => ((Sakjesageon w e0 y) ∧ Sym.Object w e0 i)
    act := fun w (y, i, e0) => (∃ e1 : Entity, ((Bokgujaesaengbulgajochi w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 i)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A36.P4"
    kind := .obligation
    subject := fun w (y, x, i) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i) => ((Jeongbojuche2 w x i) ∧ (Jeongbojucheyogu2 w x i) ∧ (Je1hangdanseohaedang w x))
    act := fun w (y, x, i) => (∃ e0 : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Jicheeopi w e0 e)))) }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A36.P5"
    kind := .permission
    subject := fun w (y, x, i, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, x, i, e0) => ((Josasageon w e0 y) ∧ Sym.Object w e0 i ∧ (Jeongbojuche2 w x i) ∧ (Pilyo w e0))
    act := fun w (y, x, i, e0) => (∃ e c : Entity, ((Jeunggeojaryojechulyogu w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P1"
    kind := .power
    subject := fun w (y, x, i) => (Jeongbojuche w y)
    cond := fun w (y, x, i) => ((Gaeinjeongbocheorija w x) ∧ (Gwanhanjeongbo w i y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Cheorijeongjiyogu w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P1"
    kind := .power
    subject := fun w (y, x, i) => (Jeongbojuche w y)
    cond := fun w (y, x, i) => ((Gaeinjeongbocheorija w x) ∧ (Gwanhanjeongbo w i y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Donguicheolhoe w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, y) => ((Cheorijeongjiyogubateum w x i) ∧ ¬ (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i))
    act := fun w (x, i, y) => (∃ a : Entity, (∃ e : Entity, ((Cheorijeongji w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e))))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A37.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Donguicheolhoehu w x i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Pagijochi w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e))))
    exempt := fun w (x, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i)
    alt := fun w (x, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "법률 특별규정·법령상 의무·생명신체 우려·재산이익 침해 우려·소관업무·계약이행 곤란 등 거절 사유" "L011357.A37.P2" w x i)
    act := fun w (x, y, i) => (∃ a : Entity, (∃ e : Entity, ((Sayutongji w e y i) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e)))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A37.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => (Cheorijeongjiyogueuihanjeongji w x i)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Cheorijeongjihupagi w e i) ∧ Sym.Actor w e x ∧ (Jicheeopi w a e)))) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P1"
    kind := .right
    subject := fun w (x, d, i) => (Jeongbojuche w x)
    cond := fun w (x, d, i) => ((Jadonghwadoengyeoljeong w d i) ∧ (Sym.evaluative2 "중대한 영향" "L011357.A37_2.P1" w x d) ∧ ¬ (Je15joyeoesayu w d))
    act := fun w (x, d, i) => (Jeongbojuchejadonggyeoljeonggeobugwon w x)
    exempt := fun w (x, d, i) => (Je15joyeoesayu w d) }

def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A37_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Jeongbojuche w x)
    cond := fun w (x, d) => (∃ z : Entity, ((Gaeinjeongbocheorija w z) ∧ (Jadonghwagyeoljeongsihaeng w z d)))
    act := fun w (x, d) => (Gyeoljeongseolmyeongyogugwon w x d) }

def A37_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, d, y) => ((Jeongbojuche w y) ∧ ((Geobu w y d) ∨ (Gyeoljeongseolmyeongyogugwon w y d)))
    act := fun w (x, d, y) => ((Jadonghwagyeoljeongmijeokyong w x y d) ∨ (∃ c : Entity, (Injeokgaeipjaecheori3 w x d c)))
    exempt := fun w (x, d, y) => (OT.evaluative "정당한 사유" "L011357.A45.P1" w x)
    alt := fun w (x, d, y) => (∃ c : Entity, (Injeokgaeipjaecheori3 w x d c)) }

def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A37_2.P4"
    kind := .obligation
    subject := fun w (x, d, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, d, y) => (Jadonghwagyeoljeongsihaeng w x d)
    act := fun w (x, d, y) => (∃ e c : Entity, ((Jadonghwagyeoljeonggonggae2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbojuche w x)
    cond := fun w (x, e, y) => (Yeolramdeungyogu w e x)
    act := fun w (x, e, y) => (∃ b : Entity, ((Daeriin w b x) ∧ (Daeriyogu w e b))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, e, y) => ((Adong w y) ∧ (Beopjeongdaeri w x y))
    act := fun w (x, e, y) => (Beopjeongdaeriyogu3 w e x y) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A38.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, c, y) => (Yeolramdeungyogu w e y)
    act := fun w (x, e, c, y) => (Susuryocheonggu w e x c)
    exempt := fun w (x, e, c, y) => False }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Bangbeopjeolchamaryeon3 w e x c)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bangbeopjeolchamaryeon3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Bangbeopjeolchagonggae3 w e2 x c) ∧ (∃ auto33 : Entity, ((Jeongbojuche w auto33) ∧ Sym.Object w e2 auto33)))) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A38.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => (∃ e : Entity, (Bangbeopjeolchamaryeon3 w e x c))
    act := fun w (x, c) => (∃ auto34 : Entity, ((Sujipbangbeop w auto34) ∧ (Sujipbodaeoryeopjianeum w c auto34))) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A38.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Yeolramdeungyogu w e y) ∧ (Bulbok w y)))
    act := fun w (x, c, y) => (∃ e2 : Entity, (Iuijegijeolchamaryeon3 w e2 x c)) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jeongbojuche w x) ∧ (Gaeinjeongbo w i))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Yuchuldeung w k i) ∧ (Gouigwasil w x k) ∧ (Cheorija w y i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P1"
    kind := .prohibition
    subject := fun w (y, i, k) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, i, k) => ((Gaeinjeongbo w i) ∧ (Yuchuldeung w k i))
    act := fun w (y, i, k) => ((¬ (Goui w y k) ∧ ¬ (Gwasil w y k)) → ¬ (Myeonchaek w y)) }

def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((OT.evaluative "상당한 손해액" "L011357.A39_2.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbojuche w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sonhaebaesangcheonggu w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Jeonbyeonronjonggyeol w e2))) }

def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Sonhaebaesangcheonggusosong w c) ∧ (Sincheong2 w y x) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jechulmyeongryeong4 w e x y c))
    exempt := fun w (x, y, c) => (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z c)) }

def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Beopwon w x)
    cond := fun w (x, z, c) => ((Jechulmyeongryeongbateum w z c) ∧ (Jechulgeobujeongdangsayujujang w z c))
    act := fun w (x, z, c) => ((Jaryojesimyeongryeong w x c) ∧ (Dangbupandan w x c)) }

def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P2"
    kind := .prohibition
    subject := fun w (x, c, w) => (Beopwon w x)
    cond := fun w (x, c, w) => ((Jaryojesimyeongryeong w x c) ∧ (Saram w w) ∧ (w ≠ x))
    act := fun w (x, c, w) => (Yeolramgeumji w x c) }

def A39_3.N4 : NormB (Entity) :=
  { src := "L011357.A39_3.P3"
    kind := .constitutive
    subject := fun w c => (Jaryo w c)
    cond := fun w c => ((Yeongeopbimil w c) ∧ (OT.evaluative "반드시 필요한 경우" "L011357.A39_3.P3" w c))
    act := fun w c => ¬ (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z c)) }

def A39_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Yeongeopbimil w c) ∧ (OT.evaluative "반드시 필요한 경우" "L011357.A39_3.P3" w c) ∧ (Jaryo w c))
    act := fun w (x, c, y) => (Yeolrambeomwijijeong w x c y) }

def A39_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jechulmyeongryeongbulihaeng w y e) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "제출을 거부할 정당한 이유" "L011357.A39_3.P1" w z e)))
    act := fun w (x, y, e) => (Sincheonginjujanginjeong w x y e) }

def A39_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_3.P5"
    kind := .permission
    subject := fun w (x, y, s, c) => (Beopwon w x)
    cond := fun w (x, y, s, c) => (∃ e : Entity, ((Jechulmyeongryeongbulihaeng w y e) ∧ (Sym.evaluative2 "구체적으로 주장하기에 현저히 곤란한 사정" "L011357.A39_3.P5" w y c) ∧ (OT.evaluative "다른 증거로 증명하는 것을 기대하기도 어려운 경우" "L011357.A39_3.P5" w s)))
    act := fun w (x, y, s, c) => (Jeungmyeongsasiljujanginjeong w x y s) }

def A39_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_5.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sincheongja w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "제39조의4제2항 각 호의 사유에 부합하지 아니하는 사실이나 사정" "L011357.A39_5.P1" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwisosincheong w e x) ∧ Sym.Object w e k)) }

def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A39_5.P2"
    kind := .obligation
    subject := fun w (r, k) => (Beopwon w k)
    cond := fun w (r, k) => (Jaepan2 w r k)
    act := fun w (r, k) => (∃ x : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Content w e r ∧ Sym.Recipient w e x))) }

def A39_5.N3 : NormB (Entity) :=
  { src := "L011357.A39_5.P3"
    kind := .permission
    subject := fun w r => True
    cond := fun w r => (∃ k : Entity, (Jaepan2 w r k))
    act := fun w r => (Jeuksihanggoganeung1 w r) }

def A39_5.N4 : NormB (Entity) :=
  { src := "L011357.A39_5.P4"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ k : Entity, (Jaepan2 w r k))
    act := fun w r => ((Hwakjeong w r) → (Hyoryeokbalsaeng w r)) }

def A39_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_5.P5"
    kind := .obligation
    subject := fun w (r, k, y) => (Beopwon w k)
    cond := fun w (r, k, y) => ((Jaepan2 w r k) ∧ (Daesangja w y r))
    act := fun w (r, k, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A39_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Bimilyujimyeongryeongchwisososong w k) ∧ (Yeolramdeungsincheonginjehan w k) ∧ (Yeolramdeungcheonggu w a k) ∧ Sym.Actor w a y ∧ ¬ (Dangsaja1 w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheonggujikhutongjiganeung w x) ∧ Sym.Object w e a))) }

def A39_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A39_6.P2"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y, a, e) => (∃ k : Entity, ((Yeolramdeungcheonggu w a k) ∧ (T2jugyeonggwa w e a) ∧ ¬ (∃ b : Entity, ((Bimilyujimyeongryeongsincheong w b a) ∧ ¬ (Sincheongjaepanhwakjeong1 w b)))))
    act := fun w (x, y, a, e) => (∃ k : Entity, (∃ e : Entity, ((Yeolramdeungcheonggu w e k) ∧ Sym.Actor w e y))) }

def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A39_6.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k) => (Dangsajadongui w k)
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Dangsajadongui w k) }

def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A39_7.P1"
    kind := .obligation
    subject := fun w (x, b, c) => ((Gaeinjeongbocheorija w x) ∧ (Daetongryeongryeonggijunhaedang w x))
    cond := fun w (x, b, c) => ((Sonhaebaesangchaekim w b) ∧ Sym.Object w b x)
    act := fun w (x, b, c) => (Sonhaebaesangjochi w x c) }

def A39_7.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A39_7.P2"
    kind := .permission
    subject := fun w (x, b) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, b) => ((Daetongryeongryeonggonggonggigwandanche w x) ∨ (∃ y : Entity, (Sosanggonginwitakja w x y)) ∨ (Dareunbeopryulbojangboheomgongje w x))
    act := fun w (x, b) => ¬ (Sonhaebaesangjochi w x b) }

def A40.N1 : NormB (Entity) :=
  { src := "L011357.A40.P1"
    kind := .constitutive
    subject := fun w x => (Bohowiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Bunjaengjojeongwiwonhoe w c)) }

def A40.N2 : NormB (Entity) :=
  { src := "L011357.A40.P2"
    kind := .declaration
    subject := fun w c => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → ((Wiwonjang w y c) ∨ (Dangyeonjikwiwon w y c) ∨ (Wichokwiwon w y c)))) }

def A40.N3 : NormB (Entity) :=
  { src := "L011357.A40.P2"
    kind := .declaration
    subject := fun w c => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → ((Dangyeonjikwiwon w y c) ∨ (Wichokwiwon w y c)))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A40.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Bohowiwonhoewiwonjang w x)
    cond := fun w (x, y, c) => ((Wichokwiwon w y c) ∧ (∃ g : Entity, (Jaejik w y g)))
    act := fun w (x, y, c) => (Wichok w x y c) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P3"
    kind := .constitutive
    subject := fun w (y, c) => (Gukgagigwansosokgongmuwon w y)
    cond := fun w (y, c) => (Bunjaengjojeongwiwonhoe w c)
    act := fun w (y, c) => (Dangyeonjikwiwon w y c) }

def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A40.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Bohowiwonhoewiwonjang w x)
    cond := fun w (x, y, c) => ((Wiwonjang w y c) ∧ (Wiwon w y c) ∧ ¬ (Gongmuwon w y))
    act := fun w (x, y, c) => (Wichok w x y c) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P5"
    kind := .permission
    subject := fun w (y, c) => (Wiwon w y c)
    cond := fun w (y, c) => ((Wiwonjang w y c) ∨ (Wichokwiwon w y c))
    act := fun w (y, c) => (Yeonim w y) }

def A40.N8 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P6"
    kind := .permission
    subject := fun w (c, s) => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w (c, s) => ((Bunjaengjojeong w s) ∧ (Hyoyuljeoksuhaengpilyo w c s))
    act := fun w (c, s) => (∃ b : Entity, (Jojeongbu w b c)) }

def A40.N10 : NormB (Entity) :=
  { src := "L011357.A40.P7"
    kind := .power
    subject := fun w c => (Bunjaengjojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Gaeui1 w c) ∧ (Uigyeol1 w c)) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L011357.A40.P8"
    kind := .permission
    subject := fun w (x, s) => (Bohowiwonhoe w x)
    cond := fun w (x, s) => (Bunjaengjojeong w s)
    act := fun w (x, s) => (Bunjaengjojeongsamu w x s) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A41"
    kind := .prohibition
    subject := fun w (x, c, e) => (Wiwon1 w x)
    cond := fun w (x, c, e) => ((Wiwon1 w x) ∧ ¬ (Sinbunbojangbaeje w x c))
    act := fun w (x, c, e) => ¬ ((Myeonjik w e x) ∨ (Haechok w e x))
    exempt := fun w (x, c, e) => (Sinbunbojangbaeje w x c) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A42.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Jecheoksayu w x k))
    act := fun w (x, k) => (Jecheokdoenda w x k) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A42.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Dangsaja w x k)
    cond := fun w (x, y, k) => (Sym.evaluative2 "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L011357.A42.P2" w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N3 : NormB (Entity) :=
  { src := "L011357.A42.P2"
    kind := .declaration
    subject := fun w k => (Wiwonjang1 w k)
    cond := fun w k => True
    act := fun w k => True }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A42.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((Jecheoksayu w x k) ∨ (Sym.evaluative2 "공정한 심의ㆍ의결을 기대하기 어려운 사정" "L011357.A42.P2" w x k)))
    act := fun w (x, k) => (Hoepi w x k) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A43.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gaeinjeongbocheorija w x) ∨ True)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bunjaengjojeong w k))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A43.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Sincheongbateum1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sincheongnaeyongalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ Sym.Recipient w e y)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Bunjaengjojeongtongjibateum w x) ∧ ¬ (OT.evaluative "특별한 사유" "L011357.A43.P3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L011357.A43.P3" w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A44.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsincheong w k) ∧ (∃ e : Entity, ((Bunjaengjojeongsincheongbateum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ d : Entity, (Jojeonganjakseong w e d))))
    exempt := fun w (x, k, a) => ((OT.evaluative "부득이한 사정" "L011357.A44.P1" w k) ∧ (∃ e : Entity, ((Cheorigiganyeonjang w e x) ∧ Sym.Actor w e x))) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A44.P2"
    kind := .obligation
    subject := fun w (x, e0, c, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e0, c, y) => (∃ e0 : Entity, ((Cheorigiganyeonjang w e0 x) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "부득이한 사정" "L011357.A44.P1" w e0)))
    act := fun w (x, e0, c, y) => (∃ e c : Entity, ((Giganyeonjangsayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonjangsayu w c e0))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A45.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Bunjaengjojeongsincheongjeopsu w x i) ∧ (Pilyojaryo w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bunjaengdangsaja w y) ∧ (Bunjaengjojeong w i))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A45.P1"
    kind := .obligation
    subject := fun w (y, e) => (Bunjaengdangsaja w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011357.A45.P1" w y) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P2"
    kind := .permission
    subject := fun w (y, e, s) => (Bunjaengdangsaja w y)
    cond := fun w (y, e, s) => ((Josayeolram1 w e) ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한 사유" "L011357.A45.P1" w s))
    act := fun w (y, e, s) => (∃ e2 : Entity, ((Somyeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 s ∧ ¬ (Ttareum w y e))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P3"
    kind := .obligation
    subject := fun w (z, y, c) => (Wiwonttoneungongmuwon w z)
    cond := fun w (z, y, c) => (∃ e : Entity, ((Josayeolram1 w e) ∧ Sym.Actor w e z))
    act := fun w (z, y, c) => (∃ e2 : Entity, ((Jeungpyojesi1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 y ∧ (Gwangyein w y) ∧ Sym.Object w e2 c)) }

def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P4"
    kind := .power
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Bunjaengjojeong w i) ∧ (Pilyohadagoinjeong2 w x i)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A45.P5"
    kind := .power
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (∃ i : Entity, (Pilyohadagoinjeong2 w x i))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bunjaengdangsaja w y) ∨ (Chamgoin w y)) ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A45_2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Uigyeonjinsul w x) ∧ (Jojeongjeolcha w x) ∧ (Sosong w y) ∧ ¬ (Haedangjojeongjunjaesim w x y))
    act := fun w (x, y) => ¬ (Wonyongganeung w x y) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A46"
    kind := .permission
    subject := fun w (x, e, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y, k) => (∃ a : Entity, (∃ k : Entity, ((Bunjaengjojeongsincheong2 w k y) ∧ (Bunjaengjojeongsincheongjeopsu w a k) ∧ Sym.Actor w a x)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Jojeongjeonhapuigwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A47.P1"
    kind := .power
    subject := fun w (x, d) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jojeonganjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A47.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d, y) => (∃ e0 : Entity, ((Jojeonganjakseong w e0 x) ∧ Sym.Content w e0 d))
    act := fun w (x, d, y) => (∃ e0 : Entity, (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Jojeonganjesi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jicheeopi w e0 e)))))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A47.P4"
    kind := .declaration
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Jojeongsurak w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e1 : Entity, ((Jojeongseojakseong w e1 y) ∧ Sym.Actor w e1 y ∧ Sym.Content w e1 c))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A47.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((Jojeongseojakseong w e0 x) ∧ Sym.Content w e0 d))
    act := fun w (x, y, d) => (∃ e0 : Entity, (∃ e : Entity, ((Jojeongseojeongbonsongdal w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jicheeopi w e0 e))))
    exempt := fun w (x, y, d) => (∃ b : Entity, ((Je3hangeuihansurak w b) ∧ (Surakganjudaesang w b x))) }

def A47.N6 : NormB (Entity) :=
  { src := "L011357.A47.P5"
    kind := .declaration
    subject := fun w c => (Jojeongnaeyong w c)
    cond := fun w c => True
    act := fun w c => (Jaepansanghwahaehyoryeok w c) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A48.P1"
    kind := .power
    subject := fun w (x, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c) => ((Jojeongsageon w c) ∧ ((OT.evaluative "분쟁의 성질상 조정이 적합하지 아니함" "L011357.A48.P1" w c) ∨ (OT.evaluative "부정한 목적으로 조정이 신청됨" "L011357.A48.P1" w c)))
    act := fun w (x, c) => (Geobu w x c) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A48.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, e) => ((Geobu w x c) ∧ (Jojeongsageon w c))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto35 : Entity, ((Sayu w auto35) ∧ Sym.Content w e2 auto35)) ∧ Sym.Object w e2 c ∧ (Sincheongin w y c))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011357.A48.P2"
    kind := .obligation
    subject := fun w (x, c, k, e, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, k, e, a) => (∃ p : Entity, ((Jojeongsageon w c) ∧ (Cheorijeolchajinhaeng w c k) ∧ (Dangsaja w p k) ∧ (Sojegi3 w a p c)))
    act := fun w (x, c, k, e, a) => (∃ e2 y : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Object w e3 c ∧ (Dangsaja w y c))))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jeongbojuche w x) ∨ (Gaeinjeongbocheorija w x))
    cond := fun w (x, k) => (Daetongryeongryeongsageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonguiroesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P2"
    kind := .power
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonguiroesincheong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Jipdanbunjaengjojeonggaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P2"
    kind := .obligation
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Jipdanbunjaengjojeonggaesi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeolchagaesigonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigan w e) ∧ (Gonggogigan w e))) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P3"
    kind := .power
    subject := fun w (x, i, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, i, y) => (Chugadangsajasincheong w i y x)
    act := fun w (x, i, y) => True }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P4"
    kind := .power
    subject := fun w (x, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => (∃ p : Entity, ((Dangsaja w p k) ∧ (Daepyoseongjeokhap w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daepyodangsajaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P5"
    kind := .power
    subject := fun w (x, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gaeinjeongbocheorija w y) ∧ (Surak w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosanggyehoekseojechulgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P6"
    kind := .constitutive
    subject := fun w (x, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Jeongbojuche w y) ∧ (Jipdanbunjaengjojeongdangsaja w y k) ∧ (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A49.P6"
    kind := .declaration
    subject := fun w (x, y, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Jeongbojuche w y) ∧ (Jipdanbunjaengjojeongdangsaja w y k) ∧ (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeolchajeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A49.N9 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P7"
    kind := .constitutive
    subject := fun w (k, a) => True
    cond := fun w (k, a) => ((Jipdanbunjaengjojeonggaesi1 w k) ∧ (Gonggojongryo w a))
    act := fun w (k, a) => (Jipdanbunjaengjojeonggigan w k a) }

def A49.N10 : NormB (Entity × Entity) :=
  { src := "L011357.A49.P8"
    kind := .power
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (OT.evaluative "부득이한 사정이 있는 경우" "L011357.A49.P7" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheorigiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N2 : NormB (Entity) :=
  { src := "L011357.A50.P2"
    kind := .declaration
    subject := fun w x => (Bohowiwonhoewiwon w x)
    cond := fun w x => (Junyongsahang w x)
    act := fun w x => (∃ l : Entity, ((Minsajojeongbeop w l) ∧ (Junyong w l x))) }

def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A50_2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Sogwaneopmu w e x) ∧ (Gaeseonuigyeon w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Bohowiwonhoe w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A51"
    kind := .power
    subject := fun w (x, y, e) => (Danchesosongjegiganeung w x)
    cond := fun w (x, y, e) => ((Gaeinjeongbocheorija w y) ∧ (Bunjaengjojeonggeobu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Danchesosong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A52.P1"
    kind := .declaration
    subject := fun w (x, s, c) => True
    cond := fun w (x, s, c) => ((Danchesosongso w s) ∧ (Pigo w c x) ∧ (So w s))
    act := fun w (x, s, c) => (∃ l : Entity, ((Jibangbeopwonbonwonhapuibu w l) ∧ (Jeonsokgwanhal w l s))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A52.P2"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Oeguksaeopjajeokyong w x)
    act := fun w (x, s) => (∃ l : Entity, ((Jibangbeopwonbonwonhapuibu w l) ∧ (Jeonsokgwanhal w l s))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A53"
    kind := .obligation
    subject := fun w (x, y, e) => (Danchesosongwongo w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, ((Byeonhosa w y) ∧ (Sosongdaeriinseonim w e x y))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A54.P1"
    kind := .obligation
    subject := fun w (x, e) => (Danchesosongeuljegihaneundanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Sojangjechul w e x) ∧ (Sosongheogasincheongseojechul w f x) ∧ (∀ c : Entity, ((Sincheongseogijaesahang w c f) → (Gijae w f c))))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A54.P2"
    kind := .obligation
    subject := fun w (x, f) => (Danchesosongeuljegihaneundanche w x)
    cond := fun w (x, f) => ((Sosongheogasincheongseo w f) ∧ (Jechul2 w f x))
    act := fun w (x, f) => (∃ e : Entity, (∃ d : Entity, ((Jaryocheombu w e f) ∧ (Somyeongjaryo1 w d) ∧ (Sojegidancheyogeonchungjok w x d)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A55.P1"
    kind := .declaration
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ c : Entity, ((Heogayogeonchungjok w c) → (∃ e : Entity, ((Danchesosongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A55.P2"
    kind := .permission
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Heogabulheogagyeoljeong w r x)
    act := fun w (x, r) => (Jeuksihanggoganeung1 w r) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A56"
    kind := .prohibition
    subject := fun w (u, s, j, x) => (Dareundanche w u s)
    cond := fun w (u, s, j, x) => ((Saan w s) ∧ (Gigakpangyeol w j x) ∧ (Hwakjeong w j) ∧ (Dongilsaan w s s))
    act := fun w (u, s, j, x) => (Danchesosongjegi w u s)
    exempt := fun w (u, s, j, x) => ((∃ v : Entity, ((Saejeunggeochulhyeon w j s) ∧ (Gukgajijachegigwan w v))) ∨ (Gouigigak w j x)) }

def A57.N1 : NormB (Entity) :=
  { src := "L011357.A57.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r x)))
    act := fun w x => (Minsasosongbeopjeokyong w x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A57.P2"
    kind := .power
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => (Danchesosongheoga w a)
    act := fun w (x, a) => (∃ e : Entity, ((Bojeoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A58_2"
    kind := .constitutive
    subject := fun w (i, p) => True
    cond := fun w (i, p) => ((Gaeinjeongbo w i) ∧ (Gwanhanjeongbo w i p) ∧ ¬ ((OT.evaluative "시간ㆍ비용ㆍ기술 등을 합리적으로 고려할 때" "L011357.A58_2" w i) ∧ (Alabolsuiteum w i p)))
    act := fun w (i, p) => (∃ e : Entity, ¬ (Jeokyong w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A59"
    kind := .prohibition
    subject := fun w (x, i) => ((Gaeinjeongbocheorija w x) ∨ (Cheorihayeotdeonja w x))
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ ((Cheori w x i) ∨ (Cheorihayeoteum w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geojitbujeongchwideuk3 w e x i) ∨ (∃ e : Entity, (((Nuseol w e) ∧ (Eopmusangalgedoem w x i)) ∨ (∃ e : Entity, ((Mugwonhanjegong w e x i) ∨ (∃ e : Entity, (Mugwonhanchimhae w e x i)))))))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A60.I1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Jikmujongsa w x e) ∧ (Bimil w c))
    act := fun w (x, e, c, y) => ¬ (∃ y e2 : Entity, (Nuseol4 w e2 x c y))
    exempt := fun w (x, e, c, y) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A60.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Jikmujongsa w x e) ∧ (Bimil w c))
    act := fun w (x, e, c) => ¬ (∃ e2 : Entity, (Mokjeokoeiyong4 w e2 x c e))
    exempt := fun w (x, e, c) => (∃ b : Entity, (Teukbyeolgyujeong w b)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P1"
    kind := .power
    subject := fun w (x, c, k) => (Bohowiwonhoe w x)
    cond := fun w (x, c, k) => ((Gaeinjeongbobohogwanryeonyeonghyang w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011357.A61.P1" w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Simuiuigyeol w k c) ∧ (∃ g : Entity, ((Gwangyegigwan w g) ∧ Sym.Recipient w e g)))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "개인정보 보호를 위하여 필요하다고 인정하면" "L011357.A61.P2" w x c) ∧ (Gaeinjeongbocheorija w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohocheorisiltaegaeseon1 w c))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Gaeseongwongosageon1 w e0) ∧ (Gwongobateum w y e0)))
    act := fun w (y, c, e0) => ((Ihaengnoryeok w y e0) ∧ (Seongsilhage w y)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Gaeseongwongosageon1 w e0) ∧ (Gwongobateum w y e0)))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jochigyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto36 : Entity, ((Bohowiwonhoe w auto36) ∧ Sym.Recipient w e auto36)))) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "개인정보 보호를 위하여 필요하다고 인정하면" "L011357.A61.P2" w x c) ∧ (Gaeinjeongbocheorija w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sogwanbeopryulgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohocheorisiltaegaeseon1 w c))) }

def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .obligation
    subject := fun w (y, c, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Gaeseongwongosageon1 w e0) ∧ (Gwongobateum w y e0)))
    act := fun w (y, c, e0) => ((Ihaengnoryeok w y e0) ∧ (Seongsilhage w y)) }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P3"
    kind := .obligation
    subject := fun w (y, c, e0) => (Gaeinjeongbocheorija w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Gaeseongwongosageon1 w e0) ∧ (Gwongobateum w y e0)))
    act := fun w (y, c, e0) => (∃ g : Entity, (∃ e : Entity, ((Jochigyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e g ∧ (Gwangyejunganghaengjeonggigwanjang w g)))) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A61.P4"
    kind := .power
    subject := fun w (x, y, c) => (Junganghaengjeonggigwandeung w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Sosokgigwan w b x) ∨ (Sogwangonggonggigwan w b x)))
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, (((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Uigyeon w c) ∧ (Gaeinjeongbobohogwanryeonyeonghyang w c)) ∨ (∃ e2 : Entity, ((Jidojeomgeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c))))) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A62.P1"
    kind := .permission
    subject := fun w (x, i, e, k) => (Saram w x)
    cond := fun w (x, i, e, k) => (∃ b : Entity, ((Gaeinjeongbocheorija w b) ∧ (Gaeinjeongbocheori w b i) ∧ (Chimhaebateum w x i)))
    act := fun w (x, i, e, k) => ((Singoganeung w e x) ∧ Sym.Object w e k) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => ((Jeonmungigwanjijeong2 w e x) ∧ Sym.Object w e y ∧ (Daetongryeongryeongjeonmungigwanjijeongbangbeop w e)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Jeonmungigwan w y)
    cond := fun w (y, c, e) => (∃ x : Entity, ((Jeonmungigwanjijeong2 w e x) ∧ Sym.Object w e y))
    act := fun w (y, c, e) => ((Singosenteoseolchiunyeong w e y) ∧ Sym.Object w e c) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I1"
    kind := .power
    subject := fun w (x, c, e) => (Singosenteo w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Singojeopsusangdam w e x) ∧ Sym.Object w e c) }

def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I2"
    kind := .power
    subject := fun w (x, c, e) => (Singosenteo w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Sasiljosahwakin w e x) ∧ Sym.Object w e c) }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P3.I3"
    kind := .power
    subject := fun w (x, c, e) => (Singosenteo w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Busueopmu w e x) ∧ Sym.Object w e c) }

def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A62.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bohowiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 하기 위하여 필요하면" "L011357.A62.P4" w e)
    act := fun w (x, y, e) => ((Gongmuwonpagyeon w e x) ∧ Sym.Object w e y) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Wibeophaengwi w y) ∧ ¬ (Jeoegigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chimhaehaengwi w c y))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Wibeophaengwi w y) ∧ ¬ (Jeoegigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheorijeongji w c y))) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P1.I3"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Wibeophaengwi w y) ∧ ¬ (Jeoegigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohobangjijochi w c y))) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Jibangjachidanche w x) ∨ (Gukhoe w x) ∨ (Beopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Seongeogwanriwiwonhoe w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sosokgigwan w x z) ∨ (Sogwangonggonggigwan w x z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sijeongjochi w c z)))) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A64.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Gigwan w y) ∧ ((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gukhoe w y) ∨ (Beopwon w y) ∨ (Heonbeopjaepanso w y) ∨ (Seongeogwanriwiwonhoe w y)))
    act := fun w (x, y, c) => (∃ e z : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sijeongjochi w c y) ∧ (Jang2 w z y))) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A64.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwongobateungigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ ¬ (Teukbyeolsayueopeum w x)))
    act := fun w (x, c) => True }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A66.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bohowiwonhoe w x)
    cond := fun w (x, e, c) => (Cheobungyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A66.P2"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => ((Cheobungyeolgwa w c) ∧ (Cheobunbateum w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A67.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Bohowiwonhoe w x)
    cond := fun w (x, e, r) => ((Yeonchabogoseo w r) ∧ (Jeonggigukhoegaehoejeon w e))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Bogoseojechul w e2 r) ∧ Sym.Actor w e2 x ∧ (∃ auto37 : Entity, ((Gukhoe w auto37) ∧ Sym.Recipient w e2 auto37)) ∧ Sym.Object w e2 r)) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I1"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Jeongbojuchegwonrichimhaegujehyeonhwang w c)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I2"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Siltaejosabosujunpyeonggagyeolgwa w c)) }

def A67.N4 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I3"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Sichaekchujinsiljeok w c)) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I4"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Haeoeipbeopjeongchaekdonghyang w c)) }

def A67.N6 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I5"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Jumindeungrokbeonhocheoribeopgyujejeonggaejeonghyeonhwang w c)) }

def A67.N7 : NormB (Entity × Entity) :=
  { src := "L011357.A67.P2.I6"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => (Bogodaesangnaeyong w c)
    act := fun w (r, c) => ((Bogoseopoham w r c) ∧ (Gonggaebogodaesang w c)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A68.P1"
    kind := .power
    subject := fun w (x, c, y) => ((Bohowiwonhoe w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, c, y) => ((Gwonhanilbu w c x) ∧ (Wiimdaesanggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Wiimwitak4 w e x c y)) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011357.A68.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Wiimcheorigigwan w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((Wiimwitak4 w e0 y c x) ∧ (Cheorigyeolgwa w c e)))
    act := fun w (x, c, y, e) => (∃ e1 : Entity, ((Tongbo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A68.P3"
    kind := .power
    subject := fun w (x, y, c) => (Bohowiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Wiimwitak4 w e x c y) ∧ (Jeonmungigwan w y) ∧ (Pilyogyeongbi w c y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Chulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w y)
    cond := fun w (x, y, e) => ((Daepyoja w x y) ∨ ((Sayongin w x y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (Beolgeumhyeongcheobun w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011357.A74.P1" w y e) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeinjeongbocheorija w y)
    cond := fun w (x, y, e) => ((Daepyoja w x y) ∨ ((Sayongin w x y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011357.A74.P1" w y e) }

def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    subject := fun w (x, c, k) => (Je70jo73jojoe w x)
    cond := fun w (x, c, k) => ((Wibanhaengwigwanryeon w c k) ∧ (Chwideukgeumpum w x c))
    act := fun w (x, c, k) => (Molsu w c) }

def A74_2.N2 : NormB (Entity × Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    subject := fun w (x, c) => (Je70jo73jojoe w x)
    cond := fun w (x, c) => ((Chwideukgeumpum w x c) ∧ ¬ (Molsuganeung w c))
    act := fun w (x, c) => ((Chujing w c) ∧ (Gaaek w c)) }

def A74_2.N3 : NormB (Entity) :=
  { src := "L011357.A74_2"
    kind := .permission
    subject := fun w c => True
    cond := fun w c => ((Molsu w c) ∨ (Chujing w c))
    act := fun w c => (Beolchikbuga w c) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011357.A76"
    kind := .prohibition
    subject := fun w (e, a) => True
    cond := fun w (e, a) => ((Gwajinggeumbugwahaengwi w a) ∧ Sym.Actor w a e)
    act := fun w (e, a) => ¬ (∃ e : Entity, (Gwataeryobugwa w e a)) }

def A7_9.P1.I8 : SanctionB :=
  { src := "L011357.A7_9.P1.I8", sort := "과징금", imposer := "보호위원회", mandatory := false
    subject := fun w x => (Bohowiwonhoe w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A7_9.P1.I13 : SanctionB :=
  { src := "L011357.A7_9.P1.I13", sort := "과태료", imposer := "보호위원회", mandatory := false
    subject := fun w x => (Bohowiwonhoe w x)
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A70.I1 : SanctionB :=
  { src := "L011357.A70.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i k : Entity, ((Cheorieopmubanghaemokjeok w x) ∧ (Gaeinjeongbobyeongyeongmalso w e i) ∧ (Eopmujungdanmabi w k i)))
    trigger := fun w x => (∃ e i k : Entity, ((Cheorieopmubanghaemokjeok w x) ∧ (Gaeinjeongbobyeongyeongmalso w e i) ∧ (Eopmujungdanmabi w k i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A70.I2 : SanctionB :=
  { src := "L011357.A70.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Bujeongchwideuk w x i) ∧ (Yeongribujeongmokjeok w x) ∧ (Je3jajegong w e i)))
    trigger := fun w x => (∃ e i : Entity, ((Bujeongchwideuk w x i) ∧ (Yeongribujeongmokjeok w x) ∧ (Je3jajegong w e i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A72 : SanctionB :=
  { src := "L011357.A72", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Yeongsangjeongbocheorigigiseolchimokjeokoejojak w x) ∨ (Bujeongsudanchwideukja w x) ∨ (Bujeongmokjeokjegongbateunja w x) ∨ (Jikmubimilnuseoliyongja w x))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A7.P2 : Deeming :=
  { src := "L011357"
    who := fun w x => (Bohowiwonhoe w x)
    scopeUids := ["L011357.A7"] }

def A7_12.P3 : Deeming :=
  { src := "L011357"
    who := fun w x => (∃ c : Entity, (Simuiuigyeolhyoryeok w x c))
    scopeUids := ["L011357.A7_12.P1"] }

def A26.P7 : Deeming :=
  { src := "L011357.A26.P7"
    who := fun w x => (∃ b : Entity, (Sutakja1 w b))
    scopeUids := ["L011357.A26.P7"] }

def A27.P3 : Deeming :=
  { src := "L011357"
    who := fun w x => (Yeongeopyangsujadeung w x)
    scopeUids := ["L011357.A27.P3"] }

def A31_2.P5 : Deeming :=
  { src := "L011357"
    who := fun w x => (Gaeinjeongbocheorija w x)
    scopeUids := ["L011357.A31_2"] }

def A40.P6 : Deeming :=
  { src := "L011357"
    who := fun w x => (∃ b : Entity, (Jojeongbu1 w b))
    scopeUids := ["L011357.A40.P6"] }

def A69.P1 : Deeming :=
  { src := "L011357"
    who := fun w x => (∀ x : Entity, (((Bohowiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ ((Bohowiwonhoejikwon w x) ∧ ¬ (Gongmuwon w x))))
    scopeAllPenal := true }

def A69.P2 : Deeming :=
  { src := "L011357"
    who := fun w x => (∀ x : Entity, (Witakeopmujongsaimjikwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011357
