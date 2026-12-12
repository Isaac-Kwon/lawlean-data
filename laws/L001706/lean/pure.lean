-- law: 민법 | 법령ID: 001706 | MST: 284415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001706
open Lawlean Lawlean.Sym

opaque T10nyeon1 : World → Entity → Prop
opaque T10nyeongyeonggwa1 : World → Entity → Prop
opaque T10nyeonchogwa : World → Entity → Prop
opaque T1nyeon1 : World → Entity → Prop
opaque T2nyeon1 : World → Entity → Prop
opaque T2bunui1 : World → Entity → Prop
opaque T2wol : World → Entity → Prop
opaque T3bunui1 : World → Entity → Prop
opaque T3junae : World → Entity → Entity → Prop
opaque T6gaewol : World → Entity → Prop
opaque T6gaewolnaesihyojeongji : World → Entity → Entity → Prop
opaque T6wol1 : World → Entity → Prop
opaque T7ilinae : World → Entity → Prop
opaque Gagongja : World → Entity → Entity → Prop
opaque Gasan : World → Entity → Entity → Prop
opaque Gaaek2 : World → Entity → Entity → Prop
opaque Gaaekjigeupcheonggu2 : World → Entity → Entity → Prop
opaque Gahan : World → Entity → Entity → Entity → Prop
opaque Gahaeja : World → Entity → Prop
opaque Gamdoksamubogoyogu1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamaek1 : World → Entity → Prop
opaque Gamaekcheonggu1 : World → Entity → Prop
opaque Gamjeongpyeongga2 : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geori : World → Entity → Prop
opaque Geomsacheonggu : World → Entity → Entity → Prop
opaque Geomin : World → Entity → Entity → Prop
opaque Gyeolui1 : World → Entity → Prop
opaque Gyeonggae2 : World → Entity → Entity → Prop
opaque Gyeonggaedangsaja : World → Entity → Prop
opaque Gyeonggye2miteoinae1 : World → Entity → Prop
opaque Gyeonggwa2 : World → Entity → Entity → Prop
opaque Gyeongmae1 : World → Entity → Prop
opaque Gyeongmaecheonggu1 : World → Entity → Prop
opaque Gyesan3 : World → Entity → Entity → Entity → Prop
opaque Gyesokcheori : World → Entity → Entity → Prop
opaque Gyeyakgyujeong : World → Entity → Prop
opaque Gyeyakdangsaja1 : World → Entity → Prop
opaque Gyeyakja : World → Entity → Prop
opaque Gyeyakchegyeolja : World → Entity → Prop
opaque Gyeyakhaeje2 : World → Entity → Entity → Prop
opaque Gyeyakhaejecheonggu1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Goryeo2 : World → Entity → Entity → Prop
opaque Goryeo3 : World → Entity → Entity → Entity → Prop
opaque Goyonggiganyakjeong1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Goji2 : World → Entity → Entity → Prop
opaque Gojisoyuja1 : World → Entity → Prop
opaque Got : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggogigan1 : World → Entity → Prop
opaque Gonggeup : World → Entity → Entity → Prop
opaque Gongdongmyeonchaek2 : World → Entity → Entity → Prop
opaque Gongdongbulbeophaengwija : World → Entity → Prop
opaque Gongdongsangsokin1 : World → Entity → Prop
opaque Gongdongsangsokineopeum : World → Entity → Prop
opaque Gongyu2 : World → Entity → Entity → Prop
opaque Gongyumulbunhalcheonggu1 : World → Entity → Prop
opaque Gongyuja1 : World → Entity → Prop
opaque Gongyuchujeong1 : World → Entity → Prop
opaque Gongjakmulbiyong1 : World → Entity → Prop
opaque Gongjakmuljeomyuja : World → Entity → Prop
opaque Gongjeongjeungseo : World → Entity → Prop
opaque Gongtakmulsuryeong1 : World → Entity → Prop
opaque Gongtakmulhoesu1 : World → Entity → Prop
opaque Gongtakhaengwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwasilmul1 : World → Entity → Prop
opaque Gwasilsangsokin1 : World → Entity → Prop
opaque Gwasilchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Gwangyesahang3 : World → Entity → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrigyesan1 : World → Entity → Prop
opaque Gwanriincheonggu : World → Entity → Prop
opaque Gwanrijabyeongyeong : World → Entity → Entity → Prop
opaque Gwanmangganeungchangmaru1 : World → Entity → Prop
opaque Gwanseupjeokyong : World → Entity → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gusanggwon1 : World → Entity → Prop
opaque Gusanggwonhaengsa1 : World → Entity → Prop
opaque Gusanggwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Gusujeungseo : World → Entity → Prop
opaque Gusul1 : World → Entity → Prop
opaque Guchaemu1 : World → Entity → Prop
opaque Gwonrisomyeol1 : World → Entity → Prop
opaque Gwonrisomyeol3 : World → Entity → Entity → Entity → Prop
opaque Gwonriuimu1 : World → Entity → Prop
opaque Gwonriuimujuche : World → Entity → Prop
opaque Gwonriijeonbulneung1 : World → Entity → Prop
opaque Gwonrija : World → Entity → Entity → Prop
opaque Gwonrija1 : World → Entity → Prop
opaque Gwonrijaaniminji3 : World → Entity → Entity → Entity → Prop
opaque Gwonrijujang3 : World → Entity → Entity → Entity → Prop
opaque Gwonrichimhae1 : World → Entity → Prop
opaque Gwonrihaengsa1 : World → Entity → Prop
opaque Gwonrihaengsa2 : World → Entity → Entity → Prop
opaque Gwonhanchogwahaengwi3 : World → Entity → Entity → Entity → Prop
opaque Gwisokgwonrija1 : World → Entity → Prop
opaque Gwihwanunsonguimu1 : World → Entity → Prop
opaque Geumjeondaecha : World → Entity → Prop
opaque Geupyeo2 : World → Entity → Entity → Prop
opaque Gigak : World → Entity → Prop
opaque Gigangyeonggwa2 : World → Entity → Entity → Prop
opaque Giganmanryo2 : World → Entity → Entity → Prop
opaque Giganmanryojeon2 : World → Entity → Entity → Prop
opaque Giganmanryohu : World → Entity → Prop
opaque Giganbeomwi2 : World → Entity → Entity → Prop
opaque Giganisang : World → Entity → Entity → Prop
opaque Giganjeongham1 : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gigisan : World → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Giyeobun1 : World → Entity → Prop
opaque Giyeoja : World → Entity → Prop
opaque Giip1 : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Gitachinjok : World → Entity → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihannae2 : World → Entity → Entity → Prop
opaque Gihanmiri : World → Entity → Entity → Prop
opaque Nai : World → Entity → Entity → Prop
opaque Nai1 : World → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Nomuja1 : World → Entity → Prop
opaque Nokeum : World → Entity → Prop
opaque Neungryeokjadoem : World → Entity → Entity → Prop
opaque Dareun : World → Entity → Prop
opaque Dareun2 : World → Entity → Entity → Prop
opaque Dareungongyuja : World → Entity → Entity → Prop
opaque Dareunuisapyosi1 : World → Entity → Prop
opaque Dareunuisapyosi3 : World → Entity → Entity → Entity → Prop
opaque Dareunchaegwonja : World → Entity → Prop
opaque Dam : World → Entity → Prop
opaque Dambo2 : World → Entity → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongmyeongryeong2 : World → Entity → Entity → Prop
opaque Dambochaegwon2 : World → Entity → Entity → Prop
opaque Dambochaekim2 : World → Entity → Entity → Prop
opaque Dambochaekimgwonrihaengsaja : World → Entity → Prop
opaque Dambochaekimmyeonje2_2 : World → Entity → Entity → Prop
opaque Danggihuilgigyeonggwa1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegeumjigeup1 : World → Entity → Prop
opaque Daedeungaek3 : World → Entity → Entity → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Daeri3 : World → Entity → Entity → Entity → Prop
opaque Daerigwonsangsil1 : World → Entity → Prop
opaque Daerigwonsomyeol2 : World → Entity → Entity → Prop
opaque Daerigwoneopneunja : World → Entity → Prop
opaque Daerigwonhaengsa : World → Entity → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeriinsamang : World → Entity → Prop
opaque Daeseupsangsokin2 : World → Entity → Entity → Prop
opaque Daewi2 : World → Entity → Entity → Prop
opaque Daewiganeung3 : World → Entity → Entity → Entity → Prop
opaque Daewija1 : World → Entity → Prop
opaque Daehang1 : World → Entity → Prop
opaque Daehang2 : World → Entity → Entity → Prop
opaque Daehang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehangganeung3 : World → Entity → Entity → Entity → Prop
opaque Dogeupin1 : World → Entity → Prop
opaque Dogeupinpasan : World → Entity → Prop
opaque Dodal1 : World → Entity → Prop
opaque Dorae2 : World → Entity → Entity → Prop
opaque DongsanGeonmulinadaeji : World → Entity → Prop
opaque Dongui2 : World → Entity → Entity → Prop
opaque Donguigaleumjaepan1 : World → Entity → Prop
opaque Donguigwonja1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Donguibusok3 : World → Entity → Entity → Entity → Prop
opaque Donguiwibanipyang1 : World → Entity → Prop
opaque Donguipilyo1 : World → Entity → Prop
opaque Dongilgwonriuimu2 : World → Entity → Entity → Prop
opaque Dongilbangbeop1 : World → Entity → Prop
opaque Dongilhyoryeok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deunggimipil1 : World → Entity → Prop
opaque Deunggisahang1 : World → Entity → Prop
opaque Manryo1 : World → Entity → Prop
opaque Malil1 : World → Entity → Prop
opaque Maedoin1 : World → Entity → Prop
opaque Maedoindambo : World → Entity → Prop
opaque Maedoincheonggu : World → Entity → Prop
opaque Maemaeuimokjeokmul : World → Entity → Entity → Prop
opaque Maesu3 : World → Entity → Entity → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Maesucheonggu3 : World → Entity → Entity → Entity → Prop
opaque Maewolmal : World → Entity → Prop
opaque Meonjeo : World → Entity → Prop
opaque Myeonchaekmokjeok3 : World → Entity → Entity → Entity → Prop
opaque Myeonchaekcheonggu1 : World → Entity → Prop
opaque Myeonchaekhageham : World → Entity → Entity → Prop
opaque Myeonhada : World → Entity → Prop
opaque Myeonhada2 : World → Entity → Entity → Prop
opaque Myeonham : World → Entity → Entity → Prop
opaque Myeolsilhweson1 : World → Entity → Prop
opaque Myeongyehoebokcheobunmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Prop
opaque Mo2 : World → Entity → Entity → Prop
opaque Modeungongdongsangsokinjungdaesayu : World → Entity → Prop
opaque Mokrokjesi1 : World → Entity → Prop
opaque Mokjeokdalseongbulneung2 : World → Entity → Entity → Prop
opaque Mokjeokmul2 : World → Entity → Entity → Prop
opaque Mokjeokmulsayongsuikyakjeong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokmulindo2 : World → Entity → Entity → Prop
opaque Mokjeokmulhwakjeong2 : World → Entity → Entity → Prop
opaque Muhajamulgeon : World → Entity → Prop
opaque Mul : World → Entity → Prop
opaque Mulgwonchwideukja : World → Entity → Prop
opaque Miman : World → Entity → Entity → Prop
opaque Miseongnyeonhugyeonin1 : World → Entity → Prop
opaque Miseongnyeonhugyeoninseonim2 : World → Entity → Entity → Prop
opaque Miseongnyeonhugyeoninseonimcheonggu : World → Entity → Entity → Prop
opaque Miseongnyeonhugyeoninseonimpilyo : World → Entity → Prop
opaque Miseongnyeonhugyeonineopgedoem : World → Entity → Prop
opaque Bandaeuisapyosi3 : World → Entity → Entity → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwangeobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banhwandaesang : World → Entity → Entity → Prop
opaque Banhwanbateumsageon : World → Entity → Prop
opaque Banhwancheonggu1 : World → Entity → Prop
opaque Banhwancheonggu2 : World → Entity → Entity → Prop
opaque Banhwancheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balhaeng3 : World → Entity → Entity → Entity → Prop
opaque Bangeogongsa1 : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Banghaejegeo1 : World → Entity → Prop
opaque Baedanggaip1 : World → Entity → Prop
opaque Baedangseonhaeng1 : World → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Baesang3 : World → Entity → Entity → Entity → Prop
opaque Baesangcheonggu1 : World → Entity → Prop
opaque Baesangcheonggugwon : World → Entity → Prop
opaque Baesanghando1 : World → Entity → Prop
opaque Baeseo1 : World → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Beopryulhaengwidangsaja : World → Entity → Prop
opaque Beopwonseonimjaesangwanriin1 : World → Entity → Prop
opaque Beopwoncheonggu3 : World → Entity → Entity → Entity → Prop
opaque Beopindeungrok1 : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Beopjeongdaeriininchingwonja1 : World → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Byeonje3 : World → Entity → Entity → Entity → Prop
opaque Byeonjegeojeol1 : World → Entity → Prop
opaque Byeonjegidodaljeon1 : World → Entity → Prop
opaque Byeonjegidorae2 : World → Entity → Entity → Prop
opaque Byeonjedaehang1 : World → Entity → Prop
opaque Byeonjereulbatneunja : World → Entity → Prop
opaque Byeonjemokjeokmul1 : World → Entity → Prop
opaque Byeonjebatda : World → Entity → Entity → Prop
opaque Byeonjebatjimothanja : World → Entity → Prop
opaque Byeonjebatjianiham : World → Entity → Entity → Prop
opaque Byeonjeja2 : World → Entity → Entity → Prop
opaque Byeonjejangsojeonghamioe : World → Entity → Prop
opaque Byeonjejegong1 : World → Entity → Prop
opaque Byeonjejogeon1 : World → Entity → Prop
opaque Byeonjecheonggu1 : World → Entity → Prop
opaque Byeonjechungdang3 : World → Entity → Entity → Entity → Prop
opaque Byeonjehyoryeok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosangjigeup1 : World → Entity → Prop
opaque Bosumipohambiyong3 : World → Entity → Entity → Entity → Prop
opaque Bosusuryeonggwonja : World → Entity → Prop
opaque Bosujigeup1 : World → Entity → Prop
opaque Bosujigeupuisapyosi1 : World → Entity → Prop
opaque Bosujigeupja : World → Entity → Prop
opaque Bosucheonggu1 : World → Entity → Prop
opaque Bojonhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Bojeunginjimyeong3 : World → Entity → Entity → Entity → Prop
opaque Bohocheobun1 : World → Entity → Prop
opaque Bokdaeriin1 : World → Entity → Prop
opaque Bokdaeriinseonim1 : World → Entity → Prop
opaque Bokribanham2 : World → Entity → Entity → Prop
opaque Bokriboho1 : World → Entity → Prop
opaque Bongwangyujeongjeokyong : World → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Boninsamang : World → Entity → Prop
opaque Bugyeoljeong1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budongsanimchain : World → Entity → Prop
opaque Bumo2 : World → Entity → Entity → Prop
opaque Bubugangwonri : World → Entity → Entity → Entity → Prop
opaque Busokmul2 : World → Entity → Entity → Prop
opaque Busokmulmaesucheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Buuijikgyejonsokbisok : World → Entity → Prop
opaque Buinsojegi1 : World → Entity → Prop
opaque Buinuisapyosi1 : World → Entity → Prop
opaque Bujeonghaengwi1 : World → Entity → Prop
opaque Bujok2 : World → Entity → Entity → Prop
opaque Buhwal : World → Entity → Prop
opaque Bundam1 : World → Entity → Prop
opaque Bundam2 : World → Entity → Entity → Prop
opaque Bundamcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Bunricheonggu1 : World → Entity → Prop
opaque Bunsamuso : World → Entity → Prop
opaque Bunyeo1 : World → Entity → Prop
opaque Bunyeodoejianeum : World → Entity → Prop
opaque Bunyeocheonggu1 : World → Entity → Prop
opaque Bunjaengjongjiyakjeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalbulgagiganyakjeong1 : World → Entity → Prop
opaque Bunhaljeongham2 : World → Entity → Entity → Prop
opaque Bunhalcheonggu1 : World → Entity → Prop
opaque Bunhalcheongguhaengwi : World → Entity → Prop
opaque Bulgahangryeoksonhae1 : World → Entity → Prop
opaque Birye : World → Entity → Prop
opaque Biryebanhwan3 : World → Entity → Entity → Entity → Prop
opaque Bimiljeungseo : World → Entity → Prop
opaque Bimiljeungseoyueon1 : World → Entity → Prop
opaque Biyongdaesang : World → Entity → Entity → Prop
opaque Biyongbudam3 : World → Entity → Entity → Entity → Prop
opaque Biyongsanghwancheonggu1 : World → Entity → Prop
opaque Biyongjichul3 : World → Entity → Entity → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Samang2 : World → Entity → Entity → Prop
opaque Samangwiheomuiryo1 : World → Entity → Prop
opaque Samanghu1 : World → Entity → Prop
opaque Samanghuseongchwi : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Samugwanri3 : World → Entity → Entity → Entity → Prop
opaque Samusoijeondeunggi1 : World → Entity → Prop
opaque Sasilinji3 : World → Entity → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongbanghae : World → Entity → Entity → Prop
opaque Sayongsuikyakjeong1 : World → Entity → Prop
opaque Sawon1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Sayuiteunnal1 : World → Entity → Prop
opaque Sayuiteum1 : World → Entity → Prop
opaque Sayuiteuminji : World → Entity → Entity → Prop
opaque Sayutongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Satae : World → Entity → Prop
opaque Satoe1 : World → Entity → Prop
opaque Saniphajianeum : World → Entity → Entity → Prop
opaque Sanggyegwonja : World → Entity → Prop
opaque Sanggyedaehang1 : World → Entity → Prop
opaque Sanggyedaehang3 : World → Entity → Entity → Entity → Prop
opaque Sangdang : World → Entity → Prop
opaque Sangdanggiganjeongham : World → Entity → Prop
opaque Sangdangsanghwangiganheoyeo : World → Entity → Entity → Prop
opaque Sangdaebangiteum : World → Entity → Prop
opaque Sangsokgaesi1 : World → Entity → Prop
opaque Sangsokgwonsangsil : World → Entity → Entity → Prop
opaque Sangsokgwonsangsildaesangja : World → Entity → Prop
opaque Sangsokgwonsangsilyueoneopeum : World → Entity → Prop
opaque Sangsokgwonsangsilcheonggusuryeong : World → Entity → Entity → Prop
opaque Sangsokseungin1 : World → Entity → Prop
opaque Sangsokuiseungin : World → Entity → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Sangsokinsuboksu : World → Entity → Prop
opaque Sangsokinidoelsaram : World → Entity → Entity → Prop
opaque Sangsokinidoelsaram1 : World → Entity → Prop
opaque Sangsokiniteum1 : World → Entity → Prop
opaque Sangsokinjonbubulbunmyeong2 : World → Entity → Entity → Prop
opaque Sangsokjaesan1 : World → Entity → Prop
opaque Sangsokjaesangwanriin1 : World → Entity → Prop
opaque Sangsokjaesangwanriinseonim2 : World → Entity → Entity → Prop
opaque Sangsokjaesangwonri : World → Entity → Prop
opaque Sangsokjaesanbunri1 : World → Entity → Prop
opaque Sangsokchaemuchogwasasil1 : World → Entity → Prop
opaque Sangsilttoneunjeongjiseongo3 : World → Entity → Entity → Entity → Prop
opaque Sanghoyeondae : World → Entity → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Sanghwan2 : World → Entity → Entity → Prop
opaque Sanghwangiganheoyeo1 : World → Entity → Prop
opaque Sanghwancheonggu1 : World → Entity → Prop
opaque Sanghwangbogo1 : World → Entity → Prop
opaque Seongo1 : World → Entity → Prop
opaque Seongoreulbateunsaram : World → Entity → Prop
opaque Seongohwakjeongjeonchwideuk : World → Entity → Entity → Prop
opaque Seongeup1 : World → Entity → Prop
opaque Seonsunwijeodanggwonja : World → Entity → Entity → Prop
opaque Seonuimaesuin1 : World → Entity → Prop
opaque Seonuisobi3 : World → Entity → Entity → Entity → Prop
opaque Seonuijesamja2 : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonimcheonggu1 : World → Entity → Prop
opaque Seonimcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Seonimham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seontaekgwon1 : World → Entity → Prop
opaque Seontaekgwoneopneundangsajagwasilihaengbulneung : World → Entity → Entity → Prop
opaque Seontaekhwakjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripja2 : World → Entity → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seonggwabonchangseol : World → Entity → Prop
opaque Seongnyeonhugyeongamdokin : World → Entity → Prop
opaque Seongnyeonhugyeongaesittoneunhanjeonghugyeongaesi : World → Entity → Prop
opaque Seongnyeonhugyeonin1 : World → Entity → Prop
opaque Seongnyeonhugyeoninseonim1 : World → Entity → Prop
opaque Seongnyeonhugyeonjongryosimpan1 : World → Entity → Prop
opaque Seongrip1 : World → Entity → Prop
opaque Sesu3 : World → Entity → Entity → Entity → Prop
opaque Sogeup1 : World → Entity → Prop
opaque Somyeol1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyugwonmichim : World → Entity → Entity → Prop
opaque Soyugwonchwideuk : World → Entity → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujaseontaek : World → Entity → Entity → Prop
opaque Soyujacheonggu : World → Entity → Entity → Prop
opaque Sojiin1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sonhaegahae3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaebaesanggwahamkke : World → Entity → Entity → Prop
opaque Sonhaebaesangaekyejeong : World → Entity → Prop
opaque Sonhaebaesangyejeongaek : World → Entity → Prop
opaque Sonhaebaesangchaegwon : World → Entity → Prop
opaque Sonhaebaesangcheonggu2 : World → Entity → Entity → Prop
opaque Sonhaebaesangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebosang2 : World → Entity → Entity → Prop
opaque Sonhaeyeomryeo2 : World → Entity → Entity → Prop
opaque Sonhaewonin : World → Entity → Entity → Prop
opaque Sonhaechoesojangsobangbeop2 : World → Entity → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Su17 : World → Entity → Prop
opaque Sugaegeupyeoyoham1 : World → Entity → Prop
opaque Sugaehaengwi1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Entity → Prop
opaque Sudan2 : World → Entity → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Suryeonggeojeol1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Suripilyo : World → Entity → Prop
opaque Suyeo : World → Entity → Prop
opaque Suik1 : World → Entity → Prop
opaque Suikja1 : World → Entity → Prop
opaque Suinsangsokin : World → Entity → Prop
opaque Suimin1 : World → Entity → Prop
opaque Sujeungja1 : World → Entity → Prop
opaque Suhwak : World → Entity → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seunggye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungnakja : World → Entity → Prop
opaque Seungnakchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Seungyeokji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Seunginpogi2 : World → Entity → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Siseolbyeongyeongbiyong : World → Entity → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque Siseolpilyo1 : World → Entity → Prop
opaque Sijeom1 : World → Entity → Prop
opaque Sihyo : World → Entity → Prop
opaque Sihyowanseonggigannae : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosurigigwan : World → Entity → Prop
opaque Sinchaemu : World → Entity → Prop
opaque Sinchechimhaeuiryo1 : World → Entity → Prop
opaque Siljongseongochwiso : World → Entity → Prop
opaque Silhaengdoenyeohaeng : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmundaesang : World → Entity → Entity → Prop
opaque Simpandaesang : World → Entity → Prop
opaque Ssangmugyeyakdangsaja2 : World → Entity → Entity → Prop
opaque Ssangbang : World → Entity → Prop
opaque Akui1 : World → Entity → Prop
opaque Akuijeomyuja : World → Entity → Prop
opaque Annal2 : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Algoiteum1 : World → Entity → Prop
opaque Apryu2 : World → Entity → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Yagi : World → Entity → Entity → Prop
opaque Yakjeong1 : World → Entity → Prop
opaque Yakjeong3 : World → Entity → Entity → Entity → Prop
opaque Yakjeongsigi1 : World → Entity → Prop
opaque Yakjeongettareum : World → Entity → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdoin1 : World → Entity → Prop
opaque Yangdointongji3 : World → Entity → Entity → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Yangja1 : World → Entity → Prop
opaque Eombongnalin1 : World → Entity → Prop
opaque Yeohaenggyeyakgwangye : World → Entity → Entity → Entity → Prop
opaque Yeohaenggiganjung : World → Entity → Prop
opaque Yeondaechaemuja1 : World → Entity → Prop
opaque Yeonchaktongjibalsong3 : World → Entity → Entity → Entity → Prop
opaque Yeongsujeungcheonggu1 : World → Entity → Prop
opaque Yeongeopso1 : World → Entity → Prop
opaque Yeonghyang1 : World → Entity → Prop
opaque Yeonghyangbateum : World → Entity → Entity → Prop
opaque Yejeong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoyeokjigongyu : World → Entity → Prop
opaque Urinaratonghwa : World → Entity → Prop
opaque Umul : World → Entity → Prop
opaque Useonbyeonjegwon3 : World → Entity → Entity → Entity → Prop
opaque Wonsanghoebok2 : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wigi2 : World → Entity → Entity → Prop
opaque Wibanyakjeong1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Yusabangbeop1 : World → Entity → Prop
opaque Yusilja : World → Entity → Entity → Prop
opaque Yueonja1 : World → Entity → Prop
opaque Yueonjasamang : World → Entity → Prop
opaque Yueonjiphaengja1 : World → Entity → Prop
opaque Yueonhaengwi : World → Entity → Prop
opaque Yuikbijichul3 : World → Entity → Entity → Entity → Prop
opaque Yujeungmokjeokjaesan1 : World → Entity → Prop
opaque Yujeungmokjeokjesamjagwonri : World → Entity → Prop
opaque Yujeungbateulja : World → Entity → Prop
opaque Yujeungseungin2 : World → Entity → Entity → Prop
opaque Yujeunguimuja2 : World → Entity → Entity → Prop
opaque Yujeungpogi2 : World → Entity → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Yuchigwonsomyeolcheonggu1 : World → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uisajeokhap2 : World → Entity → Entity → Prop
opaque Uisapyosija1 : World → Entity → Prop
opaque Uihada : World → Entity → Prop
opaque Uihada2 : World → Entity → Entity → Prop
opaque Igyeok : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iutgeojuja : World → Entity → Prop
opaque Iutsaram : World → Entity → Prop
opaque Iuiboryu2 : World → Entity → Entity → Prop
opaque Iik3 : World → Entity → Entity → Entity → Prop
opaque Iiksanghwan3 : World → Entity → Entity → Entity → Prop
opaque Iikhaeham3 : World → Entity → Entity → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeonsageon1 : World → Entity → Prop
opaque Ihaegwangyein1 : World → Entity → Prop
opaque Ihaegwangyeincheonggu2 : World → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengsuryeong : World → Entity → Entity → Prop
opaque Ihaengjiche1 : World → Entity → Prop
opaque Ihaengjiche3 : World → Entity → Entity → Entity → Prop
opaque Ihaengcheonggu2 : World → Entity → Entity → Prop
opaque Ihoncheonggu : World → Entity → Prop
opaque Ihoncheonggugwonja : World → Entity → Prop
opaque Ihoncheongguja : World → Entity → Prop
opaque Ihonchwisocheonggu : World → Entity → Prop
opaque Indosageon1 : World → Entity → Prop
opaque Indosi : World → Entity → Entity → Prop
opaque Indosijeom : World → Entity → Entity → Prop
opaque Indoil : World → Entity → Entity → Prop
opaque Insu2 : World → Entity → Entity → Prop
opaque Insuin : World → Entity → Prop
opaque Inyong1 : World → Entity → Prop
opaque Injeokhangbyeondaehang3 : World → Entity → Entity → Entity → Prop
opaque Injeop : World → Entity → Prop
opaque Injeung : World → Entity → Entity → Prop
opaque Inji2 : World → Entity → Entity → Prop
opaque Injisingodaesang : World → Entity → Entity → Prop
opaque Injija : World → Entity → Prop
opaque Incheok1 : World → Entity → Prop
opaque Incheokgwangye : World → Entity → Entity → Prop
opaque Ilwanseongbubunbosu3 : World → Entity → Entity → Entity → Prop
opaque Ilchi : World → Entity → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaeindongui1 : World → Entity → Prop
opaque Imdaechagwangye : World → Entity → Entity → Prop
opaque Imdaechachaegwon1 : World → Entity → Prop
opaque Immuchaksu1 : World → Entity → Prop
opaque Imuigamdokinseonimhutte : World → Entity → Prop
opaque Imuihugyeongamdokin2 : World → Entity → Entity → Prop
opaque Imuihugyeonin1 : World → Entity → Prop
opaque Imchagwon : World → Entity → Prop
opaque Imchamul2 : World → Entity → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Imchaingwasileopeum : World → Entity → Entity → Prop
opaque Imchainsoyudongsan1 : World → Entity → Prop
opaque Imchajigwasil1 : World → Entity → Prop
opaque Imchajibusokdongsan1 : World → Entity → Prop
opaque Ipyangdangsaja : World → Entity → Entity → Prop
opaque Ipyangwiban1 : World → Entity → Prop
opaque Ipyangja : World → Entity → Prop
opaque Ipyangchwisocheonggu1 : World → Entity → Prop
opaque Ipyangheoga2 : World → Entity → Entity → Prop
opaque Jagisoyu : World → Entity → Prop
opaque Janyeo1 : World → Entity → Prop
opaque Jaryeok1 : World → Entity → Prop
opaque Jareuljikjeopyangyukhajianeum : World → Entity → Prop
opaque Jaseo1 : World → Entity → Prop
opaque Jauichulsaengjeonsamang : World → Entity → Entity → Prop
opaque Jajaesanhaengwidaeri3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janaek2 : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaeryottoneunjisi : World → Entity → Prop
opaque Jaesangwangye : World → Entity → Prop
opaque Jaesangwanriin1 : World → Entity → Prop
opaque Jaesangwanriingaeim : World → Entity → Prop
opaque Jaesangwanriinmijijeong : World → Entity → Entity → Prop
opaque Jaesangwanricheobunmyeongryeong1 : World → Entity → Prop
opaque Jaesangwanricheonggu : World → Entity → Entity → Prop
opaque Jaesangwonhanhaengsa : World → Entity → Prop
opaque Jaesanbojoncheobun1 : World → Entity → Prop
opaque Jaesanbunricheongguja : World → Entity → Prop
opaque Jaesanbunhal : World → Entity → Entity → Prop
opaque Jaesanbunhalcheonggu2 : World → Entity → Entity → Prop
opaque Jaesansanggwonriuimu2 : World → Entity → Entity → Prop
opaque Jaepansangihonmyeonjeopgyoseopgwon : World → Entity → Prop
opaque Jaepansangihonsahaehaengwichwisogwon : World → Entity → Prop
opaque Jaepansangihonsonhaebaesangchaekim : World → Entity → Prop
opaque Jaepansangihonjanyeoyangyukchaekim : World → Entity → Prop
opaque Jaepansangihonjaesanbunhalcheonggugwon : World → Entity → Prop
opaque Jaepaneuihanhwakjeong : World → Entity → Entity → Prop
opaque Jeodanggwonja2 : World → Entity → Entity → Prop
opaque Jeokbeopjeondae2 : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeon2jo : World → Entity → Prop
opaque Jeon2jojeokyong : World → Entity → Prop
opaque Jeon2hanggyeongu : World → Entity → Prop
opaque Jeon2hangwiban2 : World → Entity → Entity → Prop
opaque Jeon2hangpanjeong : World → Entity → Entity → Prop
opaque Jeon3jojeokyongjeoe1 : World → Entity → Prop
opaque Jeon3jocheonggugwon : World → Entity → Prop
opaque Jeondeukja : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeonsegwonbubun : World → Entity → Entity → Prop
opaque Jeonsegwonseoljeong1 : World → Entity → Prop
opaque Jeonsegwonseoljeongja2 : World → Entity → Entity → Prop
opaque Jeonsegwonsomyeol1 : World → Entity → Prop
opaque Jeonsegwonsomyeoltonggo1 : World → Entity → Prop
opaque Jeonsegwonja2 : World → Entity → Entity → Prop
opaque Jeonyueon : World → Entity → Prop
opaque Jeonjojeokyong : World → Entity → Prop
opaque Jeonjohaedang : World → Entity → Entity → Prop
opaque Jeonjil1 : World → Entity → Prop
opaque Jeonjildaehang1 : World → Entity → Prop
opaque Jeonchain1 : World → Entity → Prop
opaque Jeonhang : World → Entity → Prop
opaque Jeonhanggwonri : World → Entity → Prop
opaque Jeonhangyogeon1 : World → Entity → Prop
opaque Jeonhangwiban1 : World → Entity → Prop
opaque Jeonhanguigyeongu : World → Entity → Prop
opaque Jeonhangje4ho : World → Entity → Prop
opaque Jeonhangtongji : World → Entity → Prop
opaque Jeomyugyesok1 : World → Entity → Prop
opaque Jeomyugwon2 : World → Entity → Entity → Prop
opaque Jeomyugwonyangdo : World → Entity → Prop
opaque Jeomyugwonijeon1 : World → Entity → Prop
opaque Jeomyugigan10nyeon2 : World → Entity → Entity → Prop
opaque Jeomyumul2 : World → Entity → Entity → Prop
opaque Jeomyuja2 : World → Entity → Entity → Prop
opaque Jeopchokheoyong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangijaesahang1 : World → Entity → Prop
opaque Jeonggwanbangbeop1 : World → Entity → Prop
opaque Jeonggwanjakseong1 : World → Entity → Prop
opaque Jeonggigeumjigeupmyeongryeong2 : World → Entity → Entity → Prop
opaque Jeongjigigan : World → Entity → Prop
opaque Jeongjijogeon1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeonghwakseungin1 : World → Entity → Prop
opaque Je1019jogigannae1 : World → Entity → Prop
opaque Je148jodaesang : World → Entity → Prop
opaque Je191jo1hanggyujeong1 : World → Entity → Prop
opaque Je24jo : World → Entity → Prop
opaque Je26jo : World → Entity → Prop
opaque Je2hangjeokyong : World → Entity → Prop
opaque Je3jogyujeong : World → Entity → Prop
opaque Je450jo : World → Entity → Prop
opaque Je452jo : World → Entity → Prop
opaque Je492joje1hang : World → Entity → Prop
opaque Je884jojeokyong : World → Entity → Prop
opaque Je920jodanseo : World → Entity → Prop
opaque Je930jo : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jesamja1 : World → Entity → Prop
opaque Jesamjagwonriseoljeongyangdo : World → Entity → Prop
opaque Jesamjagwonrisomyeolcheonggu : World → Entity → Entity → Entity → Prop
opaque Jesamchaemuja1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehanneungryeokjagwonri : World → Entity → Entity → Prop
opaque Jehanneungryeokjauisangdaebang : World → Entity → Prop
opaque Jocheo1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johapgyeyak : World → Entity → Entity → Prop
opaque Johapeopmugeomsa1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapchaemuja : World → Entity → Prop
opaque Jonsok1 : World → Entity → Prop
opaque Jonsokgigan : World → Entity → Entity → Prop
opaque Jonsokseongojeokyong : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jonggyeoldeunggi1 : World → Entity → Prop
opaque Jongryo1 : World → Entity → Prop
opaque Jongryosimpan : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Jumugwancheongsingo1 : World → Entity → Prop
opaque Juso1 : World → Entity → Prop
opaque Jujang1 : World → Entity → Prop
opaque Juchaemuja1 : World → Entity → Prop
opaque Juchaemujayeondae : World → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyonggyujeong3 : World → Entity → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Junyonghyoryeok : World → Entity → Entity → Prop
opaque Junggwasil : World → Entity → Entity → Prop
opaque Jungdanjeongjihyoryeok : World → Entity → Entity → Prop
opaque Jungji : World → Entity → Entity → Prop
opaque Jeunggaaek1 : World → Entity → Prop
opaque Jeunggamcheonggu1 : World → Entity → Prop
opaque Jeunggamcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeungseo2 : World → Entity → Entity → Prop
opaque Jeungseobyeongyeong1 : World → Entity → Prop
opaque Jeungseojeomyuja : World → Entity → Prop
opaque Jeungyeouisa : World → Entity → Prop
opaque Jeungyeoja2 : World → Entity → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeupgeojeol1 : World → Entity → Prop
opaque Jigeupsi : World → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jida : World → Entity → Entity → Prop
opaque Jiryo2 : World → Entity → Entity → Prop
opaque Jiryogwanryeon : World → Entity → Entity → Prop
opaque Jisanggwongongjakmul : World → Entity → Entity → Prop
opaque Jisanggwonseoljeongja2 : World → Entity → Entity → Prop
opaque Jisanggwonimchagwon : World → Entity → Prop
opaque Jisanggwonja2 : World → Entity → Entity → Prop
opaque Jiyeokgwonja2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jiche2 : World → Entity → Entity → Prop
opaque Jichulgeumaekttoneunjeunggaaek : World → Entity → Entity → Prop
opaque Jikgyejonsok1 : World → Entity → Prop
opaque Jikgyehyeoljok1 : World → Entity → Prop
opaque Jikgwonseonim2 : World → Entity → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jikjeopchungdang2 : World → Entity → Entity → Prop
opaque Jilgwonseoljeong2 : World → Entity → Entity → Prop
opaque Jilgwonseoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonsilhaengbiyong : World → Entity → Prop
opaque Jilgwonja2 : World → Entity → Entity → Prop
opaque Chayongmul1 : World → Entity → Prop
opaque Chayongmulgwagateunmulgeon : World → Entity → Prop
opaque Chayongmulbanhwan1 : World → Entity → Prop
opaque Chaim1 : World → Entity → Prop
opaque Chaimjigeupyakjeong3 : World → Entity → Entity → Entity → Prop
opaque Chaju1 : World → Entity → Prop
opaque Chajuuibanhwangwon : World → Entity → Prop
opaque Chakobyeonje3 : World → Entity → Entity → Entity → Prop
opaque Chakowonin : World → Entity → Entity → Prop
opaque Chamjak1 : World → Entity → Prop
opaque Chaegwony : World → Entity → Prop
opaque Chaegwonseongripsisojae3 : World → Entity → Entity → Entity → Prop
opaque Chaegwonsingochoego1 : World → Entity → Prop
opaque Chaegwoneuljilgwonmokjeok : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaegwonjadaewi : World → Entity → Entity → Prop
opaque Chaegwonjadaehangganeung : World → Entity → Entity → Prop
opaque Chaegwonjachaekimsayu1 : World → Entity → Prop
opaque Chaemubyeonje3 : World → Entity → Entity → Entity → Prop
opaque Chaemubyeonjegijeon : World → Entity → Prop
opaque Chaemuihaeng1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemujaseungnak3 : World → Entity → Entity → Entity → Prop
opaque Chaemujawibyeonje : World → Entity → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chaekimmyeonje1 : World → Entity → Prop
opaque Chaekimitneunsayu1 : World → Entity → Prop
opaque Cheori3 : World → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobunmyeongryeong2 : World → Entity → Entity → Prop
opaque Cheobunbeomwijeongham1 : World → Entity → Prop
opaque Cheoeumbuteogisan : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheonggugwonja2 : World → Entity → Entity → Prop
opaque Cheonggueuiham : World → Entity → Entity → Prop
opaque Cheongguja1 : World → Entity → Prop
opaque Cheonggujuche : World → Entity → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Cheongsanjeoe1 : World → Entity → Prop
opaque Cheongyakdaesang : World → Entity → Entity → Prop
opaque Cheongyakja : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chokgu1 : World → Entity → Prop
opaque Chongyu2 : World → Entity → Entity → Prop
opaque Chongchikchwiso1 : World → Entity → Prop
opaque Chonghoe : World → Entity → Prop
opaque Chonghoegyeolui1 : World → Entity → Prop
opaque Choego1 : World → Entity → Prop
opaque Choego3 : World → Entity → Entity → Entity → Prop
opaque Choegohaengwi : World → Entity → Entity → Prop
opaque Choedanjonsokgigan1 : World → Entity → Prop
opaque Chuga : World → Entity → Prop
opaque Chuin2 : World → Entity → Entity → Prop
opaque Chujeongjeokyong : World → Entity → Entity → Prop
opaque Chulsaengja : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chuljaesomyeol2 : World → Entity → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Chungdangsunseo2 : World → Entity → Entity → Prop
opaque Chungbunboho : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Chwideuk2 : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisoganeung1 : World → Entity → Prop
opaque Chwisogwonja : World → Entity → Prop
opaque Chwisowawonsanghoebok : World → Entity → Prop
opaque Chwisojeon : World → Entity → Prop
opaque Chwisocheonggu2 : World → Entity → Entity → Prop
opaque Chwiimseungnak1 : World → Entity → Prop
opaque Cheukryangbiyong : World → Entity → Prop
opaque Chiryomokjeok1 : World → Entity → Prop
opaque Chingwonilsijeongji : World → Entity → Prop
opaque Chingwonilsijeongjiseongo2 : World → Entity → Entity → Prop
opaque Chingwonja1 : World → Entity → Prop
opaque Chingwonjanyeogwangye : World → Entity → Entity → Prop
opaque Chingwonjajijeong3 : World → Entity → Entity → Entity → Prop
opaque Chingwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Chinsaengbumo2 : World → Entity → Entity → Prop
opaque Chinsaengbuinsojegi3 : World → Entity → Entity → Entity → Prop
opaque Chinsaengbuinheogacheonggu1 : World → Entity → Prop
opaque Chinsaengja1 : World → Entity → Prop
opaque Chinsaengjagwangyejonbuhwakinso1 : World → Entity → Prop
opaque Chinyangja1 : World → Entity → Prop
opaque Chinyangjaipyangcheonggu1 : World → Entity → Prop
opaque Chinyangjaipyanghuimangja : World → Entity → Prop
opaque Chinyangjapayangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Chimtalil : World → Entity → Prop
opaque Tainuidaeriingyeyak : World → Entity → Entity → Prop
opaque Taintoji2 : World → Entity → Entity → Prop
opaque Tojisoyugwon : World → Entity → Prop
opaque Tojiimchain : World → Entity → Prop
opaque Tonggosuryeong1 : World → Entity → Prop
opaque Tongrogaeseol : World → Entity → Prop
opaque Tongsangpilyobi2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjinaeyong : World → Entity → Prop
opaque Tongjibulijeon1 : World → Entity → Prop
opaque Tongjiuimuihaeng : World → Entity → Entity → Prop
opaque Tongjihajianiham : World → Entity → Entity → Prop
opaque Tonghaeng1 : World → Entity → Prop
opaque Tonghaenggwonja : World → Entity → Prop
opaque Tonghaengsonhaebosang3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoldaeriin1 : World → Entity → Prop
opaque Teukbyeolbuyang1 : World → Entity → Prop
opaque Teukbyeolseunggyein1 : World → Entity → Prop
opaque Teukyak : World → Entity → Entity → Entity → Prop
opaque Teukjeonghugyeonsimpan1 : World → Entity → Prop
opaque Teukjeonghugyeonin1 : World → Entity → Prop
opaque Pasanseongobateum2 : World → Entity → Entity → Prop
opaque Payangsayu1 : World → Entity → Prop
opaque Payangcheonggu1 : World → Entity → Prop
opaque Pahwebubunegwanhan : World → Entity → Entity → Prop
opaque Pogisingo1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pyouija1 : World → Entity → Prop
opaque Pumjilmijeong1 : World → Entity → Prop
opaque Pidambochaegwon2 : World → Entity → Entity → Prop
opaque Pisangsokin1 : World → Entity → Prop
opaque Pihugyeonin2 : World → Entity → Entity → Prop
opaque Pihugyeoningeumaek1 : World → Entity → Prop
opaque Pilginangdok1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyobijichul3 : World → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haja1 : World → Entity → Prop
opaque Hajagoji1 : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hanjeongseungin2 : World → Entity → Entity → Prop
opaque Hanjeongseunginganeung : World → Entity → Entity → Prop
opaque Hanjeonghugyeongaesisimpan1 : World → Entity → Prop
opaque Hanjeonghugyeonin1 : World → Entity → Prop
opaque Hanjeonghugyeonindugi1 : World → Entity → Prop
opaque Hanjeonghugyeoninseonim1 : World → Entity → Prop
opaque Hapyugyujeong1 : World → Entity → Prop
opaque Hapyuja2 : World → Entity → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Haesancheonggu1 : World → Entity → Prop
opaque Haeimganeung3 : World → Entity → Entity → Entity → Prop
opaque Haeimcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Haejegwon1 : World → Entity → Prop
opaque Haejejogeon1 : World → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Haejisageon1 : World → Entity → Prop
opaque Haejicheonggu1 : World → Entity → Prop
opaque Haejihaeje1 : World → Entity → Prop
opaque Haetae1 : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Haengsaganeung1 : World → Entity → Prop
opaque Heogajeon1 : World → Entity → Prop
opaque Heogajeolchajichewiheom1 : World → Entity → Prop
opaque Heorak3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuipayang1 : World → Entity → Prop
opaque Hyeopuipayang3 : World → Entity → Entity → Entity → Prop
opaque Honingwangyejongryo : World → Entity → Entity → Prop
opaque Honindangsaja : World → Entity → Prop
opaque Honindongui1 : World → Entity → Prop
opaque Honinseongripjeon : World → Entity → Prop
opaque Honinsingocheorigigwan : World → Entity → Prop
opaque Honinjungimsin1 : World → Entity → Prop
opaque Hwakdapyogu1 : World → Entity → Prop
opaque Hwakjeongiljain1 : World → Entity → Prop
opaque Hwanmae : World → Entity → Entity → Prop
opaque Hwansan : World → Entity → Entity → Prop
opaque Hyoryeok1 : World → Entity → Prop
opaque Hyoryeokbalsaeng2 : World → Entity → Entity → Prop
opaque Hyoryeoksomyeol1 : World → Entity → Prop
opaque Hyoryeokeopeum1 : World → Entity → Prop
opaque Hyoryeokyuji : World → Entity → Prop
opaque Hyoryeokiteum1 : World → Entity → Prop
opaque Hugyeongamdokin1 : World → Entity → Prop
opaque Hugyeonin1 : World → Entity → Prop
opaque Hweson1 : World → Entity → Prop
opaque Heulreoom : World → Entity → Entity → Prop
opaque Heumgyeolgoji1 : World → Entity → Prop

opaque Minsasahang : World → Entity → Prop

opaque Beopryulgyujeongjonjae : World → Entity → Prop

opaque Gwanseupbeopjonjae : World → Entity → Prop

opaque Jori : World → Entity → Prop

opaque Gwanseupbeopjeokyong : World → Entity → Entity → Prop

opaque Jorijeokyong : World → Entity → Entity → Prop

opaque Sinuiseongsilihaeng : World → Entity → Entity → Prop

opaque Gwonrinamyong : World → Entity → Prop

opaque Saengjon : World → Entity → Prop

opaque Seongnyeoneireuda : World → Entity → Prop

opaque Gwonrimaneoteum : World → Entity → Entity → Prop

opaque Uimumanmyeonham : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheobunheorakjaesan : World → Entity → Prop

opaque Cheobunbeomwijeongham : World → Entity → Entity → Prop

opaque Imuicheobun : World → Entity → Entity → Prop

opaque Donguiheorak : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Teukjeongyeongeop : World → Entity → Prop

opaque Haengwineungryeokbuyeo : World → Entity → Entity → Prop

opaque Chwisojehanganeung : World → Entity → Entity → Prop

opaque Samucheorineungryeokgyeolyeo : World → Entity → Prop

opaque Chwisohalsuitda : World → Entity → Entity → Prop

opaque Beopryulhaengwija : World → Entity → Prop

opaque Beomwibyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Seongnyeonhugyeongaesiwoninsomyeol : World → Entity → Prop

opaque Seongnyeonhugyeonjongryosimpan : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonjongryocheonggu : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonjongryocheonggugwonja : World → Entity → Entity → Prop

opaque Jeongsinjeokjeyak : World → Entity → Prop

opaque Hanjeonghugyeongaesisimpan : World → Entity → Entity → Prop

opaque Hanjeonghugyeongaesicheonggu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Heogahada : World → Entity → Entity → Prop

opaque Ilsangsaenghwalpilyo : World → Entity → Prop

opaque Gwadohandaega : World → Entity → Prop

opaque Pihanjeonghugyeoniniikchimhaeyeomryeo : World → Entity → Prop

opaque T4choninaechinjok : World → Entity → Prop

opaque Hanjeonghugyeongaesiwoninsomyeol : World → Entity → Prop

opaque Hanjeonghugyeonjongryosimpan : World → Entity → Entity → Prop

opaque Hanjeonghugyeonjongryocheonggu : World → Entity → Prop

opaque Teukjeonghugyeonsimpan : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Teukjeonghugyeonbeomwijeongham : World → Entity → Entity → Prop

opaque Giganbeomwi : World → Entity → Prop

opaque Neungryeokjarodoensaram : World → Entity → Prop

opaque Chokgu : World → Entity → Entity → Entity → Prop

opaque Chuinyeobuhwakdap : World → Entity → Entity → Prop

opaque Teukbyeoljeolchapilyohaengwi : World → Entity → Prop

opaque Jeolchabaleumhwakdapbalsong : World → Entity → Entity → Prop

opaque Neungryeokjaanim : World → Entity → Prop

opaque Jehanneungryeokja : World → Entity → Prop

opaque Sokimsuromitgeham : World → Entity → Entity → Prop

opaque Neungryeokjaromiteum : World → Entity → Entity → Prop

opaque Donguiitdagomiteum : World → Entity → Entity → Prop

opaque Dongilgyuyul : World → Entity → Entity → Prop

opaque Saenghwalgeungeo : World → Entity → Entity → Prop

opaque Dongsijuso : World → Entity → Entity → Prop

opaque Jusobulmyeong : World → Entity → Prop

opaque Geosoganju : World → Entity → Entity → Prop

opaque Jusoeopeum : World → Entity → Prop

opaque Guknaegeoso : World → Entity → Entity → Prop

opaque Jusoganju : World → Entity → Entity → Prop

opaque Gajusojeongham : World → Entity → Prop

opaque Haengwigwanryeongajuso : World → Entity → Entity → Prop

opaque Gajusojusoganju : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jusogeosotteonam : World → Entity → Prop

opaque Jaesangwanriinmijeong : World → Entity → Prop

opaque Bujaejaesangwanriingwonhansomyeol : World → Entity → Entity → Prop

opaque Jaesangwanricheobunmyeongryeong : World → Entity → Entity → Prop

opaque Boninbujae : World → Entity → Prop

opaque Jeonhangmyeongryeong : World → Entity → Prop

opaque Gaeimganeung : World → Entity → Prop

opaque Jaesangwanriinjijeong : World → Entity → Entity → Prop

opaque Gaeimcheonggugwonja : World → Entity → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Jaesanmokrokjakseong : World → Entity → Entity → Prop

opaque Jaesanbojoncheobun : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeincheonggu : World → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Prop

opaque Gwonhanchogwahaengwi : World → Entity → Entity → Prop

opaque Beopwonseonimjaesangwanriin : World → Entity → Entity → Prop

opaque Bujaeja : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Jaesangwanri : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Saengsabulbunmyeong : World → Entity → Prop

opaque Jeonghanjaesangwanriin : World → Entity → Entity → Prop

opaque Siljongseongoreulbateum : World → Entity → Prop

opaque Samangganju : World → Entity → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Akui : World → Entity → Entity → Prop

opaque Siljongjasaengjon : World → Entity → Prop

opaque Samangjeungmyeong : World → Entity → Prop

opaque Siljongseongochwisocheonggu : World → Entity → Entity → Prop

opaque Chwisosayujeungmyeong : World → Entity → Prop

opaque Seonuihaengwi : World → Entity → Entity → Prop

opaque Jikjeopchwideuk : World → Entity → Entity → Prop

opaque Hyeonjoniik : World → Entity → Entity → Prop

opaque Dongilwinansamang : World → Entity → Entity → Prop

opaque Dongsisamang : World → Entity → Entity → Prop

opaque Winan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeongrianinsaeopmokjeok : World → Entity → Prop

opaque Sadan : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Jumugwancheongheoga : World → Entity → Entity → Prop

opaque Biyeongribeopinseolrip : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Gwonrijuche : World → Entity → Prop

opaque Mokjeokbeomwi : World → Entity → Entity → Prop

opaque Beopinjuso : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Beopinsamu : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Mokjeokoesaeop : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yeongrisadan : World → Entity → Prop

opaque Beopindeungrok : World → Entity → Entity → Prop

opaque Daepyogwonjehan : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jaedanbeopinseolripja : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbochung : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwanbyeongyeongbangbeopjeongham : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongheoga : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Prop

opaque Seolripja : World → Entity → Prop

opaque Seolripchwiji : World → Entity → Entity → Prop

opaque Chulyeonjaesan : World → Entity → Prop

opaque Saengjeoncheobun : World → Entity → Entity → Prop

opaque Jaedanbeopinseolrip : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Jaesangwisok : World → Entity → Entity → Prop

opaque Yueonhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gwisokganju : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Beopinseolripheoga : World → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Seolripheogail : World → Entity → Entity → Prop

opaque Bunsamusoseolchi : World → Entity → Prop

opaque Bunsamusosojaeji : World → Entity → Entity → Prop

opaque Seolchiyeonwolil : World → Entity → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Entity → Prop

opaque Deunggigihan : World → Entity → Entity → Prop

opaque Jusamusoijeon : World → Entity → Entity → Prop

opaque Bunsamusoijeon : World → Entity → Entity → Prop

opaque Samusoijeondeunggi : World → Entity → Entity → Prop

opaque Yeonwolil : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jikmujiphaengjeongji : World → Entity → Prop

opaque Jikmudaehaengjaseonim : World → Entity → Prop

opaque Gacheobunbyeongyeongchwiso : World → Entity → Prop

opaque Jusamusodeunggiso : World → Entity → Prop

opaque Heogaseodochak : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Jesamja : World → Entity → Entity → Prop

opaque Deunggihu : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Entity → Prop

opaque Deunggihansahang : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Yeondomal : World → Entity → Prop

opaque Saeopyeondojeongham : World → Entity → Prop

opaque Sawonmyeongbu : World → Entity → Prop

opaque Sawonbyeongyeong : World → Entity → Entity → Prop

opaque Sawonjiwi : World → Entity → Entity → Prop

opaque Jiphaengsamu : World → Entity → Entity → Prop

opaque Suinisa : World → Entity → Prop

opaque Jeonggwangyujeongeopeum : World → Entity → Prop

opaque Daepyogwonhaengsa : World → Entity → Entity → Prop

opaque Jeonggwanchwiji : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Sadanbeopindaepyo : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Geumjisahang : World → Entity → Entity → Prop

opaque Isaeopeum : World → Entity → Prop

opaque Sonhaeyeomryeo : World → Entity → Prop

opaque Imsiisa : World → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Seonimham : World → Entity → Entity → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Beopindaepyogwoneopeum : World → Entity → Prop

opaque Iiksangbansahang : World → Entity → Prop

opaque Teukbyeoldaeriinseonim : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Prop

opaque Yeondaesonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsadugi : World → Entity → Entity → Prop

opaque Chonghoegyeolui : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Sadanbeopinsamu : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Tongsangchonghoe : World → Entity → Prop

opaque Tongsangchonghoesojip : World → Entity → Entity → Prop

opaque Yeonganhoetsu : World → Entity → Prop

opaque Sadanbeopinisa : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chongsawon : World → Entity → Prop

opaque Sawoncheonggu : World → Entity → Entity → Entity → Prop

opaque Hoeuimokjeoksahang : World → Entity → Entity → Prop

opaque T5bunui1isang : World → Entity → Entity → Prop

opaque Jeongsu : World → Entity → Prop

opaque Jeonggwanjeunggam : World → Entity → Entity → Prop
def Jeonggwanjeunggam.delegated : Delegated Unit :=
  { src := "L001706.A70.P2", instrument := "정관", what := "정수(5분의 1)의 증감" }

opaque Chonghoesojip : World → Entity → Prop

opaque Tongjibalham : World → Entity → Entity → Prop

opaque Mokjeoksahanggijae : World → Entity → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Entity → Prop

opaque Hoeuiil : World → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jeonggwandareungyujeong : World → Entity → Prop

opaque Pyeongdeunggyeoluigwon : World → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Prop

opaque Daerigyeolui : World → Entity → Prop

opaque Gwangyesahang : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyeoluigwon : World → Entity → Entity → Prop

opaque Sawongwabanchulseok : World → Entity → Prop

opaque Chulseokgyeoluigwongwaban : World → Entity → Prop

opaque Dareungyujeongeopeum : World → Entity → Prop

opaque Je73joje2hanggyeongu : World → Entity → Prop

opaque Danghaesawonchulseokganju : World → Entity → Prop

opaque Chonghoeuisa : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Uisagyeonggwa : World → Entity → Prop

opaque Uisayoryeong : World → Entity → Prop

opaque Uisagyeolgwa : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Chulseokisa : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Sawonchonghoedongui : World → Entity → Entity → Prop

opaque Jeonggwanbyeoldogyujeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chaemuwanjebulneung : World → Entity → Prop

opaque Isajikmu : World → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesanjaesan : World → Entity → Prop

opaque Gwisokgwonrija : World → Entity → Entity → Prop

opaque Yusamokjeokcheobun : World → Entity → Entity → Prop

opaque Sadanbeopinchonghoegyeolui : World → Entity → Entity → Prop

opaque Cheobundoejianihanjaesan : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Cheobunbulneung : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Cheongsanmokjeokbeomwi : World → Entity → Entity → Prop

opaque Haesanbeopin : World → Entity → Prop

opaque Cheongsaninseonimganeung : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Cheongsaninhaeim : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Pasanhaesan : World → Entity → Prop

opaque Jusamusosojaejideunggi : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Cheongsaninseongmyeong : World → Entity → Entity → Prop

opaque Cheongsaninjuso : World → Entity → Entity → Prop

opaque Cheongsaninjikmuhaengwi : World → Entity → Entity → Prop

opaque Jikmupilyohaengwi : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Cheongsanjeoe : World → Entity → Entity → Prop

opaque Dongilbangbeop : World → Entity → Entity → Prop

opaque Deunggisahanggonggo : World → Entity → Prop

opaque Algoiteum : World → Entity → Entity → Prop

opaque Chaegwonsingochoego : World → Entity → Entity → Entity → Prop

opaque Chaegwonsingogigan : World → Entity → Prop

opaque Jiyeonsonhaebaesanguimu : World → Entity → Entity → Prop

opaque Cheongsanjung : World → Entity → Prop

opaque Jogeonitneunchaegwon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Cheongsanjeoechaegwonja : World → Entity → Prop

opaque Wanje : World → Entity → Entity → Prop

opaque Gwisokindo : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Byeonjecheonggu : World → Entity → Entity → Prop

opaque Beopinchaemu : World → Entity → Prop

opaque Cheongsanjungbeopin : World → Entity → Prop

opaque Jaesanbujok : World → Entity → Prop

opaque Pasanseongosincheong : World → Entity → Prop

opaque Samuingye : World → Entity → Prop

opaque Immujongryo : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Jonggyeoldeunggi : World → Entity → Entity → Prop

opaque Jumugwancheongsingo : World → Entity → Entity → Prop

opaque Beopinhaesancheongsan : World → Entity → Prop

opaque Geomsagamdok : World → Entity → Entity → Prop

opaque Beopinisagamsacheongsanin : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bonjangdeunggihaetae : World → Entity → Prop

opaque Jaesanmokrokbujeonggijae : World → Entity → Prop

opaque Geomsagamdokbanghae : World → Entity → Prop

opaque Sasilaninsingoeunpye : World → Entity → Prop

opaque Je76joje90jowiban : World → Entity → Prop

opaque Pasansincheonghaetae : World → Entity → Prop

opaque Gonggohaetaebujeonggonggo : World → Entity → Prop

opaque Yuchemul : World → Entity → Prop

opaque Gwanriganeungjayeonryeok : World → Entity → Prop

opaque Cheonyeongwasil : World → Entity → Entity → Prop

opaque Beopjeonggwasil : World → Entity → Entity → Prop

opaque Cheonyeongwasilyeobu : World → Entity → Prop

opaque Beopjeonggwasilyeobu : World → Entity → Prop

opaque Sayongdaega : World → Entity → Entity → Prop

opaque Cheonyeongwasilmul : World → Entity → Prop

opaque Wonmul : World → Entity → Entity → Prop

opaque Suchwigwonrija : World → Entity → Entity → Prop

opaque Bunrisijeom : World → Entity → Entity → Prop

opaque Beopjeonggwasilmul : World → Entity → Prop

opaque Suchwigwonjonsok : World → Entity → Entity → Prop

opaque Ilsubiyulchwideuk : World → Entity → Entity → Entity → Prop

opaque Sahangnaeyongbeopryulhaengwi : World → Entity → Entity → Prop

opaque Beopryulhaengwimuhyo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Imuigyujeong : World → Entity → Prop

opaque Dareunuisapyosi : World → Entity → Entity → Prop

opaque Uisauseon : World → Entity → Entity → Prop

opaque Sasilingwanseup : World → Entity → Prop

opaque Gwanseupuijon : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jinuianim : World → Entity → Prop

opaque Pyouija : World → Entity → Entity → Prop

opaque Alateum : World → Entity → Entity → Prop

opaque Alsuiteoteum : World → Entity → Entity → Prop

opaque Seonuijesamja : World → Entity → Prop

opaque Muhyodaehang : World → Entity → Entity → Prop

opaque Tongjeongheowiuisapyosi : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Chakoiteum : World → Entity → Entity → Prop

opaque Sagigangbakuisapyosi : World → Entity → Prop

opaque Jesamjasagigangbak : World → Entity → Entity → Prop

opaque Chwisohyoryeokdaehang : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Balsong : World → Entity → Entity → Prop

opaque Hyoryeokyeonghyangeopeum : World → Entity → Prop

opaque Uisapyosisangdaebang : World → Entity → Entity → Prop

opaque Uisapyosija : World → Entity → Entity → Prop

opaque Dodalsasilinji : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Sangdaebangaljimotham : World → Entity → Entity → Prop

opaque Sojaealjimotham : World → Entity → Entity → Prop

opaque Gongsisongdalganeung : World → Entity → Entity → Prop

opaque Bonineulwihanpyosi : World → Entity → Entity → Prop

opaque Pyosieopeum : World → Entity → Entity → Prop

opaque Jagireulwihanuisapyosi : World → Entity → Prop

opaque Sangdaebanginsik : World → Entity → Entity → Prop

opaque Sangdaebanginsikganeung : World → Entity → Entity → Prop

opaque Uisahyoryeokyeonghyang : World → Entity → Entity → Prop

opaque Bujijujang : World → Entity → Entity → Prop

opaque Boninjisiihaeng : World → Entity → Entity → Prop

opaque Gwasilbuji : World → Entity → Entity → Prop

opaque Daeriinjagyeok : World → Entity → Prop

opaque Haengwineungryeokjayogeon : World → Entity → Prop

opaque Gwonhaneopneundaeriin : World → Entity → Prop

opaque Daerimokjeok : World → Entity → Entity → Prop

opaque Suindaeri : World → Entity → Prop

opaque Gakjadaeriganeung : World → Entity → Entity → Prop

opaque Dareunjeongham : World → Entity → Prop

opaque Sugwonhaengwi : World → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Imuidaerigwonbuyeo : World → Entity → Prop

opaque Seungnakiteum : World → Entity → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Entity → Prop

opaque Imuidaeriin : World → Entity → Entity → Prop

opaque Bokim : World → Entity → Entity → Prop

opaque Seonimgamdokchaekim : World → Entity → Entity → Prop

opaque Jimyeongseonim : World → Entity → Entity → Prop

opaque Bujeokimbulseongsilinji : World → Entity → Entity → Prop

opaque Tongjihaeimtaeman : World → Entity → Entity → Prop

opaque Jeonjochaekim : World → Entity → Entity → Prop

opaque Chaekimhanjeong : World → Entity → Entity → Prop

opaque Bokdaerigwonhan : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Jagigyeyak : World → Entity → Entity → Prop

opaque Ssangbangdaeri : World → Entity → Entity → Prop

opaque Daerigwonsuyeopyosi : World → Entity → Entity → Prop

opaque Daerigwonbeomwinae : World → Entity → Entity → Prop

opaque Daerigwoneopeuminsik : World → Entity → Entity → Prop

opaque Bonintainganbeopryulhaengwi : World → Entity → Entity → Prop

opaque Gwonhanoehaengwi : World → Entity → Entity → Prop

opaque Gwonhanitdagomiteum : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Daerigwonsomyeolsayu : World → Entity → Entity → Prop

opaque Daerigwonsomyeol : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Seongnyeonhugyeongaesi : World → Entity → Prop

opaque Suyeodoendaerigwon : World → Entity → Prop

opaque Beopryulgwangye : World → Entity → Prop

opaque Beopryulgwangyejongryo : World → Entity → Entity → Prop

opaque Sugwonhaengwicheolhoe : World → Entity → Entity → Prop

opaque Jesamjaaljimotham : World → Entity → Entity → Prop

opaque Chuin : World → Entity → Prop

opaque Daerigwoneopeum : World → Entity → Prop

opaque Mugwondaerigyeyak : World → Entity → Entity → Prop

opaque Chuinhajianiham : World → Entity → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Entity → Prop

opaque Hwakdapchoegogigan : World → Entity → Entity → Prop

opaque Chuingeojeoluisapyosi : World → Entity → Prop

opaque Sangdaebanginji : World → Entity → Entity → Prop

opaque Sasileulalatda : World → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Chuinhyoryeoksogeup : World → Entity → Entity → Prop

opaque Gyeyaksi : World → Entity → Prop

opaque Jesamjagwonri : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Gyeyakdangsidaerigwoneopeumam : World → Entity → Entity → Prop

opaque Boninchuin : World → Entity → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Prop

opaque Ihaengchaekim : World → Entity → Entity → Prop

opaque Sangdaebangseontaek : World → Entity → Entity → Prop

opaque Daerigwoneopeuminji : World → Entity → Entity → Prop

opaque Jehanneungryeokdaeriin : World → Entity → Prop

opaque Dandokhaengwi : World → Entity → Prop

opaque Mugwondaerihaengwi : World → Entity → Entity → Prop

opaque Daerigwondatumeopeum : World → Entity → Entity → Prop

opaque Jeon6jojunyong : World → Entity → Prop

opaque Haengwidangsisangdaebang : World → Entity → Entity → Prop

opaque Ilbumuhyo : World → Entity → Prop

opaque Jeonbumuhyo : World → Entity → Prop

opaque Muhyobubun : World → Entity → Entity → Prop

opaque Muhyobubuneopido : World → Entity → Entity → Prop

opaque Nameojibubun : World → Entity → Entity → Prop

opaque Nameojibubunyuhyo : World → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Yogeongubi : World → Entity → Entity → Prop

opaque Dareunbeopryulhaengwi : World → Entity → Prop

opaque Muhyoinji : World → Entity → Entity → Prop

opaque Uiyok : World → Entity → Entity → Entity → Prop

opaque Muhyoinbeopryulhaengwi : World → Entity → Prop

opaque Muhyoiminji : World → Entity → Entity → Prop

opaque Saebeopryulhaengwi : World → Entity → Prop

opaque Chwisodoenbeopryulhaengwi : World → Entity → Prop

opaque Chwisohalsuitneunbeopryulhaengwi : World → Entity → Prop

opaque Sangdaebanghwakjeong : World → Entity → Prop

opaque Chwisouisapyosi : World → Entity → Entity → Prop

opaque Chuinganeungja : World → Entity → Prop

opaque Chuinhu : World → Entity → Entity → Prop

opaque Chuinyogeonchungjok : World → Entity → Prop

opaque Chuinhyoryeok : World → Entity → Prop

opaque Beopjeongdaeriinhugyeoninchuin : World → Entity → Prop

opaque Je144jo1hangjeokyong : World → Entity → Prop

opaque Chuinsayu : World → Entity → Entity → Prop

opaque Jeonbuilbuihaeng : World → Entity → Entity → Prop

opaque Gyeonggaehaengwi : World → Entity → Prop

opaque Chwideukgwonriyangdo : World → Entity → Entity → Prop

opaque Gangjejiphaenghaengwi : World → Entity → Prop

opaque Chwisogwon : World → Entity → Prop

opaque Chuinganeung : World → Entity → Entity → Prop

opaque Beopryulhaengwisijeom : World → Entity → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Haejejogeon : World → Entity → Entity → Prop

opaque Jeongjijogeonbubeopryulhaengwi : World → Entity → Prop

opaque Haejejogeonbubeopryulhaengwi : World → Entity → Prop

opaque Jogeonseongchwi : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Sogeupuisapyosi : World → Entity → Entity → Entity → Prop

opaque Uisattareum : World → Entity → Prop

opaque Jogeonmijeong : World → Entity → Prop

opaque Jogeonseongchwiiik : World → Entity → Entity → Prop

opaque Mijeonggwonriuimu : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Entity → Prop

opaque Sangsokganeung : World → Entity → Entity → Prop

opaque Bojonganeung : World → Entity → Entity → Prop

opaque Damboganeung : World → Entity → Entity → Prop

opaque Buliikbateuldangsaja : World → Entity → Prop

opaque Iikbateuldangsaja : World → Entity → Prop

opaque Sinuiseongsilwibanbanghae : World → Entity → Entity → Prop

opaque Sinuiseongsilwibanseongchwi : World → Entity → Entity → Prop

opaque Jogeonseongchwijujang : World → Entity → Entity → Prop

opaque Jogeonbulseongchwijujang : World → Entity → Entity → Prop

opaque Seonryangpungsokwibanjogeon : World → Entity → Prop

opaque Jogeonibeopryulhaengwidangsiimiseongchwi : World → Entity → Entity → Prop

opaque Jeongjijogeonimyeon : World → Entity → Prop

opaque Haejejogeonimyeon : World → Entity → Prop

opaque Jogeoneopneunbeopryulhaengwi : World → Entity → Prop

opaque Jogeonibeopryulhaengwidangsiseongchwibulga : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Sigiitneun : World → Entity → Prop

opaque Jonggiitneun : World → Entity → Prop

opaque Dorae : World → Entity → Prop

opaque Gihaniik : World → Entity → Prop

opaque Gihaniikpogi : World → Entity → Entity → Prop

opaque Iikhaeham : World → Entity → Entity → Prop

opaque Gihanitneunbeopryulhaengwi : World → Entity → Prop

opaque Jogeonbugwonrichimhaegeumji : World → Entity → Entity → Prop

opaque Jogeonbugwonricheobun : World → Entity → Entity → Prop

opaque Bonjanggyujeongjeokyong : World → Entity → Prop

opaque Chulsaengil : World → Entity → Prop

opaque Gyesan : World → Entity → Entity → Prop

opaque Yeonsupyosi : World → Entity → Entity → Prop

opaque Wolsupyosi : World → Entity → Entity → Prop

opaque T1semiman : World → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Jeonil : World → Entity → Entity → Prop

opaque Yeokgyesan : World → Entity → Prop

opaque Haedangileopeum : World → Entity → Entity → Prop

opaque Malil : World → Entity → Entity → Prop

opaque Toyoilttoneungonghyuil : World → Entity → Prop

opaque Ikil : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Entity → Prop

opaque Chaegwonhaengsa : World → Entity → Prop

opaque Jaesangwonhaengsa : World → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Gigan10nyeon : World → Entity → Prop

opaque Gigan20nyeon : World → Entity → Prop

opaque Soyugwonioejaesangwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Dangisomyeolsihyo : World → Entity → Prop

opaque Yeonganjigeupchaegwon : World → Entity → Prop

opaque Uiryochaegwon : World → Entity → Prop

opaque Gongsachaegwon : World → Entity → Prop

opaque Seoryubanhwanchaegwon : World → Entity → Prop

opaque Jeonmunjikmuchaegwon : World → Entity → Prop

opaque Panmaedaegachaegwon : World → Entity → Prop

opaque Eopmuchaegwon : World → Entity → Prop

opaque Dangisomyeolsihyodaesang : World → Entity → Prop

opaque Gigan1nyeon : World → Entity → Prop

opaque Sukbakeumsikipjangryochaegwon : World → Entity → Prop

opaque Dongsansayongryochaegwon : World → Entity → Prop

opaque Imgeumdaegeumchaegwon : World → Entity → Prop

opaque Gyoyuksuksikchaegwon : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Pangyeolhwakjeongchaegwon : World → Entity → Prop

opaque T10nyeonsomyeolsihyo : World → Entity → Prop

opaque Pasanhwakjeongchaegwon : World → Entity → Prop

opaque Jaepansanghwahaehwakjeongchaegwon : World → Entity → Prop

opaque Pangyeolhwakjeongdangsibyeonjegimidorae : World → Entity → Entity → Prop

opaque Gisansijeom : World → Entity → Entity → Prop

opaque Haengsaganeung : World → Entity → Entity → Prop

opaque Wibanhaengwisijeom : World → Entity → Entity → Prop

opaque Bujakwichaegwon : World → Entity → Prop

opaque Sogeuphyobalsaeng : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Somyeolsihyojungdan : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Apryusayu : World → Entity → Prop

opaque Seunginsayu : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Gakhagigakchwiha : World → Entity → Prop

opaque T6wolnaejaepansangcheonggudeung : World → Entity → Entity → Prop

opaque Choechojaepansangcheonggu : World → Entity → Prop

opaque Sihyojungdanhyoryeok : World → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Jigeupmyeongryeonghyoryeoksangsil : World → Entity → Prop

opaque Gajiphaengsincheongmipil : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Prop

opaque Pasanjeolchachamga : World → Entity → Prop

opaque Hwahaesohwan : World → Entity → Prop

opaque Imuichulseok : World → Entity → Prop

opaque Apryugaapryu : World → Entity → Prop

opaque Gacheobun : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Gaapryu : World → Entity → Prop

opaque Gwonrijacheonggu : World → Entity → Entity → Prop

opaque Chwisodoem : World → Entity → Entity → Prop

opaque Sihyoiiksuikja : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Cheobunneungryeok : World → Entity → Prop

opaque Cheobungwonhan : World → Entity → Entity → Prop

opaque Jungdankkajigyeonggwa : World → Entity → Prop

opaque Jungdansayujongryo : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Jaepansangcheonggujungdan : World → Entity → Entity → Prop

opaque Saerojinhaeng : World → Entity → Entity → Prop

opaque Beopjeongdaeriineopeum : World → Entity → Entity → Prop

opaque Neungryeokhoebok : World → Entity → Entity → Prop

opaque Beopjeongdaeriinchwiim : World → Entity → Entity → Prop

opaque Jaesangwanrija2 : World → Entity → Entity → Prop

opaque Jehanneungryeokjagwonri2 : World → Entity → Entity → Prop

opaque Neungryeokjadoem2 : World → Entity → Entity → Prop

opaque Huimbeopjeongdaeriinchwiim2 : World → Entity → Entity → Prop

opaque Sihyowanseonggigannae2 : World → Entity → Entity → Prop

opaque Honingwangyejongryo2 : World → Entity → Entity → Prop

opaque Bubugangwonri3 : World → Entity → Entity → Entity → Prop

opaque T6gaewolnaesihyojeongji2 : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Cheonjaesabyeon : World → Entity → Prop

opaque Jungdanbulneung : World → Entity → Entity → Prop

opaque Sayujongryo : World → Entity → Entity → Prop

opaque Judoengwonri : World → Entity → Prop

opaque Jongsokdoengwonri : World → Entity → Prop

opaque Sihyoiik : World → Entity → Prop

opaque Sihyoiikmiripogi : World → Entity → Entity → Prop

opaque Sihyobeopryulhaengwibaejeyeonjanggajung : World → Entity → Entity → Prop

opaque Sihyodanchukgyeonggam : World → Entity → Entity → Prop

opaque Gwanseupbeop : World → Entity → Prop

opaque Changseol : World → Entity → Entity → Prop

opaque Imuichangseol : World → Entity → Entity → Prop

opaque Budongsanmulgwonbyeondong : World → Entity → Prop

opaque Deuksilbyeongyeong : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Mulgwonchwideuk : World → Entity → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Deunggimipil : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Beopryulgyujeongchwideuk : World → Entity → Entity → Prop

opaque Dongsanmulgwonyangdo : World → Entity → Prop

opaque Indowanryo : World → Entity → Entity → Prop

opaque Ganiindojogeon : World → Entity → Entity → Prop

opaque Jeomyugyesok : World → Entity → Entity → Prop

opaque Yangdogyeyak : World → Entity → Entity → Prop

opaque Banhwancheonggugwonyangdo : World → Entity → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Dongilmulgeonsoyugwon : World → Entity → Prop

opaque Dareunmulgwon : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jesamjagwonrimokjeok : World → Entity → Prop

opaque Jeomyugwon : World → Entity → Prop

opaque Hondongsarye : World → Entity → Prop

opaque Je191jo1hanggyujeong : World → Prop

opaque Sasilsangjibae : World → Entity → Entity → Prop

opaque Jibaesangsil : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Jeomyuhoesu : World → Entity → Entity → Prop

opaque Jeomyugwonijeon : World → Entity → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Tainjeomyugwangye : World → Entity → Entity → Prop

opaque Ganjeopjeomyugwon : World → Entity → Prop

opaque Jeomyubojogwangye : World → Entity → Entity → Prop

opaque Tainuijisi : World → Entity → Entity → Prop

opaque Jeomyugwonyangdohyoryeok : World → Entity → Prop

opaque Jeomyumulindo : World → Entity → Entity → Prop

opaque Soyuuisaseonuipyeongongongyeonjeomyu : World → Entity → Prop

opaque Bongwonsopaeso : World → Entity → Prop

opaque Akuijeomyujaganju : World → Entity → Entity → Prop

opaque Jeonhuyangsijeomyu : World → Entity → Prop

opaque Jujang : World → Entity → Entity → Prop

opaque Jagijeomyu : World → Entity → Entity → Prop

opaque Jeonjeomyujajeomyu : World → Entity → Entity → Prop

opaque Hajagyeseung : World → Entity → Entity → Prop

opaque Jeomyujujang : World → Entity → Entity → Prop

opaque Jeokbeopboyu : World → Entity → Entity → Prop

opaque Gwonrigwisok : World → Entity → Entity → Prop

opaque Gwasilchwideuk : World → Entity → Entity → Prop

opaque Suchwigwasil : World → Entity → Entity → Prop

opaque Gwasildaega : World → Entity → Entity → Prop

opaque Gwasilhweson : World → Entity → Entity → Prop

opaque Gwasilsobi : World → Entity → Entity → Prop

opaque Gwasilmisuchwi : World → Entity → Entity → Prop

opaque Gwasilroinhan : World → Entity → Entity → Prop

opaque Pokryeokeunbijeomyu : World → Entity → Entity → Prop

opaque Jeonhanggyujeong : World → Entity → Prop

opaque Chaekimitneunsayu : World → Entity → Entity → Prop

opaque Soyuuisaeopeum : World → Entity → Prop

opaque Iikhyeonjon : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Jeomyumul : World → Entity → Prop

opaque Pilyobi : World → Entity → Prop

opaque Yuikbi : World → Entity → Prop

opaque Tongsangpilyobi : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Hoebokja : World → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Gaaekjeunggahyeonjon : World → Entity → Entity → Prop

opaque Hoebokjaseontaek : World → Entity → Entity → Prop

opaque Sanghwangiganheoyeo : World → Entity → Entity → Prop

opaque Jeomyuchimtal : World → Entity → Prop

opaque Teukbyeolseunggyein : World → Entity → Entity → Prop

opaque Hoesucheonggugwon : World → Entity → Entity → Prop

opaque Banghaejegeocheonggu : World → Entity → Entity → Prop

opaque Jeomyubanghaebateum : World → Entity → Entity → Prop

opaque Banghaejongryo : World → Entity → Entity → Prop

opaque Gongsaroinhanbanghae : World → Entity → Entity → Prop

opaque Gongsawanseong : World → Entity → Entity → Prop

opaque Jeomyubanghaeuryeo : World → Entity → Prop

opaque Banghaeyebangcheonggu : World → Entity → Entity → Prop

opaque Sonhaebaesangdambocheonggu : World → Entity → Entity → Prop

opaque Gongsabanghaeuryeo : World → Entity → Prop

opaque Je205joje3hangjunyong : World → Entity → Prop

opaque Ganjeopjeomyu : World → Entity → Entity → Prop

opaque Chimtaldangham : World → Entity → Entity → Prop

opaque Banhwanbateulsueopeum : World → Entity → Entity → Prop

opaque Banhwanwonhajianeum : World → Entity → Entity → Prop

opaque Jeomyugwonso : World → Entity → Prop

opaque Bongwonso : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Bongwoniyujaepan : World → Entity → Entity → Prop

opaque Bangwi : World → Entity → Entity → Entity → Prop

opaque Jaryeok : World → Entity → Entity → Prop

opaque Jeomyuchimtalbanghae : World → Entity → Entity → Prop

opaque Chimtal : World → Entity → Entity → Prop

opaque Baeje : World → Entity → Entity → Entity → Prop

opaque Talhwan : World → Entity → Entity → Entity → Prop

opaque Sayonghalgwonri : World → Entity → Entity → Prop

opaque Suikhalgwonri : World → Entity → Entity → Prop

opaque Cheobunhalgwonri : World → Entity → Entity → Prop

opaque Soyumul : World → Entity → Prop

opaque Soyusokmulgeon : World → Entity → Entity → Prop

opaque Jeomyuhalgwonri : World → Entity → Entity → Prop

opaque Banhwangeobu : World → Entity → Entity → Entity → Prop

opaque Banghaejegeo : World → Entity → Entity → Prop

opaque Yebangdambo : World → Entity → Entity → Prop

opaque Gubunsoyu : World → Entity → Entity → Prop

opaque Gongyongbubun : World → Entity → Entity → Prop

opaque Gongyuchujeong : World → Entity → Entity → Prop

opaque Bojonbiyong : World → Entity → Entity → Prop

opaque Soyububungaaek : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Suseon : World → Entity → Entity → Prop

opaque Sayongcheonggu : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Jinip : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Maeyeondeungbanghae : World → Entity → Entity → Prop

opaque Sataeinyong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Entity → Prop

opaque Tonggwa : World → Entity → Entity → Prop

opaque Siseolpilyo : World → Entity → Entity → Prop

opaque Siseolbulgattoneungwadabiyong : World → Entity → Entity → Prop

opaque Sonhaechoesojangsobangbeop : World → Entity → Entity → Entity → Prop

opaque Sonhaebosang : World → Entity → Entity → Entity → Prop

opaque Siseolbyeongyeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Tatojisoyuja : World → Entity → Prop

opaque Tonghaenggwon : World → Entity → Prop

opaque Tonghaengbulga : World → Entity → Prop

opaque Tonghaengji : World → Entity → Prop

opaque Tongrogaeseolganeung : World → Entity → Entity → Prop

opaque Tonghaengsonhaebosang : World → Entity → Entity → Prop

opaque Gongrotonghaengbulga : World → Entity → Prop

opaque Bunhaljatoji : World → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Tojiilbu : World → Entity → Prop

opaque Gongrochulip : World → Entity → Entity → Prop

opaque Jayeonyusu : World → Entity → Prop

opaque Seungsu : World → Entity → Entity → Prop

opaque Jeojiyusu : World → Entity → Prop

opaque Heureuneunmul : World → Entity → Prop

opaque Jeojipyesaek : World → Entity → Entity → Prop

opaque Gojisoyuja : World → Entity → Entity → Prop

opaque Sotonggongsa : World → Entity → Prop

opaque Jabibudam : World → Entity → Entity → Prop

opaque Jeosubaesuinsuseolchi : World → Entity → Entity → Prop

opaque Gongjakmulpason : World → Entity → Prop

opaque Taintojisonhae : World → Entity → Entity → Prop

opaque Gongjakmulcheonggu : World → Entity → Entity → Entity → Prop

opaque Pilyocheonggu : World → Entity → Entity → Prop

opaque Gwanseup : World → Entity → Prop

opaque Biyongbudamgwanseup : World → Entity → Entity → Prop

opaque Jeon2jogyeongu : World → Entity → Prop

opaque Cheomamul : World → Entity → Prop

opaque Iut : World → Entity → Entity → Prop

opaque Jikjeopnakha : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Chimsujigeonjo : World → Entity → Entity → Prop

opaque Yeosusotong : World → Entity → Entity → Prop

opaque Jeojitonggwa : World → Entity → Entity → Prop

opaque Gongrohasudododal : World → Entity → Entity → Prop

opaque Jeojisonhae : World → Entity → Prop

opaque Gongjakmulsayong : World → Entity → Entity → Prop

opaque Sotongmokjeok : World → Entity → Entity → Prop

opaque Iutsiseolgongjakmul : World → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Prop

opaque Iiksuhye : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Gayongpilyo : World → Entity → Prop

opaque Yeosugeupyeo : World → Entity → Prop

opaque Iuttojisoyuja : World → Entity → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Prop

opaque Gugeo : World → Entity → Prop

opaque Suryuji : World → Entity → Prop

opaque Daeantoji : World → Entity → Prop

opaque Yangantoji : World → Entity → Prop

opaque Suro : World → Entity → Prop

opaque Suryupok : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jayeonsuro : World → Entity → Prop

opaque Tainsoyu : World → Entity → Prop

opaque Eonseolchipilyo : World → Entity → Prop

opaque Daean : World → Entity → Prop

opaque Jeopchokheoyong : World → Entity → Entity → Prop

opaque Eon : World → Entity → Prop

opaque Jagisoyuilbu : World → Entity → Entity → Prop

opaque Iikbiyulbudam : World → Entity → Entity → Prop

opaque Seolchibojonbiyong : World → Entity → Prop

opaque Gongyuhacheon : World → Entity → Prop

opaque Yeonanyeongeopja : World → Entity → Prop

opaque Iyongmokjeokinsu : World → Entity → Entity → Prop

opaque Tainyongsubanghae : World → Entity → Entity → Prop

opaque Pilyoinsu : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Insumokjeokgongjakmul : World → Entity → Entity → Prop

opaque Haryuyeonanyongsugwon : World → Entity → Prop

opaque Yongsubanghae : World → Entity → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Mongrija : World → Entity → Prop

opaque Yongsu : World → Entity → Entity → Prop

opaque Jeonsoyuja : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Gwanseupuseon : World → Entity → Prop

opaque Sangrinja : World → Entity → Prop

opaque Gongyongsuwon : World → Entity → Prop

opaque Suyojeongdo : World → Entity → Entity → Prop

opaque Eunghanyongsu : World → Entity → Entity → Prop

opaque Yongsujanghae : World → Entity → Prop

opaque Yongsugwonja : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Saenghwalyongsujanghae : World → Entity → Prop

opaque Gyeonggyepyoseolchi : World → Entity → Entity → Prop

opaque Gongdongbiyong : World → Entity → Entity → Prop

opaque Jeolbanbudam : World → Entity → Entity → Prop

opaque Myeonjeokbiryebudam : World → Entity → Entity → Prop

opaque Injeoptojisoyu : World → Entity → Entity → Prop

opaque Damjaeryoyangho : World → Entity → Entity → Prop

opaque Damnopisanghyang : World → Entity → Entity → Prop

opaque Teuksusiseolseolchi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gyeonggyeseolchi : World → Entity → Prop

opaque Sangrinjagongyu : World → Entity → Entity → Prop

opaque Dandokbiyongseolchi : World → Entity → Prop

opaque Damgeonmulilbu : World → Entity → Prop

opaque Gyeonggyepyodamgugeo : World → Entity → Prop

opaque Sumokgajigyeonggyechogwa : World → Entity → Prop

opaque Cheonggueungham : World → Entity → Prop

opaque Sumokppurigyeonggyechogwa : World → Entity → Prop

opaque Jegeoganeung : World → Entity → Entity → Prop

opaque Jegeoganeunguippuri : World → Entity → Prop

opaque Simgul : World → Entity → Entity → Prop

opaque Bangeogongsa : World → Entity → Entity → Prop

opaque Geonmulchukjo : World → Entity → Entity → Prop

opaque Gyeonggyegeoriisang : World → Entity → Entity → Prop

opaque Injeopjisoyuja : World → Entity → Prop

opaque Jeonhangwiban : World → Entity → Entity → Prop

opaque Geonmulbyeongyeongcheolgeocheonggu : World → Entity → Entity → Entity → Prop

opaque Geonchukchaksu : World → Entity → Entity → Prop

opaque Geonmulwanseong : World → Entity → Prop

opaque Chamyeonsiseol : World → Entity → Prop

opaque Gyeonggye2miteoinae : World → Entity → Entity → Prop

opaque Gwanmangganeungchangmaru : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Tosabunggoe : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Oaekheureum : World → Entity → Entity → Prop

opaque Jocheo : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Prop

opaque Deunggiham : World → Entity → Entity → Prop

opaque Soyujadeunggija : World → Entity → Prop

opaque Seonuimugwasiljeomyu : World → Entity → Entity → Prop

opaque Jeomyugigan20nyeon : World → Entity → Prop

opaque Jeomyugigan10nyeon : World → Entity → Prop

opaque Soyuuisapyeongongongyeonjeomyu : World → Entity → Entity → Prop

opaque Jeomyugaesiseonuimugwasil : World → Entity → Entity → Prop

opaque Jeomyugigan5nyeon : World → Entity → Entity → Prop

opaque Soyugwonioejaesangwonchwideuk : World → Entity → Prop

opaque Jeon3jogyujeong : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Pyeongongongyeon : World → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Jeuksichwideuk : World → Entity → Entity → Prop

opaque Dongsansoyugwon : World → Entity → Entity → Prop

opaque Dopumyusilmul : World → Entity → Prop

opaque Pihaeyusilja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Donan : World → Entity → Entity → Prop

opaque Yusil : World → Entity → Entity → Prop

opaque Gyeongmaettoneungonggaesijang : World → Entity → Entity → Prop

opaque Dongjongsanginpanmae : World → Entity → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Byeonsang : World → Entity → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Entity → Prop

opaque Daega : World → Entity → Entity → Prop

opaque Jumul : World → Entity → Prop

opaque Muju : World → Entity → Prop

opaque Soyuuisajeomyu : World → Entity → Entity → Prop

opaque Yasaengdongmul : World → Entity → Prop

opaque Sayangyasaengdongmul : World → Entity → Prop

opaque Yasaengsangtaebokgwi : World → Entity → Prop

opaque Gonggodoem : World → Entity → Prop

opaque Yusilmul : World → Entity → Prop

opaque Gwonrijujang : World → Entity → Entity → Prop

opaque Seupdeukja : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Maejangmul : World → Entity → Prop

opaque Balgyeonja : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Entity → Prop

opaque Taintojigitamulgeonbalgyeon : World → Entity → Entity → Prop

opaque Jeolbanchwideuk : World → Entity → Entity → Entity → Prop

opaque Tojigitamulgeonsoyuja : World → Entity → Entity → Prop

opaque Gukyu : World → Entity → Prop

opaque Jungyojaeryo : World → Entity → Prop

opaque Seupdeukbalgyeonmaejang : World → Entity → Entity → Prop

opaque Buhapmulgeon : World → Entity → Entity → Prop

opaque Taingwonwonbusok : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Dongsangwadongsanbuhap : World → Entity → Prop

opaque Hwesoneopibunribulga : World → Entity → Prop

opaque Bunrigwadabiyong : World → Entity → Prop

opaque Hapseongmul : World → Entity → Prop

opaque Judoendongsan : World → Entity → Entity → Prop

opaque Jujonggubyeolbulga : World → Entity → Prop

opaque Buhapdangsigaaekbiyul : World → Entity → Entity → Prop

opaque Honhwa : World → Entity → Entity → Prop

opaque Sikbyeolganeung : World → Entity → Prop

opaque Gagong : World → Entity → Entity → Entity → Prop

opaque Wonjaeryo : World → Entity → Entity → Prop

opaque Gagongmul : World → Entity → Entity → Prop

opaque Gaaekjeungga : World → Entity → Entity → Prop

opaque Jaeryoilbujegong : World → Entity → Entity → Entity → Prop

opaque Jegonggaaek : World → Entity → Entity → Prop

opaque Dongsansoyugwonsomyeol : World → Entity → Prop

opaque Dongsangwonri : World → Entity → Entity → Prop

opaque Dongsansoyuja : World → Entity → Entity → Prop

opaque Hapseongmulhonhwamulgagongmul : World → Entity → Prop

opaque Dandoksoyuja : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sonhaebateum : World → Entity → Entity → Prop

opaque Budangideukgyujeong : World → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Jibungyundeungchujeong : World → Entity → Prop

opaque Gongyujajibun : World → Entity → Entity → Prop

opaque Sayongsuikganeung : World → Entity → Entity → Prop

opaque Gongyumulgwanrisahang : World → Entity → Prop

opaque Gwanrigyeoljeong : World → Entity → Entity → Prop

opaque Gakjahaengwi : World → Entity → Entity → Prop

opaque Gwanriuimu : World → Entity → Entity → Prop

opaque Jibunbudam : World → Entity → Entity → Entity → Prop

opaque Jiche1nyeonisang : World → Entity → Entity → Prop

opaque Gongyujibunmaesu : World → Entity → Entity → Entity → Prop

opaque Jibunpogi : World → Entity → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Jibungwisok : World → Entity → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Gongyumulbunhalcheonggu : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Bunhalbulgagiganyakjeong : World → Entity → Entity → Prop

opaque Gongyumul : World → Entity → Prop

opaque Jeonhanggyeyak : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gigan5nyeoninae : World → Entity → Prop

opaque Bunhalbangbeophyeopui : World → Entity → Prop

opaque Bunhalcheonggu : World → Entity → Entity → Prop

opaque Hyeonmulbunhalganeung : World → Entity → Prop

opaque Gaaekgamsonyeomryeo : World → Entity → Entity → Prop

opaque Gyeongmaemyeongryeong : World → Entity → Entity → Prop

opaque Hapyuja : World → Entity → Prop

opaque Johapchesoyu : World → Entity → Entity → Prop

opaque Hapyugyeyak : World → Entity → Entity → Prop

opaque Hapyumul : World → Entity → Prop

opaque Hapyugwonri : World → Entity → Entity → Prop

opaque Hapyugyujeong : World → Entity → Entity → Prop

opaque Hapyujibuncheobun : World → Entity → Entity → Prop

opaque Jeonwondongui : World → Entity → Entity → Prop

opaque Hapyumulbunhalcheonggu : World → Entity → Entity → Prop

opaque Hapyujongryo : World → Entity → Prop

opaque Johapchehaesan : World → Entity → Prop

opaque Hapyumulyangdo : World → Entity → Prop

opaque Hapyumulbunhal : World → Entity → Entity → Prop

opaque Beopinaninsadan : World → Entity → Prop

opaque Sawonjiphapsoyu : World → Entity → Entity → Prop

opaque Chongyujeonggwangyeyak : World → Entity → Prop

opaque Minbeopchongyugyujeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Chongyu : World → Entity → Prop

opaque Chongyumul : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Chongyumulgyeolui : World → Entity → Entity → Prop

opaque Chongyumulgwonriuimu : World → Entity → Entity → Prop

opaque Jiwichwideuk : World → Entity → Entity → Prop

opaque Jiwisangsil : World → Entity → Entity → Prop

opaque Gwonriuimubyeondong : World → Entity → Entity → Prop

opaque Jisanggwonja : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Gongjakmulsumoksoyu : World → Entity → Entity → Prop

opaque Tojisayong : World → Entity → Entity → Prop

opaque Jisanggwonnaeyonggwonri : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jisanggwonjonsokgigan : World → Entity → Entity → Prop

opaque Gyeyakeurojeongham : World → Entity → Entity → Prop

opaque Choesojonsokgigan : World → Entity → Entity → Entity → Prop

opaque Danchukgigan : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Imdaeganeung : World → Entity → Entity → Prop

opaque Jisanggwonsomyeol : World → Entity → Prop

opaque Gongjakmulhyeonjon : World → Entity → Entity → Prop

opaque Jisanggwonseoljeongja : World → Entity → Prop

opaque Gaengsinbulwon : World → Entity → Prop

opaque Gongjakmulmaesu : World → Entity → Entity → Prop

opaque Gaengsincheonggu : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Choedanjonsokgigan : World → Entity → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Janggijeongham : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Sangdanggaaekjegong : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jiryo : World → Entity → Prop

opaque Jigabyeondong : World → Entity → Prop

opaque Josebudambyeondong : World → Entity → Prop

opaque Jeunggamcheonggu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jiryomijigeup : World → Entity → Entity → Prop

opaque Somyeolcheonggu : World → Entity → Entity → Prop

opaque Jeodanggwonja : World → Entity → Prop

opaque Jeodanggwonmokjeokjisanggwon : World → Entity → Prop

opaque Jeonjocheonggu : World → Entity → Entity → Prop

opaque Gyeyakhyoryeokeopeum : World → Entity → Prop

opaque Jisanggwonjabulrigyeyak : World → Entity → Prop

opaque Wibangyeyak : World → Entity → Entity → Prop

opaque Ganghaenggyujeongdaesangjomun : World → Entity → Prop

opaque Gonggan : World → Entity → Prop

opaque Gubunjisanggwonseoljeongganeung : World → Entity → Prop

opaque Sayongsuikgwon : World → Entity → Entity → Prop

opaque Seoljeonghaengwi : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Seungnakjeonwon : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Junyongdoeneungyujeong : World → Entity → Entity → Prop

opaque Gubunjisanggwonjunyongdoeneungyujeong : World → Entity → Entity → Prop

opaque Jisanggwonjagangwangye : World → Entity → Entity → Prop

opaque Jisanggwonjainjisoyujagangwangye : World → Entity → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Jiyeokgwonja : World → Entity → Prop

opaque Pyeonikiyonggwonri : World → Entity → Entity → Prop

opaque Tojigongyuja : World → Entity → Prop

opaque Yoyeokji : World → Entity → Entity → Prop

opaque Tojibunhalilbuyangdo : World → Entity → Prop

opaque Ilbubunhanjeong : World → Entity → Prop

opaque Somyeolhageham : World → Entity → Entity → Entity → Prop

opaque Bubun : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Pyohyeon : World → Entity → Prop

opaque Jeomyuchwideukgigan : World → Entity → Prop

opaque Gongyujauichwideuk : World → Entity → Entity → Prop

opaque Chwideukgiganjungdan : World → Entity → Entity → Prop

opaque Modeungongyujasayu : World → Entity → Entity → Prop

opaque Sihyojeongji : World → Entity → Prop

opaque Seoljeonghaengwiyakjeongiteum : World → Entity → Prop

opaque Sugaeyongsujiyeokgwonseoljeong : World → Entity → Prop

opaque Seungyeokjisoyuja : World → Entity → Prop

opaque Gongjakmuluimu : World → Entity → Entity → Prop

opaque Jiyeokgwonhaengsa : World → Entity → Prop

opaque Wigi : World → Entity → Entity → Entity → Prop

opaque Budammyeonje : World → Entity → Entity → Prop

opaque Jiyeokgwonhaengsabanghae : World → Entity → Prop

opaque Seungyeokji : World → Entity → Entity → Prop

opaque Suikbiyul : World → Entity → Entity → Prop

opaque Gongjakmulbiyong : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jiphapchegwangye : World → Entity → Entity → Prop

opaque Gakjagwonri : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeonsegeumjigeup : World → Entity → Entity → Prop

opaque Jeonsegwonja : World → Entity → Prop

opaque Jeonsegeum : World → Entity → Prop

opaque Tainbudongsan : World → Entity → Entity → Prop

opaque Yongdosayongsuik : World → Entity → Entity → Entity → Prop

opaque Useonbyeonjesuryeonggwon : World → Entity → Entity → Entity → Prop

opaque Husunwigwonrija : World → Entity → Prop

opaque Nonggyeongji : World → Entity → Prop

opaque Jeonsegwonmokjeok : World → Entity → Prop

opaque Taintojigeonmul : World → Entity → Prop

opaque Jeonsegwonseoljeong : World → Entity → Entity → Prop

opaque Hyoryeokmichim : World → Entity → Entity → Prop

opaque Donguieopeum : World → Entity → Entity → Prop

opaque Somyeolhaengwi : World → Entity → Entity → Prop

opaque Daejisoyugwonteukbyeolseunggyein : World → Entity → Prop

opaque Dongilsoyugeonmuljeonsegwon : World → Entity → Entity → Prop

opaque Daejisoyuja : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jisanggwonseoljeong : World → Entity → Entity → Prop

opaque Jisanggwonseoljeonguije : World → Entity → Entity → Prop

opaque Beopwoncheonggujiryogyeoljeong : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Jeonsegwonseoljeongja : World → Entity → Prop

opaque Seoljeonghaengwigeumji : World → Entity → Entity → Prop

opaque Jonsokgigannae : World → Entity → Entity → Prop

opaque Jeonjeonsettoneunimdae : World → Entity → Entity → Prop

opaque Jeonsegwonyangsuin : World → Entity → Prop

opaque Jeonsegwonyangdoin : World → Entity → Prop

opaque Mokjeokmulhyeonsangyuji : World → Entity → Entity → Prop

opaque Gaeryangjichul : World → Entity → Entity → Prop

opaque Yongbeopsayongsuik : World → Entity → Entity → Prop

opaque Sayongsuikanham : World → Entity → Entity → Prop

opaque Wonsanghoebokcheonggu : World → Entity → Entity → Prop

opaque Jeonsegwonjonsokgigan : World → Entity → Prop

opaque Jeonsegwongaengsin : World → Entity → Prop

opaque Geonmuljeonsegwonseoljeong : World → Entity → Prop

opaque Gaengsingeojeoltongji : World → Entity → Entity → Entity → Prop

opaque Manryojeon6wol1wol : World → Entity → Entity → Prop

opaque Jeonjeonsegwondongiljogeonjaeseoljeong : World → Entity → Entity → Prop

opaque Manryosijeom : World → Entity → Entity → Prop

opaque T10nyeon : World → Prop

opaque T1nyeon : World → Prop

opaque T1nyeonmimanyakjeong : World → Entity → Prop

opaque Gaengsinnal : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mokjeokbudongsan : World → Entity → Entity → Prop

opaque Budambyeondong : World → Entity → Entity → Prop

opaque Jeungaek : World → Entity → Prop

opaque Jeungaekbiyulgijun : World → Entity → Prop
def Jeungaekbiyulgijun.delegated : Delegated Unit :=
  { src := "L001706.A312_2", instrument := "대통령령", what := "증액의 비율 기준" }

opaque Biyulchogwa : World → Entity → Entity → Prop

opaque Jeonsegwonsomyeoltonggo : World → Entity → Entity → Prop

opaque Jonsokgiganyakjeongeopeum : World → Entity → Prop

opaque Tonggosuryeong6wolgyeonggwa : World → Entity → Entity → Prop

opaque Mokjeokmulmyeolsil : World → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Jeonsegwonsomyeol : World → Entity → Entity → Prop

opaque Myeolsilbubun : World → Entity → Entity → Prop

opaque Ilbumyeolsil : World → Entity → Prop

opaque Janjonbubunmokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Prop

opaque Jeonbusomyeol : World → Entity → Prop

opaque Jeonsegwonjachaekim : World → Entity → Prop

opaque Ingyeo : World → Entity → Prop

opaque Bujok : World → Entity → Prop

opaque Busokmulgeon : World → Entity → Prop

opaque Maesugeojeol : World → Entity → Entity → Prop

opaque Donguibusok : World → Entity → Entity → Prop

opaque Seoljeongjamaesu : World → Entity → Entity → Prop

opaque Malsoseoryu : World → Entity → Entity → Prop

opaque Indogyobu : World → Entity → Entity → Entity → Prop

opaque Jeonsegeumbanhwan : World → Entity → Entity → Entity → Prop

opaque Jiche : World → Entity → Prop

opaque Gyeongmaecheonggu : World → Entity → Entity → Prop

opaque Jeonsegwonmokjeokmul : World → Entity → Entity → Prop

opaque Injisoyuja : World → Entity → Prop

opaque Byeonjechungdang : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gwasilsuchwi : World → Entity → Entity → Prop

opaque Gwasilmul : World → Entity → Entity → Prop

opaque Hyeongeumseong : World → Entity → Prop

opaque Ijachungdang : World → Entity → Entity → Prop

opaque Wonbonchungdang : World → Entity → Entity → Prop

opaque Yuchigwonja : World → Entity → Prop

opaque Yuchimul : World → Entity → Prop

opaque Seongwanjuuijeomyu : World → Entity → Entity → Prop

opaque Sayongdaeyeodambo : World → Entity → Entity → Prop

opaque Seungnakeopeum : World → Entity → Entity → Prop

opaque Bojonpilyosayong : World → Entity → Entity → Prop

opaque Jeon2hangwiban : World → Entity → Prop

opaque Somyeolcheonggugwon : World → Entity → Entity → Prop

opaque Yuikbijichul : World → Entity → Entity → Prop

opaque Yuchigwonhaengsa : World → Entity → Prop

opaque Pidambochaegwonsomyeolsihyojinhaeng : World → Entity → Prop

opaque Yeonghyangmichim : World → Entity → Entity → Prop

opaque Yuchigwonsomyeolcheonggu : World → Entity → Entity → Prop

opaque Jeomyusangsil : World → Entity → Entity → Prop

opaque Yuchigwonsomyeol : World → Entity → Prop

opaque Dongsanjilgwonja : World → Entity → Prop

opaque Dambojegongja : World → Entity → Prop

opaque Dambodongsan : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Prop

opaque Seoljeongja : World → Entity → Prop

opaque Jeomyuhageham : World → Entity → Entity → Entity → Prop

opaque Dongildongsan : World → Entity → Prop

opaque Seoljeongsijeom : World → Entity → Entity → Prop

opaque Jilgwonsunwi : World → Entity → Entity → Entity → Prop

opaque Jilmulbojonbiyong : World → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Byeonjebateum : World → Entity → Entity → Prop

opaque Useongwonja : World → Entity → Entity → Prop

opaque Jeonjil : World → Entity → Entity → Prop

opaque Chaekimbudam : World → Entity → Entity → Prop

opaque Bulgahangryeoksonhae : World → Entity → Entity → Prop

opaque Jeonjilsasil : World → Entity → Prop

opaque Jeonjildaehang : World → Entity → Entity → Prop

opaque Seungnakham : World → Entity → Entity → Prop

opaque Jeonjilgwonja : World → Entity → Prop

opaque Byeonjedaehang : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Jilmul : World → Entity → Prop

opaque Gyeongmae : World → Entity → Entity → Prop

opaque Byeonjebatgi : World → Entity → Entity → Prop

opaque Gamjeongjapyeongga : World → Entity → Entity → Prop

opaque Jikjeopchungdang : World → Entity → Entity → Entity → Prop

opaque Chungdangcheonggu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jilgwonseoljeongja : World → Entity → Prop

opaque Yujilyakjeong : World → Entity → Entity → Prop

opaque Byeonjemidal : World → Entity → Prop

opaque Dareunjaesan : World → Entity → Entity → Prop

opaque Baedangseonhaeng : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Entity → Prop

opaque Baedanggongtak : World → Entity → Entity → Prop

opaque Dambojilgwonseoljeongja : World → Entity → Prop

opaque Jilmulsoyugwonsangsil : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Gongyongjingsu : World → Entity → Entity → Prop

opaque Mulsangdaewidaesang : World → Entity → Entity → Prop

opaque Apryusijeom : World → Entity → Entity → Prop

opaque Bonjeolgyujeong : World → Entity → Prop

opaque Tabeopryuljilgwon : World → Entity → Prop

opaque Mokjeokeurohalsuitda : World → Entity → Entity → Prop

opaque Sayongsuikmokjeokgwonri : World → Entity → Prop

opaque Gwonrijilgwonseoljeong : World → Entity → Prop

opaque Yangdobangbeop : World → Entity → Entity → Prop

opaque Chaegwonjeungseoiteum : World → Entity → Prop

opaque Jeungseogyobu : World → Entity → Entity → Entity → Prop

opaque Jeodangchaegwonjilgwon : World → Entity → Prop

opaque Jeodanggwondambochaegwon : World → Entity → Prop

opaque Bugideunggi : World → Entity → Prop

opaque Jeodanggwondeunggi : World → Entity → Prop

opaque Jilgwonhyoryeokjeodanggwon : World → Entity → Entity → Prop

opaque Jilgwonseoljeongtongji : World → Entity → Entity → Prop

opaque Jilgwonseoljeongseungnak : World → Entity → Entity → Prop

opaque Jilgwonseoljeongjimyeongchaegwon : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Jilgwonmokjeokchaegwon : World → Entity → Prop

opaque Jikjeopcheonggu : World → Entity → Entity → Entity → Prop

opaque Jesamchaemuja : World → Entity → Entity → Prop

opaque Geumjeonchaegwonmokjeok : World → Entity → Prop

opaque Jagichaegwonhando : World → Entity → Entity → Prop

opaque Byeonjegiseondorae : World → Entity → Entity → Prop

opaque Gongtakcheonggu : World → Entity → Entity → Entity → Prop

opaque Gongtakgeumjilgwonjonjae : World → Entity → Entity → Prop

opaque Bigeumjeonmulgeonmokjeok : World → Entity → Prop

opaque Byeonjemulgeonjilgwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Minsajiphaengbeopjiphaengbangbeop : World → Entity → Entity → Prop

opaque Jilgwonsilhaeng : World → Entity → Entity → Prop

opaque Jeonjojeokyongoe : World → Entity → Prop

opaque Gwonrijilgwon : World → Entity → Prop

opaque Dongsanjilgwongyujeong : World → Entity → Prop

opaque Jeomyuijeon : World → Entity → Entity → Prop

opaque Choegoaekjeongham : World → Entity → Prop

opaque Hwakjeongboryu : World → Entity → Entity → Prop

opaque Geunjeodangseoljeong : World → Entity → Entity → Prop

opaque Hwakjeongsikkajisomyeolijeonmuyeonghyang : World → Entity → Entity → Prop

opaque Choegoaeksanip : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Pidambochaegwon : World → Entity → Prop

opaque Jiyeonbaesang : World → Entity → Prop

opaque Ihaenggiilgyeonggwa : World → Entity → Entity → Prop

opaque Silhaengbiyong : World → Entity → Prop

opaque Haengsagiganjehan : World → Entity → Entity → Prop

opaque Bunriyangdo : World → Entity → Entity → Prop

opaque Tachaegwondambo : World → Entity → Entity → Entity → Prop

opaque Jeodanggwonseoljeongjachaekimsayu : World → Entity → Entity → Prop

opaque Jeodangmulgaaekgamso : World → Entity → Prop

opaque Dambojegongcheonggu : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeongja : World → Entity → Prop

opaque Jeodangmul : World → Entity → Prop

opaque Gyeongmaeinjagyeok : World → Entity → Prop

opaque Jeodanggwonjachaegwonbyeonjemokjeok : World → Entity → Entity → Prop

opaque Jeodangbudongsan : World → Entity → Prop

opaque Jeodangmuljesamchwideukja : World → Entity → Prop

opaque Useonsanghwangwon : World → Entity → Entity → Entity → Prop

opaque Gyeongmaedaega : World → Entity → Prop

opaque Jeomyujabiyongsanghwan : World → Entity → Entity → Prop

opaque Dongilchaegwondambosubudongsan : World → Entity → Prop

opaque Dongsibaedang : World → Entity → Prop

opaque Bundambirye : World → Entity → Entity → Prop

opaque Ilbumeonjeobaedang : World → Entity → Prop

opaque Chaegwonjeonbubyeonjeganeung : World → Entity → Entity → Prop

opaque Chasunwijeodanggwonja : World → Entity → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Chaegwonsomyeol : World → Entity → Prop

opaque Jeodanggwonsomyeol : World → Entity → Prop

opaque Dambogwangye : World → Entity → Entity → Prop

opaque Bonjanggyujeong : World → Entity → Prop

opaque Tabeopryuljeodanggwon : World → Entity → Prop

opaque Chaegwonmokjeok : World → Entity → Entity → Prop

opaque Geumjeongaaeksanjeongganeung : World → Entity → Prop

opaque Geupbu : World → Entity → Entity → Prop

opaque Teukjeongmulindo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jongryuchaegwon : World → Entity → Prop

opaque Pumjilmijeong : World → Entity → Entity → Prop

opaque Jungdeungpumjil : World → Entity → Prop

opaque Ihaengpilyohaengwiwanryo : World → Entity → Entity → Prop

opaque Donguijijeong : World → Entity → Entity → Entity → Prop

opaque Mokjeokmulhwakjeong : World → Entity → Entity → Entity → Prop

opaque Tonghwajigeupchaegwon : World → Entity → Prop

opaque Gangjetongyongryeoksangsil : World → Entity → Entity → Prop

opaque Tonghwa : World → Entity → Prop

opaque Dareuntonghwa : World → Entity → Entity → Prop

opaque Byeonjegi : World → Entity → Prop

opaque Oehwachaegwon : World → Entity → Prop

opaque Seontaektonghwabyeonje : World → Entity → Entity → Entity → Prop

opaque Oeguktonghwachaegwon : World → Entity → Prop

opaque Hwangeumsiga : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Iyul : World → Entity → Prop

opaque Yeon5pun : World → Entity → Prop

opaque Ijaitneunchaegwon : World → Entity → Prop

opaque Seontaekgwon : World → Entity → Entity → Prop

opaque Seontaekhwakjeong : World → Entity → Entity → Prop

opaque Sugaehaengwi : World → Entity → Entity → Prop

opaque Seontaekgwonhaengsagiganiteum : World → Entity → Prop

opaque Seontaekgwonja : World → Entity → Entity → Prop

opaque Seontaekgwonhaengsa : World → Entity → Entity → Prop

opaque Gigannaeseontaek : World → Entity → Entity → Prop

opaque Seontaekgwonijeon : World → Entity → Entity → Prop

opaque Chaegwongihandorae : World → Entity → Entity → Prop

opaque Seontaekgwonhaengsagiganeopeum : World → Entity → Prop

opaque Seontaekhada : World → Entity → Entity → Prop

opaque Seontaekuisapyosi : World → Entity → Entity → Prop

opaque Seontaekhaljesamja : World → Entity → Prop

opaque Seontaekbulga : World → Entity → Prop

opaque Seontaek : World → Entity → Prop

opaque Seontaekgigan : World → Entity → Entity → Prop

opaque Jesamjagigannaemiseontaek : World → Entity → Entity → Prop

opaque Seontaekchaegwonmokjeok : World → Entity → Entity → Prop

opaque Cheoeumbulneung : World → Entity → Prop

opaque Huihaengbulneung : World → Entity → Prop

opaque Janjonhaengwi : World → Entity → Entity → Prop

opaque Seontaekgwoneopneundangsaja : World → Entity → Entity → Prop

opaque Dangsajagwasilihaengbulneung : World → Entity → Entity → Prop

opaque Ihaengbulneung : World → Entity → Entity → Prop

opaque Seontaekhyoryeok : World → Entity → Prop

opaque Chaegwonbalsaengsi : World → Entity → Entity → Prop

opaque Sogeup : World → Entity → Entity → Prop

opaque Jesamjagwonrihaeham : World → Entity → Entity → Prop

opaque Hwakjeonggihan : World → Entity → Prop

opaque Bulhwakjeonggihan : World → Entity → Prop

opaque Gihaneopeum : World → Entity → Prop

opaque Doraeinji : World → Entity → Entity → Prop

opaque Jichechaekim : World → Entity → Entity → Prop

opaque Ihaengcheonggubateum : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Entity → Prop

opaque Dambosonsang : World → Entity → Entity → Prop

opaque Dambojegonguimu : World → Entity → Entity → Prop

opaque Dambojegonguimubulihaeng : World → Entity → Entity → Prop

opaque Iikjujang : World → Entity → Entity → Prop

opaque Imuiihaenganim : World → Entity → Prop

opaque Gangjeihaengbulgaseongjil : World → Entity → Prop

opaque Uisapyosigaleumjaepancheonggu : World → Entity → Entity → Prop

opaque Jesamjaihaengcheonggu : World → Entity → Entity → Entity → Prop

opaque Bujakwiwiban : World → Entity → Entity → Prop

opaque Wibanjegakcheonggu : World → Entity → Entity → Prop

opaque Jangraecheobuncheonggu : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguyeonghyangeopeum : World → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Sonhaebaesangcheongguganeung : World → Entity → Entity → Prop

opaque Gouigwasileopiihaengbulneung : World → Entity → Entity → Prop

opaque Ihaengbojoja : World → Entity → Entity → Prop

opaque Beopjeongdaeriinroihaeng : World → Entity → Entity → Prop

opaque Piyongjaihaeng : World → Entity → Entity → Prop

opaque Gouigwasilgwisok : World → Entity → Entity → Prop

opaque Ihaengjiche : World → Entity → Entity → Prop

opaque Ihaengjichejungsonhae : World → Entity → Entity → Prop

opaque Myeonhalsueopeum : World → Entity → Entity → Prop

opaque Ihaenggi : World → Entity → Prop

opaque Teukbyeolsonhae : World → Entity → Prop

opaque Tongsanguisonhae : World → Entity → Prop

opaque Baesanghando : World → Entity → Entity → Prop

opaque Yegyeonganeung : World → Entity → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop

opaque Sajeongeuroinhansonhae : World → Entity → Entity → Prop

opaque Suryeonggeojeol : World → Entity → Entity → Prop

opaque Ihaengegaleumhansonhaebaesang : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Prop

opaque Chaegwonjagwasil : World → Entity → Entity → Prop

opaque Chamjak : World → Entity → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Prop

opaque Geumjeonchaemubulihaeng : World → Entity → Prop

opaque Sonhaebaesangaek : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Entity → Prop

opaque Yakjeongiyul : World → Entity → Entity → Prop

opaque Sonhaejeungmyeong : World → Entity → Entity → Prop

opaque Gwasileopeumhangbyeon : World → Entity → Entity → Prop

opaque Yejeong : World → Entity → Entity → Prop

opaque Gamaek : World → Entity → Entity → Prop

opaque Yeonghyangmichijiani : World → Entity → Entity → Prop

opaque Wiyakgeumyakjeong : World → Entity → Prop

opaque Geumjeonianinchungdangyejeong : World → Entity → Prop

opaque Daewi : World → Entity → Entity → Entity → Prop

opaque Gaaekjeonbubaesang : World → Entity → Entity → Prop

opaque Chaegwonjajiche : World → Entity → Prop

opaque Ihaengjegong : World → Entity → Entity → Prop

opaque Ihaengsuryeongbulneung : World → Entity → Entity → Prop

opaque Bulihaengchaekim : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Bogwanbiyongjeungga : World → Entity → Entity → Prop

opaque Byeonjebiyongjeungga : World → Entity → Entity → Prop

opaque Jeunggaaek : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Ilsinjeonsokgwonri : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gihandorae : World → Entity → Entity → Prop

opaque Bojeonhaengwi : World → Entity → Prop

opaque Daewihaengsa : World → Entity → Entity → Prop

opaque Chaegwonjadaewigwonhaengsa : World → Entity → Prop

opaque Bojeonhaengwiioegwonrihaengsa : World → Entity → Entity → Prop

opaque Gwonricheobun : World → Entity → Entity → Prop

opaque Chaegwonjadaehangbulga : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Iiksuryeong : World → Entity → Entity → Prop

opaque Jeondeuk : World → Entity → Entity → Prop

opaque Haehaminsik : World → Entity → Entity → Prop

opaque Chwisowonininji : World → Entity → Entity → Prop

opaque Jegigihannae : World → Entity → Entity → Prop

opaque Chaegwonjachwisohyoryeok : World → Entity → Prop

opaque Suiningyeongu : World → Entity → Prop

opaque Teukbyeoluisapyosi : World → Entity → Prop

opaque Chaegwonjasuin : World → Entity → Prop

opaque Modeunchaegwonjawihancheonggu : World → Entity → Entity → Entity → Prop

opaque Modeunchaegwonjawihanihaeng : World → Entity → Entity → Entity → Prop

opaque Bulgabunchaegwonja : World → Entity → Prop

opaque Gyeonggaemyeonje : World → Entity → Entity → Prop

opaque Jeonbuihaengsuryeong : World → Entity → Entity → Prop

opaque Gwonrisangsil : World → Entity → Prop

opaque Bungeupiik : World → Entity → Entity → Prop

opaque Sahanghyoryeokeopeum : World → Entity → Entity → Prop

opaque Bulgabunchaemubudam : World → Entity → Prop

opaque Junyonggyujeongjiphap : World → Entity → Prop

opaque Gabunchaemubyeongyeong : World → Entity → Prop

opaque Jagibubunihaengcheonggu : World → Entity → Entity → Prop

opaque Jagibudambubunihaenguimu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeondaechaemu : World → Entity → Prop

opaque Yeondaechaemuseongrip : World → Entity → Prop

opaque Suinchaemuja : World → Entity → Entity → Prop

opaque Gakjaihaenguimu : World → Entity → Entity → Prop

opaque Chaemujaihaengmyeonchaek : World → Entity → Entity → Entity → Prop

opaque Yeondaechaemujacheongguganeung : World → Entity → Entity → Prop

opaque Ihaengcheonggu : World → Entity → Entity → Entity → Prop

opaque Muhyochwisowonin : World → Entity → Prop

opaque Dareunyeondaechaemujachaemuyeonghyang : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gyeonggaeiteum : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Sanggyeiiksomyeol : World → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Sanggyechaegwoniteum : World → Entity → Entity → Prop

opaque Yeondaechaemuja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Chaemumyeonjehyoryeok : World → Entity → Entity → Prop

opaque Budambubun : World → Entity → Entity → Prop

opaque Yeondaechaemujaiik : World → Entity → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Hondongitda : World → Entity → Entity → Prop

opaque Yeondaechaemujagubun : World → Entity → Entity → Prop

opaque Uimumyeonham : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Budambubunhando : World → Entity → Entity → Prop

opaque Yeondaechaemujahyoryeok : World → Entity → Entity → Prop

opaque Yeondaechaemusahang : World → Entity → Prop

opaque Yeondaechaemujaanim : World → Entity → Prop

opaque Gyundeung : World → Entity → Entity → Prop

opaque Chuljae : World → Entity → Entity → Prop

opaque Gongdongmyeonchaek : World → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Myeonchaekil : World → Entity → Entity → Prop

opaque Beopjeongija : World → Entity → Entity → Prop

opaque Pihalsueopneunbiyong : World → Entity → Prop

opaque Gusangsonhaebaesang : World → Entity → Prop

opaque Daehangsayu : World → Entity → Entity → Prop

opaque Sanggyesomyeolchaegwon : World → Entity → Entity → Prop

opaque Myeonchaekhaengwi : World → Entity → Entity → Prop

opaque Seonuija : World → Entity → Prop

opaque Yusangmyeonchaek : World → Entity → Entity → Prop

opaque Myeonchaekyuhyo : World → Entity → Entity → Prop

opaque Sanghwanjaryeokeopeum : World → Entity → Prop

opaque Gusanggwonja : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Entity → Prop

opaque Jaryeokitneunchaemuja : World → Entity → Prop

opaque Gwasiliteum : World → Entity → Prop

opaque Bundamcheonggu : World → Entity → Entity → Prop

opaque Yeondaemyeonjebateum : World → Entity → Entity → Prop

opaque Bundambubun : World → Entity → Entity → Prop

opaque Juchaemuja : World → Entity → Entity → Prop

opaque Bojeungchaemuihaenguimu : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Jangraechaemu : World → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Bojeunguisapyosi : World → Entity → Prop

opaque Seomyeonpyosi : World → Entity → Entity → Prop

opaque Jeonjapyosi : World → Entity → Prop

opaque Bangsikhaja : World → Entity → Entity → Prop

opaque Bojeungbulribyeongyeong : World → Entity → Entity → Prop

opaque Ihaenghanhando : World → Entity → Entity → Prop

opaque Bulhwakjeongdasuchaemu : World → Entity → Prop

opaque Choegoaek : World → Entity → Prop

opaque Seomyeonteukjeong : World → Entity → Entity → Prop

opaque Bojeunggyeyak : World → Entity → Prop

opaque Choegoaekseomyeonteukjeongeopeum : World → Entity → Prop

opaque Gamchuk : World → Entity → Prop

opaque Jungham : World → Entity → Entity → Prop

opaque Bojeunginjagyeok : World → Entity → Prop

opaque Byeonjejaryeokeopeum : World → Entity → Prop

opaque Bojeunginjimyeong : World → Entity → Entity → Prop

opaque Bojeunginseuluimu : World → Entity → Entity → Prop

opaque Bojeunginbyeongyeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Bojeunginseumuimu : World → Entity → Entity → Prop

opaque Hangbyeon : World → Entity → Entity → Prop

opaque Hangbyeonpogi : World → Entity → Entity → Prop

opaque Juchaemujachaegwonsanggye : World → Entity → Entity → Prop

opaque Chaegwonjadaehang : World → Entity → Entity → Prop

opaque Sanggyegwon : World → Entity → Entity → Prop

opaque Chwisogwoniteum : World → Entity → Entity → Prop

opaque Haejegwoniteum : World → Entity → Entity → Prop

opaque Haejigwoniteum : World → Entity → Entity → Prop

opaque Ihaenggeojeolganeung : World → Entity → Prop

opaque Haetae : World → Entity → Entity → Prop

opaque Jeonbuilbubyeonje : World → Entity → Entity → Prop

opaque Byeonjegihoe : World → Entity → Entity → Prop

opaque Bojeunginbudam : World → Entity → Entity → Prop

opaque Bunhalchaegwonjeokyong : World → Entity → Prop

opaque Juchaemujasihyojungdan : World → Entity → Prop

opaque Bojeunginhyoryeok : World → Entity → Entity → Prop

opaque Juchaemusomyeolchuljae : World → Entity → Entity → Entity → Prop

opaque Butakbojeunginjiwi : World → Entity → Entity → Prop

opaque Gusanggwongyujeongjunyong : World → Entity → Prop

opaque Butakbojeungin : World → Entity → Entity → Prop

opaque Gwasileopneunbyeonjejaepan : World → Entity → Entity → Prop

opaque Pasanjaedangaip : World → Entity → Entity → Prop

opaque Ihaenggihwakjeong : World → Entity → Prop

opaque Ihaenggidorae : World → Entity → Prop

opaque Heoyeogihan : World → Entity → Entity → Entity → Prop

opaque Myeonchaekcheonggu : World → Entity → Entity → Prop

opaque Baesanggeumaekgongtak : World → Entity → Entity → Prop

opaque Baesanguimumyeonham : World → Entity → Entity → Prop

opaque Butakeopibojeung : World → Entity → Prop

opaque Uisabanhayeobojeung : World → Entity → Prop

opaque Chuljaesomyeol : World → Entity → Entity → Entity → Prop

opaque Iikhando : World → Entity → Entity → Prop

opaque Hyeonjoniikhando : World → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Prop

opaque Sanggyewoninjujang : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Entity → Prop

opaque Baesanguimu : World → Entity → Entity → Entity → Prop

opaque Tongjihajianeum : World → Entity → Entity → Prop

opaque Sanggyesayu : World → Entity → Prop

opaque Ijeonchaegwon : World → Entity → Entity → Prop

opaque Myeonchaektongjieopeum : World → Entity → Entity → Prop

opaque Seonuimyeonchaekhaengwi : World → Entity → Entity → Prop

opaque Myeonchaekyuhyojujang : World → Entity → Entity → Prop

opaque Myeonchaektongjinurak : World → Entity → Prop

opaque Yuhyojujangganeung : World → Entity → Entity → Prop

opaque Juchaemujamyeonchaek : World → Entity → Entity → Prop

opaque Tongjiuimu : World → Entity → Entity → Prop

opaque Bojeunginidoem : World → Entity → Entity → Prop

opaque Gusanggwoniteum : World → Entity → Entity → Prop

opaque Butakeopneunbojeungingusang : World → Entity → Entity → Prop

opaque Yeondaechaemugusang : World → Entity → Entity → Prop

opaque Sanghwanmujaryeokbundam : World → Entity → Entity → Prop

opaque Budambubunchogwabyeonje : World → Entity → Entity → Prop

opaque Seongjilyangdoheoyong : World → Entity → Prop

opaque Yangdohajimotham : World → Entity → Prop

opaque Daehangbulga : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Jimyeongchaegwonyangdo : World → Entity → Prop

opaque Yangdointongji : World → Entity → Entity → Prop

opaque Chaemujaseungnak : World → Entity → Entity → Prop

opaque Chaemujaioejesamja : World → Entity → Prop

opaque Iuiboryu : World → Entity → Prop

opaque Seungnakhyogwa : World → Entity → Entity → Prop

opaque Yangdoindaehangsayu : World → Entity → Entity → Prop

opaque Yangsuindaehangchadan : World → Entity → Entity → Prop

opaque Geupyeohoesu : World → Entity → Entity → Prop

opaque Yangdoinbudamchaemu : World → Entity → Entity → Prop

opaque Chaemubulseongripjujang : World → Entity → Entity → Prop

opaque Yangdotongjiman : World → Entity → Entity → Prop

opaque Tongjisuryeongkkaji : World → Entity → Entity → Prop

opaque Yangdoinsaengginsayu : World → Entity → Entity → Prop

opaque Yangdotongji : World → Entity → Prop

opaque Yangdomisilhaeng : World → Entity → Prop

opaque Yangdomuhyo : World → Entity → Prop

opaque Yangsuindaehangsayu : World → Entity → Entity → Prop

opaque Tongjicheolhoe : World → Entity → Prop

opaque Yangsuindongui : World → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Insuheoyong : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Chaemujauisa : World → Entity → Entity → Prop

opaque Bandaeuisa : World → Entity → Entity → Prop

opaque Jesamjagyeyakchaemuinsu : World → Entity → Prop

opaque Chaegwonjaseungnak : World → Entity → Entity → Prop

opaque Insuhyoryeokbalsaeng : World → Entity → Prop

opaque Seungnakgeojeolsangdaebang : World → Entity → Entity → Prop

opaque Chaemujanajesamja : World → Entity → Prop

opaque Choegogwonja : World → Entity → Entity → Prop

opaque Hwakdapgigan : World → Entity → Entity → Prop

opaque Hwakdapbalsong : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Prop

opaque Chaemuinsugyeyak : World → Entity → Prop

opaque Chaemuinsuseungnak : World → Entity → Prop

opaque Chaemuinsusijeom : World → Entity → Entity → Prop

opaque Dareunuisapyosieopeum : World → Entity → Prop

opaque Jesamjagwonrichimhae : World → Entity → Entity → Prop

opaque Jeonchaemuhangbyeonsayu : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Chaemunaeyonghyeonsiljegong : World → Entity → Entity → Prop

opaque Byeonjejegong : World → Entity → Entity → Prop

opaque Chaemuihaenghaengwiyoham : World → Entity → Prop

opaque Byeonjegeojeol : World → Entity → Entity → Prop

opaque Byeonjejunbiwanryo : World → Entity → Prop

opaque Suryeongchoego : World → Entity → Entity → Prop

opaque Chaemubulihaengchaekim : World → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Teukjeongmulindochaegwon : World → Entity → Prop

opaque Hyeonsangindo : World → Entity → Entity → Prop

opaque Tainmulgeon : World → Entity → Prop

opaque Byeonjeindo : World → Entity → Entity → Prop

opaque Yuhyobyeonje : World → Entity → Entity → Prop

opaque Yangdoneungryeokeopeum : World → Entity → Prop

opaque Byeonjeyuhyo : World → Entity → Prop

opaque Byeonjerobateunmulgeon : World → Entity → Entity → Prop

opaque Seonuisobi : World → Entity → Entity → Prop

opaque Byeonjehyoryeokiteum : World → Entity → Prop

opaque Baesangcheonggubateum : World → Entity → Entity → Prop

opaque Daemulbyeonje : World → Entity → Entity → Prop

opaque Seungnakeoteum : World → Entity → Entity → Prop

opaque Byeonjehyoryeok : World → Entity → Entity → Prop

opaque Bonraegeupbu : World → Entity → Entity → Prop

opaque Dareungeupyeo : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Byeonjejangsojeongham : World → Entity → Prop

opaque Chaegwonseongripsisojae : World → Entity → Entity → Prop

opaque Teukjeongmulindoioebyeonje : World → Entity → Prop

opaque Yeongeopgwanryeonchaemu : World → Entity → Prop

opaque Hyeonjuso : World → Entity → Entity → Prop

opaque Hyeonyeongeopso : World → Entity → Entity → Prop

opaque Byeonjegijeonbyeonje : World → Entity → Prop

opaque Sangdaebangsonhae : World → Entity → Entity → Prop

opaque Chaemuihaeng : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Chaemujauisabandae : World → Entity → Entity → Prop

opaque Chaegwonjunjeomyuja : World → Entity → Prop

opaque Junjeomyubyeonje : World → Entity → Entity → Prop

opaque Yeongsujeungsoji : World → Entity → Entity → Prop

opaque Byeonjegwonhan : World → Entity → Entity → Prop

opaque Hyoryeokitda : World → Entity → Prop

opaque Gwonhaneopeumalda : World → Entity → Entity → Prop

opaque Gwonhaneopeumalsuitda : World → Entity → Entity → Prop

opaque Byeonjesageon : World → Entity → Entity → Prop

opaque Gwonhaneopneunbyeonje : World → Entity → Entity → Prop

opaque Byeonjebiyong : World → Entity → Prop

opaque Budamja : World → Entity → Entity → Prop

opaque Jeungga : World → Entity → Entity → Prop

opaque Yeongsujeung : World → Entity → Prop

opaque Yeongsujeungcheonggu : World → Entity → Entity → Entity → Prop

opaque Chaegwonjeungseo : World → Entity → Prop

opaque Chaemujeonbu : World → Entity → Prop

opaque Byeonjeioesomyeol : World → Entity → Entity → Prop

opaque Chaemujungihaenggidorae : World → Entity → Entity → Prop

opaque Byeonjeiik : World → Entity → Entity → Prop

opaque Byeonjeiikdongil : World → Entity → Entity → Prop

opaque Seondorae : World → Entity → Entity → Prop

opaque Chaemuaek : World → Entity → Entity → Prop

opaque Biryechungdang : World → Entity → Entity → Prop

opaque Jeon2hosahangdongil : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Sugaegeupyeoyoham : World → Entity → Entity → Prop

opaque Chaemujeonbusomyeolbulneung : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Chungdangsunseo : World → Entity → Entity → Entity → Prop

opaque Geupyeo : World → Entity → Prop

opaque Daewiganeung : World → Entity → Entity → Prop

opaque Seungnakchwideuk : World → Entity → Entity → Prop

opaque Jeongdangiik : World → Entity → Prop

opaque Beopjeongdaewi : World → Entity → Entity → Prop

opaque Gusangganeung : World → Entity → Entity → Prop

opaque Chaegwondambogwonri : World → Entity → Entity → Prop

opaque Jeonsejeodangdaewibugi : World → Entity → Entity → Prop

opaque Jeonsejeodangmulgwonchwideuk : World → Entity → Entity → Prop

opaque Jesamchwideukja : World → Entity → Prop

opaque Gaaekbiryedaewi : World → Entity → Entity → Prop

opaque Inwonsubiryedaewi : World → Entity → Entity → Prop

opaque Janaekgaaekbiryedaewi : World → Entity → Entity → Prop

opaque Dambojegongjasuin : World → Entity → Prop

opaque Budongsandambo : World → Entity → Prop

opaque Je1hojunyong : World → Entity → Prop

opaque Daewibyeonje : World → Entity → Entity → Prop

opaque Ilbudaewi : World → Entity → Prop

opaque Daewija : World → Entity → Entity → Prop

opaque Byeonjegaaek : World → Entity → Entity → Prop

opaque Haejihaejeganeung : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Daewibyeonjebateum : World → Entity → Entity → Prop

opaque Dambomul : World → Entity → Entity → Prop

opaque Giip : World → Entity → Entity → Entity → Prop

opaque Ilbudaewibyeonje : World → Entity → Entity → Prop

opaque Gamdokbateum : World → Entity → Entity → Entity → Prop

opaque Dambosangsil : World → Entity → Entity → Prop

opaque Daewihalja : World → Entity → Prop

opaque Sanghwanbulga : World → Entity → Entity → Prop

opaque Jesamjamyeonje : World → Entity → Entity → Prop

opaque Chuljaemyeonje : World → Entity → Entity → Prop

opaque Jeon6jogyujeong : World → Entity → Prop

opaque Chaegwonjabyeonjebateum : World → Entity → Prop

opaque Byeonjebateulsueopeum : World → Entity → Entity → Prop

opaque Byeonjemokjeokmul : World → Entity → Entity → Prop

opaque Gongtakhaengwi : World → Entity → Entity → Entity → Prop

opaque Chaemumyeonham : World → Entity → Entity → Prop

opaque Chaegwonjabulmyeong : World → Entity → Entity → Prop

opaque Gwasileopeum : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gongtakso : World → Entity → Prop

opaque Chaemuihaengji : World → Entity → Entity → Prop

opaque Gongtaksageon : World → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gongtakmulbogwanja : World → Entity → Prop

opaque Byeonjeja : World → Entity → Prop

opaque Gongtaktongji : World → Entity → Prop

opaque Gongtakja : World → Entity → Prop

opaque Gongtakyuhyopangyeolhwakjeong : World → Entity → Prop

opaque Gongtakmul : World → Entity → Prop

opaque Gongtakseungin : World → Entity → Entity → Prop

opaque Gongtakmulsuryeongtonggo : World → Entity → Entity → Prop

opaque Gongtakmulhoesu : World → Entity → Entity → Prop

opaque Gongtakhajianeungeot : World → Entity → Prop

opaque Jilgwonsomyeolgongtak : World → Entity → Prop

opaque Jeonhangjeokyong : World → Entity → Prop

opaque Jajomaegakheoga : World → Entity → Entity → Prop

opaque Sigabangmae : World → Entity → Entity → Prop

opaque Daegeumgongtak : World → Entity → Entity → Prop

opaque Sangdaeuimuihaeng : World → Entity → Prop

opaque Dongsibyeonje : World → Entity → Entity → Prop

opaque Gongtakmulsuryeong : World → Entity → Entity → Prop

opaque Daedeungaek : World → Entity → Entity → Prop

opaque Ssangbangdongjongchaemu : World → Entity → Entity → Prop

opaque Seongjilsanggyebulheo : World → Entity → Prop

opaque Daehangbulneung : World → Entity → Entity → Prop

opaque Sanggyeuisapyosi : World → Entity → Prop

opaque Jogeongihanbu : World → Entity → Prop

opaque Daedeungaeksomyeol : World → Entity → Entity → Prop

opaque Ihaengjidareum : World → Entity → Prop

opaque Sanggyehaengwi : World → Entity → Entity → Prop

opaque Sanggyesonhae : World → Entity → Entity → Prop

opaque Wanseongjeon : World → Entity → Prop

opaque Gouibulbeophaengwichaemu : World → Entity → Prop

opaque Sanggyedaehang : World → Entity → Entity → Prop

opaque Apryugeumjichaegwon : World → Entity → Prop

opaque Sudongchaegwon : World → Entity → Entity → Prop

opaque Jigeupgeumjimyeongryeong : World → Entity → Prop

opaque Myeongryeongsincheong : World → Entity → Entity → Prop

opaque Huchwideukchaegwon : World → Entity → Entity → Prop

opaque Gyeonggaegyeyak : World → Entity → Prop

opaque Guchaemu : World → Entity → Entity → Prop

opaque Jungyobubunbyeongyeong : World → Entity → Entity → Prop

opaque Chaemujabyeongyeonggyeonggae : World → Entity → Prop

opaque Guchaemujauisa : World → Entity → Entity → Prop

opaque Guchaemuja : World → Entity → Entity → Prop

opaque Sinchaemuja : World → Entity → Entity → Prop

opaque Gyeyakdangsaja : World → Entity → Entity → Entity → Prop

opaque Hwakjeongiljajeungseo : World → Entity → Prop

opaque Chaegwonjabyeongyeonggyeonggae : World → Entity → Prop

opaque Gyeonggaesinchaemuseongrip : World → Entity → Prop

opaque Woninbulbeop : World → Entity → Prop

opaque Dangsajaaljimothansayu : World → Entity → Prop

opaque Sinchaemuchwiso : World → Entity → Prop

opaque Guchaemusomyeol : World → Entity → Prop

opaque Damboijeonganeung : World → Entity → Prop

opaque Guchaemudambo : World → Entity → Entity → Prop

opaque Sinchaemudambo : World → Entity → Entity → Prop

opaque Jesamjajegongdambo : World → Entity → Entity → Prop

opaque Damboseungnak : World → Entity → Entity → Entity → Prop

opaque Myeonjeuisapyosi : World → Entity → Entity → Prop

opaque Chaemumyeonje : World → Entity → Entity → Prop

opaque Dongiljuchegwisok : World → Entity → Entity → Prop

opaque Jisichaegwon : World → Entity → Prop

opaque Baeseo : World → Entity → Entity → Prop

opaque Baeseoyangdo : World → Entity → Entity → Prop

opaque Tteutgijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Pibaeseoinjijeong : World → Entity → Entity → Prop

opaque Seomyeongnalinmanbaeseo : World → Entity → Prop

opaque Jisichaegwonsojiin : World → Entity → Prop

opaque Myeongchinggijae : World → Entity → Entity → Prop

opaque Jaebaeseo : World → Entity → Entity → Prop

opaque Mubaeseogyobu : World → Entity → Entity → Prop

opaque Sojiinchulgeupbaeseo : World → Entity → Prop

opaque Yaksikbaeseo : World → Entity → Prop

opaque Jisichaegwonjeungseojeomyu : World → Entity → Prop

opaque Baeseoyeonsokgwonrijeungmyeong : World → Entity → Entity → Prop

opaque Jeokbeophansojiin : World → Entity → Prop

opaque Choehubaeseoyaksik : World → Entity → Prop

opaque Husokbaeseo : World → Entity → Entity → Prop

opaque Jeungseochwideuk : World → Entity → Entity → Prop

opaque Malsobaeseo : World → Entity → Prop

opaque Baeseoyeonsokgijae : World → Entity → Prop

opaque Jeokbeopsojiin : World → Entity → Entity → Prop

opaque Gwonrieopeum : World → Entity → Prop

opaque Gwonrieopeuminsik : World → Entity → Entity → Prop

opaque Jisichaegwonchaemuja : World → Entity → Prop

opaque Injeokhangbyeon : World → Entity → Entity → Prop

opaque Injeokhangbyeondaehang : World → Entity → Entity → Prop

opaque Chaemujahaeham : World → Entity → Entity → Prop

opaque Jisichaegwonchwideuk : World → Entity → Entity → Prop

opaque Byeonjejangso : World → Entity → Entity → Prop

opaque Byeonjegihaniteum : World → Entity → Prop

opaque Sojiin : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jichegaesi : World → Entity → Entity → Prop

opaque Baeseoyeonsokjosauimu : World → Entity → Prop

opaque Seomyeongnalinjinwijosagwonri : World → Entity → Prop

opaque Gwonrijaaniminji : World → Entity → Entity → Prop

opaque Jungdaehangwasilromoreum : World → Entity → Entity → Prop

opaque Jisichaegwonbyeonje : World → Entity → Entity → Entity → Prop

opaque Byeonjemuhyo : World → Entity → Prop

opaque Jeungseogyohwanbyeonje : World → Entity → Entity → Entity → Prop

opaque Yeongsugijaecheonggu : World → Entity → Entity → Prop

opaque Byeonjesi : World → Entity → Entity → Prop

opaque Ilbubyeonje : World → Entity → Entity → Prop

opaque Ilbubyeonjegijae : World → Entity → Entity → Prop

opaque Gongsichoego : World → Entity → Prop

opaque Myeolsiljeungseo : World → Entity → Prop

opaque Jeomyuitaljeungseo : World → Entity → Prop

opaque Gongsichoegojeolcha : World → Entity → Prop

opaque Gongsichoegosincheong : World → Entity → Prop

opaque Gongtakheoyong : World → Entity → Entity → Prop

opaque Byeonjeheoyong : World → Entity → Entity → Prop

opaque Sangdangdambojegong : World → Entity → Entity → Prop

opaque Yangdohyoryeok : World → Entity → Entity → Prop

opaque Je514jojunyong : World → Entity → Prop

opaque Jimyeongjeungseo : World → Entity → Prop

opaque Mugimyeongchaegwon : World → Entity → Prop

opaque Jimyeongsojiinchulgeuphyo : World → Entity → Prop

opaque Jeungseosojiin : World → Entity → Prop

opaque Myeonchaekjeungseo : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Myeonchaekmokjeok : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Cheongyakcheolhoe : World → Entity → Entity → Prop

opaque Seungnakgiganjeongham : World → Entity → Prop

opaque Seungnaktongjisuryeong : World → Entity → Entity → Prop

opaque Gigannaeseungnaktongjisuryeong : World → Entity → Entity → Prop

opaque Yeonchakseungnaktongji : World → Entity → Entity → Prop

opaque Yeonchaktongjibalsong : World → Entity → Entity → Prop

opaque Jiyeontongjidodaljeonbalsong : World → Entity → Entity → Prop

opaque Yeonchakanimganju : World → Entity → Prop

opaque Gyeyakcheongyak : World → Entity → Prop

opaque Seungnakgiganmijeong : World → Entity → Prop

opaque Tongjisuryeong : World → Entity → Entity → Prop

opaque Yeonchakdoenseungnak : World → Entity → Prop

opaque Saecheongyakeurobonda : World → Entity → Entity → Prop

opaque Gyeokjijagangyeyak : World → Entity → Prop

opaque Seungnaktongji : World → Entity → Prop

opaque Uisasilhyeonseungnak : World → Entity → Entity → Prop

opaque Seungnaktongjibulyo : World → Entity → Prop

opaque Sasiliteum : World → Entity → Entity → Prop

opaque Gyeyakseongrip : World → Entity → Entity → Prop

opaque Gyochacheongyak : World → Entity → Entity → Prop

opaque Yangcheongyak : World → Entity → Prop

opaque Dongilnaeyongcheongyak : World → Entity → Entity → Prop

opaque Jogeonbutim : World → Entity → Entity → Prop

opaque Byeongyeonggaham : World → Entity → Entity → Prop

opaque Seungnakhaengwi : World → Entity → Entity → Prop

opaque Cheongyakgeojeol : World → Entity → Entity → Prop

opaque Saecheongyak : World → Entity → Entity → Prop

opaque Bulneung : World → Entity → Prop

opaque Yuhyomiteum : World → Entity → Entity → Prop

opaque Iiksanghan : World → Entity → Entity → Prop

opaque Ssangmugyeyak : World → Entity → Prop

opaque Ssangmugyeyakdangsaja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongwanryo : World → Entity → Entity → Prop

opaque Byeonjegidorae : World → Entity → Prop

opaque Seonihaenguimu : World → Entity → Entity → Prop

opaque Ssangmugyeyakdangsajailbangchaemu : World → Entity → Entity → Prop

opaque Chaekimeopneunihaengbulneung : World → Entity → Entity → Prop

opaque Chaemuihaengbulneungsayu : World → Entity → Entity → Prop

opaque Chaegwonjachaekimsayu : World → Entity → Entity → Prop

opaque Suryeongjiche : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Prop

opaque Iiksanghwan : World → Entity → Entity → Prop

opaque Chaemumyeonhamiik : World → Entity → Entity → Prop

opaque Jesamjaihaengyakjeong : World → Entity → Entity → Entity → Prop

opaque Gyeyakiiksuikuisapyosi : World → Entity → Entity → Entity → Prop

opaque Gwonribalsaeng : World → Entity → Entity → Prop

opaque Jikjeopcheongguganeung : World → Entity → Entity → Entity → Prop

opaque Iikgeojeolganju : World → Entity → Entity → Prop

opaque Jesamjagwonribalsaeng : World → Entity → Entity → Prop

opaque Gwonribyeongyeongsomyeol : World → Entity → Entity → Entity → Prop

opaque Gwonrihwakjeongihu : World → Entity → Entity → Prop

opaque Gyeyakiik : World → Entity → Entity → Prop

opaque Haejigwon : World → Entity → Prop

opaque Haejihaejeuisapyosi : World → Entity → Entity → Prop

opaque Miriihaenggeojeol : World → Entity → Prop

opaque Choegobulyo : World → Entity → Prop

opaque Ihaengbulneung2 : World → Entity → Entity → Prop

opaque Chaekimitneunsayuihaengbulneung : World → Entity → Entity → Prop

opaque Haejihaeje : World → Entity → Entity → Prop

opaque Jeonwon : World → Entity → Entity → Prop

opaque Haejihaejegwon : World → Entity → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Entity → Prop

opaque Wonsanghoebokuimu : World → Entity → Entity → Entity → Prop

opaque Dangsajailbanghaeje : World → Entity → Entity → Entity → Prop

opaque Banhwangeumjeon : World → Entity → Entity → Prop

opaque Suryeongil : World → Entity → Entity → Prop

opaque Banhwanijagasan : World → Entity → Entity → Entity → Prop

opaque Haejewonsanghoebok : World → Entity → Prop

opaque Je536jojunyong : World → Entity → Prop

opaque Haejihaengwi : World → Entity → Entity → Prop

opaque Jangrae : World → Entity → Prop

opaque Banhwanbulneung : World → Entity → Entity → Prop

opaque Haejegwonja : World → Entity → Entity → Prop

opaque Haejegwon : World → Entity → Entity → Prop

opaque Suyeouisa : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Seomyeonpyosibujae : World → Entity → Prop

opaque Haejegwonhaengsa : World → Entity → Entity → Prop

opaque Haejegwonsomyeol : World → Entity → Entity → Prop

opaque Haejewonininji : World → Entity → Entity → Prop

opaque Yongseouisapyosi : World → Entity → Entity → Prop

opaque Haejehyoryeok : World → Entity → Prop

opaque Ihaengbubun : World → Entity → Entity → Prop

opaque Jeungyeoja : World → Entity → Prop

opaque Sujeungja : World → Entity → Entity → Prop

opaque Hajaheumgyeol : World → Entity → Entity → Prop

opaque Heumgyeolgoji : World → Entity → Entity → Prop

opaque Sangdaebudamitneunjeungyeo : World → Entity → Prop

opaque Budamhando : World → Entity → Entity → Prop

opaque Maedoindambochaekim : World → Entity → Entity → Prop

opaque Jeonggigeupyeojeungyeo : World → Entity → Prop

opaque Hyoryeoksilhyo : World → Entity → Prop

opaque Ssangmugyeyakgyujeongjeokyong : World → Entity → Prop

opaque Maemaeilbangyeyak : World → Entity → Prop

opaque Uisapyosiwangyeol : World → Entity → Entity → Prop

opaque Maemaehyoryeokbalsaeng : World → Entity → Prop

opaque Yeyakja : World → Entity → Prop

opaque Hwakdapchoego : World → Entity → Entity → Entity → Prop

opaque Uisapyosigiganmijeong : World → Entity → Prop

opaque Hwakdapmisuryeong : World → Entity → Entity → Prop

opaque Yeyakhyoryeoksangsil : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Gyeyakdangsigyobu : World → Entity → Entity → Prop

opaque Myeongmokgyobu : World → Entity → Entity → Prop

opaque Ihaengchaksu : World → Entity → Prop

opaque Dangsajayakjeong : World → Entity → Prop

opaque Pogisageon : World → Entity → Entity → Prop

opaque Baeaeksanghwan : World → Entity → Entity → Prop

opaque Haeyakgeumhaeje : World → Entity → Entity → Prop

opaque Je551jojeokyongbaeje : World → Entity → Prop

opaque Maemaegyeyakbiyong : World → Entity → Prop

opaque Gyunbunbudam : World → Entity → Entity → Prop

opaque Maemaeioeyusanggyeyak : World → Entity → Prop

opaque Bonjeolgyujeongjunyong : World → Entity → Prop

opaque Gyeyakseongjilheoyong : World → Entity → Prop

opaque Gwonriijeon : World → Entity → Entity → Prop

opaque Ssangbanguimudongsiihaeng : World → Entity → Prop

opaque Teukbyeolyakjeongttoneungwanseupeopeum : World → Prop

opaque Taingwonri : World → Entity → Entity → Prop

opaque Mokjeokgwonri : World → Entity → Entity → Prop

opaque Gwonriijeonbulneung : World → Entity → Entity → Prop

opaque Gwonrisokhaminsik : World → Entity → Entity → Prop

opaque Gwonrichwideuk : World → Entity → Entity → Prop

opaque Gwonriijeonganeung : World → Entity → Entity → Prop

opaque Sokhajianim : World → Entity → Entity → Prop

opaque Anham : World → Entity → Entity → Prop

opaque Tongjibulijeon : World → Entity → Entity → Prop

opaque Gyeyakdangsi : World → Entity → Entity → Prop

opaque Gwonriilbutainsokham : World → Entity → Entity → Prop

opaque Ijeonbulneung : World → Entity → Entity → Prop

opaque Janjonbubunman : World → Entity → Entity → Prop

opaque Maesuhajianeum : World → Entity → Entity → Prop

opaque Jeonjogwonri : World → Entity → Prop

opaque Gyeyakhannal : World → Entity → Entity → Prop

opaque Suryangbujok : World → Entity → Prop

opaque Bujokmyeolsilbuji : World → Entity → Entity → Prop

opaque Jeon2jojunyong : World → Entity → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Yuchigwon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Mokjeokmul : World → Entity → Prop

opaque Jehanmulgwon : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Entity → Prop

opaque Aljimotham : World → Entity → Entity → Prop

opaque Gitauigyeongu : World → Entity → Prop

opaque Jiyeokgwonbujae : World → Entity → Prop

opaque Deunggiimdaecha : World → Entity → Entity → Prop

opaque Sasileulannal : World → Entity → Entity → Prop

opaque Jeodanggwonseoljeong : World → Entity → Prop

opaque Soyugwonchwideukbulneung : World → Entity → Entity → Prop

opaque Chuljaebojon : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Jeodangjisanggwonjeonsegwonmokjeok : World → Entity → Prop

opaque Gyeongrakin : World → Entity → Prop

opaque Jeon8jodambochaekimyogeon : World → Entity → Prop

opaque Gyeyakhaejecheonggu : World → Entity → Entity → Prop

opaque Daegeumgamaekcheonggu : World → Entity → Entity → Prop

opaque Jaryeokeopeum : World → Entity → Prop

opaque Daegeumbaedangbateum : World → Entity → Prop

opaque Daegeumbanhwancheonggu : World → Entity → Entity → Prop

opaque Heumgyeol : World → Entity → Prop

opaque Heumgyeolinji : World → Entity → Entity → Prop

opaque Chaegwonjagyeongmaecheonggu : World → Entity → Entity → Prop

opaque Jaryeokdambo : World → Entity → Entity → Prop

opaque Maemaegyeyakdangsi : World → Entity → Prop

opaque Byeonjegidodaljeon : World → Entity → Entity → Prop

opaque Byeonjegijaryeok : World → Entity → Prop

opaque Jaryeokchujeong : World → Entity → Entity → Prop

opaque Maedoinhajadambochaekim : World → Entity → Entity → Prop

opaque Jongryujijeong : World → Entity → Prop

opaque Teukjeong : World → Entity → Prop

opaque Hajaeopneunmulgeoncheonggu : World → Entity → Entity → Prop

opaque Jeon2jogwonri : World → Entity → Entity → Prop

opaque Junyongjeokyongsarye : World → Entity → Prop

opaque Dambochaekimmyeonje2 : World → Entity → Entity → Prop

opaque Maemaegyeyak : World → Entity → Prop

opaque Uimuihaenggihaniteum : World → Entity → Prop

opaque Dongilgihan : World → Entity → Entity → Prop

opaque Mokjeokmulindo : World → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Indojangso : World → Entity → Entity → Prop

opaque Dongsiindojigeup : World → Entity → Entity → Prop

opaque Gwasilgwisok : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Daegeumjigeupgihan : World → Entity → Entity → Prop

opaque Gwasilsaengseong : World → Entity → Entity → Prop

opaque Jigeupija : World → Entity → Entity → Prop

opaque Gwonrijujangja : World → Entity → Entity → Prop

opaque Jigeupgeojeol : World → Entity → Entity → Prop

opaque Gongtakcheonggugwon : World → Entity → Entity → Prop

opaque Yeongsudaegeum : World → Entity → Entity → Prop

opaque Maemaebiyongbudam : World → Entity → Entity → Prop

opaque Hwanmaedaegeumyakjeong : World → Entity → Entity → Prop

opaque Gwasilijasanggye : World → Entity → Prop

opaque Hwanmaegigan : World → Entity → Prop

opaque Hwanmaegiganjeongham : World → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Hwanmaegiganyakjeongeopeum : World → Entity → Prop

opaque Beopjeonghwanmaegigan : World → Entity → Entity → Prop

opaque Hwanmaegwonboryudeunggi : World → Entity → Entity → Prop

opaque Maedoin : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Daewihwanmae : World → Entity → Entity → Prop

opaque Gamjeongpyeonggaaek : World → Entity → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Janaek : World → Entity → Entity → Entity → Prop

opaque Ingyeoaek : World → Entity → Entity → Prop

opaque Hwanmaegwonsomyeol : World → Entity → Prop

opaque Gigannaedaegeumjegong : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Gongyujaui1in : World → Entity → Prop

opaque Hwanmaegwonboryu : World → Entity → Entity → Prop

opaque Jibunmaedo : World → Entity → Entity → Entity → Prop

opaque Mokjeokmulbunhalttoneungyeongmae : World → Entity → Entity → Prop

opaque Maesuinbateunbubunttoneundaegeum : World → Entity → Entity → Prop

opaque Hwanmaegwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gyohwangyeyak : World → Entity → Prop

opaque Gyohwanyakjeong : World → Entity → Entity → Prop

opaque Jaesanijeonyakjeong : World → Entity → Entity → Entity → Prop

opaque Bochungjigeupyakjeong : World → Entity → Entity → Prop

opaque Geumjeonbochungjigeup : World → Entity → Prop

opaque Maemaedaegeumgyujeong : World → Entity → Prop

opaque Sobidaecha : World → Entity → Prop

opaque Sobidaechayakjeong : World → Entity → Prop

opaque Daechemul : World → Entity → Prop

opaque Sobidaechaseongrip : World → Entity → Prop

opaque Indojeon : World → Entity → Entity → Prop

opaque Sobidaechahyoryeoksomyeol : World → Entity → Prop

opaque Chaekimitneunjiche : World → Entity → Entity → Prop

opaque Ijaeopneunsobidaecha : World → Entity → Prop

opaque Ijaitneunsobidaecha : World → Entity → Prop

opaque Hajaitneunmulgeon : World → Entity → Entity → Prop

opaque Hajainji : World → Entity → Entity → Prop

opaque Hajagoji : World → Entity → Entity → Prop

opaque Chayongmulbanhwan : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Banhwanchoego : World → Entity → Entity → Prop

opaque Eonjedeunjibanhwanganeung : World → Entity → Entity → Prop

opaque Chayongmulbanhwanbulneung : World → Entity → Prop

opaque Chaju : World → Entity → Entity → Prop

opaque Chayongmul : World → Entity → Entity → Prop

opaque Sigasanghwan : World → Entity → Entity → Prop

opaque Siga : World → Entity → Entity → Prop

opaque Geumjeonchaegwonyeoe : World → Entity → Prop

opaque Oeguktonghwachaegwonyeoe : World → Entity → Prop

opaque Daechemuljigeupuimu : World → Entity → Prop

opaque Junsobidaechayakjeong : World → Entity → Entity → Entity → Prop

opaque Sobidaechahyoryeok : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Chayongaek : World → Entity → Entity → Prop

opaque Daemuldaechaindo : World → Entity → Entity → Prop

opaque Daemulbanhwanyeyak : World → Entity → Prop

opaque Yeyakdangsigaaek : World → Entity → Entity → Prop

opaque Chayonghapsanaek : World → Entity → Entity → Prop

opaque Chogwageumji : World → Entity → Entity → Prop

opaque Sayongsuikyakjeong : World → Entity → Entity → Prop

opaque Daeju : World → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yongbeop : World → Entity → Entity → Prop

opaque Gitabiyong : World → Entity → Entity → Prop

opaque Yakjeongsigi : World → Entity → Entity → Prop

opaque Sayongsuikjongryo : World → Entity → Entity → Prop

opaque Jokhangigangyeonggwa : World → Entity → Entity → Prop

opaque Sigiyakjeongeopeum : World → Entity → Prop

opaque Sayongdaechagyeyak : World → Entity → Prop

opaque Chajusamang : World → Entity → Entity → Prop

opaque Chajupasan : World → Entity → Entity → Prop

opaque Busokmul : World → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gongdongchaju : World → Entity → Prop

opaque Chayong : World → Entity → Entity → Prop

opaque Yeondaeuimubudam : World → Entity → Entity → Prop

opaque Banhwanbateum : World → Entity → Entity → Entity → Prop

opaque Biyongsanghwancheonggu : World → Entity → Entity → Prop

opaque Wibansayongsuik : World → Entity → Entity → Prop

opaque Sayongdaechamokjeokmul : World → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Mokjeokmulsayongsuikyakjeong : World → Entity → Entity → Prop

opaque Chaimjigeupyakjeong : World → Entity → Entity → Prop

opaque Yakjeonghapui : World → Entity → Entity → Entity → Prop

opaque Cheobunneungryeokeopeum : World → Entity → Prop

opaque Imdaechahada : World → Entity → Entity → Prop

opaque Sikmokchaeyeomgeonchuktoji : World → Entity → Prop

opaque Gitatoji : World → Entity → Prop

opaque Geonmulgitagongjakmul : World → Entity → Prop

opaque Dangiimdaechagigan : World → Entity → Entity → Nat

opaque Imdaechamokjeokmul : World → Entity → Entity → Prop

opaque Gaengsingihan : World → Entity → Entity → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Imchadeunggi : World → Entity → Prop

opaque Bandaeyakjeong : World → Entity → Prop

opaque Deunggijeolchahyeopryeokcheonggu : World → Entity → Entity → Prop

opaque Imdaechadeunggiwanryo : World → Entity → Prop

opaque Jesamjahyoryeok : World → Entity → Entity → Prop

opaque Tojiimdaecha : World → Entity → Prop

opaque Jisanggeonmul : World → Entity → Entity → Prop

opaque Geonmuldeunggi : World → Entity → Entity → Prop

opaque Myeolsilhupye : World → Entity → Entity → Prop

opaque Sayongsuiksangtae : World → Entity → Entity → Prop

opaque Sangtaeyuji : World → Entity → Entity → Entity → Prop

opaque Imdaemulbojonhaengwi : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Imchamulilbumyeolsil : World → Entity → Entity → Prop

opaque Gamaekcheonggu : World → Entity → Entity → Prop

opaque Bubunbiyulchaim : World → Entity → Entity → Prop

opaque Haejicheonggu : World → Entity → Entity → Prop

opaque Jangraechaimjeunggam : World → Entity → Entity → Prop

opaque Imdaeindongui : World → Entity → Entity → Prop

opaque Gwonriyangdo : World → Entity → Entity → Prop

opaque Imchamuljeondae : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Jeondaein : World → Entity → Prop

opaque Imdaeindaehang : World → Entity → Entity → Prop

opaque Chaimjigeup : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Donguieoteum : World → Entity → Entity → Prop

opaque Imchamul : World → Entity → Prop

opaque Jeonchain : World → Entity → Entity → Prop

opaque Hapuijongryo : World → Entity → Entity → Prop

opaque Geonmulimchain : World → Entity → Entity → Prop

opaque Sobubun : World → Entity → Prop

opaque Sobubunsayong : World → Entity → Entity → Entity → Prop

opaque Jeon3jojeokyongjeoe : World → Entity → Entity → Prop

opaque Maewolmaljigeupdaesang : World → Entity → Prop

opaque Maenyeonmaljigeupdaesang : World → Entity → Prop

opaque Yohada : World → Entity → Entity → Prop

opaque Imchamulsuripilyo : World → Entity → Prop

opaque Imdaeiniimiam : World → Entity → Entity → Prop

opaque Imdaechagiganyakjeong : World → Entity → Prop

opaque Haejigwonriboryu : World → Entity → Entity → Prop

opaque Junyonghaejitonggo : World → Entity → Entity → Prop

opaque Imdaechagyeyakjongryo : World → Entity → Prop

opaque Imdaemuljeokbeopjeondae : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Haejidaehang : World → Entity → Entity → Prop

opaque Imdaechagiganmanryo : World → Entity → Prop

opaque Sayongsuikgyesok : World → Entity → Entity → Prop

opaque Jeonimdaechajaeimdae : World → Entity → Entity → Prop

opaque Jesamjadambo : World → Entity → Entity → Prop

opaque Dambosomyeol : World → Entity → Prop

opaque Haejitonggoganeung : World → Entity → Entity → Prop

opaque Chaimyeoncheaekdalham : World → Entity → Entity → Prop

opaque Geonmulgongjakmulimdaecha : World → Entity → Prop

opaque Tojiimdaechamokjeok : World → Entity → Entity → Prop

opaque Dambomulgwon : World → Entity → Prop

opaque Jisanggeonmuldambo : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Prop

opaque Tojiimdaechamanryo : World → Entity → Prop

opaque Jisangsiseolhyeonjon : World → Entity → Prop

opaque Jeondaeimdaecheongguganeung : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Sayongpyeonik : World → Entity → Entity → Prop

opaque Maesuhanbusokmul : World → Entity → Entity → Entity → Prop

opaque Geonmulgongjakmulimcha : World → Entity → Prop

opaque Jeokbeopjeondae : World → Entity → Prop

opaque Jeonchainbusokmul : World → Entity → Entity → Prop

opaque Jeondaechajongryo : World → Entity → Prop

opaque Busokmulmaesucheonggu : World → Entity → Entity → Entity → Prop

opaque Imdaeineurobuteomaesu : World → Entity → Entity → Entity → Prop

opaque Imchaineurobuteomaesudongui : World → Entity → Entity → Entity → Entity → Prop

opaque Imchajibusokdongsan : World → Entity → Entity → Prop

opaque Imchajigwasil : World → Entity → Entity → Prop

opaque Imdaechachaegwon : World → Entity → Entity → Prop

opaque Beopjeongjilgwonhyoryeok : World → Entity → Entity → Prop

opaque Tojiimdaein : World → Entity → Prop

opaque Chaimchaegwon : World → Entity → Entity → Prop

opaque Byeonjegigyeonggwa : World → Entity → Prop

opaque Imchainsoyu : World → Entity → Entity → Prop

opaque Jeodanghyoryeok : World → Entity → Prop

opaque Dongilhyoryeok : World → Entity → Entity → Prop

opaque Imchainsoyudongsan : World → Entity → Entity → Prop

opaque Busok : World → Entity → Entity → Prop

opaque Imdaechaegwon : World → Entity → Entity → Prop

opaque Bulrihanyakjeong : World → Entity → Entity → Prop

opaque Ilsisayongimdaecha : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Imdaechajohang : World → Entity → Prop

opaque Nomujegongyakjeong : World → Entity → Entity → Entity → Prop

opaque Bosujigeupyakjeong : World → Entity → Entity → Entity → Prop

opaque Bosuyakjeong : World → Entity → Entity → Prop

opaque Nomujongryo : World → Entity → Entity → Prop

opaque Nomujegongdaehaeng : World → Entity → Entity → Prop

opaque Yangdosageon : World → Entity → Prop

opaque Yangdodaesanggwonri : World → Entity → Entity → Prop

opaque Daehaengsageon : World → Entity → Prop

opaque Nomu : World → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Yakjeonghajianihannomu : World → Entity → Prop

opaque Yakjeongnomu : World → Entity → Prop

opaque Teuksugineungyogu : World → Entity → Prop

opaque Gineungbujae : World → Entity → Entity → Prop

opaque Yakjeonggiganchogwa : World → Entity → Prop

opaque Jongsinyakjeong : World → Entity → Prop

opaque Gyeonggwahu : World → Entity → Entity → Prop

opaque Tonggoganeung : World → Entity → Entity → Prop

opaque Tonggosuryeong : World → Entity → Entity → Prop

opaque T3wolgyeonggwa : World → Entity → Entity → Prop

opaque Haejihyoryeokbalsaeng : World → Entity → Prop

opaque Goyonggiganyakjeongeopeum : World → Entity → Prop

opaque Jeonhanggyeongu : World → Entity → Prop

opaque Tonggosuryeongil : World → Entity → Entity → Prop

opaque T1wolgyeonggwa : World → Entity → Entity → Prop

opaque Bosugiganjeongham : World → Entity → Prop

opaque Danggihuilgigyeonggwa : World → Entity → Entity → Prop

opaque Ilbanggwasilsayu : World → Entity → Entity → Prop

opaque Muksigaengsin : World → Entity → Entity → Prop

opaque Jeongoyong : World → Entity → Entity → Prop

opaque Goyonggiganmanryo : World → Entity → Prop

opaque Nomujegonggyesok : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Nomuja : World → Entity → Entity → Prop

opaque Sayongjapasanseongo : World → Entity → Prop

opaque Goyonggiganyakjeong : World → Entity → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Haejitonggo : World → Entity → Prop

opaque Gyeyakhaejisonhae : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Dongsijigeup : World → Entity → Entity → Prop

opaque Budongsangongsasugeupin : World → Entity → Prop

opaque Bosuchaegwon : World → Entity → Entity → Prop

opaque Dambojeodangseoljeong : World → Entity → Entity → Entity → Prop

opaque Jeodanggwonseoljeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Hajaiteum : World → Entity → Prop

opaque Bosucheonggu : World → Entity → Entity → Prop

opaque Wanseongmokjeokmul : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Jaeryojegong : World → Entity → Entity → Prop

opaque Jaeryoseongjil : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Hajagiin : World → Entity → Entity → Entity → Prop

opaque Bujeokdangham : World → Entity → Entity → Prop

opaque Bujeokdanghaminji : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hajabosucheonggu : World → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Prop

opaque Gyeyakhaeje : World → Entity → Prop

opaque Dambochaekimgwonrihaengsa : World → Entity → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Indoyogueopeum : World → Entity → Prop

opaque Iljongryo : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Tojigeonmulgongjakmul : World → Entity → Prop

opaque Hajadambochaekim : World → Entity → Entity → Prop

opaque Indohugigan : World → Entity → Entity → Prop

opaque Seokjodeungjaeryo : World → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Myeolsilhwesonil : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Entity → Prop

opaque Je667jogwonri : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Algogoji : World → Entity → Entity → Prop

opaque Dambochaekimmyeonjeteukyak : World → Entity → Entity → Prop

opaque Dambochaekimmyeonje : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Baedanggaip : World → Entity → Entity → Prop

opaque Pasanjaedanbaedang : World → Entity → Prop

opaque Bosumipohambiyong : World → Entity → Prop

opaque Ilwanseongbubunbosu : World → Entity → Prop

opaque Haejeroinhansonhae : World → Entity → Prop

opaque Baesangcheonggu : World → Entity → Entity → Prop

opaque Yeohaenggyeyak : World → Entity → Prop

opaque Yeohaengyongyeokgyeolhapjegong : World → Entity → Entity → Prop

opaque Yeohaenggyeyakhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Yeohaengsijakjeon : World → Entity → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Dangsajahanjjokgwasil : World → Entity → Prop

opaque Chugabiyong : World → Entity → Prop

opaque Sayugwisok : World → Entity → Entity → Prop

opaque Jungripsayu : World → Entity → Prop

opaque Gwanseupsigi : World → Entity → Entity → Prop

opaque Yeohaengjongryo : World → Entity → Prop

opaque Sijeongcheonggu : World → Entity → Entity → Prop

opaque Cheonggugaleum : World → Entity → Entity → Prop

opaque Cheonggubyeonghaeng : World → Entity → Entity → Prop

opaque Yeohaeng : World → Entity → Prop

opaque Yeohaengja : World → Entity → Prop

opaque Yeohaengjuchoeja : World → Entity → Prop

opaque Jungdaehaja : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Ihaenggidaebulga : World → Entity → Entity → Prop

opaque Haejisageon : World → Entity → Entity → Prop

opaque Daegeumcheonggugwon : World → Entity → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gwihwanunsonguimu : World → Entity → Entity → Prop

opaque Gwihwanunsong : World → Entity → Entity → Prop

opaque Biyongilbucheonggu : World → Entity → Entity → Prop

opaque Dambochaekimjonsokgigan : World → Entity → Prop

opaque Yeohaengjongryoil : World → Entity → Prop

opaque Yeohaengjabulriyakjeong : World → Entity → Prop

opaque Wibanyakjeong : World → Entity → Entity → Prop

opaque Hyeonsanggwanggo : World → Entity → Prop

opaque Gwanggoja : World → Entity → Prop

opaque Eungmoja : World → Entity → Prop

opaque Bosujigeupuisapyosi : World → Entity → Entity → Prop

opaque Haengwiwanryo : World → Entity → Entity → Prop

opaque Gwanggohaengwiwanryo : World → Entity → Entity → Prop

opaque Seonwanryo : World → Entity → Entity → Prop

opaque Dongsiwanryo : World → Entity → Entity → Prop

opaque Gyundeungbunbae : World → Entity → Entity → Prop

opaque Bunhalbulga : World → Entity → Prop

opaque T1inhanjeong : World → Entity → Prop

opaque Chucheomgyeoljeong : World → Entity → Entity → Prop

opaque Gwanggoiteum : World → Entity → Prop

opaque Usuhyeonsanggwanggohyoryeok : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Suinhaengwiwanryo : World → Entity → Prop

opaque Eungmogiganjeongham : World → Entity → Prop

opaque Panjeongjajijeong : World → Entity → Entity → Prop

opaque Panjeonggwonja : World → Entity → Entity → Prop

opaque Usujaeopeumpanjeong : World → Entity → Entity → Prop

opaque Dareunuisapyosiiteum : World → Entity → Prop

opaque Panjeongpyojunjeongham : World → Entity → Prop

opaque Panjeong : World → Entity → Prop

opaque Panjeongiui : World → Entity → Entity → Prop

opaque Dongdeungpanjeong : World → Entity → Prop

opaque Wanryogiganjeongham : World → Entity → Prop

opaque Haengwiwanryojaiteum : World → Entity → Prop

opaque Yusabangbeop : World → Entity → Entity → Prop

opaque Cheolhoeanja : World → Entity → Entity → Prop

opaque Samucheoriwitak : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Suimin : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bokimgwonhaengsa : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Prop

opaque Jeonmal : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheorisamu : World → Entity → Entity → Prop

opaque Suchwi : World → Entity → Entity → Prop

opaque Myeonguichwideuk : World → Entity → Entity → Prop

opaque Indosageon : World → Entity → Entity → Prop

opaque Ijeonsageon : World → Entity → Entity → Prop

opaque Wiimin : World → Entity → Entity → Prop

opaque Geumjeonsobi : World → Entity → Entity → Prop

opaque Indohalgeumjeon : World → Entity → Entity → Prop

opaque Iiksayonggeumjeon : World → Entity → Entity → Prop

opaque Sobiil : World → Entity → Entity → Prop

opaque Sobiihu : World → Entity → Entity → Prop

opaque Geuoesonhae : World → Entity → Entity → Prop

opaque Biyongyoham : World → Entity → Prop

opaque Seongeup : World → Entity → Entity → Prop

opaque Cheongguuisa : World → Entity → Entity → Prop

opaque Pilyobijichul : World → Entity → Entity → Prop

opaque Ijacheonggu : World → Entity → Entity → Prop

opaque Wiimsamucheori : World → Entity → Entity → Prop

opaque Pilyochaemubudam : World → Entity → Entity → Prop

opaque Byeonjedaehaengyogu : World → Entity → Entity → Prop

opaque Byeonjegimidorae : World → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Gwasileopneunsonhae : World → Entity → Entity → Prop

opaque Wiimgyeyakhaejiganeung : World → Entity → Entity → Prop

opaque Wiimjongryo : World → Entity → Prop

opaque Dangsajasamang : World → Entity → Entity → Prop

opaque Dangsajapasan : World → Entity → Entity → Prop

opaque Suiminseongnyeonhugyeon : World → Entity → Entity → Prop

opaque Samucheorigyesok : World → Entity → Entity → Entity → Prop

opaque Wiimjonsokhyoryeok : World → Entity → Prop

opaque Wiimsamucheoriganeung : World → Entity → Entity → Prop

opaque Wiimjongryosayu : World → Entity → Prop

opaque Jongryosayutongji : World → Entity → Entity → Prop

opaque Jongryosayuinji : World → Entity → Entity → Prop

opaque Bogwanwitak : World → Entity → Entity → Entity → Prop

opaque Imchi : World → Entity → Prop

opaque Imchimul : World → Entity → Prop

opaque Suchiin : World → Entity → Prop

opaque Imchiin : World → Entity → Prop

opaque Bosueopiimchibateum : World → Entity → Entity → Prop

opaque Jagijaesan : World → Entity → Entity → Prop

opaque Giganyakjeong : World → Entity → Prop

opaque Manryojeon : World → Entity → Entity → Prop

opaque Imchigiganyakjeongeopeum : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogwanjangso : World → Entity → Entity → Prop

opaque Jeonchi : World → Entity → Entity → Prop

opaque Hyeonjonjangso : World → Entity → Entity → Prop

opaque Imchimulsobiganeung : World → Entity → Prop

opaque Banhwansigiyakjeongeopeum : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghochulja : World → Entity → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Johapjaesan : World → Entity → Prop

opaque Hapyugwangye : World → Entity → Entity → Prop

opaque Chuljajiche : World → Entity → Entity → Prop

opaque Geumjeonchuljamokjeok : World → Entity → Prop

opaque Yeoncheijajigeup : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Eopmujiphaengja : World → Entity → Entity → Prop

opaque Eopmujiphaengjajeongham : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gwabansugyeoljeong : World → Entity → Entity → Prop

opaque Eopmujiphaengjasuin : World → Entity → Prop

opaque Tongsangsamu : World → Entity → Prop

opaque Jeonhaeng : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Samuwanryojeon : World → Entity → Entity → Prop

opaque Johapeopmujiphaeng : World → Entity → Entity → Prop

opaque Johapwonilchi : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Eopmujiphaengdaerigwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Johapeopmugeomsa : World → Entity → Entity → Prop

opaque Sonikbunbaebiyul : World → Entity → Entity → Prop

opaque Sonikbunbaebiyulmijeong : World → Entity → Prop

opaque Biryebaebun : World → Entity → Entity → Prop

opaque Bunbaebiyulgongtongchujeong : World → Entity → Entity → Prop

opaque Iiksonsilbiyuljeongham : World → Entity → Entity → Prop

opaque Johapchaegwonja : World → Entity → Prop

opaque Gyunbunhaengsa : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Byeonjejaryeok : World → Entity → Prop

opaque Byeonjebulneungbubun : World → Entity → Entity → Prop

opaque Gyunbunbyeonjechaekim : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Jangraeiikbaedang : World → Entity → Entity → Prop

opaque Jibunbanhwancheonggugwon : World → Entity → Entity → Prop

opaque Chaemuwajohapwonchaegwon : World → Entity → Entity → Prop

opaque Jonsokgiganjeongham : World → Entity → Entity → Prop

opaque Jongsinjonsokjeongham : World → Entity → Entity → Prop

opaque Bulrihansigi : World → Entity → Entity → Prop

opaque Jonsokgigangyeonggwa : World → Entity → Prop

opaque Taltoe : World → Entity → Prop

opaque Sayusamang : World → Entity → Prop

opaque Sayupasan : World → Entity → Prop

opaque Sayuseongnyeonhugyeon : World → Entity → Prop

opaque Sayujemyeong : World → Entity → Prop

opaque Je716jogyeongu : World → Entity → Prop

opaque Jemyeong : World → Entity → Entity → Prop

opaque Ilchigyeoljeong : World → Entity → Entity → Prop

opaque Jemyeonggyeoljeong : World → Entity → Entity → Prop

opaque Johapjaesansangtae : World → Entity → Entity → Prop

opaque Taltoedangsi : World → Entity → Entity → Prop

opaque Chuljajongryumugwan : World → Entity → Prop

opaque Wangyeolmiryosahang : World → Entity → Entity → Prop

opaque Haesancheonggu : World → Entity → Entity → Prop

opaque Johaphaesan : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Gwabansugyeolui : World → Entity → Prop

opaque Suincheongsanin : World → Entity → Prop

opaque Cheongsaninjeongham : World → Entity → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Chuljagaaek : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Jongsinjeonggigeum : World → Entity → Prop

opaque Jongsinjeonggigeumgyeyakseongrip : World → Entity → Prop

opaque Jeonggijigeup : World → Entity → Entity → Entity → Prop

opaque Ilsugyesan : World → Entity → Prop

opaque Jeonggigeumchaemu : World → Entity → Prop

opaque Jeonggigeumchaegwon : World → Entity → Prop

opaque Wonbonsuryeong : World → Entity → Entity → Prop

opaque Jigeuphaetae : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Prop

opaque Wonbonbanhwancheonggu : World → Entity → Entity → Prop

opaque Gijigeupchaemuaek : World → Entity → Entity → Prop

opaque Wonbonija : World → Entity → Entity → Prop

opaque Haejesanghwang : World → Entity → Prop

opaque Dongsiihaenghangbyeongwon : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Entity → Prop

opaque Jeonggigeumchaemuja : World → Entity → Prop

opaque Jeonggigeumchaegwonja : World → Entity → Prop

opaque Jonsokseongo : World → Entity → Entity → Prop

opaque Je727jogwonri : World → Entity → Prop

opaque Yujeungjongsinjeonggigeumchaegwon : World → Entity → Prop

opaque Sanghoyangbo : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengjongjiyakjeong : World → Entity → Entity → Entity → Prop

opaque Hwahaehyoryeokbalsaeng : World → Entity → Prop

opaque Yangbogwonrisomyeol : World → Entity → Prop

opaque Hwahaehyoryeok : World → Entity → Prop

opaque Yangbo : World → Entity → Entity → Prop

opaque Hwahaegyeyak : World → Entity → Prop

opaque Chakochwiso : World → Entity → Entity → Prop

opaque Hwahaedangsajajagyeokchako : World → Entity → Entity → Prop

opaque Hwahaemokjeokbunjaengoechako : World → Entity → Entity → Prop

opaque Samugwanri : World → Entity → Entity → Prop

opaque Samugwanrija : World → Entity → Prop

opaque Samuseongjil : World → Entity → Entity → Prop

opaque Boniniik : World → Entity → Entity → Entity → Prop

opaque Uisainji : World → Entity → Entity → Prop

opaque Uisajeokhap : World → Entity → Entity → Entity → Prop

opaque Gonggongiikjeokhap : World → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Wihaemyeonham : World → Entity → Entity → Prop

opaque Gwanrigaesi : World → Entity → Entity → Prop

opaque Tongjipilyo : World → Entity → Entity → Prop

opaque Boningiji : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanrigyesok : World → Entity → Entity → Prop

opaque Samugwisokja : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Bulrimyeongbaek : World → Entity → Entity → Prop

opaque Sanghwancheonggugwon : World → Entity → Entity → Prop

opaque Pilyoyuikchaemubudam : World → Entity → Entity → Prop

opaque Boninuisabandaegwanri : World → Entity → Entity → Prop

opaque Je688jo2hangjunyong : World → Prop

opaque Beopryulsangwonineopeum : World → Entity → Prop

opaque Iikchwideuk : World → Entity → Entity → Prop

opaque Tainsonhae : World → Entity → Entity → Prop

opaque Iikbanhwan : World → Entity → Entity → Prop

opaque Jaesannomuiik : World → Entity → Prop

opaque Chaemueopeum : World → Entity → Prop

opaque Gihanjeonbyeonje : World → Entity → Entity → Prop

opaque Chaemujachakobyeonje : World → Entity → Entity → Prop

opaque Chakobyeonje : World → Entity → Entity → Prop

opaque Chaemujaanim : World → Entity → Prop

opaque Hwemyeol : World → Entity → Entity → Prop

opaque Dambopogi : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Jeonhangyogeon : World → Entity → Entity → Prop

opaque Bulbeopwonin : World → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Iikbanhwancheonggu : World → Entity → Entity → Prop

opaque Bulbeopwoninsuikjadandok : World → Entity → Prop

opaque Mokjeokmulbanhwanbulneung : World → Entity → Prop

opaque Iikbanhwanbulneung : World → Entity → Prop

opaque Musangyangsu : World → Entity → Entity → Prop

opaque Banhwanchaekim : World → Entity → Entity → Prop

opaque Iikhandobanhwanchaekim : World → Entity → Entity → Prop

opaque Ijabubanhwan : World → Entity → Entity → Prop

opaque Sonhaejonjae : World → Entity → Prop

opaque Wibeophaengwi : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sanggo : World → Entity → Prop

opaque Jaesanioesonhae : World → Entity → Prop

opaque Sinchejayumyeongyehaeham : World → Entity → Entity → Prop

opaque Jeongsinsanggotonggaham : World → Entity → Entity → Prop

opaque Jeonggigeumjigeupmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Dambojegongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Saengmyeongchimhae : World → Entity → Prop

opaque Jaesansangsonhaeeopeum : World → Entity → Entity → Prop

opaque Sonhaereulgaham : World → Entity → Entity → Prop

opaque Chaekimneungryeokeopeum : World → Entity → Entity → Prop

opaque Simsinsangsil : World → Entity → Prop

opaque Sonhaegahae : World → Entity → Entity → Prop

opaque Simsinsangsilchorae : World → Entity → Entity → Prop

opaque Chaekimmuneungryeokja : World → Entity → Prop

opaque Gamdokbeopjeonguimu : World → Entity → Entity → Prop

opaque Gamdokuimuhaetae : World → Entity → Prop

opaque Gamdokuimudaehaeng : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Piyongja : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Seolchihaja : World → Entity → Entity → Prop

opaque Bangjijuuihaetae : World → Entity → Entity → Prop

opaque Chaekimbaesang : World → Entity → Entity → Entity → Prop

opaque Sonhaewoninchaekimja : World → Entity → Entity → Prop

opaque Jeon2hang : World → Entity → Prop

opaque Dongmul : World → Entity → Prop

opaque Dongmuljeomyuja : World → Entity → Entity → Prop

opaque Dongmulbogwan : World → Entity → Entity → Prop

opaque Sonhaegaham : World → Entity → Entity → Prop

opaque Gongdongbulbeophaengwi : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Yeondae : World → Entity → Prop

opaque Gyosaja : World → Entity → Prop

opaque Bangjoja : World → Entity → Prop

opaque Gongdonghaengwija : World → Entity → Prop

opaque Gahaejabulmyeong : World → Entity → Entity → Prop

opaque Bangwimokjeoksonhae : World → Entity → Entity → Prop

opaque Tainbulbeophaengwi : World → Entity → Entity → Prop

opaque Winanhoepisonhae : World → Entity → Entity → Prop

opaque Taea : World → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Prop

opaque Sonhaebaesangcheonggugwongwangye : World → Entity → Entity → Prop

opaque Bulbeophaengwisonhaebaesang : World → Entity → Prop

opaque Myeongyehweson : World → Entity → Prop

opaque Myeongyehoebokcheobun : World → Entity → Entity → Prop

opaque Myeongyehoebokcheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangdaeche : World → Entity → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Myeongyehwesonsageon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Annal : World → Entity → Entity → Entity → Prop

opaque Seongjeokchimhae : World → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Sesu : World → Entity → Entity → Prop

opaque Chonsu : World → Entity → Entity → Prop

opaque Dongwon : World → Entity → Entity → Prop

opaque Incheokchonsugyesan : World → Entity → Entity → Prop

opaque Baeujahyeoljok : World → Entity → Entity → Prop

opaque Hyeoljokbaeuja : World → Entity → Entity → Prop

opaque Chingyegijun : World → Entity → Entity → Prop

opaque Honinjungchulsaengja : World → Entity → Prop

opaque Dongilchingye : World → Entity → Entity → Prop

opaque Incheokgwangyejongryo : World → Entity → Entity → Prop

opaque Honinchwiso : World → Entity → Prop

opaque Jaehon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Chinjokhyoryeok : World → Entity → Prop

opaque T8choninaehyeoljok : World → Entity → Prop

opaque T4choninaeincheok : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Bu : World → Entity → Prop

opaque Mo : World → Entity → Prop

opaque Seonggwabonttareum : World → Entity → Entity → Prop

opaque Honinsingohyeopui : World → Entity → Entity → Prop

opaque Bumoalsueopeum : World → Entity → Prop

opaque Bualsueopeum : World → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Jongjeonseonggwabongyesoksayong : World → Entity → Entity → Prop

opaque Hyeopuiihaeng : World → Entity → Prop

opaque Seonggwabonbyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Beopjeongdaericheonggubulneung : World → Entity → Prop

opaque Chinjokttoneungeomsa : World → Entity → Prop

opaque Yakhon : World → Entity → Prop

opaque Jayuroyakhon : World → Entity → Prop

opaque T18segadoensaram : World → Entity → Prop

opaque Yakhonhalsuiteum : World → Entity → Prop

opaque Donguigwonja : World → Entity → Entity → Prop

opaque Yakhonganeung : World → Entity → Prop

opaque Gangjeihaeng : World → Entity → Prop

opaque Gangjeihaengcheonggu : World → Entity → Entity → Prop

opaque Hyeongjagyeokjeongjiisangseongo : World → Entity → Entity → Prop

opaque Seongnyeonhanjeonghugyeongaesi : World → Entity → Entity → Prop

opaque Bulchijilbyeong : World → Entity → Prop

opaque Je3jayakhonhonin : World → Entity → Entity → Prop

opaque Je3jaganeum : World → Entity → Entity → Prop

opaque Saengsabulmyeong1nyeonisang : World → Entity → Prop

opaque Jeongdanghaniyueopihoningeojeol : World → Entity → Entity → Prop

opaque Yakhonhaeje : World → Entity → Prop

opaque Woniniteuminji : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Prop

opaque Jeongsinsanggotong : World → Entity → Prop

opaque Baesangcheonggugwonyangdoseunggyebulga : World → Entity → Prop

opaque Baesanggyeyakseongrip : World → Entity → Prop

opaque Sojegihu : World → Entity → Prop

opaque T18seisang : World → Entity → Prop

opaque Donguigwonhaengsabulneung : World → Entity → Prop

opaque Honindongui : World → Entity → Entity → Prop

opaque Honinsingo : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Bongukminsaiuihonin : World → Entity → Prop

opaque Oegukjujaegonggwan : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoseoryu : World → Entity → Entity → Prop

opaque Jaeoegukmingajokgwangyedeungroksamuso : World → Entity → Prop

opaque Singoganeung : World → Entity → Entity → Prop

opaque Hapuieopeum : World → Entity → Prop

opaque Jikgyeincheok : World → Entity → Entity → Prop

opaque Yangbumogyejikgyehyeoljok : World → Entity → Entity → Prop

opaque Honinwibanchwiso : World → Entity → Prop

opaque Chwisocheonggugwonja : World → Entity → Entity → Prop

opaque Donguieopneunhonin : World → Entity → Prop

opaque Chwisocheongguganeung : World → Entity → Entity → Prop

opaque Man19sedorae : World → Entity → Prop

opaque Geunchinhonwiban : World → Entity → Prop

opaque Potae : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gangbak : World → Entity → Entity → Prop

opaque Honinchwisocheonggu : World → Entity → Entity → Prop

opaque Sagigangbakeuroinhanhonin : World → Entity → Prop

opaque Sagiinjiil : World → Entity → Entity → Prop

opaque Yangyukchaekim : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopgwon : World → Entity → Entity → Prop

opaque Honinmuhyochwiso : World → Entity → Prop

opaque JunyongJe806jo : World → Entity → Prop

opaque Donggeo : World → Entity → Prop

opaque Buyanguimuihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Donggeojangsojeongham : World → Entity → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Bubu : World → Entity → Prop

opaque Gasadaerigwon : World → Entity → Entity → Prop

opaque Daerigwonjehan : World → Entity → Entity → Prop

opaque Jehanhyoryeok : World → Entity → Entity → Prop

opaque Jaesangwangyeyakjeong : World → Entity → Prop

opaque Honinjungbyeongyeong : World → Entity → Entity → Prop

opaque Bujeokdanggwanriwitae : World → Entity → Entity → Prop

opaque Jaesangwanrija : World → Entity → Entity → Prop

opaque Jesamjadaehang : World → Entity → Entity → Prop

opaque Teukyujaesan : World → Entity → Prop

opaque Bubuilbang : World → Entity → Entity → Prop

opaque Goyujaesan : World → Entity → Entity → Prop

opaque Jagimyeonguichwideuk : World → Entity → Entity → Prop

opaque Bubugongyuchujeong : World → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Jesamjabeopryulhaengwi : World → Entity → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Chaekimeopeummyeongsi : World → Entity → Entity → Entity → Prop

opaque Bubugongdongsaenghwalbiyong : World → Entity → Prop

opaque Dangsajateukbyeolyakjeong : World → Entity → Entity → Prop

opaque Gongdongbudam : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Annaebateum : World → Entity → Entity → Prop

opaque Ihonjeolcha : World → Entity → Prop

opaque Hyeopuisangihonhuimang : World → Entity → Prop

opaque Jeonmunsangdam : World → Entity → Entity → Prop

opaque Sangdamgwongo : World → Entity → Entity → Prop

opaque Ihonuisahwakin : World → Entity → Entity → Prop

opaque Hwakinsincheong : World → Entity → Entity → Prop

opaque Annaegyeonggwagigan : World → Entity → Entity → Entity → Prop

opaque Yangyukdaesangja : World → Entity → Prop

opaque Gigandanchukmyeonje : World → Entity → Entity → Prop

opaque Yangyukhyeopuiseojechul : World → Entity → Entity → Prop

opaque Yangyukbibudamjoseojakseong : World → Entity → Entity → Prop

opaque Yangyukbibudamhyeopui : World → Entity → Prop

opaque Gasasosongbeop41jojunyong : World → Entity → Prop

opaque Yangyuksahanghyeopui : World → Entity → Entity → Prop

opaque Yangyuksahangpohamhyeopui : World → Entity → Prop

opaque Yangyukjagyeoljeong : World → Entity → Prop

opaque Yangyukbiyongbudam : World → Entity → Prop

opaque Myeonjeopgyoseopsahang : World → Entity → Prop

opaque Bokribanhyeopui : World → Entity → Entity → Prop

opaque Yangyuksahanggyeoljeong : World → Entity → Entity → Prop

opaque Yangyukhyeopuibujae : World → Entity → Prop

opaque Sajeongchamjak : World → Entity → Entity → Entity → Prop

opaque Bumojageomsacheonggu : World → Entity → Entity → Prop

opaque Bokripilyoinjeong : World → Entity → Entity → Prop

opaque Yangyuksahangbyeongyeong : World → Entity → Entity → Prop

opaque Yangyukoegwonriuimubulbyeon : World → Entity → Prop

opaque Myeonjeopgyoseopgwonri : World → Entity → Prop

opaque Jikjeopyangyukhajianeum : World → Entity → Prop

opaque Jikgyejonsokcheonggu : World → Entity → Entity → Prop

opaque Chamjaksajeong : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopcheobun : World → Entity → Entity → Prop

opaque Sagigangbakchwisocheonggugwon : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Hyeopuisangihon : World → Entity → Prop

opaque Jaesanbunhalcheongguganeung : World → Entity → Prop

opaque Jaesanbunhalhyeopui : World → Entity → Entity → Prop

opaque Jaesanbunhalcheonggu : World → Entity → Entity → Entity → Prop

opaque Bunhaljeongham : World → Entity → Entity → Entity → Prop

opaque Jaesanaeksusajeong : World → Entity → Entity → Prop

opaque Jaesanbunhalcheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Ihongyeonggwa2nyeon : World → Entity → Entity → Prop

opaque Jaepansangihonwonin : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Akuiyugi : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Sahuyongseo : World → Entity → Entity → Prop

opaque Ihoncheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Sayuiteunnal : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Entity → Prop

opaque T6wol : World → Prop

opaque T2nyeon : World → Prop

opaque Je840jo6hosayu : World → Entity → Prop

opaque Anaehoninjungimsin : World → Entity → Entity → Prop

opaque Nampyeonuijanyeo : World → Entity → Entity → Prop

opaque Honinseongriphu200ilhuchulsaeng : World → Entity → Entity → Prop

opaque Honinjongryohu300ilnaechulsaeng : World → Entity → Entity → Prop

opaque Honinjungimsin : World → Entity → Entity → Prop

opaque Jaehonyeojahaesan : World → Entity → Prop

opaque Bugyeoljeongbulneung : World → Entity → Entity → Prop

opaque Bugyeoljeong : World → Entity → Entity → Prop

opaque Beopwoncheonggu : World → Entity → Entity → Prop

opaque Je844jobuchujeong : World → Entity → Entity → Prop

opaque Chinsaengbuinsojegi : World → Entity → Entity → Prop

opaque Chinsaengbuinsayu : World → Entity → Entity → Prop

opaque Chinsaengbuindaesang : World → Entity → Entity → Prop

opaque Bubuuiilbang : World → Entity → Prop

opaque Chinsaengbuinso : World → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Sangdae : World → Entity → Entity → Prop

opaque Bucheo : World → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Sayuinji : World → Entity → Entity → Prop

opaque Sangdaebangmodusamang : World → Entity → Prop

opaque Samanginji : World → Entity → Entity → Prop

opaque Nampyeonttoneunanae : World → Entity → Prop

opaque Donguigaleumheogacheonggu : World → Entity → Entity → Prop

opaque Donguibulga : World → Entity → Prop

opaque Je1hanggyeongu : World → Entity → Prop

opaque Sojegimiihaeng : World → Entity → Prop

opaque Buinsojegi : World → Entity → Entity → Prop

opaque Jasamang : World → Entity → Prop

opaque Buinuisapyosi : World → Entity → Entity → Prop

opaque Cheo : World → Entity → Prop

opaque Beopjeonggigannae : World → Entity → Entity → Prop

opaque Chulsaenghuseungin : World → Entity → Entity → Prop

opaque Sagigangbakseungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Chinsaengbuinheogacheonggu : World → Entity → Entity → Prop

opaque Honinjungchulsaengsingo : World → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Entity → Prop

opaque Gwahakjeokgeomsasajeong : World → Entity → Prop

opaque Chujeongbaeje : World → Entity → Entity → Prop

opaque Je844jochujeong : World → Entity → Prop

opaque Eomeoni : World → Entity → Prop

opaque Eomeonijeonnampyeon : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Honinoechulsaengja : World → Entity → Prop

opaque Saengbusaengmo : World → Entity → Entity → Prop

opaque Bumohoninmuhyo : World → Entity → Prop

opaque Bumohonin : World → Entity → Entity → Prop

opaque Injiheogacheonggu : World → Entity → Entity → Prop

opaque Saengbu : World → Entity → Prop

opaque Je844joje3hangsayu : World → Entity → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Gwahakjeokgeomsagyeolgwa : World → Entity → Entity → Prop

opaque Chulsaengsingo : World → Entity → Entity → Prop

opaque Chujeongmichijianeum : World → Entity → Entity → Prop

opaque Chinsaengjainji : World → Entity → Prop

opaque Abeoji : World → Entity → Prop

opaque Piseongnyeonhugyeoniningyeongu : World → Entity → Prop

opaque Seongnyeonhugyeonindongui : World → Entity → Entity → Prop

opaque Samanghuinji : World → Entity → Entity → Prop

opaque Potaejunginja : World → Entity → Prop

opaque Injiganeung : World → Entity → Entity → Prop

opaque Yueoninji : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Injihyoryeok : World → Entity → Prop

opaque Chulsaengsisogeup : World → Entity → Entity → Prop

opaque Jesamjagwonrichwideuk : World → Entity → Entity → Prop

opaque Haeham : World → Entity → Entity → Prop

opaque Injihaengwi : World → Entity → Entity → Prop

opaque Injichwisocheonggu : World → Entity → Entity → Prop

opaque Sagihaengwi : World → Entity → Entity → Prop

opaque Sagichakoinji : World → Entity → Prop

opaque Gangbakmyeonhannal : World → Entity → Prop

opaque Injisingo : World → Entity → Prop

opaque Injiiuiso : World → Entity → Prop

opaque Singoannal : World → Entity → Entity → Prop

opaque Injicheongguso : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Jikgyebisokgwangye : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Injiiui : World → Entity → Prop

opaque Injicheonggu : World → Entity → Prop

opaque Samangannal : World → Entity → Entity → Prop

opaque Je862joje863jogyeongusamang : World → Entity → Prop

opaque Injidoenja : World → Entity → Prop

opaque Yangyukchaekimmyeonjeopgyoseopjunyong : World → Entity → Prop
def Yangyukchaekimmyeonjeopgyoseopjunyong.delegated : Delegated Unit :=
  { src := "L001706.A864_2", instrument := "", what := "" }

opaque Chinsaengja : World → Entity → Entity → Prop

opaque Dareunsayu : World → Entity → Prop

opaque Chinsaengjagwangyejonbuhwakinso : World → Entity → Entity → Prop

opaque Dangsajailbangsamang : World → Entity → Entity → Prop

opaque Samanginjiil : World → Entity → Entity → Prop

opaque Je845josojegija : World → Entity → Prop

opaque Seongnyeonja : World → Entity → Prop

opaque Ipyangneungryeok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Miseongnyeonjaipyang : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Seungnakhada : World → Entity → Entity → Prop

opaque Galeumseungnak : World → Entity → Entity → Prop

opaque Heogaganeung : World → Entity → Entity → Prop

opaque Cheolhoeganeung : World → Entity → Entity → Prop

opaque Donguittoneunseungnakgeobu : World → Entity → Entity → Prop

opaque Je870joje2hangsayu : World → Entity → Prop

opaque Chingwonjapanjeong : World → Entity → Prop

opaque T13seisangmiseongnyeonja : World → Entity → Prop

opaque T13semiman : World → Entity → Prop

opaque Donguijegong : World → Entity → Entity → Prop

opaque Chingwonsangsilseongo : World → Entity → Prop

opaque Buyangbulihaeng : World → Entity → Entity → Prop

opaque Hakdaeyugi : World → Entity → Entity → Prop

opaque Heogajeon : World → Entity → Entity → Prop

opaque Seongnyeonjaipyang : World → Entity → Prop

opaque Bumodongui : World → Entity → Entity → Prop

opaque Donguigaleumsimpan : World → Entity → Entity → Prop

opaque Cheongguja : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Ipyangheoga : World → Entity → Prop

opaque Donguigeobu : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Bumo : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Baeujaiteum : World → Entity → Prop

opaque Gongdongipyang : World → Entity → Entity → Prop

opaque Baeujadongui : World → Entity → Entity → Prop

opaque Ipyanghyoryeok : World → Entity → Prop

opaque Gajokgwangyedeungrokbeop : World → Prop

opaque Ipyangsingo : World → Entity → Prop

opaque Surigigwan : World → Entity → Prop

opaque Oegukipyangsingo : World → Entity → Entity → Prop

opaque Yangjajiwi : World → Entity → Entity → Prop

opaque Ipyangjeonchinjokgwangye : World → Entity → Entity → Prop

opaque Ipyangsijeom : World → Entity → Entity → Prop

opaque Ipyanguihapuieopeum : World → Entity → Prop

opaque Heogawiban : World → Entity → Prop

opaque Seungnakwiban : World → Entity → Prop

opaque Geumjiwiban : World → Entity → Prop

opaque Ipyangchwisocheonggu : World → Entity → Entity → Prop

opaque Ipyangyogeonwiban : World → Entity → Entity → Prop

opaque Akjilinjibujae : World → Entity → Entity → Prop

opaque Uisapyosigangbaksagi : World → Entity → Entity → Prop

opaque Chwisocheonggu : World → Entity → Prop

opaque Ipyangchwiso : World → Entity → Prop

opaque Ipyangchwisocheonggugwonja : World → Entity → Prop

opaque Wibanipyang : World → Entity → Prop

opaque Ipyangwiban : World → Entity → Entity → Prop

opaque Donguiwibanipyang : World → Entity → Entity → Prop

opaque Bubugongdongipyang : World → Entity → Prop

opaque Je866jowibanipyang : World → Entity → Prop

opaque Seongnyeonidoenhu3gaewolgyeonggwa : World → Entity → Prop

opaque Je869jowibanipyang : World → Entity → Prop

opaque Je870jowibanipyang : World → Entity → Prop

opaque Je871jowibanipyang : World → Entity → Prop

opaque Yangjasamang : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpanchwiso : World → Entity → Prop

opaque Je873jo1hangwibanipyang : World → Entity → Prop

opaque Ipyangchwisocheonggugwonsomyeol : World → Entity → Prop

opaque Sayuinjinalgyeonggwa6gaewol : World → Entity → Entity → Prop

opaque Sayubalsaenggyeonggwa1nyeon : World → Entity → Entity → Prop

opaque Je894jowibanipyang : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque T6gaewolgyeonggwa : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Hyeopuipayang : World → Entity → Entity → Prop

opaque Payang : World → Entity → Prop

opaque Payangsingo : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Payangchwisocheonggugwonsomyeol : World → Entity → Prop

opaque Hyeopuisangpayangseongrip : World → Entity → Prop

opaque Payangcheonggu : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Yangbumohakdaeyugi : World → Entity → Entity → Prop

opaque Yangbumobudangdaeu : World → Entity → Entity → Prop

opaque Payangcheonggugwonja : World → Entity → Prop

opaque Payangsayu : World → Entity → Entity → Prop

opaque Jaepansangpayang : World → Entity → Prop

opaque Payangsonhaebaesangchaekim : World → Entity → Prop

opaque Chinyangjaipyangcheonggu : World → Entity → Entity → Prop

opaque Honinjungbubu : World → Entity → Prop

opaque Miseongnyeonjayogeon : World → Entity → Prop

opaque Chinsaengbumodongui : World → Entity → Entity → Prop

opaque T13seisang : World → Entity → Prop

opaque Beopjeongdaeriinseungnak : World → Entity → Entity → Prop

opaque Buyangmyeonjeopbulihaeng : World → Entity → Entity → Prop

opaque Janyeohakdaeyugi : World → Entity → Entity → Prop

opaque Donguigwonjasimmun : World → Entity → Entity → Prop

opaque Ipyanginyong : World → Entity → Entity → Prop

opaque Ipyanggigak : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Ipyangjeonchinjok : World → Entity → Entity → Prop

opaque Chinyangjaipyanghwakjeong : World → Entity → Prop

opaque Dandokipyang : World → Entity → Entity → Prop

opaque Baeujachinjokgwangye : World → Entity → Entity → Entity → Prop

opaque Chinyangja : World → Entity → Entity → Prop

opaque Chinsaengbumo : World → Entity → Prop

opaque Chinyangjaipyang : World → Entity → Prop

opaque Ipyangsasilinji : World → Entity → Entity → Prop

opaque Je883jojeokyong : World → Entity → Prop

opaque Chinyangjapayangcheonggu : World → Entity → Entity → Prop

opaque Hakdaeyugibokrihaeham : World → Entity → Entity → Prop

opaque Paeryunhaengwigwangyebulneung : World → Entity → Entity → Prop

opaque Je898jomijeokyong : World → Entity → Prop

opaque Je905jomijeokyong : World → Entity → Prop

opaque Chinyangjaipyangchwiso : World → Entity → Prop

opaque Je908jo5hang2hopayangcheonggu : World → Entity → Prop

opaque Chinyangjaipyangpayang : World → Entity → Prop

opaque Chinyangjagwangye : World → Entity → Entity → Prop

opaque Chinyangjaipyanghyoryeok : World → Entity → Entity → Prop

opaque Chinyangjagwanteukbyeolgyujeong : World → Entity → Prop

opaque Seongjilbanham : World → Entity → Entity → Prop

opaque Yangjagyujeong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Miseongnyeonjainja : World → Entity → Prop

opaque Yangjagyeongu : World → Entity → Prop

opaque Honinjung : World → Entity → Prop

opaque Gongdonghaengsa : World → Entity → Entity → Prop

opaque Uigyeonbulilchi : World → Entity → Prop

opaque Haengsabulneung : World → Entity → Prop

opaque Injihu : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Bokribanham : World → Entity → Prop

opaque Honinchwisojaepanihoninji : World → Entity → Prop

opaque Sachoninaechinjok : World → Entity → Prop

opaque Chingwonhaengsa : World → Entity → Entity → Prop

opaque Chingwonjajijeong : World → Entity → Entity → Prop

opaque Chingwonjabyeongyeong : World → Entity → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Yangbumo : World → Entity → Prop

opaque Dareunilbang : World → Entity → Entity → Prop

opaque Chingwonjajijeongcheonggu : World → Entity → Entity → Prop

opaque Saengjonbumo : World → Entity → Prop

opaque Dandokchingwonjasamang : World → Entity → Prop

opaque Ipyangchwisottoneunpayang : World → Entity → Prop

opaque Yangbumomodusamang : World → Entity → Prop

opaque Chinyangjayangbumosamang : World → Entity → Prop

opaque Gigannaechingwonjajijeongcheonggueopeum : World → Entity → Prop

opaque Sohwanbuleungjeongdangsayueopeum : World → Entity → Prop

opaque Cheonggugigak : World → Entity → Entity → Prop

opaque Jikgwonchingwonjajijeong : World → Entity → Entity → Prop

opaque Immudaehaengjaseonim : World → Entity → Entity → Prop

opaque Immudaehaengjunyong : World → Prop

opaque Bokribyeongyeongjijeong : World → Entity → Entity → Entity → Prop

opaque Beopjeongdaeriindoenda : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bokriuseongoryeo : World → Entity → Entity → Prop

opaque Jeonmunjamun : World → Entity → Entity → Prop

opaque Bohogyoyanggwonriuimu : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Jagachwideuk : World → Entity → Entity → Prop

opaque Gwanribandae : World → Entity → Entity → Prop

opaque Chingwonjagwanri : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Gwanriingwonhansomyeol : World → Entity → Prop

opaque Gwanriingaeimpilyo : World → Entity → Prop

opaque Jeon3jogwanri : World → Entity → Entity → Prop

opaque Jajaesanhaengwidaeri : World → Entity → Entity → Prop

opaque Jahaengwichaemu : World → Entity → Entity → Prop

opaque Chaemubudam : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Gongdongchingwonhaengsa : World → Entity → Prop

opaque Gongdongmyeonguihaengwi : World → Entity → Entity → Prop

opaque Dareunilbangbandae : World → Entity → Entity → Prop

opaque Sangdaebangakui : World → Entity → Entity → Prop

opaque Chingwonjajuui : World → Entity → Prop

opaque Chingwonjadonguipilyohaengwi : World → Entity → Prop

opaque Donguigaleumjaepancheonggu : World → Entity → Entity → Entity → Prop

opaque Donguigaleumjaepan : World → Entity → Entity → Prop

opaque Gwonhansomyeol : World → Entity → Prop

opaque Gwanrigyesan : World → Entity → Entity → Prop

opaque Yangyukbiyong : World → Entity → Entity → Prop

opaque Bandaeuisapyosi : World → Entity → Entity → Prop

opaque Musangsuyeo : World → Entity → Entity → Prop

opaque Sanggyeganju : World → Entity → Entity → Prop

opaque Chingwonnamyong : World → Entity → Prop

opaque Bokrihaechiluryeo : World → Entity → Entity → Prop

opaque Sangsilttoneunjeongjiseongo : World → Entity → Entity → Prop

opaque Jeongjigiganjeongham : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan2nyeoninae : World → Entity → Prop

opaque Yeonjangpilyoinjeong : World → Entity → Entity → Prop

opaque Jeongjigiganyeonjang : World → Entity → Entity → Entity → Prop

opaque Janyeosangtaeyangyuksajeong : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Chingwonilbujehan : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Seongo : World → Entity → Entity → Prop

opaque Bujeokdanggwanri : World → Entity → Entity → Prop

opaque Jaesanwitae : World → Entity → Entity → Prop

opaque Daerigwonsangsil : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Bokriboho : World → Entity → Entity → Prop

opaque Geubakuigwonriuimu : World → Entity → Entity → Prop

opaque Byeongyeongdoejianiham : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seongowoninsomyeol : World → Entity → Prop

opaque Silgwonhoebok : World → Entity → Entity → Prop

opaque Hoebokcheonggu : World → Entity → Entity → Prop

opaque Beopwonseongo : World → Entity → Entity → Prop

opaque Satoeganeung : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Prop

opaque Satoe : World → Entity → Entity → Prop

opaque Hoebok : World → Entity → Entity → Prop

opaque Satoedaesang : World → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Beopjeongdaeriininchingwonja : World → Entity → Entity → Prop

opaque Chingwonjajijeongganeung : World → Entity → Entity → Prop

opaque Jaesangwanrigwon : World → Entity → Prop

opaque Chingwonilsijeongjiseongo : World → Entity → Prop

opaque Chingwonilbujehanseongo : World → Entity → Prop

opaque Daerigwonsangsilseongo : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Silgwonhoebokseongo : World → Entity → Prop

opaque Satoegwonrihoebok : World → Entity → Prop

opaque Chingwonhaengsaganeung : World → Entity → Prop

opaque Dandokchingwonjaieotdeon : World → Entity → Prop

opaque Junyong909ui2 : World → Entity → Entity → Prop

opaque Chingwonjaeopeum : World → Entity → Prop

opaque Chingwonhaengsabulneung : World → Entity → Prop

opaque Seongnyeonhugyeongaesisimpan : World → Entity → Prop

opaque Simpanbateunja : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonindugi : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeoninsu : World → Entity → Prop

opaque Hanmyeong : World → Entity → Prop

opaque Modeunsajeonggoryeo : World → Entity → Entity → Prop

opaque Yeoreomyeong : World → Entity → Prop

opaque Miseongnyeonchingwonja : World → Entity → Entity → Prop

opaque Beopryulhaengwidaerigwonjaesangwanrigwoneopeum : World → Entity → Prop

opaque Miseongnyeonhugyeoninjijeong : World → Entity → Entity → Entity → Prop

opaque Hugyeonjongryo : World → Entity → Entity → Prop

opaque Saengjonchingwonjijeong : World → Entity → Entity → Entity → Prop

opaque Miseongnyeonhugyeonjijeonghu : World → Entity → Prop

opaque Miseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeoninseonim : World → Entity → Prop

opaque Jijeongdoenmiseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Seonimcheonggugwonja : World → Entity → Entity → Prop

opaque Chingwonsangsildeungseongo : World → Entity → Prop

opaque Seongnyeonhugyeoninseonim : World → Entity → Entity → Prop

opaque Seonimgoryeosahang : World → Entity → Entity → Prop

opaque Uisajonjung : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Piteukjeonghugyeonin : World → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Teukjeonghugyeonin : World → Entity → Entity → Prop

opaque Imuihugyeonin : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hugyeoningyeolgyeok : World → Entity → Prop

opaque Miseongnyeonjagyeolgyeok : World → Entity → Prop

opaque Hoesaengpasan : World → Entity → Prop

opaque Hyeonggijung : World → Entity → Prop

opaque Haeimbeopjeongdaeriin : World → Entity → Prop

opaque Haeimhugyeonin : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Pihugyeoninsangdaesosong : World → Entity → Prop

opaque Sosongsangdaechinjokgyeolgyeok : World → Entity → Entity → Prop

opaque Beopjeongdaerigwonbeomwi : World → Entity → Entity → Prop

opaque Sinsanggyeoljeonggwonhanbeomwi : World → Entity → Entity → Prop

opaque Beomwibyeongyeong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Saim : World → Entity → Entity → Prop

opaque Saimcheonggu : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Hugyeongamdokin : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hugyeoninbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Pihugyeonin : World → Entity → Prop

opaque Cheonggugwonja : World → Entity → Prop

opaque Miseongnyeonhugyeoninjijeongganeung : World → Entity → Prop

opaque Yueonjijeong : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeongamdokinjijeongeopeum : World → Entity → Prop

opaque Miseongnyeonhugyeongamdokingyeolwon : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeongamdokinseonim : World → Entity → Entity → Prop

opaque Jikgwonseonim : World → Entity → Prop

opaque Hugyeongamdokinjagyeok : World → Entity → Prop

opaque Hugyeonineopeum : World → Entity → Prop

opaque Bohocheobun : World → Entity → Entity → Prop

opaque Jaesanjosa : World → Entity → Entity → Prop

opaque Jaesanmokrokjakseonggihan : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Hugyeongamdokiniteum : World → Entity → Prop

opaque Chaegwongwangye : World → Entity → Entity → Prop

opaque Jaesanmokrokjakseongwanryo : World → Entity → Entity → Prop

opaque Chaegwonalgojesigeeulri : World → Entity → Entity → Prop

opaque Mokrokjakseongwanryo : World → Entity → Prop

opaque Jaesangwonhan : World → Entity → Entity → Prop

opaque Hugyeoninchwiimhupogwaljaesanchwideuk : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Dongilgwonriuimu : World → Entity → Prop

opaque Donguipilyosahang : World → Entity → Prop

opaque Gyoyukyangyukgeosobyeongyeong : World → Entity → Entity → Prop

opaque Heorakyeongeopchwisojehan : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeongamdokin : World → Entity → Prop

opaque Chingwonilbuhanjeong : World → Entity → Prop

opaque Jehanchingwonbeomwi : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonimmu : World → Entity → Entity → Prop

opaque Jaesangwanrisinsangboho : World → Entity → Prop

opaque Sinsanggyeoljeong : World → Entity → Entity → Prop

opaque Gyeokri : World → Entity → Entity → Prop

opaque Sinchechimhaeuiryo : World → Entity → Entity → Prop

opaque Samangwiheomuiryo : World → Entity → Entity → Prop

opaque Geojugeonmul : World → Entity → Prop

opaque Heogajeolchajichewiheom : World → Entity → Entity → Prop

opaque Sahuheogacheonggu : World → Entity → Entity → Prop

opaque Jeongsinbyeongwonjangso : World → Entity → Prop

opaque Sinchedonguibulneung : World → Entity → Entity → Prop

opaque Chiryomokjeok : World → Entity → Entity → Prop

opaque Miseongnyeonjajanyeo : World → Entity → Entity → Prop

opaque Immugyujeong : World → Entity → Prop

opaque Junyongchingwonhaengsa : World → Entity → Entity → Prop

opaque Pihugyeoninjaesan : World → Entity → Entity → Prop

opaque Jaesanbeopryulhaengwi : World → Entity → Entity → Prop

opaque Jaesandaeri : World → Entity → Entity → Entity → Prop

opaque JunyongJe921jo : World → Entity → Prop

opaque Donguipilyo : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Haengwiyuhyeong : World → Entity → Entity → Prop

opaque Donguigaleumheoga : World → Entity → Entity → Prop

opaque Donguieopiham : World → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Eonjedeunjibogoyoguganeung : World → Entity → Entity → Prop

opaque Jaesansanghwangjosaganeung : World → Entity → Entity → Prop

opaque Immubogojaesanmokrok : World → Entity → Prop

opaque Jaesansanghwangjosa : World → Entity → Entity → Prop

opaque Hugyeonsamucheobun : World → Entity → Entity → Entity → Prop

opaque Bosusuyeo : World → Entity → Entity → Prop

opaque Hugyeonincheonggu : World → Entity → Entity → Prop

opaque Jaesansangtaechamjak : World → Entity → Entity → Prop

opaque Hugyeonsamusuhaeng : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jaesanjungjichul : World → Entity → Entity → Entity → Prop

opaque Jaesangyesan : World → Entity → Entity → Prop

opaque Gyesanchamyeo : World → Entity → Entity → Prop

opaque Gyesanhyoryeok : World → Entity → Prop

opaque Buga : World → Entity → Entity → Prop

opaque Gyesanjongryo : World → Entity → Entity → Prop

opaque Sobi : World → Entity → Entity → Prop

opaque Pihugyeoningeumaek : World → Entity → Entity → Prop

opaque Jagiwiham : World → Entity → Entity → Prop

opaque Hanjeonghugyeonindugi : World → Entity → Entity → Prop

opaque Hanjeonghugyeoninseonim : World → Entity → Entity → Prop

opaque Daerigwonsuyeosimpan : World → Entity → Entity → Prop

opaque Hanjeonghugyeongamdokin : World → Entity → Prop

opaque Hanjeonghugyeonseonim : World → Entity → Entity → Prop

opaque Hanjeonghugyeonimmujongryo : World → Entity → Prop

opaque Huwonpilyocheobun : World → Entity → Entity → Prop

opaque Huwon : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Entity → Prop

opaque Teukjeonghugyeongamdokinseonim : World → Entity → Entity → Prop

opaque Teukjeonghugyeongamdokin : World → Entity → Prop

opaque Seonimcheonggu : World → Entity → Entity → Prop

opaque Pihuwonin : World → Entity → Prop

opaque Teukjeonghugyeonindaerigwonsuyeo : World → Entity → Entity → Entity → Prop

opaque Donguiyogu : World → Entity → Entity → Entity → Prop

opaque Samuneungryeokbujok : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daerigwonsuyeo : World → Entity → Entity → Prop

opaque Gongjeongjeungseochegyeol : World → Entity → Prop

opaque Ihaengunyeong : World → Entity → Entity → Prop

opaque Hugyeongyeyakdeunggi : World → Entity → Prop

opaque Imuihugyeongamdokineopeum : World → Entity → Prop

opaque Junyong940joui5 : World → Entity → Prop

opaque Imuihugyeongamdokin : World → Entity → Prop

opaque Imuihugyeoningamdok : World → Entity → Entity → Prop

opaque Jeonggibogo : World → Entity → Prop

opaque Gamdoksamubogoyogu : World → Entity → Entity → Prop

opaque Jaesansanghwangjosamyeongryeong : World → Entity → Entity → Prop

opaque Jikmucheobunmyeongryeong : World → Entity → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Imuihugyeoninhaeim : World → Entity → Entity → Prop

opaque Haeimcheonggu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Imuigamdokinseonimjeon : World → Entity → Prop

opaque Imuigamdokinseonimhu : World → Entity → Prop

opaque Injeungseomyeon : World → Entity → Entity → Prop

opaque Hugyeongyeyakuisapyosi : World → Entity → Prop

opaque Gajeongbeopwonheoga : World → Entity → Entity → Prop

opaque Hugyeongyeyak : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Gongjeungin : World → Entity → Prop

opaque Imuihugyeonindaerigwonsomyeol : World → Entity → Prop

opaque Deunggiyeobu : World → Entity → Entity → Prop

opaque Simpan : World → Entity → Entity → Prop

opaque Deunggihugyeongyeyak : World → Entity → Prop

opaque Imuihugyeongamdokinseonim : World → Entity → Entity → Prop

opaque Buyanguimu : World → Entity → Entity → Prop

opaque Jikgyehyeoljok : World → Entity → Entity → Prop

opaque Saenggyedonggeo : World → Entity → Entity → Prop

opaque Jaryeokgeunrosaenghwalbulneung : World → Entity → Prop

opaque Buyanggwonrija : World → Entity → Entity → Prop

opaque Buyangchaekimihaeng : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Buyanguimuiteum : World → Entity → Prop

opaque Buyanghaljasunwihyeopjeongeopeum : World → Entity → Prop

opaque Buyanguimujasuin : World → Entity → Prop

opaque Buyanggwonrijasuin : World → Entity → Prop

opaque Jaryeokbujok : World → Entity → Entity → Prop

opaque Sunwijeongham : World → Entity → Entity → Prop

opaque Buyangjaseonjeong : World → Entity → Entity → Prop

opaque Buyangsageon : World → Entity → Prop

opaque Cheonggujeopsu : World → Entity → Entity → Prop

opaque Hyeopjeongeopeum : World → Entity → Prop

opaque Buyangjeongdobangbeop : World → Entity → Entity → Prop

opaque Saenghwaljeongdo : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Entity → Prop

opaque Sajeongbyeongyeongbalsaeng : World → Entity → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Entity → Prop

opaque Buyangsunwijeongdobangbeop : World → Entity → Prop

opaque Pangyeoliiteum : World → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Jusoji : World → Entity → Entity → Prop

opaque Sangsokbiyong : World → Entity → Prop

opaque Sangsokbiyongjigeup : World → Entity → Entity → Prop

opaque Seonsunwi : World → Entity → Entity → Prop

opaque Choegeunchin : World → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque Sachoninaebanggyehyeoljok : World → Entity → Entity → Prop

opaque Sangsoksunwigwanryeonchulsaengganju : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangsokgaesijeonsamang : World → Entity → Prop

opaque Baeujasangsoksunwi : World → Entity → Prop

opaque Gongdongsangsokin : World → Entity → Entity → Prop

opaque Dandoksangsokin : World → Entity → Entity → Prop

opaque Sangsokiniteum : World → Entity → Entity → Prop

opaque Gaesijeonsamangdaeseup : World → Entity → Entity → Prop

opaque Salhaehaengwi : World → Entity → Entity → Prop

opaque Sanghaesamanghaengwi : World → Entity → Entity → Prop

opaque Yueonbanghaehaengwi : World → Entity → Entity → Prop

opaque Yueongangyohaengwi : World → Entity → Entity → Prop

opaque Yueonseohwesonhaengwi : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangsokgwonsangsilcheonggu : World → Entity → Prop

opaque Sangsokgwonsangsilyueon : World → Entity → Entity → Prop

opaque Sangsokgwonsangsilseongohwakjeong : World → Entity → Prop

opaque Sangsokgwonsangsilsayu : World → Entity → Entity → Prop

opaque Sangsokgwonsangsilsageon : World → Entity → Prop

opaque Gongjeongjeungseoyueon : World → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Jungdaebeomjoe : World → Entity → Entity → Prop

opaque Simhibudangdaeu : World → Entity → Entity → Prop

opaque Seongohwakjeongsijeom : World → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Sujeung : World → Entity → Entity → Prop

opaque Sujeungjaesan : World → Entity → Entity → Prop

opaque Teukbyeolbuyang : World → Entity → Entity → Prop

opaque Teukbyeolgiyeo : World → Entity → Entity → Prop

opaque Giyeobun : World → Entity → Entity → Prop

opaque Jaesangiyeo : World → Entity → Prop

opaque Giyeobungyeoljeong : World → Entity → Entity → Prop

opaque Giyeojacheonggu : World → Entity → Entity → Prop

opaque Jaesangaaek : World → Entity → Entity → Prop

opaque Giyeobunsanghanchogwa : World → Entity → Entity → Prop

opaque Bunmyo : World → Entity → Prop

opaque Geumyangimya : World → Entity → Prop

opaque Myotonongji : World → Entity → Prop

opaque Jokbo : World → Entity → Prop

opaque Jegu : World → Entity → Prop

opaque Jesajujaeja : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Dongsunwisangsokin : World → Entity → Prop

opaque Sangsokinsu : World → Entity → Prop

opaque Gyunbunsangsok : World → Entity → Entity → Prop

opaque Baeujagongdongsangsok : World → Entity → Entity → Entity → Prop

opaque Jikgyebisokgongdong : World → Entity → Entity → Prop

opaque Jikgyejonsokgongdong : World → Entity → Entity → Prop

opaque Sangsokbungasan : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Daeseupsangsokin : World → Entity → Prop

opaque Daeseupsangsokbun : World → Entity → Entity → Prop

opaque Daechedaesangja : World → Entity → Entity → Prop

opaque Jikgyebisoksuda : World → Entity → Entity → Prop

opaque Je1009jojeokyong : World → Entity → Entity → Prop

opaque Je1003jo2hangjeokyong : World → Entity → Prop

opaque Sangsokbunyangdo : World → Entity → Entity → Prop

opaque Yangdogaaek : World → Entity → Prop

opaque Sayuannal : World → Entity → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Yueon : World → Entity → Prop

opaque Bunhalbangbeopjijeong : World → Entity → Entity → Prop

opaque Bunhalbangbeopwitak : World → Entity → Entity → Prop

opaque Bunhalgeumji : World → Entity → Entity → Prop

opaque Sangsokgaesihu5nyeoninae : World → Entity → Prop

opaque Bunhalganeung : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sangsokjaesanbunhal : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongdongsangsokinidoem : World → Entity → Prop

opaque Bunhalgitacheobun : World → Entity → Entity → Prop

opaque Sogeuphyo : World → Entity → Entity → Prop

opaque Gaesisijeom : World → Entity → Entity → Prop

opaque Bunhalchwideuk : World → Entity → Entity → Prop

opaque Bunhaldambochaekim : World → Entity → Entity → Entity → Prop

opaque Bunhaldangsijaryeok : World → Entity → Entity → Prop

opaque Byeonjecheongguganeungjaryeok : World → Entity → Entity → Prop

opaque Byeonjegimidoraechaegwon : World → Entity → Prop

opaque Jeongjijogeonbuchaegwon : World → Entity → Prop

opaque Dambochaekimgongdongsangsokin : World → Entity → Prop

opaque Jaryeokitneundareungongdongsangsokin : World → Entity → Prop

opaque Gusanggwonjagwasil : World → Entity → Entity → Prop

opaque Sanghwanbatjimotham : World → Entity → Entity → Prop

opaque Dansunseungin : World → Entity → Prop

opaque Hanjeongseungin : World → Entity → Prop

opaque Sangsokgaesiiteum : World → Entity → Prop

opaque Seunginttoneunpogiganeung : World → Entity → Entity → Prop

opaque Yeonjangcheonggu : World → Entity → Entity → Prop

opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop

opaque Sangsokjaesanjosa : World → Entity → Entity → Prop

opaque Sangsokchaemuchogwasasil : World → Entity → Entity → Prop

opaque Dansunseunginhangeoteuroboneungyeongu : World → Entity → Entity → Prop

opaque Miseongnyeonsangsokin : World → Entity → Prop

opaque Seongnyeonhudansunseungin : World → Entity → Entity → Prop

opaque Jehanneungryeokjaingyeongu : World → Entity → Prop

opaque Seunginpogigigan : World → Entity → Entity → Prop

opaque Gaesiinji : World → Entity → Entity → Prop

opaque Gigannaesamang : World → Entity → Entity → Prop

opaque Gigangisan : World → Entity → Entity → Entity → Prop

opaque Dansunseunginpogi : World → Entity → Prop

opaque Sangsokjaesanbojoncheobun : World → Entity → Entity → Prop

opaque Jaesangwanriinseonim : World → Entity → Entity → Prop

opaque Sangsokseunginpogi : World → Entity → Prop

opaque Je1019jogigannae : World → Entity → Entity → Prop

opaque Chongchikchwiso : World → Entity → Entity → Prop

opaque Chuinganeungil : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Prop

opaque Sangsokjaesancheobun : World → Entity → Entity → Prop

opaque Gigannaeseunginpogibujonjae : World → Entity → Entity → Prop

opaque Jaesaneunnik : World → Entity → Entity → Prop

opaque Bujeongsobi : World → Entity → Entity → Prop

opaque Jaesanmokrokmigiip : World → Entity → Entity → Prop

opaque Hanjeongseunginttoneunpogihu : World → Entity → Entity → Prop

opaque Je3hosayu : World → Entity → Prop

opaque Chasunwisangsokinseungin : World → Entity → Entity → Prop

opaque Sangsokseungin : World → Entity → Entity → Prop

opaque Chwideukjaesan : World → Entity → Entity → Prop

opaque Byeonjejogeon : World → Entity → Entity → Prop

opaque Sangsokbunchaemuyujeung : World → Entity → Entity → Prop

opaque Hanjeongseunginjogeon : World → Entity → Entity → Prop

opaque Hanjeongseunginsingo : World → Entity → Entity → Prop

opaque Cheobunjaesan : World → Entity → Entity → Prop

opaque Mokrokcheombu : World → Entity → Entity → Prop

opaque Jaesansanggwonriuimu : World → Entity → Prop

opaque Hanjeongseunginhanda : World → Entity → Entity → Prop

opaque Hanjeongseunginsasil : World → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop

opaque Chaegwonsujeungsingo : World → Entity → Entity → Prop

opaque Hanjeongseunginil : World → Entity → Entity → Prop

opaque Sangsokchaegwon : World → Entity → Prop

opaque Biyulbyeonje : World → Entity → Entity → Prop

opaque Useongwoniteum : World → Entity → Prop

opaque Gwonrihaehajimotham : World → Entity → Entity → Prop

opaque Cheobunjaesangaaekhapsan : World → Entity → Entity → Prop

opaque Sajeonbyeonjejeoe : World → Entity → Entity → Prop

opaque Singochaegwonja : World → Entity → Entity → Prop

opaque Hanjeongseunginhugiganmanryo : World → Entity → Entity → Prop

opaque Je1019jo3hang4hanghanjeongseungin : World → Entity → Prop

opaque Sangsokjaesanjanyeo : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jeonjogyujeong : World → Entity → Entity → Entity → Prop

opaque Jogeonbuchaegwon : World → Entity → Prop

opaque Jonsokgiganbulhwakjeongchaegwon : World → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Entity → Entity → Prop

opaque Hanjeongseunginja : World → Entity → Prop

opaque Beopwonseonimgamjeongin : World → Entity → Entity → Prop

opaque Byeonjewanryo : World → Entity → Entity → Prop

opaque Byeonjemokjeokmaegakpilyo : World → Entity → Entity → Prop

opaque Minsajiphaenggyeongmae : World → Entity → Entity → Prop

opaque Sangsokjaesanmaegak : World → Entity → Entity → Prop

opaque Jeon3jobyeonje : World → Entity → Entity → Prop

opaque Byeonjeham : World → Entity → Entity → Prop

opaque Byeonjebulneung : World → Entity → Entity → Prop

opaque Wibanbyeonje : World → Entity → Entity → Prop

opaque Gwasilsangsokin : World → Entity → Entity → Prop

opaque Sajeonginji : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Yujeungbateunjasingoandoem : World → Entity → Prop

opaque Hanjeongseunginjamoreum : World → Entity → Entity → Prop

opaque Janyeoiteum : World → Entity → Prop

opaque Teukbyeoldambogwoniteum : World → Entity → Prop

opaque Sangsokinsuin : World → Entity → Prop

opaque Seonimgwanriin : World → Entity → Entity → Prop

opaque Gwanribyeonjegwonhan : World → Entity → Entity → Prop

opaque Junyonggwanriin : World → Entity → Prop

opaque Seoniminjiil : World → Entity → Entity → Prop

opaque Pogisingo : World → Entity → Entity → Prop

opaque Sangsokpogi : World → Entity → Entity → Prop

opaque Sangsokinsudasu : World → Entity → Prop

opaque Pogisangsokbungwisok : World → Entity → Entity → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Gwanriganeung : World → Entity → Entity → Prop

opaque Sangsokindoeda : World → Entity → Entity → Prop

opaque Sangsokjaesangwanri : World → Entity → Entity → Prop

opaque Bunricheonggu : World → Entity → Entity → Prop

opaque Sangsokinchaegwonja : World → Entity → Entity → Prop

opaque Sangsokjaesanbunri : World → Entity → Entity → Prop

opaque T3wolnae : World → Entity → Entity → Prop

opaque Seunginpogimigyeoljeong : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Singogiganiwolisang : World → Entity → Prop

opaque Jaesanbunrimyeongryeong : World → Entity → Prop

opaque Gwanricheobunmyeongryeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Dansunseunginhu : World → Entity → Prop

opaque Jaesanbunri : World → Entity → Prop

opaque Geojeolganeung : World → Entity → Entity → Prop

opaque Giganmanryojeon : World → Entity → Prop

opaque Jaesanbunricheonggu : World → Entity → Prop

opaque Singosangsokchaegwonja : World → Entity → Entity → Prop

opaque Algoitneunsangsokchaegwonja : World → Entity → Prop

opaque Chaegwonaekbiyul : World → Entity → Entity → Prop

opaque Useongwonitneunchaegwonja : World → Entity → Prop

opaque Useongwonchimhae : World → Entity → Entity → Prop

opaque Jeonaekbyeonjebulneung : World → Entity → Prop

opaque Goyujaesanbyeonje : World → Entity → Entity → Prop

opaque Goyujaesanuseonbyeonjegwon : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokjaesan : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sangsokinjonbubulbunmyeong : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Sangsokjaesangwanriinseonim : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sangsokjaesangwanriin : World → Entity → Entity → Prop

opaque Jaesangwanriinjunyong : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Mokrokjesi : World → Entity → Entity → Prop

opaque Sanghwangbogo : World → Entity → Entity → Prop

opaque Sangsokjaesanmokrok : World → Entity → Prop

opaque Gwanriimmu : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Ilbansangsokchaegwonja : World → Entity → Prop

opaque Yujeungbateunja : World → Entity → Prop

opaque Gonggoiteum : World → Entity → Prop

opaque Singogonggogigan : World → Entity → Entity → Prop

opaque Chaegwonsujeung : World → Entity → Entity → Prop

opaque Singogiganchoeso : World → Entity → Entity → Prop

opaque Sangsokinjonbubulmyeong : World → Entity → Prop

opaque Gonggogigan : World → Entity → Entity → Prop

opaque Choeso1nyeon : World → Entity → Prop

opaque Sangsokgwonjujangjaeopeum : World → Entity → Prop

opaque Teukbyeolyeongoja : World → Entity → Entity → Prop

opaque Bunyeocheonggu : World → Entity → Entity → Prop

opaque Bunyeo : World → Entity → Entity → Prop

opaque Bunyeocheonggugihan : World → Entity → Entity → Prop

opaque Je1057jogiganmanryo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Sangsokchaegwonja : World → Entity → Prop

opaque Yujeungsuryeongja : World → Entity → Prop

opaque Sangsokjaesanbyeonjebulneung : World → Entity → Entity → Prop

opaque Gukgagwisokjaesan : World → Entity → Prop

opaque Bangsikjunsu : World → Entity → Prop

opaque Je5jogyujeong : World → Entity → Prop

opaque Je10jogyujeong : World → Entity → Prop

opaque Je13jogyujeong : World → Entity → Prop

opaque Yueongwanryeon : World → Entity → Prop

opaque Uisaneungryeokhoebok : World → Entity → Prop

opaque Yueonganeung : World → Entity → Prop

opaque Simsinhoeboksangtae : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Bugi : World → Entity → Entity → Prop

opaque Yueonseo : World → Entity → Prop

opaque Yueonbangsik : World → Entity → Prop

opaque Japiljeungseo : World → Entity → Prop

opaque Japiljeungseoyueon : World → Entity → Prop

opaque Jeonmunyeonwoliljusoseongmyeong : World → Entity → Entity → Prop

opaque Jaseo : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Jeungseobyeongyeong : World → Entity → Entity → Prop

opaque Nokeumyueon : World → Entity → Prop

opaque Gusul : World → Entity → Entity → Prop

opaque Yueonchwiji : World → Entity → Prop

opaque Yueonjeonghwakseong : World → Entity → Prop

opaque Seongmyeongyeonwolil : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Chamyeojeungin : World → Entity → Entity → Prop

opaque Gongjeunginmyeonjeon : World → Entity → Entity → Prop

opaque Eombongnalin : World → Entity → Entity → Prop

opaque Yueonseopyosi : World → Entity → Entity → Prop

opaque Jechulyeonwolilgijae : World → Entity → Entity → Prop

opaque Jechulyeonwolil : World → Entity → Prop

opaque Bimiljeungseoyueon : World → Entity → Entity → Prop

opaque Piljaseongmyeonggiip : World → Entity → Entity → Prop

opaque Yueonbongseo : World → Entity → Prop

opaque Hwakjeongiljain : World → Entity → Entity → Prop

opaque Beopwonseogi : World → Entity → Prop

opaque Yueonja : World → Entity → Entity → Prop

opaque Gusuyueon : World → Entity → Prop

opaque Gusu : World → Entity → Entity → Prop

opaque Pilginangdok : World → Entity → Entity → Prop

opaque Jeonghwakseungin : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Geominsincheong : World → Entity → Entity → Entity → Prop

opaque Jongryoil : World → Entity → Entity → Prop

opaque Bangsikbaeje : World → Entity → Prop

opaque Bangsikheumgyeol : World → Entity → Prop

opaque Japiljeungseobangsikjeokhap : World → Entity → Prop

opaque Yueonchamyeojeungin : World → Entity → Prop

opaque Gyeolgyeokjeungin : World → Entity → Prop

opaque Gongjeunginbeopgyeolgyeokja : World → Entity → Prop

opaque Iiksuryeongja : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Jikgyehyeoljokgwangye : World → Entity → Entity → Prop

opaque Yueonchamyeo : World → Entity → Entity → Prop

opaque Samangsijeom : World → Entity → Entity → Prop

opaque Seongchwisijeom : World → Entity → Entity → Prop

opaque Yujeungseungin : World → Entity → Prop

opaque Yujeungpogi : World → Entity → Prop

opaque Chwisogeumji : World → Entity → Prop

opaque Sangsokbunhando : World → Entity → Entity → Prop

opaque Yueonuisapyosi : World → Entity → Entity → Prop

opaque Hwakdap : World → Entity → Entity → Prop

opaque Seunginpogi : World → Entity → Prop

opaque Yujeungseunginganju : World → Entity → Entity → Prop

opaque Hwakdapbujae : World → Entity → Entity → Prop

opaque Pogwalyujeungsujeung : World → Entity → Prop

opaque Yujeungihaengcheongguganeung : World → Entity → Prop

opaque Gwasilgaaek : World → Entity → Entity → Prop

opaque Biyongjichul : World → Entity → Entity → Prop

opaque Yujeunguimuja : World → Entity → Prop

opaque Yujeungjasamanghu : World → Entity → Entity → Prop

opaque Yuchigwonsanghwanjunyong : World → Entity → Entity → Prop

opaque Bulteukjeongmulyujeung : World → Entity → Prop

opaque Yujeungmokjeokmul : World → Entity → Prop

opaque Yujeungja : World → Entity → Prop

opaque Myeolsilhwesonchimhae : World → Entity → Entity → Prop

opaque Yujeungmokjeok : World → Entity → Entity → Prop

opaque Mulsangdaewi : World → Entity → Entity → Prop

opaque Byeonjesuryeong : World → Entity → Entity → Prop

opaque Sangsokjaesanjungjonjae : World → Entity → Prop

opaque Geumjeonmokjeokchaegwon : World → Entity → Prop

opaque Byeonjebateunchaegwonaek : World → Entity → Entity → Prop

opaque Yujeungmokjeokjesamjagwonri1 : World → Entity → Prop

opaque Jesamjagwonrisomyeolcheonggu3 : World → Entity → Entity → Entity → Prop

opaque Sangsokjaesanesokham : World → Entity → Prop

opaque Yueonhyoryeokiteum : World → Entity → Prop

opaque Yueonuisaiteum : World → Entity → Entity → Prop

opaque Chwideukbulneung : World → Entity → Entity → Prop

opaque Gaaekbyeonsang : World → Entity → Entity → Entity → Prop

opaque Yujeungmokjeokgaaek : World → Entity → Entity → Prop

opaque Gaaekchogwa : World → Entity → Entity → Prop

opaque Gaaekgamso : World → Entity → Entity → Prop

opaque Gamsohando : World → Entity → Entity → Prop

opaque Samangjeon : World → Entity → Entity → Prop

opaque Sujeungjasamang : World → Entity → Entity → Prop

opaque SamangjeonJogeonseongchwi : World → Entity → Entity → Prop

opaque Yujeunghyoryeokeopeum : World → Entity → Prop

opaque Sujeungjapogi : World → Entity → Entity → Prop

opaque Yujeungmokjeokjaesan : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jeungseottoneunnokeum : World → Entity → Prop

opaque Geomincheonggu : World → Entity → Entity → Prop

opaque Gongjeongjeungseottoneungusujeungseoyueon : World → Entity → Prop

opaque Bonginyueonjeungseo : World → Entity → Prop

opaque Gaebong : World → Entity → Entity → Prop

opaque Yueonjauisangsokin : World → Entity → Entity → Prop

opaque Jijeongwitak : World → Entity → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Witakiteum : World → Entity → Prop

opaque Yueonjiphaengjaeopeum : World → Entity → Prop

opaque Yueonjiphaengjaseonim : World → Entity → Entity → Entity → Prop

opaque Immucheobun : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Jijeongyueonjiphaengja : World → Entity → Prop

opaque Seonimyueonjiphaengja : World → Entity → Prop

opaque Samanghu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Satoeuisa : World → Entity → Prop

opaque Hwakdapyogu : World → Entity → Entity → Entity → Prop

opaque Chwiimseungnakganju : World → Entity → Entity → Prop

opaque Choegohwakdapeopeum : World → Entity → Entity → Prop

opaque Yueonjiphaengjagyeolgyeok : World → Entity → Prop

opaque Yueonjiphaengjajijeong : World → Entity → Entity → Prop

opaque Immu : World → Entity → Prop

opaque Chwiimseungnak : World → Entity → Entity → Prop

opaque Immuchaksu : World → Entity → Entity → Prop

opaque Yueonjaesangwangye : World → Entity → Prop

opaque Jijeongttoneunseonimyueonjiphaengja : World → Entity → Prop

opaque Jaesanmokrokgyobu : World → Entity → Entity → Prop

opaque Sangsokincheonggu : World → Entity → Prop

opaque Jaesanmokrokchamyeo : World → Entity → Entity → Prop

opaque Yueonjiphaengpilyohaengwi : World → Entity → Entity → Prop

opaque Jaesangwanrihaengwi : World → Entity → Entity → Prop

opaque Jiphaenghaengwi : World → Entity → Entity → Prop

opaque Yueonjiphaengjasuin : World → Entity → Prop

opaque Immujiphaeng : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Bosujeongham : World → Entity → Entity → Prop

opaque Yueoneurobosujeongham : World → Entity → Prop

opaque Bosujijeongseonim : World → Entity → Prop

opaque Bosusuryeong : World → Entity → Prop

opaque Haeimganeung : World → Entity → Entity → Prop

opaque Sangsokingitaihaegwangyein : World → Entity → Prop

opaque Yueonjiphaengbiyong : World → Entity → Prop

opaque Sangsokjaesaneseojigeup : World → Entity → Entity → Prop

opaque Cheolhoegwonpogi : World → Entity → Entity → Prop

opaque Yueoncheolhoegwon : World → Entity → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Saengjeonhaengwi : World → Entity → Prop

opaque Pahwe : World → Entity → Entity → Prop

opaque Pahwebubun : World → Entity → Entity → Prop

opaque Cheolhoedoenyueon : World → Entity → Prop

opaque Yueonjiphaengja : World → Entity → Entity → Prop

opaque Budamitneunyujeung : World → Entity → Prop

opaque Budamuimu : World → Entity → Entity → Prop

opaque Budambulihaeng : World → Entity → Entity → Prop

opaque Jesamjaiik : World → Entity → Entity → Prop

opaque Iikchimhae : World → Entity → Entity → Prop

opaque Beopjeongsangsokbun : World → Entity → Entity → Prop

opaque Yuryubunbiyul : World → Entity → Entity → Entity → Prop

opaque Yuryubunsanjeong : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Jeungyeojaesan : World → Entity → Entity → Prop

opaque Sangsokgaesisijaesan : World → Entity → Entity → Prop

opaque Chaemujeonaek : World → Entity → Entity → Prop

opaque Jogeonbugwonri : World → Entity → Prop

opaque Gagyeok : World → Entity → Prop

opaque Seonimgamjeongin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sanjeongdaesangjeungyeo : World → Entity → Prop

opaque Sangsokgaesijeon1nyeon : World → Entity → Entity → Prop

opaque Gaaeksanjeong : World → Entity → Prop

opaque Sonhaeinjijeungyeo : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Yuryubun : World → Entity → Entity → Prop

opaque Yuryubungwonrija : World → Entity → Prop

opaque Yuryubunbujok : World → Entity → Entity → Prop

opaque Bujokgaaek : World → Entity → Entity → Prop

opaque Gaaekjigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Jeungyeoyujeungsuryeongin : World → Entity → Entity → Prop

opaque Yujeunggaaek : World → Entity → Entity → Prop

opaque Biryebanhwan : World → Entity → Entity → Prop

opaque Yujeungbanhwanhu : World → Entity → Entity → Prop

opaque Banhwandaesanghaengwi : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque T10nyeongyeonggwa : World → Entity → Entity → Prop

opaque Je1001jogyujeong : World → Entity → Prop

opaque Je1008jogyujeong : World → Entity → Prop

opaque Je1010jogyujeong : World → Entity → Prop

def Jusojijeong : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (Saenghwalgeungeo w y x))

def Haesansingosahang : World → Entity → Entity → Prop :=
  fun w c k => (∃ y : Entity, ((Haesansayu w c k) ∨ (Cheongsaninseongmyeong w c y) ∨ (Cheongsaninjuso w c y)))

def Cheonyeongwasilrobonda : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Mulgeon w y) ∧ (Cheonyeongwasil w x y)))

def Muhyouisapyosi : World → Entity → Prop :=
  fun w x => (Tongjeongheowiuisapyosi w x)

def Sajeongyumugyeoljeong : World → Entity → Entity → Prop :=
  fun w x k => (Daeriin1 w x)

def Cheoeumbuteomuhyo : World → Entity → Prop :=
  fun w x => (Muhyo w x)

def Mannai : World → Entity → Entity → Prop :=
  fun w a n => (∃ b : Entity, ((Chulsaengil w b) ∧ Sym.Object w b a ∧ (Gyesan w a n)))

def Cheonggusayu : World → Entity → Prop :=
  fun w e => (Cheonggu w e)

def Sihyojeongjigijeom : World → Entity → Entity → Prop :=
  fun w a x => ((Hwakjeong w a) ∨ (Seonim1 w a) ∨ (Pasanseongo w a))

def Jeomyujunghaengsagwonri : World → Entity → Entity → Prop :=
  fun w x r => (∃ o : Entity, ((Jeomyumul w o) ∧ (Jeomyu w x o) ∧ (Haengsa w x r) ∧ (Gwonrigwisok w r o)))

def Ganjeopjeomyuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Ganjeopjeomyu w x y))

def Dopum : World → Entity → Prop :=
  fun w i => ((Mulgeon w i) ∧ (∃ k : Entity, (Donan w k i)))

def Yangsuin : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Maesu3 w e x i) ∧ (Seonui w x i) ∧ ((Gyeongmaettoneungonggaesijang w e i) ∨ (∃ y : Entity, ((Sangin w y) ∧ (Dongjongsanginpanmae w e y i))))))

def Pihaejattoneunyusilja : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((Pihaeja w x k) ∨ (∃ k : Entity, (Yusilja w x k))))

def Mujudongsan : World → Entity → Prop :=
  fun w x => ((Dongsan w x) ∧ (Muju w x))

def Mujubudongsan : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∧ (Muju w x))

def Taindongsan : World → Entity → Prop :=
  fun w i => ((Dongsan w i) ∧ ¬ (Jagisoyu w i))

def Gwabanjibun : World → Entity → Entity → Prop :=
  fun w x y => ((Gongyu w y) ∧ (Gongyuja w x y) ∧ (Jibun w x y))

def Seungyeokjisoyujauibudam : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∧ (Seungyeokji1 w y))

def Soyumokjeokjisanggwonimchagwon : World → Entity → Entity → Prop :=
  fun w t i => ((Jisanggwon w t) ∨ (Imchagwon w t))

def Gyundeungbiyul : World → Entity → Entity → Prop :=
  fun w x e => (∀ y : Entity, (((Chaegwon w y) ∧ (Chaegwonja w x y)) → (Gwonri w e)))

def Bujokbyeonje : World → Entity → Entity → Prop :=
  fun w x y => ((Chaemu w y) ∧ (Sugaegeupyeoyoham1 w y) ∧ (Geupyeo w x) ∧ (Chaemujeonbusomyeolbulneung w x y))

def Yaksikbaeseodongilhyoryeok : World → Entity → Entity → Prop :=
  fun w x y => (((Sojiinchulgeupbaeseo w x) ∧ (Yaksikbaeseo w y)) → True)

def Jeonggihaengwi : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (∃ e : Entity, (Ihaengbulneung w e x)))

def Jeungyeogyeyak : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Suyeo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Musang w c) ∧ (Jaesan w c)))

def Seonuimaesuin : World → Entity → Entity → Prop :=
  fun w x k => ((Maesuin w x k) ∧ (Seonui w x k))

def Akuimaesuin : World → Entity → Entity → Prop :=
  fun w x k => ((Maesuin w x k) ∧ (Akui w x k))

def Indosigaaek : World → Entity → Entity → Prop :=
  fun w c i => ((Gaaek w c) ∧ (Indosi w c i))

def Sayongdaechaseongrip : World → Entity → Prop :=
  fun w x => (Sayongdaecha w x)

def Jeonjogigan : World → Entity → Entity → Prop :=
  fun w x y => ((Gigan w x) ∧ (Gigan w y))

def Imchainttoneunjeonchain : World → Entity → Prop :=
  fun w x => ((Imchain1 w x) ∨ (Jeonchain1 w x))

def Dogeupyakjeong : World → Entity → Prop :=
  fun w x => (Dogeup w x)

def Wiimhyoryeokbalsaeng : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e x))

def Imchigyeyak : World → Entity → Prop :=
  fun w x => (∃ a b : Entity, ((Dangsaja w a x) ∧ (Dangsaja w b x) ∧ (a ≠ b) ∧ (Bogwanwitak w x a b) ∧ (Seungnak w x)))

def Eopmujiphaengjainjohapwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Johap w y) ∧ (Johapwon w x y) ∧ (Eopmujiphaengja w x y)))

def Mujaryeokjohapwon : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Johapwon w x j) ∧ ¬ (Byeonjejaryeok w x)))

def Seonuichaegwonja : World → Entity → Entity → Prop :=
  fun w x i => ((Seonui w x i) ∧ (Chaegwonja w x i))

def Seonuisuikja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Seonui w x i))

def Akuisuikja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Akui w x i))

def Dogeupinchaekim : World → Entity → Prop :=
  fun w x => False

def Banggyehyeoljok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hyeoljok w x y) ∧ ¬ (Jikgyehyeoljok1 w x)))

def Je809wiban : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Honin w x) ∧ (T8choninaehyeoljok w y) ∧ (Dangsaja w x y)))

def Junyongdaesanghonindongui : World → Entity → Prop :=
  fun w x => (Piseongnyeonhugyeonin w x)

def Yangyukoebumogwonriuimu : World → Entity → Entity → Prop :=
  fun w x y => True

def Singohyoryeok : World → Entity → Entity → Prop :=
  fun w e i => (Singo w e i)

def Beopryeongwibaneopeum : World → Entity → Prop :=
  fun w i => ¬ (∃ r : Entity, (Wiban w i r))

def Yakhonhaejesonhaebaesang : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Yakhonhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Miseongnyeonhugyeongaesisayu : World → Entity → Prop :=
  fun w x => ((Chingwonjaeopeum w x) ∨ (Chingwonhaengsabulneung w x))

def Hugyeoningajok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hugyeonin w y x) ∧ (Gajok w x y)))

def Buyanggwonri : World → Entity → Prop :=
  fun w c => ((Gwonri w c) ∧ (∃ y : Entity, ((Buyang w y) ∧ Sym.Object w c y)))

def Sangsokingyeolgyeok : World → Entity → Prop :=
  fun w x => (Gyeolgyeoksayu w x)

def Gongdongsangsokjaesangongyu : World → Entity → Prop :=
  fun w x => (∃ s y : Entity, ((Sangsokjaesan w x s) ∧ (Sangsokin w y s) ∧ (∃ z : Entity, ((Sangsokin w z s) ∧ (z ≠ y)))))

def Dansunseunginhansangsokin : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Sangsok w s) ∧ (Dansunseungin w x) ∧ (Sangsokin w x s)))

def Jaesanhando : World → Entity → Entity → Prop :=
  fun w c y => (Chwideukjaesan w c y)

def Singohajianeunchaegwonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Chaegwon w c) ∧ (Chaegwonja w c x) ∧ ¬ (Singodoem w c)))

def Sangsokjaesanbudongsan : World → Entity → Prop :=
  fun w x => ((Budongsan w x) ∧ (∃ y : Entity, (Sangsokjaesan w x y)))

def Yueonjeokryeongmidal : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Nai w a x) ∧ (∃ auto1 : Entity, ((Su17 w auto1) ∧ (Miman w a auto1)))))

def Sangsokindongilgwonriuimu : World → Entity → Entity → Prop :=
  fun w x y => (∃ s : Entity, ((Sangsok w s) ∧ (Sangsokin w y s) ∧ (Gwonri w x) ∧ (Uimu w x)))

def Dambochaekimiteum : World → Entity → Entity → Prop :=
  fun w x y => ((Dambochaekim w x) ∧ Sym.Object w x y)

def Jikgyebisokyuryubun : World → Entity → Entity → Prop :=
  fun w x y => ((Jikgyebisok w x y) ∧ (Beopjeongsangsokbun w x y) ∧ (∃ auto2 : Entity, ((T2bunui1 w auto2) ∧ (Yuryubunbiyul w x y auto2))))

def Baeujayuryubun : World → Entity → Entity → Prop :=
  fun w x y => ((Baeuja w x y) ∧ (Beopjeongsangsokbun w x y) ∧ (∃ auto3 : Entity, ((T2bunui1 w auto3) ∧ (Yuryubunbiyul w x y auto3))))

def Jikgyejonsokyuryubun : World → Entity → Entity → Prop :=
  fun w x y => ((Jikgyejonsok w x y) ∧ (Beopjeongsangsokbun w x y) ∧ (∃ auto4 : Entity, ((T3bunui1 w auto4) ∧ (Yuryubunbiyul w x y auto4))))

def A1.N1 : NormB (Entity) :=
  { src := "L001706.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minsasahang w x)
    act := fun w x => ((Beopryulgyujeongjonjae w x) ∨ (¬ (Beopryulgyujeongjonjae w x) ∧ (Gwanseupbeopjonjae w x) ∧ (∃ c : Entity, (Gwanseupbeopjeokyong w x c))) ∨ (¬ (Beopryulgyujeongjonjae w x) ∧ ¬ (Gwanseupbeopjonjae w x) ∧ (∃ r : Entity, (Jorijeokyong w x r)))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwonri w x) ∨ (Uimu w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Gwonri w r) ∧ (Haengsa w e r)))
    act := fun w (x, e) => ((OT.evaluative "신의에 좇아" "L001706.A2.P1" w e) ∧ (Sinuiseongsilihaeng w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwonri w x)
    cond := fun w (x, e) => ((Gwonri w x) ∧ (Haengsa w e x))
    act := fun w (x, e) => ¬ (Gwonrinamyong w e) }

def A3.N1 : NormB (Entity) :=
  { src := "L001706.A3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Saengjon w x)
    act := fun w x => (Gwonrijuche w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001706.A4"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Seongnyeoneireuda w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Miseongnyeonja w x)
    cond := fun w (x, y, e) => ((Beopryulhaengwi w e) ∧ Sym.Actor w e x ∧ ¬ (∃ c : Entity, (Gwonrimaneoteum w e c)) ∧ ¬ (∃ c : Entity, (Uimumanmyeonham w e c)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopjeongdaeriin w z x) ∧ (Dongui2 w z e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Miseongnyeonja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Beopryulhaengwi w e))
    act := fun w (x, e) => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Chwisoganeung1 w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A6"
    kind := .permission
    subject := fun w (x, i) => (Miseongnyeonja w x)
    cond := fun w (x, i) => ((Cheobunheorakjaesan w i) ∧ (Cheobunbeomwijeongham1 w i))
    act := fun w (x, i) => (Imuicheobun w x i) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A7"
    kind := .permission
    subject := fun w (x, y, e, a) => (Beopjeongdaeriin w x y)
    cond := fun w (x, y, e, a) => ((Miseongnyeonja w y) ∧ (Donguiheorak w e y) ∧ (Sym.evaluative2 "아직 법률행위를 하기 전" "L001706.A7" w a y))
    act := fun w (x, y, e, a) => (∃ c : Entity, ((Chwisosageon w c e) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A8.P1"
    kind := .declaration
    subject := fun w (x, c) => (Miseongnyeonja w x)
    cond := fun w (x, c) => ((Teukjeongyeongeop w c) ∧ (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (∃ h : Entity, (Heorak3 w h y c)))))
    act := fun w (x, c) => (Haengwineungryeokbuyeo w x c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A8.P2"
    kind := .power
    subject := fun w (y, x, h) => (Beopjeongdaeriin w y x)
    cond := fun w (y, x, h) => (∃ c : Entity, ((Heorak3 w h y c) ∧ (Teukjeongyeongeop w c)))
    act := fun w (y, x, h) => (Chwisojehanganeung w y h) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A8.P2"
    kind := .prohibition
    subject := fun w (y, h, z) => (∃ x : Entity, (Beopjeongdaeriin w y x))
    cond := fun w (y, h, z) => ((Chwisojehanganeung w y h) ∧ (Seonuijesamja2 w z h) ∧ (Daehang2 w y z))
    act := fun w (y, h, z) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A9.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saram w y) ∧ (Samucheorineungryeokgyeolyeo w y) ∧ (∃ e0 c : Entity, ((Cheonggu w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 y ∧ (Cheonggugwonja2 w z y)))))
    act := fun w (x, y, e) => ((Seongnyeonhugyeongaesisimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Seongnyeonhugyeongaesisimpan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Goryeo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopryulhaengwija w x)
    cond := fun w (x, e) => (Piseongnyeonhugyeonin w x)
    act := fun w (x, e) => (Chwisohalsuitda w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A10.P2"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ b : Entity, (((Beopryulhaengwi w b) ∧ (Sym.evaluative2 "취소할 수 없는 피성년후견인의 법률행위의 범위" "L001706.A10.P2" w x b)) → ((Piseongnyeonhugyeonin w y) ∧ Sym.Actor w b y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Beomwibyeongyeongcheonggu w z y))
    act := fun w (x, y) => (Sym.evaluative2 "취소할 수 없는 피성년후견인의 법률행위의 범위" "L001706.A10.P2" w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A10.P4"
    kind := .prohibition
    subject := fun w (x, b) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, b) => ((Sym.evaluative2 "일용품의 구입 등 일상생활에 필요하고 그 대가가 과도하지 아니한 법률행위" "L001706.A10.P4" w b x) ∧ (Beopryulhaengwi w b))
    act := fun w (x, b) => ¬ (Chwisohalsuitda w x b) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A11"
    kind := .declaration
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (Seongnyeonhugyeongaesiwoninsomyeol w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Seongnyeonhugyeonjongryosimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheonggu w y) ∧ (Seongnyeonhugyeonjongryocheonggugwonja w y x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A12.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Saram w y) ∧ (Jeongsinjeokjeyak w y) ∧ (OT.evaluative "사무를 처리할 능력이 부족한" "L001706.A12.P1" w y) ∧ (Cheonggu w c) ∧ (Cheonggugwonja2 w z y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hanjeonghugyeongaesisimpan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Pihanjeonghugyeonin w y)
    act := fun w (x, y) => (Jeonghada w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A13.P2"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Bonin1 w z) ∨ (Baeuja1 w z) ∨ (T4choninaechinjok w z) ∨ (Hanjeonghugyeonin1 w z) ∨ (Hanjeonghugyeongamdokin w z) ∨ (Geomsa w z) ∨ (Jibangjachidanchejang w z)) ∧ (Cheonggu2 w z x)))
    act := fun w (x, y) => (Byeongyeonghada w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A13.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Pihanjeonghugyeonin w y) ∧ (Cheonggu2 w y x) ∧ (Donguipilyo1 w y) ∧ (Pihanjeonghugyeoniniikchimhaeyeomryeo w y))
    act := fun w (x, y) => (Heogahada w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Pihanjeonghugyeonin w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Donguipilyo1 w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Dongui2 w x y)))
    act := fun w (x, y) => (∃ e : Entity, (Chwiso w e))
    exempt := fun w (x, y) => ((Ilsangsaenghwalpilyo w y) ∧ ¬ (Gwadohandaega w y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A14"
    kind := .declaration
    subject := fun w (x, e, k) => (Gajeongbeopwon w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Hanjeonghugyeongaesiwoninsomyeol w k) ∧ (∃ c : Entity, ((Cheonggu w c) ∧ (Cheongguja w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    act := fun w (x, e, k) => (Hanjeonghugyeonjongryosimpan w e k) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A14_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "일시적 후원 또는 특정한 사무에 관한 후원이 필요한 사람" "L001706.A14_2" w y) ∧ (Jeongsinjeokjeyak w y))
    act := fun w (x, y) => (∃ e : Entity, ((Teukjeonghugyeonsimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Teukjeonghugyeonsimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Boninuisa w y e))
    act := fun w (x, y, e) => False }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A14_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Teukjeonghugyeonsimpan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Teukjeonghugyeonbeomwijeongham w c e) ∧ (Giganbeomwi w c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A15.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jehanneungryeokjauisangdaebang w x)
    cond := fun w (x, y, c, e) => ((Neungryeokjarodoensaram w y) ∧ (Jehanneungryeokja w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwakdapgigan w e c) ∧ (Chuinyeobuhwakdap w c y))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A15.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jehanneungryeokjauisangdaebang w x)
    cond := fun w (x, y, z, e) => ((Neungryeokjaanim w y) ∧ (Beopjeongdaeriin w z y))
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((Chokgu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chuinyeobuhwakdap w c y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A17.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jehanneungryeokja w x)
    cond := fun w (x, k, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Sokimsuromitgeham w x k) ∧ (Daeri w a))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A17.P2"
    kind := .declaration
    subject := fun w (x, k, a) => ((Miseongnyeonja w x) ∨ (Pihanjeonghugyeonin w x))
    cond := fun w (x, k, a) => (∃ y : Entity, ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Donguiitdagomiteum w y x)))
    act := fun w (x, k, a) => (Dongilgyuyul w x a) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A18.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Got w y) ∧ (Saenghwalgeungeo w y x))
    act := fun w (x, y) => (Juso w y x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A18.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Got w y) ∧ (Got w z) ∧ (y ≠ z) ∧ (Juso w y x) ∧ (Juso w z x))
    act := fun w (x, y, z) => True }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => (((Jusogeosotteonam w y) ∧ (Jaesangwanriinmijeong w y) ∧ (∃ p : Entity, ((Ihaegwangyein1 w p) ∧ (Cheonggu w c) ∧ Sym.Actor w c p))) ∨ (∃ q : Entity, ((Geomsa w q) ∧ (Cheonggu w c) ∧ Sym.Actor w c q)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jaesangwanricheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Bujaejaesangwanriingwonhansomyeol w x y)
    act := fun w (x, y) => (Jaesangwanricheobunmyeongryeong w x y) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Boninbujae w y) ∧ (Jaesangwanriinseonim w y z) ∧ (∃ p : Entity, (Sym.Actor w c p ∧ (Cheonggu w c) ∧ ((Bonin1 w p) ∨ (Jaesangwanriin w p y) ∨ (Ihaegwangyein1 w p) ∨ (Geomsa w p))))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeonhangmyeongryeong w auto5) ∧ Sym.Object w e auto5)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A23"
    kind := .power
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Bujaeja w i) ∧ (Jaesangwanriinjijeong w i y) ∧ (Saengsabulbunmyeong w i) ∧ (∃ z : Entity, ((Gaeimcheonggugwonja w z i) ∧ (Cheonggu w z))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaesangwanriingaeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A24.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwonseonimjaesangwanriin1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jaesanmokrok w c) ∧ (Jaesanmokrokjakseong w x c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A24.P2"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Jaesangwanriin1 w y) ∧ (Seonim w x y) ∧ (Jaesanbojoncheobun1 w c))
    act := fun w (x, y, c) => (Cheobunmyeongryeong w x y c) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A24.P3"
    kind := .power
    subject := fun w (x, y, c, i, a) => (Beopwon w x)
    cond := fun w (x, y, c, i, a) => ((Saengsabulbunmyeong w i) ∧ (∃ a : Entity, ((Ihaegwangyeincheonggu w a) ∧ (Jeonghanjaesangwanriin w y i) ∧ (Jaesanbojoncheobun1 w c))))
    act := fun w (x, y, c, i, a) => (Cheobunmyeongryeong w x y c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A24.P4"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (∃ x : Entity, ((Beopwon w x) ∧ (Cheobunmyeongryeong2 w x c) ∧ (Jaesanbojoncheobun1 w c)))
    act := fun w (c, i) => (Biyongjigeup w c i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A25"
    kind := .obligation
    subject := fun w (x, b, c) => (Beopwonseonimjaesangwanriin w x b)
    cond := fun w (x, b, c) => (∃ r : Entity, (Gwonhanchogwahaengwi3 w r x c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Heoga w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A25"
    kind := .declaration
    subject := fun w (x, y) => (Jeonghanjaesangwanriin w x y)
    cond := fun w (x, y) => (Saengsabulbunmyeong w y)
    act := fun w (x, y) => True }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((∃ auto6 : Entity, ((Bujaeja w auto6) ∧ (Jaesangwanriin w y auto6))) ∧ (Seonim w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dambo w c) ∧ (OT.evaluative "상당한" "L001706.A26.P1" w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A26.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((∃ auto7 : Entity, ((Bujaeja w auto7) ∧ (Jaesangwanriin w y auto7))) ∧ (Seonim w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bosujigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosu w c) ∧ (OT.evaluative "상당한" "L001706.A26.P1" w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A29.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Beopwon w x)
    cond := fun w (x, d, r) => ((Chwisosayujeungmyeong w d) ∧ ((Siljongjasaengjon w d) ∨ (Samangjeungmyeong w d)) ∧ (∃ e : Entity, ((Siljongseongochwisocheonggu w e r) ∧ ((Bonin1 w r) ∨ (Ihaegwangyein1 w r) ∨ (Geomsa w r)))))
    act := fun w (x, d, r) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L001706.A29.P1"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (∃ auto8 : Entity, ((Chwisojeon w auto8) ∧ (Seonuihaengwi w a auto8)))
    act := fun w a => (Hyoryeokyuji w a) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jikjeopchwideuk w x y) ∧ (Akui1 w x))
    cond := fun w (x, y) => (Siljongseongochwiso w x)
    act := fun w (x, y) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Ija1 w auto9) ∧ Sym.Content w e auto9)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A30"
    kind := .presumption
    subject := fun w (k, x, y) => True
    cond := fun w (k, x, y) => ((Winan w k) ∧ (Dongilwinansamang w x k) ∧ (Dongilwinansamang w y k) ∧ (x ≠ y))
    act := fun w (k, x, y) => (Dongsisamang w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A31"
    kind := .prohibition
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "법률의 규정에 좇아" "L001706.A34" w e x)
    act := fun w (x, e) => ¬ (Seongrip w e x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A32"
    kind := .permission
    subject := fun w (x, e) => ((Sadan w x) ∨ (Jaedan w x))
    cond := fun w (x, e) => ((Yeongrianinsaeopmokjeok w x) ∧ (∃ h : Entity, (Jumugwancheongheoga w h x)))
    act := fun w (x, e) => (∃ e : Entity, (Biyeongribeopinseolrip w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A33"
    kind := .constitutive
    subject := fun w (x, l) => (Beopin w x)
    cond := fun w (x, l) => (Judoensamuso w x l)
    act := fun w (x, l) => ((Seolripdeunggiwanryo w x l) → (Seongrip1 w x)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A34"
    kind := .constitutive
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => ((Jeonggwan w c x) ∧ (OT.evaluative "법률의 규정에 좇아" "L001706.A34" w x))
    act := fun w (x, c) => ((Gwonriuimujuche w x) ∧ (Mokjeokbeomwi w c x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A36"
    kind := .constitutive
    subject := fun w (x, s, l) => (Beopin w x)
    cond := fun w (x, s, l) => ((Judoensamuso w s x) ∧ (Sojaeji w l s))
    act := fun w (x, s, l) => (Juso w l x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A37"
    kind := .declaration
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (Beopinsamu w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A38"
    kind := .power
    subject := fun w (x, y, z, e) => (Jumugwancheong w y)
    cond := fun w (x, y, z, e) => ((Beopin w x) ∧ ((Mokjeokoesaeop w e x) ∨ (Heogajogeonwiban w e x) ∨ (Sym.evaluative2 "기타 공익을 해하는 행위" "L001706.A38" w e x)) ∧ (Seolripheoga w z) ∧ Sym.Object w e z)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Heogachwiso w e2 x z) ∧ Sym.Actor w e2 y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L001706.A39.P1"
    kind := .permission
    subject := fun w x => (Yeongrisadan w x)
    cond := fun w x => (OT.evaluative "상사회사설립의 조건에 좇아" "L001706.A39.P1" w x)
    act := fun w x => (∃ e : Entity, ((Beopindeungrok1 w e) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity) :=
  { src := "L001706.A41"
    kind := .declaration
    subject := fun w r => (Daepyogwonjehan w r)
    cond := fun w r => True
    act := fun w r => ((Hyoryeokiteum1 w r) ↔ (∃ j : Entity, ((∃ auto10 : Entity, ((Beopin w auto10) ∧ (Jeonggwan w j auto10))) ∧ (Jeonggwangijae w j r)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A43"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaedanbeopinseolripja w x)
    cond := fun w (x, i, c) => ((Jaesan w i) ∧ (Jeonggwan1 w c) ∧ (Jeonggwangijaesahang1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeonggwanjakseong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Gimyeongnalin1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A44"
    kind := .declaration
    subject := fun w (f, x, a) => ((Jaedanbeopin w f) ∧ (Seolripja2 w x f))
    cond := fun w (f, x, a) => ((Samang w x) ∧ ¬ (Jeonggwanbochung w x f))
    act := fun w (f, x, a) => (∃ c : Entity, ((Cheonggu w c) ∧ (Cheonggugwonja2 w c f) ∧ (∃ auto11 : Entity, ((Beopwon w auto11) ∧ (Jeonggwanbochung w auto11 f))))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A45.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaedanbeopin w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeongbangbeopjeongham w x)
    act := fun w (x, e) => ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => False }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A45.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaedanbeopin w x)
    cond := fun w (x, e) => (Sym.evaluative2 "목적달성 또는 그 재산의 보전을 위하여 적당한 때" "L001706.A45.P2" w x e)
    act := fun w (x, e) => (∃ e : Entity, (((Myeongchingbyeongyeong w e x) ∨ (Sojaejibyeongyeong w e x)) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A46"
    kind := .permission
    subject := fun w (x, j, e, c) => ((Seolripja w x) ∨ (Isa w x j))
    cond := fun w (x, j, e, c) => ((Jaedanbeopin w j) ∧ (Mokjeokdalseongbulneung w j) ∧ (∃ h : Entity, (Jumugwancheongheoga w h x)))
    act := fun w (x, j, e, c) => (∃ e c : Entity, ((Jeonggwanbyeongyeong w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Seolripchwiji w c j))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A48.P1"
    kind := .constitutive
    subject := fun w (x, y, e, l) => (Chulyeonjaesan w y)
    cond := fun w (x, y, e, l) => ((Saengjeoncheobun w e x) ∧ (Jaedanbeopinseolrip w e x))
    act := fun w (x, y, e, l) => ((Seongrip w x e) ∧ (Jaesangwisok w y x)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A49.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (Beopinseolripheoga w x)
    act := fun w (x, e) => (∃ l : Entity, ((Judoensamusosojaeji w l x) ∧ (Seolripdeunggisageon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A50"
    kind := .obligation
    subject := fun w (x, p, e) => (Beopin w x)
    cond := fun w (x, p, e) => (∃ c : Entity, ((Beopin w x) ∧ (Bunsamusoseolchi w x) ∧ (Bunsamuso w p) ∧ (Jusamusosojaeji w c x)))
    act := fun w (x, p, e) => (∃ r : Entity, ((Deunggi w r) ∧ Sym.Actor w r x ∧ Sym.Object w r p ∧ Sym.Content w r p ∧ (Deunggigihan w r e))) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A51.P1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Beopin w x)
    cond := fun w (x, a, e, c) => (Jusamusoijeon w x a)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Samusoijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonwolil w c) ∧ (Sym.timely "3주일 내에" "L001706.A51.P1" w a e))) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A51.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Beopin w x)
    cond := fun w (x, a, e, c) => (Bunsamusoijeon w x a)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Samusoijeondeunggi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonwolil w c) ∧ (Sym.timely "3주일 내에" "L001706.A51.P1" w a e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A52"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Beopin w x)
    cond := fun w (x, i, c, a) => ((Deunggisahang1 w c) ∧ (Sahangbyeongyeong w i c) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Byeongyeongdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "3주간내에" "L001706.A52" w a e))) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A52_2"
    kind := .obligation
    subject := fun w (e, k, r) => (Beopin w e)
    cond := fun w (e, k, r) => (((Jikmujiphaengjeongji w k) ∨ (Jikmudaehaengjaseonim w k) ∨ (Gacheobunbyeongyeongchwiso w k)) ∧ Sym.Object w k e)
    act := fun w (e, k, r) => (∃ c : Entity, ((Deunggi w c) ∧ Sym.Actor w c r ∧ Sym.Content w c k ∧ (Jusamusodeunggiso w r))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A53"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((OT.evaluative "관청의 허가를 요하는" "L001706.A53" w x) ∧ (∃ d : Entity, ((Heogaseodochak w d x) ∧ (Gigisan w d e))))
    act := fun w (x, e) => (Gisan w e x) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A54.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => True
    cond := fun w (x, y, i, e) => ((Deunggisahang1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => ¬ (Daehang2 w i y)
    exempt := fun w (x, y, i, e) => (∃ r : Entity, ((Deunggi w r) ∧ (Deunggihu w r i))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A54.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Deunggihansahang w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A55.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopin w x)
    cond := fun w (x, d) => ((Seongrip1 w x) ∧ (Jaesanmokrok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d))
    alt := fun w (x, d) => (∃ e s : Entity, ((Samuso w s) ∧ (Bichi3 w e x d))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A55.P1"
    kind := .obligation
    subject := fun w (x, d) => (Beopin w x)
    cond := fun w (x, d) => ((Saeopyeondojeongham w x) ∧ (Seongrip1 w x) ∧ (Jaesanmokrok w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Yeondomal w e))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A55.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Sadanbeopin w x)
    cond := fun w (x, e, d) => ((Sawonmyeongbu w d) ∧ (Sawonbyeongyeong w e x))
    act := fun w (x, e, d) => (∃ f : Entity, ((Gijae1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A56"
    kind := .prohibition
    subject := fun w (x, b, s) => (Sawon w x b)
    cond := fun w (x, b, s) => ((Sadanbeopin w b) ∧ (Sawonjiwi w s b))
    act := fun w (x, b, s) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, b, s) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A57"
    kind := .obligation
    subject := fun w (x, y) => ((Beopin w x) ∧ (Isa w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, (Isa w y x)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A58.P1"
    kind := .declaration
    subject := fun w (x, c) => (∃ y : Entity, (Isa w x y))
    cond := fun w (x, c) => (Samu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiphaengsamu w e c) ∧ Sym.Actor w e x)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A58.P2"
    kind := .declaration
    subject := fun w (e, x) => (∃ y : Entity, (Isa w x y))
    cond := fun w (e, x) => (∃ y : Entity, ((Suinisa w y) ∧ (Jeonggwangyujeongeopeum w y)))
    act := fun w (e, x) => (∃ y : Entity, (Gwabansugyeoljeong w e y)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A59.P1"
    kind := .power
    subject := fun w (x, y, e) => (Isa w x y)
    cond := fun w (x, y, e) => (Beopin w y)
    act := fun w (x, y, e) => (Daepyogwonhaengsa w x y) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A59.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Isa w x y)
    cond := fun w (x, y, z) => ((Beopin w y) ∧ (Jeonggwan w z y))
    act := fun w (x, y, z) => (¬ (Daepyogwonhaengsa w x y) ∧ (Jeonggwanchwiji w x y))
    alt := fun w (x, y, z) => (∃ d : Entity, ((Chonghoeuigyeol w d y) ∧ (Sadanbeopin w y))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A60"
    kind := .prohibition
    subject := fun w (x, y) => (Daepyogwonjehan w x)
    cond := fun w (x, y) => (¬ (Deunggi w x) ∧ (Jesamja w y x))
    act := fun w (x, y) => ¬ (Daehang2 w x y) }

def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A60_2.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Jikmudaehaengja w x)
    cond := fun w (x, a) => (¬ (OT.evaluative "가처분명령에 다른 정함이 있는 경우" "L001706.A60_2.P1" w x) ∧ ¬ (Tongsangsamu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => False
    exempt := fun w (x, a) => (∃ b : Entity, ((Beopwon w b) ∧ (Beopwonheoga w a b))) }

def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A60_2.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopin w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Jikmudaehaengja w y) ∧ (Wibanhaengwi2 w a y) ∧ (OT.evaluative "선의의 제3자" "L001706.A60_2.P2" w z)))
    act := fun w (x, y, a) => (∃ z : Entity, (Chaekimbudam w x z)) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A61"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Isa w x y)
    cond := fun w (x, y, e, c) => ((Jikmu w c y) ∧ (Jikmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, y, e, c) => (OT.evaluative "선량한 관리자의 주의" "L001706.A61" w e) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A62"
    kind := .permission
    subject := fun w (x, y, c) => (∃ f : Entity, (Isa w x f))
    cond := fun w (x, y, c) => (∃ f : Entity, ((Beopin w f) ∧ ¬ (Geumjisahang w c f)))
    act := fun w (x, y, c) => (Daeriinseonim w x y c) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A63"
    kind := .obligation
    subject := fun w (x, l, e, y) => (Beopwon w x)
    cond := fun w (x, l, e, y) => (∃ p : Entity, ((Isaeopeum w l) ∧ (Sonhaeyeomryeo w l) ∧ (∃ p : Entity, (((Cheongguja1 w p) ∧ (Ihaegwangyein1 w p)) ∨ (Geomsa w p))) ∧ (Cheongguham w e p)))
    act := fun w (x, l, e, y) => (∃ f : Entity, ((Imsiisa w y) ∧ (Seonimham4 w f x y l) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A64"
    kind := .declaration
    subject := fun w (x, c) => (Isa1 w x)
    cond := fun w (x, c) => (Iiksangbansahang w c)
    act := fun w (x, c) => (Beopindaepyogwoneopeum w x) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A64"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopin w x)
    cond := fun w (x, c, e) => (Iiksangbansahang w c)
    act := fun w (x, c, e) => (∃ s : Entity, ((Teukbyeoldaeriin1 w s) ∧ (Teukbyeoldaeriinseonim w e s) ∧ Sym.Actor w e x))
    alt := fun w (x, c, e) => False }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A65"
    kind := .declaration
    subject := fun w (x, y) => (Isa w x y)
    cond := fun w (x, y) => (Immuhaetae w x)
    act := fun w (x, y) => (Yeondaesonhaebaesangchaekim w x y) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A66"
    kind := .power
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (∃ c r : Entity, ((Jeonggwan w c x) ∨ (Gyeolui w r x)))
    act := fun w (x, y) => ((Gamsa1 w y) ∧ (Gamsadugi w x y)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A68"
    kind := .obligation
    subject := fun w (x, s) => ((Sadanbeopinsamu w s) ∧ (Sadanbeopin w x))
    cond := fun w (x, s) => ¬ (∃ y : Entity, ((Imwon w y) ∧ (Jeonggwanwiim w s y)))
    act := fun w (x, s) => (Chonghoegyeolui w s x) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A69"
    kind := .obligation
    subject := fun w (x, e) => ((Sadanbeopin w x) ∧ (∃ y : Entity, (Isa w y x)))
    cond := fun w (x, e) => (Sadanbeopin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tongsangchonghoesojip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A70.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sadanbeopinisa w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001706.A959_10" w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imsichonghoe w y))) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A70.P2"
    kind := .obligation
    subject := fun w (x, g, q, y) => (Sadanbeopinisa w x)
    cond := fun w (x, g, q, y) => (∃ e0 : Entity, ((Chongsawon w g) ∧ (T5bunui1isang w g q) ∧ (Sawoncheonggu w e0 q y) ∧ (Hoeuimokjeoksahang w y q) ∧ (Jeongsu w q)))
    act := fun w (x, g, q, y) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imsichonghoe w y)))
    exempt := fun w (x, g, q, y) => ¬ (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imsichonghoe w y))) }

def A70.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A70.P3"
    kind := .permission
    subject := fun w (z, y, a, e) => (Sawon1 w z)
    cond := fun w (z, y, a, e) => (∃ e0 : Entity, ((Sawoncheonggu w e0 z y) ∧ (Sym.timely "2주간내에 이사가 총회소집의 절차를 밟지 아니한" "L001706.A70.P3" w e0 a)))
    act := fun w (z, y, a, e) => (∃ b e : Entity, ((Beopwon w b) ∧ (Beopwonheoga w e b) ∧ (Sojip w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Imsichonghoe w y))) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A71"
    kind := .obligation
    subject := fun w (x, d, e, c) => (Chonghoesojip w x)
    cond := fun w (x, d, e, c) => ((Hoeuiil w d) ∧ (Mokjeoksahanggijae w c d))
    act := fun w (x, d, e, c) => (∃ e : Entity, (((Tongjibalham w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "1주간전" "L001706.A71" w e d)) ∨ (∃ e : Entity, ((Jeonggwanbangbeop1 w e) ∧ Sym.Actor w e x)))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A72"
    kind := .permission
    subject := fun w (x, k, c) => (Chonghoe w x)
    cond := fun w (x, k, c) => ((Chonghoe w x) ∧ (Tongjisahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => (∃ y : Entity, (Jeonggwandareungyujeong w y)) }

def A72.N2 : NormB (Entity) :=
  { src := "L001706.A72"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Jeonggwandareungyujeong w y)
    act := fun w y => (Jeonggwan w y y) }

def A73.N1 : NormB (Entity) :=
  { src := "L001706.A73.P1"
    kind := .constitutive
    subject := fun w x => (Sawon1 w x)
    cond := fun w x => True
    act := fun w x => (Pyeongdeunggyeoluigwon w x) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A73.P2"
    kind := .permission
    subject := fun w (x, e) => (Sawon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeongyeolui w x) ∨ (Daerigyeolui w x))) }

def A73.N3 : NormB (Entity) :=
  { src := "L001706.A73.P3"
    kind := .constitutive
    subject := fun w x => (Beopin w x)
    cond := fun w x => (Jeonggwandareungyujeong w x)
    act := fun w x => ¬ (Pyeongdeunggyeoluigwon w x) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A74"
    kind := .declaration
    subject := fun w (x, d, a) => (Sawon w d x)
    cond := fun w (x, d, a) => ((Beopin w d) ∧ (Sadanbeopin w d) ∧ (Gwangyesahang3 w a d x) ∧ (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e a)))
    act := fun w (x, d, a) => (∃ e : Entity, ¬ (Gyeoluigwon w x e)) }

def A75.N1 : NormB (Entity) :=
  { src := "L001706.A75.P1"
    kind := .declaration
    subject := fun w e => (Chonghoegyeolui1 w e)
    cond := fun w e => (Dareungyujeongeopeum w e)
    act := fun w e => ((Sawongwabanchulseok w e) ∧ (Chulseokgyeoluigwongwaban w e)) }

def A75.N2 : NormB (Entity) :=
  { src := "L001706.A75.P2"
    kind := .constitutive
    subject := fun w x => (Sawon1 w x)
    cond := fun w x => (Je73joje2hanggyeongu w x)
    act := fun w x => (Danghaesawonchulseokganju w x) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A76.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Chonghoeuisa w i) ∧ Sym.Actor w a x)
    cond := fun w (x, i, a) => (Chonghoeuisa w i)
    act := fun w (x, i, a) => (∃ d : Entity, ((Uisarok w d) ∧ (Jakseong w a d) ∧ Sym.Object w a i)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A76.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Uijang w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Uisarok w d) ∧ Sym.Object w e d))
    act := fun w (x, k, e) => (∃ d : Entity, (∃ c1 c2 c3 : Entity, ((Uisagyeonggwa w c1) ∧ (Uisayoryeong w c2) ∧ (Uisagyeolgwa w c3) ∧ (Gijae w e c1) ∧ (Gijae w e c2) ∧ (Gijae w e c3) ∧ (Gimyeongnalin w e d)))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A76.P3"
    kind := .obligation
    subject := fun w (y, d, a) => (Isa1 w y)
    cond := fun w (y, d, a) => (Uisarok w d)
    act := fun w (y, d, a) => (∃ s : Entity, ((Judoensamuso1 w s) ∧ (Bichi w a d) ∧ Sym.Object w a s)) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A78"
    kind := .prohibition
    subject := fun w (x, a, c) => (Sadanbeopin w x)
    cond := fun w (x, a, c) => (∀ y : Entity, ((Jeonggwan w y x) → ¬ (Jeonggwanbyeoldogyujeong w y x)))
    act := fun w (x, a, c) => (∀ e : Entity, ((Gyeolui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Haesan w a) ∧ ¬ (Sawonchonghoedongui w c x))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A79"
    kind := .obligation
    subject := fun w (x, i, a) => (Isa w x i)
    cond := fun w (x, i, a) => ((Beopin w i) ∧ (Chaemuwanjebulneung w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A80.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haesanjaesan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((∃ auto12 : Entity, ((Beopin w auto12) ∧ (Gwisokgwonrija w y auto12))) ∧ (Gwisok w x y))) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A80.P2"
    kind := .permission
    subject := fun w (x, c) => ((Isa1 w x) ∨ (Cheongsanin1 w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Cheobunbulneung w c) ∧ (Jumugwancheongheoga w e x) ∧ (Haesanjaesan w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yusamokjeokcheobun w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ e2 : Entity, ((∃ auto13 : Entity, ((Beopin w auto13) ∧ (Sadanbeopinchonghoegyeolui w e2 auto13))) ∨ ¬ (∃ auto14 : Entity, ((Beopin w auto14) ∧ (Sadanbeopin w auto14))))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A80.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Isa1 w x) ∨ (Cheongsanin1 w x))
    cond := fun w (x, e) => (Sadanbeopin w x)
    act := fun w (x, e) => (∃ e : Entity, (Sadanbeopinchonghoegyeolui w e x)) }

def A80.N4 : NormB (Entity) :=
  { src := "L001706.A80.P3"
    kind := .declaration
    subject := fun w c => (Cheobundoejianihanjaesan w c)
    cond := fun w c => True
    act := fun w c => (Gukgo w c) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A81"
    kind := .constitutive
    subject := fun w (x, e) => (Haesanbeopin w x)
    cond := fun w (x, e) => (Haesanbeopin w x)
    act := fun w (x, e) => (∀ r : Entity, (((Gwonri w r) ∧ (Cheongsanmokjeokbeomwi w r x)) → (∃ e : Entity, (Gwonri w r)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A83"
    kind := .permission
    subject := fun w (x, y, k) => (Beopwon w x)
    cond := fun w (x, y, k) => (((OT.evaluative "전조의 규정에 의하여 청산인이 될 자가 없다" "L001706.A83" w k) ∨ (OT.evaluative "청산인의 결원으로 인하여 손해가 생길 염려가 있는 때" "L001706.A83" w k)) ∧ (Cheongsan w k))
    act := fun w (x, y, k) => (∃ z : Entity, ((Cheongsanin w z k) ∧ (Seonim3 w x z k)))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e : Entity, (((Seonimcheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Ihaegwangyein1 w y)) ∨ (Geomsa w y))) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A84"
    kind := .power
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((OT.evaluative "중요한 사유" "L001706.A84" w a) ∧ (Cheongsanin w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheongsaninhaeim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A85.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin w x i)
    cond := fun w (x, i, a) => ((Beopin w i) ∧ (Chwiim w a x) ∧ ¬ (Pasanhaesan w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jusamusosojaejideunggi w e i) ∧ (Deunggisahang w c i) ∧ (T3junae w a e))) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A85.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin w x i)
    cond := fun w (x, i, a) => ((Beopin w i) ∧ (Chwiim w a x) ∧ ¬ (Pasanhaesan w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jusamusosojaejideunggi w e i) ∧ (Deunggisahang w c x) ∧ (T3junae w a e))) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A85.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin w x i)
    cond := fun w (x, i, a) => ((Beopin w i) ∧ (Chwiim w a x) ∧ ¬ (Pasanhaesan w i) ∧ (Daepyogwonjehan w x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Deunggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jusamusosojaejideunggi w e i) ∧ (Deunggisahang w c x) ∧ (T3junae w a e))) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A86.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (∃ auto15 : Entity, ((Beopin w auto15) ∧ (Cheongsanin w x auto15)))
    cond := fun w (x, c, a, e) => (∃ l : Entity, ((Beopin w l) ∧ (Cheongsanin w x l) ∧ ¬ (Pasan w l) ∧ (Chwiim w a x) ∧ (Haesansingosahang w c l)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jumugwancheongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "그 취임후 3주간내에" "L001706.A86.P1" w a e)))
    exempt := fun w (x, c, a, e) => (∃ l : Entity, (Pasan w l)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A87.P2"
    kind := .permission
    subject := fun w (x, c) => (Cheongsanin1 w x)
    cond := fun w (x, c) => (Jikmupilyohaengwi w x c)
    act := fun w (x, c) => (Haengwi w c) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A88.P1"
    kind := .obligation
    subject := fun w (x, y, k, a, e, c) => (Cheongsanin w x y)
    cond := fun w (x, y, k, a, e, c) => ((Chwiim w x y) ∧ (Chaegwon w k) ∧ (Chaegwonja w y k))
    act := fun w (x, y, k, a, e, c) => (∃ e c : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggo1 w a) ∧ (Sym.evaluative2 "일정한 기간내에" "L001706.A88.P1" w c k))) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A88.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sym.evaluative2 "일정한 기간내에" "L001706.A88.P1" w c x) ∧ (∃ auto16 : Entity, ((T2wol w auto16) ∧ (Giganisang w c auto16)))) }

def A88.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A88.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Cheongsanin w x y)
    cond := fun w (x, y, k, a) => (Chaegwonja w y k)
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (Singo w y k) ∧ (Cheongsanjeoe w c y))) }

def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A88.P3"
    kind := .obligation
    subject := fun w (a, x) => (∃ y : Entity, (Cheongsanin w x y))
    cond := fun w (a, x) => ((Gonggo1 w a) ∧ Sym.Actor w a x)
    act := fun w (a, x) => (∃ auto17 : Entity, ((Deunggisahanggonggo w auto17) ∧ (Dongilbangbeop w a auto17))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A89"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheongsanin1 w x)
    cond := fun w (x, y, c) => ((Algoiteum w x y) ∧ (Chaegwonja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chaegwonsingochoego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A89"
    kind := .prohibition
    subject := fun w (x, y) => (Cheongsanin1 w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Algoiteum w x y) ∧ (Chaegwonja w y c)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Cheongsanjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A90"
    kind := .prohibition
    subject := fun w (x, y, a) => (Cheongsanin1 w x)
    cond := fun w (x, y, a) => ((Chaegwonsingogigan w a) ∧ (Cheongsanin1 w x) ∧ (Chaegwonja w y a))
    act := fun w (x, y, a) => (∀ e : Entity, ((Byeonje w e x) → False)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A90"
    kind := .obligation
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => (Chaegwonja1 w y)
    act := fun w (x, y) => (Jiyeonsonhaebaesanguimu w x y)
    exempt := fun w (x, y) => False }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A91.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Cheongsanjung w x)
    cond := fun w (x, c, a) => ((Chaegwon w c) ∧ (Soyu w x c) ∧ ¬ (Byeonjegidorae2 w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A91.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A91.P2"
    kind := .obligation
    subject := fun w (x, c, b, e) => (Cheongsanjung w x)
    cond := fun w (x, c, b, e) => ((Chaegwon w c) ∧ (Soyu w x c) ∧ ((Jogeonitneunchaegwon w c) ∨ (Jonsokgiganbulhwakjeongchaegwon w c) ∨ (OT.evaluative "가액의 불확정한 채권" "L001706.A91.P2" w c)) ∧ (Beopwon w b) ∧ (Seonimgamjeongin w e b) ∧ (Gamjeongpyeongga2 w e c))
    act := fun w (x, c, b, e) => (∃ e2 : Entity, ((Byeonje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gamjeongpyeongga2 w e c))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A92"
    kind := .permission
    subject := fun w (x, i) => (Cheongsanjeoechaegwonja w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ ¬ (∃ y : Entity, ((Gwisokgwonrija1 w y) ∧ (Gwisokindo w y i) ∧ (Wanje w x i))))
    act := fun w (x, i) => (Byeonjecheonggu w x i) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A93.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin w x i)
    cond := fun w (x, i, a) => ((Cheongsanjungbeopin w i) ∧ (Jaesanbujok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pasanseongosincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A93.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Cheongsanin w x i)
    cond := fun w (x, i, a) => ((Cheongsanjungbeopin w i) ∧ (Jaesanbujok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A93.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Cheongsanin w x i)
    cond := fun w (x, i) => (Samuingye w i)
    act := fun w (x, i) => (Immujongryo w x) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A94"
    kind := .obligation
    subject := fun w (x, a, e) => (∃ auto18 : Entity, ((Beopin w auto18) ∧ (Cheongsanin w x auto18)))
    cond := fun w (x, a, e) => ((∃ auto19 : Entity, ((Beopin w auto19) ∧ (Cheongsanjonggyeol w auto19))) ∧ (∃ auto20 : Entity, ((Beopin w auto20) ∧ (Cheongsanin w x auto20))))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jonggyeoldeunggi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Beopin w auto21) ∧ Sym.Object w e auto21)) ∧ (Sym.timely "3주간내에" "L001706.A94" w a e) ∧ (∃ f : Entity, ((Jumugwancheongsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Beopin w auto22) ∧ Sym.Object w f auto22)))))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A95"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w k)
    cond := fun w (x, k) => (Beopinhaesancheongsan w x)
    act := fun w (x, k) => (Geomsagamdok w x k) }

def A97.N1 : NormB (Entity) :=
  { src := "L001706.A97"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, (Beopinisagamsacheongsanin w x))
    cond := fun w x => True
    act := fun w x => (Gwataeryo w x) }

def A98.N1 : NormB (Entity) :=
  { src := "L001706.A98"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mulgeon w x) ↔ ((Yuchemul w x) ∨ (Gwanriganeungjayeonryeok w x))) }

def A101.N1 : NormB (Entity) :=
  { src := "L001706.A101.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheonyeongwasilyeobu w x) ↔ (Cheonyeongwasilrobonda w x))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A101.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Mulgeon w y) ∧ (Sayongdaega w x y))
    act := fun w (x, y) => (Beopjeonggwasilyeobu w x) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A102.P1"
    kind := .declaration
    subject := fun w (f, r, a) => ((Cheonyeongwasilmul w f) ∧ (Wonmul w f r))
    cond := fun w (f, r, a) => (Bunrisijeom w a f)
    act := fun w (f, r, a) => (Suchwigwonrija w r f) }

def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A102.P2"
    kind := .declaration
    subject := fun w (f, x, t) => (Beopjeonggwasilmul w f)
    cond := fun w (f, x, t) => (Suchwigwonjonsok w x t)
    act := fun w (f, x, t) => (Ilsubiyulchwideuk w x f t) }

def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A103"
    kind := .constitutive
    subject := fun w (a, c) => True
    cond := fun w (a, c) => ((Beopryulhaengwi w a) ∧ (Sahangnaeyongbeopryulhaengwi w a c) ∧ (OT.evaluative "선량한 풍속 기타 사회질서에 위반한 사항" "L001706.A103" w c))
    act := fun w (a, c) => (Beopryulhaengwimuhyo w a) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A104"
    kind := .constitutive
    subject := fun w (b, x) => (Beopryulhaengwi w b)
    cond := fun w (b, x) => ((Dangsaja w x b) ∧ ((OT.evaluative "궁박" "L001706.A104" w x) ∨ (OT.evaluative "경솔" "L001706.A104" w x) ∨ (OT.evaluative "무경험" "L001706.A104" w x)) ∧ (Sym.evaluative2 "인하여" "L001706.A104" w b x) ∧ (Sym.evaluative2 "현저하게 공정을 잃은" "L001706.A104" w b x))
    act := fun w (b, x) => (Muhyo w b) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A105"
    kind := .declaration
    subject := fun w (x, r, e) => (Beopryulhaengwidangsaja w x)
    cond := fun w (x, r, e) => ((Imuigyujeong w r) ∧ (Dareunuisapyosi3 w e x r))
    act := fun w (x, r, e) => (Uisauseon w e r) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A106"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Sasilingwanseup w c) ∧ (Sym.evaluative2 "당사자의 의사가 명확하지 아니한" "L001706.A106" w c x))
    act := fun w (c, x) => (∃ e : Entity, (Gwanseupuijon w e c)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A107.P1"
    kind := .declaration
    subject := fun w (x, s) => (Uisapyosi w x)
    cond := fun w (x, s) => ((Pyouija w s x) ∧ (Jinuianim w x))
    act := fun w (x, s) => (Hyoryeokiteum1 w x) }

def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A107.P1"
    kind := .constitutive
    subject := fun w (x, s, p) => (Uisapyosi w x)
    cond := fun w (x, s, p) => ((Pyouija w s x) ∧ (Jinuianim w x) ∧ Sym.Recipient w p x ∧ (((Alateum w p x) ∧ (Jinuianim w x)) ∨ ((Alsuiteoteum w p x) ∧ (Jinuianim w x))))
    act := fun w (x, s, p) => ¬ (Hyoryeokiteum1 w x) }

def A107.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A107.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Muhyodaehang w x y)
    cond := fun w (x, y) => ((Uisapyosi w x) ∧ (Seonuijesamja w y))
    act := fun w (x, y) => False }

def A108.N1 : NormB (Entity) :=
  { src := "L001706.A108.P1"
    kind := .constitutive
    subject := fun w x => (Tongjeongheowiuisapyosi w x)
    cond := fun w x => True
    act := fun w x => (Muhyouisapyosi w x) }

def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A108.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Muhyouisapyosi w x)
    cond := fun w (x, y, z) => (Seonuijesamja2 w y z)
    act := fun w (x, y, z) => ¬ (Daehang2 w x y) }

def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A109.P1"
    kind := .power
    subject := fun w (x, y) => (Pyouija1 w x)
    cond := fun w (x, y) => ((Uisapyosi w y) ∧ (Chakoiteum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jungdaehangwasil w z y) ∧ (Chakowonin w z y))) }

def A109.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A109.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Pyouija1 w x)
    cond := fun w (x, y) => ((Uisapyosi w y) ∧ (Chakoiteum w x y) ∧ (Jungdaehangwasil w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A109.P2"
    kind := .prohibition
    subject := fun w (e, y, z) => (Chwisosageon w e y)
    cond := fun w (e, y, z) => ((Chwisosageon w e y) ∧ (∃ z : Entity, ((Jesamja w z y) ∧ (Seonui w z y))))
    act := fun w (e, y, z) => False }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A110.P1"
    kind := .permission
    subject := fun w (x, e) => (Sagigangbakuisapyosi w x)
    cond := fun w (x, e) => (Sagigangbakuisapyosi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x)) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A110.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sangdaebanginji w x y)
    cond := fun w (x, y, e) => ((Jesamjasagigangbak w x y) ∧ (Sangdaebanginji w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A110.P3"
    kind := .prohibition
    subject := fun w (e, z) => True
    cond := fun w (e, z) => (∃ x : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (Seonuijesamja2 w z e)))
    act := fun w (e, z) => (Chwisohyoryeokdaehang w e z) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A111.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Uisapyosi w x)
    cond := fun w (x, y, e) => ((Sangdaebangiteum w x) ∧ Sym.Recipient w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Dodal1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y ∧ (Hyoryeokbalsaeng w x))) }

def A111.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A111.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Uisapyosija1 w x)
    cond := fun w (x, z) => ((Tongji1 w z) ∧ (Balsong w x z) ∧ ((Samang w x) ∨ (Jehanneungryeokja w x)))
    act := fun w (x, z) => (Hyoryeokyeonghyangeopeum w x) }

def A112.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A112"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Uisapyosija w x e)
    cond := fun w (x, e, y, z) => ((Uisapyosisangdaebang w y e) ∧ (Dodal w e y) ∧ (Jehanneungryeokja w y))
    act := fun w (x, e, y, z) => ¬ (Daehang2 w x e)
    exempt := fun w (x, e, y, z) => (∃ z : Entity, ((Beopjeongdaeriin w z y) ∧ (Dodalsasilinji w z e))) }

def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A113"
    kind := .permission
    subject := fun w (x, y, i) => (Pyouija1 w x)
    cond := fun w (x, y, i) => ((Sangdaebangaljimotham w x y) ∧ (OT.evaluative "과실없이" "L001706.A113" w x) ∧ (Sojaealjimotham w x y))
    act := fun w (x, y, i) => (Gongsisongdalganeung w x i) }

def A116.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A116.P1"
    kind := .declaration
    subject := fun w (x, k) => (Uisapyosi w x)
    cond := fun w (x, k) => ((OT.evaluative "그 밖의 사정 종합 고려" "L001706.A1004_2" w k) ∧ (Yeonghyangbateum w x k))
    act := fun w (x, k) => (Sajeongyumugyeoljeong w x k) }

def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A116.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Bonin w y x)
    cond := fun w (x, y, k) => ((Wiim w y) ∧ (Boninjisiihaeng w x y) ∧ ((Alateum w y k) ∨ (Gwasilbuji w y k)))
    act := fun w (x, y, k) => (Bujijujang w y k) }

def A117.N1 : NormB (Entity) :=
  { src := "L001706.A117"
    kind := .constitutive
    subject := fun w x => (Daeriinjagyeok w x)
    cond := fun w x => True
    act := fun w x => ¬ (Haengwineungryeokjayogeon w x) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A118"
    kind := .permission
    subject := fun w (x, e) => (Gwonhaneopneundaeriin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((OT.evaluative "보존행위" "L001706.A118.I1" w e) ∨ (Sym.evaluative2 "성질을 변하지 아니하는 범위" "L001706.A118.I2" w e e)))) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A119"
    kind := .declaration
    subject := fun w (x, y) => (Daeriin w x y)
    cond := fun w (x, y) => (Suindaeri w x)
    act := fun w (x, y) => (Gakjadaeriganeung w x y) }

def A119.N2 : NormB (Entity) :=
  { src := "L001706.A119"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dareunjeongham w x)
    act := fun w x => ¬ (Gakjadaeriganeung w x x)
    exempt := fun w x => (Dareunjeongham w x) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A120"
    kind := .prohibition
    subject := fun w (x, e, y) => (Daeriin w x y)
    cond := fun w (x, e, y) => ((Imuidaerigwonbuyeo w x) ∧ ¬ (Seungnakiteum w x y) ∧ ¬ (OT.evaluative "부득이한 사유" "L001706.A716" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bokdaeriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ((Seungnakiteum w x y) ∨ (OT.evaluative "부득이한 사유" "L001706.A716" w x)) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A121.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Daeriin w x y)
    cond := fun w (x, y, a) => ((Daeriin w x y) ∧ (Bokim w x a))
    act := fun w (x, y, a) => (Seonimgamdokchaekim w x a) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A121.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Daeriin w x y)
    cond := fun w (x, y, i) => ((Jimyeongseonim w y i) ∧ (Bujeokimbulseongsilinji w x i) ∧ (Tongjihaeimtaeman w x i))
    act := fun w (x, y, i) => False
    exempt := fun w (x, y, i) => ((Jimyeongseonim w y i) ∧ ¬ ((Bujeokimbulseongsilinji w x i) ∧ (Tongjihaeimtaeman w x i))) }

def A122.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A122"
    kind := .permission
    subject := fun w (x, y) => (Beopjeongdaeriin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bokdaeriinseonim w x y) }

def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A122"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopjeongdaeriin w x y)
    cond := fun w (x, y, e) => ((Bokdaeriinseonim w x y) ∧ (OT.evaluative "부득이한 사유" "L001706.A716" w e))
    act := fun w (x, y, e) => ((Chaekimhanjeong w x e) ∧ ¬ (∃ z : Entity, (Jeonjochaekim w z x)))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "부득이한 사유" "L001706.A716" w e) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A123.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bokdaeriin1 w x)
    cond := fun w (x, c) => ((Bokdaerigwonhan w x c) ∧ (Sym.evaluative2 "그 권한내에서" "L001706.A123.P1" w x c))
    act := fun w (x, c) => ((Daeri w c) ∧ Sym.Actor w c x ∧ (∃ auto23 : Entity, ((Bonin1 w auto23) ∧ Sym.Object w c auto23))) }

def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A123.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Bokdaeriin1 w x)
    cond := fun w (x, y, z) => ((Bokdaeriin1 w x) ∧ (∃ auto24 : Entity, ((Bonin1 w auto24) ∧ (Daeriin w z auto24))))
    act := fun w (x, y, z) => (∀ w : Entity, ((Dongilgwonriuimu2 w x w) ↔ (Dongilgwonriuimu2 w z w))) }

def A124.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A124"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Daeriin w x y)
    cond := fun w (x, y, e, a) => ((Bonin w y x) ∧ ¬ (∃ h : Entity, ((Heorak w h y) ∧ Sym.Actor w h x)))
    act := fun w (x, y, e, a) => (∃ b : Entity, ((Beopryulhaengwi w b) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b ∧ (Daeri w e) ∧ (Jagigyeyak w e y)))
    exempt := fun w (x, y, e, a) => (Chaemuihaeng1 w e) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A124"
    kind := .permission
    subject := fun w (x, e) => (Daeriin1 w x)
    cond := fun w (x, e) => ((Chaemuihaeng1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A125"
    kind := .declaration
    subject := fun w (x, y, e) => (Daerigwonsuyeopyosi w x y)
    cond := fun w (x, y, e) => ((Bonintainganbeopryulhaengwi w e y) ∧ (Daerigwonbeomwinae w e x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Chaekim w x z) ∧ Sym.Object w z e)) }

def A125.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A125"
    kind := .declaration
    subject := fun w (y, e) => (Jesamja w y e)
    cond := fun w (y, e) => True
    act := fun w (y, e) => True
    exempt := fun w (y, e) => ((Daerigwoneopeuminsik w y e) ∨ (Sym.evaluative2 "알 수 있었을 때" "L001706.A125" w y e)) }

def A126.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A126"
    kind := .declaration
    subject := fun w (x, y, z) => (Bonin w x y)
    cond := fun w (x, y, z) => ((Daeriin w z x) ∧ (Gwonhanoehaengwi w z y) ∧ (Jesamja w z y) ∧ (Gwonhanitdagomiteum w z z) ∧ (Sym.evaluative2 "정당한 이유 없이" "L001706.A873.P3" w z y))
    act := fun w (x, y, z) => (Chaekimiteum w x y) }

def A127.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A127"
    kind := .constitutive
    subject := fun w (x, e, c) => (Daerigwon w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Sayubalsaeng w e c) ∧ (Daerigwonsomyeolsayu w c x) ∧ ((Boninsamang w c) ∨ (Daeriinsamang w c) ∨ (Seongnyeonhugyeongaesi w c) ∨ (Pasan w c))))
    act := fun w (x, e, c) => (Daerigwonsomyeol w x) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A128"
    kind := .constitutive
    subject := fun w (x, e) => (Suyeodoendaerigwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Beopryulgwangye w y) ∧ (Beopryulgwangyejongryo w e y)))
    act := fun w (x, e) => (Daerigwonsomyeol2 w e x) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A128"
    kind := .constitutive
    subject := fun w (x, e) => (Suyeodoendaerigwon w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sugwonhaengwi w s) ∧ (Sugwonhaengwicheolhoe w e s)))
    act := fun w (x, e) => (Daerigwonsomyeol2 w e x) }

def A129.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A129"
    kind := .prohibition
    subject := fun w (x, y) => (Daerigwonsomyeol w x)
    cond := fun w (x, y) => ((Seonui w y x) ∧ (Jesamja w y x))
    act := fun w (x, y) => ¬ (Daehang2 w x y) }

def A130.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A130"
    kind := .declaration
    subject := fun w (e, x, y) => (Daerigwoneopeum w x)
    cond := fun w (e, x, y) => ((Mugwondaerigyeyak w e x) ∧ (Chuinhajianiham w e y))
    act := fun w (e, x, y) => (Hyoryeokeopeum w e y) }

def A131.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A131"
    kind := .power
    subject := fun w (x, y, c, e) => (Daerigwoneopneunja w x)
    cond := fun w (x, y, c, e) => ((Tainuidaeriingyeyak w x c) ∧ Sym.Recipient w y x)
    act := fun w (x, y, c, e) => (∃ e t : Entity, ((Jeonghada w e t) ∧ Sym.Actor w e y ∧ (OT.evaluative "상당한 기간" "L001706.A1111" w t) ∧ (Hwakdapchoegogigan w t e) ∧ Sym.Object w e c)) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A132"
    kind := .prohibition
    subject := fun w (x, e, y) => (Chuingeojeoluisapyosi w e)
    cond := fun w (x, e, y) => (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Sasileulalatda w y))
    act := fun w (x, e, y) => ¬ (Daehangganeung w e y)
    exempt := fun w (x, e, y) => (Sasileulalatda w y) }

def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A133"
    kind := .declaration
    subject := fun w (k, c) => (Chuin w k)
    cond := fun w (k, c) => ¬ (Dareunuisapyosi1 w k)
    act := fun w (k, c) => ((Chuinhyoryeoksogeup w c k) ∧ (Gyeyaksi w c)) }

def A133.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A133"
    kind := .prohibition
    subject := fun w (k, y, x, e) => (Chuin w k)
    cond := fun w (k, y, x, e) => ((Jesamja w y k) ∧ (Jesamjagwonri w x y))
    act := fun w (k, y, x, e) => ¬ (∃ e : Entity, ((Gwonrichimhae1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A134"
    kind := .permission
    subject := fun w (x, c, e) => (Daerigwoneopeum w x)
    cond := fun w (x, c, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Daerigwoneopeum w x) ∧ (Sym.evaluative2 "본인의 추인이 있을 때까지" "L001706.A134" w e c)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Bonin1 w b) ∧ Sym.Recipient w e b))) ∨ (∃ r : Entity, ((Daeriin1 w r) ∧ Sym.Recipient w e r)))) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A135.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daeriinjagyeok w x)
    cond := fun w (x, y) => ((Gyeyak w y) ∧ (Daeriinjagyeok w x) ∧ ¬ (Daerigwonjeungmyeong w x) ∧ ¬ (Boninchuin w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sangdaebangseontaek w z x) ∧ ((Ihaengchaekim w x z) ∨ (Sonhaebaesangchaekim w x z)))) }

def A135.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A135.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daeriinjagyeok w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyeyak w y) ∧ (Daeriinjagyeok w x) ∧ ((Daerigwoneopeuminji w z x) ∨ (Jehanneungryeokdaeriin w x))))
    act := fun w (x, y) => (∃ z : Entity, ¬ ((Ihaengchaekim w x z) ∨ (Sonhaebaesangchaekim w x z))) }

def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A136"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Dandokhaengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => ((Mugwondaerihaengwi w e y) ∧ (Haengwidangsisangdaebang w e y))
    act := fun w (x, e, y) => (((Dongui2 w y e) ∨ (Daerigwondatumeopeum w y e)) ∧ (Jeon6jojunyong w e))
    exempt := fun w (x, e, y) => False }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A136"
    kind := .declaration
    subject := fun w (x, e, y) => ((Dandokhaengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, y) => (Mugwondaerihaengwi w e y)
    act := fun w (x, e, y) => (Dongui2 w y e) }

def A137.N1 : NormB (Entity) :=
  { src := "L001706.A137"
    kind := .constitutive
    subject := fun w x => (Beopryulhaengwi w x)
    cond := fun w x => (Ilbumuhyo w x)
    act := fun w x => (Jeonbumuhyo w x) }

def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A137"
    kind := .constitutive
    subject := fun w (x, b, c) => (Beopryulhaengwi w x)
    cond := fun w (x, b, c) => ((Ilbumuhyo w x) ∧ (Muhyobubun w b x) ∧ (Muhyobubuneopido w x b) ∧ (Nameojibubun w c x))
    act := fun w (x, b, c) => (Nameojibubunyuhyo w c)
    exempt := fun w (x, b, c) => ¬ (Muhyobubuneopido w x b) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A138"
    kind := .declaration
    subject := fun w (x, y, z) => (Muhyohaengwi w x)
    cond := fun w (x, y, z) => ((Muhyohaengwi w x) ∧ (Dareunbeopryulhaengwi w z) ∧ (Yogeongubi w x z) ∧ (Dangsaja w y x) ∧ (Muhyoinji w y x) ∧ (Uiyok w y x z) ∧ (Sym.evaluative2 "인정될 때" "L001706.A138" w y z))
    act := fun w (x, y, z) => (Hyoryeok1 w z) }

def A139.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A139"
    kind := .constitutive
    subject := fun w (e, y) => (Muhyoinbeopryulhaengwi w y)
    cond := fun w (e, y) => ((Muhyoinbeopryulhaengwi w y) ∧ (Chuin2 w e y))
    act := fun w (e, y) => ¬ (Hyoryeokbalsaeng w y) }

def A140.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A140"
    kind := .permission
    subject := fun w (x, y) => ((Jehanneungryeokja w x) ∨ (∃ e : Entity, (((Uisapyosi w e) ∧ ((Chako w x e) ∨ (Sagi w x e) ∨ (Gangbak w x e))) ∨ (∃ z : Entity, ((Daeriin w z x) ∨ (∃ z : Entity, (Seunggyein w x z)))))))
    cond := fun w (x, y) => (Chwisohalsuitneunbeopryulhaengwi w y)
    act := fun w (x, y) => True }

def A142.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A142"
    kind := .obligation
    subject := fun w (x, a, e) => (Chwisogwonja w x)
    cond := fun w (x, a, e) => ((Chwisohalsuitneunbeopryulhaengwi w a) ∧ (Sangdaebanghwakjeong w a) ∧ (Chwisouisapyosi w e a) ∧ Sym.Actor w e x)
    act := fun w (x, a, e) => (∃ y : Entity, (Sym.Recipient w e y ∧ (Uisapyosi w e))) }

def A143.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A143.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chuinganeungja w x)
    cond := fun w (x, i, e) => ((Chwisohalsuitneunbeopryulhaengwi w i) ∧ (Chuinhu w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chwiso2 w c i) ∧ Sym.Actor w c x)) }

def A144.N1 : NormB (Entity) :=
  { src := "L001706.A144.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Chuin w e)
    act := fun w e => ((Chuinhyoryeok w e) ∧ (Chuinyogeonchungjok w e)) }

def A144.N2 : NormB (Entity) :=
  { src := "L001706.A144.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Beopjeongdaeriinhugyeoninchuin w e)
    act := fun w e => ¬ (Je144jo1hangjeokyong w e) }

def A145.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A145"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Iuiboryu2 w e x)
    act := fun w (x, e) => ¬ (Chuinsayu w e x) }

def A146.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A146"
    kind := .obligation
    subject := fun w (x, a, b, e) => (Chwisogwon w x)
    cond := fun w (x, a, b, e) => ((Chwisogwon w x) ∧ (Chuinganeung w a x) ∧ (Beopryulhaengwisijeom w b x))
    act := fun w (x, a, b, e) => (∃ e : Entity, ((Haengsa w e x) ∧ (Sym.evaluative2 "추인할 수 있는 날로부터 3년내" "L001706.A146" w a e) ∧ (Sym.evaluative2 "법률행위를 한 날로부터 10년내" "L001706.A146" w b e))) }

def A147.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A147.P1"
    kind := .declaration
    subject := fun w (x, c, a) => (Jeongjijogeonbubeopryulhaengwi w x)
    cond := fun w (x, c, a) => ((Jogeon w c x) ∧ (Jogeonseongchwi w c a))
    act := fun w (x, c, a) => (Hyoryeokbalsaeng2 w x a) }

def A147.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A147.P2"
    kind := .constitutive
    subject := fun w (x, c, a) => (Haejejogeonbubeopryulhaengwi w x)
    cond := fun w (x, c, a) => ((Jogeon w c x) ∧ (Jogeonseongchwi w c a))
    act := fun w (x, c, a) => (Hyoryeoksomyeol w x a) }

def A147.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A147.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Beopryulhaengwi w x)
    cond := fun w (x, c, y) => ((Jogeon w c x) ∧ (∃ a : Entity, ((Jogeonseongchwi w c a) ∧ (Sogeupuisapyosi w y c x))))
    act := fun w (x, c, y) => (Uisattareum w x) }

def A148.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A148"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ auto25 : Entity, ((Je148jodaesang w auto25) ∧ (Dangsaja w x auto25)))
    cond := fun w (x, y, e) => ((Jogeonmijeong w x) ∧ (Dangsaja w x x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Iikhaeham3 w e y y))) }

def A149.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A149"
    kind := .permission
    subject := fun w (x, y) => (Gwonri w x)
    cond := fun w (x, y) => ((Mijeonggwonriuimu w y) ∧ (Jogeon w y x))
    act := fun w (x, y) => ((Cheobunganeung w x y) ∨ (Sangsokganeung w x y) ∨ (Bojonganeung w x y) ∨ (Damboganeung w x y)) }

def A150.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A150.P1"
    kind := .permission
    subject := fun w (x, y, c) => Sym.Recipient w x y
    cond := fun w (x, y, c) => ((Buliikbateuldangsaja w y) ∧ (∃ e : Entity, ((Sinuiseongsilwibanbanghae w e y) ∧ (Jogeon w c y))))
    act := fun w (x, y, c) => (Jogeonseongchwijujang w x c) }

def A150.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A150.P2"
    kind := .permission
    subject := fun w (x, y, c) => Sym.Recipient w x y
    cond := fun w (x, y, c) => ((Iikbateuldangsaja w y) ∧ (∃ e : Entity, ((Sinuiseongsilwibanseongchwi w e y) ∧ (Jogeon w c y))))
    act := fun w (x, y, c) => (Jogeonbulseongchwijujang w x c) }

def A151.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A151.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Beopryulhaengwi w x)
    cond := fun w (x, c) => ((Seonryangpungsokwibanjogeon w c) ∧ (Jogeon w c x))
    act := fun w (x, c) => (Beopryulhaengwimuhyo w x) }

def A151.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A151.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Beopryulhaengwi w x)
    cond := fun w (x, c) => (Jogeonibeopryulhaengwidangsiimiseongchwi w c x)
    act := fun w (x, c) => (((Jeongjijogeon1 w c) → (Jogeoneopneunbeopryulhaengwi w x)) ∧ ((Haejejogeon1 w c) → (Beopryulhaengwimuhyo w x))) }

def A151.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A151.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Beopryulhaengwi w x)
    cond := fun w (x, c) => (Jogeonibeopryulhaengwidangsiseongchwibulga w c x)
    act := fun w (x, c) => (((Haejejogeon1 w c) → (Jogeoneopneunbeopryulhaengwi w x)) ∧ ((Jeongjijogeon1 w c) → (Beopryulhaengwimuhyo w x))) }

def A152.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A152.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Sigiitneun w x) ∧ (Gihan w y x))
    cond := fun w (x, y) => (Dorae w y)
    act := fun w (x, y) => (Hyoryeokbalsaeng2 w x y) }

def A152.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A152.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Jonggiitneun w x) ∧ (Gihan w y x))
    cond := fun w (x, y) => (Dorae w y)
    act := fun w (x, y) => (Hyoryeoksangsil w x y) }

def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A153.P1"
    kind := .presumption
    subject := fun w (x, i) => (Gihan1 w x)
    cond := fun w (x, i) => (Gihaniik w i)
    act := fun w (x, i) => (Chaemuja w x i) }

def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A153.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Chaemuja w x i)
    cond := fun w (x, i, e) => (Gihaniik w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gihaniikpogi w e x) ∧ Sym.Object w e i)) }

def A153.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A153.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chaemuja w x i)
    cond := fun w (x, i, e) => ((Gihaniikpogi w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (Sym.Recipient w e y ∧ (Iikhaeham w e y))) }

def A155.N1 : NormB (Entity) :=
  { src := "L001706.A155"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gigan w x) ∧ ¬ (Dareunjeongham w x))
    act := fun w x => (Bonjanggyujeongjeokyong w x) }

def A158.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A158"
    kind := .declaration
    subject := fun w (x, a) => (Nai1 w x)
    cond := fun w (x, a) => (Chulsaengil w a)
    act := fun w (x, a) => (∃ n : Entity, ((Mannai w x n) ∧ (Gyesan w x n))) }

def A158.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A158"
    kind := .declaration
    subject := fun w (x, n) => (Nai1 w x)
    cond := fun w (x, n) => (∃ a : Entity, ((Chulsaengil w a) ∧ (Gyesan w x n)))
    act := fun w (x, n) => (Yeonsupyosi w x n)
    exempt := fun w (x, n) => ((T1semiman w x) ∧ (∃ m : Entity, (Wolsupyosi w x m))) }

def A159.N1 : NormB (Entity) :=
  { src := "L001706.A159"
    kind := .declaration
    subject := fun w x => (Gigan w x)
    cond := fun w x => True
    act := fun w x => (Giganmanryo w x) }

def A160.N1 : NormB (Entity) :=
  { src := "L001706.A160.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeokgyesan w x)
    act := fun w x => True }

def A160.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A160.P2"
    kind := .declaration
    subject := fun w (x, d1, d2) => True
    cond := fun w (x, d1, d2) => ((Gisanil w d1 x) ∧ ¬ (Cheoeumbuteogisan w x))
    act := fun w (x, d1, d2) => ((Giganmanryo2 w x d2) ∧ (Jeonil w d2 d1)) }

def A160.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A160.P3"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Haedangileopeum w m x)
    act := fun w (x, m) => ((Giganmanryo2 w x m) ∧ (Malil1 w m)) }

def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A161"
    kind := .declaration
    subject := fun w (e, c, d) => (Gigan w e)
    cond := fun w (e, c, d) => (∃ c : Entity, ((Malil w c e) ∧ (Toyoilttoneungonghyuil w c)))
    act := fun w (e, c, d) => (∃ d : Entity, ((Ikil w d c) ∧ (Manryo w e d))) }

def A162.N1 : NormB (Entity) :=
  { src := "L001706.A162.P1"
    kind := .declaration
    subject := fun w x => (Chaegwon w x)
    cond := fun w x => (Gigan10nyeon w x)
    act := fun w x => (Sihyowanseong w x) }

def A162.N2 : NormB (Entity) :=
  { src := "L001706.A162.P2"
    kind := .declaration
    subject := fun w x => ((Chaegwon w x) ∨ (Soyugwonioejaesangwon w x))
    cond := fun w x => (Gigan20nyeon w x)
    act := fun w x => (Sihyowanseong w x) }

def A163.N1 : NormB (Entity) :=
  { src := "L001706.A163"
    kind := .declaration
    subject := fun w x => (Chaegwon w x)
    cond := fun w x => (Dangisomyeolsihyo w x)
    act := fun w x => True }

def A164.N1 : NormB (Entity) :=
  { src := "L001706.A164"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Dangisomyeolsihyodaesang w c)
    act := fun w c => (∃ e : Entity, ((Haengsa w e c) ∧ (Gigan1nyeon w e))) }

def A165.N1 : NormB (Entity) :=
  { src := "L001706.A165.P1"
    kind := .constitutive
    subject := fun w x => (Pangyeolhwakjeongchaegwon w x)
    cond := fun w x => (Pangyeolhwakjeongchaegwon w x)
    act := fun w x => (T10nyeonsomyeolsihyo w x) }

def A165.N2 : NormB (Entity) :=
  { src := "L001706.A165.P2"
    kind := .declaration
    subject := fun w x => ((Pasanhwakjeongchaegwon w x) ∨ (Jaepansanghwahaehwakjeongchaegwon w x))
    cond := fun w x => True
    act := fun w x => (T10nyeonsomyeolsihyo w x) }

def A165.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A165.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Chaegwon w x)
    cond := fun w (x, e) => (Pangyeolhwakjeongdangsibyeonjegimidorae w x e)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => True }

def A166.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A166.P1"
    kind := .declaration
    subject := fun w (x, r, e) => (Somyeolsihyo w x)
    cond := fun w (x, r, e) => ((Gwonri w r) ∧ (Haengsaganeung w r e))
    act := fun w (x, r, e) => (Gisansijeom w x e) }

def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A166.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Somyeolsihyo w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ (Bujakwichaegwon w c) ∧ (Wibanhaengwisijeom w c e))
    act := fun w (x, c, e) => (Gisansijeom w x e) }

def A167.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A167"
    kind := .declaration
    subject := fun w (c, a) => (Somyeolsihyo w c)
    cond := fun w (c, a) => (Gisanil w a c)
    act := fun w (c, a) => (Sogeuphyobalsaeng w c a) }

def A168.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A168"
    kind := .constitutive
    subject := fun w (x, e) => (Somyeolsihyo w x)
    cond := fun w (x, e) => (Jungdansayu w e x)
    act := fun w (x, e) => (Somyeolsihyojungdan w x) }

def A169.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A169"
    kind := .declaration
    subject := fun w (c, x, y) => (Sihyojungdan w c)
    cond := fun w (c, x, y) => ((Dangsaja w x c) ∨ (Seunggyein w y x))
    act := fun w (c, x, y) => ((Hyoryeokiteum w c x) ∧ (Hyoryeokiteum w c y)) }

def A170.N1 : NormB (Entity) :=
  { src := "L001706.A170.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Jaepansangcheonggu w e) ∧ (Gakhagigakchwiha w e))
    act := fun w e => ((Sihyojungdanhyoryeok w e) → False) }

def A171.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A171"
    kind := .declaration
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => ((Pasanjeolchachamga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Chwiso w e) ∧ Sym.Actor w e x) }

def A172.N1 : NormB (Entity) :=
  { src := "L001706.A172"
    kind := .declaration
    subject := fun w m => (Jigeupmyeongryeong w m)
    cond := fun w m => (∃ x : Entity, ((Chaegwonja1 w x) ∧ (Gajiphaengsincheongmipil w x m) ∧ (Jigeupmyeongryeonghyoryeoksangsil w m)))
    act := fun w m => ¬ (Sihyojungdanhyoryeok w m) }

def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A173"
    kind := .declaration
    subject := fun w (x, y, s) => (Sohwan w x)
    cond := fun w (x, y, s) => (¬ (Chulseok w y x) ∨ ¬ (Seongrip1 w x))
    act := fun w (x, y, s) => ¬ (∃ e : Entity, ((Jegi w e s) ∧ (Sihyojungdan w x))) }

def A173.N2 : NormB (Entity) :=
  { src := "L001706.A173"
    kind := .declaration
    subject := fun w x => (Imuichulseok w x)
    cond := fun w x => ¬ (Seongrip1 w x)
    act := fun w x => ¬ (Sihyojungdan w x) }

def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A174"
    kind := .declaration
    subject := fun w (c, a) => True
    cond := fun w (c, a) => ((Choego1 w c) ∧ (Choegohaengwi w a c))
    act := fun w (c, a) => ((∃ auto26 : Entity, ((Sihyojungdan w auto26) ∧ (Hyoryeokiteum w a auto26))) ↔ (∃ t : Entity, (((Jaepansangcheonggu w t) ∨ (Pasanjeolchachamga w t) ∨ (Hwahaesohwan w t) ∨ (Imuichulseok w t) ∨ (Apryugaapryu w t) ∨ (Gacheobun w t)) ∧ (Sym.timely "6월내에" "L001706.A174" w c t)))) }

def A175.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A175"
    kind := .declaration
    subject := fun w (x, e) => (Sihyojungdanhyoryeok w x)
    cond := fun w (x, e) => (((Apryu w x) ∨ (Gaapryu w x) ∨ (Gacheobun w x)) ∧ (Chwisodoem w e x) ∧ ((Gwonrijacheonggu w e x) ∨ (OT.evaluative "법률의 규정에 좇아" "L001706.A34" w e)))
    act := fun w (x, e) => False }

def A176.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A176"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Apryu w x) ∧ (Sihyoiiksuikja w y x))
    act := fun w (x, y, e) => ((Sihyojungdan w x) → (∃ e : Entity, ((Tongji w e y) ∧ Sym.Actor w e x))) }

def A177.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A177"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Seungin w e y) ∧ (Sihyojungdan w e))
    act := fun w (e, y) => True
    exempt := fun w (e, y) => ¬ ((Cheobunneungryeok w y) ∨ (∃ z : Entity, (Cheobungwonhan w z y))) }

def A178.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A178.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sihyo w x)
    cond := fun w (x, e) => ((Sihyojungdan w x) ∧ (Jungdansayujongryo w x e))
    act := fun w (x, e) => (((Saniphajianeum w x x) ∧ (Jungdankkajigyeonggwa w x)) ∧ (Saerojinhaeng w x e)) }

def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A178.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Sihyo w x)
    cond := fun w (x, r, e) => (∃ c : Entity, ((Jaepansangcheonggujungdan w x c) ∧ (Jaepan w r) ∧ (Jaepanhwakjeong w e r) ∧ (Jaepaneuihanhwakjeong w r c)))
    act := fun w (x, r, e) => (Saerojinhaeng w x e) }

def A179.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A179"
    kind := .constitutive
    subject := fun w (x, a, e, y) => (Jehanneungryeokja w x)
    cond := fun w (x, a, e, y) => ((Sihyo w a) ∧ (Sym.timely "기간만료 전 6개월 내" "L001706.A179" w a x) ∧ (Beopjeongdaeriineopeum w x y))
    act := fun w (x, a, e, y) => ¬ (Sihyowanseong w a) }

def A180.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A180.P1"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Jaesangwanrija w x y)
    cond := fun w (x, y, c, e) => ((Jehanneungryeokjagwonri w c y) ∧ (Neungryeokjadoem w e y))
    act := fun w (x, y, c, e) => ((Sihyowanseonggigannae w c e) → ¬ (Somyeolsihyowanseong w c)) }

def A180.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A180.P2"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Bubugangwonri w x y c)
    cond := fun w (x, y, c, e) => (Honingwangyejongryo w e x)
    act := fun w (x, y, c, e) => ((T6gaewolnaesihyojeongji w c e) ∧ ¬ (Somyeolsihyowanseong w c)) }

def A181.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A181"
    kind := .negation
    subject := fun w (x, a, e) => (Sangsokjaesangwonri w x)
    cond := fun w (x, a, e) => (Sihyojeongjigijeom w a x)
    act := fun w (x, a, e) => ¬ (Somyeolsihyowanseong w x) }

def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A182"
    kind := .constitutive
    subject := fun w (x, e, t) => (Somyeolsihyo w x)
    cond := fun w (x, e, t) => ((Cheonjaesabyeon w e) ∧ (Jungdanbulneung w x e) ∧ (Sayujongryo w e t))
    act := fun w (x, e, t) => ¬ (Sihyowanseong w x) }

def A183.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A183"
    kind := .declaration
    subject := fun w (x, y) => (Judoengwonri w x)
    cond := fun w (x, y) => ((Judoengwonri w x) ∧ (Somyeolsihyowanseong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyoryeokmichim w e y) ∧ (Jongsokdoengwonri w y) ∧ Sym.Actor w e x)) }

def A184.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A184.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Sihyoiik w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sihyoiikmiripogi w e x) }

def A184.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A184.P2"
    kind := .permission
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sihyodanchukgyeonggam w e x)
    exempt := fun w (x, e) => (Sihyobeopryulhaengwibaejeyeonjanggajung w e x) }

def A185.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A185"
    kind := .prohibition
    subject := fun w (x, e, c) => (Mulgwon w x)
    cond := fun w (x, e, c) => ¬ ((Beopryul w x) ∨ (Gwanseupbeop w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Changseol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imuichangseol w e c))) }

def A186.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A186"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Budongsanmulgwonbyeondong w x) ∧ (Beopryulhaengwi w e) ∧ (Wonin w e x))
    act := fun w (x, e) => ((Deunggiwanryo w e x) → (Hyoryeokbalsaeng w x)) }

def A187.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A187"
    kind := .constitutive
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Budongsan w i) ∧ (Mulgwon w i) ∧ (Beopryulgyujeongchwideuk w k i) ∧ (Mulgwonchwideuk w k x))
    act := fun w (x, i, k) => ¬ (Deunggipilyo w x) }

def A187.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A187"
    kind := .prohibition
    subject := fun w (x, i) => (Mulgwonchwideukja w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Mulgwon w i) ∧ (Deunggimipil w x i))
    act := fun w (x, i) => ¬ (Cheobun w x i) }

def A188.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A188.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Dongsanmulgwonyangdo w x)
    cond := fun w (x, i, e) => ((Dongsan w i) ∧ (Mulgwon w x) ∧ (Yangdo1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Hyoryeokbalsaeng w e) ↔ (∃ d : Entity, ((Indowanryo w d i) ∧ Sym.Object w d i))) }

def A188.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A188.P2"
    kind := .constitutive
    subject := fun w (x, i, e, y) => (Dangsaja w y x)
    cond := fun w (x, i, e, y) => ((Dongsan w i) ∧ (Jeomyu w x i) ∧ (Yangdo1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => ((Hyoryeokbalsaeng w e) ↔ (∃ s : Entity, ((Uisapyosi w s) ∧ Sym.Actor w s y ∧ Sym.Object w s e))) }

def A191.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A191.P1"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Dongilmulgeonsoyugwon w x) ∧ (Dareunmulgwon w y x) ∧ (Gwisok w x z) ∧ (Gwisok w y z))
    act := fun w (x, y, z) => (Somyeol1 w y) }

def A191.N2 : NormB (Entity) :=
  { src := "L001706.A191.P1"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Jesamjagwonrimokjeok w y)
    act := fun w y => ¬ (Somyeol1 w y)
    exempt := fun w y => ¬ (Jesamjagwonrimokjeok w y) }

def A191.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A191.P2"
    kind := .constitutive
    subject := fun w (x, z) => True
    cond := fun w (x, z) => ((Hondongsarye w x) ∧ (Gwisok w x z))
    act := fun w (x, z) => (∃ auto27 : Entity, ((Je191jo1hanggyujeong1 w auto27) ∧ (Junyong w auto27 x))) }

def A191.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A191.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Jeomyugwon w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ¬ (Jeokyongbaeje w d x) }

def A192.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A192.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Mulgeon w i) ∧ (Sasilsangjibae w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jeomyugwon2 w x i) }

def A192.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A192.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jeomyuja2 w x i)
    cond := fun w (x, i) => (Jibaesangsil w x i)
    act := fun w (x, i) => ¬ (Jeomyugwon2 w x i) }

def A192.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A192.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeomyuja2 w x i)
    cond := fun w (x, i) => ((Jibaesangsil w x i) ∧ (Hoesu w x i))
    act := fun w (x, i) => (Jeomyugwon2 w x i)
    exempt := fun w (x, i) => (Hoesu w x i) }

def A193.N1 : NormB (Entity) :=
  { src := "L001706.A193"
    kind := .declaration
    subject := fun w x => (Sangsok w x)
    cond := fun w x => (Jeomyugwon w x)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jeomyugwonijeon1 w e) ∧ Sym.Content w e x ∧ Sym.Recipient w e y ∧ (Sangsokin w y x)))) }

def A194.N1 : NormB (Entity) :=
  { src := "L001706.A194"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y z : Entity, ((Mulgeon w z) ∧ (Tainjeomyugwangye w x y) ∧ (Jeomyu w y z)))
    act := fun w x => (Ganjeopjeomyugwon w x) }

def A195.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A195"
    kind := .constitutive
    subject := fun w (x, y, m) => (Tain w y)
    cond := fun w (x, y, m) => ((Mulgeon w m) ∧ (Jeomyubojogwangye w x y) ∧ (Tainuijisi w y x) ∧ (Jeomyu w x m))
    act := fun w (x, y, m) => (Jeomyuja2 w y m) }

def A196.N1 : NormB (Entity) :=
  { src := "L001706.A196.P1"
    kind := .constitutive
    subject := fun w x => (Jeomyugwonyangdo w x)
    cond := fun w x => True
    act := fun w x => (∃ e k : Entity, ((Jeomyumulindo w e k) ∧ (Jeomyugwonyangdohyoryeok w x))) }

def A197.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A197.P1"
    kind := .presumption
    subject := fun w (x, i) => (Jeomyuja w x)
    cond := fun w (x, i) => (Jeomyu w x i)
    act := fun w (x, i) => (Soyuuisaseonuipyeongongongyeonjeomyu w x) }

def A198.N1 : NormB (Entity) :=
  { src := "L001706.A198"
    kind := .presumption
    subject := fun w x => (Jeomyuja w x)
    cond := fun w x => (Jeonhuyangsijeomyu w x)
    act := fun w x => (Jeomyugyesok1 w x) }

def A199.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A199.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Seunggyein1 w x)
    cond := fun w (x, e, p) => (Jeomyuja2 w p x)
    act := fun w (x, e, p) => (∃ e : Entity, ((Jujang w e x) ∧ Sym.Actor w e x ∧ ((Jagijeomyu w x p) ∨ ((Jagijeomyu w x p) ∧ (Jeonjeomyujajeomyu w x p))))) }

def A199.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A199.P2"
    kind := .declaration
    subject := fun w (x, e, p) => (Seunggyein1 w x)
    cond := fun w (x, e, p) => ((Jeomyujujang w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (Hajagyeseung w x p) }

def A200.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A200"
    kind := .presumption
    subject := fun w (x, r) => (Jeomyuja w x)
    cond := fun w (x, r) => (Jeomyujunghaengsagwonri w x r)
    act := fun w (x, r) => (Jeokbeopboyu w x r) }

def A201.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A201.P1"
    kind := .declaration
    subject := fun w (x, k) => ((∃ auto28 : Entity, ((Jeomyumul w auto28) ∧ (Seonui w x auto28))) ∧ (∃ auto29 : Entity, ((Jeomyumul w auto29) ∧ (Jeomyuja2 w x auto29))))
    cond := fun w (x, k) => ((Jeomyumul w k) ∧ (Jeomyu w x k))
    act := fun w (x, k) => (Gwasilchwideuk w x k) }

def A201.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A201.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((∃ auto30 : Entity, ((Jeomyumul w auto30) ∧ (Akui w x auto30))) ∧ (∃ auto31 : Entity, ((Jeomyumul w auto31) ∧ (Jeomyuja2 w x auto31))))
    cond := fun w (x, k, c) => (Suchwigwasil w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => ((Gwasilsobi w x k) ∨ (Gwasilhweson w x k) ∨ (Gwasilmisuchwi w x k))
    alt := fun w (x, k, c) => (∃ c : Entity, ((Gwasildaega w c k) ∧ (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A202.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A202"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Akuijeomyuja w x)
    cond := fun w (x, e, c, g) => ((Jeomyu w x c) ∧ (Jeomyumul2 w x c) ∧ (Myeolsilhweson1 w e) ∧ (Chaekimitneunsayu w e x) ∧ (Akui w x c))
    act := fun w (x, e, c, g) => (∃ d : Entity, ((Baesang w d x) ∧ Sym.Object w d e ∧ Sym.Content w d g ∧ (Jeonbu w g)))
    exempt := fun w (x, e, c, g) => False }

def A202.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A202"
    kind := .obligation
    subject := fun w (x, e, c) => (Soyuuisaeopeum w x)
    cond := fun w (x, e, c) => ((Jeomyu w x c) ∧ (Myeolsilhweson1 w e) ∧ (Chaekimitneunsayu w e x) ∧ (Seonui w x c))
    act := fun w (x, e, c) => (∃ d g : Entity, ((Baesang w d x) ∧ Sym.Object w d e ∧ Sym.Content w d g ∧ (Jeonbu w g))) }

def A203.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A203.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeomyuja2 w x y)
    cond := fun w (x, y, e) => ((Jeomyumul w y) ∧ (Banhwan w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z c : Entity, ((Pilyobi w c) ∧ (Sanghwancheonggu w z c) ∧ Sym.Actor w z x ∧ (∃ auto32 : Entity, ((Hoebokja w auto32) ∧ Sym.Recipient w z auto32)) ∧ Sym.Object w z y)) }

def A203.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A203.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeomyuja2 w x y)
    cond := fun w (x, y, e) => (Gwasil w e x)
    act := fun w (x, y, e) => (∃ z c : Entity, ((Tongsangpilyobi w c) ∧ (Sanghwancheonggu w z c) ∧ Sym.Actor w z x))
    exempt := fun w (x, y, e) => ¬ ((Gwasil w e x) ∧ (∃ auto33 : Entity, ((Gwasilmul1 w auto33) ∧ (Chwideuk2 w x auto33)))) }

def A203.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A203.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeomyuja2 w x y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeomyumul w y) ∧ (Banhwan w e y) ∧ Sym.Actor w e x ∧ (Yuikbi w c) ∧ (Gaaekjeunggahyeonjon w x c)))
    act := fun w (x, y, e) => (∃ z d : Entity, ((Hoebokjaseontaek w z d) ∧ (Sanghwancheonggu w z d) ∧ Sym.Actor w z x ∧ Sym.Object w z y)) }

def A203.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A203.P3"
    kind := .permission
    subject := fun w (x, y, e, d) => (Beopwon w x)
    cond := fun w (x, y, e, d) => ((Cheonggu w d) ∧ (Hoebokja w y) ∧ Sym.Actor w d y)
    act := fun w (x, y, e, d) => (∃ p : Entity, ((OT.evaluative "상당한 상환기간" "L001706.A203.P3" w p) ∧ (Sanghwangiganheoyeo w x p) ∧ Sym.Actor w x x ∧ Sym.Object w x p)) }

def A204.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A204.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeomyuja2 w x i)
    cond := fun w (x, i) => (Jeomyuchimtal w x)
    act := fun w (x, i) => (∃ e : Entity, ((Banhwancheonggu2 w e i) ∧ Sym.Actor w e x)) }

def A204.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A204.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hoesucheonggugwon w x y)
    cond := fun w (x, y) => (Teukbyeolseunggyein w y x)
    act := fun w (x, y) => (Haengsa w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Akui w z x) ∧ (Seunggyein w z y))) }

def A204.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A204.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hoesucheonggugwon w x e)
    cond := fun w (x, e) => (∃ d : Entity, ((Chimtalil w d) ∧ (Sym.timely "6월내에" "L001706.A174" w e d)))
    act := fun w (x, e) => (Haengsa1 w e) }

def A205.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A205.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeomyuja2 w x i)
    cond := fun w (x, i, e) => ((Jeomyubanghaebateum w x i) ∧ (Banghae w e i))
    act := fun w (x, i, e) => ((Banghaejegeocheonggu w x e) ∧ (Sonhaebaesangcheonggu2 w x e)) }

def A205.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A205.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Cheonggugwon w x)
    cond := fun w (x, e, d) => ((Banghae w e d) ∧ (Banghaejongryo w d e))
    act := fun w (x, e, d) => (Sym.evaluative2 "방해가 종료한 날로부터 1년내에 행사" "L001706.A205" w x e) }

def A205.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A205.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Jeomyuja2 w x i)
    cond := fun w (x, i, k, a) => ((Gongsaroinhanbanghae w a i) ∧ (Gongsawanseong w a k))
    act := fun w (x, i, k, a) => ¬ (Banghaejegeocheonggu w x a) }

def A206.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A206.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeomyuja2 w x i)
    cond := fun w (x, i) => (Jeomyubanghaeuryeo w x)
    act := fun w (x, i) => ((Banghaeyebangcheonggu w x i) ∨ (Sonhaebaesangdambocheonggu w x i)) }

def A207.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A207.P1"
    kind := .permission
    subject := fun w (x, y) => (Ganjeopjeomyuja w x)
    cond := fun w (x, y) => ((Jeon3jocheonggugwon w y) ∧ (Ganjeopjeomyu w x y))
    act := fun w (x, y) => (Haengsa w x y) }

def A207.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A207.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Ganjeopjeomyuja w x)
    cond := fun w (x, y, z) => ((Chimtaldangham w z y) ∧ (Ganjeopjeomyu w x y) ∧ (Jeomyuja2 w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => ((Banhwanbateulsueopeum w z y) ∨ ((Banhwanwonhajianeum w z y) ∧ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e y)))) }

def A208.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A208.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeomyugwonso w x) ∧ (Bongwonso w y))
    act := fun w (x, y) => (¬ (Yeonghyang w x y) ∧ ¬ (Yeonghyang w y x)) }

def A208.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A208.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jeomyugwonso w x) ∧ (Jaepan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Bongwoniyujaepan w e x) }

def A209.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A209.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Jeomyuja2 w x i)
    cond := fun w (x, i, a) => ((Jeomyu w x i) ∧ (Jeomyuchimtalbanghae w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaryeok1 w e) ∧ (Bangwi w x i e))) }

def A209.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A209.P2"
    kind := .permission
    subject := fun w (x, i, k, g) => (Jeomyuja2 w x i)
    cond := fun w (x, i, k, g) => ((Jeomyu w x i) ∧ (Chimtal w i k) ∧ (Gahaeja w g) ∧ Sym.Actor w k g)
    act := fun w (x, i, k, g) => (∃ e : Entity, ((Talhwan w x g i) ∧ (Haengwi w e)))
    alt := fun w (x, i, k, g) => (∃ e : Entity, ((Budongsan w i) ∧ (OT.evaluative "직시" "L001706.A209.P2" w e))) }

def A211.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A211"
    kind := .declaration
    subject := fun w (x, y) => (Soyuja w x y)
    cond := fun w (x, y) => (Soyumul w y)
    act := fun w (x, y) => (((Gwonri w y) ∧ (Sayonghalgwonri w x y)) ∧ ((Gwonri w y) ∧ (Suikhalgwonri w x y)) ∧ ((Gwonri w y) ∧ (Cheobunhalgwonri w x y)))
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "법률의 범위내에서" "L001706.A211" w x y) }

def A212.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A212"
    kind := .declaration
    subject := fun w (x, y) => ((Toji w y) ∧ (Soyugwon w x))
    cond := fun w (x, y) => ((Toji w y) ∧ (Soyugwon w x))
    act := fun w (x, y) => (∀ z : Entity, ((Sym.evaluative2 "정당한 이익있는 범위내에서" "L001706.A212" w z y) → (Soyugwonmichim w x z))) }

def A213.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A213"
    kind := .power
    subject := fun w (x, y, i, e) => ((Soyuja w x i) ∧ (Soyusokmulgeon w i x) ∧ (Mulgeon w i) ∧ (Jeomyu w y i))
    cond := fun w (x, y, i, e) => (Jeomyu w y i)
    act := fun w (x, y, i, e) => ((Banhwancheonggu4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A213.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A213"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeomyuja2 w y i)
    cond := fun w (x, y, i, e) => (Banhwancheonggu4 w e x y i)
    act := fun w (x, y, i, e) => ((Banhwangeobu4 w e y x i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)
    exempt := fun w (x, y, i, e) => (Jeomyuhalgwonri w y i) }

def A214.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A214"
    kind := .permission
    subject := fun w (x, y, i, k, a) => (Soyuja w x i)
    cond := fun w (x, y, i, k, a) => ((Soyugwon w i) ∧ (Banghae w k y) ∧ Sym.Actor w k y)
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e k))
    alt := fun w (x, y, i, k, a) => False }

def A215.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A215.P1"
    kind := .presumption
    subject := fun w (x, i, c) => (Geonmul w i)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Geonmul w i) ∧ (Gubunsoyu w x i) ∧ (Gongyongbubun w c i)))
    act := fun w (x, i, c) => (Gongyuchujeong1 w c) }

def A215.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A215.P2"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => (Bojonbiyong w c y)
    act := fun w (c, y) => (∀ z : Entity, ((Soyububungaaek w z y) → (Bundam2 w c z))) }

def A216.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A216.P1"
    kind := .permission
    subject := fun w (x, y) => ((Toji w x) ∧ (Tojisoyuja w x))
    cond := fun w (x, y) => ((Toji w y) ∧ (Iut w y x) ∧ (Sym.evaluative2 "필요한 범위내에서" "L001706.A216.P1" w x y))
    act := fun w (x, y) => (Sayongcheonggu w x y) }

def A216.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A216.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Tojisoyuja w x)
    cond := fun w (x, i) => ((Jugeo w i) ∧ (Iutsaram w i) ∧ ¬ (Seungnak w i))
    act := fun w (x, i) => (Jinip w x i) }

def A216.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A216.P2"
    kind := .permission
    subject := fun w (x, e) => (Iutsaram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Pihae w e x))
    act := fun w (x, e) => (Bosangcheonggu w x e) }

def A217.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A217.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Tojisoyuja w x)
    cond := fun w (x, k, y) => (∃ c l : Entity, ((Toji w l) ∧ (Soyuja w x l) ∧ (Maeyeondeungbanghae w c k) ∧ (Sayongbanghae w k l)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jocheo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "적당한 조처" "L001706.A217.P1" w e k))) }

def A217.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A217.P2"
    kind := .obligation
    subject := fun w (y, k) => (Iutgeojuja w y)
    cond := fun w (y, k) => ((Iutgeojuja w y) ∧ (Satae w k) ∧ (OT.evaluative "이웃 토지의 통상의 용도에 적당한 것" "L001706.A217.P2" w k))
    act := fun w (y, k) => (Sataeinyong w y k) }

def A218.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A218.P1"
    kind := .permission
    subject := fun w (x, t, s) => (Tojisoyuja w x)
    cond := fun w (x, t, s) => ((Toji w t) ∧ (Tonggwa w x t) ∧ (Siseolpilyo1 w s) ∧ (Siseolbulgattoneungwadabiyong w x s))
    act := fun w (x, t, s) => (Siseol w x s)
    exempt := fun w (x, t, s) => False }

def A218.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A218.P1"
    kind := .obligation
    subject := fun w (x, s, y, d) => (Tojisoyuja w x)
    cond := fun w (x, s, y, d) => ((Siseol w x s) ∧ (Sonhae w d) ∧ (Sonhaewonin w d s))
    act := fun w (x, s, y, d) => (Sonhaebosang w x y d) }

def A218.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A218.P2"
    kind := .permission
    subject := fun w (y, x, s) => (Tatojisoyuja w y)
    cond := fun w (y, x, s) => (∃ e : Entity, ((Siseol w x s) ∧ (Sajeongbyeongyeong w e s)))
    act := fun w (y, x, s) => (Siseolbyeongyeongcheonggu w y x s) }

def A218.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A218.P2"
    kind := .constitutive
    subject := fun w (x, s, c) => (Tojisoyuja w x)
    cond := fun w (x, s, c) => (∃ y : Entity, ((Siseolbyeongyeongcheonggu w y x s) ∧ (Biyong w c) ∧ (Siseolbyeongyeongbiyong w c s)))
    act := fun w (x, s, c) => (Biyongbudam3 w x s c) }

def A219.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A219.P1"
    kind := .permission
    subject := fun w (x, t) => (Tojisoyuja w x)
    cond := fun w (x, t) => ((Tonghaengbulga w t) ∧ (Tonghaenggwonja w x) ∧ (Tonghaengji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Tonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    alt := fun w (x, t) => (∃ e : Entity, ((Tongrogaeseol w e) ∧ Sym.Actor w e x)) }

def A219.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A219.P1"
    kind := .obligation
    subject := fun w (x, t) => (Tonghaenggwonja w x)
    cond := fun w (x, t) => ((Tonghaenggwonja w x) ∧ (Tonghaengji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Seontaek w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "이로 인한 손해가 가장 적은 장소와 방법" "L001706.A219" w e))) }

def A219.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A219.P2"
    kind := .obligation
    subject := fun w (x, y) => (Tonghaenggwonja w x)
    cond := fun w (x, y) => ((Tonghaengji w y) ∧ (Tonghaenggwonja w x))
    act := fun w (x, y) => (∃ e : Entity, (Tonghaengsonhaebosang3 w e x y)) }

def A220.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A220.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Tojisoyuja w x)
    cond := fun w (x, y, k) => ((Toji w k) ∧ (Bunhal1 w y) ∧ (Gongrotonghaengbulga w k) ∧ (Soyuja w x k) ∧ (Bunhaljatoji w y))
    act := fun w (x, y, k) => ((Tonghaeng w x y) ∧ (Gongrochulip w x k)) }

def A220.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A220.P1"
    kind := .declaration
    subject := fun w (x, y) => (Tojisoyuja w x)
    cond := fun w (x, y) => (Tonghaeng w x y)
    act := fun w (x, y) => ¬ (Bosanguimu w x) }

def A221.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A221.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Tojisoyuja w x)
    cond := fun w (x, y) => ((Jayeonyusu w y) ∧ (Heulreoom w y x))
    act := fun w (x, y) => ¬ (Seungsu w x y) }

def A221.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A221.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gojisoyuja1 w x)
    cond := fun w (x, y, z) => ((Jeojiyusu w y) ∧ (Pilyo w x y) ∧ (Sym.evaluative2 "자기의 정당한 사용범위" "L001706.A221" w x z))
    act := fun w (x, y, z) => ¬ (∃ w : Entity, ((Seungsu w x w) ∧ (Mul w w) ∧ (Chogwa w w z))) }

def A222.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A222"
    kind := .permission
    subject := fun w (x, i, k, c) => (Gojisoyuja w x i)
    cond := fun w (x, i, k, c) => ((Heureuneunmul w i) ∧ (Jeojipyesaek w k i))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Sotonggongsa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jabibudam w x c))) }

def A223.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A223"
    kind := .permission
    subject := fun w (x, y, z) => (Tojisoyuja w x)
    cond := fun w (x, y, z) => ((Jeosubaesuinsuseolchi w x z) ∧ (Gongjakmul w z) ∧ (Gongjakmulpason w z) ∧ (Taintojisonhae w x y) ∧ (Sonhaeyeomryeo2 w x z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Pilyocheonggu w c z))) }

def A224.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A224"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeon2jogyeongu w x) ∧ (Biyongbudamgwanseup w x c))
    act := fun w (x, c) => (Gwanseupjeokyong w x c) }

def A225.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A225"
    kind := .obligation
    subject := fun w (x, i, y) => (Tojisoyuja w x)
    cond := fun w (x, i, y) => ((Cheomamul w i) ∧ (Soyu w x i) ∧ (Iut w y x))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "적당한 시설" "L001706.A225" w c) ∧ ¬ (Jikjeopnakha w i y))) }

def A226.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A226.P1"
    kind := .permission
    subject := fun w (x, e) => (Gojisoyuja1 w x)
    cond := fun w (x, e) => (∃ f : Entity, (((Jangso w f) ∧ (Chimsujigeonjo w e x)) ∨ (Yeosusotong w e x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeojitonggwa w e x) ∧ (Gongrohasudododal w e x))) }

def A226.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A226.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gojisoyuja1 w x)
    cond := fun w (x, e, k) => (Jeonhanggyeongu w x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Sonhaechoesojangsobangbeop2 w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e, k) => (∃ e k : Entity, ((Sonhaebosang2 w e x) ∧ (Jeojisonhae w k) ∧ Sym.Object w e k)) }

def A227.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A227.P1"
    kind := .permission
    subject := fun w (x, i) => (Tojisoyuja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Iutsiseolgongjakmul w i) ∧ (Sotongmokjeok w k x) ∧ (Toji w x)))
    act := fun w (x, i) => (Gongjakmulsayong w x i) }

def A227.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A227.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ j : Entity, (Gongjakmulsayong w x i))
    cond := fun w (x, i) => (Iiksuhye w x i)
    act := fun w (x, i) => (Biyongbundam w x i) }

def A228.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A228"
    kind := .permission
    subject := fun w (x, y, e) => (Tojisoyuja w x)
    cond := fun w (x, y, e) => ((Tojisoyuja w x) ∧ (Gayongpilyo w x) ∧ (Sym.evaluative2 "과다한 비용이나 노력을 요하지 아니하고는 얻기 곤란한 때에는" "L001706.A228" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A229.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A229.P1"
    kind := .prohibition
    subject := fun w (x, t, w) => ((Gugeo w x) ∧ (Suryuji w x) ∧ (Soyuja w x x))
    cond := fun w (x, t, w) => ((Daeantoji w t) ∧ (Tainsoyu w t))
    act := fun w (x, t, w) => (∃ e : Entity, ((Byeongyeong w e w) ∧ Sym.Actor w e x ∧ Sym.Object w e w)) }

def A229.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A229.P2"
    kind := .permission
    subject := fun w (x, t, w) => (Soyuja w x x)
    cond := fun w (x, t, w) => ((Yangantoji w t) ∧ (Soyuja w t x))
    act := fun w (x, t, w) => (∃ e : Entity, ((Byeongyeong w e w) ∧ Sym.Actor w e x ∧ Sym.Object w e w)) }

def A229.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A229.P2"
    kind := .obligation
    subject := fun w (x, w) => (Soyuja w x x)
    cond := fun w (x, w) => (∃ e : Entity, ((Byeongyeong w e w) ∧ Sym.Actor w e x))
    act := fun w (x, w) => (∃ e : Entity, ((Ilchi w e w) ∧ (∃ auto34 : Entity, ((Jayeonsuro w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e w)) }

def A230.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A230.P1"
    kind := .permission
    subject := fun w (x, w, d) => ((Soyuja w x w) ∧ (Suryuji w w))
    cond := fun w (x, w, d) => ((Eonseolchipilyo w x) ∧ (Eon w d))
    act := fun w (x, w, d) => (∃ e : Entity, ((Jeopchokheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A230.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A230.P1"
    kind := .obligation
    subject := fun w (x, e1) => (∃ w : Entity, ((Soyuja w x w) ∧ (Suryuji w w)))
    cond := fun w (x, e1) => (∃ e0 : Entity, ((Jeopchokheoyong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Sonhae w auto35) ∧ Sym.Content w e auto35)))) }

def A230.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A230.P2"
    kind := .permission
    subject := fun w (y, w2, d2) => ((Soyuja w y w2) ∧ (Daean w w2))
    cond := fun w (y, w2, d2) => (∃ z : Entity, ((Jagisoyuilbu w w2 y) ∧ (Suryuji w z) ∧ (Eon w d2)))
    act := fun w (y, w2, d2) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d2)) }

def A230.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A230.P2"
    kind := .obligation
    subject := fun w (y, w3, c3) => ((Soyuja w y w3) ∧ (Daean w w3))
    cond := fun w (y, w3, c3) => (∃ e0 : Entity, (∃ z : Entity, ((Jagisoyuilbu w w3 y) ∧ (Suryuji w z) ∧ (Sayong1 w e0) ∧ Sym.Actor w e0 y)))
    act := fun w (y, w3, c3) => (∃ e : Entity, ((Bundam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c3 ∧ (Iikbiyulbudam w y c3))) }

def A231.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A231.P1"
    kind := .permission
    subject := fun w (x, e) => (Yeonanyeongeopja w x)
    cond := fun w (x, e) => ((Gongyuhacheon w e) ∧ (Iyongmokjeokinsu w e x) ∧ ¬ (Tainyongsubanghae w e x))
    act := fun w (x, e) => (Pilyoinsu w e x) }

def A231.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A231.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonanyeongeopja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Pilyoinsu w i x) ∧ (Insumokjeokgongjakmul w c i)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongjakmulseolchi w e x) ∧ Sym.Object w e c)) }

def A232.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A232"
    kind := .permission
    subject := fun w (x, k, e) => (Haryuyeonanyongsugwon w x)
    cond := fun w (x, k, e) => ((Yongsubanghae w e k) ∧ Sym.Object w e x)
    act := fun w (x, k, e) => ((Cheonggu w e) ∧ Sym.Actor w e x ∧ ((Banghaejegeo1 w e) ∨ (Sonhaebaesangcheonggu w e))) }

def A233.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A233"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolseunggyein1 w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Soyuja w x z) ∨ (Mongrija w x)) ∧ (Gongjakmul w z) ∧ (Yongsu w y z) ∧ (Jeonsoyuja w y z)))
    act := fun w (x, y) => (Gwonriuimuseunggye w x y) }

def A234.N1 : NormB (Entity) :=
  { src := "L001706.A234"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwanseupuseon w x)
    act := fun w x => True }

def A235.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A235"
    kind := .right
    subject := fun w (x, c, d) => (Sangrinja w x)
    cond := fun w (x, c, d) => ((Gongyongsuwon w c) ∧ (Suyojeongdo w x d) ∧ (Eunghanyongsu w x d))
    act := fun w (x, c, d) => ((Yongsu w x c) ∧ (Sym.evaluative2 "타인의 용수를 방해하지 아니하는 범위내에서" "" w x c)) }

def A236.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A236.P1"
    kind := .permission
    subject := fun w (x, i) => (Yongsugwonja w x)
    cond := fun w (x, i) => ((Yongsujanghae w i) ∧ (Gongsa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sonhaebaesang w c i))) }

def A236.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A236.P2"
    kind := .permission
    subject := fun w (x, i) => (Yongsugwonja w x)
    cond := fun w (x, i) => ((Saenghwalyongsujanghae w i) ∧ (Gongsa w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wonsanghoebok w c))) }

def A237.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A237.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ y : Entity, ((Tojisoyuja w x) ∧ (Injeoptojisoyu w x y)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeonggyepyoseolchi w e c) ∧ Sym.Actor w e x ∧ (Gongdongbiyong w e c))) }

def A237.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A237.P2"
    kind := .constitutive
    subject := fun w (c, x, y) => (Injeoptojisoyu w x y)
    cond := fun w (c, x, y) => (∃ e : Entity, (Gongdongbiyong w e c))
    act := fun w (c, x, y) => ((Jeolbanbudam w x c) ∧ (Jeolbanbudam w y c)) }

def A237.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A237.P2"
    kind := .constitutive
    subject := fun w (c, x) => (∃ y : Entity, (Injeoptojisoyu w x y))
    cond := fun w (c, x) => (Cheukryangbiyong w c)
    act := fun w (c, x) => (Myeonjeokbiryebudam w x c) }

def A237.N4 : NormB () :=
  { src := "L001706.A237.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ c : Entity, (Gwanseup w c))
    act := fun w () => True }

def A238.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A238"
    kind := .permission
    subject := fun w (x, e, c) => (Injisoyuja w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Dam w b) ∧ (Soyu w x b) ∧ (Injeop w b)))
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ (Biyongbudam w e x) ∧ Sym.Content w e c ∧ (Damjaeryoyangho w e c))) }

def A238.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A238"
    kind := .permission
    subject := fun w (x, e, c) => (Injisoyuja w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Dam w b) ∧ (Soyu w x b) ∧ (Injeop w b)))
    act := fun w (x, e, c) => ((∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Damnopisanghyang w e c))) ∨ (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Teuksusiseolseolchi w e c)))) }

def A239.N1 : NormB (Entity) :=
  { src := "L001706.A239"
    kind := .presumption
    subject := fun w x => (Gyeonggyepyodamgugeo w x)
    cond := fun w x => (Gyeonggyeseolchi w x)
    act := fun w x => (∃ y : Entity, ((Sangrinja w y) ∧ (Sangrinjagongyu w x y)))
    exempt := fun w x => ((Dandokbiyongseolchi w x) ∨ (Damgeonmulilbu w x)) }

def A239.N2 : NormB (Entity) :=
  { src := "L001706.A239"
    kind := .declaration
    subject := fun w x => (Gyeonggyepyodamgugeo w x)
    cond := fun w x => ((Dandokbiyongseolchi w x) ∨ (Damgeonmulilbu w x))
    act := fun w x => ¬ (∃ y : Entity, ((Sangrinja w y) ∧ (Sangrinjagongyu w x y))) }

def A240.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A240.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Soyuja w y i)
    cond := fun w (x, i, y) => (Sumokgajigyeonggyechogwa w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A240.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A240.P2"
    kind := .permission
    subject := fun w (x, i) => (Cheongguja1 w x)
    cond := fun w (x, i) => ((Sumokgajigyeonggyechogwa w i) ∧ ¬ (Cheonggueungham w i))
    act := fun w (x, i) => (Jegeoganeung w x i) }

def A240.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A240.P3"
    kind := .permission
    subject := fun w (x, i) => (Injeopjisoyuja w x)
    cond := fun w (x, i) => (Sumokppurigyeonggyechogwa w i)
    act := fun w (x, i) => (Jegeoganeunguippuri w x) }

def A241.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A241"
    kind := .prohibition
    subject := fun w (x, k, e) => (Tojisoyuja w x)
    cond := fun w (x, k, e) => ((Toji w k) ∧ (Soyuja w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ((Simgul w e k) ∧ (Sym.evaluative2 "지반이 붕괴할 정도로" "L001706.A241" w e k)) }

def A241.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A241"
    kind := .declaration
    subject := fun w (x, k, e) => (Tojisoyuja w x)
    cond := fun w (x, k, e) => ((Toji w k) ∧ (Soyuja w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => True
    exempt := fun w (x, k, e) => (∃ e2 : Entity, ((Bangeogongsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (OT.evaluative "충분한" "L001706.A241" w e2))) }

def A242.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A242.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonmulchukjo w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ b : Entity, (((OT.evaluative "특별한 관습" "L001706.A242.P1" w b) ∧ ¬ (OT.evaluative "특별한 관습" "L001706.A242.P1" w b)) ∨ (Gyeonggyegeoriisang w x i))) }

def A242.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A242.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Injeopjisoyuja w x)
    cond := fun w (x, y, i) => (Jeonhangwiban w x y)
    act := fun w (x, y, i) => (Geonmulbyeongyeongcheolgeocheonggu w x y i) }

def A242.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A242.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Injeopjisoyuja w x)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((Jeonhangwiban w x y) ∧ (Geonchukchaksu w i a) ∧ (Sym.timely "1년을 경과한 후" "L001706.A242.P2" w a e) ∧ (Geonmulwanseong w i)))
    act := fun w (x, y, i, a) => (Sonhaebaesangcheonggu3 w x y i) }

def A243.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A243"
    kind := .obligation
    subject := fun w (x, y, z) => (Soyuja1 w x)
    cond := fun w (x, y, z) => ((Gwanmangganeungchangmaru1 w y) ∧ (Seolchi w x y) ∧ (Gyeonggye2miteoinae1 w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Chamyeonsiseol w z) ∧ (OT.evaluative "적당한" "L001706.A243" w z) ∧ (Seolchi w x z))) }

def A244.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A244.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Gongsasihaeng w x e) ∧ (Umul w e))
    act := fun w (x, e) => (∃ d : Entity, ((Geori w d) ∧ (Igyeok w e d))) }

def A244.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A244.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gaein w x)
    cond := fun w (x, e, y) => ((Gongsasihaeng w x e) ∧ (Tosabunggoe w e))
    act := fun w (x, e, y) => (Jocheo w x e) }

def A245.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A245.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeomyuja w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Jeomyuja w x) ∧ (Jeomyugigan20nyeon w x) ∧ (Jeomyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deunggiham w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A245.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A245.P2"
    kind := .declaration
    subject := fun w (x, i) => (Soyujadeunggija w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Soyujadeunggija w x) ∧ (Jeomyugigan10nyeon w x) ∧ (Seonuimugwasiljeomyu w x i))
    act := fun w (x, i) => True }

def A246.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A246.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Dongsan w i) ∧ (Soyuuisapyeongongongyeonjeomyu w x i) ∧ (Jeomyugigan10nyeon2 w x i))
    act := fun w (x, i, a) => ((Chwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A246.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A246.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Ja w x)
    cond := fun w (x, i, a) => ((Dongsan w i) ∧ (Soyuuisapyeongongongyeonjeomyu w x i) ∧ (Jeomyugaesiseonuimugwasil w x i) ∧ (Jeomyugigan5nyeon w x i))
    act := fun w (x, i, a) => ((Chwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A249.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A249"
    kind := .declaration
    subject := fun w (x, c, y, e) => (Yangsuin1 w x)
    cond := fun w (x, c, y, e) => ((Dongsan w c) ∧ (Pyeongongongyeon w x) ∧ (Seonui w x c) ∧ ¬ (Gwasil w x c) ∧ (Jeomyu w x c) ∧ (Yangdoin w y c))
    act := fun w (x, c, y, e) => (Jeuksichwideuk w x c)
    exempt := fun w (x, c, y, e) => False }

def A250.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A250"
    kind := .permission
    subject := fun w (x, y, i) => (Pihaeyusilja w x i)
    cond := fun w (x, y, i) => ((Dopumyusilmul w i) ∧ (Dongsan w i))
    act := fun w (x, y, i) => (Banhwancheonggu2 w x i) }

def A250.N2 : NormB (Entity) :=
  { src := "L001706.A250"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Dopumyusilmul w i) ∧ (Geumjeon w i))
    act := fun w i => True
    exempt := fun w i => (¬ (Dopumyusilmul w i) ∨ ¬ (Geumjeon w i)) }

def A251.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A251"
    kind := .permission
    subject := fun w (x, i, e, c, y) => (Pihaejattoneunyusilja w x i)
    cond := fun w (x, i, e, c, y) => (((Dopum w i) ∨ (Yusilmul w i)) ∧ (Yangsuin w y i))
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Byeonsang w e x y) ∧ (Daega w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A252.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A252.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Mujudongsan w y) ∧ (Soyuuisajeomyu w x y))
    act := fun w (x, y) => (Soyugwonchwideuk w x y) }

def A252.N2 : NormB (Entity) :=
  { src := "L001706.A252.P2"
    kind := .constitutive
    subject := fun w y => (Mujubudongsan w y)
    cond := fun w y => True
    act := fun w y => (Gukyu w y) }

def A252.N3 : NormB (Entity) :=
  { src := "L001706.A252.P3"
    kind := .constitutive
    subject := fun w y => ((Yasaengdongmul w y) ∨ ((Sayangyasaengdongmul w y) ∧ (Yasaengsangtaebokgwi w y)))
    cond := fun w y => True
    act := fun w y => (Muju w y) }

def A253.N1 : NormB (Entity) :=
  { src := "L001706.A253"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yusilmul w x)
    act := fun w x => (Gonggodoem w x) }

def A254.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A254"
    kind := .declaration
    subject := fun w (i, a, x, s) => (Maejangmul w i)
    cond := fun w (i, a, x, s) => ((Maejangmul w i) ∧ (Gonggo w a i) ∧ (Sym.evaluative2 "공고한 후 1년내" "L001706.A254" w a i) ∧ ¬ (∃ e : Entity, ((Gwonrijujang3 w e x i) ∧ (Tojigitamulgeonsoyuja w x i))))
    act := fun w (i, a, x, s) => (∃ e : Entity, ((Chwideuk w e s i) ∧ (Balgyeonja w s i))) }

def A254.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A254"
    kind := .declaration
    subject := fun w (i, j, x, s) => (Maejangmul w i)
    cond := fun w (i, j, x, s) => ((Maejangmul w i) ∧ (Taintojigitamulgeonbalgyeon w i j) ∧ (Tojigitamulgeonsoyuja w x j) ∧ (Balgyeonja w s i))
    act := fun w (i, j, x, s) => (∃ e : Entity, ((Jeolbanchwideuk w e x i) ∧ (∃ f : Entity, (Jeolbanchwideuk w f s i)))) }

def A255.N1 : NormB (Entity) :=
  { src := "L001706.A255.P1"
    kind := .constitutive
    subject := fun w i => (∃ s : Entity, (Gukga w s))
    cond := fun w i => (Jungyojaeryo w i)
    act := fun w i => (Gukyu w i)
    exempt := fun w i => False }

def A255.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A255.P2"
    kind := .right
    subject := fun w (x, i, g) => ((Seupdeukbalgyeonmaejang w x i) ∨ (∃ t : Entity, ((Toji w t) ∧ (Soyuja w x t))))
    cond := fun w (x, i, g) => ((Jungyojaeryo w i) ∧ (Gukyu w i) ∧ (Jeonhanguigyeongu w i))
    act := fun w (x, i, g) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Gukga w g) ∧ (Sym.evaluative2 "적당한 보상" "L001706.A255.P2" w c x))) }

def A256.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A256"
    kind := .declaration
    subject := fun w (x, b, i) => ((Budongsan w b) ∧ (Soyuja w x b))
    cond := fun w (x, b, i) => (Buhapmulgeon w i b)
    act := fun w (x, b, i) => (Soyugwonchwideuk w x i) }

def A256.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A256"
    kind := .declaration
    subject := fun w (x, b, i) => ((Budongsan w b) ∧ (Soyuja w x b))
    cond := fun w (x, b, i) => ((Buhapmulgeon w i b) ∧ (Taingwonwonbusok w i b))
    act := fun w (x, b, i) => ¬ (Soyugwonchwideuk w x i)
    exempt := fun w (x, b, i) => (Taingwonwonbusok w i b) }

def A257.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A257"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Dongsangwadongsanbuhap w k) ∧ (Hapseongmul w k) ∧ (Judoendongsan w c k) ∧ ((Hwesoneopibunribulga w k) ∨ (Bunrigwadabiyong w k)))
    act := fun w (k, c) => (Soyuja w c k) }

def A257.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A257"
    kind := .declaration
    subject := fun w (k, y) => True
    cond := fun w (k, y) => ((Dongsangwadongsanbuhap w k) ∧ (Hapseongmul w k) ∧ (Jujonggubyeolbulga w k))
    act := fun w (k, y) => (∀ y : Entity, ((Soyuja w y k) → ((Gongyu2 w y k) ∧ (Buhapdangsigaaekbiyul w y k)))) }

def A259.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A259.P1"
    kind := .declaration
    subject := fun w (x, i, r, e) => (Soyuja w x r)
    cond := fun w (x, i, r, e) => ((Taindongsan w i) ∧ (Gagong w e x i) ∧ (Wonjaeryo w r e))
    act := fun w (x, i, r, e) => (Soyuja w x r) }

def A259.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A259.P1"
    kind := .constitutive
    subject := fun w (x, i, e, r, v) => (Gagongja w x e)
    cond := fun w (x, i, e, r, v) => ((Gagong w e x i) ∧ (Gaaekjeungga w e v) ∧ (Wonjaeryo w r e) ∧ (Sym.evaluative2 "현저히 다액인" "L001706.A259" w v r))
    act := fun w (x, i, e, r, v) => (Soyuja w x i)
    exempt := fun w (x, i, e, r, v) => ¬ ((Gagong w e x i) ∧ (Gaaekjeungga w e v) ∧ (Sym.evaluative2 "현저히 다액인" "L001706.A259" w v r)) }

def A259.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A259.P2"
    kind := .declaration
    subject := fun w (x, e, v, r, w) => (Gagongja w x e)
    cond := fun w (x, e, v, r, w) => ((Jaeryoilbujegong w x e r) ∧ (Jegonggaaek w r w))
    act := fun w (x, e, v, r, w) => ((Gaaekjeungga w e v) ∧ (Gasan w v w)) }

def A260.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A260.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Dongsansoyugwonsomyeol w y)
    act := fun w (x, y) => ((Dongsangwonri w x y) → (Somyeol1 w x)) }

def A260.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A260.P2"
    kind := .declaration
    subject := fun w (z, w, r) => (Dongsansoyuja w z w)
    cond := fun w (z, w, r) => (((Hapseongmulhonhwamulgagongmul w w) ∧ (Dandoksoyuja w z w)) ∨ (Gongyuja w z w))
    act := fun w (z, w, r) => (∀ r : Entity, ((Dongsangwonri w r w) → (Jonsok w r w))) }

def A261.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A261"
    kind := .permission
    subject := fun w (x, k) => ((Sonhaebateum w x k) ∧ (OT.evaluative "부합사건" "L001706.A261" w k))
    cond := fun w (x, k) => (Budangideukgyujeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto36 : Entity, ((Bosang w auto36) ∧ Sym.Content w e auto36)))) }

def A262.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A262.P1"
    kind := .constitutive
    subject := fun w (i, x) => (Mulgeon w i)
    cond := fun w (i, x) => ((Mulgeon w i) ∧ (∃ y : Entity, ((Soyuja w y i) ∧ (Jibun w y i))))
    act := fun w (i, x) => (Gongyu w i) }

def A262.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A262.P2"
    kind := .presumption
    subject := fun w (i, x) => (Gongyuja w x i)
    cond := fun w (i, x) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (i, x) => (Jibungyundeungchujeong w x) }

def A263.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A263"
    kind := .permission
    subject := fun w (x, y) => (Gongyuja w x y)
    cond := fun w (x, y) => ((Gongyu w y) ∧ (Jibun w x y))
    act := fun w (x, y) => ((Cheobunganeung w x y) ∧ (Sayongsuikganeung w x y)) }

def A264.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A264"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gongyuja w x y)
    cond := fun w (x, y, e) => ((Gongyumul w y) ∧ ¬ (Dongui2 w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Dongui2 w x y) }

def A265.N1 : NormB (Entity) :=
  { src := "L001706.A265"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gongyumulgwanrisahang w c)
    act := fun w c => (∃ e : Entity, ((Gwanrigyeoljeong w e c) ∧ (∀ x : Entity, ((Gwabanjibun w x c) → (Gyeoljeong w e))))) }

def A265.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A265"
    kind := .permission
    subject := fun w (x, e) => (∃ c : Entity, (Gongyuja w x c))
    cond := fun w (x, e) => (OT.evaluative "보존행위" "L001706.A118.I1" w e)
    act := fun w (x, e) => (Gakjahaengwi w x e) }

def A266.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A266.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Gongyuja1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Jibunbudam w x d d) }

def A266.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A266.P2"
    kind := .permission
    subject := fun w (x, y, c, m) => (∃ b : Entity, ((Dareun w b) ∧ (Gongyuja1 w b)))
    cond := fun w (x, y, c, m) => ((Gongyuja1 w x) ∧ (Jiche1nyeonisang w x c))
    act := fun w (x, y, c, m) => (Gongyujibunmaesu w y x m) }

def A267.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A267"
    kind := .declaration
    subject := fun w (x, c, y) => (Gongyuja1 w x)
    cond := fun w (x, c, y) => ((Gongyuja w x c) ∧ ((Jibunpogi w x c) ∨ ((Samang w x) ∧ (Sangsokineopeum w x))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jibungwisok w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A268.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A268.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongyuja w x i)
    cond := fun w (x, i) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongyumulbunhalcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A268.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A268.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongyuja w x i)
    cond := fun w (x, i, e) => ((Gongyu w i) ∧ (Gongyuja w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bunhalbulgagiganyakjeong1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Gigan5nyeoninae w c))) }

def A268.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A268.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ i : Entity, (Gongyuja w x i))
    cond := fun w (x, e, c) => ((Jeonhanggyeyak w c) ∧ (Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ¬ (Gigan5nyeoninae w c) }

def A269.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A269.P1"
    kind := .permission
    subject := fun w (x, k, i, e) => (Gongyuja w x i)
    cond := fun w (x, k, i, e) => ((Bunhalbangbeophyeopui w i) ∧ (Mulgeon w i) ∧ (Bunhal w k i))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Bunhalcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto37 : Entity, ((Beopwon w auto37) ∧ Sym.Recipient w e auto37)))) }

def A269.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A269.P2"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (((Mulgeon w i) ∧ (Bunhalbulga w i)) ∨ ((Bunhal w k i) ∧ (Gaaekgamsonyeomryeo w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongmaemyeongryeong w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k) => False }

def A270.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A270"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongyuja1 w x)
    cond := fun w (x, y, c) => ((Gongyuja1 w y) ∧ (Bunhalchwideuk w c y))
    act := fun w (x, y, c) => (Bunhaldambochaekim w x y c) }

def A271.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A271.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Hapyuja w x)
    cond := fun w (x, i) => (((Hapyumul w i) ∧ (∃ l : Entity, (Sym.evaluative2 "법률의 규정에 좇아" "L001706.A34" w l i))) ∨ ((∃ c : Entity, (Hapyugyeyak w c i)) ∧ (∃ y : Entity, ((Johapchesoyu w y i) ∧ (Hapyuja w y)))))
    act := fun w (x, i) => (Hapyu w i) }

def A271.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A271.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Hapyuja w x)
    cond := fun w (x, i, y) => ((Hapyumul w i) ∧ (Hapyugwonri w y x))
    act := fun w (x, i, y) => (∀ i : Entity, ((Hapyumul w i) → (Hapyugwonri w y i))) }

def A271.N3 : NormB (Entity) :=
  { src := "L001706.A271.P2"
    kind := .declaration
    subject := fun w r => (Hapyugyujeong1 w r)
    cond := fun w r => True
    act := fun w r => ((Hapyugyujeong1 w r) → ((Jeonhanggyujeong w r) ∨ (Gyeyakgyujeong w r) ∨ (∃ s : Entity, ((Je3jogyujeong w s) ∧ (Jeokyong w s r))))) }

def A272.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A272"
    kind := .obligation
    subject := fun w (x, m, e) => (Hapyuja2 w m x)
    cond := fun w (x, m, e) => ((Hapyumul w x) ∧ (Cheobunhaengwi w e) ∧ Sym.Object w e x)
    act := fun w (x, m, e) => (∀ y : Entity, ((Hapyuja2 w y x) → (Dongui2 w e y))) }

def A272.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A272"
    kind := .permission
    subject := fun w (x, m, e) => (Hapyuja2 w m x)
    cond := fun w (x, m, e) => ((Hapyumul w x) ∧ (OT.evaluative "보존행위" "L001706.A118.I1" w e) ∧ Sym.Object w e x)
    act := fun w (x, m, e) => Sym.Actor w e m }

def A273.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A273.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hapyu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jibun w i y) ∧ (Hapyu w y) ∧ (Cheobunhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => ¬ (Jeonwondongui w e x)
    exempt := fun w (x, i, e) => (Jeonwondongui w e x) }

def A273.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A273.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hapyu w x)
    cond := fun w (x, i, e) => ((Hapyu w i) ∧ (Bunhalcheongguhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A274.N1 : NormB (Entity) :=
  { src := "L001706.A274.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hapyu w x) → (((Johapchehaesan w x) ∨ (Hapyumulyangdo w x)) → (Hapyujongryo w x))) }

def A275.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A275.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beopinaninsadan w x)
    cond := fun w (x, i) => ((Sawonjiphapsoyu w x i) ∧ (Mulgeon w i))
    act := fun w (x, i) => (Chongyu2 w x i) }

def A276.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A276.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sawonchonghoe w x)
    cond := fun w (x, e) => (Chongyumul w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gwanricheobun w c e) ∧ (Gyeolui w x c))) }

def A276.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A276.P2"
    kind := .permission
    subject := fun w (x, i) => (Sawon1 w x)
    cond := fun w (x, i) => ((Chongyumul w i) ∧ (Jeonggwan w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Sayongsuik w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A277.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A277"
    kind := .constitutive
    subject := fun w (x, e) => (∃ y : Entity, (Sawon w x y))
    cond := fun w (x, e) => (∃ y : Entity, ((Chongyumulgwonriuimu w x y) ∧ (Jiwichwideuk w e x)))
    act := fun w (x, e) => (Gwonriuimubyeondong w e x) }

def A279.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A279"
    kind := .declaration
    subject := fun w (x, y) => (Jisanggwonja w x)
    cond := fun w (x, y) => (Taintoji w y)
    act := fun w (x, y) => (Jisanggwonnaeyonggwonri w x y) }

def A280.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A280.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Gyeyakdangsaja1 w x)
    cond := fun w (x, d) => ((Gyeyakeurojeongham w x d) ∧ (Jisanggwon w d))
    act := fun w (x, d) => ¬ (Danchukgigan w d x) }

def A280.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A280.P2"
    kind := .declaration
    subject := fun w (x, d) => (Gyeyakdangsaja1 w x)
    cond := fun w (x, d) => (Danchukgigan w d x)
    act := fun w (x, d) => (Yeonjang w d x) }

def A282.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A282"
    kind := .permission
    subject := fun w (x, y) => (Jisanggwonja w x)
    cond := fun w (x, y) => ((Jisanggwon w y) ∧ (Gwonri w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e z : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Toji w z))) }

def A283.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A283.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jisanggwonja w x)
    cond := fun w (x, i, e) => ((Jisanggwonsomyeol w x) ∧ (Gongjakmulhyeonjon w i x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gaengsincheonggu w e c) ∧ Sym.Actor w e x)) }

def A283.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A283.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jisanggwonja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Jisanggwonseoljeongja w z) ∧ (Gaengsinbulwon w z) ∧ (Gongjakmulhyeonjon w i x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Maesucheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "상당한 가액" "L001706.A283.P2" w c i))) }

def A284.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A284"
    kind := .prohibition
    subject := fun w (x, c, d) => (Dangsaja w x c)
    cond := fun w (x, c, d) => ((Gyeyak w c) ∧ (Gaengsin w d c) ∧ Sym.Actor w d x)
    act := fun w (x, c, d) => (∃ g : Entity, ((Gigan w g) ∧ ((Danchuk w g c) ∧ (Choedanjonsokgigan1 w c)))) }

def A284.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A284"
    kind := .permission
    subject := fun w (x, c, g) => (Dangsaja w x c)
    cond := fun w (x, c, g) => ((Gyeyak w c) ∧ (Gigan w g) ∧ ((Danchuk w g c) ∧ (Choedanjonsokgigan1 w c)) ∧ ¬ ((Danchuk w g c) ∧ (Choedanjonsokgigan1 w c)))
    act := fun w (x, c, g) => (∃ e : Entity, (∃ g2 : Entity, ((Gigan w g2) ∧ (Janggijeongham w g2 g) ∧ Sym.Actor w e x))) }

def A285.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A285.P1"
    kind := .obligation
    subject := fun w (x, i, o, t) => (Jisanggwonja2 w x i)
    cond := fun w (x, i, o, t) => ((Somyeol1 w i) ∧ (Gongjakmul w o) ∧ (Jisanggwongongjakmul w o i))
    act := fun w (x, i, o, t) => (∃ e : Entity, ((Sugeo w e x) ∧ Sym.Object w e o ∧ (∃ f : Entity, ((Wonsanghoebok2 w f x) ∧ Sym.Object w f t)))) }

def A285.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A285.P2"
    kind := .prohibition
    subject := fun w (x, i, y, o, e0) => (Jisanggwonja2 w x i)
    cond := fun w (x, i, y, o, e0) => ((Jisanggwonseoljeongja2 w y i) ∧ (Gongjakmul w o) ∧ (Sangdanggaaekjegong w e0 y) ∧ (Maesucheonggu w e0 y) ∧ Sym.Object w e0 o)
    act := fun w (x, i, y, o, e0) => (∃ e : Entity, ((Geojeol w e x) ∧ Sym.Object w e e0))
    exempt := fun w (x, i, y, o, e0) => (OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w e0) }

def A286.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A286"
    kind := .permission
    subject := fun w (x, l, e) => (Dangsaja w x l)
    cond := fun w (x, l, e) => (∃ t : Entity, ((Jiryo w l) ∧ (Toji w t) ∧ (Jiryogwanryeon w l t) ∧ ((Josebudambyeondong w t) ∨ (Jigabyeondong w t)) ∧ (OT.evaluative "상당하지 아니하게 된" "L001706.A286" w l)))
    act := fun w (x, l, e) => (∃ e : Entity, ((Jeunggamcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A287.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A287"
    kind := .permission
    subject := fun w (x, y, e) => (Jisanggwonseoljeongja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jisanggwonja w z) ∧ (Jisanggwon w y) ∧ (Jiryomijigeup w z y) ∧ (OT.evaluative "2년 이상" "L001706.A287" w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Somyeolcheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A288.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A288"
    kind := .declaration
    subject := fun w (a, x, e) => True
    cond := fun w (a, x, e) => ((Jeodanggwonmokjeokjisanggwon w x) ∧ (Jeonjocheonggu w a x))
    act := fun w (a, x, e) => (∃ y : Entity, (((Jeodanggwonja w y) ∧ (Tongji w e a) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "상당한 기간이 경과함" "L001706.A288" w e a)) → (Hyoryeokbalsaeng2 w a e))) }

def A289.N1 : NormB (Entity) :=
  { src := "L001706.A289"
    kind := .declaration
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => (∃ x : Entity, ((Jisanggwon w x) ∧ (Jisanggwonjabulrigyeyak w c) ∧ (∃ r : Entity, ((Ganghaenggyujeongdaesangjomun w r) ∧ (Wibangyeyak w c r)))))
    act := fun w c => (Gyeyakhyoryeokeopeum w c) }

def A289_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A289_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwonri w x)
    cond := fun w (x, i) => (Gonggan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gubunjisanggwonseoljeongganeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A289_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A289_2.P1"
    kind := .power
    subject := fun w (x, e2) => (Gwonri w x)
    cond := fun w (x, e2) => (∃ e : Entity, (Seoljeonghaengwi w e x))
    act := fun w (x, e2) => (∃ e2 y : Entity, ((Sayongjehan w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A289_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A289_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwonri w x)
    cond := fun w (x, y) => ((∃ auto38 : Entity, ((Toji w auto38) ∧ (Sayongsuikgwon w y auto38))) ∧ (Gwonri w x))
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeonghaengwi w e x) ∧ Sym.Object w e y ∧ (Seungnakjeonwon w e y)))
    alt := fun w (x, y) => False }

def A289_2.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A289_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ auto39 : Entity, ((Toji w auto39) ∧ (Sayongsuikgwon w x auto39)))
    cond := fun w (x, e) => (∃ e0 : Entity, (Gubunjisanggwonseoljeongganeung w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A291.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A291"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeokgwonja w x)
    cond := fun w (x, y) => ((Jiyeokgwon w y) ∧ (Toji w y))
    act := fun w (x, y) => ((Gwonri w x) ∧ (Pyeonikiyonggwonri w x y)) }

def A293.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A293.P1"
    kind := .prohibition
    subject := fun w (x, r, s, e) => (Tojigongyuja w x)
    cond := fun w (x, r, s, e) => (((Jibun w x s) ∧ (Jiyeokgwon w r) ∧ (Yoyeokji w s r)) ∨ (Seungyeokji w s r))
    act := fun w (x, r, s, e) => (∃ e : Entity, (Somyeolhageham w e x r)) }

def A293.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A293.P2"
    kind := .declaration
    subject := fun w (r, y, e) => (Jiyeokgwon w r)
    cond := fun w (r, y, e) => ((Tojibunhalilbuyangdo w e) ∧ (Yoyeokji w y r))
    act := fun w (r, y, e) => (Jonsok w r y) }

def A293.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A293.P2"
    kind := .declaration
    subject := fun w (r, z, e) => (Jiyeokgwon w r)
    cond := fun w (r, z, e) => ((Tojibunhalilbuyangdo w e) ∧ (Ilbubunhanjeong w r))
    act := fun w (r, z, e) => ¬ (Jonsok w r z) }

def A294.N1 : NormB (Entity) :=
  { src := "L001706.A294"
    kind := .declaration
    subject := fun w x => (Jiyeokgwon w x)
    cond := fun w x => ((Gyesok w x) ∧ (Pyohyeon w x))
    act := fun w x => (Jeomyuchwideukgigan w x) }

def A295.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A295.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Gongyuja w x y)
    cond := fun w (x, y, z) => ((Gongyuja w x y) ∧ (Jiyeokgwon w y) ∧ (Chwideuk2 w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gongyuja w z y) ∧ (Chwideuk2 w z y))) }

def A295.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A295.P2"
    kind := .declaration
    subject := fun w (e, i, k) => True
    cond := fun w (e, i, k) => (Chwideukgiganjungdan w e i)
    act := fun w (e, i, k) => (¬ (Hyoryeok1 w e) ∨ (Modeungongyujasayu w e i)) }

def A296.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A296"
    kind := .declaration
    subject := fun w (x, e) => (Yoyeokjigongyu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gongyuja w y x) ∧ Sym.Actor w e y ∧ ((Sihyojungdan w e) ∨ (Sihyojeongji w e))))
    act := fun w (x, e) => (∀ z : Entity, ((Dareungongyuja w z x) → (Jungdanjeongjihyoryeok w e z))) }

def A297.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A297.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiyeokgwonja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "부족한 때" "L001706.A297.P1" w i) ∧ (Suyojeongdo w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggeup w c i) ∧ (Meonjeo w c))) }

def A297.N2 : NormB (Entity) :=
  { src := "L001706.A297.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seoljeonghaengwiyakjeongiteum w x)
    act := fun w x => (Uihada w x) }

def A297.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A297.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Jiyeokgwonja w x)
    cond := fun w (x, y, i) => ((Sugaeyongsujiyeokgwonseoljeong w i) ∧ (Seonsunwi w y x))
    act := fun w (x, y, i) => ¬ (Yongsubanghae w x y) }

def A298.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A298"
    kind := .constitutive
    subject := fun w (x, y, c) => (Seungyeokjisoyuja w x)
    cond := fun w (x, y, c) => ((Gongjakmuluimu w c x) ∧ (Teukbyeolseunggyein w y x))
    act := fun w (x, y, c) => (Uimu w y) }

def A299.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A299"
    kind := .permission
    subject := fun w (x, i, e) => ((Soyuja w x i) ∧ (Seungyeokji1 w i))
    cond := fun w (x, i, e) => ((Jiyeokgwon w i) ∧ (Budam1 w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Wigi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Tojisoyugwon w c)))) }

def A300.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A300.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => ((Soyuja w x y) ∧ (Seungyeokji w e y))
    cond := fun w (x, c, e, y) => ((Gongjakmulseolchi w c e) ∧ ¬ (Jiyeokgwonhaengsabanghae w x))
    act := fun w (x, c, e, y) => (Sayong w x c) }

def A300.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A300.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Soyuja w x y) ∧ (Seungyeokji w e y))
    cond := fun w (x, c, e, y) => ((Gongjakmulseolchi w c e) ∧ (∃ z : Entity, ((Jiyeokgwonja2 w z e) ∧ (Sayong w x c))))
    act := fun w (x, c, e, y) => (∃ b : Entity, ((Suikbiyul w x c) ∧ (Bundam2 w x b) ∧ Sym.Object w b c ∧ (∃ auto40 : Entity, ((Gongjakmulbiyong1 w auto40) ∧ Sym.Content w b auto40)))) }

def A302.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A302"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeokjumin w x)
    cond := fun w (x, y) => ((Jiyeokjumin w x) ∧ (Jiphapchegwangye w x y) ∧ (Taintoji2 w y x) ∧ (Suik w x y) ∧ (Gakjagwonri w x y))
    act := fun w (x, y) => True }

def A303.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A303.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeonsegwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonsegeumjigeup w e x) ∧ (Tainbudongsan w y x)))
    act := fun w (x, y) => (Yongdosayongsuik w x y x) }

def A303.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A303.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeonsegwonja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonsegeumjigeup w e x) ∧ (Tainbudongsan w y x)))
    act := fun w (x, y) => (∀ z : Entity, ((Husunwigwonrija w z) → (Useonbyeonjesuryeonggwon w x y z))) }

def A303.N3 : NormB (Entity) :=
  { src := "L001706.A303.P2"
    kind := .prohibition
    subject := fun w x => (Nonggyeongji w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jeonsegwonmokjeok w x) }

def A304.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A304.P1"
    kind := .declaration
    subject := fun w (e, i) => (Jeonsegwon w e)
    cond := fun w (e, i) => ((Geonmul w i) ∧ (Taintojigeonmul w i) ∧ (Jeonsegwonseoljeong w e i))
    act := fun w (e, i) => (∀ t : Entity, ((Soyumokjeokjisanggwonimchagwon w t i) → (Hyoryeokmichim w e t))) }

def A304.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A304.P2"
    kind := .prohibition
    subject := fun w (x, e, t) => (Jeonsegwonseoljeongja w x)
    cond := fun w (x, e, t) => (∃ y : Entity, (∃ r : Entity, ((Jeonsegwon w r) ∧ (Jeonsegwonja2 w r y) ∧ ¬ (Dongui2 w y e) ∧ (Jisanggwonimchagwon w t))))
    act := fun w (x, e, t) => ¬ (∃ e : Entity, ((Somyeolhaengwi w e t) ∧ Sym.Actor w e x)) }

def A305.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A305.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Dangsaja w y c) ∧ (Jiryo2 w c y))
    act := fun w (x, y, c) => (Beopwoncheonggujiryogyeoljeong w x y) }

def A305.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A305.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejisoyuja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonsegwonseoljeongja w z) ∧ (Dongilsoyugeonmuljeonsegwon w e y) ∧ (Daeji w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (¬ (∃ e2 : Entity, ((Imdae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z)) ∧ ¬ (Jisanggwonseoljeong w e y) ∧ ¬ (Jeonsegwonseoljeong w e y))) }

def A306.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A306"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jeonsegwonja w x)
    cond := fun w (x, e, y, z) => ((Jeonsegwon w e) ∧ (Jonsokgigannae w e z))
    act := fun w (x, e, y, z) => ((Yangdoganeung w e) ∨ (Dambojegongganeung w e) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Jonsokgigannae w e t) ∧ (Mokjeokmul2 w e y) ∧ (Jeonjeonsettoneunimdae w e y))))
    exempt := fun w (x, e, y, z) => (∃ s : Entity, (Seoljeonghaengwigeumji w s e)) }

def A307.N1 : NormB (Entity) :=
  { src := "L001706.A307"
    kind := .declaration
    subject := fun w x => (Jeonsegwonyangsuin w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jeonsegwonseoljeongja w z) ∧ (∃ y : Entity, ((Jeonsegwonyangdoin w y) ∧ (Dongilgwonriuimu2 w x y))))) }

def A308.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A308"
    kind := .constitutive
    subject := fun w (x, h) => (Jeonsegwonja w x)
    cond := fun w (x, h) => (∃ m v : Entity, ((Jeonsegwon w v) ∧ (Mokjeokmul2 w v m) ∧ (Jeonjeonsettoneunimdae w x m) ∧ (Bulgahangryeoksonhae1 w h)))
    act := fun w (x, h) => (Chaekimbudam w x h) }

def A309.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A309"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonsegwonja w x)
    cond := fun w (x, i, k) => ((Jeonsegwon w i) ∧ (Mokjeokmul w i) ∧ (Cheori w x i))
    act := fun w (x, i, k) => ((Mokjeokmulhyeonsangyuji w x i) ∧ (Sym.evaluative2 "통상의 관리에 속한 수선" "L001706.A309" w k i) ∧ (Suseon w x k)) }

def A310.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A310.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Jeonsegwonja w x)
    cond := fun w (x, i, e, y) => ((Mokjeokmul2 w i x) ∧ (Gaeryangjichul w e x) ∧ (Gaaekjeunggahyeonjon w e i) ∧ (OT.evaluative "현존한 경우에 한하여" "" w e))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Sanghwancheonggu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e ∧ (Sym.evaluative2 "소유자의 선택에 좇아" "" w c y))) }

def A310.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A310.P2"
    kind := .permission
    subject := fun w (c, x, y, t) => (Beopwon w x)
    cond := fun w (c, x, y, t) => (∃ i : Entity, (∃ c : Entity, ((Sanghwancheonggu1 w c) ∧ Sym.Recipient w c x ∧ (Soyuja w y i) ∧ Sym.Actor w c y)))
    act := fun w (c, x, y, t) => (∃ e : Entity, ((Sanghwangiganheoyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "상당한" "L001706.A26.P1" w t))) }

def A311.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A311.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeonsegwonseoljeongja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonsegwonja w y) ∧ (Sayongsuikanham w y z) ∧ (Jeonsegwon w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Somyeolcheonggu w e x) ∧ Sym.Object w e z))) }

def A311.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A311.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeonsegwonseoljeongja w x)
    cond := fun w (x, y, e) => ((Jeonsegwonja w y) ∧ (Somyeolcheonggu w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Wonsanghoebokcheonggu w e2 x) ∨ (Sonhaebaesangcheonggu2 w e2 x)) ∧ Sym.Recipient w e2 y)) }

def A312.N1 : NormB (Entity) :=
  { src := "L001706.A312.P1"
    kind := .prohibition
    subject := fun w x => (Jeonsegwonjonsokgigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (T10nyeonchogwa w x) }

def A312.N2 : NormB (Entity) :=
  { src := "L001706.A312.P1"
    kind := .declaration
    subject := fun w x => (Jeonsegwonjonsokgigan w x)
    cond := fun w x => (Yakjeonggiganchogwa w x)
    act := fun w x => (∃ auto41 : Entity, ((T10nyeon1 w auto41) ∧ (Danchuk w x auto41))) }

def A312.N3 : NormB (Entity) :=
  { src := "L001706.A312.P2"
    kind := .constitutive
    subject := fun w x => (Geonmuljeonsegwonseoljeong w x)
    cond := fun w x => (T1nyeonmimanyakjeong w x)
    act := fun w x => (∃ auto42 : Entity, ((T1nyeon1 w auto42) ∧ (Jonsokgigan w x auto42))) }

def A312.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A312.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeonsegwonseoljeong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x)) }

def A312.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A312.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Jeonsegwongaengsin w x)
    cond := fun w (x, a) => (Gaengsinnal w a x)
    act := fun w (x, a) => ¬ (T10nyeonchogwa w x) }

def A312_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A312_2"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeonsegeum w y) ∧ (Mokjeokbudongsan w y z) ∧ (Budambyeondong w e z) ∧ (Sym.evaluative2 "상당하지 아니하게 된" "L001706.A286" w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeunggamcheonggu3 w c x y) ∧ Sym.Actor w c x)) }

def A312_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A312_2"
    kind := .prohibition
    subject := fun w (x, y) => (Dangsaja w x y)
    cond := fun w (x, y) => ((Jeonsegeum w y) ∧ (Jeungaek w y))
    act := fun w (x, y) => (∃ e : Entity, (Biyulchogwa w e y))
    exempt := fun w (x, y) => ¬ (Jeungaek w y) }

def A313.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A313"
    kind := .declaration
    subject := fun w (x, y, e, a) => (Dangsaja1 w x)
    cond := fun w (x, y, e, a) => ((Jeonsegwon w y) ∧ (Jonsokgiganyakjeongeopeum w y))
    act := fun w (x, y, e, a) => (∃ z : Entity, (∃ e a : Entity, (((Jeonsegwonsomyeoltonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Tonggosuryeong6wolgyeonggwa w a e)) → (Somyeol1 w y)))) }

def A314.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A314.P1"
    kind := .declaration
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Jeonsegwon w i) ∧ (Mokjeokmulmyeolsil w k) ∧ (Bulgahangryeok w k) ∧ (∃ j : Entity, ((Myeolsilbubun w j k) ∧ (Jeonsegwonbubun w i j))))
    act := fun w (i, k) => (Jeonsegwonsomyeol w k i) }

def A314.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A314.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jeonsegwonja2 w x i)
    cond := fun w (x, i, k, e) => ((Jeonsegwon w i) ∧ (Ilbumyeolsil w k) ∧ (Janjonbubunmokjeokdalseongbulga w k x))
    act := fun w (x, i, k, e) => (∃ e y c : Entity, ((Tonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonsegwonseoljeongja2 w y i) ∧ Sym.Content w e c ∧ (Jeonbusomyeol w c) ∧ (Banhwancheonggu1 w e) ∧ (Sym.Object w e i ∧ (Jeonsegeum w i)))) }

def A315.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A315.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeonsegwonja w x)
    cond := fun w (x, i) => ((Jeonsegwon w i) ∧ (Mokjeokmulmyeolsil w i) ∧ (Jeonsegwonjachaekim w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sonhae w c))) }

def A315.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A315.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Jeonsegwonseoljeongja w x)
    cond := fun w (x, y, i, k) => ((Jeonsegwon w i) ∧ (Jeonsegwonsomyeol1 w i) ∧ (Jeonsegwonseoljeongja w x) ∧ (Jeonsegeum w k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k))
    alt := fun w (x, y, i, k) => False }

def A316.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A316.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonsegwonja w x)
    cond := fun w (x, i, e) => ((Jeonsegwon w e) ∧ (Somyeol1 w e) ∧ (Mokjeokmul w i) ∧ (Busokmulgeon w i))
    act := fun w (x, i, e) => ((Wonsanghoebok2 w e x) ∧ (Sugeo w e x)) }

def A316.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A316.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Jeonsegwonja w x)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Busokmulgeon w i))))
    act := fun w (x, e, i) => ¬ (Maesugeojeol w e x)
    exempt := fun w (x, e, i) => (OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w e) }

def A316.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A316.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeonsegwonja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jeonhang w i) ∧ (Donguibusok w i y) ∧ (Busokmulgeon w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A317.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A317"
    kind := .obligation
    subject := fun w (x, r, e) => (Jeonsegwonseoljeongja w x)
    cond := fun w (x, r, e) => ((Jeonsegwonsomyeol1 w r) ∧ (Jeonsegwonja w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Indogyobu w e x r) ∧ (Jeonsegeumbanhwan w e x r))) }

def A318.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A318"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Jeonsegwonja w x) ∧ (Jeonsegwon w z) ∧ (Jeonsegwonseoljeongja w y) ∧ (Jiche w y) ∧ (Jeonsegeum w y))
    cond := fun w (x, y, z, e) => (∃ w : Entity, ((Jeonsegwonmokjeokmul w w z) ∧ (Jeonsegwonseoljeongja w y)))
    act := fun w (x, y, z, e) => (∃ w : Entity, ((Gyeongmaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w)) }

def A319.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A319"
    kind := .declaration
    subject := fun w (x, y, u) => True
    cond := fun w (x, y, u) => ((Jeonsegwonja w x) ∧ (Jeonsegwonja w y) ∧ (x ≠ y))
    act := fun w (x, y, u) => (Junyong3 w x y u) }

def A322.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A322.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Yuchigwonja w x)
    cond := fun w (x, i, e) => ((Chaegwon w i) ∧ (Yuchigwon w x) ∧ (Chaemu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A322.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A322.P2"
    kind := .permission
    subject := fun w (x, i, j, e) => (Yuchigwonja w x)
    cond := fun w (x, i, j, e) => ((OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w x) ∧ (Gamjeongin w j i) ∧ (Gamjeongpyeongga2 w j i))
    act := fun w (x, i, j, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Byeonjechungdang w e i))) }

def A322.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A322.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Yuchigwonja w x)
    cond := fun w (x, y, i, e) => ((OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w x) ∧ (Chaemuja w y i) ∧ (Cheonggu w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gihanmiri w e2 e))) }

def A323.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A323.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Yuchigwonja w x)
    cond := fun w (x, y, z) => ((Yuchimul w y) ∧ (Gwasilmul w y z))
    act := fun w (x, y, z) => ((Gwasilsuchwi w x y) ∧ (∃ c : Entity, ((Chaegwon w c) ∧ (Byeonjechungdang3 w x z c)))) }

def A323.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A323.P1"
    kind := .obligation
    subject := fun w (x, z) => (Yuchigwonja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Gwasilmul w y z) ∧ ¬ (Hyeongeumseong w z)))
    act := fun w (x, z) => (Gyeongmae w x z) }

def A323.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A323.P2"
    kind := .declaration
    subject := fun w (z, c, o) => True
    cond := fun w (z, c, o) => (Gwasilmul w o z)
    act := fun w (z, c, o) => (∃ c : Entity, ((Chaegwon w c) ∧ (Ijachungdang w z c) ∧ (∃ p : Entity, ((Wonbon w p) ∧ (Wonbonchungdang w z p))))) }

def A324.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A324.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yuchigwonja w x) ∧ (Yuchimul w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seongwanjuuijeomyu w x y) }

def A324.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A324.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Yuchigwonja w x) ∧ (Yuchimul w y))
    cond := fun w (x, y, z) => (Seungnakeopeum w x z)
    act := fun w (x, y, z) => (Sayongdaeyeodambo w x y)
    exempt := fun w (x, y, z) => (Bojonpilyosayong w x y) }

def A324.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A324.P3"
    kind := .power
    subject := fun w (x, y) => (Chaemuja1 w x)
    cond := fun w (x, y) => (∃ w : Entity, ((Yuchigwonja w w) ∧ (Jeon2hangwiban w w)))
    act := fun w (x, y) => (Somyeolcheonggugwon w x y) }

def A325.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A325.P1"
    kind := .permission
    subject := fun w (x, y, i, s, e, c) => (Yuchigwonja w x)
    cond := fun w (x, y, i, s, e, c) => ((Yuchimul w i) ∧ (Soyuja w y i) ∧ (Pilyobijichul w x i) ∧ (Pilyobi w s))
    act := fun w (x, y, i, s, e, c) => (∃ e c : Entity, ((Sanghwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A325.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A325.P2"
    kind := .permission
    subject := fun w (x, y, i, s, e, c) => (Yuchigwonja w x)
    cond := fun w (x, y, i, s, e, c) => ((Yuchimul w i) ∧ (Soyuja w y i) ∧ (Yuikbijichul w x i) ∧ (Yuikbi w s) ∧ (Gaaekjeunggahyeonjon w s i) ∧ (Soyujaseontaek w y s))
    act := fun w (x, y, i, s, e, c) => (∃ e c : Entity, ((Sanghwancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jichulgeumaekttoneunjeunggaaek w c s))) }

def A325.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A325.P2"
    kind := .power
    subject := fun w (z, y, i, e, g) => (Beopwon w z)
    cond := fun w (z, y, i, e, g) => ((Yuchimul w i) ∧ (Soyuja w y i) ∧ (Soyujacheonggu w y e) ∧ (OT.evaluative "상당한 상환기간" "L001706.A203.P3" w g))
    act := fun w (z, y, i, e, g) => (∃ e g : Entity, ((Sanghwangiganheoyeo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e g)) }

def A326.N1 : NormB (Entity) :=
  { src := "L001706.A326"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ r : Entity, (Yuchigwonhaengsa w r))
    act := fun w e => ¬ (∃ s : Entity, ((Pidambochaegwonsomyeolsihyojinhaeng w s) ∧ (Yeonghyangmichim w e s))) }

def A327.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A327"
    kind := .permission
    subject := fun w (x, e, k) => (Chaemuja1 w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Chaemu w y) ∧ (Chaemuja w x y) ∧ (Yuchigwon w k)))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 담보" "L001706.A327" w c) ∧ (Yuchigwonsomyeolcheonggu1 w e) ∧ Sym.Object w e k)) }

def A328.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A328"
    kind := .declaration
    subject := fun w (x, e) => (Yuchigwon w x)
    cond := fun w (x, e) => (Jeomyusangsil w e x)
    act := fun w (x, e) => (Yuchigwonsomyeol w x) }

def A329.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A329"
    kind := .declaration
    subject := fun w (x, c, k) => (Dongsanjilgwonja w x)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Dambojegongja w y) ∧ (Dambodongsan w c k) ∧ (Dambochaegwon2 w k x)))
    act := fun w (x, c, k) => (Jeomyu w x c) }

def A329.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A329"
    kind := .declaration
    subject := fun w (x, c, k) => (Dongsanjilgwonja w x)
    cond := fun w (x, c, k) => ((Dambodongsan w c k) ∧ (Dambochaegwon2 w k x))
    act := fun w (x, c, k) => (Useonbyeonjegwon3 w x c k) }

def A330.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A330"
    kind := .constitutive
    subject := fun w (e, p, g) => (Jilgwonseoljeong w e)
    cond := fun w (e, p, g) => ((Mokjeokmul w g) ∧ Sym.Actor w e p ∧ Sym.Object w e g)
    act := fun w (e, p, g) => (∃ d : Entity, ((Indo w d) ∧ Sym.Actor w d p ∧ Sym.Object w d g ∧ (∃ auto43 : Entity, ((Jilgwonja w auto43) ∧ Sym.Recipient w d auto43)) ∧ (Hyoryeokbalsaeng w e))) }

def A332.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A332"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Jilgwonja w x)
    cond := fun w (x, y, c, e) => ((Jilgwon w x) ∧ (Seoljeongja w y) ∧ (Jilmul w c) ∧ (Seoljeong w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeomyuhageham w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A333.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A333"
    kind := .declaration
    subject := fun w (i, e, f) => True
    cond := fun w (i, e, f) => (∃ c : Entity, ((Dambochaegwon w c) ∧ (Dongildongsan w i) ∧ (Jilgwonseoljeong3 w e i c) ∧ (Jilgwonseoljeong3 w f i c) ∧ (e ≠ f)))
    act := fun w (i, e, f) => (∀ e f : Entity, ((Jilgwonsunwi w e i f) ↔ (Seoljeongsijeom w e f))) }

def A334.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A334"
    kind := .declaration
    subject := fun w (x, y) => (Jilgwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Pidambochaegwon2 w x y) ↔ ((Wonbon w y) ∨ (Ija1 w y) ∨ (Wiyakgeum w y) ∨ (Jilgwonsilhaengbiyong w y) ∨ (Jilmulbojonbiyong w y) ∨ (Sonhaebaesangchaegwon w y)))) }

def A334.N2 : NormB (Entity) :=
  { src := "L001706.A334"
    kind := .declaration
    subject := fun w x => (Jilgwon w x)
    cond := fun w x => (∃ a : Entity, (OT.evaluative "다른 약정이 있는 때" "L001706.A334" w a))
    act := fun w x => True
    exempt := fun w x => (∃ a : Entity, ((OT.evaluative "다른 약정이 있는 때" "L001706.A334" w a) ∧ (Yakjeongettareum w x a))) }

def A335.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A335"
    kind := .permission
    subject := fun w (x, c, y) => (Jilgwonja w x)
    cond := fun w (x, c, y) => ((Jilmul w c) ∧ (Jilgwon w x) ∧ (Chaegwon w y) ∧ (Chaegwonja w x y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeonjebateum w x y))) }

def A335.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A335"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jilgwonja w x)
    cond := fun w (x, y, e) => ((Useongwonja w y x) ∧ (Chaegwonja1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A336.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A336"
    kind := .permission
    subject := fun w (x, i) => (Jilgwonja w x)
    cond := fun w (x, i) => (∃ q r : Entity, ((Jilgwon w q) ∧ (Gwonri w r) ∧ (Jilmul w i)))
    act := fun w (x, i) => (Jeonjil w x i) }

def A336.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A336"
    kind := .constitutive
    subject := fun w (x, k) => (Jilgwonja w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Jeonjil w x i) ∧ (Bulgahangryeoksonhae w k x)))
    act := fun w (x, k) => (Chaekimbudam w x k) }

def A337.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A337.P1"
    kind := .prohibition
    subject := fun w (x, f, e, y) => (Jilgwonja w x)
    cond := fun w (x, f, e, y) => ((Jeonjil1 w f) ∧ ¬ (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 f)) ∧ ¬ (∃ e2 : Entity, ((Seungnakham w e2 f) ∧ Sym.Actor w e2 y)))
    act := fun w (x, f, e, y) => (∃ e : Entity, ((Jeonjildaehang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A337.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A337.P2"
    kind := .prohibition
    subject := fun w (x, i, f, e) => (Chaemuja1 w x)
    cond := fun w (x, i, f, e) => ((Chaemu w i) ∧ (Tongjibateum w x f) ∧ (Jeonjilgwonja w f))
    act := fun w (x, i, f, e) => (∃ e : Entity, ((Byeonjedaehang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, f, e) => (∃ e : Entity, (Donguieopeum w e x)) }

def A338.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A338.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilgwonja w x)
    cond := fun w (x, i) => ((Chaegwon w i) ∧ (Byeonjebatgi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongmae w e i) ∧ Sym.Actor w e x)) }

def A338.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A338.P2"
    kind := .permission
    subject := fun w (x, i, c, k) => (Jilgwonja w x)
    cond := fun w (x, i, c, k) => ((OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w k) ∧ (Gamjeongjapyeongga w k c) ∧ (Chaegwon w i) ∧ (Byeonjebatgi w x i))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Chungdangcheonggu w e x) ∧ Sym.Actor w e x ∧ (Jikjeopchungdang2 w e i) ∧ Sym.Object w e k)) }

def A338.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A338.P2"
    kind := .obligation
    subject := fun w (x, y, z, k, a) => (Jilgwonja w x)
    cond := fun w (x, y, z, k, a) => ((OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w k) ∧ (Chaemuja1 w y) ∧ (Jilgwonseoljeongja w z) ∧ (Chungdangcheonggu w k x))
    act := fun w (x, y, z, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ (Sym.evaluative2 "미리" "L001706.A338.P2" w a e))) }

def A339.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A339"
    kind := .prohibition
    subject := fun w (x, y, z, c) => (Jilgwonseoljeongja w x)
    cond := fun w (x, y, z, c) => ((Jilgwonja w z) ∧ (Jilmul w y) ∧ (Chaemubyeonjegijeon w c))
    act := fun w (x, y, z, c) => (Yujilyakjeong w x c) }

def A340.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A340.P1"
    kind := .permission
    subject := fun w (x, y) => (Jilgwonja w x)
    cond := fun w (x, y) => (∃ c q z : Entity, ((Chaemu w c) ∧ (Jilgwon w q) ∧ (Chaemuja w z c) ∧ (Byeonjemidal w c) ∧ (Dareunjaesan w y z)))
    act := fun w (x, y) => (Byeonjebatda w x y) }

def A340.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A340.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Dareunchaegwonja w x)
    cond := fun w (x, e, c) => ((Baedangseonhaeng1 w e) ∧ (Baedanggeum w c e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Jilgwonja w b) ∧ (Baedanggongtak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A341.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A341"
    kind := .declaration
    subject := fun w (x, y) => (Dambojilgwonseoljeongja w x)
    cond := fun w (x, y) => ((Byeonje w x y) ∨ (Jilmulsoyugwonsangsil w x y))
    act := fun w (x, y) => (Gusanggwon w x y) }

def A342.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A342"
    kind := .permission
    subject := fun w (x, i, y, k) => ((Jilgwon w x) ∧ (Jilgwonseoljeongja w i))
    cond := fun w (x, i, y, k) => ((Jilmul w i) ∧ ((Myeolsil w k i) ∨ (Hweson w k i) ∨ (Gongyongjingsu w k i)) ∧ (Mulsangdaewidaesang w y k))
    act := fun w (x, i, y, k) => (Haengsa w x y) }

def A342.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A342"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Jilgwon w x)
    cond := fun w (x, y, e, a) => (∃ k : Entity, ((Mulsangdaewidaesang w y k) ∧ (∃ d : Entity, ((Jigeup1 w d) ∨ (∃ d : Entity, (Indo w d)))) ∧ (Haengsa w x y)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Apryusijeom w a e))) }

def A345.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A345"
    kind := .permission
    subject := fun w (x, y) => (Jilgwon w x)
    cond := fun w (x, y) => (Jaesangwon w y)
    act := fun w (x, y) => (Mokjeokeurohalsuitda w x y) }

def A346.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A346"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwonrijilgwonseoljeong w x)
    cond := fun w (x, y, e) => ((Gwonri w y) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001706.A346" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangdobangbeop w e y) ∧ Sym.Actor w e x)) }

def A347.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A347"
    kind := .constitutive
    subject := fun w (x, y, c, e) => (Jilgwonseoljeong w x)
    cond := fun w (x, y, c, e) => ((Chaegwoneuljilgwonmokjeok w x) ∧ (Chaegwonjeungseoiteum w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeungseogyobu w e c y) ∧ (Hyoryeokbalsaeng w x))) }

def A348.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A348"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Jeodangchaegwonjilgwon w y) ∧ (Jeodanggwondambochaegwon w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bugideunggi w e) ∧ Sym.Object w e z ∧ (Jeodanggwondeunggi w z) ∧ Sym.Content w e y)) }

def A349.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A349.P1"
    kind := .prohibition
    subject := fun w (x, e, c, z) => (Seoljeongja w x)
    cond := fun w (x, e, c, z) => ((Jilgwonseoljeongjimyeongchaegwon w c) ∧ (Jesamchaemuja1 w z))
    act := fun w (x, e, c, z) => ¬ (∃ e : Entity, ((Jilgwonseoljeongtongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, e, c, z) => (∃ e : Entity, (Jilgwonseoljeongseungnak w e z))
    alt := fun w (x, e, c, z) => False }

def A350.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A350"
    kind := .declaration
    subject := fun w (e, x, c, d) => True
    cond := fun w (e, x, c, d) => ((Jisichaegwon w c) ∧ (Jilgwonseoljeong2 w e c) ∧ (Jeungseo w d) ∧ Sym.Actor w e x)
    act := fun w (e, x, c, d) => (∃ e1 e2 : Entity, ((Baeseo w e1 d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Gyobu w e2 d) ∧ Sym.Recipient w e2 x ∧ (Hyoryeokbalsaeng w e))) }

def A351.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A351"
    kind := .constitutive
    subject := fun w (x, e, c, y) => (Mugimyeongchaegwon w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((Jilgwonseoljeong2 w e0 x) ∧ (Gyobu3 w e c y) ∧ (Jeungseo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e y))
    act := fun w (x, e, c, y) => (Hyoryeokbalsaeng2 w e x) }

def A353.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A353.P1"
    kind := .power
    subject := fun w (x, c) => (Jilgwonja w x)
    cond := fun w (x, c) => (Jilgwonmokjeokchaegwon w c)
    act := fun w (x, c) => (Jikjeopcheonggu w x c c) }

def A353.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A353.P2"
    kind := .power
    subject := fun w (x, c, m) => (Jilgwonja w x)
    cond := fun w (x, c, m) => ((Jilgwonmokjeokchaegwon w c) ∧ (Geumjeonchaegwonmokjeok w c) ∧ (Jagichaegwonhando w m x))
    act := fun w (x, c, m) => (Jikjeopcheonggu w x c m) }

def A353.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A353.P3"
    kind := .power
    subject := fun w (x, c, y, m) => (Jilgwonja w x)
    cond := fun w (x, c, y, m) => ((Jilgwonmokjeokchaegwon w c) ∧ (Byeonjegiseondorae w c x) ∧ (Jesamchaemuja w y c))
    act := fun w (x, c, y, m) => (Gongtakcheonggu w x y m) }

def A353.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A353.P3"
    kind := .constitutive
    subject := fun w (q, m) => True
    cond := fun w (q, m) => (Gongtakgeumjilgwonjonjae w q m)
    act := fun w (q, m) => (Gongtakgeumjilgwonjonjae w q m) }

def A353.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A353.P4"
    kind := .power
    subject := fun w (x, g) => (Jilgwonja w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Bigeumjeonmulgeonmokjeok w c) ∧ (Jilgwonmokjeokchaegwon w c)))
    act := fun w (x, g) => (∃ c : Entity, (Byeonjemulgeonjilgwonhaengsa w x g c)) }

def A354.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A354"
    kind := .permission
    subject := fun w (x, i, e) => ((Jilgwonja w x) ∧ (Jilgwon w i) ∧ (Jilgwonja2 w x i))
    cond := fun w (x, i, e) => ((Jeonjojeokyongoe w i) ∧ (Jiphaeng w e) ∧ (Minsajiphaengbeopjiphaengbangbeop w e i))
    act := fun w (x, i, e) => ((Jilgwonsilhaeng w e i) ∧ Sym.Actor w e x) }

def A356.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A356"
    kind := .declaration
    subject := fun w (x, y, z) => (Jeodanggwonja w x)
    cond := fun w (x, y, z) => ((Budongsan w y) ∧ ((Chaemuja w z y) ∨ (Jesamja w z y)) ∧ ¬ (Jeomyuijeon w z y) ∧ (Dambojegong w z y))
    act := fun w (x, y, z) => (Useonbyeonjegwon w x y) }

def A357.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A357.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeodanggwon w x)
    cond := fun w (x, y) => ((Chaemu w y) ∧ (Choegoaekjeongham w x))
    act := fun w (x, y) => ((Hwakjeongboryu w x y) ∧ (Geunjeodangseoljeong w x y)) }

def A357.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A357.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chaemu w y)
    cond := fun w (x, y) => (Hwakjeongboryu w x y)
    act := fun w (x, y) => (Hwakjeongsikkajisomyeolijeonmuyeonghyang w x y) }

def A360.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A360"
    kind := .declaration
    subject := fun w (x, y) => (Jeodanggwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dambo2 w x y) }

def A360.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A360"
    kind := .permission
    subject := fun w (x, i, e) => (Jeodanggwon w x)
    cond := fun w (x, i, e) => ((Jiyeonbaesang w i) ∧ (∃ y : Entity, ((Chaemu w y) ∧ (Ihaenggiilgyeonggwa w e y) ∧ (Haengsagiganjehan w i x))))
    act := fun w (x, i, e) => (Haengsa1 w x) }

def A361.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A361"
    kind := .prohibition
    subject := fun w (a, c, y) => (Jeodanggwon w a)
    cond := fun w (a, c, y) => (Dambochaegwon2 w c a)
    act := fun w (a, c, y) => ¬ (∃ e : Entity, ((Yangdo3 w e a y) ∨ (∃ d : Entity, ((Tachaegwondambo w e a d) ∧ (Bunriyangdo w e a))))) }

def A362.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A362"
    kind := .permission
    subject := fun w (x, y, k) => (Jeodanggwonja w x)
    cond := fun w (x, y, k) => ((Jeodanggwonseoljeongja w y) ∧ (Jeodanggwonseoljeongjachaekimsayu w k y) ∧ (∃ b : Entity, ((OT.evaluative "현저히" "L001706.A362" w b) ∧ (Jeodangmulgaaekgamso w k))))
    act := fun w (x, y, k) => ((Wonsanghoebokcheonggu w x y) ∨ (Dambojegongcheonggu w x y)) }

def A363.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A363.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeodanggwonja w x) ∧ (Jeodangmul w y) ∧ (Jeodanggwonjachaegwonbyeonjemokjeok w e x) ∧ Sym.Object w e y)
    cond := fun w (x, y, e) => (Jeodanggwonja w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongmaecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A363.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A363.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jesamja1 w x) ∧ (Jeodangmul w y) ∧ (Soyugwon w y))
    cond := fun w (x, y) => ((Jesamja1 w x) ∧ (Soyugwon w y) ∧ (Jeodangmul w y))
    act := fun w (x, y) => (Gyeongmaeinjagyeok w x) }

def A364.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A364"
    kind := .permission
    subject := fun w (x, b, y, c) => ((Jesamja w x b) ∧ ((Soyugwon w b) ∨ (Jisanggwon w b) ∨ (Jeonsegwon w b)))
    cond := fun w (x, b, y, c) => ((Jeodangbudongsan w b) ∧ (Dambochaegwon2 w c b) ∧ (Jeodanggwonja2 w y b))
    act := fun w (x, b, y, c) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A367.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A367"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jeodangmuljesamchwideukja w x)
    cond := fun w (x, i, e, c) => ((Jeodangbudongsan w i) ∧ (Jeodangmuljesamchwideukja w x) ∧ ((Pilyobijichul3 w e x i) ∨ (Yuikbijichul3 w e x i)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Gyeongmaedaega w c) ∧ (Useonsanghwangwon w x c e))) }

def A368.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A368.P1"
    kind := .declaration
    subject := fun w (x, c) => (Budongsan w x)
    cond := fun w (x, c) => ((Dongilchaegwondambosubudongsan w x) ∧ (Dongsibaedang w x))
    act := fun w (x, c) => (Bundambirye w c x) }

def A368.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A368.P2"
    kind := .permission
    subject := fun w (x, c) => (Budongsan w x)
    cond := fun w (x, c) => ((Dongilchaegwondambosubudongsan w x) ∧ (Ilbumeonjeobaedang w x))
    act := fun w (x, c) => (Chaegwonjeonbubyeonjeganeung w x c) }

def A368.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A368.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Chasunwijeodanggwonja w x y)
    cond := fun w (x, y, c) => ((Ilbumeonjeobaedang w y) ∧ (∃ z : Entity, (Seonsunwijeodanggwonja w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ r : Entity, ((Haengsa w x r) ∧ (Daewi2 w x z) ∧ (Sym.evaluative2 "한도에서 (선순위자가 다른 부동산 경매대가에서 변제받을 수 있는 금액의 한도)" "L001706.A368.P2" w x z)))) }

def A369.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A369"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeodanggwon w x) ∧ (Chaegwon w y) ∧ (Dambogwangye w x y) ∧ (Chaegwonsomyeol w y))
    act := fun w (x, y) => (Jeodanggwonsomyeol w x) }

def A372.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A372"
    kind := .declaration
    subject := fun w (x, y) => (Bonjanggyujeong w x)
    cond := fun w (x, y) => (Tabeopryuljeodanggwon w y)
    act := fun w (x, y) => (Junyong w x y) }

def A373.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A373"
    kind := .permission
    subject := fun w (x, y) => (Chaegwon w y)
    cond := fun w (x, y) => ¬ (Geumjeongaaeksanjeongganeung w x)
    act := fun w (x, y) => (Chaegwonmokjeok w x y) }

def A374.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A374"
    kind := .obligation
    subject := fun w (x, i, c) => (Chaemuja w x c)
    cond := fun w (x, i, c) => ((Teukjeongmulindo w c) ∧ (Chaegwon w c) ∧ (Geupbu w i c) ∧ (Mulgeon w i) ∧ (Indo w i))
    act := fun w (x, i, c) => ((Bojon w x i) ∧ (Sym.evaluative2 "선량한 관리자의 주의로써" "L001706.A681" w x i)) }

def A375.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A375.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Chaemuja w x c)
    cond := fun w (x, c, g) => ((Jongryuchaegwon w c) ∧ (Pumjilmijeong1 w c))
    act := fun w (x, c, g) => (∃ g : Entity, ((Jungdeungpumjil w g) ∧ (Ihaeng w x c) ∧ (Mulgeon w g))) }

def A375.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A375.P2"
    kind := .constitutive
    subject := fun w (x, c, g, y) => (Chaemuja w x c)
    cond := fun w (x, c, g, y) => ((Ihaengpilyohaengwiwanryo w x c) ∨ ((Chaegwonja w y c) ∧ (Donguijijeong w x y g)))
    act := fun w (x, c, g, y) => (Mokjeokmulhwakjeong2 w g c) }

def A376.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A376"
    kind := .obligation
    subject := fun w (x, y, c, e, d) => (Chaemuja w x y)
    cond := fun w (x, y, c, e, d) => ((Chaemu w y) ∧ (Tonghwajigeupchaegwon w y) ∧ (Tonghwa w c) ∧ (Byeonjegi w e) ∧ (Gangjetongyongryeoksangsil w c e))
    act := fun w (x, y, c, e, d) => (∃ d : Entity, ((Tonghwa w d) ∧ (Dareuntonghwa w d c) ∧ (Byeonje w x y) ∧ (Sudan w x y d))) }

def A377.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A377.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Chaemuja w x y)
    cond := fun w (x, y, c) => (∃ auto44 : Entity, ((Chaegwony w auto44) ∧ (Oehwachaegwon w auto44)))
    act := fun w (x, y, c) => (Seontaektonghwabyeonje w x y c) }

def A377.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A377.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Chaemuja w x y)
    cond := fun w (x, y, c, e) => ((∃ auto45 : Entity, ((Chaegwony w auto45) ∧ (Oehwachaegwon w auto45))) ∧ (Tonghwa w c) ∧ (Gangjetongyongryeoksangsil w c e) ∧ (Byeonjegi w e))
    act := fun w (x, y, c, e) => (∃ d : Entity, ((Tonghwa w d) ∧ (Byeonje w x y) ∧ (∃ auto46 : Entity, ((Byeonje1 w auto46) ∧ (Sudan2 w auto46 d))))) }

def A378.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A378"
    kind := .permission
    subject := fun w (x, i) => (Chaemuja w x i)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Oeguktonghwachaegwon w i) ∧ (Jigeupsi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Urinaratonghwa w c) ∧ (Byeonje w x i) ∧ (Sudan2 w x c) ∧ (Hwansan w c i))) }

def A379.N1 : NormB (Entity) :=
  { src := "L001706.A379"
    kind := .constitutive
    subject := fun w c => (Ijaitneunchaegwon w c)
    cond := fun w c => ¬ (OT.evaluative "다른 법률의 규정이나 당사자의 약정이 없으면" "L001706.A379" w c)
    act := fun w c => ((Iyul w c) ↔ (Yeon5pun w c)) }

def A380.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A380"
    kind := .declaration
    subject := fun w (c, x) => (Chaemuja w x c)
    cond := fun w (c, x) => ((Sugaehaengwi1 w c) ∧ (Seontaekhwakjeong1 w c) ∧ ¬ (OT.evaluative "법률에 다른 규정이 없으면" "L001706.A346" w c) ∧ ¬ (Yakjeong1 w c))
    act := fun w (c, x) => (Seontaekgwon w x c) }

def A381.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A381.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Seontaekgwonja w x y)
    cond := fun w (x, y, z) => ((Seontaekgwonhaengsagiganiteum w y) ∧ (Gigannaeseontaek w x y))
    act := fun w (x, y, z) => (Seontaekgwonijeon w y z) }

def A381.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A381.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Seontaekgwonja w x y)
    cond := fun w (x, y, z) => ((Seontaekgwonhaengsagiganeopeum w y) ∧ (Chaegwongihandorae w x y) ∧ ¬ (Gigannaeseontaek w x y))
    act := fun w (x, y, z) => (Seontaekgwonijeon w y z) }

def A382.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A382.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Seontaekgwonja w x y)
    cond := fun w (x, y, e) => ((Chaegwon w y) ∧ (∃ z : Entity, ((Seontaekgwonja w z y) ∧ (Seontaekhada w z e))))
    act := fun w (x, y, e) => (∃ b : Entity, ((Uisapyosi w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b e)) }

def A382.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A382.P2"
    kind := .prohibition
    subject := fun w (x, e, b) => (Seontaekgwonja w x e)
    cond := fun w (x, e, b) => (∃ b : Entity, ((Uisapyosi w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e))
    act := fun w (x, e, b) => ((Cheolhoe1 w b) ∧ ¬ (∃ y : Entity, (Dongui2 w y b))) }

def A383.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A383.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Seontaekgwonja w x c)
    cond := fun w (x, c, e) => (Seontaekgwonhaengsa w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Chaemuja w b c) ∧ Sym.Recipient w e b ∧ (∃ d : Entity, ((Chaegwonja w d c) ∧ Sym.Recipient w e d ∧ (Seontaekuisapyosi w e c))))) }

def A383.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A383.P2"
    kind := .prohibition
    subject := fun w (e, x, c) => (∃ s : Entity, ((Seontaekuisapyosi w s c) ∧ Sym.Actor w s x))
    cond := fun w (e, x, c) => (∃ s : Entity, ((Cheolhoe1 w e) ∧ Sym.Object w e s))
    act := fun w (e, x, c) => False
    exempt := fun w (e, x, c) => (∃ d : Entity, ((Chaegwonja w d c) ∧ (Dongui2 w d e) ∧ (∃ b : Entity, ((Chaemuja w b c) ∧ (Dongui2 w b e))))) }

def A384.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A384.P1"
    kind := .declaration
    subject := fun w (x, s) => ((Seontaekgwon1 w s) ∧ (Seontaekhaljesamja w x))
    cond := fun w (x, s) => (Seontaekbulga w x)
    act := fun w (x, s) => True }

def A384.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A384.P2"
    kind := .declaration
    subject := fun w (x, y, z) => ((Chaegwonja w x y) ∨ (Chaemuja w x y))
    cond := fun w (x, y, z) => (Jesamjagigannaemiseontaek w z y)
    act := fun w (x, y, z) => True }

def A385.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A385.P1"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Seontaekchaegwonmokjeok w c k) ∧ ((Cheoeumbulneung w c) ∨ (Huihaengbulneung w c)))
    act := fun w (k, c) => (∀ z : Entity, ((Janjonhaengwi w z k) → (Seontaekchaegwonmokjeok w z k))) }

def A385.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A385.P2"
    kind := .constitutive
    subject := fun w (k, e) => True
    cond := fun w (k, e) => (∃ x : Entity, ((Seontaekgwoneopneundangsajagwasilihaengbulneung w x k) ∧ (Ihaengbulneung w e k)))
    act := fun w (k, e) => ¬ (Jeonhangjeokyong w k)
    exempt := fun w (k, e) => False }

def A386.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A386"
    kind := .declaration
    subject := fun w (x, t) => (Seontaekhyoryeok w x)
    cond := fun w (x, t) => (Chaegwonbalsaengsi w x t)
    act := fun w (x, t) => (Sogeup w x t) }

def A386.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A386"
    kind := .prohibition
    subject := fun w (x, y) => (Seontaekhyoryeok w x)
    cond := fun w (x, y) => (Jesamja w y x)
    act := fun w (x, y) => ¬ (Jesamjagwonrihaeham w x y)
    exempt := fun w (x, y) => False }

def A387.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A387.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Chaemu w i) ∧ (Chaemuja w x i))
    cond := fun w (x, i, e) => (∃ t : Entity, ((Hwakjeonggihan w i) ∧ (Dorae2 w e i) ∧ (Sijeom w e t)))
    act := fun w (x, i, e) => (∃ t : Entity, ((Jichechaekim w x i) ∧ (Sijeom w e t))) }

def A387.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A387.P1"
    kind := .declaration
    subject := fun w (x, i, e) => ((Chaemu w i) ∧ (Chaemuja w x i))
    cond := fun w (x, i, e) => (∃ t : Entity, ((Bulhwakjeonggihan w i) ∧ (Doraeinji w x i) ∧ (Sijeom w e t)))
    act := fun w (x, i, e) => (∃ t : Entity, ((Jichechaekim w x i) ∧ (Sijeom w e t))) }

def A387.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A387.P2"
    kind := .declaration
    subject := fun w (x, i, e) => ((Chaemu w i) ∧ (Chaemuja w x i))
    cond := fun w (x, i, e) => (∃ t : Entity, ((Gihaneopeum w i) ∧ (Ihaengcheonggubateum w x i) ∧ (Sijeom w e t)))
    act := fun w (x, i, e) => (∃ t : Entity, ((Jichechaekim w x i) ∧ (Sijeom w e t))) }

def A388.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A388"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Chaemuja w y x)
    cond := fun w (x, y, i, e) => ((∃ e : Entity, ((Dambosonsang w e i) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Dambojegonguimubulihaeng w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, y, i, e) => (Iikjujang w e x) }

def A389.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A389.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Chaegwonja w x y)
    cond := fun w (x, y, k) => ((Chaemu w y) ∧ (Imuiihaenganim w y))
    act := fun w (x, y, k) => (Gangjeihaengcheonggu w x y)
    exempt := fun w (x, y, k) => (OT.evaluative "채무의 성질이 강제이행을 하지 못할 것인 때" "L001706.A389.P1" w y) }

def A389.N2 : NormB (Entity) :=
  { src := "L001706.A389.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (OT.evaluative "채무의 성질이 강제이행을 하지 못할 것인 때" "L001706.A389.P1" w y)
    act := fun w y => False }

def A389.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A389.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Chaegwonja w x y)
    cond := fun w (x, y, z) => ((Chaemu w y) ∧ (Beopryulhaengwi w y))
    act := fun w (x, y, z) => ((Uisapyosigaleumjaepancheonggu w x y) ∨ (Jesamjaihaengcheonggu w x y z)) }

def A389.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A389.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Chaegwonja w x y)
    cond := fun w (x, y, z) => (∃ auto47 : Entity, ((Chaemuja1 w auto47) ∧ (Bujakwiwiban w auto47 y)))
    act := fun w (x, y, z) => ((Wibanjegakcheonggu w x y) ∧ (Jangraecheobuncheonggu w x y)) }

def A389.N5 : NormB (Entity) :=
  { src := "L001706.A389.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sonhaebaesangcheongguyeonghyangeopeum w x) }

def A390.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A390"
    kind := .permission
    subject := fun w (x, y) => (Chaegwonja w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Chaemu w y) ∧ (Chaemuja w z y) ∧ (Ihaenghajianeum w z y)))
    act := fun w (x, y) => (Sonhaebaesangcheongguganeung w x y) }

def A390.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A390"
    kind := .declaration
    subject := fun w (x, y) => (Chaemuja w x y)
    cond := fun w (x, y) => (Gouigwasileopiihaengbulneung w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Gouigwasileopiihaengbulneung w x y) }

def A392.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A392"
    kind := .obligation
    subject := fun w (x, i, c) => (Chaemuja w x i)
    cond := fun w (x, i, c) => ((Chaemu w i) ∧ (Ihaengjiche w x i) ∧ (Ihaengjichejungsonhae w c i) ∧ (Gwasil w x i))
    act := fun w (x, i, c) => (Baesang w x c) }

def A392.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A392"
    kind := .declaration
    subject := fun w (x, i, c) => (Chaemuja w x i)
    cond := fun w (x, i, c) => ((Chaemu w i) ∧ (Ihaengjiche w x i) ∧ (Ihaengjichejungsonhae w c i) ∧ (Myeonhalsueopeum w i c))
    act := fun w (x, i, c) => True
    exempt := fun w (x, i, c) => (∃ a : Entity, ((Ihaenggi w a) ∧ (Ihaeng w x i))) }

def A393.N1 : NormB (Entity) :=
  { src := "L001706.A393.P1"
    kind := .constitutive
    subject := fun w k => (Chaemubulihaeng w k)
    cond := fun w k => ((Chaemu w k) ∧ (Sonhae w k))
    act := fun w k => ((Tongsanguisonhae w k) → (Baesanghando1 w k)) }

def A393.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A393.P2"
    kind := .declaration
    subject := fun w (x, s, k) => (Chaemuja1 w x)
    cond := fun w (x, s, k) => ((Teukbyeolsajeong w s) ∧ (Sajeongeuroinhansonhae w k s))
    act := fun w (x, s, k) => ((Yegyeonganeung w x s) → (Sonhaebaesang w x k)) }

def A394.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A394"
    kind := .obligation
    subject := fun w (x, d) => (Sonhae w x)
    cond := fun w (x, d) => ¬ (∃ y : Entity, ((Uisapyosi w y) ∧ (Dareun w y)))
    act := fun w (x, d) => (∃ c : Entity, ((Geumjeon w c) ∧ (Baesang w x c))) }

def A395.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A395"
    kind := .permission
    subject := fun w (x, y, i, t, e) => (Chaegwonja w y i)
    cond := fun w (x, y, i, t, e) => ((Chaemuja w x i) ∧ (Jiche2 w x i) ∧ (Choego w y x) ∧ (¬ (Ihaeng w x i) ∨ (Sym.evaluative2 "이익이 없는 때" "L001706.A395" w i y)))
    act := fun w (x, y, i, t, e) => (∃ e : Entity, ((Suryeonggeojeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Ihaengegaleumhansonhaebaesang w e i) ∧ (Cheonggu w e))) }

def A396.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A396"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Beopwon w x)
    cond := fun w (x, y, k, e) => ((Chaemubulihaeng w y) ∧ (Chaegwonjagwasil w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Chamjak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A397.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A397.P1"
    kind := .declaration
    subject := fun w (k, c, r) => True
    cond := fun w (k, c, r) => ((Geumjeonchaemubulihaeng w k) ∧ (Sonhaebaesangaek w k c))
    act := fun w (k, c, r) => (Beopjeongiyul w c r)
    exempt := fun w (k, c, r) => (∃ r2 : Entity, ((Yakjeongiyul w c r2) ∧ (OT.evaluative "법령의 제한에 위반하지 아니한" "L001706.A397.P1" w c))) }

def A397.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A397.P1"
    kind := .declaration
    subject := fun w (k, c, r) => True
    cond := fun w (k, c, r) => ((Geumjeonchaemubulihaeng w k) ∧ (Sonhaebaesangaek w k c) ∧ (∃ r2 : Entity, ((Yakjeongiyul w c r2) ∧ (OT.evaluative "법령의 제한에 위반하지 아니한" "L001706.A397.P1" w c))))
    act := fun w (k, c, r) => (Yakjeongiyul w c r) }

def A397.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A397.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Chaemuja1 w x)
    cond := fun w (x, k, c) => ((Geumjeonchaemubulihaeng w k) ∧ (Sonhaebaesangaek w k c))
    act := fun w (x, k, c) => ¬ (Gwasileopeumhangbyeon w x k)
    exempt := fun w (x, k, c) => (∃ y : Entity, ((Chaegwonja1 w y) ∧ (Sonhaejeungmyeong w y c))) }

def A398.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A398.P1"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja w x d)
    cond := fun w (x, d) => (Chaemubulihaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Yejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A398.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A398.P2"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "부당히 과다한" "L001706.A398.P2" w y) ∧ (Sonhaebaesangyejeongaek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A398.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A398.P3"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Sonhaebaesangaekyejeong w e)
    act := fun w (e, c) => ¬ (Yeonghyangmichijiani w e c) }

def A398.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A398.P4"
    kind := .presumption
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Wiyakgeumyakjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yejeong1 w e) ∧ Sym.Actor w e x)) }

def A399.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A399"
    kind := .declaration
    subject := fun w (x, y, c, o) => (Chaemuja w y c)
    cond := fun w (x, y, c, o) => ((Chaegwonja w x c) ∧ (Chaegwonmokjeok w c o) ∧ (Gaaekjeonbubaesang w c o))
    act := fun w (x, y, c, o) => (Daewi w y x o) }

def A400.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A400"
    kind := .declaration
    subject := fun w (x, y) => (Chaegwonja w x y)
    cond := fun w (x, y) => ((Chaegwon w y) ∧ ((Ihaengsuryeongbulneung w x y) ∨ ¬ (Ihaengsuryeong w x y)))
    act := fun w (x, y) => ((Ihaengjegong w x y) → (Jichechaekim w x y)) }

def A401.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A401"
    kind := .declaration
    subject := fun w (x, k) => (Chaemuja w x k)
    cond := fun w (x, k) => ((Chaegwonjajiche w k) ∧ (Bulihaeng w k))
    act := fun w (x, k) => ¬ (Bulihaengchaekim w x k)
    exempt := fun w (x, k) => ((Goui w x k) ∨ (Jungdaehangwasil w x k)) }

def A402.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A402"
    kind := .declaration
    subject := fun w (x, c, e) => (Chaemuja1 w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Chaegwonjajiche w b) ∧ (Ijaitneunchaegwon w c)))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Ijajigeup w e x) ∧ Sym.Object w e c)) }

def A403.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A403"
    kind := .constitutive
    subject := fun w (x, e) => (Chaegwonja1 w x)
    cond := fun w (x, e) => ((Chaegwonjajiche w x) ∧ (∃ c : Entity, ((Bogwanbiyongjeungga w x c) ∨ (∃ d : Entity, (Byeonjebiyongjeungga w x d)))) ∧ (Jeunggaaek1 w e))
    act := fun w (x, e) => (Budam w e x) }

def A404.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A404.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Chaegwonja w x c)
    cond := fun w (x, c, y, e) => ((Chaegwon w c) ∧ (Chaemuja w y c) ∧ (Bojeon w e c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Daewihaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A404.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A404.P2"
    kind := .prohibition
    subject := fun w (x, c, d, r) => (Chaegwonja w x c)
    cond := fun w (x, c, d, r) => ((Chaegwon w c) ∧ ¬ (Gihandorae w d c))
    act := fun w (x, c, d, r) => (∀ r : Entity, (((Gwonri w r) ∧ (Daewihaengsa w r x)) → ¬ (∃ y : Entity, ((Heoga w y x) ∧ (Beopwon w y)))))
    exempt := fun w (x, c, d, r) => (Bojeonhaengwi w r) }

def A405.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A405.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Chaegwonja1 w x)
    cond := fun w (x, e, y) => ((Chaegwonja1 w x) ∧ (Bojeonhaengwiioegwonrihaengsa w e x))
    act := fun w (x, e, y) => (∃ n : Entity, ((Tongji4 w n x y n) ∧ (Chaemuja1 w y) ∧ (Tongjinaeyong w n))) }

def A405.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A405.P2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Chaemuja1 w x)
    cond := fun w (x, e, y, z) => ((Tongjibateum w x z) ∧ (Gwonricheobun w e y))
    act := fun w (x, e, y, z) => ¬ (Chaegwonjadaehangganeung w e z) }

def A406.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A406.P1"
    kind := .power
    subject := fun w (x, i, e) => (Chaegwonja w x i)
    cond := fun w (x, i, e) => ((Chaemuja1 w i) ∧ (Haehaminsik w e i) ∧ (Jaesangwon w i) ∧ (Beopryulhaengwi w e) ∧ Sym.Object w e x)
    act := fun w (x, i, e) => (∃ s : Entity, ((So w s) ∧ (Cheonggu w s) ∧ Sym.Actor w s x)) }

def A406.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A406.P1"
    kind := .declaration
    subject := fun w (y, e) => True
    cond := fun w (y, e) => ((Iiksuryeong w y e) ∨ (Jeondeuk w y e))
    act := fun w (y, e) => ¬ (Haehaminsik w y e)
    exempt := fun w (y, e) => ¬ (Haehaminsik w y e) }

def A406.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A406.P2"
    kind := .obligation
    subject := fun w (s, x, a) => (So w s)
    cond := fun w (s, x, a) => ((Chaegwonja1 w x) ∧ (Chwisowonininji w x a))
    act := fun w (s, x, a) => (Jegigihannae w s a) }

def A407.N1 : NormB (Entity) :=
  { src := "L001706.A407"
    kind := .declaration
    subject := fun w x => (Chwisowawonsanghoebok w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Chaegwonja w c x) → (Iik w c x))) }

def A408.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A408"
    kind := .constitutive
    subject := fun w (x, y) => ((Chaegwonja w x y) ∨ (Chaemuja w x y))
    cond := fun w (x, y) => ((Suiningyeongu w y) ∧ ¬ (Teukbyeoluisapyosi w y))
    act := fun w (x, y) => ((Gwonri w x) ∧ (Uimu w x)) }

def A409.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A409"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Chaegwonja w x i) ∧ (Chaegwonjasuin w i) ∧ (OT.evaluative "채권의 목적이 불가분" "L001706.A409" w i))
    cond := fun w (x, i, y, e) => ((Chaegwonjasuin w i) ∧ (OT.evaluative "채권의 목적이 불가분" "L001706.A409" w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (Modeunchaegwonjawihancheonggu w e x i)) }

def A410.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A410.P1"
    kind := .declaration
    subject := fun w (e, x, y) => (Bulgabunchaegwonja w x)
    cond := fun w (e, x, y) => ¬ (Jeonhangyogeon1 w e)
    act := fun w (e, x, y) => (Sahanghyoryeokeopeum w e y)
    exempt := fun w (e, x, y) => (Jeonhangyogeon1 w e) }

def A410.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A410.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Bulgabunchaegwonja w x)
    cond := fun w (x, i, e, y) => ((Gyeonggaemyeonje w e x) ∧ (Jeonbuihaengsuryeong w i y) ∧ ¬ (Gwonrisangsil w x))
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((Sanghwan2 w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto48 : Entity, ((Chaemuja1 w auto48) ∧ Sym.Recipient w e2 auto48)) ∧ Sym.Content w e2 c ∧ (Bungeupiik w c y))) }

def A411.N1 : NormB (Entity) :=
  { src := "L001706.A411"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bulgabunchaemubudam w x)
    act := fun w x => (Junyonggyujeongjiphap w x) }

def A412.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A412"
    kind := .declaration
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => (Gabunchaemubyeongyeong w y)
    act := fun w (x, y) => (Jagibubunihaengcheonggu w x y) }

def A413.N1 : NormB (Entity) :=
  { src := "L001706.A413"
    kind := .constitutive
    subject := fun w c => (Chaemu w c)
    cond := fun w c => (∃ x : Entity, ((Suinchaemuja w x c) ∧ (∀ z : Entity, (((Suinchaemuja w z c) → (Gakjaihaenguimu w z c)) ∧ (∃ x2 e : Entity, ((Ihaeng w e x2) ∧ (Chaemujaihaengmyeonchaek w x2 e c)))))))
    act := fun w c => (Yeondaechaemuseongrip w c) }

def A414.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A414"
    kind := .permission
    subject := fun w (x, y, c, e) => (Chaegwonja w x c)
    cond := fun w (x, y, c, e) => (Yeondaechaemuja w y c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaengcheonggu w x y c))) }

def A415.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A415"
    kind := .constitutive
    subject := fun w (r, c) => (Muhyochwisowonin w r)
    cond := fun w (r, c) => (Muhyochwisowonin w r)
    act := fun w (r, c) => ¬ (Dareunyeondaechaemujachaemuyeonghyang w r c) }

def A417.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A417"
    kind := .declaration
    subject := fun w (x, c, i) => (Yeondaechaemuja w x i)
    cond := fun w (x, c, i) => ((Chaegwon w c) ∧ (Chaegwonja w c i) ∧ (Gyeonggaeiteum w x i))
    act := fun w (x, c, i) => (Chaegwonsomyeol w c) }

def A418.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A418.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yeondaechaemuja1 w x)
    cond := fun w (x, k) => ((Sanggyechaegwoniteum w x k) ∧ (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, k) => (Sanggyeiiksomyeol w k) }

def A418.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A418.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Yeondaechaemuja1 w x)
    cond := fun w (x, y, k) => ((Sanggyechaegwoniteum w x k) ∧ (Yeondaechaemuja1 w y) ∧ (Budambubun w y x) ∧ ¬ (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sanggyeganeung w y x))) }

def A419.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A419"
    kind := .declaration
    subject := fun w (k, i, x, y) => True
    cond := fun w (k, i, x, y) => ((Myeonje w k) ∧ (Yeondaechaemuja w x i) ∧ (Yeondaechaemuja w y i) ∧ (Chaemumyeonjehyoryeok w k i) ∧ (Budambubun w x i))
    act := fun w (k, i, x, y) => (Yeondaechaemujaiik w y x i) }

def A420.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A420"
    kind := .declaration
    subject := fun w (x, y, k) => (Yeondaechaemujagubun w y x)
    cond := fun w (x, y, k) => (Hondongitda w k x)
    act := fun w (x, y, k) => (Uimumyeonham w y x) }

def A421.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A421"
    kind := .declaration
    subject := fun w (x, y) => (Yeondaechaemuja1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Somyeolsihyowanseong w z) ∧ (Yeondaechaemuja1 w z)))
    act := fun w (x, y) => (∀ y : Entity, ((Yeondaechaemuja1 w y) → (Myeonhada w y))) }

def A422.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A422"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ i : Entity, (Yeondaechaemuja w y i))
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ z : Entity, ((Yeondaechaemuja w z i) ∧ (Chaegwonjajiche w e) ∧ Sym.Actor w e z)))
    act := fun w (x, y, e) => (Yeondaechaemujahyoryeok w e y) }

def A423.N1 : NormB (Entity) :=
  { src := "L001706.A423"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeondaechaemusahang w x)
    act := fun w x => ¬ (Hyoryeok1 w x) }

def A424.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A424"
    kind := .presumption
    subject := fun w (x, y) => (Yeondaechaemuja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyundeung w x y) }

def A425.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A425.P1"
    kind := .power
    subject := fun w (x, y, k) => (Yeondaechaemuja w x k)
    cond := fun w (x, y, k) => ((Gongdongmyeonchaek w k) ∧ (Chuljae w x k) ∧ (Yeondaechaemuja w y k) ∧ (y ≠ x))
    act := fun w (x, y, k) => (Gusanggwon w x y) }

def A425.N2 : NormB (Entity) :=
  { src := "L001706.A425.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e x y : Entity, ((Gusanggwon w x y) ∧ (Beopjeongija w c e)))
    act := fun w c => True }

def A426.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A426.P1"
    kind := .constitutive
    subject := fun w (x, y, k, c, a) => ((Yeondaechaemuja1 w x) ∧ (Yeondaechaemuja1 w y) ∧ (x ≠ y))
    cond := fun w (x, y, k, c, a) => ((Gongdongmyeonchaek2 w a x) ∧ ¬ (Tongji w x y) ∧ (Daehangsayu w k y) ∧ (Budambubun w y k))
    act := fun w (x, y, k, c, a) => ((Sanggyesomyeolchaegwon w c k) → (Ijeon w c x y)) }

def A426.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A426.P2"
    kind := .permission
    subject := fun w (x, y, e, a) => ((Yeondaechaemuja1 w x) ∧ (Yeondaechaemuja1 w y) ∧ (x ≠ y))
    cond := fun w (x, y, e, a) => (¬ (Tongji w x y) ∧ (Gongdongmyeonchaek2 w a x) ∧ (Seonuija w y) ∧ (Yusangmyeonchaek w e y))
    act := fun w (x, y, e, a) => (∃ e : Entity, (Myeonchaekyuhyo w e x)) }

def A427.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A427.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaryeokitneunchaemuja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeondaechaemuja1 w z) ∧ (Sanghwanjaryeokeopeum w z)))
    act := fun w (x, y) => (∃ z : Entity, (∀ w : Entity, ((Budambubun w w z) → (∃ d : Entity, (Bundam w z w d))))) }

def A427.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A427.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gusanggwonja w x)
    cond := fun w (x, y) => (Gwasiliteum w x)
    act := fun w (x, y) => ¬ (∃ z : Entity, (Bundamcheonggu w x z)) }

def A427.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A427.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Yeondaemyeonjebateum w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeondaechaemuja1 w z) ∧ (Sanghwanjaryeokeopeum w z) ∧ (Bundambubun w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∀ w : Entity, ((Bundambubun w w z) → (Budam w y w)))) }

def A428.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A428.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Bojeungin w x y)
    cond := fun w (x, y, c) => ((Juchaemuja w y c) ∧ (Ihaenghajianiham w y c))
    act := fun w (x, y, c) => (Bojeungchaemuihaenguimu w x) }

def A428.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A428.P2"
    kind := .permission
    subject := fun w (x, c) => (Bojeungin w x c)
    cond := fun w (x, c) => (Jangraechaemu w c)
    act := fun w (x, c) => (Bojeungganeung w x c) }

def A428_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A428_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungin w y x)
    cond := fun w (x, y) => (Bojeunguisapyosi w x)
    act := fun w (x, y) => ((Seomyeonpyosi w x y) → (Hyoryeokiteum1 w x))
    exempt := fun w (x, y) => (Jeonjapyosi w x) }

def A428_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A428_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Bojeungin w y x)
    cond := fun w (x, y) => (Bojeungbulribyeongyeong w x y)
    act := fun w (x, y) => ((Seomyeonpyosi w x y) → (Hyoryeokiteum1 w x)) }

def A428_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A428_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Bojeungin w y x)
    cond := fun w (x, y) => ((Ihaenghanhando w x y) ∧ (Bangsikhaja w x y))
    act := fun w (x, y) => ¬ ((Jujang w y x) ∧ (Muhyo w x)) }

def A428_3.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A428_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Bojeung1 w x)
    cond := fun w (x, c) => ((Chaemu w c) ∧ (Bulhwakjeongdasuchaemu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w x) ∧ Sym.Object w e c)) }

def A428_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A428_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bojeung1 w x)
    cond := fun w (x, c, a) => ((Bojeunggyeyak w x) ∧ (Bulhwakjeongdasuchaemu w c) ∧ (Choegoaek w a) ∧ Sym.Object w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Seomyeonteukjeong w e a) ∧ Sym.Actor w e x)) }

def A428_3.N3 : NormB (Entity) :=
  { src := "L001706.A428_3.P2"
    kind := .declaration
    subject := fun w x => (Bojeunggyeyak w x)
    cond := fun w x => (Choegoaekseomyeonteukjeongeopeum w x)
    act := fun w x => (Hyoryeokeopeum1 w x) }

def A430.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A430"
    kind := .declaration
    subject := fun w (x, b) => (Bojeungin w x b)
    cond := fun w (x, b) => (∃ w : Entity, ((Budam w w x) ∧ (Jungham w w x)))
    act := fun w (x, b) => (∃ w : Entity, (∃ e : Entity, ((Gamchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w))) }

def A431.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A431.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bojeunginseuluimu w x y)
    cond := fun w (x, y) => (Bojeunginseuluimu w x y)
    act := fun w (x, y) => (Bojeunginjagyeok w y) }

def A431.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A431.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ y : Entity, (Bojeungin1 w y))
    cond := fun w (x, y, e) => (Byeonjejaryeokeopeum w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Bojeunginbyeongyeongcheonggu w e x y)) }

def A431.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A431.P3"
    kind := .constitutive
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Bojeunginjimyeong3 w c x y)
    act := fun w (x, y, c) => ¬ (Jeokyong1 w x) }

def A432.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A432"
    kind := .permission
    subject := fun w (x, y, e, c) => (Chaemuja w x y)
    cond := fun w (x, y, e, c) => ((Bojeunginseumuimu w x y) ∧ (OT.evaluative "상당한 담보" "L001706.A327" w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Dambojegong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 담보" "L001706.A327" w c) ∧ ¬ (Bojeunginseumuimu w x y))) }

def A433.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A433.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bojeungin w x y)
    cond := fun w (x, y, z) => ((Juchaemuja w z y) ∧ (Hangbyeon w z y))
    act := fun w (x, y, z) => (Daehangganeung3 w x z y) }

def A433.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A433.P2"
    kind := .declaration
    subject := fun w (x, y) => (Juchaemuja w x y)
    cond := fun w (x, y) => (Hangbyeonpogi w x y)
    act := fun w (x, y) => ¬ (Hyoryeok w x y) }

def A434.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A434"
    kind := .permission
    subject := fun w (x, y, c) => (Bojeungin1 w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Juchaemuja w z c) ∧ (Chaegwon w c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e z ∧ (Chaegwonjadaehang w x y)))) }

def A435.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A435"
    kind := .permission
    subject := fun w (x, y, i) => (Bojeungin w x i)
    cond := fun w (x, y, i) => ((Juchaemuja w y i) ∧ (∃ c : Entity, ((Chaegwonja w c i) ∧ (∃ r : Entity, ((Chwisogwoniteum w y c) ∨ (Haejegwoniteum w y c) ∨ (Haejigwoniteum w y c))))))
    act := fun w (x, y, i) => (Ihaenggeojeolganeung w x) }

def A438.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A438"
    kind := .declaration
    subject := fun w (x, i, k) => (Bojeungin w x i)
    cond := fun w (x, i, k) => (∃ c d : Entity, ((Chaegwonja w c i) ∧ (Haetae w k c) ∧ (Jeonbuilbubyeonje w k i) ∧ (Chaemuja w d i)))
    act := fun w (x, i, k) => (∃ r : Entity, ((Byeonjegihoe w r i) ∧ (Hando w x r))) }

def A439.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A439"
    kind := .declaration
    subject := fun w (x, e) => (Bojeungin w x e)
    cond := fun w (x, e) => (∃ y : Entity, ((Bojeungchaemu w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    act := fun w (x, e) => (Bunhalchaegwonjeokyong w x) }

def A440.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A440"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Juchaemujasihyojungdan w e) ∧ (Bojeungin1 w y))
    act := fun w (e, y) => (Bojeunginhyoryeok w e y) }

def A441.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A441.P1"
    kind := .declaration
    subject := fun w (x, y, c, a) => (Bojeungin1 w x)
    cond := fun w (x, y, c, a) => ((Butakbojeunginjiwi w x y) ∧ (Gwasileopeum w x) ∧ (Juchaemusomyeolchuljae w x y c))
    act := fun w (x, y, c, a) => (Gusanggwonhaengsa w x y) }

def A442.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A442.P1"
    kind := .power
    subject := fun w (x, y, b) => (Bojeungin1 w x)
    cond := fun w (x, y, b) => ((Butakbojeungin w x y) ∧ ((Gwasileopneunbyeonjejaepan w x y) ∨ (∃ c : Entity, ((Pasanseongo w b) ∧ (Pasanjaedangaip w c b))) ∨ (Ihaenggidorae w y)))
    act := fun w (x, y, b) => (∃ e : Entity, ((Gusanggwonhaengsa w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y)) }

def A442.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A442.P2"
    kind := .prohibition
    subject := fun w (c, x, y, g) => (Chaegwonja1 w c)
    cond := fun w (c, x, y, g) => ((Bojeungin w x y) ∧ (Heoyeogihan w g c x) ∧ (Jeonhangje4ho w y))
    act := fun w (c, x, y, g) => ¬ (∃ e : Entity, ((Daehang2 w e c) ∧ Sym.Recipient w e x ∧ Sym.Object w e g)) }

def A443.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A443"
    kind := .permission
    subject := fun w (x, y, e) => (Juchaemuja1 w x)
    cond := fun w (x, y, e) => ((Bojeungin1 w y) ∧ (Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Myeonchaekcheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 x))
    alt := fun w (x, y, e) => (∃ c e2 : Entity, ((Baesanggeumaekgongtak w e2 c) ∨ (Dambojegong w e2 c) ∨ (Myeonchaekhageham w e2 y))) }

def A444.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A444.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Juchaemuja w x i)
    cond := fun w (x, y, i, e) => ((Butakeopibojeung w y) ∧ (Chuljaesomyeol w y i x) ∧ (Iikhando w e y))
    act := fun w (x, y, i, e) => (Baesanguimu w x y e) }

def A444.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A444.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Juchaemuja w x i)
    cond := fun w (x, y, i, e) => ((Uisabanhayeobojeung w y) ∧ (Chuljaesomyeol w y i x) ∧ (Hyeonjoniikhando w e y))
    act := fun w (x, y, i, e) => (Baesanguimu w x y e) }

def A444.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A444.P3"
    kind := .constitutive
    subject := fun w (x, y, c, i) => (Bojeungin w y i)
    cond := fun w (x, y, c, i) => ((Gusang w x y) ∧ (Sanggyewoninjujang w x y) ∧ (Sanggyesomyeolchaegwon w c y))
    act := fun w (x, y, c, i) => (∃ e : Entity, (Ijeon w e c y)) }

def A445.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A445.P1"
    kind := .constitutive
    subject := fun w (x, y, c) => (Bojeungin1 w x)
    cond := fun w (x, y, c) => ((Juchaemuja w y c) ∧ (Tongjihajianeum w x y) ∧ (Chuljaesomyeol2 w x c) ∧ (Daehangsayu w c y) ∧ (Sanggyesayu w c))
    act := fun w (x, y, c) => (Ijeonchaegwon w c x) }

def A445.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A445.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Juchaemuja w x c)
    cond := fun w (x, y, c) => ((Bojeungin w y c) ∧ (Myeonchaektongjieopeum w y x) ∧ (Seonuimyeonchaekhaengwi w x c))
    act := fun w (x, y, c) => (Myeonchaekyuhyojujang w x c) }

def A446.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A446"
    kind := .permission
    subject := fun w (x, y, z, a) => (Bojeungin w x y)
    cond := fun w (x, y, z, a) => ((Juchaemujamyeonchaek w y z) ∧ ¬ (Tongjiuimuihaeng w y x) ∧ Sym.Actor w a x ∧ (Myeonchaekhaengwi w a x) ∧ (Seonui w x z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Jujang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A447.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A447"
    kind := .declaration
    subject := fun w (x, y, z) => (Bojeungin w x y)
    cond := fun w (x, y, z) => ((Bojeunginidoem w x y) ∧ (Yeondaechaemuja w y z))
    act := fun w (x, y, z) => (Gusanggwoniteum w x y) }

def A448.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A448.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bojeungin w x y)
    cond := fun w (x, y) => (Budambubunchogwabyeonje w x y)
    act := fun w (x, y) => (Butakeopneunbojeungingusang w x y) }

def A448.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A448.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Bojeungin w x y)
    cond := fun w (x, y) => ((Budambubunchogwabyeonje w x y) ∧ ((OT.evaluative "채권의 목적이 불가분" "L001706.A409" w y) ∨ (Sanghoyeondae w x y) ∨ (Juchaemujayeondae w x y)))
    act := fun w (x, y) => ((Yeondaechaemugusang w x y) ∧ (Sanghwanmujaryeokbundam w x y)) }

def A449.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A449.P1"
    kind := .permission
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => (Chaegwon w c)
    act := fun w (x, c) => (Yangdoganeung w c) }

def A449.N2 : NormB (Entity) :=
  { src := "L001706.A449.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Chaegwon w c) ∧ ¬ (Seongjilyangdoheoyong w c))
    act := fun w c => False
    exempt := fun w c => ¬ (Yangdoganeung w c) }

def A449.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A449.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Dangsaja1 w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ (∃ e : Entity, (Bandaeuisapyosi3 w e x c)))
    act := fun w (x, c, e) => (Yangdohajimotham w c) }

def A449.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A449.P2"
    kind := .prohibition
    subject := fun w (c, e, z) => True
    cond := fun w (c, e, z) => (∃ x : Entity, ((Bandaeuisapyosi3 w e x c) ∧ (Seonuijesamja2 w z c)))
    act := fun w (c, e, z) => ¬ (Daehangganeung w e z) }

def A450.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A450.P1"
    kind := .prohibition
    subject := fun w (x, c, y, e) => ((Jimyeongchaegwonyangdo w c) ∧ (Yangdoin w x c))
    cond := fun w (x, c, y, e) => (∀ z : Entity, ((Chaemuja w z c) → ¬ (∃ e : Entity, (Chaemujaseungnak3 w e z c))))
    act := fun w (x, c, y, e) => False }

def A450.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A450.P2"
    kind := .prohibition
    subject := fun w (x, c, y, e) => ((Jimyeongchaegwonyangdo w c) ∧ (Yangdoin w x c))
    cond := fun w (x, c, y, e) => (∀ w : Entity, ((Chaemuja w w c) → (¬ (∃ f : Entity, ((Chaemujaseungnak3 w f w c) ∧ (Hwakjeongiljajeungseo w f))) ∧ ¬ (∃ e : Entity, ((Yangdointongji3 w e x w) ∧ (Hwakjeongiljajeungseo w e))))))
    act := fun w (x, c, y, e) => False }

def A451.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A451.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Chaemuja1 w x)
    cond := fun w (x, y, c, e) => ((Iuiboryu w x) ∧ (Seungnakhyogwa w e x) ∧ (Yangdoindaehangsayu w c x) ∧ (Yangsuindaehangchadan w c y))
    act := fun w (x, y, c, e) => ¬ (Yangsuindaehangchadan w c y) }

def A451.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A451.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Chaemuja1 w x)
    cond := fun w (x, e, c, y) => ((Seungnakhyogwa w e x) ∧ (Geupyeohoesu w c x))
    act := fun w (x, e, c, y) => (∃ c : Entity, ((Geupyeohoesu w c x) ∧ (Chaemubulseongripjujang w y x)))
    exempt := fun w (x, e, c, y) => False }

def A451.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A451.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Chaemuja1 w x)
    cond := fun w (x, y, c, e) => (∃ a : Entity, ((Yangdotongjiman w e y) ∧ (Tongjisuryeongkkaji w a x) ∧ (Yangdoinsaengginsayu w c y)))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Yangdoinsaengginsayu w c y) ∧ (Yangsuindaehangchadan w c x))) }

def A452.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A452.P1"
    kind := .permission
    subject := fun w (x, y, e, c, s) => (Chaemuja1 w y)
    cond := fun w (x, y, e, c, s) => ((Yangdotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Yangdomisilhaeng w c) ∨ (Yangdomuhyo w c)) ∧ (Seonui w y c))
    act := fun w (x, y, e, c, s) => (∃ s : Entity, ((Yangsuindaehangsayu w s c) ∧ Sym.Object w s x)) }

def A452.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A452.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Yangdoin1 w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yangdotongji w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Jeonhangtongji w e0)))
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Tongjicheolhoe w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ ¬ (Yangsuindongui w c))) }

def A453.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A453.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jesamja1 w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Chaegwonja w k y) ∧ (Chaemu w y) ∧ (Chaemuja w z y) ∧ (Insuheoyong w y)))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, ((Insu2 w x y) ∧ (Myeonchaek w z y)))) }

def A453.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A453.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Jesamja1 w x) ∧ ¬ (Ihaegwangyeja w x y))
    cond := fun w (x, y, z) => ((Chaemu w y) ∧ (Chaemuja w z y) ∧ (Bandaeuisa w z y))
    act := fun w (x, y, z) => ¬ (Insu2 w x y) }

def A454.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A454.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jesamja1 w x)
    cond := fun w (x, y, e) => ((Jesamjagyeyakchaemuinsu w x) ∧ (Chaemuja w y x) ∧ (Chaegwonja w e y))
    act := fun w (x, y, e) => ((Chaegwonjaseungnak w e y) → (Insuhyoryeokbalsaeng w x)) }

def A454.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A454.P2"
    kind := .declaration
    subject := fun w (e, x) => (Chaegwonja1 w e)
    cond := fun w (e, x) => ((Seungnakgeojeolsangdaebang w e x) ↔ (Chaemujanajesamja w x))
    act := fun w (e, x) => True }

def A455.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A455.P1"
    kind := .permission
    subject := fun w (x, y, a, c) => (Choegogwonja w x y)
    cond := fun w (x, y, a, c) => ((Jeonjojeokyong w x) ∧ (Chaemuinsu w y))
    act := fun w (x, y, a, c) => (∃ c : Entity, ((Gigan w c) ∧ (Hwakdapgigan w a c) ∧ (∃ e : Entity, ((Hwakdapyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A456.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A456"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Dangsaja w y x) ∧ (Chaemuinsugyeyak w x)))
    cond := fun w (x, e) => ¬ (∃ c : Entity, (Seungnakiteum w c x))
    act := fun w (x, e) => ((Cheolhoe w e x) ∨ (Byeongyeong w e x)) }

def A457.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A457"
    kind := .declaration
    subject := fun w (k, a) => (Chaemuinsuseungnak w k)
    cond := fun w (k, a) => ((Chaemuinsusijeom w a k) ∧ ¬ (∃ b : Entity, (Dareunuisapyosieopeum w b)))
    act := fun w (k, a) => (Sogeuphyobalsaeng w k a) }

def A457.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A457"
    kind := .prohibition
    subject := fun w (k, y) => (Chaemuinsuseungnak w k)
    cond := fun w (k, y) => (∃ a : Entity, (Sogeuphyobalsaeng w k a))
    act := fun w (k, y) => ¬ (Jesamjagwonrichimhae w k y) }

def A458.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A458"
    kind := .permission
    subject := fun w (x, y, c) => (Insuin w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Chaegwonja w y d) ∧ (Jeonchaemuhangbyeonsayu w c d)))
    act := fun w (x, y, c) => (Daehangganeung3 w x y c) }

def A459.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A459"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Chaemuinsu w e) ∧ ((Bojeung1 w c) ∨ (Dambo w c)))
    act := fun w (e, c) => (Somyeol w c e) }

def A459.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A459"
    kind := .declaration
    subject := fun w (x, e) => ((Bojeungin1 w x) ∨ (Jesamja1 w x))
    cond := fun w (x, e) => ((Chaemuinsu w e) ∧ (Dongui2 w x e))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Dongui2 w x e) }

def A460.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A460"
    kind := .obligation
    subject := fun w (x, y, e) => (Chaemuja1 w x)
    cond := fun w (x, y, e) => ((Chaemu w y) ∧ (Chaemuja w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Byeonje w x y) ∧ (Chaemunaeyonghyeonsiljegong w e y))) }

def A460.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A460"
    kind := .permission
    subject := fun w (x, y, e) => (Chaemuja1 w x)
    cond := fun w (x, y, e) => ((Chaemu w y) ∧ (Chaemuja w x y) ∧ ((∃ auto49 : Entity, ((Chaegwonja1 w auto49) ∧ (Byeonjegeojeol w auto49 y))) ∨ (Chaemuihaenghaengwiyoham w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeonjejegong w e y)))
    alt := fun w (x, y, e) => True }

def A460.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A460"
    kind := .permission
    subject := fun w (x, y, e) => (Chaemuja1 w x)
    cond := fun w (x, y, e) => ((Chaemu w y) ∧ (Chaemuja w x y) ∧ ((∃ auto50 : Entity, ((Chaegwonja1 w auto50) ∧ (Byeonjegeojeol w auto50 y))) ∨ (Chaemuihaenghaengwiyoham w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Chaegwonja1 w auto51) ∧ (Suryeongchoego w e auto51))) ∧ Sym.Object w e y)) }

def A461.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A461"
    kind := .declaration
    subject := fun w (x, e) => (Chaemuja1 w x)
    cond := fun w (x, e) => ((Byeonjejegong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Chaekimmyeonje w e x) }

def A462.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A462"
    kind := .obligation
    subject := fun w (x, y, g, e) => (Chaemuja w x y)
    cond := fun w (x, y, g, e) => ((Chaemu w y) ∧ (Teukjeongmulindochaegwon w y) ∧ (Mulgeon w g) ∧ (Geupbu w y g))
    act := fun w (x, y, g, e) => (Hyeonsangindo w x y) }

def A463.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A463"
    kind := .prohibition
    subject := fun w (x, y, z) => (Chaemuja w x y)
    cond := fun w (x, y, z) => ((Byeonjeindo w x y) ∧ (Tainmulgeon w z) ∧ ¬ (∃ w : Entity, (Yuhyobyeonje w x y)))
    act := fun w (x, y, z) => (Banhwancheonggu2 w x z) }

def A464.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A464"
    kind := .prohibition
    subject := fun w (x, i, c, g) => (Soyuja w x i)
    cond := fun w (x, i, c, g) => (∃ e : Entity, ((Yangdoneungryeokeopeum w x) ∧ (Mulgeon w g) ∧ (Indo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ (Byeonje w e c) ∧ (Chwiso w c) ∧ ¬ (Byeonjeyuhyo w c)))
    act := fun w (x, i, c, g) => (Banhwancheonggu2 w x g) }

def A465.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A465.P1"
    kind := .declaration
    subject := fun w (x, i, p) => (Chaegwonja w x p)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Byeonjerobateunmulgeon w x i) ∧ ((Seonuisobi3 w e x i) ∨ (Yangdo3 w e x i))))
    act := fun w (x, i, p) => (Byeonjehyoryeokiteum w p) }

def A465.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A465.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwonja w x e)
    cond := fun w (x, y, e) => (Baesangcheonggubateum w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gusanggwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A466.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A466"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Chaemuja w x c)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Chaemu w c) ∧ (Chaemuja w x c) ∧ (Chaegwonja w z c) ∧ (Seungnakeoteum w x c) ∧ (Bonraegeupbu w c y) ∧ (Dareungeupyeo w e c) ∧ Sym.Actor w e x))
    act := fun w (x, y, c, e) => (Byeonjehyoryeok w e c) }

def A467.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A467.P1"
    kind := .obligation
    subject := fun w (x, i, c, l) => (Chaemu w x)
    cond := fun w (x, i, c, l) => ((Byeonjejangsojeonghamioe w x) ∧ (Chaegwonseongripsisojae3 w i c l))
    act := fun w (x, i, c, l) => (Teukjeongmulindo w x) }

def A467.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A467.P2"
    kind := .obligation
    subject := fun w (x, y, l) => (Chaemu w x)
    cond := fun w (x, y, l) => (¬ (Teukjeongmulindo w x) ∧ ¬ (Yeongeopgwanryeonchaemu w x) ∧ (Hyeonjuso w l y))
    act := fun w (x, y, l) => (Byeonje w x y) }

def A467.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A467.P2"
    kind := .obligation
    subject := fun w (x, y, l) => (Chaemu w x)
    cond := fun w (x, y, l) => ((Yeongeopgwanryeonchaemu w x) ∧ (Hyeonyeongeopso w l y))
    act := fun w (x, y, l) => (Byeonje w x y) }

def A468.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A468"
    kind := .permission
    subject := fun w (x, i, e) => (Chaemuja1 w x)
    cond := fun w (x, i, e) => ((Chaemu w i) ∧ (Chaemuja w x i) ∧ ¬ (Teukbyeoluisapyosi w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaemuihaeng w x i) ∧ (Byeonjegijeonbyeonje w e))) }

def A468.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A468"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Chaemuja1 w x)
    cond := fun w (x, y, e, z) => ((Byeonjegijeonbyeonje w e) ∧ (Sangdaebangsonhae w e y))
    act := fun w (x, y, e, z) => (Baesang3 w x y z) }

def A469.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A469.P1"
    kind := .permission
    subject := fun w (x, y) => (Jesamja1 w x)
    cond := fun w (x, y) => (Chaemu w y)
    act := fun w (x, y) => (Chaemubyeonje w x y)
    exempt := fun w (x, y) => (Sym.evaluative2 "채무의 성질 또는 당사자의 의사표시로 제삼자의 변제를 허용하지 아니하는 때" "L001706.A469.P1" w x y) }

def A469.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A469.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Jesamja1 w x) ∧ ¬ (Sym.evaluative2 "이해관계" "L001706.A469.P2" w x y))
    cond := fun w (x, y, z) => ((Chaemu w y) ∧ (Chaemuja w z y) ∧ (Chaemujauisabandae w z x))
    act := fun w (x, y, z) => (Chaemubyeonje w x y) }

def A470.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A470"
    kind := .declaration
    subject := fun w (x, y) => (Byeonjeja w x)
    cond := fun w (x, y) => ((Chaegwonjunjeomyuja w y) ∧ (Seonui w x y) ∧ ¬ (Gwasil w x y))
    act := fun w (x, y) => (∃ c : Entity, (Byeonjehyoryeok1 w c)) }

def A471.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A471"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => ((Yeongsujeungsoji w y e) ∧ (Byeonjesageon w e y))
    act := fun w (e, y) => (Hyoryeokitda w e) }

def A471.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A471"
    kind := .declaration
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((Byeonjesageon w e y) ∧ (Yeongsujeungsoji w y e) ∧ ((Gwonhaneopeumalda w x y) ∨ (Gwonhaneopeumalsuitda w x y)))
    act := fun w (x, e, y) => ¬ (Hyoryeokitda w e)
    exempt := fun w (x, e, y) => ¬ ((Gwonhaneopeumalda w x y) ∨ (Gwonhaneopeumalsuitda w x y)) }

def A472.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A472"
    kind := .declaration
    subject := fun w (x, y) => (Chaegwonja1 w x)
    cond := fun w (x, y) => ((Byeonje w x y) ∧ (Gwonhaneopneunbyeonje w x y) ∧ ¬ (Jeon2jojeokyong w y))
    act := fun w (x, y) => ((Hyoryeokiteum1 w y) ∧ (Iikhando w x y)) }

def A473.N1 : NormB (Entity) :=
  { src := "L001706.A473"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Byeonjebiyong w c) ∧ ¬ (Dareunuisapyosi1 w c))
    act := fun w c => (∃ x : Entity, ((Chaemuja w x c) ∧ (Budamja w x c))) }

def A473.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A473"
    kind := .constitutive
    subject := fun w (c, a, x) => True
    cond := fun w (c, a, x) => (∃ d : Entity, ((Byeonjebiyong w c) ∧ (Jeungga w x a) ∧ (Sym.evaluative2 "채권자의 주소이전 기타의 행위" "L001706.A473" w a x) ∧ (Jeunggaaek w d c)))
    act := fun w (c, a, x) => (∃ d : Entity, (∃ z : Entity, ((Chaegwonja w z c) ∧ (Budamja w z d)))) }

def A474.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A474"
    kind := .permission
    subject := fun w (x, y, z) => (Byeonjeja w x)
    cond := fun w (x, y, z) => ((Byeonje w z y) ∧ (Byeonjereulbatneunja w y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yeongsujeungcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongsujeung w c))) }

def A475.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A475"
    kind := .power
    subject := fun w (x, y, c, e) => (Byeonjeja2 w x y)
    cond := fun w (x, y, c, e) => ((Chaemujeonbu w y) ∧ (Chaegwonjeungseo w c) ∧ (Byeonje w e y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Chaegwonjeungseo w c) ∧ (Banhwan w z c) ∧ (Cheonggu w z))) }

def A475.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A475"
    kind := .declaration
    subject := fun w (y, e) => (Chaegwon w y)
    cond := fun w (y, e) => (Byeonjeioesomyeol w y e)
    act := fun w (y, e) => True }

def A477.N1 : NormB (Entity) :=
  { src := "L001706.A477"
    kind := .declaration
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => ¬ (∃ c : Entity, (Jijeong w x c))
    act := fun w x => True }

def A477.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A477.I1"
    kind := .declaration
    subject := fun w (x, c, e) => (Chaemu w c)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Ihaenggidorae w c) ∧ ¬ (Ihaenggidorae w d)))
    act := fun w (x, c, e) => (Chungdang w e c) }

def A477.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A477.I2"
    kind := .declaration
    subject := fun w (x, c, d, e) => (Chaemu w c)
    cond := fun w (x, c, d, e) => ((Byeonjeiik w x c) ∧ ¬ (Byeonjeiik w x d))
    act := fun w (x, c, d, e) => (Chungdang w e c) }

def A477.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A477.I3"
    kind := .declaration
    subject := fun w (x, c, d, e) => (Chaemu w c)
    cond := fun w (x, c, d, e) => ((Byeonjeiikdongil w c d) ∧ (Seondorae w c d))
    act := fun w (x, c, d, e) => (Chungdang w e c) }

def A477.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A477.I4"
    kind := .declaration
    subject := fun w (x, c, d, e) => (Chaemu w c)
    cond := fun w (x, c, d, e) => (Jeon2hosahangdongil w x)
    act := fun w (x, c, d, e) => (Biryechungdang w e c) }

def A478.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A478"
    kind := .rule
    subject := fun w (x, y) => (Byeonjeja w x)
    cond := fun w (x, y) => (Bujokbyeonje w x y)
    act := fun w (x, y) => True }

def A479.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A479.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chaemuja w x y)
    cond := fun w (x, y, e, c) => ((Biyong w y) ∧ (Ija1 w y) ∧ (Sym.evaluative2 "변제자가 그 전부를 소멸하게 하지 못한 급여" "L001706.A479.P1" w x c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chungdangsunseo2 w e c) ∧ Sym.Actor w e x)) }

def A480.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A480.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Byeonjeja w x)
    cond := fun w (x, i, c, e) => ((Chaemujawibyeonje w x i) ∧ (Byeonje3 w e x i) ∧ (Seungnakchwideuk3 w e x c) ∧ (Chaegwonja1 w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, (Daewiganeung3 w e x c)) }

def A480.N2 : NormB (Entity) :=
  { src := "L001706.A480.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ auto52 : Entity, ((Je450jo w auto52) ∧ (∃ auto53 : Entity, ((Je452jo w auto53) ∧ (Junyonggyujeong3 w e auto52 auto53))))) }

def A481.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A481"
    kind := .declaration
    subject := fun w (x, y, c) => (Jeongdangiik w x)
    cond := fun w (x, y, c) => (∃ d : Entity, ((Byeonje w d x) ∧ (Chaegwonja w c y)))
    act := fun w (x, y, c) => (Beopjeongdaewi w x y) }

def A482.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A482.P1"
    kind := .permission
    subject := fun w (x, c) => (Daewija1 w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Chaegwondambogwonri w c d) ∧ (Gusangganeung w x d)))
    act := fun w (x, c) => (Haengsa w x c) }

def A482.N2 : NormB (Entity) :=
  { src := "L001706.A482.P2"
    kind := .obligation
    subject := fun w x => (Daewija1 w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, (∀ r : Entity, ((Gwonrihaengsa1 w r) → (Uihada2 w r d)))) }

def A482.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A482.P2.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bojeungin1 w x)
    cond := fun w (x, y, e) => (¬ (Jeonsejeodangdaewibugi w x y) ∧ (Jeonsejeodangmulgwonchwideuk w y e))
    act := fun w (x, y, e) => ¬ (Chaegwonjadaewi w x y) }

def A482.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A482.P2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Jesamchwideukja w x)
    cond := fun w (x, y) => (Bojeungin1 w y)
    act := fun w (x, y) => ¬ (Chaegwonjadaewi w x y) }

def A482.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A482.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Jesamchwideukja w x)
    cond := fun w (x, y) => (Jesamchwideukja w y)
    act := fun w (x, y) => (Gaaekbiryedaewi w x y) }

def A482.N7 : NormB (Entity × Entity) :=
  { src := "L001706.A482.P2.I5"
    kind := .declaration
    subject := fun w (x, y) => (Dambojegongja w x)
    cond := fun w (x, y) => (Bojeungin1 w y)
    act := fun w (x, y) => (Inwonsubiryedaewi w x y) }

def A482.N8 : NormB (Entity × Entity) :=
  { src := "L001706.A482.P2.I5"
    kind := .declaration
    subject := fun w (x, y) => (Dambojegongja w x)
    cond := fun w (x, y) => ((Dambojegongjasuin w x) ∧ (Bojeungin1 w y))
    act := fun w (x, y) => (Janaekgaaekbiryedaewi w x y) }

def A483.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A483.P1"
    kind := .declaration
    subject := fun w (x, c) => (Daewija w x c)
    cond := fun w (x, c) => ((Ilbudaewi w c) ∧ (Daewibyeonje w x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ m : Entity, ((Byeonjegaaek w x m) ∧ (Birye w m) ∧ (Gwonrihaengsa w x y c)))) }

def A483.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A483.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Chaegwonja w y c)
    cond := fun w (y, x, c) => ((Ilbudaewi w c) ∧ (Daewija w x c) ∧ (Chaemubulihaeng w c))
    act := fun w (y, x, c) => (∃ m e : Entity, ((Byeonjegaaek w x m) ∧ (Sanghwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e m ∧ (Sym.Object w e c ∧ (Ija1 w c))))
    exempt := fun w (y, x, c) => (Haejihaejeganeung w y c) }

def A484.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A484.P1"
    kind := .obligation
    subject := fun w (x, y, z, w, c) => ((Chaegwonja w x c) ∧ (Daewibyeonjebateum w x c))
    cond := fun w (x, y, z, w, c) => ((Jeungseo2 w w c) ∧ (Dambomul w y c) ∧ (Jeomyu w x y))
    act := fun w (x, y, z, w, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w ∧ Sym.Recipient w e z ∧ (Daewija w z c) ∧ Sym.Content w e y)) }

def A484.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A484.P2"
    kind := .obligation
    subject := fun w (x, y, z, c, a) => ((Chaegwonja w x c) ∧ (Ilbudaewibyeonje w a c))
    cond := fun w (x, y, z, c, a) => ((Jeomyu w x y) ∧ (Dambomul w y c))
    act := fun w (x, y, z, c, a) => (∃ e f : Entity, ((Giip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e a ∧ (Gamdokbateum w x y z) ∧ (Daewija w z c))) }

def A485.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A485"
    kind := .declaration
    subject := fun w (x, e) => (Daewihalja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Dambosangsil w e c) ∧ (Sanghwanbulga w x e)))
    act := fun w (x, e) => True }

def A487.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A487"
    kind := .permission
    subject := fun w (x, i, y, o, e) => (Byeonjeja w x)
    cond := fun w (x, i, y, o, e) => ((Chaemu w i) ∧ (Byeonje w x i) ∧ ((Byeonjebateulsueopeum w y i) ∨ (Byeonjebatjianiham w y i)) ∧ (Chaegwonja w y i) ∧ (Byeonjemokjeokmul w o i))
    act := fun w (x, i, y, o, e) => (∃ e : Entity, ((Gongtakhaengwi4 w e x y o) ∧ (Chaemumyeonham w x i))) }

def A487.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A487"
    kind := .declaration
    subject := fun w (x, i, y, e) => (Byeonjeja w x)
    cond := fun w (x, i, y, e) => ((Chaemu w i) ∧ (Byeonje w x i) ∧ (Chaegwonja w y i) ∧ (Chaegwonjabulmyeong w x i) ∧ (Gwasileopeum w x))
    act := fun w (x, i, y, e) => (∃ o : Entity, (∃ e : Entity, ((Gongtakhaengwi4 w e x y o) ∧ (Chaemumyeonham w x i)))) }

def A488.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A488.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongtakja w x)
    cond := fun w (x, i, c) => ((Gongtaksageon w i) ∧ (Chaemuihaengji w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongtaksageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A488.N2 : NormB (Entity) :=
  { src := "L001706.A488.P2"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ i : Entity, ¬ (Beopryulteukbyeolgyujeong w i))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A488.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A488.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (¬ (Beopryulteukbyeolgyujeong w i) ∧ (Byeonjeja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A488.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A488.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongtakja w x)
    cond := fun w (x, i, y) => ((Gongtaksageon w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongtaktongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w i e))) }

def A489.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A489.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Byeonjeja w x)
    cond := fun w (x, i, e) => (∃ c e1 : Entity, ((Gongtakmul w i) ∧ (Gongtak w i) ∧ ((Gongtakseungin w e1 c) ∨ (Gongtakmulsuryeongtonggo w e1 c) ∨ (Gongtakyuhyopangyeolhwakjeong w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongtakmulhoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A489.N3 : NormB (Entity) :=
  { src := "L001706.A489.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jilgwonsomyeolgongtak w i)
    act := fun w i => ¬ (Jeonhangjeokyong w i) }

def A490.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A490"
    kind := .permission
    subject := fun w (x, i, y, e) => (Byeonjeja w x)
    cond := fun w (x, i, y, e) => (((Byeonjemokjeokmul1 w i) ∧ (OT.evaluative "공탁에 적당하지 아니하거나" "L001706.A490" w i)) ∨ (OT.evaluative "멸실 또는 훼손될 염려가 있거나" "L001706.A490" w i) ∨ ((OT.evaluative "그 보수에 과다한 비용을 요할 때" "L001706.A667" w i) ∧ (Jajomaegakheoga w x y) ∧ (Mulgeon w i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gyeongmae w e i) ∨ ((Sigabangmae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Daegeumgongtak w e c) ∧ Sym.Content w e c))))) }

def A491.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A491"
    kind := .prohibition
    subject := fun w (x, y, k, d) => (Chaegwonja w x y)
    cond := fun w (x, y, k, d) => ((Chaemuja w y d) ∧ (Dongsibyeonje w y x) ∧ (Gongtakmul w k))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((Gongtakmulsuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Sangdaeuimuihaeng w d))) }

def A492.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A492.P1"
    kind := .permission
    subject := fun w (x, a, b, c) => (Chaemuja1 w x)
    cond := fun w (x, a, b, c) => ((Ssangbangdongjongchaemu w a b) ∧ (Ihaenggidorae w a) ∧ (Ihaenggidorae w b) ∧ (Daedeungaek3 w c a b))
    act := fun w (x, a, b, c) => (Sanggyeganeung w x c) }

def A492.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A492.P1"
    kind := .declaration
    subject := fun w (x, c) => (Chaemuja1 w x)
    cond := fun w (x, c) => (Seongjilsanggyebulheo w c)
    act := fun w (x, c) => ¬ (Sanggyeganeung w x c) }

def A492.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A492.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Dareunuisapyosi w x e)
    act := fun w (x, e) => (∀ y : Entity, ((Je492joje1hang w y) → ¬ (Jeokyong1 w y))) }

def A492.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A492.P2"
    kind := .prohibition
    subject := fun w (e, z) => True
    cond := fun w (e, z) => (∃ x : Entity, ((Dareunuisapyosi w x e) ∧ (Seonuijesamja w z)))
    act := fun w (e, z) => (Daehangbulneung w e z) }

def A493.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A493.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sanggyegwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sanggyeuisapyosi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A493.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A493.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sanggyegwonja w x)
    cond := fun w (x, e) => ((Sanggyeuisapyosi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((Jogeongihanbu w e) ∧ Sym.Content w e c)) }

def A494.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A494"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja w x k)
    cond := fun w (x, k) => (Ihaengjidareum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sanggyehaengwi w e x) ∧ Sym.Object w e k)) }

def A494.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A494"
    kind := .obligation
    subject := fun w (x, e, k) => ((Dangsaja w x k) ∧ (Sanggyehaengwi w e x))
    cond := fun w (x, e, k) => (Sanggyesonhae w k e)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e2 c : Entity, ((Sonhaebaesang w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w e2 k))) }

def A495.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A495"
    kind := .permission
    subject := fun w (x, c, d) => (Chaegwonja w x c)
    cond := fun w (x, c, d) => ((Somyeolsihyowanseong w c) ∧ (Sanggyeganeung w c d) ∧ (Wanseongjeon w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A496.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A496"
    kind := .prohibition
    subject := fun w (x, y, c) => (Chaemuja w x c)
    cond := fun w (x, y, c) => ((Chaemu w c) ∧ (Gouibulbeophaengwichaemu w c))
    act := fun w (x, y, c) => (Sanggyedaehang w x y) }

def A497.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A497"
    kind := .prohibition
    subject := fun w (x, y, c) => (Chaemuja w x c)
    cond := fun w (x, y, c) => ((Chaegwonja w y c) ∧ (Apryugeumjichaegwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanggyedaehang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A498.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A498"
    kind := .prohibition
    subject := fun w (x, c, y, m, s) => (Jesamchaemuja1 w x)
    cond := fun w (x, c, y, m, s) => ((Jigeupgeumjimyeongryeong w m) ∧ (Myeongryeongsincheong w m y) ∧ (Huchwideukchaegwon w c m) ∧ (Sanggye w s) ∧ (Chaegwon w c))
    act := fun w (x, c, y, m, s) => (Sanggyedaehang3 w x s y) }

def A500.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A500"
    kind := .declaration
    subject := fun w (x, k, c) => (Dangsaja w x k)
    cond := fun w (x, k, c) => ((Gyeyak w k) ∧ (Gyeonggaegyeyak w k) ∧ (Jungyobubunbyeongyeong w k c) ∧ (Guchaemu w c k))
    act := fun w (x, k, c) => (Somyeol1 w c) }

def A501.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A501"
    kind := .permission
    subject := fun w (x, y, k) => (Chaegwonja w x k)
    cond := fun w (x, y, k) => ((Chaemu w k) ∧ (Chaemujabyeongyeonggyeonggae w k) ∧ (Sinchaemuja w y k) ∧ (Gyeyakdangsaja w k x y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A501.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A501"
    kind := .prohibition
    subject := fun w (x, y, k, z) => (Guchaemuja w z k)
    cond := fun w (x, y, k, z) => ((Chaemu w k) ∧ (Chaemujabyeongyeonggyeonggae w k) ∧ ¬ (Guchaemujauisa w z k) ∧ (Sinchaemuja w y k))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Gyeonggae w e) ∧ Sym.Object w e k ∧ Sym.Actor w e y)) }

def A502.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A502"
    kind := .prohibition
    subject := fun w (x, g, d) => (Chaegwonja w x g)
    cond := fun w (x, g, d) => ((Chaegwonjabyeongyeonggyeonggae w g) ∧ (Jesamja w d g) ∧ ¬ (Hwakjeongiljajeungseo w d))
    act := fun w (x, g, d) => (Daehang2 w g d) }

def A504.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A504"
    kind := .constitutive
    subject := fun w (x, c) => (Guchaemu1 w x)
    cond := fun w (x, c) => ((Sinchaemu w c) ∧ (Gyeonggae2 w x c) ∧ ((Woninbulbeop w c) ∨ (Dangsajaaljimothansayu w c) ∨ (Sinchaemuchwiso w c)) ∧ (¬ (Gyeonggaesinchaemuseongrip w c) ∨ (Sinchaemuchwiso w c)))
    act := fun w (x, c) => ¬ (Guchaemusomyeol w x) }

def A505.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A505"
    kind := .permission
    subject := fun w (x, c, i, j) => (Gyeonggaedangsaja w x)
    cond := fun w (x, c, i, j) => ((Guchaemudambo w c i) ∧ (Sym.evaluative2 "그 목적의 한도에서" "L001706.A505" w c i))
    act := fun w (x, c, i, j) => (∃ e : Entity, ((Sinchaemudambo w c j) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A505.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A505"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gyeonggaedangsaja w x)
    cond := fun w (x, c, y, e) => (∃ j : Entity, ((Jesamjajegongdambo w c y) ∧ (Sinchaemudambo w c j)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Damboseungnak w e y c) ∧ Sym.Actor w e x)) }

def A506.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A506"
    kind := .constitutive
    subject := fun w (x, y, z) => (Chaegwon w x)
    cond := fun w (x, y, z) => ((Chaegwonja w z x) ∧ (Chaemuja w y x) ∧ (Myeonjeuisapyosi w z y))
    act := fun w (x, y, z) => False }

def A506.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A506"
    kind := .prohibition
    subject := fun w (x, e, y) => (∃ z : Entity, (Chaegwonja w z x))
    cond := fun w (x, e, y) => ((Chaemumyeonje w e x) ∧ (Jesamjaiik w y x))
    act := fun w (x, e, y) => ¬ (Daehangganeung w e y) }

def A507.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A507"
    kind := .constitutive
    subject := fun w (c, d, x) => True
    cond := fun w (c, d, x) => ((Chaegwon w c) ∧ (Chaemu w d) ∧ (Dongiljuchegwisok w c d))
    act := fun w (c, d, x) => (Somyeol1 w c)
    exempt := fun w (c, d, x) => (Jesamjagwonrimokjeok w c) }

def A507.N2 : NormB (Entity) :=
  { src := "L001706.A507"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Chaegwon w c) ∧ (Jesamjagwonrimokjeok w c))
    act := fun w c => ¬ (Somyeol1 w c) }

def A509.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A509.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Chaemuja w x c)
    cond := fun w (x, c, y) => (Jisichaegwon w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Baeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A509.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A509.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Yangsu w x c)
    cond := fun w (x, c, y) => ((Jisichaegwon w c) ∧ (Chaemuja w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Baeseo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A510.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A510.P1"
    kind := .declaration
    subject := fun w (x, c) => (Baeseo1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Tteutgijae w x c) ∧ (Seomyeongnalin w x c)) }

def A510.N2 : NormB (Entity) :=
  { src := "L001706.A510.P2"
    kind := .permission
    subject := fun w x => (Baeseo1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (Pibaeseoinjijeong w x x) }

def A510.N3 : NormB (Entity) :=
  { src := "L001706.A510.P2"
    kind := .permission
    subject := fun w x => (Baeseo1 w x)
    cond := fun w x => True
    act := fun w x => (Seomyeongnalinmanbaeseo w x) }

def A511.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A511"
    kind := .permission
    subject := fun w (x, b, e) => (Jisichaegwonsojiin w x)
    cond := fun w (x, b, e) => (Yaksikbaeseo w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Myeongchinggijae w x e) ∨ (Jaebaeseo w x e) ∨ (Mubaeseogyobu w x e))) }

def A511.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A511.I1"
    kind := .permission
    subject := fun w (x, e) => (Jisichaegwonsojiin w x)
    cond := fun w (x, e) => (∃ b : Entity, (Yaksikbaeseo w b))
    act := fun w (x, e) => (Myeongchinggijae w x e) }

def A511.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A511.I2"
    kind := .permission
    subject := fun w (x, e) => (Jisichaegwonsojiin w x)
    cond := fun w (x, e) => (∃ b : Entity, (Yaksikbaeseo w b))
    act := fun w (x, e) => (Jaebaeseo w x e) }

def A511.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A511.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Jisichaegwonsojiin w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (Yaksikbaeseo w b))
    act := fun w (x, y, e) => ((Mubaeseogyobu w x e) ∧ Sym.Recipient w e y) }

def A512.N1 : NormB (Entity) :=
  { src := "L001706.A512"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sojiinchulgeupbaeseo w x)
    act := fun w x => (Yaksikbaeseodongilhyoryeok w x x) }

def A513.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A513.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeungseojeomyuja w x)
    cond := fun w (x, y) => (Choehubaeseoyaksik w x)
    act := fun w (x, y) => (Jeokbeophansojiin w x) }

def A514.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A514"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gwonri w x)
    cond := fun w (x, y, c) => ((Jeungseo w c) ∧ (Jeokbeopsojiin w y c))
    act := fun w (x, y, c) => (Banhwancheonggu2 w x c) }

def A515.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A515"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jisichaegwonchaemuja w x)
    cond := fun w (x, y, e) => ((Sojiin1 w y) ∧ (Injeokhangbyeon w e x))
    act := fun w (x, y, e) => ¬ (Injeokhangbyeondaehang3 w e x y)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Chaemujahaeham w y x) ∧ (Jisichaegwonchwideuk w z y))) }

def A515.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A515"
    kind := .declaration
    subject := fun w (x, y) => (Sojiin1 w x)
    cond := fun w (x, y) => ((Chaemujahaeham w x y) ∧ (Jisichaegwonchwideuk w x y))
    act := fun w (x, y) => True }

def A516.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A516"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja w x i)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (OT.evaluative "증서에 변제장소를 정하지 아니한 때" "L001706.A516" w i))
    act := fun w (x, i) => ((Byeonjejangso w i x) ∧ (Yeongeopso1 w x)) }

def A516.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A516"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja w x i)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (OT.evaluative "증서에 변제장소를 정하지 아니한 때" "L001706.A516" w i) ∧ (OT.evaluative "영업소가 없는 때" "L001706.A516" w x))
    act := fun w (x, i) => ((Byeonjejangso w i x) ∧ (Juso1 w x)) }

def A517.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A517"
    kind := .declaration
    subject := fun w (x, d, e, i) => (Chaemuja w x i)
    cond := fun w (x, d, e, i) => (∃ t : Entity, ((Jeungseo w d) ∧ (Byeonjegihaniteum w d) ∧ (Gihandorae w d t) ∧ (Sojiin w e d) ∧ (Jesi w e d) ∧ (Ihaengcheonggu2 w i x)))
    act := fun w (x, d, e, i) => (Jichechaekim w x i) }

def A518.N1 : NormB (Entity) :=
  { src := "L001706.A518"
    kind := .declaration
    subject := fun w x => (Chaemuja1 w x)
    cond := fun w x => True
    act := fun w x => ((Baeseoyeonsokjosauimu w x) ∧ (Seomyeongnalinjinwijosagwonri w x)) }

def A518.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A518"
    kind := .constitutive
    subject := fun w (x, y, e) => (Chaemuja1 w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Gwonrijaaniminji3 w x y a) ∨ (Jungdaehangwasilromoreum w x y)))
    act := fun w (x, y, e) => (∀ c : Entity, ((Byeonje1 w e) → (Byeonjemuhyo w e))) }

def A519.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A519"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaemuja w x i)
    cond := fun w (x, i, e) => ((Chaemu w i) ∧ (Jeungseo w e))
    act := fun w (x, i, e) => (∃ e : Entity, (Jeungseogyohwanbyeonje w e x i)) }

def A520.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A520.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (Chaemuja w x i)
    cond := fun w (x, y, z, i) => (∃ e : Entity, ((Byeonjesi w e i) ∧ Sym.Actor w e x ∧ (Sojiin1 w y) ∧ (Jeungseo w z)))
    act := fun w (x, y, z, i) => (Yeongsugijaecheonggu w x y) }

def A520.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A520.P2"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Chaegwonja w x i)
    cond := fun w (x, y, i, e0) => ((Ilbubyeonje w e0 i) ∧ (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)))
    act := fun w (x, y, i, e0) => (∃ e c2 : Entity, ((Ilbubyeonjegijae w e c2) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ Sym.Content w e c2)) }

def A521.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A521"
    kind := .power
    subject := fun w (x, e) => ((Jeungseo w x) ∧ ((Myeolsiljeungseo w x) ∨ (Jeomyuitaljeungseo w x)))
    cond := fun w (x, e) => (∃ e : Entity, ((Gongsichoegojeolcha w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (Muhyo w x) }

def A522.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A522"
    kind := .power
    subject := fun w (x, y, z) => ((Gongsichoegosincheong w x) ∧ (Chaemuja w z y))
    cond := fun w (x, y, z) => (Gongsichoegosincheong w x)
    act := fun w (x, y, z) => (Gongtakheoyong w x z) }

def A523.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A523"
    kind := .constitutive
    subject := fun w (e, c, w, y) => (Mugimyeongchaegwon w c)
    cond := fun w (e, c, w, y) => (∃ x : Entity, ((Jeungseo w w) ∧ (Mugimyeongchaegwon w c) ∧ (Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w))
    act := fun w (e, c, w, y) => (Yangdohyoryeok w e c) }

def A525.N1 : NormB (Entity) :=
  { src := "L001706.A525"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jimyeongjeungseo w x)
    act := fun w x => (Jimyeongsojiinchulgeuphyo w x) }

def A526.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A526"
    kind := .constitutive
    subject := fun w (e, x, y) => (Chaemuja1 w x)
    cond := fun w (e, x, y) => ((Myeonchaekjeungseo w y) ∧ (Balhaeng3 w e x y) ∧ (Myeonchaekmokjeok3 w e x y))
    act := fun w (e, x, y) => (∃ z : Entity, ((Jeungseosojiin w z) ∧ (Junyong w e z))) }

def A527.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A527"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Cheongyak w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Gyeyak w i)
    act := fun w (x, i, e) => (Cheongyakcheolhoe w e i) }

def A528.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A528.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Cheongyakja w x)
    cond := fun w (x, c) => ((Gyeyakcheongyak w c) ∧ (Seungnakgiganjeongham w c))
    act := fun w (x, c) => ¬ (Gigannaeseungnaktongjisuryeong w x c) }

def A528.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A528.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Cheongyakja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Yeonchakseungnaktongji w c e) ∧ (Sym.evaluative2 "보통 그 기간내에 도달할 수 있는 발송인 때에는" "L001706.A528" w c e)))
    act := fun w (x, y, e) => (∃ n : Entity, ((Yeonchaktongjibalsong3 w n x y) ∧ Sym.Recipient w n y ∧ Sym.Object w n e))
    exempt := fun w (x, y, e) => (∃ n : Entity, (Jiyeontongjidodaljeonbalsong w n e)) }

def A528.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A528.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheongyakja w x)
    cond := fun w (x, e) => (∃ c : Entity, (Yeonchakseungnaktongji w c e))
    act := fun w (x, e) => True }

def A529.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A529"
    kind := .constitutive
    subject := fun w (x, a) => (Cheongyakja w x)
    cond := fun w (x, a) => ((Seungnakgiganmijeong w x) ∧ (Cheongyak w x) ∧ ¬ (∃ e : Entity, ((Tongjisuryeong w e x) ∧ (Sym.evaluative2 "상당한 기간내" "L001706.A529" w a x))))
    act := fun w (x, a) => (Hyoryeoksomyeol1 w x) }

def A530.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A530"
    kind := .permission
    subject := fun w (y, x) => (Cheongyakja w y)
    cond := fun w (y, x) => ((Seungnak w x) ∧ (Yeonchakdoenseungnak w x) ∧ (Jeon2jogyeongu w x))
    act := fun w (y, x) => (Saecheongyakeurobonda w y x) }

def A531.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A531"
    kind := .declaration
    subject := fun w (x, e, a) => (Gyeokjijagangyeyak w x)
    cond := fun w (x, e, a) => ((Seungnaktongji w e) ∧ Sym.Content w e x ∧ (Balsong w a e))
    act := fun w (x, e, a) => (Seongrip w x a) }

def A532.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A532"
    kind := .declaration
    subject := fun w (x, e) => (Cheongyak w x)
    cond := fun w (x, e) => (Seungnaktongjibulyo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Cheongyakdaesang w x c) ∧ (Sasiliteum w e c) ∧ (Gyeyakseongrip w c e))) }

def A533.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A533"
    kind := .declaration
    subject := fun w (c, a, b, x, y, t) => (Yangcheongyak w x)
    cond := fun w (c, a, b, x, y, t) => ((Gyochacheongyak w a b) ∧ (Yangcheongyak w x) ∧ (Dongilnaeyongcheongyak w a b))
    act := fun w (c, a, b, x, y, t) => (∃ c : Entity, ((Gyeyak w c) ∧ (Seongrip1 w c) ∧ (Dodal w x y) ∧ (Dodal w a y))) }

def A535.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A535.P1"
    kind := .obligation
    subject := fun w (x, y, c, h, a) => (Gyeyakchegyeolja w x)
    cond := fun w (x, y, c, h, a) => ((Gyeyak w c) ∧ (Bulneung w c) ∧ (Alateum w x a) ∧ (Sonhae w h) ∧ (Yuhyomiteum w y c))
    act := fun w (x, y, c, h, a) => (Baesanguimu w x y h) }

def A535.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A535.P1"
    kind := .prohibition
    subject := fun w (x, y, c, m) => (Gyeyakchegyeolja w x)
    cond := fun w (x, y, c, m) => ((Gyeyak w c) ∧ (Baesanguimu w x y m))
    act := fun w (x, y, c, m) => (Iiksanghan w c m) }

def A536.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A536.P1"
    kind := .permission
    subject := fun w (x, y) => (Ssangmugyeyakdangsaja w x)
    cond := fun w (x, y) => ((Ssangmugyeyakdangsaja w x) ∧ (Ssangmugyeyakdangsaja w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jegong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y) => ((Byeonjegidorae w y) ∧ ¬ (Byeonjegidorae w x)) }

def A536.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A536.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ssangmugyeyakdangsaja w x)
    cond := fun w (x, y) => ¬ (Byeonjegidorae w y)
    act := fun w (x, y) => True }

def A536.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A536.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ssangmugyeyakdangsaja w x)
    cond := fun w (x, y) => ((Seonihaenguimu w x y) ∧ (OT.evaluative "상대방의 이행이 곤란할 현저한 사유" "L001706.A536.P2" w y))
    act := fun w (x, y) => True }

def A537.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A537"
    kind := .prohibition
    subject := fun w (x, k, c, y) => (Chaemuja w x c)
    cond := fun w (x, k, c, y) => ((Ssangmugyeyak w k) ∧ (Gyeyak w k) ∧ (Dangsaja w x k) ∧ (Dangsaja w y k) ∧ (Ssangmugyeyakdangsajailbangchaemu w c k) ∧ (Chaemu w c) ∧ (Chaemuja w x c) ∧ (Chaekimeopneunihaengbulneung w c k))
    act := fun w (x, k, c, y) => (Ihaengcheonggu w x y c) }

def A538.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A538.P1"
    kind := .power
    subject := fun w (x, y, i, k) => (Chaemuja1 w x)
    cond := fun w (x, y, i, k) => ((Ssangmugyeyakdangsaja2 w y x) ∧ (Chaemuihaengbulneungsayu w i k) ∧ (Chaegwonjachaekimsayu1 w k) ∧ (Chaemuja w x i))
    act := fun w (x, y, i, k) => (Ihaengcheonggu w x y i) }

def A538.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A538.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Chaemuja1 w x)
    cond := fun w (x, i, k) => ((Suryeongjiche w x i) ∧ (Chaemuihaengbulneungsayu w i k) ∧ (Chaekimeopneunsayu w k))
    act := fun w (x, i, k) => (Ihaengcheonggu w x x i) }

def A538.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A538.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Chaemuja1 w x)
    cond := fun w (x, y, i) => (Chaemumyeonhamiik w x i)
    act := fun w (x, y, i) => (Iiksanghwan3 w x y i) }

def A539.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A539.P1"
    kind := .permission
    subject := fun w (y, x, c, i) => (Jesamja1 w y)
    cond := fun w (y, x, c, i) => ((Gyeyak w c) ∧ (Jesamjaihaengyakjeong w c x y) ∧ (Ihaeng1 w i) ∧ (Chaemuja w x i))
    act := fun w (y, x, c, i) => (Jikjeopcheongguganeung w y x i) }

def A539.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A539.P2"
    kind := .constitutive
    subject := fun w (y, x, c, e) => (Jesamja1 w y)
    cond := fun w (y, x, c, e) => ((Gyeyak w c) ∧ (Jesamjaihaengyakjeong w c x y) ∧ (Gyeyakiiksuikuisapyosi w e y x))
    act := fun w (y, x, c, e) => (Gwonribalsaeng w e y) }

def A540.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A540"
    kind := .power
    subject := fun w (x, y, e) => (Chaemuja1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "전조의 경우" "L001706.A570" w x) ∧ (Sangdanggiganjeongham w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Hwakdapchoego w e x y)) }

def A541.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A541"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Dangsaja w x y)
    cond := fun w (x, y, c, e) => ((Gwonri w c) ∧ (Jesamjagwonribalsaeng w y c) ∧ (Gwonrihwakjeongihu w e c))
    act := fun w (x, y, c, e) => (Gwonribyeongyeongsomyeol w e x c) }

def A542.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A542"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Chaemuja w y c) ∧ (Chaemuja w x c))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Gyeyak w c) ∧ (Hangbyeon w e c) ∧ (Jesamja w z c)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ f : Entity, ((Daehang1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f e ∧ Sym.Content w f c))) }

def A543.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A543.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Dangsaja w x c)
    cond := fun w (x, e, c) => (Haejigwon w x)
    act := fun w (x, e, c) => ((Haejihaejeuisapyosi w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ (Dangsaja w y c) ∧ (y ≠ x)))) }

def A543.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A543.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja w x e)
    cond := fun w (x, e) => (∃ c : Entity, (Haejihaejeuisapyosi w e c))
    act := fun w (x, e) => ¬ (Cheolhoe1 w e) }

def A544.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A544"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gyeyakja w x)
    cond := fun w (x, y, i, e) => (∃ d : Entity, ((Chaemu w i) ∧ (Chaemuja w x i) ∧ (Ihaengjiche1 w i) ∧ (Choego w e i) ∧ (Sym.evaluative2 "상당한 기간" "L001706.A1111" w d e) ∧ ¬ (Ihaeng1 w i)))
    act := fun w (x, y, i, e) => (Haeje w y) }

def A544.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A544"
    kind := .constitutive
    subject := fun w (x, i) => (Chaemuja w x i)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Miriihaenggeojeol w x))
    act := fun w (x, i) => (Choegobulyo w i) }

def A545.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A545"
    kind := .permission
    subject := fun w (x, y, c) => ((Gyeyak w c) ∧ (Dangsaja w x c) ∧ (Dangsaja w y c) ∧ (Jeonggihaengwi w c) ∧ Sym.Recipient w x y)
    cond := fun w (x, y, c) => ((Dangsaja w y c) ∧ (∃ e : Entity, (Ihaengjiche3 w e y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ e2 : Entity, ((Choego1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A546.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A546"
    kind := .permission
    subject := fun w (x, c, k) => (Chaegwonja w x k)
    cond := fun w (x, c, k) => (∃ y : Entity, ((Chaemu w k) ∧ (Chaemuja w y k) ∧ (Chaekimitneunsayuihaengbulneung w c k)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyeyakhaeje2 w e c) ∧ Sym.Actor w e x)) }

def A547.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A547.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "수인인 때" "L001706.A1115.P2" w x) ∧ (Haejihaeje w e c) ∧ (Gyeyak w c)))
    act := fun w (x, e) => (∃ c : Entity, (∀ y : Entity, ((Jeonwon w y x) → (∃ f : Entity, ((Haejihaeje w f c) ∧ Sym.Actor w f y))))) }

def A547.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A547.P2"
    kind := .declaration
    subject := fun w (x, r, e) => (Dangsaja1 w x)
    cond := fun w (x, r, e) => ((Haejihaejegwon w r x) ∧ (Gwonrisomyeol3 w e r x))
    act := fun w (x, r, e) => (∀ z : Entity, ((Dangsaja1 w z) → (Gwonrisomyeol3 w e r z))) }

def A548.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A548.P1"
    kind := .declaration
    subject := fun w (x, y, k) => ((Dangsaja w x k) ∧ Sym.Recipient w y k)
    cond := fun w (x, y, k) => (Dangsajailbanghaeje w x y k)
    act := fun w (x, y, k) => (Wonsanghoebokuimu w x y k) }

def A548.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A548.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Dangsaja w x k)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Dangsajailbanghaeje w x y k) ∧ (Jesamjagwonri w z k)))
    act := fun w (x, k, y) => False
    exempt := fun w (x, k, y) => (∃ z : Entity, ¬ (Jesamjagwonri w z k)) }

def A548.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A548.P2"
    kind := .obligation
    subject := fun w (x, c, d, k) => (Dangsaja w x k)
    cond := fun w (x, c, d, k) => ((Banhwangeumjeon w c k) ∧ (Suryeongil w d c))
    act := fun w (x, c, d, k) => (Banhwanijagasan w x c d) }

def A550.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A550"
    kind := .constitutive
    subject := fun w (x, c, e) => (Dangsaja w x c)
    cond := fun w (x, c, e) => ((Gyeyak w c) ∧ (Haejihaengwi w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ auto54 : Entity, ((Jangrae w auto54) ∧ (Hyoryeoksomyeol w c auto54))) }

def A551.N1 : NormB (Entity) :=
  { src := "L001706.A551"
    kind := .constitutive
    subject := fun w x => (Haejihaeje1 w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ z : Entity, ((Sonhaebaesangcheonggu w z) ∧ (Yeonghyang w x z))) }

def A553.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A553"
    kind := .declaration
    subject := fun w (x, k, c) => (Haejegwonja w x k)
    cond := fun w (x, k, c) => (∃ i : Entity, ((Mokjeokmul2 w i k) ∧ ((∃ auto55 : Entity, ((Hweson1 w auto55) ∧ (Goui w x auto55))) ∨ (∃ auto56 : Entity, ((Hweson1 w auto56) ∧ (Gwasil w x auto56)))) ∧ (Hweson w c k) ∧ ((Banhwanbulneung w c k) ∨ (Byeongyeong w c k))))
    act := fun w (x, k, c) => ((Haejegwon w x k) → False) }

def A554.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A554"
    kind := .declaration
    subject := fun w (x, y, c) => (∃ auto57 : Entity, ((Gyeyak w auto57) ∧ (Dangsaja w x auto57)))
    cond := fun w (x, y, c) => ((Jaesan w c) ∧ (Musang w c))
    act := fun w (x, y, c) => ((Suyeouisa w x c) ∧ (∃ e : Entity, ((Seungnak w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Hyoryeokbalsaeng w e)))) }

def A555.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A555"
    kind := .permission
    subject := fun w (x, y) => ((Dangsaja w x y) ∧ (Jeungyeo w y) ∧ (Jeungyeouisa w y))
    cond := fun w (x, y) => (Seomyeonpyosibujae w y)
    act := fun w (x, y) => (Haeje w y) }

def A556.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A556.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jeungyeoja w x)
    cond := fun w (x, y, c) => ((Sujeungja1 w y) ∧ (Jeungyeo w c) ∧ (Haedangsayu w y x))
    act := fun w (x, y, c) => (Haejegwonhaengsa w x c) }

def A556.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A556.P2"
    kind := .constitutive
    subject := fun w (r, x, y, a) => (Haejegwon1 w r)
    cond := fun w (r, x, y, a) => ((Haejewonininji w x a) ∧ (∃ auto58 : Entity, ((T6wol1 w auto58) ∧ (Gyeonggwa2 w a auto58))))
    act := fun w (r, x, y, a) => (Haejegwonsomyeol w r x)
    alt := fun w (r, x, y, a) => (Yongseouisapyosi w x y) }

def A557.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A557"
    kind := .power
    subject := fun w (x, c, e, a) => (Jeungyeoja w x)
    cond := fun w (x, c, e, a) => ((Jeungyeogyeyak w c) ∧ (Sym.evaluative2 "현저히 변경" "L001706.A557" w x c) ∧ (Ihaeng w a c) ∧ (Sym.evaluative2 "생계에 중대한 영향" "L001706.A557" w a x))
    act := fun w (x, c, e, a) => (∃ h : Entity, ((Haeje w h) ∧ Sym.Actor w h x ∧ Sym.Object w h c)) }

def A558.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A558"
    kind := .constitutive
    subject := fun w (x, c) => (Haejehyoryeok w x)
    cond := fun w (x, c) => (Ihaengbubun w c x)
    act := fun w (x, c) => ¬ (Yeonghyang w x c) }

def A559.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A559.P1"
    kind := .constitutive
    subject := fun w (x, c, t) => (Jeungyeoja w x)
    cond := fun w (x, c, t) => ((Jeungyeogyeyak w c) ∧ (Mokjeokmul2 w t c) ∧ (Hajaheumgyeol w c t))
    act := fun w (x, c, t) => ¬ (Chaekim w x t)
    exempt := fun w (x, c, t) => (∃ e : Entity, ((Heumgyeolgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A559.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A559.P1"
    kind := .constitutive
    subject := fun w (x, c, t, e) => (Jeungyeoja w x)
    cond := fun w (x, c, t, e) => ((Jeungyeogyeyak w c) ∧ (Mokjeokmul2 w t c) ∧ (Hajaheumgyeol w c t) ∧ (Inji2 w x c))
    act := fun w (x, c, t, e) => True }

def A559.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A559.P2"
    kind := .constitutive
    subject := fun w (x, c, t, k) => (Jeungyeoja w x)
    cond := fun w (x, c, t, k) => ((Jeungyeogyeyak w c) ∧ (Sangdaebudamitneunjeungyeo w c) ∧ (Budamhando w k c))
    act := fun w (x, c, t, k) => (Maedoindambochaekim w x k) }

def A560.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A560"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonggigeupyeojeungyeo w x)
    cond := fun w (x, y) => (((Jeungyeoja2 w y x) ∨ (Sujeungja w y x)) ∧ (Samang w y))
    act := fun w (x, y) => (Hyoryeoksilhyo w x) }

def A561.N1 : NormB (Entity) :=
  { src := "L001706.A561"
    kind := .declaration
    subject := fun w x => (Sangdaebudamitneunjeungyeo w x)
    cond := fun w x => True
    act := fun w x => (Ssangmugyeyakgyujeongjeokyong w x) }

def A564.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A564.P1"
    kind := .declaration
    subject := fun w (x, e) => (Maemaeilbangyeyak w x)
    cond := fun w (x, e) => (∃ y : Entity, (Uisapyosiwangyeol w e y))
    act := fun w (x, e) => (Maemaehyoryeokbalsaeng w x) }

def A564.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A564.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Yeyakja w x)
    cond := fun w (x, y, a) => ((Uisapyosigiganmijeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e d : Entity, ((Hwakdapchoego w e x y) ∧ (Sym.evaluative2 "상당한 기간" "L001706.A384.P2" w d x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, a) => False }

def A564.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A564.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Maemaeilbangyeyak w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Yeyakja w y) ∧ (Hwakdapmisuryeong w a y) ∧ Sym.Actor w a y ∧ Sym.Object w a x))
    act := fun w (x, a) => (Yeyakhyoryeoksangsil w x) }

def A565.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A565.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Maemae w y) ∧ (Dangsaja w x y) ∧ (Geumjeon w i) ∧ (Gyeyakdangsigyobu w e x) ∧ (Myeongmokgyobu w e i))
    cond := fun w (x, i, y, e) => (¬ (Dangsajayakjeong w y) ∧ ¬ (Ihaengchaksu w y))
    act := fun w (x, i, y, e) => ((Pogisageon w x i) ∧ (Baeaeksanghwan w x i) ∧ (Haeyakgeumhaeje w x y)) }

def A565.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A565.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Maemae w y) ∧ (Dangsaja w x y))
    cond := fun w (x, y) => (∃ e : Entity, (Gyeyakdangsigyobu w e x))
    act := fun w (x, y) => ¬ (Je551jojeokyongbaeje w y) }

def A566.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A566"
    kind := .constitutive
    subject := fun w (x, y, p) => (Dangsaja w x y)
    cond := fun w (x, y, p) => ((Maemaegyeyak w y) ∧ (Maemaegyeyakbiyong w p) ∧ (Biyongdaesang w p y))
    act := fun w (x, y, p) => ((Gyunbunbudam w x p) ∧ (∃ auto59 : Entity, ((Ssangbang w auto59) ∧ (Gyunbunbudam w auto59 p)))) }

def A567.N2 : NormB (Entity) :=
  { src := "L001706.A567"
    kind := .declaration
    subject := fun w x => (Gyeyak w x)
    cond := fun w x => ¬ (Gyeyakseongjilheoyong w x)
    act := fun w x => True
    exempt := fun w x => ¬ (Gyeyakseongjilheoyong w x) }

def A568.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A568.P1"
    kind := .obligation
    subject := fun w (x, z, c) => (Maedoin1 w x)
    cond := fun w (x, z, c) => (∃ e : Entity, ((Maemae w e) ∧ (Maedoin1 w x) ∧ (Maesuin1 w z)))
    act := fun w (x, z, c) => (∃ f : Entity, ((Gwonriijeon w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)) }

def A568.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A568.P2"
    kind := .obligation
    subject := fun w (z, x, c) => (Maesuin1 w z)
    cond := fun w (z, x, c) => (∃ e : Entity, ((Maemae w e) ∧ (Maesuin1 w z) ∧ (Maedoin1 w x)))
    act := fun w (z, x, c) => (∃ f : Entity, ((Daegeumjigeup w f c) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x)) }

def A569.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A569"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => ((Maedoin w x y) ∧ (Maemae w y) ∧ (Mokjeokgwonri w c y) ∧ (Taingwonri w c y))
    cond := fun w (x, y, c, a, e) => ((Mokjeokgwonri w c y) ∧ (Taingwonri w c y))
    act := fun w (x, y, c, a, e) => (∃ z : Entity, (∃ a : Entity, ((Chwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Maesuin w z y)))))) }

def A570.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A570"
    kind := .power
    subject := fun w (x, c) => (Maesuin w x c)
    cond := fun w (x, c) => ((Gyeyak w c) ∧ (OT.evaluative "전조의 경우" "L001706.A570" w c) ∧ (Gwonriijeonbulneung1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A570.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A570"
    kind := .prohibition
    subject := fun w (x, y, c) => (Maesuin w x c)
    cond := fun w (x, y, c) => ((Gyeyak w c) ∧ (Maedoin w y c) ∧ (Gwonrisokhaminsik w x y))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto60 : Entity, ((Sonhaebaesang1 w auto60) ∧ Sym.Content w e auto60)))) }

def A571.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A571.P1"
    kind := .permission
    subject := fun w (x, y, m, r, a, c) => (Maedoin1 w x)
    cond := fun w (x, y, m, r, a, c) => ((Maemae w m) ∧ (Maedoin w x m) ∧ (Maesuin w y m) ∧ (Mokjeokgwonri w m r) ∧ (Gyeyakdangsi w a c) ∧ (Aljimotham w x a) ∧ ¬ (Gwonrichwideuk w x r) ∧ ¬ (Gwonriijeonganeung w x r))
    act := fun w (x, y, m, r, a, c) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto61 : Entity, ((Sonhae w auto61) ∧ Sym.Object w e auto61)) ∧ (∃ f : Entity, ((Haeje w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A571.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A571.P2"
    kind := .permission
    subject := fun w (x, y, m, r, a, c) => (Maedoin1 w x)
    cond := fun w (x, y, m, r, a, c) => ((Maemae w m) ∧ (Maedoin w x m) ∧ (Maesuin w y m) ∧ (Mokjeokgwonri w m r) ∧ (Gyeyakdangsi w a c) ∧ (Anham w y a) ∧ (Sokhajianim w x r) ∧ ¬ (Gwonriijeonganeung w x r))
    act := fun w (x, y, m, r, a, c) => (∃ e : Entity, ((Tongjibulijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (∃ f : Entity, ((Haeje w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A572.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A572.P1"
    kind := .permission
    subject := fun w (x, e, p) => (∃ b : Entity, ((Maesuin w x p) ∧ (Seonuimaesuin1 w x)))
    cond := fun w (x, e, p) => (∃ c : Entity, ((Gwonriilbutainsokham w c p) ∧ (∃ z : Entity, ((Maedoin w z p) ∧ (Ijeonbulneung w z c)))))
    act := fun w (x, e, p) => (∃ e : Entity, ((Gamaekcheonggu w e x) ∧ Sym.Object w e p)) }

def A572.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A572.P2"
    kind := .permission
    subject := fun w (x, e, p) => (∃ b : Entity, ((Maesuin w x p) ∧ (Seonuimaesuin1 w x)))
    cond := fun w (x, e, p) => (∃ c : Entity, ((Janjonbubunman w c x) ∧ (Maesuhajianeum w c x)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Gyeyakhaeje2 w e x) ∧ Sym.Object w e p)) }

def A572.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A572.P3"
    kind := .permission
    subject := fun w (x, e, p) => (∃ b : Entity, ((Maesuin w x p) ∧ (Seonuimaesuin1 w x)))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e : Entity, ((Sonhaebaesangcheonggu2 w e x) ∧ Sym.Object w e p)) }

def A573.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A573"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Maesuin w x k)
    cond := fun w (x, k, c, a, e) => ((Jeonjogwonri w c) ∧ (Gwonri w c) ∧ (Gyeyak w k) ∧ ((Seonuimaesuin w x k) → (Sasileulannal w a x)) ∧ ((Akuimaesuin w x k) → (Gyeyakhannal w a k)))
    act := fun w (x, k, c, a, e) => ((Haengsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "1년내에" "L001706.A573" w a e)) }

def A574.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A574"
    kind := .constitutive
    subject := fun w (x, k) => (Maesuin1 w x)
    cond := fun w (x, k) => (((Suryangbujok w k) ∨ (Ilbumyeolsil w k)) ∧ (Bujokmyeolsilbuji w x k))
    act := fun w (x, k) => (∃ a : Entity, (Jeon2jojunyong w a k)) }

def A575.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A575.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Maesuin1 w x)
    cond := fun w (x, c, k) => ((Mokjeokmul w c) ∧ (Jehanmulgwon w c c) ∧ (Aljimotham w x c) ∧ (Mokjeokdalseongbulga w k c))
    act := fun w (x, c, k) => (Haeje w k) }

def A575.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A575.P1"
    kind := .permission
    subject := fun w (x, c) => (Maesuin1 w x)
    cond := fun w (x, c) => ((Mokjeokmul w c) ∧ (Jehanmulgwon w c c) ∧ (Aljimotham w x c) ∧ (Gitauigyeongu w c))
    act := fun w (x, c) => ((Cheonggu w c) ∧ (∃ auto62 : Entity, ((Sonhaebaesang1 w auto62) ∧ Sym.Object w c auto62))) }

def A575.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A575.P2"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jiyeokgwonbujae w c) ∨ (Deunggiimdaecha w c x))
    act := fun w (x, c) => True }

def A575.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A575.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Maesuin1 w x)
    cond := fun w (x, y, k) => ((Sasileulannal w x k) ∧ (Sym.evaluative2 "1년내" "L001706.A575.P3" w k x))
    act := fun w (x, y, k) => (Haengsa1 w x) }

def A576.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A576.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Maesuin w x i)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Jeodanggwonseoljeong w i) ∧ (Gwonrihaengsa2 w e i) ∧ (Soyugwonchwideukbulneung w x i))
    act := fun w (x, i, e) => (∃ h : Entity, ((Gyeyakhaeje w h) ∧ Sym.Actor w h x)) }

def A576.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A576.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Maesuin w x i)
    cond := fun w (x, y, i, e) => (∃ e2 : Entity, ((Budongsan w i) ∧ (Jeodanggwonseoljeong w i) ∧ (Gwonrihaengsa2 w e i) ∧ (Soyugwonchwideukbulneung w x i) ∧ (Chuljaebojon w e2 x)))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Sanghwancheonggu1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto63 : Entity, ((Sanghwan1 w auto63) ∧ Sym.Object w c auto63)) ∧ (Maedoin w y i))) }

def A576.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A576.P3"
    kind := .permission
    subject := fun w (x, i) => (Maesuin w x i)
    cond := fun w (x, i) => ((Budongsan w i) ∧ (Sonhaebalsaeng w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Baesangcheonggu1 w c) ∧ Sym.Actor w c x ∧ (∃ auto64 : Entity, ((Baesang1 w auto64) ∧ Sym.Object w c auto64)))) }

def A578.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A578.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyeongrakin w x)
    cond := fun w (x, e, y) => ((Gyeongmae1 w e) ∧ (Chaemuja1 w y))
    act := fun w (x, e, y) => (∃ f : Entity, (((Gyeyakhaejecheonggu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y) ∨ (∃ g : Entity, ((Daegeumgamaekcheonggu w g y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A578.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A578.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyeongrakin w x)
    cond := fun w (x, e, y) => ((Jeonhanggyeongu w e) ∧ (Jaryeokeopeum w y) ∧ (Daegeumbaedangbateum w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Daegeumbanhwancheonggu w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A578.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A578.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gyeongrakin w x)
    cond := fun w (x, e, y, c) => ((Jeon2hanggyeongu w e) ∧ (Heumgyeol w c) ∧ (((Heumgyeolgoji w y c) ∧ ¬ (Heumgyeolgoji w y c)) ∨ ((Chaegwonjagyeongmaecheonggu w y e) ∧ (Heumgyeolinji w y c))) ∧ (Heumgyeolinji w y c))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Sonhaebaesangcheonggu2 w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A579.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A579.P1"
    kind := .presumption
    subject := fun w (x, i, y) => (Maedoin w x i)
    cond := fun w (x, i, y) => ((Chaegwon w i) ∧ (Chaemuja w y i) ∧ (Jaryeokdambo w x y))
    act := fun w (x, i, y) => (∃ t : Entity, ((Maemaegyeyakdangsi w t) ∧ (Jaryeokchujeong w x t))) }

def A579.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A579.P2"
    kind := .presumption
    subject := fun w (x, i, y) => (Maedoin w x i)
    cond := fun w (x, i, y) => ((Chaegwon w i) ∧ (Chaemuja w y i) ∧ (Byeonjegidodaljeon1 w i) ∧ (Jaryeokdambo w x y))
    act := fun w (x, i, y) => (∃ t : Entity, ((Byeonjegijaryeok w t) ∧ (Jaryeokchujeong w x t))) }

def A580.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A580.P1"
    kind := .obligation
    subject := fun w (x, i) => (Maedoin1 w x)
    cond := fun w (x, i) => ((Maemae w x) ∧ (Haja w x i))
    act := fun w (x, i) => (Maedoinhajadambochaekim w x i) }

def A580.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A580.P1"
    kind := .declaration
    subject := fun w (x, i) => (Maesuin1 w x)
    cond := fun w (x, i) => ((Hajainji w x i) ∨ (Gwasilbuji w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ((Hajainji w x i) ∨ (Gwasilbuji w x i)) }

def A580.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A580.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Maedoin1 w x)
    cond := fun w (x, i) => (Gyeongmae1 w x)
    act := fun w (x, i) => ¬ (Maedoinhajadambochaekim w x i) }

def A581.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A581.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Maesuin w x y)
    cond := fun w (x, y, c) => ((Maesuin w x y) ∧ (Haja1 w y) ∧ ¬ (Gyeyakhaejecheonggu1 w x) ∧ ¬ (Sonhaebaesangcheonggu w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hajaeopneunmulgeoncheonggu w x c))) }

def A582.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A582"
    kind := .obligation
    subject := fun w (x, r, k, a, e) => (Maesuin1 w x)
    cond := fun w (x, r, k, a, e) => ((Jeon2jogwonri w x r) ∧ (Sasilinji3 w a x k))
    act := fun w (x, r, k, a, e) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.evaluative2 "6월내" "L001706.A582" w e a))) }

def A584.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A584"
    kind := .prohibition
    subject := fun w (x, e) => (Maedoin1 w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Teukyak w e x c) ∧ (Dambochaekimmyeonje2_2 w e x)))
    act := fun w (x, e) => (∃ y : Entity, ((Dambochaekim w y) ∧ (Chaekim w x y) ∧ ¬ (Myeonham w x y)))
    exempt := fun w (x, e) => (∃ c : Entity, ((Goji2 w x c) ∨ (Jesamjagwonriseoljeongyangdo w x))) }

def A585.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A585"
    kind := .presumption
    subject := fun w (x, y, m) => (Maemaegyeyak w x)
    cond := fun w (x, y, m) => (∃ p : Entity, ((Dangsaja w p x) ∧ (Uimuihaenggihaniteum w m)))
    act := fun w (x, y, m) => (Dongilgihan w y m) }

def A586.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A586"
    kind := .obligation
    subject := fun w (x, e, p, m) => (Maedoin1 w x)
    cond := fun w (x, e, p, m) => ((Maemae w m) ∧ (Mokjeokmulindo w m) ∧ (Dongsiindojigeup w m e) ∧ (Indojangso w p m))
    act := fun w (x, e, p, m) => (∃ e : Entity, ((Daegeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jangso2 w e p))) }

def A587.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A587"
    kind := .declaration
    subject := fun w (k, i, f, x) => (Maedoin w x k)
    cond := fun w (k, i, f, x) => ((Maemaegyeyak w k) ∧ (Mokjeokmul w i) ∧ (Gwasilsaengseong w f i) ∧ ¬ (Indobateum w x i))
    act := fun w (k, i, f, x) => (Gwasilgwisok w f x) }

def A587.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A587"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Maesuin w x k)
    cond := fun w (x, k, c, a, e) => ((Maemaegyeyak w k) ∧ (Indobateum w x k) ∧ (Daegeum w c) ∧ (Indosijeom w a x))
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Jigeupija w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e)))
    exempt := fun w (x, k, c, a, e) => (∃ y : Entity, (Daegeumjigeupgihan w c y)) }

def A587.N3 : NormB (Entity) :=
  { src := "L001706.A587"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ y : Entity, ((Daegeum w c) ∧ (Daegeumjigeupgihan w c y)))
    act := fun w c => False }

def A588.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A588"
    kind := .permission
    subject := fun w (x, y, k, e) => (Maesuin w x y)
    cond := fun w (x, y, k, e) => ((Mokjeokmul w y) ∧ (∃ z : Entity, ((Gwonrijujangja w z y) ∧ (Sym.evaluative2 "잃을 염려가 있는 때" "L001706.A588" w x y) ∧ ¬ (∃ s : Entity, (Sym.evaluative2 "상당한 담보" "L001706.A588" w s y)))))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Jigeupgeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.evaluative2 "그 위험의 한도에서" "L001706.A588" w e k) ∧ (Daegeum w c))) }

def A588.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A588"
    kind := .declaration
    subject := fun w (x, y) => (Maesuin w x y)
    cond := fun w (x, y) => ((Mokjeokmul w y) ∧ (∃ s : Entity, (Sym.evaluative2 "상당한 담보" "L001706.A588" w s y)))
    act := fun w (x, y) => False }

def A589.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A589"
    kind := .permission
    subject := fun w (x, y, m) => (Maedoin w x m)
    cond := fun w (x, y, m) => (∃ b : Entity, ((Maesuin w b m) ∧ (OT.evaluative "전조의 경우" "L001706.A570" w m)))
    act := fun w (x, y, m) => (∃ b : Entity, (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gongtak w c)))) }

def A590.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A590.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Maedoin1 w x)
    cond := fun w (x, i, m) => ((Hwanmaegwonboryu w x i) ∧ (Yeongsudaegeum w x m) ∧ (Maemaebiyongbudam w x m))
    act := fun w (x, i, m) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ t : Entity, ((Mokjeokmul w t) ∧ (Hwanmae w x t))))) }

def A590.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A590.P2"
    kind := .declaration
    subject := fun w (x, i) => (Maedoin1 w x)
    cond := fun w (x, i) => (Hwanmaedaegeumyakjeong w x i)
    act := fun w (x, i) => True }

def A591.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A591.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Hwanmaegigan w x)
    cond := fun w (x, y) => ((Budongsan w y) ∧ (Hwanmaegigan w x))
    act := fun w (x, y) => ¬ ((Gigan w x) ∧ (Chogwa w x y)) }

def A591.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A591.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hwanmaegigan w x)
    cond := fun w (x, e) => (Yakjeonggiganchogwa w x)
    act := fun w (x, e) => (∃ e : Entity, (Gigandanchuk w e x)) }

def A591.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A591.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Hwanmaegigan w x)
    cond := fun w (x, e) => (Hwanmaegiganjeongham w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Yeonjang w e x)) }

def A591.N4 : NormB (Entity) :=
  { src := "L001706.A591.P3"
    kind := .constitutive
    subject := fun w x => (Hwanmaegigan w x)
    cond := fun w x => (Hwanmaegiganyakjeongeopeum w x)
    act := fun w x => (∃ y : Entity, (Beopjeonghwanmaegigan w x y)) }

def A592.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A592"
    kind := .declaration
    subject := fun w (x, i, k, c) => True
    cond := fun w (x, i, k, c) => ((Budongsan w i) ∧ (Maemaeuimokjeokmul w k i) ∧ (Hwanmaegwonboryudeunggi w c k))
    act := fun w (x, i, k, c) => (∀ y : Entity, ((Jesamja w y k) → (Jesamjahyoryeok w c y))) }

def A593.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A593"
    kind := .declaration
    subject := fun w (x, y, k, c) => (Maesuin w x y)
    cond := fun w (x, y, k, c) => (∃ z : Entity, ((Daewihwanmae w z y) ∧ (Gamjeongpyeonggaaek w k c)))
    act := fun w (x, y, k, c) => (∃ d : Entity, ((Chaemubyeonje w x d) ∧ (Janaek2 w d c))) }

def A593.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A593"
    kind := .permission
    subject := fun w (x, y, i) => (Maesuin w x y)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Daewihwanmae w z y) ∧ (Ingyeoaek w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Hwanmaegwonsomyeol w y))) }

def A594.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A594.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Maedoin1 w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Gigan w g) ∧ ¬ (Gigannaedaegeumjegong w e g)))
    act := fun w (x, e) => (Hwanmaegwonsomyeol w x) }

def A594.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A594.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Maesuin1 w x) ∨ (Jeondeukja w x))
    cond := fun w (x, i, e) => ((Mokjeokmul w i) ∧ (Biyongjichul3 w e x i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Maedoin1 w r) ∧ (Sanghwan2 w r e))) }

def A594.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A594.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Maedoincheonggu w e) ∧ (Yuikbi w e))
    act := fun w (x, e) => (Sangdangsanghwangiganheoyeo w x e) }

def A595.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A595"
    kind := .permission
    subject := fun w (x, y, a, c) => (Maedoin w x y)
    cond := fun w (x, y, a, c) => (∃ z : Entity, ((Gongyujaui1in w z) ∧ (Hwanmaegwonboryu w z y) ∧ (Jibunmaedo w z y x) ∧ (Mokjeokmulbunhalttoneungyeongmae w a y) ∧ (Maesuinbateunbubunttoneundaegeum w c a)))
    act := fun w (x, y, a, c) => (∃ e : Entity, (Hwanmaegwonhaengsa w e x c)) }

def A595.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A595"
    kind := .prohibition
    subject := fun w (x, y, z, a) => (Maesuin w z y)
    cond := fun w (x, y, z, a) => ((Tongjihajianiham w z x) ∧ (Mokjeokmulbunhalttoneungyeongmae w a y))
    act := fun w (x, y, z, a) => (∃ e : Entity, ¬ (Daehang4 w e z x a)) }

def A596.N1 : NormB (Entity) :=
  { src := "L001706.A596"
    kind := .declaration
    subject := fun w c => (Gyohwangyeyak w c)
    cond := fun w c => (∃ x y : Entity, ((Dangsaja w x c) ∧ (Dangsaja w y c) ∧ (x ≠ y) ∧ (∃ p q : Entity, ((Jaesangwon w p) ∧ (Jaesangwon w q) ∧ ¬ (Geumjeon w p) ∧ ¬ (Geumjeon w q) ∧ (Jaesanijeonyakjeong w x y p) ∧ (Jaesanijeonyakjeong w y x q)))))
    act := fun w c => (Hyoryeokbalsaeng w c) }

def A598.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A598"
    kind := .declaration
    subject := fun w (x, y, z) => (Dangsaja w x y)
    cond := fun w (x, y, z) => ((Daechemul w z) ∧ (Geumjeon w z))
    act := fun w (x, y, z) => (Sobidaechaseongrip w x) }

def A599.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A599"
    kind := .constitutive
    subject := fun w (k, x, a, i) => (Sobidaecha w k)
    cond := fun w (k, x, a, i) => (∃ y : Entity, ((Dangsaja w y k) ∧ (Pasanseongobateum2 w y a) ∧ (Indojeon w a i)))
    act := fun w (k, x, a, i) => (Sobidaechahyoryeoksomyeol w k) }

def A600.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A600"
    kind := .obligation
    subject := fun w (x, e, c) => (Ijaitneunsobidaecha w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Chaekimitneunjiche w k x) ∧ (Suryeong w k x)))
    act := fun w (x, e, c) => (∃ a : Entity, ((Gyesan w a c) ∧ (Ija1 w c) ∧ Sym.Actor w a x)) }

def A601.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A601"
    kind := .permission
    subject := fun w (x, d, e) => (Ijaeopneunsobidaecha w x)
    cond := fun w (x, d, e) => ¬ (Mokjeokmulindo2 w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ (∃ auto65 : Entity, ((Gyeyak w auto65) ∧ Sym.Object w e auto65)))) }

def A601.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A601"
    kind := .obligation
    subject := fun w (x, y, e) => (Ijaeopneunsobidaecha w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Sonhaebalsaeng w h y) ∧ Sym.Recipient w h y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A602.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A602.P1"
    kind := .declaration
    subject := fun w (x, i) => (Daeju w x)
    cond := fun w (x, i) => ((Ijaitneunsobidaecha w x) ∧ (Hajaitneunmulgeon w i x))
    act := fun w (x, i) => (Junyongdaesang1 w x) }

def A602.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A602.P2"
    kind := .permission
    subject := fun w (x, i) => (Chaju1 w x)
    cond := fun w (x, i) => ((Ijaeopneunsobidaecha w x) ∧ (Hajaitneunmulgeon w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto66 : Entity, ((Gaaek w auto66) ∧ Sym.Content w e auto66)))) }

def A602.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A602.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daeju w x)
    cond := fun w (x, i) => ((Ijaeopneunsobidaecha w x) ∧ (Hajainji w x i) ∧ ¬ (∃ e : Entity, ((Hajagoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (Chajuuibanhwangwon w x) }

def A603.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A603.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Chaju1 w x)
    cond := fun w (x, e, c, i) => ((Yakjeongsigi1 w c) ∧ (Chayongmul1 w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chayongmulgwagateunmulgeon w i))
    act := fun w (x, e, c, i) => ((Chayongmulbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c) }

def A603.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A603.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Daeju w x)
    cond := fun w (x, y, c) => ((Banhwansigiyakjeongeopeum w y) ∧ Sym.Actor w c x ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ d : Entity, ((Giganjeongham1 w c) ∧ (OT.evaluative "상당한 기간" "L001706.A384.P2" w d) ∧ Sym.Actor w c x ∧ Sym.Content w c d)) }

def A603.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A603.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Chaju1 w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Banhwansigiyakjeongeopeum w y) ∧ Sym.Actor w e x ∧ (Sijeom w e a)))
    act := fun w (x, e, a) => ((Eonjedeunjibanhwanganeung w e a) ∧ Sym.Actor w e x) }

def A604.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A604"
    kind := .obligation
    subject := fun w (x, i, c) => (Chaju w x i)
    cond := fun w (x, i, c) => ((Chayongmul1 w i) ∧ (Chayongmulbanhwanbulneung w x))
    act := fun w (x, i, c) => ((Siga w c i) ∧ (Sigasanghwan w x i)) }

def A605.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A605"
    kind := .declaration
    subject := fun w (x, y, c) => (Dangsaja w x y)
    cond := fun w (x, y, c) => ((Daechemuljigeupuimu w x) ∧ (Daechemuljigeupuimu w y) ∧ (Mokjeokmul2 w c x) ∧ (Junsobidaechayakjeong w x y c))
    act := fun w (x, y, c) => (Sobidaechahyoryeok w c x) }

def A606.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A606"
    kind := .constitutive
    subject := fun w (x, i, e) => (Chaju1 w x)
    cond := fun w (x, i, e) => ((Geumjeondaecha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daemuldaechaindo w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Indosigaaek w c i) ∧ (Chayongaek w c e))) }

def A607.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A607"
    kind := .prohibition
    subject := fun w (x, c, m) => (Chaju1 w x)
    cond := fun w (x, c, m) => ((Daemulbanhwanyeyak w x) ∧ (∃ m : Entity, ((Yeyakdangsigaaek w c m) ∧ (Chayonghapsanaek w x m))))
    act := fun w (x, c, m) => ¬ (Chogwageumji w c m) }

def A609.N1 : NormB (Entity) :=
  { src := "L001706.A609"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sayongdaecha w x)
    act := fun w x => (∃ e : Entity, ((Sayongsuikyakjeong1 w e) ∧ Sym.Actor w e x)) }

def A610.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A610.P1"
    kind := .obligation
    subject := fun w (x, i, u) => (Chaju1 w x)
    cond := fun w (x, i, u) => ((Chayongmul1 w i) ∧ (Yongbeop w u i))
    act := fun w (x, i, u) => (Sayongsuik w x i) }

def A610.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A610.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Chaju1 w x)
    cond := fun w (x, y, i) => ((Chayongmul1 w i) ∧ (Jesamja1 w y) ∧ ¬ (∃ z : Entity, ((Daeju w z) ∧ (Seungnak2 w z x))))
    act := fun w (x, y, i) => (Sayongsuikhageham w x y i) }

def A610.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A610.P3"
    kind := .permission
    subject := fun w (x, k, r) => (Daeju w x)
    cond := fun w (x, k, r) => (∃ y : Entity, ((Chaju1 w y) ∧ (Wiban w y r) ∧ (Gyeyak w k)))
    act := fun w (x, k, r) => (Haeji2 w x k) }

def A611.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A611.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Chaju1 w x)
    cond := fun w (x, i, c) => ((Chayongmul w i x) ∧ (Tongsangpilyobi2 w c i))
    act := fun w (x, i, c) => (Budam w x c) }

def A613.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A613.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Chaju1 w x)
    cond := fun w (x, y, k) => ((Chayongmul1 w y) ∧ (Yakjeongsigi w k y))
    act := fun w (x, y, k) => (Banhwan w x y) }

def A613.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A613.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Chaju1 w x)
    cond := fun w (x, y, k) => ((Chayongmul1 w y) ∧ (Sigiyakjeongeopeum w k) ∧ (Sayongsuikjongryo w y k))
    act := fun w (x, y, k) => (Banhwan w x y) }

def A613.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A613.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Daeju w x)
    cond := fun w (x, y, k) => ((Chayongmul1 w y) ∧ (Sigiyakjeongeopeum w k) ∧ (Jokhangigangyeonggwa w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A614.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A614"
    kind := .power
    subject := fun w (x, y, c, e) => (Daeju w x)
    cond := fun w (x, y, c, e) => ((Sayongdaechagyeyak w c) ∧ (Chaju w y c) ∧ (∃ e : Entity, ((Chajusamang w e y) ∨ (Chajupasan w e y))))
    act := fun w (x, y, c, e) => (∃ h : Entity, ((Haeji w h) ∧ Sym.Actor w h x ∧ Sym.Object w h c)) }

def A615.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A615"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaju1 w x)
    cond := fun w (x, i, e) => ((Chayongmul1 w i) ∧ (∃ r : Entity, ((Banhwan1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonsanghoebok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A615.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A615"
    kind := .permission
    subject := fun w (x, j, e) => (Chaju1 w x)
    cond := fun w (x, j, e) => ((Busokmul w j) ∧ (Busok w j x))
    act := fun w (x, j, e) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A616.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A616"
    kind := .constitutive
    subject := fun w (x, i) => (Gongdongchaju w x)
    cond := fun w (x, i) => ((Mulgeon w i) ∧ (Chayong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeondaeuimubudam w e x) ∧ (∃ auto67 : Entity, ((Uimu w auto67) ∧ Sym.Object w e auto67)))) }

def A617.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A617"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => ((Chaju1 w x) ∧ (Daeju w y))
    cond := fun w (x, y, i, a, e) => ((Sayongdaechamokjeokmul w i) ∧ (Banhwanbateum w y x i) ∧ (Banhwanbateumsageon w a) ∧ Sym.Object w a i)
    act := fun w (x, y, i, a, e) => (∃ e c : Entity, (((Sonhaebaesangcheonggu w e) ∨ (Biyongsanghwancheonggu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wibansayongsuik w c i) ∧ (Sym.timely "반환을 받은 날로부터 6월내" "L001706.A617" w a e))) }

def A618.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A618"
    kind := .declaration
    subject := fun w (x, y, c1, c2, e) => ((Dangsaja w x e) ∧ (Dangsaja w y e))
    cond := fun w (x, y, c1, c2, e) => ((Mokjeokmulsayongsuikyakjeong3 w c1 x y) ∧ (Chaimjigeupyakjeong3 w c2 y x) ∧ (Yakjeonghapui w c1 c2 e))
    act := fun w (x, y, c1, c2, e) => (Imdaecha w e) }

def A619.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A619"
    kind := .prohibition
    subject := fun w (x, y, t) => (Cheobunneungryeokeopeum w x)
    cond := fun w (x, y, t) => ((Imdaechahada w x y) ∧ (Imdaechamokjeokmul w t y))
    act := fun w (x, y, t) => (∃ e : Entity, ¬ (∃ d : Entity, ((Gigan w d) ∧ Sym.Object w e d ∧ (Imdaecha w y) ∧ (Giganchogwa w y d))))
    exempt := fun w (x, y, t) => False }

def A620.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A620"
    kind := .permission
    subject := fun w (x, i) => (Gigan w x)
    cond := fun w (x, i) => (Gigan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaengsin w e x) ∧ Sym.Actor w e x)) }

def A620.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A620"
    kind := .obligation
    subject := fun w (x, i, t) => (Gigan w x)
    cond := fun w (x, i, t) => ((Gigan w i) ∧ (Giganmanryojeon2 w t i) ∧ ((Toji w i) ∨ (Geonmul w i) ∨ (Dongsan w i)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gaengsin w e i) ∧ Sym.Actor w e x ∧ (Gaengsingihan w e i t))) }

def A621.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A621.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Budongsanimchain w x) ∧ (Imdaein w y x))
    cond := fun w (x, y, c) => ¬ (∃ b : Entity, ((Bandaeyakjeong w b) ∧ (Dangsaja w b x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deunggijeolchahyeopryeokcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Imchadeunggi w c))) }

def A621.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A621.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Budongsan w x) ∧ (Imdaecha w x))
    cond := fun w (x, e) => ((Imchadeunggi w x) ∧ (Imdaechadeunggiwanryo w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∀ z : Entity, ((Jesamja w z x) → (Jesamjahyoryeok w z x))) }

def A622.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A622.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Imchain w i x)
    cond := fun w (x, i, e) => ((Tojiimdaecha w x) ∧ (Jisanggeonmul w i x) ∧ (Geonmuldeunggi w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jesamja w y x) ∧ (Hyoryeokbalsaeng2 w e y))) }

def A622.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A622.P2"
    kind := .constitutive
    subject := fun w (x, i, t) => (Geonmul w i)
    cond := fun w (x, i, t) => (Myeolsilhupye w i t)
    act := fun w (x, i, t) => (∀ y : Entity, ((Hyoryeokbalsaeng2 w y x) → (Hyoryeoksangsil w i t))) }

def A623.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A623"
    kind := .obligation
    subject := fun w (x, y, e, c, t) => (Imdaein w x y)
    cond := fun w (x, y, e, c, t) => ((Mokjeokmul w y) ∧ (OT.evaluative "계약존속중" "L001706.A623" w t))
    act := fun w (x, y, e, c, t) => (∃ z : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Imchain w z y) ∧ (∃ c : Entity, ((Sayongsuiksangtae w c y) ∧ (Sangtaeyuji w e x c)))))) }

def A624.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A624"
    kind := .prohibition
    subject := fun w (x, y, e) => (Imchain w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Imdaein w z y) ∧ (Imdaemulbojonhaengwi w e z)))
    act := fun w (x, y, e) => ¬ (Geojeol w x e) }

def A625.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A625"
    kind := .permission
    subject := fun w (x, y, e) => (Imchain w y x)
    cond := fun w (x, y, e) => ((Imdaein w x y) ∧ (Bojonhaengwi3 w e x y) ∧ (Uisabanham w e y) ∧ (Mokjeokdalseongbulneung2 w y e))
    act := fun w (x, y, e) => (Haeji w y) }

def A627.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A627.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Imchain w x i)
    cond := fun w (x, i, k) => ((Imchamulilbumyeolsil w k i) ∧ (Imchaingwasileopeum w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gamaekcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bubunbiyulchaim w c i))) }

def A627.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A627.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Imchain w x i)
    cond := fun w (x, i, k) => ((Imchamulilbumyeolsil w k i) ∧ (Sym.evaluative2 "잔존부분으로 임차의 목적을 달성할 수 없는 때" "L001706.A627.P2" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haejicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A628.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A628"
    kind := .permission
    subject := fun w (x, y, c, e) => (Dangsaja w x y)
    cond := fun w (x, y, c, e) => (∃ l : Entity, ((Imdaecha w y) ∧ (Chaim w l y) ∧ (∃ m : Entity, ((OT.evaluative "임대물에 대한 공과부담의 증감" "L001706.A628" w m) ∨ (OT.evaluative "기타 경제사정의 변동" "L001706.A628" w m))) ∧ (Sym.evaluative2 "약정한 차임이 상당하지 아니하게 된" "L001706.A628" w l y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jeunggamcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangraechaimjeunggam w c y))) }

def A629.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A629.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ b : Entity, ((Imchain w x b) ∧ (Imdaecha w b)))
    cond := fun w (x, e, c) => ¬ (Imdaeindongui1 w e)
    act := fun w (x, e, c) => (Gwonriyangdo w e c)
    exempt := fun w (x, e, c) => (Imdaeindongui1 w e)
    alt := fun w (x, e, c) => (Imchamuljeondae w e c) }

def A629.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A629.P2"
    kind := .power
    subject := fun w (x, y, e) => (Imdaein w x y)
    cond := fun w (x, y, e) => (Jeonhangwiban1 w y)
    act := fun w (x, y, e) => (Gyeyakhaeji w e y) }

def A630.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A630.P1"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Jeonchain1 w x)
    cond := fun w (x, y, e, z) => ((Jeondae w e y) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Donguieoteum w e z) ∧ (Imchain w z y))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Uimu w f) ∧ Sym.Actor w f x ∧ (∃ auto68 : Entity, ((Imdaein1 w auto68) ∧ Sym.Recipient w f auto68)))) }

def A630.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A630.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeonchain1 w x)
    cond := fun w (x, y, e) => ((Jeondaein w y) ∧ (Chaimjigeup w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => ¬ (∃ auto69 : Entity, ((Imdaein1 w auto69) ∧ (Imdaeindaehang w x auto69))) }

def A630.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A630.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (∃ b : Entity, (Jeonhanggyujeong w b))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Gwonrihaengsa2 w e y) ∧ (∃ auto70 : Entity, ((Imdaein1 w auto70) ∧ Sym.Actor w e auto70)) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ¬ (Yeonghyang w b e)) }

def A631.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A631"
    kind := .constitutive
    subject := fun w (x, y, z, w) => (Jeonchain w x z)
    cond := fun w (x, y, z, w) => ((Imchain w y z) ∧ (Imdaein w w z) ∧ (Imchamul w z) ∧ (Donguieoteum w y w) ∧ (Jeondae w y z) ∧ (Hapuijongryo w w y))
    act := fun w (x, y, z, w) => ¬ (Gwonrisomyeol1 w x) }

def A632.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A632"
    kind := .constitutive
    subject := fun w (x, y, z, e) => (Geonmulimchain w x y)
    cond := fun w (x, y, z, e) => ((Sobubun w z) ∧ (Sobubunsayong w e x z))
    act := fun w (x, y, z, e) => (Jeon3jojeokyongjeoe1 w e) }

def A633.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A633"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Jigeupja w x)
    cond := fun w (x, y, i, e) => ((Chaim1 w i) ∧ (Chaim w i y) ∧ (DongsanGeonmulinadaeji w i) ∧ (Imdaechagwangye w x y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Jigeup3 w e x y) ∧ (Maewolmal w e) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A633.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A633"
    kind := .obligation
    subject := fun w (x, y, i, e, a) => (Jigeupja w x)
    cond := fun w (x, y, i, e, a) => ((Chaim1 w i) ∧ (Chaim w i y) ∧ (OT.evaluative "수확기있는 것" "L001706.A633" w i) ∧ (Suhwak w a i))
    act := fun w (x, y, i, e, a) => (∃ c : Entity, ((Jigeup3 w e x y) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A634.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A634"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Imchain w x y)
    cond := fun w (x, y, c, a) => ((Imchamul2 w c y) ∧ ((Suripilyo w c) ∨ (∃ z : Entity, (Gwonrijujangja w z c))))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Tongji4 w e x y c) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A634.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A634"
    kind := .prohibition
    subject := fun w (x, y, c) => (Imchain w x y)
    cond := fun w (x, y, c) => ((Imchamul2 w c y) ∧ (Imdaeiniimiam w y c))
    act := fun w (x, y, c) => False
    exempt := fun w (x, y, c) => (Imdaeiniimiam w y c) }

def A636.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A636"
    kind := .power
    subject := fun w (x, y) => (Dangsaja w x y)
    cond := fun w (x, y) => ((Imdaecha w y) ∧ (Imdaechagiganyakjeong w y) ∧ (Haejigwonriboryu w x y))
    act := fun w (x, y) => (Junyonghaejitonggo w x y) }

def A638.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A638.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Imdaein1 w x)
    cond := fun w (x, y, c, e) => ((Imdaechagyeyakjongryo w e) ∧ (Imdaemuljeokbeopjeondae w e) ∧ (Jeonchain1 w y))
    act := fun w (x, y, c, e) => (∃ e2 c2 : Entity, ((Sayutongji4 w e2 x y c2) ∧ (Sayu1 w c2)))
    exempt := fun w (x, y, c, e) => False }

def A639.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A639.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Haejitonggoganeung w x y) }

def A639.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A639.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jesamja w x y)
    cond := fun w (x, y) => (Jesamjadambo w x y)
    act := fun w (x, y) => (Dambosomyeol w x) }

def A640.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A640"
    kind := .permission
    subject := fun w (x, y) => (Imdaein w x y)
    cond := fun w (x, y) => ((Geonmulgongjakmulimdaecha w y) ∧ (∃ z : Entity, ((Imchain w z y) ∧ (Chaimyeoncheaekdalham w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A643.N1 : NormB (Entity) :=
  { src := "L001706.A643"
    kind := .constitutive
    subject := fun w x => (Imchain1 w x)
    cond := fun w x => ((Tojiimdaechamanryo w x) ∧ (Jisangsiseolhyeonjon w x))
    act := fun w x => True }

def A644.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A644.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonchain1 w x)
    cond := fun w (x, y, z) => ((Tojiimchain w y) ∧ (Jeokbeopjeondae2 w y z) ∧ (Manryo1 w z) ∧ (Jisangsiseolhyeonjon w z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e z)) }

def A646.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A646.P1"
    kind := .permission
    subject := fun w (x, y, z, i) => (Imchain w x i)
    cond := fun w (x, y, z, i) => (∃ e : Entity, ((Gongjakmul w i) ∧ (Sayongpyeonik w e i) ∧ (Imdaein w y i) ∧ (Donguibusok3 w y x z) ∧ (Busokmul2 w z i) ∧ (Jongryo1 w i)))
    act := fun w (x, y, z, i) => (Maesucheonggu3 w x y z) }

def A646.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A646.P2"
    kind := .declaration
    subject := fun w (x, y, z, i) => (Imchain w x i)
    cond := fun w (x, y, z, i) => ((Imdaein w y i) ∧ (Maesuhanbusokmul w x y z))
    act := fun w (x, y, z, i) => (∃ w : Entity, ((Maesucheonggu3 w x y z) ↔ (Maesucheonggu3 w x y z))) }

def A647.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A647.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeonchain1 w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Geonmulgongjakmulimcha w z) ∧ (Jeokbeopjeondae w z) ∧ (Jeonchainbusokmul w x c) ∧ (Imdaeindongui w y e)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jeondaechajongryo w e2) ∧ (Busokmulmaesucheonggu4 w e2 x y c))) }

def A647.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A647.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Imchain1 w x)
    cond := fun w (x, y, c) => ((Imdaeineurobuteomaesu w x y c) ∨ (∃ z : Entity, (Imchaineurobuteomaesudongui w x z y c)))
    act := fun w (x, y, c) => True }

def A648.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A648"
    kind := .declaration
    subject := fun w (x, e, y) => (Tojiimdaein w x)
    cond := fun w (x, e, y) => ((Imdaechachaegwon1 w y) ∧ (Apryu w e) ∧ Sym.Actor w e x ∧ ((Imchajibusokdongsan1 w y) ∨ (Imchajigwasil1 w y)))
    act := fun w (x, e, y) => (Beopjeongjilgwonhyoryeok w e x) }

def A649.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A649"
    kind := .declaration
    subject := fun w (x, b) => (Tojiimdaein w x)
    cond := fun w (x, b) => (∃ c t : Entity, ((Chaimchaegwon w c x) ∧ (Byeonjegigyeonggwa w c) ∧ (Jisanggeonmul w b t) ∧ (Imchainsoyu w b x) ∧ (∃ e : Entity, ((Apryu2 w e b) ∧ Sym.Actor w e x))))
    act := fun w (x, b) => (Jeodanghyoryeok w b) }

def A650.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A650"
    kind := .declaration
    subject := fun w (x, e, c, b, l) => (Imdaein w x l)
    cond := fun w (x, e, c, b, l) => (∃ e c : Entity, ((Apryu3 w e x c) ∧ (Imchainsoyudongsan1 w c) ∧ (Busok w c b) ∧ (Geonmul w b) ∧ (Imdaechaegwon w l x)))
    act := fun w (x, e, c, b, l) => (Dongilhyoryeok1 w x) }

def A652.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A652"
    kind := .declaration
    subject := fun w (p, x) => True
    cond := fun w (p, x) => ((Wibanyakjeong1 w p) ∧ (Bulrihanyakjeong w p x) ∧ (Imchainttoneunjeonchain w x))
    act := fun w (p, x) => (Hyoryeokeopeum1 w p) }

def A653.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A653"
    kind := .constitutive
    subject := fun w (c, k) => (Imdaecha w c)
    cond := fun w (c, k) => ((Ilsisayongimdaecha w c) ∧ (OT.evaluative "명백한 경우에는" "L001706.A653" w c) ∧ (Imdaechajohang w k))
    act := fun w (c, k) => ¬ (Jeokyong w c k) }

def A655.N1 : NormB (Entity) :=
  { src := "L001706.A655"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Goyong w x) ↔ (∃ p q : Entity, ((Dangsaja w p x) ∧ (Dangsaja w q x) ∧ ¬ (p = q) ∧ (Nomujegongyakjeong w x p q) ∧ (Bosujigeupyakjeong w x q p)))) }

def A656.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A656.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bosujigeupja w x)
    cond := fun w (x, y) => ¬ (Bosuyakjeong w x y)
    act := fun w (x, y) => (Sym.evaluative2 "관습에 의하여" "L001706.A656.P1" w x y) }

def A656.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A656.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosujigeupja w x)
    cond := fun w (x, y, e) => ((Nomujongryo w e y) ∧ Sym.Actor w e x ∧ ¬ (Yakjeongsigi w x y))
    act := fun w (x, y, e) => ((Jigeup w x y) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w e e)) }

def A657.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A657.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sayongja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Nomuja w z y) ∧ (Gwonri w y) ∧ ¬ (∃ d : Entity, ((Dongui2 w d z) ∧ Sym.Object w d y))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yangdosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c))) }

def A657.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A657.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nomuja w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sayongja w z y) ∧ ¬ (∃ d : Entity, ((Dongui2 w d z) ∧ Sym.Object w d x))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Daehaengsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto71 : Entity, ((Nomu w auto71) ∧ Sym.Object w e auto71))))) }

def A657.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A657.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja w x y)
    cond := fun w (x, y, e) => (Wiban w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haejisageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A658.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A658.P1"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Nomuja1 w x)
    cond := fun w (x, y, k, e, c) => ((Sayongja w y x) ∧ (Yogu w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yakjeonghajianihannomu w c))
    act := fun w (x, y, k, e, c) => ((Haeji w k) ∧ (Gyeyak w k) ∧ Sym.Object w e k) }

def A658.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A658.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Sayongja w x y)
    cond := fun w (x, y, k, c) => ((Nomuja w y x) ∧ (Yakjeongnomu w c) ∧ (Teuksugineungyogu w c) ∧ (Gineungbujae w y c))
    act := fun w (x, y, k, c) => ((Haeji w k) ∧ (Gyeyak w k)) }

def A659.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A659.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Dangsaja w x y)
    cond := fun w (x, y, a) => ((Goyong w y) ∧ ((Yakjeonggiganchogwa w y) ∨ (Jongsinyakjeong w y)) ∧ (Gyeonggwahu w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Tonggoganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A659.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A659.P2"
    kind := .declaration
    subject := fun w (e, x, y) => Sym.Recipient w e x
    cond := fun w (e, x, y) => ((Tonggosuryeong w e y) ∧ (Goyong w y))
    act := fun w (e, x, y) => (∃ f : Entity, ((T3wolgyeonggwa w f e) ∧ (Haejihyoryeokbalsaeng w y))) }

def A660.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A660.P1"
    kind := .permission
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Goyonggiganyakjeongeopeum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haejitonggo w e) ∧ Sym.Actor w e x)) }

def A660.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A660.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jeonhanggyeongu w x) ∧ (∃ e : Entity, ((Tonggosuryeong1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => (∃ a g : Entity, ((Tonggosuryeongil w e a) ∧ (T1wolgyeonggwa w g a) ∧ (Haejihyoryeokbalsaeng w e))) }

def A660.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A660.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Bosugiganjeongham w x) ∧ (∃ e : Entity, ((Tonggosuryeong1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, e) => ((Danggihuilgigyeonggwa1 w e) ∧ (Haejihyoryeokbalsaeng w e)) }

def A661.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A661"
    kind := .permission
    subject := fun w (x, k) => ((Dangsaja w x k) ∧ (Gyeyak w k))
    cond := fun w (x, k) => ((Goyonggiganyakjeong1 w k) ∧ (∃ s : Entity, ((OT.evaluative "부득이한 사유" "L001706.A716" w s) ∧ (Sayu w s k))))
    act := fun w (x, k) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A661.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A661"
    kind := .obligation
    subject := fun w (x, y, s, d) => ((Dangsaja w x y) ∧ (Gyeyak w d))
    cond := fun w (x, y, s, d) => ((Ilbanggwasilsayu w s x) ∧ (Sayu w s d) ∧ (OT.evaluative "부득이한 사유" "L001706.A716" w s))
    act := fun w (x, y, s, d) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto72 : Entity, ((Sonhae w auto72) ∧ Sym.Object w e auto72)))) }

def A662.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A662.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja w x y)
    cond := fun w (x, y) => (∃ k : Entity, (Muksigaengsin w k y))
    act := fun w (x, y) => (∃ e : Entity, ((Haejitonggoganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A662.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A662.P2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Muksigaengsin w k c)
    act := fun w (c, k) => (∀ z : Entity, ((Jesamjadambo w z k) → (Somyeol1 w z))) }

def A663.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A663.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nomuja w x y) ∨ (Pasangwanjaein w x))
    cond := fun w (x, y, e) => ((Sayongjapasanseongo w y) ∧ (Goyonggiganyakjeong w y e))
    act := fun w (x, y, e) => (∃ h : Entity, ((Haejitonggo w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A663.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A663.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Dangsaja w x e)
    cond := fun w (x, y, e) => ((Sayongjapasanseongo w y) ∧ (Haejitonggo w e))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ c : Entity, ((Gyeyakhaejisonhae w c e) ∧ (Sonhaebaesangcheonggu2 w a c) ∧ Sym.Actor w a x))) }

def A664.N1 : NormB (Entity) :=
  { src := "L001706.A664"
    kind := .declaration
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => True
    act := fun w x => (Dogeup w x) }

def A665.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A665.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Dogeupin1 w x)
    cond := fun w (x, e, y, d) => ((Bosu w e) ∧ (Mokjeokmul w d) ∧ (Wanseong w y d))
    act := fun w (x, e, y, d) => (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (Dongsijigeup w p d))) }

def A665.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A665.P1"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Dogeupin1 w x)
    cond := fun w (x, e, y, a) => ((OT.evaluative "목적물의 인도를 요하지 아니하는 경우" "L001706.A665.P1" w y) ∧ (Wanseong w a y))
    act := fun w (x, e, y, a) => (∃ p : Entity, ((Jigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a p))) }

def A666.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A666"
    kind := .power
    subject := fun w (x, i, c, e) => (Budongsangongsasugeupin w x)
    cond := fun w (x, i, c, e) => ((Budongsan w i) ∧ (Bosuchaegwon w c x) ∧ (Budongsangongsasugeupin w x))
    act := fun w (x, i, c, e) => (∃ e y : Entity, ((Jeodanggwonseoljeongcheonggu w e x y) ∧ (Dambojeodangseoljeong w e c i))) }

def A667.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A667.P1"
    kind := .power
    subject := fun w (x, i, c) => (Dogeupin1 w x)
    cond := fun w (x, i, c) => ((Mokjeokmul w i) ∧ (Hajaiteum w i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Bosucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 기간" "L001706.A1111" w c))))
    exempt := fun w (x, i, c) => ((OT.evaluative "하자가 중요하지 아니한 경우" "L001706.A667" w i) ∧ (OT.evaluative "그 보수에 과다한 비용을 요할 때" "L001706.A667" w c)) }

def A667.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A667.P2"
    kind := .power
    subject := fun w (x, i, c) => (Dogeupin1 w x)
    cond := fun w (x, i, c) => ((Mokjeokmul w i) ∧ (Hajaiteum w i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Sonhaebaesangcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Bosucheonggu1 w e) ∧ Sym.Actor w e x)) }

def A668.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A668"
    kind := .permission
    subject := fun w (x, d, i) => (Dogeupin w x d)
    cond := fun w (x, d, i) => ((Dogeup w d) ∧ (Wanseongmokjeokmul w i) ∧ (Haja1 w i) ∧ (Mokjeokdalseongbulneung2 w d i) ∧ ¬ (Gongjakmul w i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, i) => (Gongjakmul w i) }

def A669.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A669"
    kind := .constitutive
    subject := fun w (x, y, z) => (Dogeupin w x y)
    cond := fun w (x, y, z) => ((Mokjeokmul w y) ∧ (Haja w z y) ∧ (∃ auto73 : Entity, ((Jaeryottoneunjisi w auto73) ∧ (Hajagiin w y z auto73))))
    act := fun w (x, y, z) => ¬ (∃ auto74 : Entity, ((Jeon2jo w auto74) ∧ (Jeokyong w auto74 y))) }

def A669.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A669"
    kind := .constitutive
    subject := fun w (x, y, i, e) => (Sugeupin w x y)
    cond := fun w (x, y, i, e) => ((∃ auto75 : Entity, ((Dogeupin1 w auto75) ∧ (Jaeryojegong w auto75 y))) ∧ (∃ auto76 : Entity, ((Jaeryottoneunjisi w auto76) ∧ (Bujeokdangham w i auto76))) ∧ (Bujeokdanghaminji w x i))
    act := fun w (x, y, i, e) => ¬ (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto77 : Entity, ((Dogeupin1 w auto77) ∧ Sym.Recipient w e auto77)) ∧ Sym.Content w e i))
    exempt := fun w (x, y, i, e) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto78 : Entity, ((Dogeupin1 w auto78) ∧ Sym.Recipient w e auto78)) ∧ Sym.Content w e i)) }

def A670.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A670.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dambochaekimgwonrihaengsaja w x)
    cond := fun w (x, i, e) => ((Mokjeokmul w i) ∧ (Indobateum w x i))
    act := fun w (x, i, e) => (∀ e : Entity, ((Dambochaekimgwonrihaengsa w e i) → (∃ t : Entity, ((Indoil w t i) ∧ (Sym.evaluative2 "1년내에" "L001706.A670.P1" w e t))))) }

def A670.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A670.P2"
    kind := .declaration
    subject := fun w (i, t) => True
    cond := fun w (i, t) => ¬ (Indoyogueopeum w i)
    act := fun w (i, t) => ((Gisan w t i) ↔ (Iljongryo w t i)) }

def A671.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A671.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Tojigeonmulgongjakmul w y) ∧ (Sugeupin w x y))
    cond := fun w (x, y) => (Haja1 w y)
    act := fun w (x, y) => (Hajadambochaekim w x y) }

def A671.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A671.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Tojigeonmulgongjakmul w y) ∧ (Sugeupin w x y))
    cond := fun w (x, y) => (Seokjodeungjaeryo w y)
    act := fun w (x, y) => (∃ auto79 : Entity, ((Gigan10nyeon w auto79) ∧ (Indohugigan w auto79 y)))
    exempt := fun w (x, y) => False }

def A671.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A671.P2"
    kind := .obligation
    subject := fun w (x, y, r, d) => (Dogeupin w x y)
    cond := fun w (x, y, r, d) => ((Myeolsilhweson1 w y) ∧ (Myeolsilhwesonil w d y))
    act := fun w (x, y, r, d) => (∃ e : Entity, ((Gwonrihaengsa w x y r) ∧ (∃ auto80 : Entity, ((T1nyeon1 w auto80) ∧ (Gihannae w e d auto80))))) }

def A672.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A672"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sugeupin w x y)
    cond := fun w (x, e, y) => ((Dambochaekimmyeonjeteukyak w x y) ∧ (Algogoji w x e))
    act := fun w (x, e, y) => (Dambochaekim w e) }

def A674.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674.P1"
    kind := .permission
    subject := fun w (x, c, a) => ((Sugeupin w x c) ∨ (Pasangwanjaein w x))
    cond := fun w (x, c, a) => ((Dogeup w c) ∧ (Dogeupinpasan w c) ∧ (Pasanseongobateum w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A674.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sugeupin w x c)
    cond := fun w (x, i, c) => (((Dogeup w c) ∧ (Dogeupinpasan w c) ∧ (Pasanseongobateum w c) ∧ (Ilwanseongbubunbosu3 w i x c)) ∨ (Bosumipohambiyong3 w i x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Baedanggaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pasanjaedanbaedang w i))) }

def A674.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Dangsaja w x c) ∧ (Dangsaja w y c) ∧ (x ≠ y))
    cond := fun w (x, y, c) => ((Dogeup w c) ∧ (Dogeupinpasan w c) ∧ (Haeje w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Baesangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haejeroinhansonhae w c))) }

def A674_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_2"
    kind := .declaration
    subject := fun w (x, y, c) => ((Yeohaenggyeyak w c) ∧ (Dangsaja w x c) ∧ (Dangsaja w y c))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Yeohaengyongyeokgyeolhapjegong w x y) ∧ (Yeohaenggyeyakhyoryeokbalsaeng w c y)) }

def A674_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_3"
    kind := .permission
    subject := fun w (x, e, c) => (Yeohaengja w x)
    cond := fun w (x, e, c) => ((Yeohaenggyeyak w c) ∧ (Yeohaengsijakjeon w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A674_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_4.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Dangsaja1 w x)
    cond := fun w (x, c, s) => ((OT.evaluative "부득이한 사유" "L001706.A716" w s) ∧ (Sayugwisok w s x))
    act := fun w (x, c, s) => (∃ e : Entity, (Haeji2 w e c))
    exempt := fun w (x, c, s) => ((Dangsajahanjjokgwasil w s) ∧ ¬ True) }

def A674_4.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A674_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwihwanunsonguimu1 w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, (Haeji2 w e c)))
    act := fun w (x, y) => (Gwihwanunsong w x y) }

def A674_4.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A674_4.P3"
    kind := .constitutive
    subject := fun w (x, s) => (Dangsaja1 w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Chugabiyong w c) ∧ (Sayugwisok w s x)))
    act := fun w (x, s) => (∃ c : Entity, (Jeolbanbudam w x c)) }

def A674_4.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A674_4.P3"
    kind := .constitutive
    subject := fun w (x, s) => (Dangsaja1 w x)
    cond := fun w (x, s) => (∃ c : Entity, ((Chugabiyong w c) ∧ (Jungripsayu w s)))
    act := fun w (x, s) => (∃ c : Entity, (Jeolbanbudam w x c)) }

def A674_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_5"
    kind := .obligation
    subject := fun w (x, i, a) => (Yeohaengja w x)
    cond := fun w (x, i, a) => ((Daegeum w i) ∧ (Yakjeongsigi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A674_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A674_5"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Yeohaengja w x)
    cond := fun w (x, i, k, e) => ((Daegeum w i) ∧ ¬ (∃ a : Entity, ((Yakjeongsigi w a i) ∧ ¬ (∃ b : Entity, ((Gwanseupsigi w b i) ∧ (Yeohaengjongryo w k))))))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w k e))) }

def A674_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Yeohaengja w x)
    cond := fun w (x, i, y) => ((Yeohaeng w i) ∧ (Hajaiteum w i) ∧ (Yeohaengjuchoeja w y) ∧ (Yeohaenggyeyakgwangye w x y i))
    act := fun w (x, i, y) => (∃ c : Entity, (((Sijeongcheonggu w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i) ∨ (∃ c : Entity, ((Gamaekcheonggu w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i))))
    exempt := fun w (x, i, y) => ((Sym.evaluative2 "지나치게 많은 비용이 들거나 그 밖에 시정을 합리적으로 기대할 수 없는 경우" "L001706.A674_6" w i y) ∧ ¬ (∃ c : Entity, ((Gamaekcheonggu w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i))) }

def A674_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A674_6.P2"
    kind := .obligation
    subject := fun w (x, i, y, c1) => (Yeohaengja w x)
    cond := fun w (x, i, y, c1) => ((Sijeongcheonggu w c1 x) ∧ Sym.Actor w c1 x ∧ Sym.Recipient w c1 y ∧ Sym.Object w c1 i)
    act := fun w (x, i, y, c1) => (∃ g : Entity, (Sym.evaluative2 "상당한 기간" "L001706.A674_6" w g c1))
    exempt := fun w (x, i, y, c1) => (OT.evaluative "즉시 시정할 필요가 있는 경우" "L001706.A674_6" w i) }

def A674_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Yeohaengja w x)
    cond := fun w (x, i, y) => ((Yeohaeng w i) ∧ (Hajaiteum w i) ∧ (Yeohaengjuchoeja w y) ∧ (Yeohaenggyeyakgwangye w x y i))
    act := fun w (x, i, y) => (∃ c : Entity, ((Sonhaebaesangcheonggu2 w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c i ∧ ((Cheonggugaleum w c x) ∨ (Cheonggubyeonghaeng w c x)))) }

def A674_7.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A674_7.P1"
    kind := .permission
    subject := fun w (x, k) => (Yeohaengja w x)
    cond := fun w (x, k) => ((Yeohaeng w k) ∧ (Jungdaehaja w k x) ∧ ¬ (∃ e : Entity, ((Sijeong w e k) ∨ (Ihaenggidaebulga w x k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Haejisageon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A674_7.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A674_7.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yeohaengjuchoeja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Haejisageon w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Sangsil w e2 x) ∧ (Sym.Object w e2 c ∧ (Daegeumcheonggugwon w x c))))
    exempt := fun w (x, c) => (∃ i z : Entity, ((Yeohaengja w z) ∧ (Iik3 w z c i) ∧ (Silhaengdoenyeohaeng w c))) }

def A674_7.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A674_7.P3"
    kind := .declaration
    subject := fun w (x, c) => (Yeohaengjuchoeja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Haejisageon w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Jida w e2 x) ∧ (∃ auto81 : Entity, ((Jochi1 w auto81) ∧ Sym.Object w e2 auto81)))) }

def A674_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_7.P3"
    kind := .obligation
    subject := fun w (x, c, z) => (Yeohaengjuchoeja w x)
    cond := fun w (x, c, z) => (∃ e : Entity, ((Haejisageon w e c) ∧ (Gwihwanunsonguimu w x c) ∧ (Yeohaengja w z)))
    act := fun w (x, c, z) => (∃ e : Entity, ((Gwihwanunsong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A674_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_7.P3"
    kind := .permission
    subject := fun w (x, z, k) => (Yeohaengjuchoeja w x)
    cond := fun w (x, z, k) => ((Gwihwanunsonguimu w x k) ∧ (Yeohaengja w z) ∧ (OT.evaluative "상당한 이유" "L001706.A674_7" w k))
    act := fun w (x, z, k) => (∃ e : Entity, ((Biyongilbucheonggu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A674_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A674_8"
    kind := .permission
    subject := fun w (x, c, e) => ((Gwonri w c) ∧ (Yeohaengja w x))
    cond := fun w (x, c, e) => (∃ r : Entity, ((Dambochaekim w r) ∧ (Gwonri w c) ∧ (Haengsaganeung1 w c) ∧ (Yeohaenggiganjung w e)))
    act := fun w (x, c, e) => ((Haengsa w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x) }

def A674_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A674_8"
    kind := .obligation
    subject := fun w (x, c, e, a) => ((Gwonri w c) ∧ (Yeohaengja w x))
    cond := fun w (x, c, e, a) => (∃ r : Entity, ((Dambochaekim w r) ∧ (Gwonri w c) ∧ (Yeohaengjongryoil w a)))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Haengsa w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Sym.timely "6개월 내에" "L001706.A253" w e a))) }

def A674_9.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A674_9"
    kind := .declaration
    subject := fun w (c, u) => True
    cond := fun w (c, u) => ((Wibanyakjeong w c u) ∧ (OT.evaluative "여행자에게 불리한" "L001706.A674_9" w c))
    act := fun w (c, u) => (Hyoryeokeopeum1 w c) }

def A675.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A675"
    kind := .declaration
    subject := fun w (x, y, e, f) => (Gwanggoja w x)
    cond := fun w (x, y, e, f) => (∃ e : Entity, ((Bosujigeupuisapyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    act := fun w (x, y, e, f) => (∃ c : Entity, ((Hyeonsanggwanggo w c) ∧ (Hyoryeokbalsaeng2 w f c) ∧ (Haengwiwanryo w e y))) }

def A676.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A676.P1"
    kind := .declaration
    subject := fun w (x, e, a) => ((Gwanggohaengwiwanryo w e x) ∧ (OT.evaluative "수인인 때" "L001706.A1115.P2" w x))
    cond := fun w (x, e, a) => (∃ e2 : Entity, ((Gwanggohaengwiwanryo w e2 x) ∧ (Seonwanryo w e2 e)))
    act := fun w (x, e, a) => (∃ c : Entity, ((Bosu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A676.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A676.P2"
    kind := .declaration
    subject := fun w (x, c, k) => ((OT.evaluative "수인인 때" "L001706.A1115.P2" w x) ∧ (Dongsiwanryo w k x))
    cond := fun w (x, c, k) => (∀ y : Entity, ((OT.evaluative "수인인 때" "L001706.A1115.P2" w y) → (Dongsiwanryo w k y)))
    act := fun w (x, c, k) => (∃ c : Entity, ((Bosu w c) ∧ (Gyundeungbunbae w c x)))
    exempt := fun w (x, c, k) => ((Bunhalbulga w c) ∨ (T1inhanjeong w c)) }

def A676.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A676.P2"
    kind := .declaration
    subject := fun w (c, x) => ((Bunhalbulga w c) ∨ (T1inhanjeong w c))
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ d : Entity, ((Chucheomgyeoljeong w d x) ∧ Sym.Object w d c)) }

def A677.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A677"
    kind := .power
    subject := fun w (x, e) => (Gwanggoiteum w x)
    cond := fun w (x, e) => (¬ (Gwanggoiteum w x) ∧ (Gwanggohaengwiwanryo w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Bosusuryeonggwonja w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A678.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A678.P1"
    kind := .declaration
    subject := fun w (x, g) => (Gwanggo w g)
    cond := fun w (x, g) => ((Suinhaengwiwanryo w g) ∧ (Usuhyeonsanggwanggohyoryeok w g))
    act := fun w (x, g) => ((Eungmogiganjeongham w g) → (Usuhyeonsanggwanggohyoryeok w g)) }

def A678.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A678.P2"
    kind := .declaration
    subject := fun w (x, g) => (Panjeonggwonja w x g)
    cond := fun w (x, g) => (Usuhyeonsanggwanggohyoryeok w g)
    act := fun w (x, g) => ((Panjeonggwonja w x g) ↔ (Panjeongjajijeong w x g)) }

def A678.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A678.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gwanggoja w x)
    cond := fun w (x, g) => ((Gwanggo w g) ∧ ¬ (∃ z : Entity, (Panjeongjajijeong w z g)))
    act := fun w (x, g) => (Panjeonggwonja w x g) }

def A678.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A678.P3"
    kind := .prohibition
    subject := fun w (x, g) => (Panjeonggwonja w x g)
    cond := fun w (x, g) => ((Gwanggo w g) ∧ ¬ (Dareunuisapyosiiteum w g) ∧ ¬ (Panjeongpyojunjeongham w g))
    act := fun w (x, g) => ¬ (Usujaeopeumpanjeong w x g)
    exempt := fun w (x, g) => ((Dareunuisapyosiiteum w g) ∨ (Panjeongpyojunjeongham w g)) }

def A678.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A678.P4"
    kind := .prohibition
    subject := fun w (x, y, g) => (Eungmoja w x)
    cond := fun w (x, y, g) => ((Panjeong w y) ∧ (Jeon2hangpanjeong w y g))
    act := fun w (x, y, g) => ¬ (Panjeongiui w x y) }

def A679.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A679.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwanggoja w x)
    cond := fun w (x, e) => ((Gwanggo w x) ∧ (Wanryogiganjeongham w x) ∧ (Giganmanryojeon w e))
    act := fun w (x, e) => ¬ (Cheolhoe w e x) }

def A679.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A679.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanggoja w x)
    cond := fun w (x, e) => ((Gwanggo w x) ∧ ¬ (Wanryogiganjeongham w x) ∧ ¬ (Haengwiwanryojaiteum w x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheolhoe w e x) ∧ (Dongilbangbeop1 w e))) }

def A679.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A679.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanggoja w x)
    cond := fun w (x, e) => (¬ (Dongilbangbeop1 w e) ∧ (Cheolhoe w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Cheolhoe w e x) ∧ (Yusabangbeop1 w e))) }

def A679.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A679.P3"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Cheolhoe w e x))
    cond := fun w (e, y) => (∃ x : Entity, ((Cheolhoe w e x) ∧ (Cheolhoeanja w y e)))
    act := fun w (e, y) => (Hyoryeokiteum w e y) }

def A680.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A680"
    kind := .declaration
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Dangsaja1 w y) ∧ (Wiim w x))
    act := fun w (x, y) => (Samucheoriwitak w x y) }

def A681.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A681"
    kind := .obligation
    subject := fun w (x, y, e) => (Suimin w x y)
    cond := fun w (x, y, e) => ((Wiim w y) ∧ (Wiimsamu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheori w x e) ∧ (Sym.evaluative2 "위임의 본지에 따라" "L001706.A681" w e y) ∧ (Sym.evaluative2 "선량한 관리자의 주의로써" "L001706.A681" w e x))) }

def A682.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A682.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ auto82 : Entity, ((Wiim w auto82) ∧ (Suimin w x auto82)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((∃ auto83 : Entity, ((Wiim w auto83) ∧ (Wiimin w z auto83))) ∧ (∃ auto84 : Entity, ((Wiim w auto84) ∧ (Suimin w x auto84))) ∧ (∃ auto85 : Entity, ((Wiim w auto85) ∧ (Jesamja w y auto85))) ∧ ¬ (Seungnak w e) ∧ ¬ (Sym.evaluative2 "부득이한 사유" "L001706.A716" w x e)))
    act := fun w (x, y, e) => ((Bokimgwonhaengsa w e x) ∧ (Wiimsamucheori w e y))
    exempt := fun w (x, y, e) => ((Seungnak w e) ∨ (Sym.evaluative2 "부득이한 사유" "L001706.A716" w x e)) }

def A683.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A683"
    kind := .obligation
    subject := fun w (x, y, p, a, e) => (Suimin w x y)
    cond := fun w (x, y, p, a, e) => (∃ c z : Entity, ((Wiimin w z y) ∧ (Cheonggu w c) ∧ (Wiimsamu w p) ∧ (Jongryo1 w y)))
    act := fun w (x, y, p, a, e) => (∃ z : Entity, (∃ b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e)))) }

def A684.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A684.P1"
    kind := .obligation
    subject := fun w (x, e, c, w) => (Suimin w x w)
    cond := fun w (x, e, c, w) => ((Wiim w w) ∧ (∃ d : Entity, ((Cheorisamu w x d) ∧ (Suchwi w x c))))
    act := fun w (x, e, c, w) => (∃ y : Entity, (∃ e c : Entity, ((Indosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A684.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A684.P2"
    kind := .obligation
    subject := fun w (x, r, e, w) => (Suimin w x w)
    cond := fun w (x, r, e, w) => ((Wiim w w) ∧ (Myeonguichwideuk w x r))
    act := fun w (x, r, e, w) => (∃ y : Entity, (∃ e : Entity, ((Ijeonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))) }

def A685.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A685"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Suimin w y x)
    cond := fun w (x, i, k, y) => ((Geumjeonsobi w k i) ∧ Sym.Actor w k x ∧ ((Indohalgeumjeon w i x) ∨ (Iiksayonggeumjeon w i x)))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Ija w c i) ∧ (Sobiihu w c k))) }

def A687.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A687"
    kind := .obligation
    subject := fun w (x, y, j, e) => ((Wiimin w x j) ∧ (Suimin w y j))
    cond := fun w (x, y, j, e) => ((Wiim w j) ∧ (Biyongyoham w j) ∧ (Cheongguuisa w y x))
    act := fun w (x, y, j, e) => (∃ c : Entity, ((Seongeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Biyong w c))) }

def A688.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A688.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Suimin1 w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Wiimsamucheori w x k) ∧ (Pilyobijichul w c k) ∧ Sym.Actor w e x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Wiimin w y k) ∧ (Ijacheonggu w e x) ∧ Sym.Recipient w e y)) }

def A688.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A688.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Suimin1 w x)
    cond := fun w (x, i, e) => ((Wiimsamucheori w x i) ∧ (Pilyochaemubudam w i x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Wiimin w y i) ∧ (Byeonjedaehaengyogu w e x) ∧ Sym.Recipient w e y))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Byeonjegimidorae w i) ∧ (∃ e2 : Entity, ((Dambojegongyogu w e2 x) ∧ Sym.Recipient w e2 y)))) }

def A688.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A688.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Suimin1 w x)
    cond := fun w (x, k, e) => ((Wiimsamucheori w x k) ∧ (Gwasileopneunsonhae w k x) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ y : Entity, ((Wiimin w y k) ∧ (Sonhaebaesangcheonggu2 w e x) ∧ Sym.Recipient w e y)) }

def A689.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A689.P1"
    kind := .permission
    subject := fun w (x, c) => ((Dangsaja w x c) ∧ (Wiim w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Wiimgyeyakhaejiganeung w x c) }

def A689.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A689.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Dangsaja w x c) ∧ (Wiim w c))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Dangsaja w z c) ∧ (z ≠ x) ∧ (Sym.evaluative2 "부득이한 사유" "L001706.A716" w x e) ∧ (Bulrihansigi w z e) ∧ (Haeji w e)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ m : Entity, ((Baesang1 w m) ∧ Sym.Actor w m x ∧ Sym.Recipient w m z ∧ Sym.Object w m e))) }

def A690.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A690"
    kind := .constitutive
    subject := fun w (p, d) => ((Wiim w d) ∧ (Dangsaja w p d))
    cond := fun w (p, d) => ((Dangsajasamang w p d) ∨ (Dangsajapasan w p d))
    act := fun w (p, d) => (Wiimjongryo w d) }

def A690.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A690"
    kind := .declaration
    subject := fun w (d, s) => ((Wiim w d) ∧ (Suimin w s d))
    cond := fun w (d, s) => (Suiminseongnyeonhugyeon w s d)
    act := fun w (d, s) => (Wiimjongryo w d) }

def A691.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A691"
    kind := .obligation
    subject := fun w (x, y, z, d) => (Suimin1 w x)
    cond := fun w (x, y, z, d) => ((Wiimjongryo w d) ∧ (OT.evaluative "급박한 사정이 있는 경우" "L001706.A940_6.P2" w d) ∧ (Wiimsamucheoriganeung w z y))
    act := fun w (x, y, z, d) => (Samucheorigyesok w x d y) }

def A691.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A691"
    kind := .declaration
    subject := fun w (x, d) => (Gyesokcheori w x d)
    cond := fun w (x, d) => ((Wiimjongryo w d) ∧ (OT.evaluative "급박한 사정이 있는 경우" "L001706.A940_6.P2" w d))
    act := fun w (x, d) => (Wiimjonsokhyoryeok w x) }

def A692.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A692"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wiimjongryosayu w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ f : Entity, ((Jongryosayutongji w f y) ∧ (Daehangganeung w e x) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (Jongryosayuinji w e y) }

def A693.N1 : NormB (Entity) :=
  { src := "L001706.A693"
    kind := .declaration
    subject := fun w x => (Imchigyeyak w x)
    cond := fun w x => (∃ a b : Entity, ((Dangsaja w a x) ∧ (Dangsaja w b x) ∧ (a ≠ b) ∧ (Bogwanwitak w x a b)))
    act := fun w x => (∃ e : Entity, ((Seungnak w e) ∧ Sym.Object w e x ∧ (Hyoryeokbalsaeng w x))) }

def A694.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A694"
    kind := .prohibition
    subject := fun w (x, i, e) => (Suchiin w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Imchimul w i) ∧ (Imchiin w y) ∧ ¬ (∃ d : Entity, ((Dongui2 w d y) ∧ Sym.Object w d i))))
    act := fun w (x, i, e) => (Sayong w x i) }

def A695.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A695"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ a : Entity, ((Bosueopiimchibateum w a x) ∧ (Imchimul w i)))
    cond := fun w (x, i, a) => ((Bosueopiimchibateum w a x) ∧ (Imchimul w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ((Bogwan w x i) ∧ (Sym.evaluative2 "자기재산과 동일한 주의" "L001706.A695" w x i)) }

def A698.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A698"
    kind := .prohibition
    subject := fun w (x, e) => (Suchiin w x)
    cond := fun w (x, e) => ((Giganyakjeong w e) ∧ (Imchi w e) ∧ ¬ (OT.evaluative "부득이한 사유" "L001706.A716" w x))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Gigan w d) ∧ (Manryojeon w e d) ∧ (Haeji w e) ∧ Sym.Actor w e x ∧ (∃ auto86 : Entity, ((Gyeyak w auto86) ∧ Sym.Object w e auto86)))) }

def A698.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A698"
    kind := .permission
    subject := fun w (x, e) => (Imchiin w x)
    cond := fun w (x, e) => ((Imchi w e) ∧ (Gyeyak w e))
    act := fun w (x, e) => (∃ f : Entity, ((Haeji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => ¬ True }

def A699.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A699"
    kind := .permission
    subject := fun w (x, c) => ((Dangsaja w x c) ∧ (Imchi w c))
    cond := fun w (x, c) => (Imchigiganyakjeongeopeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A700.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A700"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Suchiin w x)
    cond := fun w (x, i, p, e) => ((Imchimul w i) ∧ (Bogwanjangso w p i) ∧ Sym.Actor w e x)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangso w p) ∧ Sym.Content w e p))
    exempt := fun w (x, i, p, e) => (∃ q : Entity, ((Sym.evaluative2 "정당한 사유" "L001706.A700" w x i) ∧ (Hyeonjonjangso w q i))) }

def A700.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A700"
    kind := .permission
    subject := fun w (x, i, q, e) => (Suchiin w x)
    cond := fun w (x, i, q, e) => ((Imchimul w i) ∧ (Sym.evaluative2 "정당한 사유" "L001706.A700" w x i) ∧ (Hyeonjonjangso w q i))
    act := fun w (x, i, q, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangso w q) ∧ Sym.Content w e q)) }

def A701.N1 : NormB (Entity) :=
  { src := "L001706.A701"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang1 w x)
    act := fun w x => True }

def A702.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A702"
    kind := .permission
    subject := fun w (x, y, i, a) => (Imchiin w y)
    cond := fun w (x, y, i, a) => ((Suchiin w x) ∧ (Imchimul w i) ∧ (Banhwansigiyakjeongeopeum w a) ∧ (Gyeyak w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Banhwan w c i))) }

def A703.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A703.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yakjeong w e x) ∧ Sym.Object w e y ∧ (Gongdongsaeop w y)))
    act := fun w (x, y) => (Hyoryeokbalsaeng w x) }

def A703.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A703.P2"
    kind := .permission
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Chulja w c x)
    act := fun w (x, c) => ((Chulja w c x) ∧ ((Geumjeon w c) ∨ (Jaesan w c) ∨ (Nomu w c))) }

def A704.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A704"
    kind := .constitutive
    subject := fun w (i, x) => (Johapjaesan w i)
    cond := fun w (i, x) => (∃ j : Entity, ((Johapwon w x j) ∧ (Johapjaesan w i)))
    act := fun w (i, x) => (Hapyugwangye w i x) }

def A705.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A705"
    kind := .obligation
    subject := fun w (x, k, i) => (∃ e : Entity, ((Johapwon w x k) ∧ (Geumjeonchuljamokjeok w i) ∧ (Chuljajiche w e x) ∧ Sym.Object w e i))
    cond := fun w (x, k, i) => (∃ e : Entity, ((Johapwon w x k) ∧ (Geumjeonchuljamokjeok w i) ∧ (Chuljajiche w e x) ∧ Sym.Object w e i))
    act := fun w (x, k, i) => (∃ e1 c1 : Entity, ((Yeoncheijajigeup w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c1 ∧ (∃ e2 c2 : Entity, ((Sonhaebaesang w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)))) }

def A706.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A706.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ c : Entity, (Johapwon w x c))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Johap w c) ∧ ¬ (Eopmujiphaengjajeongham w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Seonim w e y) ∧ (Chanseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A706.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A706.P2"
    kind := .declaration
    subject := fun w (x, a) => (∃ c : Entity, (Johapwon w x c))
    cond := fun w (x, a) => (∃ c : Entity, (Johap w c))
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((Gwabansugyeoljeong w e a) ∧ Sym.Object w e c))) }

def A706.N3 : NormB (Entity) :=
  { src := "L001706.A706.P2"
    kind := .declaration
    subject := fun w a => (∃ c x : Entity, (Johapwon w x c))
    cond := fun w a => (∃ c : Entity, (Eopmujiphaengjasuin w c))
    act := fun w a => (∃ c : Entity, (∃ e : Entity, ((Gwabansugyeoljeong w e a) ∧ Sym.Object w e c))) }

def A706.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A706.P3"
    kind := .permission
    subject := fun w (x, y, a) => (∃ c : Entity, ((Johapwon w x c) ∨ (Eopmujiphaengja w x c)))
    cond := fun w (x, y, a) => (∃ c : Entity, ((Tongsangsamu w a) ∧ (Johap w c) ∧ Sym.Object w a c))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonhaeng w e a) ∧ Sym.Actor w e x)) }

def A706.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A706.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (∃ c : Entity, ((Johapwon w x c) ∨ (Eopmujiphaengja w x c)))
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, ((Tongsangsamu w a) ∧ (Jeonhaeng w e0 a) ∧ (Iui w e y) ∧ (Samuwanryojeon w e a) ∧ Sym.Object w e a ∧ (y ≠ x)))
    act := fun w (x, y, a, e) => (∃ f : Entity, ((Jungji w f a) ∧ Sym.Actor w f x ∧ (Sym.timely "즉시" "L001706.A706" w e f))) }

def A708.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A708"
    kind := .prohibition
    subject := fun w (x, y, a) => (Eopmujiphaengjainjohapwon w x)
    cond := fun w (x, y, a) => ((Johap w y) ∧ (Johapwon w x y) ∧ (Eopmujiphaengja w x y))
    act := fun w (x, y, a) => (Saim w x y)
    exempt := fun w (x, y, a) => (OT.evaluative "정당한 사유" "L001706.A959_18.P2" w x) }

def A709.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A709"
    kind := .presumption
    subject := fun w (x, y) => (Johapwon w x y)
    cond := fun w (x, y) => ((Johap w y) ∧ (∃ w : Entity, (Eopmujiphaeng w x y)))
    act := fun w (x, y) => (Eopmujiphaengdaerigwon w x) }

def A710.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A710"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Johap w j) ∧ (Johapwon w x j)))
    act := fun w (x, e) => (∃ j : Entity, (∃ e : Entity, ((Johapeopmugeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A711.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A711.P1"
    kind := .declaration
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => (Sonikbunbaebiyulmijeong w x)
    act := fun w (x, c) => (Biryebaebun w c x) }

def A711.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A711.P2"
    kind := .presumption
    subject := fun w (x, e, c) => (Dangsaja1 w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Iiksonsilbiyuljeongham w e x))
    act := fun w (x, e, c) => (Bunbaebiyulgongtongchujeong w c e) }

def A712.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A712"
    kind := .permission
    subject := fun w (x, y, c) => (Johapchaegwonja w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "채권발생 당시에 조합원의 손실부담의 비율을 알지 못한 때" "L001706.A712" w x c)
    act := fun w (x, y, c) => (Gyunbunhaengsa w x y) }

def A713.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A713"
    kind := .declaration
    subject := fun w (x, j, c, y) => (Johapwon w y j)
    cond := fun w (x, j, c, y) => ((Mujaryeokjohapwon w x) ∧ (Johapwon w x j) ∧ (Byeonjebulneungbubun w c x) ∧ (y ≠ x))
    act := fun w (x, j, c, y) => (Gyunbunbyeonjechaekim w c y) }

def A714.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A714"
    kind := .declaration
    subject := fun w (e, y, c) => (Johapwon w y c)
    cond := fun w (e, y, c) => (Apryu2 w e c)
    act := fun w (e, y, c) => (((Hyoryeokiteum w e y) ∧ (Jangraeiikbaedang w c y)) ∧ ((Hyoryeokiteum w e y) ∧ (Jibunbanhwancheonggugwon w c y))) }

def A715.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A715"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Johapchaemuja w x)
    cond := fun w (x, i, c, e) => (∃ j : Entity, ((Johap w j) ∧ (Chaemu w i) ∧ (Chaemuja w x i) ∧ (Chaegwon w c) ∧ (Chaemuwajohapwonchaegwon w c i) ∧ Sym.Actor w e x ∧ (Sanggyehaengwi w e c)))
    act := fun w (x, i, c, e) => False }

def A716.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A716.P1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Johapwon w x k)
    cond := fun w (x, k, c, e) => ((Johap w k) ∧ (Gyeyak w c) ∧ (Johapgyeyak w c k) ∧ ¬ (∃ d : Entity, ((Jonsokgiganjeongham w c k) ∨ (Jongsinjonsokjeongham w c k))))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Taltoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c, e) => ((OT.evaluative "부득이한 사유" "L001706.A716" w x) ∧ (Bulrihansigi w e k)) }

def A716.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A716.P1"
    kind := .prohibition
    subject := fun w (x, k, e, t) => (Johapwon w x k)
    cond := fun w (x, k, e, t) => ((Johap w k) ∧ (Sijeom1 w t) ∧ (Bulrihansigi w t k))
    act := fun w (x, k, e, t) => (∃ e : Entity, ((Taltoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sijeom w e t)))
    exempt := fun w (x, k, e, t) => (OT.evaluative "부득이한 사유" "L001706.A716" w x) }

def A716.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A716.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Johapwon w x k)
    cond := fun w (x, k, e) => ((Johap w k) ∧ (Jonsokgigangyeonggwa w k) ∧ (OT.evaluative "부득이한 사유" "L001706.A716" w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Taltoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A717.N1 : NormB (Entity) :=
  { src := "L001706.A717"
    kind := .constitutive
    subject := fun w x => (∃ auto87 : Entity, ((Johap w auto87) ∧ (Johapwon w x auto87)))
    cond := fun w x => (¬ (Je716jogyeongu w x) ∧ ((Sayusamang w x) ∨ (Sayupasan w x) ∨ (Sayuseongnyeonhugyeon w x) ∨ (Sayujemyeong w x)))
    act := fun w x => (Taltoe w x) }

def A718.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A718.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Johapwon w x y)
    cond := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001706.A959_18.P2" w e)
    act := fun w (x, y, e) => ((Ilchigyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A718.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A718.P2"
    kind := .prohibition
    subject := fun w (e, y, z) => (Johapwon w z y)
    cond := fun w (e, y, z) => ((Jemyeonggyeoljeong w e y) ∧ ¬ (∃ n : Entity, ((Tongji1 w n) ∧ Sym.Recipient w n y ∧ Sym.Object w n e)))
    act := fun w (e, y, z) => ¬ (Daehang2 w e y) }

def A719.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A719.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Johapwon w x y)
    cond := fun w (x, y, a) => ((Taltoe w x) ∧ (Taltoedangsi w a x))
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((Gyesan3 w e x y) ∧ (Johapjaesansangtae w a c) ∧ Sym.Object w e c))) }

def A719.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A719.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, (Johapwon w x y))
    cond := fun w (x, e) => ((Taltoe w x) ∧ (Jibun w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Banhwan w e2 x) ∧ Sym.Object w e2 e ∧ (∃ auto88 : Entity, ((Geumjeon w auto88) ∧ Sym.Content w e2 auto88))))
    exempt := fun w (x, e) => (Chuljajongryumugwan w x) }

def A719.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A719.P3"
    kind := .permission
    subject := fun w (x, c, e) => (∃ y : Entity, (Johapwon w x y))
    cond := fun w (x, c, e) => (∃ a : Entity, ((Taltoe w x) ∧ (Wangyeolmiryosahang w a c)))
    act := fun w (x, c, e) => (∃ a y : Entity, (∃ e2 : Entity, ((Gyesan3 w e2 x y) ∧ Sym.Object w e2 c ∧ (Sym.evaluative2 "완결후" "L001706.A719" w e2 a)))) }

def A720.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A720"
    kind := .permission
    subject := fun w (x, y, a) => (Johapwon w x y)
    cond := fun w (x, y, a) => ((Johap w y) ∧ (OT.evaluative "부득이한 사유" "L001706.A716" w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haesancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A721.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A721.P1"
    kind := .declaration
    subject := fun w (x, y) => (Cheongsan w x)
    cond := fun w (x, y) => (Johaphaesan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A721.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A721.P2"
    kind := .declaration
    subject := fun w (e, x) => (Johapwon1 w x)
    cond := fun w (e, x) => (Cheongsaninseonim w e x)
    act := fun w (e, x) => (Gwabansugyeolui w e) }

def A724.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A724.P2"
    kind := .declaration
    subject := fun w (x, y) => (Cheongsanin w x y)
    cond := fun w (x, y) => (Janyeojaesan w y)
    act := fun w (x, y) => (∃ e : Entity, (∀ z : Entity, ((Johapwon w z y) → (∃ c : Entity, ((Chuljagaaek w c z) ∧ (Bunbae w e y) ∧ Sym.Object w e z ∧ Sym.Content w e c))))) }

def A725.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A725"
    kind := .declaration
    subject := fun w (x, y, e) => (∃ auto89 : Entity, ((Gyeyak w auto89) ∧ (Dangsaja w x auto89)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Yakjeong w e x) ∧ (Jeonggijigeup w e x y)) → (Jongsinjeonggigeumgyeyakseongrip w x))) }

def A726.N1 : NormB (Entity) :=
  { src := "L001706.A726"
    kind := .declaration
    subject := fun w x => (Jongsinjeonggigeum w x)
    cond := fun w x => True
    act := fun w x => (Ilsugyesan w x) }

def A727.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A727.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonggigeumchaegwonja w x)
    cond := fun w (x, y, z) => ((Jeonggigeumchaemu w y) ∧ (Wonbonsuryeong w z y) ∧ ((Jigeuphaetae w z y) ∨ (Uimubulihaeng w z)))
    act := fun w (x, y, z) => (Wonbonbanhwancheonggu w x y) }

def A727.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A727.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jeonggigeumchaegwonja w x)
    cond := fun w (x, y, z) => ((Wonbonbanhwancheonggu w x y) ∧ (Gijigeupchaemuaek w y z) ∧ (Wonbonija w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.Object w e z ∧ (Janaek2 w y z)))) }

def A729.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A729.P1"
    kind := .power
    subject := fun w (x, a, b, c, d) => (Beopwon w x)
    cond := fun w (x, a, b, c, d) => ((Jeonggigeumchaemuja w d) ∧ (Samangsayu w a d) ∧ (Chaekimitneunsayu1 w a) ∧ ((Jeonggigeumchaegwonja w c) ∨ (∃ s : Entity, (Sangsokin w s c))))
    act := fun w (x, a, b, c, d) => (∃ e : Entity, ((Jonsokseongo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sym.evaluative2 "상당한 기간" "L001706.A729.P1" w b a))) }

def A729.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A729.P2"
    kind := .permission
    subject := fun w (x, r) => ((Jeonggigeumchaegwonja w x) ∨ (∃ s : Entity, (Sangsokin w s x)))
    cond := fun w (x, r) => (∃ a d : Entity, ((Samangsayu w a d) ∧ (Chaekimitneunsayu1 w a) ∧ (Jonsokseongojeokyong w x) ∧ (Je727jogwonri w r)))
    act := fun w (x, r) => (∃ e : Entity, ((Gwonrihaengsa2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A731.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A731"
    kind := .declaration
    subject := fun w (h, x, y, c, e) => ((Hwahae w h) ∧ (Dangsaja w x h) ∧ (Dangsaja w y h))
    cond := fun w (h, x, y, c, e) => ((Bunjaeng w c) ∧ (Sanghoyangbo w x y))
    act := fun w (h, x, y, c, e) => (∃ e : Entity, ((Bunjaengjongjiyakjeong4 w e x y c) ∧ (Hwahaehyoryeokbalsaeng w h))) }

def A732.N1 : NormB (Entity) :=
  { src := "L001706.A732"
    kind := .declaration
    subject := fun w x => (Hwahaegyeyak w x)
    cond := fun w x => True
    act := fun w x => ((Hwahaehyoryeok w x) ∧ (∃ y : Entity, (((Dangsaja w y x) ∧ (∃ auto90 : Entity, ((Gwonri w auto90) ∧ (Yangbo w y auto90)))) → (∃ auto91 : Entity, ((Gwonri w auto91) ∧ (Yangbogwonrisomyeol w auto91))))) ∧ (∃ y : Entity, ((Dangsaja w y x) ∧ (∃ auto92 : Entity, ((Gwonri w auto92) ∧ (Chwideuk2 w y auto92)))))) }

def A733.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A733"
    kind := .prohibition
    subject := fun w (x, e) => (Hwahaegyeyak w x)
    cond := fun w (x, e) => (∃ c : Entity, (Chako w c x))
    act := fun w (x, e) => ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Chako w c x) ∧ Sym.Content w e c))) }

def A733.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A733"
    kind := .declaration
    subject := fun w (x, c) => (Hwahaegyeyak w x)
    cond := fun w (x, c) => ((Hwahaedangsajajagyeokchako w c x) ∨ (Hwahaemokjeokbunjaengoechako w c x))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ((Hwahaedangsajajagyeokchako w c x) ∨ (Hwahaemokjeokbunjaengoechako w c x)) }

def A734.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A734.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Samugwanrija w x)
    cond := fun w (x, y, e) => ((Samuseongjil w y x) ∧ (Haengwi w e) ∧ (Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Boniniik w e y x) }

def A734.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A734.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Samugwanrija w x)
    cond := fun w (x, y, e) => ((Uisainji w x y) ∧ (Haengwi w e) ∧ (Gwanri1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Uisajeokhap2 w e y) }

def A734.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A734.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Samugwanrija w x)
    cond := fun w (x, y, e) => ((Jeon2hangwiban2 w x e) ∧ (Sonhae w y) ∧ (Haengwi w e) ∧ (Gwasileopeum w x))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bonin w b x) ∧ (Baesangchaekim w x y))) }

def A734.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A734.P3"
    kind := .declaration
    subject := fun w (x, e) => (Samugwanrija w x)
    cond := fun w (x, e) => ((Jeon2hangwiban2 w x e) ∧ (Haengwi w e) ∧ (Gonggongiikjeokhap w e) ∧ ¬ (Jungdaehangwasil w x e))
    act := fun w (x, e) => ¬ (Baesangchaekim w x e)
    exempt := fun w (x, e) => (Jungdaehangwasil w x e) }

def A735.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A735"
    kind := .declaration
    subject := fun w (x, y, c, e, l) => (Gwanrija w x)
    cond := fun w (x, y, c, e, l) => ((Samugwanri3 w e x y) ∧ (Sym.evaluative2 "급박한 위해" "L001706.A735" w c y) ∧ (Wihaemyeonham w e c))
    act := fun w (x, y, c, e, l) => (¬ ((Goui w x e) ∨ (Junggwasil w x e)) → ¬ (Sonhaebaesangchaekim w x l)) }

def A736.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A736"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Gwanrija w x)
    cond := fun w (x, a, y, e) => ((Gwanrigaesi w a x) ∧ ¬ (Boningiji w x y))
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A736.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A736"
    kind := .declaration
    subject := fun w (x, y) => (Gwanrija w x)
    cond := fun w (x, y) => (Boningiji w x y)
    act := fun w (x, y) => True }

def A737.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A737"
    kind := .obligation
    subject := fun w (x, k, y) => (Gwanrija w x)
    cond := fun w (x, k, y) => ((Samu1 w k) ∧ (Gwanri w x k) ∧ (Samugwisokja w k y))
    act := fun w (x, k, y) => (Gwanrigyesok w x k) }

def A737.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A737"
    kind := .declaration
    subject := fun w (x, k, y) => (Gwanrija w x)
    cond := fun w (x, k, y) => ((Samu1 w k) ∧ (Gwanri w x k) ∧ (Samugwisokja w k y))
    act := fun w (x, k, y) => True
    exempt := fun w (x, k, y) => (((Uisabandae w k y) ∧ (Gwanrigyesok w x k)) ∨ ((Bulrimyeongbaek w k y) ∧ (Gwanrigyesok w x k))) }

def A739.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A739.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrija w x)
    cond := fun w (x, y, e) => ((Pilyobijichul3 w e x y) ∨ (Yuikbijichul3 w e x y))
    act := fun w (x, y, e) => (Sanghwancheonggugwon w x y) }

def A740.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A740"
    kind := .permission
    subject := fun w (x, e, k, b) => (Gwanrija w x)
    cond := fun w (x, e, k, b) => ((Samugwanri w x k) ∧ (Gwasileopeum w x) ∧ (Sonhaebateum w x e))
    act := fun w (x, e, k, b) => (∃ b : Entity, ((Bonin w b k) ∧ (Hyeonjoniik w b e) ∧ (Bosangcheonggu w x e))) }

def A741.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A741"
    kind := .obligation
    subject := fun w (x, i, y) => ((Beopryulsangwonineopeum w x) ∧ (Iikchwideuk w x i) ∧ (Tain w y) ∧ (Tainsonhae w x y) ∧ (Jaesannomuiik w i))
    cond := fun w (x, i, y) => ((Beopryulsangwonineopeum w x) ∧ (Iikchwideuk w x i) ∧ (Tain w y) ∧ (Tainsonhae w x y) ∧ (Jaesannomuiik w i))
    act := fun w (x, i, y) => (Iikbanhwan w x i) }

def A742.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A742"
    kind := .prohibition
    subject := fun w (x, i, k) => (Chaemuja1 w x)
    cond := fun w (x, i, k) => ((Chaemueopeum w x) ∧ (Algoiteum1 w x) ∧ (Byeonje3 w k x i))
    act := fun w (x, i, k) => ¬ (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (∃ auto93 : Entity, ((Banhwan1 w auto93) ∧ Sym.Content w c auto93)))) }

def A743.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A743"
    kind := .prohibition
    subject := fun w (x, y, e) => (Chaegwonja1 w x)
    cond := fun w (x, y, e) => ((Chaemu w y) ∧ (Byeonjegimidorae w y) ∧ (Gihanjeonbyeonje w e y))
    act := fun w (x, y, e) => (Banhwancheonggu2 w x y) }

def A743.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A743"
    kind := .obligation
    subject := fun w (x, y, i) => (Chaegwonja1 w x)
    cond := fun w (x, y, i) => (Chaemujachakobyeonje w y i)
    act := fun w (x, y, i) => (Iikchwideuk w x i) }

def A744.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A744"
    kind := .prohibition
    subject := fun w (x, y) => (Chaemueopeum w x)
    cond := fun w (x, y) => ((Chakobyeonje w x y) ∧ (Sym.evaluative2 "도의관념에 적합한" "L001706.A744" w y x))
    act := fun w (x, y) => ¬ (Cheonggu w x) }

def A745.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A745.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Chaemujaanim w x)
    cond := fun w (x, i, e) => ((Chakobyeonje3 w e x i) ∧ (∃ y : Entity, ((Seonuichaegwonja w y i) ∧ ((Hwemyeol w y i) ∨ (Dambopogi w y i) ∨ (Sihyosomyeol w y i)))))
    act := fun w (x, i, e) => (Banhwancheonggu2 w x i) }

def A745.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A745.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chaemujaanim w x)
    cond := fun w (x, y, e) => (Jeonhangyogeon1 w e)
    act := fun w (x, y, e) => (Gusanggwonhaengsa w x y) }

def A746.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A746"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (∃ c : Entity, ((Bulbeopwonin w c) ∧ (Geupyeo2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, y) => ¬ (Iikbanhwancheonggu w x e)
    exempt := fun w (x, e, y) => (∃ c : Entity, (Bulbeopwoninsuikjadandok w c)) }

def A746.N2 : NormB (Entity) :=
  { src := "L001706.A746"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Bulbeopwoninsuikjadandok w c)
    act := fun w c => True }

def A747.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A747.P1"
    kind := .obligation
    subject := fun w (x, c, v) => (Suikja1 w x)
    cond := fun w (x, c, v) => ((Mokjeokmul2 w c x) ∧ (Mokjeokmulbanhwanbulneung w x))
    act := fun w (x, c, v) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Gaaek2 w v c))) }

def A747.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A747.P2"
    kind := .declaration
    subject := fun w (y, x, c) => (Jesamja1 w y)
    cond := fun w (y, x, c) => ((Suikja1 w x) ∧ (Iikbanhwanbulneung w x) ∧ (Musangyangsu w y x) ∧ (Akui1 w y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A748.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A748.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seonuisuikja w x)
    cond := fun w (x, i) => (Iikhyeonjon w i x)
    act := fun w (x, i) => (Iikhandobanhwanchaekim w x i) }

def A748.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A748.P2"
    kind := .declaration
    subject := fun w (x, i) => (Akuisuikja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ijabubanhwan w x i) }

def A748.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A748.P2"
    kind := .obligation
    subject := fun w (x, k) => (Akuisuikja w x)
    cond := fun w (x, k) => (Sonhaejonjae w x)
    act := fun w (x, k) => (Sonhaebaesang w x k) }

def A751.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A751.P1"
    kind := .declaration
    subject := fun w (x, y, h) => (Gaein w x)
    cond := fun w (x, y, h) => ((Sinchejayumyeongyehaeham w x h) ∨ (Jeongsinsanggotonggaham w x h))
    act := fun w (x, y, h) => ((Jaesanioesonhae w h) → (Baesangchaekim w x h)) }

def A751.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A751.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ h : Entity, ((Jaesanioesonhae w h) ∧ (Baesangchaekim w y h)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggigeumjigeupmyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Dambojegongmyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A752.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A752"
    kind := .declaration
    subject := fun w (x, y) => (Saengmyeongchimhae w x)
    cond := fun w (x, y) => (Jaesansangsonhaeeopeum w x y)
    act := fun w (x, y) => (Chaekimiteum w x y) }

def A753.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A753"
    kind := .declaration
    subject := fun w (x, y, a) => (Miseongnyeonja w x)
    cond := fun w (x, y, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Sonhae w y) ∧ (Sonhaereulgaham w x y) ∧ (Chaekimneungryeokeopeum w x a))
    act := fun w (x, y, a) => ¬ (Baesangchaekim w x y) }

def A754.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A754"
    kind := .declaration
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Simsinsangsil w x) ∧ (Sonhaegahae w x y))
    act := fun w (x, y) => (Chaekimmyeonje1 w x) }

def A754.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A754"
    kind := .declaration
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => ((Simsinsangsilchorae w x i) ∧ ((Goui w x i) ∨ (Gwasil w x i)))
    act := fun w (x, i) => ¬ (Chaekimmyeonje1 w x)
    exempt := fun w (x, i) => False }

def A755.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A755.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Gamdokbeopjeonguimu w x y)
    cond := fun w (x, y, k) => ((Sonhaegaham w y k) ∧ (Chaekimmuneungryeokja w y))
    act := fun w (x, y, k) => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, y, k) => ((Gamdokuimuhaetae w x) ∧ ¬ (Gamdokuimuhaetae w x)) }

def A755.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A755.P2"
    kind := .declaration
    subject := fun w (z, y, k) => (∃ b : Entity, ((Chaekimmuneungryeokja w b) ∧ (Gamdokuimudaehaeng w z b)))
    cond := fun w (z, y, k) => ((Sonhaegaham w y k) ∧ (Chaekimmuneungryeokja w y))
    act := fun w (z, y, k) => (Sonhaebaesangchaekim w z k) }

def A756.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A756.P1"
    kind := .declaration
    subject := fun w (x, y, e, k) => (Sayong w x y)
    cond := fun w (x, y, e, k) => ((Samu w e k) ∧ (Samujiphaeng w y k))
    act := fun w (x, y, e, k) => (∃ z : Entity, ((Sonhae w z) ∧ (Jesamja1 w z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A756.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A756.P1"
    kind := .declaration
    subject := fun w (x, y, e, k) => (Sayong w x y)
    cond := fun w (x, y, e, k) => ((Samu w e k) ∧ (Samujiphaeng w y k))
    act := fun w (x, y, e, k) => True
    exempt := fun w (x, y, e, k) => ((Sym.evaluative2 "상당한 주의" "L001706.A756.P1" w x y) ∧ (Sym.evaluative2 "상당한 주의" "L001706.A756.P1" w x k)) }

def A756.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A756.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gamdok w x k)
    cond := fun w (x, y, k) => (∃ z : Entity, (Sayong w z y))
    act := fun w (x, y, k) => (∃ e : Entity, (∃ z : Entity, ((Jesamja1 w z) ∧ (Sonhae w z) ∧ Sym.Object w e z))) }

def A756.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A756.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sayong w x y) ∨ (Gamdok w x y))
    cond := fun w (x, y, e) => (Baesangchaekim w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gusanggwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A757.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A757"
    kind := .declaration
    subject := fun w (x, y, z) => (Dogeupin w x y)
    cond := fun w (x, y, z) => ((Dogeup w y) ∧ (Sugeupin w z y))
    act := fun w (x, y, z) => ¬ (Dogeupinchaekim w x) }

def A757.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A757"
    kind := .declaration
    subject := fun w (x, y) => (Dogeupin w x y)
    cond := fun w (x, y) => ¬ (Sym.evaluative2 "중대한 과실" "L001706.A757" w x y)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Sym.evaluative2 "중대한 과실" "L001706.A757" w x y) }

def A758.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A758.P1"
    kind := .declaration
    subject := fun w (x, y, k, i) => (Gongjakmuljeomyuja w x)
    cond := fun w (x, y, k, i) => ((Gongjakmul w i) ∧ (Seolchihaja w i i) ∧ (Sonhaegahae3 w k x y) ∧ (Jeomyu w x i))
    act := fun w (x, y, k, i) => (Chaekimbaesang w x y k) }

def A758.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A758.P1"
    kind := .declaration
    subject := fun w (x, y, k, i) => (Soyuja1 w x)
    cond := fun w (x, y, k, i) => ((Gongjakmul w i) ∧ (Seolchihaja w i i) ∧ (Sonhaegahae3 w k x y) ∧ (Soyuja w x i) ∧ ¬ (Bangjijuuihaetae w x k))
    act := fun w (x, y, k, i) => (Chaekimbaesang w x y k) }

def A758.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A758.P3"
    kind := .power
    subject := fun w (x, y, k, e) => ((Jeomyuja w x) ∨ (Soyuja1 w x))
    cond := fun w (x, y, k, e) => ((Jeon2hang w e) ∧ (Sonhaewoninchaekimja w y k))
    act := fun w (x, y, k, e) => (Gusanggwonhaengsa3 w x y k) }

def A759.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A759.P1"
    kind := .obligation
    subject := fun w (x, y, h) => (Dongmuljeomyuja w x y)
    cond := fun w (x, y, h) => ((Dongmul w y) ∧ (Sonhaegaham w y h) ∧ (Tain w h))
    act := fun w (x, y, h) => (Sonhaebaesangchaekim w x h)
    exempt := fun w (x, y, h) => ((Sym.evaluative2 "보관에 상당한 주의를 해태하지 아니한" "L001706.A759" w x y) → False) }

def A759.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A759.P1"
    kind := .permission
    subject := fun w (x, y) => (Dongmuljeomyuja w x y)
    cond := fun w (x, y) => ((Dongmul w y) ∧ ¬ (Sym.evaluative2 "보관에 상당한 주의를 해태하지 아니한" "L001706.A759" w x y))
    act := fun w (x, y) => True }

def A759.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A759.P2"
    kind := .obligation
    subject := fun w (z, x, y, h) => ((Dongmulbogwan w z y) ∧ ¬ (Dongmuljeomyuja w z y))
    cond := fun w (z, x, y, h) => ((Dongmuljeomyuja w x y) ∧ (Dongmul w y) ∧ (Sonhaegaham w y h) ∧ (Tain w h))
    act := fun w (z, x, y, h) => (Sonhaebaesangchaekim w z h) }

def A760.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A760.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gongdongbulbeophaengwija w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gongdongbulbeophaengwi w k x) ∧ (Bulbeophaengwi w k) ∧ (Sonhae w i) ∧ (Tain w y) ∧ (Gahan w k i y)))
    act := fun w (x, i, k) => ((Sonhaebaesangchaekim w x i) ∧ (Yeondae w x)) }

def A760.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A760.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (OT.evaluative "수인인 때" "L001706.A1115.P2" w x)
    cond := fun w (x, i, k) => ((Gahaejabulmyeong w k i) ∧ (Bulbeophaengwi w k) ∧ (Sonhae w i))
    act := fun w (x, i, k) => (∀ z : Entity, (((OT.evaluative "수인인 때" "L001706.A1115.P2" w z) ∧ Sym.Actor w k z) → ((Sonhaebaesangchaekim w z i) ∧ (Yeondae w z)))) }

def A761.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A761.P1"
    kind := .declaration
    subject := fun w (x, e, k) => (Gaein w x)
    cond := fun w (x, e, k) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Tainbulbeophaengwi w k e) ∧ (Bangwimokjeoksonhae w e k) ∧ (OT.evaluative "부득이" "L001706.A761.P1" w e))
    act := fun w (x, e, k) => ¬ (Baesangchaekim w x e) }

def A761.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A761.P1"
    kind := .permission
    subject := fun w (y, e, k) => (Pihaeja w y k)
    cond := fun w (y, e, k) => (∃ s x : Entity, ((Bulbeophaengwi w k) ∧ (Bangwimokjeoksonhae w e k) ∧ Sym.Actor w e x ∧ (Sonhae w s) ∧ (Yagi w e s)))
    act := fun w (y, e, k) => (∃ s x : Entity, (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c x ∧ Sym.Object w c s))) }

def A764.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A764"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Beopwon w x)
    cond := fun w (x, y, k, e, c) => ((Myeongyehwesonsageon w k) ∧ (Myeongyehweson w y) ∧ (Pihaejacheonggu w k y))
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Myeongyehoebokcheobunmyeongryeong4 w e x y c) ∧ Sym.Object w e k ∧ ((Sonhaebaesangdaeche w c k) ∨ ((Sonhaebaesangdaeche w c k) ∧ (Sonhaebaesanggwahamkke w c k))))) }

def A766.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A766.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sonhaebaesangcheonggugwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Pihaeja w y x) ∧ (Annal w y x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Somyeol w e x) ∧ (Haengsa w e x))) }

def A766.N2 : NormB (Entity) :=
  { src := "L001706.A766.P2"
    kind := .declaration
    subject := fun w x => (Sonhaebaesangcheonggugwon w x)
    cond := fun w x => (T10nyeongyeonggwa1 w x)
    act := fun w x => (Somyeol w x x) }

def A766.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A766.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Miseongnyeonja w x)
    cond := fun w (x, y) => (Seongjeokchimhae w x y)
    act := fun w (x, y) => ¬ (Jinhaeng w x y) }

def A767.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A767"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Baeuja w x y) ∨ (Hyeoljok w x y) ∨ (Incheok w x y))
    act := fun w (x, y) => (Chinjok w x y) }

def A768.N1 : NormB () :=
  { src := "L001706.A768"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A769.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A769"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Incheok w x y) }

def A770.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A770.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikgyehyeoljok1 w x)
    cond := fun w (x, y) => (Jikgyehyeoljok1 w x)
    act := fun w (x, y) => (∃ s : Entity, ((Sesu3 w s x y) ∧ (Chonsu w x y))) }

def A770.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A770.P2"
    kind := .declaration
    subject := fun w (x, y) => (Banggyehyeoljok w x)
    cond := fun w (x, y) => ((Banggyehyeoljok w x) ∧ (∃ c : Entity, ((Dongwon w c x) ∧ (Dongwon w c y))))
    act := fun w (x, y) => (∃ c : Entity, (∃ s1 s2 : Entity, ((Sesu3 w s1 x c) ∧ (Sesu3 w s2 c y) ∧ (Chonsu w x y)))) }

def A771.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A771"
    kind := .declaration
    subject := fun w (x, y) => (Incheok1 w x)
    cond := fun w (x, y) => ((Baeujahyeoljok w x y) ∨ (Hyeoljokbaeuja w x y))
    act := fun w (x, y) => (Incheokchonsugyesan w x y) }

def A772.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A772.P2"
    kind := .declaration
    subject := fun w (x, y) => (Yangja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chingyegijun w x y) }

def A775.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A775.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Incheokgwangye w x y)
    cond := fun w (x, y, e) => ((Honinchwiso w e) ∨ (Ihon w e))
    act := fun w (x, y, e) => (Incheokgwangyejongryo w e x) }

def A775.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A775.P2"
    kind := .declaration
    subject := fun w (x, y) => (Baeuja w x y)
    cond := fun w (x, y) => ((Samang w y) ∧ (Jaehon w x))
    act := fun w (x, y) => True }

def A777.N1 : NormB (Entity) :=
  { src := "L001706.A777"
    kind := .declaration
    subject := fun w x => (Chinjokhyoryeok w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => ((T8choninaehyeoljok w x) ∨ (T4choninaeincheok w x) ∨ (Baeuja w x x)) }

def A781.N1 : NormB (Entity) :=
  { src := "L001706.A781.P1"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto94 : Entity, ((Bu w auto94) ∧ (Seonggwabonttareum w x auto94)))
    exempt := fun w x => (∃ auto95 : Entity, ((Bu w auto95) ∧ (∃ auto96 : Entity, ((Mo w auto96) ∧ (Honinsingohyeopui w auto95 auto96))))) }

def A781.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A781.P2"
    kind := .permission
    subject := fun w (x, f, m) => (Ja w x)
    cond := fun w (x, f, m) => ((Oegukin w f) ∧ (Bu w f) ∧ (Mo w m))
    act := fun w (x, f, m) => (Seonggwabonttareum w x m) }

def A781.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A781.P3"
    kind := .declaration
    subject := fun w (x, m) => (Ja w x)
    cond := fun w (x, m) => ((Bualsueopeum w x) ∧ (Mo w m))
    act := fun w (x, m) => (Seonggwabonttareum w x m) }

def A781.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A781.P4"
    kind := .declaration
    subject := fun w (x, c) => (Ja w x)
    cond := fun w (x, c) => (Bumoalsueopeum w x)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto97 : Entity, ((Beopwon w auto97) ∧ (Heoga w auto97 e))) ∧ Sym.Object w e c ∧ (Seonggwabonchangseol w x)))
    exempt := fun w (x, c) => (∃ f : Entity, ((Bu w f) ∧ (Algedoem w x f))) }

def A781.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A781.P5"
    kind := .permission
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Inji w x) ∧ (Hyeopuiihaeng w x))
    act := fun w (x, y) => (Jongjeonseonggwabongyesoksayong w x y)
    exempt := fun w (x, y) => False }

def A781.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A781.P6"
    kind := .permission
    subject := fun w (x, y, j) => (Ja w x)
    cond := fun w (x, y, j) => (OT.evaluative "자의 복리를 위하여 변경할 필요" "L001706.A781" w x)
    act := fun w (x, y, j) => (∃ e : Entity, ((Heoga w j e) ∧ Sym.Object w e x ∧ (Seonggwabonbyeongyeongcheonggu w j x)))
    exempt := fun w (x, y, j) => ((Beopjeongdaericheonggubulneung w x) ∧ ¬ (Chinjokttoneungeomsa w j)) }

def A800.N1 : NormB (Entity) :=
  { src := "L001706.A800"
    kind := .permission
    subject := fun w x => (Seongnyeon w x)
    cond := fun w x => (Seongnyeon w x)
    act := fun w x => (Yakhon w x) }

def A801.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A801"
    kind := .permission
    subject := fun w (x, e, z) => (T18segadoensaram w x)
    cond := fun w (x, e, z) => (T18segadoensaram w x)
    act := fun w (x, e, z) => (∃ e z : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ (Donguigwonja w z x) ∧ Sym.Recipient w e z ∧ (Yakhonhalsuiteum w x))) }

def A802.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A802"
    kind := .permission
    subject := fun w (x, y) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, y) => ((Donguigwonja w y x) ∧ (Donguibatda w x y))
    act := fun w (x, y) => (Yakhon w x) }

def A803.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A803"
    kind := .prohibition
    subject := fun w (x, e) => (Yakhon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto98 : Entity, ((Gangjeihaeng w auto98) ∧ Sym.Content w e auto98)))) }

def A804.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A804"
    kind := .permission
    subject := fun w (x, y, a) => Sym.Recipient w x y
    cond := fun w (x, y, a) => ((Sayuiteum1 w y) ∧ (∃ e : Entity, ((Hyeongjagyeokjeongjiisangseongo w y e) ∨ (∃ e : Entity, ((Seongnyeonhanjeonghugyeongaesi w y e) ∨ (Bulchijilbyeong w y) ∨ (∃ e : Entity, ((Je3jayakhonhonin w y e) ∨ (∃ e : Entity, ((Je3jaganeum w y e) ∨ (Saengsabulmyeong1nyeonisang w y) ∨ (∃ e : Entity, ((Jeongdanghaniyueopihoningeojeol w y e) ∨ (OT.evaluative "중대한 사유" "L001706.A804.I8" w y))))))))))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ (∃ auto99 : Entity, ((Yakhon w auto99) ∧ Sym.Object w e auto99)))) }

def A805.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A805"
    kind := .constitutive
    subject := fun w (x, e) => (Yakhon w x)
    cond := fun w (x, e) => (Yakhonhaeje w e)
    act := fun w (x, e) => (∃ y : Entity, (Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uisapyosi w e)))
    alt := fun w (x, e) => (∃ y : Entity, (OT.evaluative "상대방에 대하여 의사표시를 할 수 없는 때" "L001706.A805" w y)) }

def A806.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A806.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja1 w x)
    cond := fun w (x, y, e) => ((Yakhonhaeje w e) ∧ Sym.Actor w e x ∧ (Gwasiliteum w y) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Sonhaebaesangcheongguganeung w x y) }

def A806.N2 : NormB (Entity) :=
  { src := "L001706.A806.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Dangsaja1 w x))
    cond := fun w e => (Yakhonhaeje w e)
    act := fun w e => (∃ x : Entity, ((Baesangchaekim w x e) ∧ (Jaesansonhae w e) ∧ (Jeongsinsanggotong w e))) }

def A806.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A806.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Dangsaja1 w x)
    cond := fun w (x, c) => ((Jeongsinsanggotong w c) ∧ (Baesangcheonggugwon w c))
    act := fun w (x, c) => ¬ (Baesangcheonggugwonyangdoseunggyebulga w c)
    exempt := fun w (x, c) => ((Baesanggyeyakseongrip w c) ∨ (Sojegihu w c)) }

def A806.N4 : NormB (Entity) :=
  { src := "L001706.A806.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Baesanggyeyakseongrip w c) ∨ (Sojegihu w c))
    act := fun w c => True }

def A807.N1 : NormB (Entity) :=
  { src := "L001706.A807"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ (T18seisang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Honin w e) ∧ Sym.Actor w e x)) }

def A808.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A808.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Miseongnyeonja w x)
    cond := fun w (x, i, e) => ((Miseongnyeonja w x) ∧ (Honin w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Honindongui1 w e) ∧ Sym.Object w e x ∧ (∃ p : Entity, ((Bumo2 w p x) ∧ Sym.Actor w e p)))) }

def A808.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A808.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Miseongnyeonja w x)
    cond := fun w (x, i, e) => ((Miseongnyeonja w x) ∧ (Honin w i) ∧ (∃ p : Entity, ((Bumo2 w p x) ∧ (Donguigwonhaengsabulneung w p))))
    act := fun w (x, i, e) => (∃ e q : Entity, ((Honindongui1 w e) ∧ Sym.Object w e x ∧ (Bumo2 w q x) ∧ ¬ (Donguigwonhaengsabulneung w q) ∧ Sym.Actor w e q)) }

def A808.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A808.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Miseongnyeonja w x)
    cond := fun w (x, i, e) => ((Miseongnyeonja w x) ∧ (Honin w i) ∧ (∀ p : Entity, ((Bumo2 w p x) → (Donguigwonhaengsabulneung w p))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Honindongui1 w e) ∧ Sym.Object w e x ∧ (Miseongnyeonhugyeonin w y x) ∧ Sym.Actor w e y)) }

def A808.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A808.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, i, e) => (Piseongnyeonhugyeonin w x)
    act := fun w (x, i, e) => ((Honin w i) ∧ Sym.Actor w i x ∧ (∃ e y : Entity, ((Honindongui1 w e) ∧ Sym.Object w e x ∧ ((Bumo2 w y x) ∨ (Seongnyeonhugyeonin w y x)) ∧ Sym.Actor w e y))) }

def A810.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A810"
    kind := .prohibition
    subject := fun w (x, y) => (Baeujaiteum w x)
    cond := fun w (x, y) => (Baeujaiteum w x)
    act := fun w (x, y) => (∃ e z : Entity, ((Honin w z) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A813.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A813"
    kind := .obligation
    subject := fun w (x, c) => (Honinsingocheorigigwan w x)
    cond := fun w (x, c) => ((Honinsingo w c) ∧ (OT.evaluative "그 혼인이 제807조 내지 제810조 및 제812조제2항의 규정 기타 법령에 위반함이 없는" "L001706.A813" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A814.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A814.P1"
    kind := .permission
    subject := fun w (x, i) => (Bongukminsaiuihonin w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Bongukminsaiuihonin w i) ∧ (∃ z : Entity, ((Oegukjujaegonggwan w z) ∧ Sym.Actor w e z))))
    act := fun w (x, i) => (∃ e : Entity, ((Singoganeung w e x) ∧ Sym.Object w e i)) }

def A814.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A814.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukjujaegonggwan w x)
    cond := fun w (x, e, c) => ((Singosuri w e x) ∧ (Singoseoryu w c e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((Songbu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (Jaeoegukmingajokgwangyedeungroksamuso w y) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w e e2)))) }

def A815.N1 : NormB (Entity) :=
  { src := "L001706.A815"
    kind := .constitutive
    subject := fun w x => (Honin w x)
    cond := fun w x => ((Hapuieopeum w x) ∨ (Je809wiban w x) ∨ (∃ p q : Entity, ((Dangsaja w x p) ∧ (Dangsaja w x q) ∧ (Jikgyeincheok w p q))) ∨ (∃ p q : Entity, ((Dangsaja w x p) ∧ (Dangsaja w x q) ∧ (Yangbumogyejikgyehyeoljok w p q))))
    act := fun w x => (Muhyo w x) }

def A817.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A817"
    kind := .permission
    subject := fun w (x, y) => (Chwisocheonggugwonja w y x)
    cond := fun w (x, y) => ((Honinwibanchwiso w x) ∨ (Geunchinhonwiban w x))
    act := fun w (x, y) => (∃ e : Entity, ((Honinchwisocheonggu w e x) ∧ Sym.Actor w e y)) }

def A819.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A819"
    kind := .prohibition
    subject := fun w (x, y, a) => ((Dangsaja w y x) ∧ (Donguieopneunhonin w x))
    cond := fun w (x, y, a) => (¬ ((Sym.evaluative2 "3개월이 지나다" "L001706.A819" w a x) ∧ True) ∨ (Honinjungimsin1 w x))
    act := fun w (x, y, a) => ¬ (Chwisocheongguganeung w y x) }

def A820.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A820"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Dangsaja w x i) ∧ (Dangsaja w y i))
    cond := fun w (x, y, i) => ((Honin w i) ∧ (Geunchinhonwiban w i) ∧ (Potae w x y))
    act := fun w (x, y, i) => ¬ (Chwisocheonggu2 w x i) }

def A823.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A823"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Honindangsaja w x)
    cond := fun w (x, y, a, e) => ((Sagigangbakeuroinhanhonin w y) ∧ (Sagiinjiil w a y) ∧ (Sym.evaluative2 "3월을 경과한 때" "L001706.A823" w a e) ∧ (Sijeom1 w e))
    act := fun w (x, y, a, e) => (Honinchwisocheonggu w x y) }

def A824.N1 : NormB (Entity) :=
  { src := "L001706.A824"
    kind := .constitutive
    subject := fun w e => (Hyoryeok1 w e)
    cond := fun w e => True
    act := fun w e => ¬ (∃ t : Entity, (Sogeup w e t)) }

def A826.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A826.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bubu w x)
    cond := fun w (x, y) => (Baeuja w x y)
    act := fun w (x, y) => ((Donggeo w x) ∧ (Buyanguimuihaeng w x y) ∧ (Hyeopjo w x y)) }

def A826.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A826.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bubu w x)
    cond := fun w (x, y) => ((Baeuja w x y) ∧ (OT.evaluative "정당한 이유로 일시적으로 동거하지 아니하는 경우" "L001706.A826.P1" w x))
    act := fun w (x, y) => (Inyong w x y)
    exempt := fun w (x, y) => False }

def A826.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A826.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Bubu w x)
    cond := fun w (x, y, c) => (Baeuja w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Donggeojangsojeongham w e x c) ∧ (Hyeopui1 w e))) }

def A826.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A826.P2"
    kind := .declaration
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => ((Hyeopuibulseongrip w x) ∧ (Cheonggu2 w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Gajeongbeopwon w b) ∧ (Donggeojangsojeongham w e b x))) }

def A827.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A827.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bubu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((OT.evaluative "일상의 가사" "L001706.A827.P1" w y) ∧ (Gasadaerigwon w x y)) }

def A827.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A827.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Bubu w x)
    cond := fun w (x, e, y) => ((Daerigwonjehan w e x) ∧ (Jesamja w y e))
    act := fun w (x, e, y) => ¬ (Jehanhyoryeok w e y)
    exempt := fun w (x, e, y) => (Seonui w y e) }

def A829.N1 : NormB (Entity) :=
  { src := "L001706.A829.P1"
    kind := .declaration
    subject := fun w x => (Bubu w x)
    cond := fun w x => True
    act := fun w x => ((Jaesangwangye w x) → (Bongwangyujeongjeokyong w x)) }

def A829.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A829.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Bubu w x)
    cond := fun w (x, c, e) => ((Jaesangwangyeyakjeong w c) ∧ (Yakjeong3 w e x c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Honinjungbyeongyeong w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001706.A959_18.P2" w e) ∧ (Beopwonheoga w b e))) }

def A829.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A829.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Bubu w x)
    cond := fun w (x, c, b) => ((Jaesangwangyeyakjeong w c) ∧ (OT.evaluative "정당한 사유" "L001706.A959_18.P2" w c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Honinjungbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Beopwonheoga w b e))) }

def A829.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A829.P3"
    kind := .permission
    subject := fun w (x, y, p, e) => (Bubu w x)
    cond := fun w (x, y, p, e) => ((Jaesangwangyeyakjeong w p) ∧ (Jaesangwanrija w y p) ∧ (Bujeokdanggwanriwitae w y p) ∧ (Jaesangwanrija w x y))
    act := fun w (x, y, p, e) => (∃ e : Entity, (Jaesanbunhalcheonggu w e x p))
    alt := fun w (x, y, p, e) => (∃ e : Entity, (Jaesangwanricheonggu w e x)) }

def A829.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A829.P4"
    kind := .prohibition
    subject := fun w (x, p, e, z) => (Bubu w x)
    cond := fun w (x, p, e, z) => ((Jaesangwangyeyakjeong w e) ∧ (Yakjeong3 w e x p) ∧ ¬ (Deunggimipil1 w p) ∧ (Honinseongripjeon w e))
    act := fun w (x, p, e, z) => ¬ (Jesamjadaehang w e z) }

def A829.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A829.P5"
    kind := .prohibition
    subject := fun w (x, p, e, z) => (Bubu w x)
    cond := fun w (x, p, e, z) => ((Gwanrijabyeongyeong w e x) ∨ (Jaesanbunhal w e p))
    act := fun w (x, p, e, z) => ¬ (Jesamjadaehang w e z) }

def A830.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A830.P1"
    kind := .constitutive
    subject := fun w (x, i) => (∃ y : Entity, (Bubuilbang w x y))
    cond := fun w (x, i) => ((Goyujaesan w i x) ∨ (Jagimyeonguichwideuk w x i))
    act := fun w (x, i) => (Teukyujaesan w i) }

def A830.N2 : NormB (Entity) :=
  { src := "L001706.A830.P2"
    kind := .presumption
    subject := fun w i => True
    cond := fun w i => (OT.evaluative "분명하지 아니한" "L001706.A830.P2" w i)
    act := fun w i => (Bubugongyuchujeong w i) }

def A831.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A831"
    kind := .declaration
    subject := fun w (x, p) => (Bubu w x)
    cond := fun w (x, p) => ((Teukyujaesan w p) ∧ (Soyu w x p))
    act := fun w (x, p) => (∃ e : Entity, (((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∧ ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∧ ((Suik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A832.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A832"
    kind := .declaration
    subject := fun w (x, y, c, a) => (Bubu w x)
    cond := fun w (x, y, c, a) => ((Bubu w x) ∧ (OT.evaluative "일상의 가사" "L001706.A827.P1" w a) ∧ (Jesamjabeopryulhaengwi w a x y) ∧ (Chaemu w c))
    act := fun w (x, y, c, a) => (Yeondaechaekim w x y c) }

def A832.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A832"
    kind := .declaration
    subject := fun w (x, y, c, a) => (Bubu w x)
    cond := fun w (x, y, c, a) => ((Bubu w x) ∧ (Chaekimeopeummyeongsi w a x y))
    act := fun w (x, y, c, a) => False
    exempt := fun w (x, y, c, a) => (Chaekimeopeummyeongsi w a x y) }

def A833.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A833"
    kind := .constitutive
    subject := fun w (x, c) => (Bubu w x)
    cond := fun w (x, c) => ((Bubugongdongsaenghwalbiyong w c) ∧ ¬ (∃ b : Entity, (Dangsajateukbyeolyakjeong w b x)))
    act := fun w (x, c) => (Gongdongbudam w x c) }

def A836_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A836_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuisangihonhuimang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gajeongbeopwon w b) ∧ (∃ e : Entity, ((Annaebateum w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e x)))) }

def A836_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A836_2.P1"
    kind := .permission
    subject := fun w (b, x, y) => (∃ b : Entity, (Gajeongbeopwon w b))
    cond := fun w (b, x, y) => (∃ c : Entity, ((Jeonmunsangdam w c x) ∧ (Sangdamgwongo w c x)))
    act := fun w (b, x, y) => (∃ c : Entity, (Sangdamgwongo w c x)) }

def A836_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A836_2.P2"
    kind := .permission
    subject := fun w (x, e, a) => (∃ z : Entity, (Hwakinsincheong w z x))
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ a : Entity, ((Annaebateum w a x) ∧ (Annaegyeonggwagigan w a c e))))
    act := fun w (x, e, a) => (∃ e : Entity, (Ihonuisahwakin w e x)) }

def A836_2.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A836_2.P3"
    kind := .permission
    subject := fun w (b, x) => (∃ b : Entity, (Gajeongbeopwon w b))
    cond := fun w (b, x) => (OT.evaluative "급박한 사정이 있는 경우" "L001706.A940_6.P2" w x)
    act := fun w (b, x) => (∃ c : Entity, (Gigandanchukmyeonje w b c)) }

def A836_2.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A836_2.P4"
    kind := .obligation
    subject := fun w (x, d) => (Hyeopuisangihonhuimang w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Yangyukdaesangja w c) ∧ (Yangyukhyeopuiseojechul w x d)))
    act := fun w (x, d) => (Yangyukhyeopuiseojechul w x d) }

def A836_2.N6 : NormB (Entity × Entity) :=
  { src := "L001706.A836_2.P5"
    kind := .obligation
    subject := fun w (b, w) => (∃ b : Entity, (Gajeongbeopwon w b))
    cond := fun w (b, w) => (Yangyukbibudamhyeopui w w)
    act := fun w (b, w) => (Yangyukbibudamjoseojakseong w b w) }

def A837.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A837.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Dangsaja1 w x)
    cond := fun w (x, i, e) => (Janyeo1 w i)
    act := fun w (x, i, e) => (Yangyuksahanghyeopui w e x) }

def A837.N2 : NormB (Entity) :=
  { src := "L001706.A837.P2"
    kind := .obligation
    subject := fun w c => (Yangyuksahangpohamhyeopui w c)
    cond := fun w c => True
    act := fun w c => ((Yangyukjagyeoljeong w c) ∧ (Yangyukbiyongbudam w c) ∧ (Myeonjeopgyoseopsahang w c)) }

def A837.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A837.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Gajeongbeopwon w x)
    cond := fun w (x, i, c) => (Bokribanhyeopui w c i)
    act := fun w (x, i, c) => ((Bojeongmyeongryeong w x c) ∨ (∃ s : Entity, ((Sajeongchamjak w x s i) ∧ (Yangyuksahanggyeoljeong w x i)))) }

def A837.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A837.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gajeongbeopwon w x)
    cond := fun w (x, i) => (Yangyukhyeopuibujae w i)
    act := fun w (x, i) => (∃ s : Entity, ((Yangyuksahanggyeoljeong w x i) ∧ (Sajeongchamjak w x s i))) }

def A837.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A837.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Gajeongbeopwon w x)
    cond := fun w (x, i, s) => (OT.evaluative "그 밖의 사정 종합 고려" "L001706.A1004_2" w s)
    act := fun w (x, i, s) => (Sajeongchamjak w x s i) }

def A837.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A837.P5"
    kind := .power
    subject := fun w (x, i, e) => (Gajeongbeopwon w x)
    cond := fun w (x, i, e) => ((Bokripilyoinjeong w x i) ∧ (Bumojageomsacheonggu w e x))
    act := fun w (x, i, e) => (Yangyuksahangbyeongyeong w x i) }

def A837.N7 : NormB (Entity) :=
  { src := "L001706.A837.P6"
    kind := .constitutive
    subject := fun w x => (Yangyukoegwonriuimubulbyeon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, (Yangyukoebumogwonriuimu w x y)) }

def A837_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A837_2.P1"
    kind := .right
    subject := fun w (x, y) => (Jareuljikjeopyangyukhajianeum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonjeopgyoseopgwonri w x) }

def A837_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A837_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jikgyejonsok1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jikjeopyangyukhajianeum w y) ∧ (OT.evaluative "부모 일방이 사망·질병·외국거주·그 밖의 불가피한 사정으로 면접교섭할 수 없는 경우" "L001706.A837_2.P2" w y)))
    act := fun w (x, e) => (∃ e : Entity, (Jikgyejonsokcheonggu w e x)) }

def A837_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A837_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Jikgyejonsokcheonggu w e y)))
    act := fun w (x, e) => (Chamjaksajeong w x e) }

def A837_2.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A837_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Sym.evaluative2 "복리를 위하여 후견인을 변경할 필요가 있다고 인정하면" "L001706.A940" w x y)
    act := fun w (x, y) => (Myeonjeopgyoseopcheobun w x y) }

def A838.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A838"
    kind := .permission
    subject := fun w (x, e, b) => (Ja w x)
    cond := fun w (x, e, b) => ((Sagi w b x) ∨ (Gangbak w b x))
    act := fun w (x, e, b) => (∃ e c : Entity, ((Ihonchwisocheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Chwiso w c) ∧ (∃ g : Entity, ((Gajeongbeopwon w g) ∧ Sym.Recipient w e g)))) }

def A839_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A839_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Hyeopuisangihon w x)
    cond := fun w (x, y) => ((Jaesanbunhalcheongguganeung w x) ∧ (Hyeopuisangihon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesanbunhalcheonggu2 w e x) ∧ Sym.Object w e y)) }

def A839_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A839_2.P2"
    kind := .constitutive
    subject := fun w (c, k) => (Beopwon w c)
    cond := fun w (c, k) => ((OT.evaluative "협의가 되지 아니하거나 협의할 수 없는 때" "L001706.A839_2.P2" w k) ∧ (∃ e : Entity, (Jaesanbunhalcheonggu2 w e k)))
    act := fun w (c, k) => (∃ e a : Entity, ((Bunhaljeongham2 w e c) ∧ (Jaesanaeksusajeong w a k) ∧ Sym.Object w e k)) }

def A839_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A839_2.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Jaesanbunhalcheongguganeung w x)
    cond := fun w (x, t) => (Ihongyeonggwa2nyeon w x t)
    act := fun w (x, t) => (Jaesanbunhalcheonggugwonsomyeol w x t) }

def A840.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A840"
    kind := .permission
    subject := fun w (x, y, i) => ((Bubu w x) ∧ (Baeuja w y x))
    cond := fun w (x, y, i) => (∃ i : Entity, ((Jaepansangihonwonin w i x) ∧ (Sayu1 w i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gajeongbeopwon w c) ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A841.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A841"
    kind := .prohibition
    subject := fun w (x, y, a) => (Ihoncheongguja w x)
    cond := fun w (x, y, a) => ((Bujeonghaengwi1 w y) ∧ ((Sajeondongui w x y) ∨ (Sahuyongseo w x y) ∨ ((Annal2 w a x) ∧ (∃ auto100 : Entity, ((T6wol1 w auto100) ∧ (Gyeonggwa2 w a auto100)))) ∨ ((Sayuiteunnal1 w a) ∧ (∃ auto101 : Entity, ((T2nyeon1 w auto101) ∧ (Gyeonggwa2 w a auto101))))))
    act := fun w (x, y, a) => ¬ (Ihoncheonggu w x) }

def A842.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A842"
    kind := .prohibition
    subject := fun w (x, i, a, b) => (Ihoncheonggugwonja w x)
    cond := fun w (x, i, a, b) => (∃ e : Entity, ((Je840jo6hosayu w i) ∧ (Sayuiteunnal w b i) ∧ (Sayuinji w a i) ∧ (Gigangyeonggwa2 w b a) ∧ (Gigangyeonggwa2 w e b)))
    act := fun w (x, i, a, b) => (Ihoncheonggu w x) }

def A843.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A843"
    kind := .declaration
    subject := fun w (x, y) => (Jaepansangihonsonhaebaesangchaekim w x)
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A843.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A843"
    kind := .declaration
    subject := fun w (x, y) => (Jaepansangihonjanyeoyangyukchaekim w x)
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A843.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A843"
    kind := .declaration
    subject := fun w (x, y) => (Jaepansangihonmyeonjeopgyoseopgwon w x)
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A843.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A843"
    kind := .declaration
    subject := fun w (x, y) => (Jaepansangihonjaesanbunhalcheonggugwon w x)
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A843.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A843"
    kind := .declaration
    subject := fun w (x, y) => (Jaepansangihonsahaehaengwichwisogwon w x)
    cond := fun w (x, y) => (Junyongdaesang w x y)
    act := fun w (x, y) => True }

def A844.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A844.P1"
    kind := .presumption
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Anaehoninjungimsin w x c)
    act := fun w (x, c) => (Nampyeonuijanyeo w x c) }

def A844.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A844.P2"
    kind := .presumption
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Honinseongriphu200ilhuchulsaeng w x c)
    act := fun w (x, c) => (Honinjungimsin w x c) }

def A844.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A844.P3"
    kind := .presumption
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Honinjongryohu300ilnaechulsaeng w x c)
    act := fun w (x, c) => (Honinjungimsin w x c) }

def A845.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A845"
    kind := .declaration
    subject := fun w (x, i, y, c) => (Beopwon w x)
    cond := fun w (x, i, y, c) => ((Chinsaengja1 w i) ∧ (Jaehonyeojahaesan w y) ∧ (Bugyeoljeongbulneung w y i) ∧ (Dangsaja w y i) ∧ (Cheonggu w c) ∧ (Beopwoncheonggu3 w c x y))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Bugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A846.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A846"
    kind := .permission
    subject := fun w (x, i, e) => (Bubuuiilbang w x)
    cond := fun w (x, i, e) => ((Ja w i) ∧ (Chinsaengbuinsayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((So w e) ∧ (Chinsaengbuinsojegi w e x) ∧ (Chinsaengbuindaesang w e i))) }

def A847.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A847.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bucheo w x)
    cond := fun w (x, c, a) => ((Sayuiteum w x c) ∧ (Sayuinji w a x) ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto102 : Entity, ((Chinsaengbuinso w auto102) ∧ Sym.Object w e auto102)) ∧ (Sym.timely "사망을 안 날로부터 2년내" "L001706.A865.P2" w a e))) }

def A847.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A847.P2"
    kind := .permission
    subject := fun w (x, a) => (Bucheo w x)
    cond := fun w (x, a) => ((Sangdaebangmodusamang w x) ∧ (Samanginji w a x))
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ (Sangdae w e y) ∧ (∃ auto103 : Entity, ((Chinsaengbuinso w auto103) ∧ Sym.Object w e auto103)) ∧ (Sym.timely "사망을 안 날로부터 2년내" "L001706.A865.P2" w a e)))) }

def A848.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A848.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seongnyeonhugyeonin w x y)
    cond := fun w (x, y, e) => ((Nampyeonttoneunanae w y) ∧ (Piseongnyeonhugyeonin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chinsaengbuinsojegi w e x) ∧ (Donguibateum w e x))) }

def A848.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A848.P1"
    kind := .power
    subject := fun w (x, y, e) => (Seongnyeonhugyeonin w x y)
    cond := fun w (x, y, e) => ((Nampyeonttoneunanae w y) ∧ (Piseongnyeonhugyeonin w y) ∧ (Donguibulga w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Donguigaleumheogacheonggu w e x)) }

def A848.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A848.P2"
    kind := .permission
    subject := fun w (y, a, e) => (Piseongnyeonhugyeonin w y)
    cond := fun w (y, a, e) => ((Seongnyeonhugyeonjongryosimpan w a y) ∧ (Je1hanggyeongu w y) ∧ (Sojegimiihaeng w y))
    act := fun w (y, a, e) => (∃ e : Entity, ((Chinsaengbuinsojegi w e y) ∧ (Sym.evaluative2 "성년후견종료의 심판이 있은 날부터 2년 내" "L001706.A848" w a e))) }

def A849.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A849"
    kind := .permission
    subject := fun w (x, y, z) => ((Jasamang w z) ∧ (Jikgyebisok w x z))
    cond := fun w (x, y, z) => (((Jasamang w z) ∧ (Jikgyebisok w x z) ∧ (∃ m : Entity, ((Mo2 w m z) ∧ Sym.Object w m y))) ∨ ¬ (∃ m : Entity, ((Mo2 w m z) ∧ (Geomsa w y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Buinsojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A850.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A850"
    kind := .obligation
    subject := fun w (x, e, y) => (Yueonjiphaengja1 w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Yueon w e) ∧ (Buinuisapyosi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ y : Entity, ((Chinsaengbuinso w y) ∧ (Jegi w x y))) }

def A851.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A851"
    kind := .permission
    subject := fun w (x, k, a, e) => ((Bu w x) ∨ (Buuijikgyejonsokbisok w x))
    cond := fun w (x, k, a, e) => (((Bu w x) ∧ (Jauichulsaengjeonsamang w k x)) ∨ ((∃ w : Entity, (((Bu w w) ∨ (Cheo w w)) ∧ (Beopjeonggigannae w k w) ∧ (Samang2 w k w))) ∧ (Sayuinji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (∃ auto104 : Entity, ((T2nyeon1 w auto104) ∧ (Gihannae w a e auto104)))))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Chinsaengbuinsojegi3 w e x k) ∧ Sym.Actor w e x)) }

def A852.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A852"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => (Chulsaenghuseungin w x y)
    act := fun w (x, y) => (Chinsaengbuinso w x) }

def A854.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A854"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Seungin w x y) ∧ (Sagigangbakseungin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A854_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A854_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Eomeoni w x) ∨ (Eomeonijeonnampyeon w x))
    cond := fun w (x, y, e) => ((Je844jochujeong w y) ∧ (Janyeo1 w y) ∧ ¬ (Honinjungchulsaengsingo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chinsaengbuinheogacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Honinjungchulsaengsingo w y) }

def A854_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A854_2.P2"
    kind := .declaration
    subject := fun w (c, e) => (Gajeongbeopwon w c)
    cond := fun w (c, e) => (∃ e0 : Entity, ((Chinsaengbuinheogacheonggu1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (c, e) => (∃ e : Entity, ((Heogagyeoljeong w e c) ∧ (∃ auto105 : Entity, ((Gwahakjeokgeomsasajeong w auto105) ∧ (Goryeo3 w e c auto105))))) }

def A854_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A854_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Janyeo1 w y)
    cond := fun w (x, y) => (Heogabateum w x y)
    act := fun w (x, y) => ¬ (∃ auto106 : Entity, ((Je844jochujeong w auto106) ∧ (Chujeongjeokyong w auto106 y))) }

def A855.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A855.P1"
    kind := .permission
    subject := fun w (x, y) => (Honinoechulsaengja w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Saengbusaengmo w b y) ∧ (Injiganeung w b y))) }

def A855_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A855_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Saengbu w x)
    cond := fun w (x, e) => ((Je844joje3hangsayu w e x) ∧ ¬ (Honinjungchulsaengsingo w e))
    act := fun w (x, e) => (∃ k b : Entity, ((Injiheogacheonggu w k x) ∧ (Beopwon w b)))
    exempt := fun w (x, e) => (Honinjungchulsaengsingo w e) }

def A855_2.N2 : NormB (Entity) :=
  { src := "L001706.A855_2.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (∃ x : Entity, (Injiheogacheonggu w k x))
    act := fun w k => (∃ b : Entity, ((Heogayeobugyeoljeong w b k) ∧ (∃ s : Entity, ((Gwahakjeokgeomsagyeolgwa w k s) ∨ (Sym.evaluative2 "그 밖의 사정" "L001706.A855_2" w k s))))) }

def A855_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A855_2.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Saengbu w x)
    cond := fun w (x, i, e) => ((Heogabateum w x i) ∧ (Chulsaengsingo w x i))
    act := fun w (x, i, e) => (Chujeongmichijianeum w e i) }

def A856.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A856"
    kind := .permission
    subject := fun w (x, e) => (Abeoji w x)
    cond := fun w (x, e) => (Piseongnyeonhugyeoniningyeongu w x)
    act := fun w (x, e) => (∃ c : Entity, ((Seongnyeonhugyeonindongui w e x) ∧ (Inji2 w e x))) }

def A857.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A857"
    kind := .permission
    subject := fun w (x, y) => (Jikgyebisok w y x)
    cond := fun w (x, y) => ((Samang w x) ∧ (∃ z : Entity, (Jikgyebisok w z x)))
    act := fun w (x, y) => (Samanghuinji w y x) }

def A858.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A858"
    kind := .permission
    subject := fun w (x, y) => (Bu w x)
    cond := fun w (x, y) => (Potaejunginja w y)
    act := fun w (x, y) => (Injiganeung w x y) }

def A859.N1 : NormB (Entity) :=
  { src := "L001706.A859.P1"
    kind := .declaration
    subject := fun w i => (Inji w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Object w e i ∧ (Hyoryeokbalsaeng2 w e i))) }

def A859.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A859.P2"
    kind := .permission
    subject := fun w (x, i) => (Yueonjiphaengja1 w x)
    cond := fun w (x, i) => (Yueoninji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Inji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A859.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A859.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yueonjiphaengja1 w x)
    cond := fun w (x, i, e) => ((Yueoninji w i) ∧ (Yueonjiphaengja1 w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A860.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A860"
    kind := .declaration
    subject := fun w (x, y) => (Inji w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chulsaengsisogeup w x y) ∧ (Injihyoryeok w x)) }

def A860.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A860"
    kind := .prohibition
    subject := fun w (x, z) => (Inji w x)
    cond := fun w (x, z) => ((Jesamja w z x) ∧ (Jesamjagwonrichwideuk w z x))
    act := fun w (x, z) => ¬ (Haeham w x z) }

def A861.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A861"
    kind := .permission
    subject := fun w (x, i, e, a, c) => (Injija w x)
    cond := fun w (x, i, e, a, c) => ((Injihaengwi w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sagihaengwi w f i) ∨ (Chako w f i) ∨ (Gangbak w f i))) ∧ (Sagichakoinji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a, c) => (∃ c : Entity, ((Injichwisocheonggu w c i) ∧ Sym.Actor w c x ∧ (∃ auto107 : Entity, ((Gajeongbeopwon w auto107) ∧ Sym.Recipient w c auto107)) ∧ (Sym.timely "6월내" "L001706.A861" w a c))) }

def A862.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A862"
    kind := .permission
    subject := fun w (x, i, a, e) => (Ihaegwangyein1 w x)
    cond := fun w (x, i, a, e) => ((Injisingo w i) ∧ (Singoannal w a x) ∧ (Injisingodaesang w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Injiiuiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "1년내" "L001706.A575.P3" w a e))) }

def A863.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A863"
    kind := .permission
    subject := fun w (x, y, c) => ((Ja w x) ∨ (∃ z : Entity, (Jikgyebisokgwangye w x z)) ∨ (∃ w : Entity, (Beopjeongdaeriin w w x)))
    cond := fun w (x, y, c) => ((Bumo w y) ∧ (Injicheongguso w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A864.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A864"
    kind := .permission
    subject := fun w (x, e, a) => (Ja w x)
    cond := fun w (x, e, a) => ((Je862joje863jogyeongusamang w x) ∧ (Samangannal w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Sojegi w e) ∧ Sym.Actor w e x ∧ (∃ auto108 : Entity, ((Geomsa w auto108) ∧ Sym.Recipient w e auto108)) ∧ ((Injiiui w e) ∨ (Injicheonggu w e)) ∧ (Sym.timely "사망을 안 날로부터 2년내" "L001706.A865.P2" w a e))) }

def A864_2.N1 : NormB (Entity) :=
  { src := "L001706.A864_2"
    kind := .declaration
    subject := fun w x => (Injidoenja w x)
    cond := fun w x => (Injidoenja w x)
    act := fun w x => (Yangyukchaekimmyeonjeopgyoseopjunyong w x) }

def A865.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A865.P1"
    kind := .permission
    subject := fun w (x, e) => ((Je845josojegija w x) ∧ (Dareunsayu w e))
    cond := fun w (x, e) => (Dareunsayu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Chinsaengjagwangyejonbuhwakinso1 w e) ∧ Sym.Actor w e x ∧ (Wonin w e e))) }

def A865.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A865.P2"
    kind := .permission
    subject := fun w (x, y, a, e) => ((Dangsaja w x y) ∧ (Dangsajailbangsamang w e y))
    cond := fun w (x, y, a, e) => ((Dangsajailbangsamang w e y) ∧ (Samanginjiil w a x))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Chinsaengjagwangyejonbuhwakinso1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto109 : Entity, ((Geomsa w auto109) ∧ Sym.Recipient w e2 auto109)) ∧ (Sym.timely "사망을 안 날로부터 2년내" "L001706.A865.P2" w a e2))) }

def A866.N1 : NormB (Entity) :=
  { src := "L001706.A866"
    kind := .permission
    subject := fun w x => (Seongnyeonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ipyang w e) ∧ Sym.Actor w e x)) }

def A867.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A867.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Miseongnyeonja w i) ∧ (Miseongnyeonjaipyang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A867.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A867.P2"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Miseongnyeonjaipyang w x i) ∧ (Sym.evaluative2 "양자가 될 미성년자의 복리를 위하여" "L001706.A867.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogageobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A869.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A869.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yangja1 w x)
    cond := fun w (x, y) => (T13seisangmiseongnyeonja w x)
    act := fun w (x, y) => (Donguibatda w x y) }

def A869.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A869.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, y) => (T13semiman w y)
    act := fun w (x, y) => (Galeumseungnak w x y) }

def A869.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A869.P3"
    kind := .permission
    subject := fun w (x, i) => (Gajeongbeopwon w x)
    cond := fun w (x, i) => (∃ j : Entity, (((Donguittoneunseungnakgeobu w j i) ∧ (OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w j) ∧ ((Chingwonjapanjeong w j) → (Je870joje2hangsayu w j))) ∨ (Sym.evaluative2 "법정대리인의 소재를 알 수 없는 등의 사유" "L001706.A869.P3.I2" w j i)))
    act := fun w (x, i) => (Heogaganeung w x i)
    exempt := fun w (x, i) => (Donguittoneunseungnakgeobu w x i) }

def A869.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A869.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (∃ j : Entity, ((Donguittoneunseungnakgeobu w j y) ∧ (OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w j)))
    act := fun w (x, y) => (Simmun w x y) }

def A869.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A869.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Beopjeongdaeriin1 w x)
    cond := fun w (x, y, z) => (∃ j : Entity, ((Ipyangheoga w j) ∧ (Cheolhoeganeung w x y)))
    act := fun w (x, y, z) => (Cheolhoeganeung w x y) }

def A870.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A870.P1"
    kind := .obligation
    subject := fun w (x, y) => (Miseongnyeonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Bumo2 w z x) ∧ (Ipyang w y) ∧ (Yangja w x y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Donguibatda w x z) ∧ Sym.Object w e z)))
    exempt := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((Donguijegong w e z) ∧ Sym.Actor w e z ∧ (Ipyang w y) ∧ (Seungnak w e)) ∨ (Chingwonsangsilseongo w z) ∨ (Sym.evaluative2 "부모의 소재를 알 수 없는 등의 사유로 동의를 받을 수 없는 경우" "L001706.A870.P1.I3" w x z)))) }

def A870.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A870.P2"
    kind := .power
    subject := fun w (g, x, y) => (Beopwon w g)
    cond := fun w (g, x, y) => ((Buyangbulihaeng w y x) ∨ (Hakdaeyugi w y x))
    act := fun w (g, x, y) => (∃ e : Entity, ((Ipyangheoga2 w e y) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A870.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A870.P2"
    kind := .obligation
    subject := fun w (g, x) => (Beopwon w g)
    cond := fun w (g, x) => (∃ y : Entity, (∃ e : Entity, ((Ipyangheoga2 w e y) ∧ Sym.Actor w e g ∧ Sym.Object w e y)))
    act := fun w (g, x) => (∃ e : Entity, ((Simmun w e x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A870.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A870.P3"
    kind := .power
    subject := fun w (x, y) => (Bumo w x)
    cond := fun w (x, y) => (Heogajeon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheolhoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A871.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A871.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Yangbumo w x)
    cond := fun w (x, i, y) => ((Seongnyeonjaipyang w i) ∧ (Bumo2 w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Bumodongui w c y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "부모의 소재를 알 수 없는 등의 사유로 동의를 받을 수 없는 경우" "L001706.A871.P1" w y i) }

def A871.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A871.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gajeongbeopwon w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "정당한 이유 없이 동의를 거부하는 경우" "L001706.A871.P2" w y i) ∧ (∃ z : Entity, ((Cheongguja w z i) ∧ (Bumo2 w y i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Donguigaleumsimpan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A871.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A871.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Donguigaleumsimpan w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A873.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A873.P1"
    kind := .permission
    subject := fun w (x, i) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Ipyang w e) ∧ Sym.Actor w e x ∧ (Donguibatda w x i)))
    alt := fun w (x, i) => (∃ e : Entity, ((Yangja1 w e) ∧ Sym.Actor w e x)) }

def A873.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A873.P3"
    kind := .permission
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Seongnyeonhugyeonin w y x) ∧ (OT.evaluative "정당한 이유 없이" "L001706.A873.P3" w y) ∧ (Donguigeobu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Ipyangheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A873.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A873.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Seongnyeonhugyeonin w y x) ∨ (Bumo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A874.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A874.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Baeujaiteum w x) ∧ (Baeuja w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Ipyang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongipyang w x y))) }

def A874.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A874.P2"
    kind := .permission
    subject := fun w (x, y) => ((Baeujaiteum w x) ∧ (Baeuja w x y))
    cond := fun w (x, y) => (Baeujadongui w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A877.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A877"
    kind := .prohibition
    subject := fun w (x, y) => (Ipyangja w x)
    cond := fun w (x, y) => ((Jonsok1 w y) ∨ (OT.evaluative "연장자" "L001706.A877" w y))
    act := fun w (x, y) => (Ipyang w y) }

def A878.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A878"
    kind := .constitutive
    subject := fun w (x, e) => (Ipyang w x)
    cond := fun w (x, e) => (Singo w e x)
    act := fun w (x, e) => (Ipyanghyoryeok w x) }

def A881.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A881"
    kind := .obligation
    subject := fun w (x, i, e) => (Surigigwan w x)
    cond := fun w (x, i, e) => ((Ipyangsingo w i) ∧ (Beopryeongwibaneopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suri3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A882_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A882_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Yangja w x y)
    cond := fun w (x, y) => (Ipyang w x)
    act := fun w (x, y) => (Yangjajiwi w x y) }

def A882_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A882_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Yangja w x y)
    cond := fun w (x, y) => (Ipyang w x)
    act := fun w (x, y) => (Ipyangjeonchinjokgwangye w x y) }

def A883.N1 : NormB (Entity) :=
  { src := "L001706.A883"
    kind := .declaration
    subject := fun w x => (Ipyang w x)
    cond := fun w x => ((Ipyanguihapuieopeum w x) ∨ (Heogawiban w x) ∨ (Seungnakwiban w x) ∨ (Geumjiwiban w x))
    act := fun w x => (Muhyo w x) }

def A884.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A884.P1"
    kind := .permission
    subject := fun w (x, i) => (Ipyangdangsaja w x i)
    cond := fun w (x, i) => ((Ipyang w i) ∧ ((Ipyangyogeonwiban w x i) ∨ (Akjilinjibujae w x i) ∨ (Uisapyosigangbaksagi w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ipyangchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto110 : Entity, ((Gajeongbeopwon w auto110) ∧ Sym.Recipient w e auto110)))) }

def A885.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A885"
    kind := .power
    subject := fun w (x, i) => (Ipyangchwisocheonggugwonja w x)
    cond := fun w (x, i) => ((Wibanipyang w i) ∧ (Yangja w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisocheonggu2 w e i) ∧ Sym.Actor w e x)) }

def A886.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A886"
    kind := .permission
    subject := fun w (x, i) => ((Yangja1 w x) ∨ (Donguigwonja1 w x))
    cond := fun w (x, i) => ((Ipyang w i) ∧ (Ipyangwiban1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A886.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A886"
    kind := .permission
    subject := fun w (x, i) => (Donguigwonja1 w x)
    cond := fun w (x, i) => ((Ipyang w i) ∧ (Donguiwibanipyang1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A887.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A887"
    kind := .permission
    subject := fun w (x, y) => ((Piseongnyeonhugyeonin w x) ∨ (Seongnyeonhugyeonin1 w x))
    cond := fun w (x, y) => (Wibanipyang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Ipyangchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A888.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A888"
    kind := .permission
    subject := fun w (x, i) => (∃ y : Entity, (Baeuja w x y))
    cond := fun w (x, i) => (Wibanipyang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A889.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A889"
    kind := .prohibition
    subject := fun w (x, c) => (Yangbumo w x)
    cond := fun w (x, c) => ((Seongnyeon w x) ∧ (Je866jowibanipyang w c) ∧ (Ipyang w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Ipyangchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A891.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A891.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yangja1 w x)
    cond := fun w (x, i, e) => ((Seongnyeonidoenhu3gaewolgyeonggwa w x) ∨ (Samang w x) ∨ (Je869jowibanipyang w i) ∨ (Je870jowibanipyang w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Ipyangchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A891.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A891.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yangja1 w x)
    cond := fun w (x, i, e) => ((Yangjasamang w x) ∧ (Je871jowibanipyang w i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Ipyangchwisocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A893.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A893"
    kind := .prohibition
    subject := fun w (x, i, a) => (Ipyangchwisocheonggugwonja w x)
    cond := fun w (x, i, a) => ((Seongnyeonhugyeongaesisimpanchwiso w i) ∧ (Gigangyeonggwa2 w i a) ∧ (Je873jo1hangwibanipyang w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwisocheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto111 : Entity, ((Ipyang w auto111) ∧ Sym.Object w e auto111)))) }

def A894.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A894"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Ipyangchwisocheonggugwonja w x)
    cond := fun w (x, i, a, e) => ((Je894jowibanipyang w i) ∧ (Ipyang w i) ∧ (Sayuiteuminji w a x) ∧ (Sayubalsaeng1 w a))
    act := fun w (x, i, a, e) => (Chwisocheonggu2 w e i)
    exempt := fun w (x, i, a, e) => ((Sayuinjinalgyeonggwa6gaewol w a e) ∨ (Sayubalsaenggyeonggwa1nyeon w a e)) }

def A896.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A896"
    kind := .prohibition
    subject := fun w (x, i, a, e) => ((Yangbumo w x) ∨ (Yangja1 w x))
    cond := fun w (x, i, a, e) => ((Ipyang w i) ∧ (Chwisosayu w x i) ∧ (Sayuinji w x a) ∧ (T6gaewolgyeonggwa w a e))
    act := fun w (x, i, a, e) => (∀ c : Entity, ¬ (Chwisocheonggu2 w x i)) }

def A898.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A898"
    kind := .permission
    subject := fun w (x, y, e) => ((Yangbumo w x) ∧ (Yangja1 w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeopuipayang3 w e x y))
    exempt := fun w (x, y, e) => ((Miseongnyeonja w y) ∨ (Piseongnyeonhugyeonin w y)) }

def A902.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A902"
    kind := .permission
    subject := fun w (x, y, e) => ((Yangbumo w x) ∧ (Yangja w x y))
    cond := fun w (x, y, e) => ¬ ((Miseongnyeonja w y) ∨ (Piseongnyeonhugyeonin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopuipayang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ((Miseongnyeonja w y) ∨ (Piseongnyeonhugyeonin w y)) }

def A903.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A903"
    kind := .obligation
    subject := fun w (x, i, e) => (Singosurigigwan w x)
    cond := fun w (x, i, e) => ((Payangsingo w i) ∧ ¬ (Beopwiban w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A905.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A905"
    kind := .permission
    subject := fun w (x, c, e) => (Cheonggugwonja w x)
    cond := fun w (x, c, e) => ((Yangbumohakdaeyugi w x c) ∨ (Yangbumobudangdaeu w x c) ∨ (Saengsabulbunmyeong w c) ∨ (OT.evaluative "양친자관계를 계속하기 어려운 중대한 사유" "L001706.A905" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Payangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A906.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A906.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Seungnakja w x)
    cond := fun w (x, y, z) => ((Yangja1 w y) ∧ (T13semiman w y) ∧ (Seungnak2 w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => ¬ (∃ z : Entity, (Payangcheonggugwonja w z)) }

def A906.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A906.P2"
    kind := .permission
    subject := fun w (x, y) => (Bumo w x)
    cond := fun w (x, y) => ((Yangja1 w y) ∧ (Miseongnyeonja w y) ∧ (T13seisang w y) ∧ (Dongui2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Samang w x) ∨ (Donguibulga w x)) }

def A906.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A906.P3"
    kind := .permission
    subject := fun w (x, y) => (Yangbumo w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Piseongnyeonhugyeonin w y) ∧ (Seongnyeonhugyeonin w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A906.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A906.P4"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Miseongnyeonja w y) ∨ (Piseongnyeonhugyeonin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A907.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A907"
    kind := .prohibition
    subject := fun w (x, a, e) => (Payangcheonggugwonja w x)
    cond := fun w (x, a, e) => ((Payangsayu1 w a) ∧ (((Sayuinji w x a) ∧ (Sym.evaluative2 "사유가 있음을 안 날부터 6개월이 지난 경우" "L001706.A907" w x a)) ∨ (OT.evaluative "그 사유가 있었던 날부터 3년이 지난 경우" "L001706.A907" w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Payangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A908.N1 : NormB (Entity) :=
  { src := "L001706.A908"
    kind := .declaration
    subject := fun w x => (Jaepansangpayang w x)
    cond := fun w x => (Payangsonhaebaesangchaekim w x)
    act := fun w x => (Yakhonhaejesonhaebaesang w x x) }

def A908_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A908_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chinyangjaipyanghuimangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chinyangjaipyangcheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto112 : Entity, ((Gajeongbeopwon w auto112) ∧ Sym.Object w e auto112))))
    exempt := fun w (x, e) => False }

def A908_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_2.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Chinsaengbumodongui w z c) ∧ ¬ (Chinsaengbumodongui w y c) ∧ (Beopjeongdaeriinseungnak w y c) ∧ (Sym.evaluative2 "정당한 이유 없이 동의를 거부하는 경우" "L001706.A871.P2" w y c) ∧ (Janyeohakdaeyugi w y c)))
    act := fun w (x, y, c) => (Ipyanginyong w x c) }

def A908_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Donguigwonja1 w z) ∧ (Simmundaesang w z y) ∧ (Je2hangjeokyong w e)))
    act := fun w (x, y, e) => (Donguigwonjasimmun w x y) }

def A908_2.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A908_2.P3"
    kind := .power
    subject := fun w (x, c) => (Gajeongbeopwon w x)
    cond := fun w (x, c) => (Sym.evaluative2 "친양자 입양이 적당하지 아니하다" "L001706.A908_2" w x c)
    act := fun w (x, c) => (Ipyanggigak w x c) }

def A908_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Chinyangja1 w x) ∧ (Ipyangjeonchinjok w x y) ∧ (Chinyangjaipyanghwakjeong w e) ∧ Sym.Object w e x)
    act := fun w (x, y, e) => ¬ (Chinjokgwangye w x y)
    exempt := fun w (x, y, e) => (∃ p q : Entity, ((Dandokipyang w p q) ∧ Sym.Object w p x ∧ (Baeujachinjokgwangye w p y q))) }

def A908_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_4.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Chinsaengbumo w x)
    cond := fun w (x, i, a) => ((Chinyangjaipyang w i) ∧ (Sym.evaluative2 "부모의 소재를 알 수 없는 등의 사유로 동의를 받을 수 없는 경우" "L001706.A870.P1.I3" w x i) ∧ (Ipyangsasilinji w x a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A908_4.N2 : NormB (Entity) :=
  { src := "L001706.A908_4.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Chinyangjaipyang w i)
    act := fun w i => (¬ (Je883jojeokyong w i) ∧ ¬ (Je884jojeokyong w i)) }

def A908_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A908_5.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Payangcheonggugwonja w x)
    cond := fun w (x, e, y, i) => (∃ z : Entity, ((Chinyangjagwangye w y z) ∧ ((Hakdaeyugibokrihaeham w x y) ∨ (Paeryunhaengwigwangyebulneung w y x))))
    act := fun w (x, e, y, i) => (Chinyangjapayangcheonggu3 w e x y) }

def A908_5.N2 : NormB (Entity) :=
  { src := "L001706.A908_5.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Je898jomijeokyong w x) ∧ ¬ (Je905jomijeokyong w x)) }

def A908_6.N1 : NormB (Entity) :=
  { src := "L001706.A908_6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang1 w x)
    act := fun w x => (∀ r : Entity, (((Chinyangjaipyangchwiso w r) ∨ (Je908jo5hang2hopayangcheonggu w r)) → (Junyongdaesang1 w x))) }

def A908_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_7.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Chinyangja1 w y)
    cond := fun w (x, y, i) => ((Chinyangjaipyangchwiso w i) ∨ (Chinyangjaipyangpayang w i))
    act := fun w (x, y, i) => (∀ e : Entity, ((Chinyangjagwangye w e y) → ((Somyeol1 w e) ∧ (Buhwal w y)))) }

def A908_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A908_7.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Chinyangja1 w x)
    cond := fun w (x, i, e) => ((Chinyangjaipyangchwiso w i) ∧ (Chinyangjaipyanghyoryeok w e i))
    act := fun w (x, i, e) => ¬ (Sogeup1 w e) }

def A908_8.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A908_8"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Yangjagyujeong w x) ∧ ¬ (∃ z : Entity, ((Chinyangjagwanteukbyeolgyujeong w z) ∧ Sym.Object w x z)) ∧ ¬ (Seongjilbanham w x y))
    act := fun w (x, y) => (Jeokyong w x y) }

def A909.N1 : NormB (Entity) :=
  { src := "L001706.A909.P1"
    kind := .constitutive
    subject := fun w x => (Bumo w x)
    cond := fun w x => (Miseongnyeonjainja w x)
    act := fun w x => (∃ y : Entity, (Chingwonja w x y)) }

def A909.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A909.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yangbumo w x)
    cond := fun w (x, y) => ((Yangjagyeongu w y) ∧ (Chingwonja w x y))
    act := fun w (x, y) => (Chingwonja w x y) }

def A909.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Bumo w x) ∧ (Bumo w y))
    cond := fun w (x, y, e) => ((Honinjung w x) ∧ (Honinjung w y))
    act := fun w (x, y, e) => ((Chingwonhaengsa w e x) ∧ (Gongdonghaengsa w e x)) }

def A909.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A909.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (Uigyeonbulilchi w x)
    act := fun w (x, e) => ((Chingwonjajijeong w e x) ∧ (Cheonggu2 w e x)) }

def A909.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A909.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dareunilbang w x y)
    cond := fun w (x, y) => (Haengsabulneung w y)
    act := fun w (x, y) => (∃ e : Entity, (Chingwonhaengsa w e x)) }

def A909.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bumo w x) ∧ (Bumo w y))
    cond := fun w (x, y, e) => ((Injihu w e) ∨ (Ihon w e))
    act := fun w (x, y, e) => ((Hyeopui w e x) ∧ (Chingwonjajijeong w e x)) }

def A909.N7 : NormB (Entity × Entity) :=
  { src := "L001706.A909.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => ((Hyeopuibulneung w e) ∧ ¬ (Bokribanham w e))
    act := fun w (x, e) => ((Chingwonjajijeong w e x) ∧ ((Jikgwon w e) ∨ (Cheonggu2 w e x)))
    exempt := fun w (x, e) => ((Bokribanham w e) ∧ (Bojeongmyeongryeong w e x)) }

def A909.N8 : NormB (Entity × Entity) :=
  { src := "L001706.A909.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (Honinchwisojaepanihoninji w e)
    act := fun w (x, e) => ((Chingwonjajijeong w e x) ∧ (Jikgwon w e)) }

def A909.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "복리를 위하여 후견인을 변경할 필요가 있다고 인정하면" "L001706.A940" w x) ∧ (Sachoninaechinjok w y) ∧ (Cheonggu2 w e y))
    act := fun w (x, y, e) => (Chingwonjabyeongyeong w e x) }

def A909_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saengjonbumo w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Dandokchingwonjasamang w y) ∧ (Miseongnyeonja w z) ∧ (Sageon w e)))
    act := fun w (x, y, e) => (Chingwonjajijeongcheonggu w e x) }

def A909_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Chinsaengbumo2 w x y)
    cond := fun w (x, y, e) => ((Ipyangchwisottoneunpayang w y) ∨ (Yangbumomodusamang w y))
    act := fun w (x, y, e) => (Chingwonjajijeongcheonggu w e x)
    exempt := fun w (x, y, e) => (Chinyangjayangbumosamang w y) }

def A909_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A909_2.P3"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Gigannaechingwonjajijeongcheonggueopeum w y) ∧ ¬ ((Sojaebulmyeong w y) ∨ (Sohwanbuleungjeongdangsayueopeum w y)))
    act := fun w (x, y) => (Miseongnyeonhugyeoninseonim2 w x y) }

def A909_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (((Gigannaechingwonjajijeongcheonggueopeum w y) ∧ (Sojaebulmyeong w y)) ∨ (Sohwanbuleungjeongdangsayueopeum w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Uigyeonjinsulgihoebuyeo w e x y)) }

def A909_2.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A909_2.P4"
    kind := .power
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chingwonjajijeongcheonggu w e y) ∨ ((Miseongnyeonhugyeoninseonimcheonggu w e y) ∧ (OT.evaluative "미성년자의 복리를 위하여 적절하지 아니함" "L001706.A909_2.P4" w e))))
    act := fun w (x, e) => (Cheonggugigak w x e) }

def A909_2.N6 : NormB (Entity × Entity) :=
  { src := "L001706.A909_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Cheonggugigak w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jikgwonchingwonjajijeong w x z) ∨ (Miseongnyeonhugyeoninseonim2 w x z))) }

def A909_2.N7 : NormB (Entity × Entity) :=
  { src := "L001706.A909_2.P5"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Dandokchingwonjasamang w y) ∨ (Ipyangchwisottoneunpayang w y) ∨ (Yangbumomodusamang w y))
    act := fun w (x, y) => (∃ z : Entity, (Immudaehaengjaseonim w x z)) }

def A909_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A909_2.P6"
    kind := .power
    subject := fun w (x, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z) => (Miseongnyeonhugyeoninseonim2 w x y)
    act := fun w (x, y, z) => (Bokribyeongyeongjijeong w x y z) }

def A910.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A910"
    kind := .declaration
    subject := fun w (x, y) => (Chingwonja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Chingwon w c) ∧ (Chingwonhaengsa3 w x y c))) }

def A911.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A911"
    kind := .constitutive
    subject := fun w (x, y) => ((Bumo w x) ∧ (Miseongnyeonja w y) ∧ (Chingwonhaengsa w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Beopjeongdaeriindoenda w x y) }

def A912.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A912.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Chingwonja w x y)
    cond := fun w (x, y, a) => ((Ja w y) ∧ (Chingwonhaengsa w x y))
    act := fun w (x, y, a) => ((Bokriuseongoryeo w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y) }

def A912.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A912.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Beopwon w x)
    cond := fun w (x, y, k, a) => ((Ja w y) ∧ (Chingwonjajijeong3 w k x y))
    act := fun w (x, y, k, a) => ((Bokriuseongoryeo w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ Sym.Object w k y) }

def A912.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A912.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Ja w y) ∧ (Chingwonjajijeong3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmunjamun w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, e) => False }

def A913.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A913"
    kind := .declaration
    subject := fun w (x, y) => (Chingwonja w x y)
    cond := fun w (x, y) => (Ja w y)
    act := fun w (x, y) => (Bohogyoyanggwonriuimu w x y) }

def A914.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A914"
    kind := .obligation
    subject := fun w (x, y, z) => (Ja w x)
    cond := fun w (x, y, z) => ((Chingwonja w z x) ∧ (Jijeongjangso w z y))
    act := fun w (x, y, z) => (Geoju w x y) }

def A916.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A916"
    kind := .declaration
    subject := fun w (x, p) => (Ja w x)
    cond := fun w (x, p) => ((Jaesan w p) ∧ (Jagachwideuk w x p))
    act := fun w (x, p) => (Teukyujaesan w p) }

def A918.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A918.P1"
    kind := .prohibition
    subject := fun w (x, c, i) => (Chingwonja1 w x)
    cond := fun w (x, c, i) => ((Musangsuyeo w c i) ∧ (Gwanribandae w c i))
    act := fun w (x, c, i) => ¬ (Chingwonjagwanri w x i) }

def A918.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A918.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Beopwon w x)
    cond := fun w (x, c, i) => ((Gwanribandae w c i) ∧ (Jaesangwanriinmijijeong w c i))
    act := fun w (x, c, i) => (∃ m : Entity, ((Gwanriinseonim w x m) ∧ Sym.Object w x i)) }

def A918.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A918.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Gwanriingwonhansomyeol w i) ∨ (Gwanriingaeimpilyo w i))
    act := fun w (x, i) => (∃ m : Entity, ((Gwanriinseonim w x m) ∧ Sym.Object w x i)) }

def A920.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A920"
    kind := .declaration
    subject := fun w (x, y, l) => ((Beopjeongdaeriininchingwonja1 w x) ∧ (Chingwonja w x y))
    cond := fun w (x, y, l) => ((Ja w y) ∧ (Jaesanbeopryulhaengwi w l y))
    act := fun w (x, y, l) => (Jajaesanhaengwidaeri3 w x y l) }

def A920.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A920"
    kind := .obligation
    subject := fun w (x, y, c) => ((Beopjeongdaeriininchingwonja1 w x) ∧ (Chingwonja w x y))
    cond := fun w (x, y, c) => ((Jahaengwichaemu w c y) ∧ (Chaemubudam w x c))
    act := fun w (x, y, c) => (Bonindongui w y c)
    exempt := fun w (x, y, c) => False }

def A920_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A920_2"
    kind := .declaration
    subject := fun w (x, e) => (Bumo w x)
    cond := fun w (x, e) => ((Gongdongchingwonhaengsa w x) ∧ (Gongdongmyeonguihaengwi w e x))
    act := fun w (x, e) => (Hyoryeokiteum1 w e) }

def A920_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A920_2"
    kind := .constitutive
    subject := fun w (x, e) => (Bumo w x)
    cond := fun w (x, e) => ((Gongdongchingwonhaengsa w x) ∧ (Gongdongmyeonguihaengwi w e x) ∧ (∃ y : Entity, (Sangdaebangakui w e y)))
    act := fun w (x, e) => ¬ (Hyoryeokiteum1 w e)
    exempt := fun w (x, e) => ¬ (∃ y : Entity, (Sangdaebangakui w e y)) }

def A922.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A922"
    kind := .obligation
    subject := fun w (x, e, i) => (Chingwonja1 w x)
    cond := fun w (x, e, i) => (∃ i : Entity, (((Daerigwon w i) ∧ (Haengsa w x i)) ∨ (∃ j : Entity, ((Jaesangwanrigwon w j) ∧ (Haengsa w x j)))))
    act := fun w (x, e, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "자기재산과 동일한 주의" "L001706.A695" w e x))) }

def A922_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A922_2"
    kind := .permission
    subject := fun w (x, y, i, c, k) => (Beopwon w x)
    cond := fun w (x, y, i, c, k) => ((Chingwonjadonguipilyohaengwi w i) ∧ (Sym.evaluative2 "정당한 이유 없이 동의하지 아니함" "L001706.A922_2" w k i) ∧ (Sym.evaluative2 "중대한 손해가 발생할 위험" "L001706.A922_2" w k i) ∧ (∃ p : Entity, ((Chingwonja w p y) ∧ Sym.Actor w c p ∧ Sym.Object w c i)))
    act := fun w (x, y, i, c, k) => (∃ e : Entity, ((Donguigaleumjaepan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A923.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A923.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jaesangwanri w x y)
    cond := fun w (x, y, c) => ((Gwonhansomyeol w y) ∧ (Beopjeongdaeriin w x y) ∧ (Chingwonja w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanrigyesan w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A923.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A923.P2"
    kind := .declaration
    subject := fun w (z, y) => ((Musangsuyeo w z y) ∧ (Jesamja1 w z))
    cond := fun w (z, y) => (Bandaeuisapyosi w z y)
    act := fun w (z, y) => True
    exempt := fun w (z, y) => (Bandaeuisapyosi w z y) }

def A924.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A924.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Bumo w y) ∧ (Chingwonnamyong w y) ∧ ((∃ auto113 : Entity, ((Janyeo1 w auto113) ∧ (Sym.evaluative2 "현저히 해친" "L001706.A905" w y auto113))) ∨ (∃ auto114 : Entity, ((Janyeo1 w auto114) ∧ (Bokrihaechiluryeo w y auto114)))))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Sangsilttoneunjeongjiseongo3 w e x y) ∧ (Cheonggugwonja2 w z e))) }

def A924.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A924.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gajeongbeopwon w x)
    cond := fun w (x, e, c) => ((Chingwonilsijeongjiseongo2 w e x) ∧ (∃ auto115 : Entity, ((Janyeo1 w auto115) ∧ (Janyeosangtaeyangyuksajeong w c auto115))))
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeongjigiganjeongham w x e c) ∧ (Goryeo2 w x c))) }

def A924.N3 : NormB (Entity) :=
  { src := "L001706.A924.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Jeongjigigan w c) → (Jeongjigigan2nyeoninae w c))) }

def A924.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A924.P3"
    kind := .power
    subject := fun w (x, c, e) => (Gajeongbeopwon w x)
    cond := fun w (x, c, e) => (∃ auto116 : Entity, ((Janyeo1 w auto116) ∧ (Yeonjangpilyoinjeong w x auto116)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jeongjigiganyeonjang w e x c) ∧ (Jeongjigigan2nyeoninae w c))) }

def A924_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A924_2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c, e) => ((Chingwonja w c y) ∧ (Sym.evaluative2 "친권을 행사하는 것이 곤란하거나 부적당한 사유" "L001706.A924_2" w c y) ∧ (Sym.evaluative2 "자녀의 복리를 해치거나 해칠 우려가 있는 경우" "L001706.A924_2" w y y) ∧ (∃ z : Entity, (Cheonggugwonja2 w z e)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto117 : Entity, ((Chingwonilbujehan w auto117) ∧ Sym.Content w e auto117)))) }

def A925.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A925"
    kind := .power
    subject := fun w (x, k, e, i, y) => (Gajeongbeopwon w x)
    cond := fun w (x, k, e, i, y) => ((Beopjeongdaeriin w y x) ∧ (Bujeokdanggwanri w x i) ∧ (Jaesanwitae w x i) ∧ (Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)
    act := fun w (x, k, e, i, y) => ((Seongo1 w k) ∧ (∃ auto118 : Entity, ((Daerigwonsangsil1 w auto118) ∧ Sym.Object w k auto118))) }

def A925_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A925_2.P1"
    kind := .power
    subject := fun w (x, k, e) => (Gajeongbeopwon w x)
    cond := fun w (x, k, e) => ((Chingwonsangsilseongo w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ c : Entity, ((Chingwonilsijeongji w c) ∧ (Bokriboho1 w c) ∧ (Chungbunboho w c))) ∧ ¬ (∃ c : Entity, ((Chingwonilbujehan w c) ∧ (Chungbunboho w c))) ∧ ¬ (∃ c : Entity, ((Daerigwonsangsilseongo w c) ∧ (Chungbunboho w c))))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Seongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c)) }

def A925_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A925_2.P2"
    kind := .power
    subject := fun w (x, k, e) => (Gajeongbeopwon w x)
    cond := fun w (x, k, e) => ((Chingwonilsijeongjiseongo w k) ∨ (Chingwonilbujehanseongo w k) ∨ ((Daerigwonsangsilseongo w k) ∧ ¬ (∃ c : Entity, ((Donguigaleumjaepan1 w c) ∧ (Chungbunboho w c)))))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Seongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c)) }

def A925_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A925_3"
    kind := .constitutive
    subject := fun w (x, y, e) => (Bumo w x)
    cond := fun w (x, y, e) => ((Chingwonsangsilseongo w x) ∨ (Chingwonjanyeogwangye w x y))
    act := fun w (x, y, e) => (∀ c : Entity, ((Geubakuigwonriuimu w c y) → (Byeongyeongdoejianiham w e c))) }

def A926.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A926"
    kind := .power
    subject := fun w (x, e, y) => (Beopwon w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seongowoninsomyeol w y) ∧ (Cheonggugwonja w z) ∧ (Hoebokcheonggu w e z)))
    act := fun w (x, e, y) => ((Beopwonseongo w e x) ∧ (Silgwonhoebok w e y)) }

def A927.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A927.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Beopjeongdaeriininchingwonja w x y)
    cond := fun w (x, y, e, c) => ((OT.evaluative "정당한 사유" "L001706.A959_18.P2" w e) ∧ (Beopwonheoga w e e))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Satoe w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Satoedaesang w c y))) }

def A927.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A927.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopjeongdaeriininchingwonja w x x)
    cond := fun w (x, e) => ((Sayusomyeol w e) ∧ (Beopwonheoga w e e))
    act := fun w (x, e) => (∃ e : Entity, ((Hoebok w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A927_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A927_2.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gajeongbeopwon w x)
    cond := fun w (x, y, a) => ((Dandokchingwonjaieotdeon w y) ∧ ((Chingwonsangsilseongo w y) ∨ (Chingwonilsijeongjiseongo w y) ∨ (Chingwonilbujehanseongo w y) ∨ (Daerigwonsangsilseongo w y) ∨ (Satoe1 w y) ∨ (Sojaebulmyeong w y) ∨ (Silgwonhoebokseongo w y) ∨ (Satoegwonrihoebok w y) ∨ (Chingwonhaengsaganeung w y)) ∧ (Chingwonjajijeongganeung w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A928.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A928"
    kind := .obligation
    subject := fun w (x, y) => (Miseongnyeonhugyeonin w y x)
    cond := fun w (x, y) => ((Miseongnyeonja w x) ∧ (Miseongnyeonhugyeongaesisayu w x))
    act := fun w (x, y) => (Duda w x) }

def A929.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A929"
    kind := .obligation
    subject := fun w (d, p, g) => (Gajeongbeopwon w d)
    cond := fun w (d, p, g) => ((Seongnyeonhugyeongaesisimpan w d) ∧ (Simpanbateunja w p d))
    act := fun w (d, p, g) => (∃ g : Entity, ((Seongnyeonhugyeonin w g p) ∧ (Seongnyeonhugyeonindugi w d g))) }

def A930.N1 : NormB (Entity) :=
  { src := "L001706.A930.P1"
    kind := .constitutive
    subject := fun w x => (Miseongnyeonhugyeoninsu w x)
    cond := fun w x => True
    act := fun w x => (Hanmyeong w x) }

def A930.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A930.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongnyeonhugyeonin w x y)
    cond := fun w (x, y) => (Modeunsajeonggoryeo w x y)
    act := fun w (x, y) => (Yeoreomyeong w x) }

def A930.N3 : NormB (Entity) :=
  { src := "L001706.A930.P3"
    kind := .permission
    subject := fun w x => (Beopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Seongnyeonhugyeonin w x y)) }

def A931.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A931.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Miseongnyeonchingwonja w x z)
    cond := fun w (x, y, z) => ((Miseongnyeonja w z) ∧ (Miseongnyeonchingwonja w x z) ∧ ¬ (Beopryulhaengwidaerigwonjaesangwanrigwoneopeum w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Miseongnyeonhugyeoninjijeong w e y z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z) => (Beopryulhaengwidaerigwonjaesangwanrigwoneopeum w x) }

def A931.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A931.P2"
    kind := .power
    subject := fun w (x, z, y, e0) => (Gajeongbeopwon w x)
    cond := fun w (x, z, y, e0) => ((Miseongnyeonhugyeoninjijeongganeung w e0) ∧ (Miseongnyeonhugyeonjijeonghu w z) ∧ (Sym.evaluative2 "복리를 위하여 후견인을 변경할 필요가 있다고 인정하면" "L001706.A940" w e0 z) ∧ (∃ b : Entity, ((Cheonggugwonja2 w b z) ∧ (Cheonggu w b))))
    act := fun w (x, z, y, e0) => (∃ e : Entity, ((Hugyeonjongryo w e z) ∧ (Saengjonchingwonjijeong w e x y) ∧ Sym.Actor w e x)) }

def A932.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A932.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gajeongbeopwon w x)
    cond := fun w (x, a) => ((OT.evaluative "미성년후견인이 없는 경우" "L001706.A932" w a) ∧ (Jijeongdoenmiseongnyeonhugyeonin w a a))
    act := fun w (x, a) => (∃ e : Entity, ((Miseongnyeonhugyeoninseonim w e) ∧ Sym.Actor w e x)) }

def A932.N2 : NormB (Entity) :=
  { src := "L001706.A932.P1"
    kind := .declaration
    subject := fun w x => (Gajeongbeopwon w x)
    cond := fun w x => (Miseongnyeonhugyeonineopgedoem w x)
    act := fun w x => (∃ e : Entity, ((Miseongnyeonhugyeoninseonim w e) ∧ Sym.Actor w e x)) }

def A932.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A932.P2"
    kind := .power
    subject := fun w (x, k) => (Gajeongbeopwon w x)
    cond := fun w (x, k) => ((Chingwonsangsildeungseongo w k) ∧ (Miseongnyeonhugyeoninseonimpilyo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Miseongnyeonhugyeoninseonim w e) ∧ Sym.Actor w e x)) }

def A932.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A932.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Chingwonja1 w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Satoe w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w e0 e))) }

def A936.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A936.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Seongnyeonhugyeonin w y x)
    act := fun w (x, y) => ((Seonim w x y) ∧ (Jikgwon w x)) }

def A936.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A936.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "없게 된 경우" "L001706.A936" w z x) ∧ (OT.evaluative "그 밖의 사유" "L001706.A936" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seongnyeonhugyeoninseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => ((Jikgwon w x) ∨ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ (Cheonggugwonja w y) ∧ Sym.Object w e x))) }

def A936.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A936.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gajeongbeopwon w x)
    cond := fun w (x, y, z) => ((Seongnyeonhugyeoninseonim w z x) ∧ (OT.evaluative "필요하다고 인정하면" "L001706.A936" w z))
    act := fun w (x, y, z) => ((Seonim w x y) ∧ (Jikgwon w x))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ (Cheonggugwonja w y) ∧ Sym.Object w e x)) }

def A936.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A936.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, (Seongnyeonhugyeoninseonim w x z))
    act := fun w (x, y) => ((Uisajonjung w x y) ∧ (Piseongnyeonhugyeonin w y)) }

def A936.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A936.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Seongnyeonhugyeoninseonim w x z) ∧ (Seonimgoryeosahang w c y)))
    act := fun w (x, y, c) => (Goryeo2 w x y) }

def A937.N1 : NormB (Entity) :=
  { src := "L001706.A937"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeonjagyeolgyeok w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Piteukjeonghugyeonin w x) ∨ (Hoesaengpasan w x) ∨ (Hyeonggijung w x) ∨ (Haeimbeopjeongdaeriin w x) ∨ (Haeimhugyeonin w x) ∨ (Haengbangbulmyeong w x) ∨ (Pihugyeoninsangdaesosong w x))
    act := fun w x => (∃ y : Entity, ¬ (Hugyeonin w x y)) }

def A938.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A938.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Hugyeonin w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Beopjeongdaeriin w x i) }

def A938.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A938.P2"
    kind := .power
    subject := fun w (x, c) => (Gajeongbeopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seongnyeonhugyeonin w x y) ∧ (Beopjeongdaerigwonbeomwi w c y)))
    act := fun w (x, c) => True }

def A938.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A938.P3"
    kind := .power
    subject := fun w (x, c) => (Gajeongbeopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Seongnyeonhugyeonin w x y) ∧ (Sinsanggyeoljeonggwonhanbeomwi w c y)))
    act := fun w (x, c) => True }

def A938.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A938.P4"
    kind := .power
    subject := fun w (x, e, c) => (Gajeongbeopwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((OT.evaluative "적절하지 아니하게 된 경우" "L001706.A938.P4" w c) ∧ (Cheongguin w y e) ∧ (Beomwibyeongyeong w c e)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Object w e c)) }

def A939.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A939"
    kind := .permission
    subject := fun w (x, e) => (∃ auto119 : Entity, ((Pihugyeonin w auto119) ∧ (Hugyeonin w x auto119)))
    cond := fun w (x, e) => (OT.evaluative "정당한 사유" "L001706.A959_18.P2" w x)
    act := fun w (x, e) => (∃ h : Entity, ((Heoga w h x) ∧ (Saim w e x))) }

def A939.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A939"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ auto120 : Entity, ((Pihugyeonin w auto120) ∧ (Hugyeonin w x auto120)))
    cond := fun w (x, e, y) => (∃ s : Entity, ((Saimcheonggu w s x) ∧ (Dongsi w s e)))
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e2 y2 : Entity, ((Seonimcheonggu3 w e2 x y2) ∧ (Dongsi w e2 s)))) }

def A940.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Pihugyeonin w i) ∧ (OT.evaluative "복리를 위하여 후견인을 변경할 필요가 있다고 인정하면" "L001706.A940" w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hugyeoninbyeongyeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (∃ a : Entity, ((Cheonggugwonja w a) ∧ (Byeongyeongcheonggu w a k i))) }

def A940_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_2"
    kind := .power
    subject := fun w (x, y, e) => (Miseongnyeonhugyeoninjijeongganeung w x)
    cond := fun w (x, y, e) => ((Miseongnyeonhugyeoninjijeongganeung w x) ∧ (Miseongnyeonhugyeongamdokin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yueonjijeong w e x) ∧ Sym.Object w e y)) }

def A940_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => ((Miseongnyeonhugyeongamdokinjijeongeopeum w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001706.A959_10" w x e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Miseongnyeonhugyeongamdokinseonim w e x) ∨ (∃ e2 y : Entity, ((Seonimcheonggu3 w e2 y x) ∧ (Cheonggugwonja w y) ∧ (Miseongnyeonhugyeongamdokinseonim w e x))))) }

def A940_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_3.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Gajeongbeopwon w x)
    cond := fun w (x, e, y) => (Miseongnyeonhugyeongamdokingyeolwon w x e)
    act := fun w (x, e, y) => (∃ e2 : Entity, (Miseongnyeonhugyeongamdokinseonim w e2 x)) }

def A940_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_4.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => (OT.evaluative "필요하다고 인정하면" "L001706.A959_10" w x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongnyeonhugyeongamdokin w y) ∧ ((Jikgwonseonim w e) ∨ (∃ b : Entity, ((Cheonggu w b) ∧ (Cheongguja w b x) ∧ (Cheonggueuiham w e b)))))) }

def A940_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_4.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => (Sym.evaluative2 "사망, 결격, 그 밖의 사유로 없게 된 경우" "L001706.A940_4" w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongnyeonhugyeongamdokin w y))) }

def A940_5.N1 : NormB (Entity) :=
  { src := "L001706.A940_5"
    kind := .prohibition
    subject := fun w x => (Hugyeoningajok w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hugyeongamdokinjagyeok w x) }

def A940_6.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A940_6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hugyeongamdokin w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Hugyeonin w z y) ∧ (Hugyeongamdokin w x y)))
    act := fun w (x, y) => (∃ auto121 : Entity, ((Samu1 w auto121) ∧ (Gamdok w x auto121))) }

def A940_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hugyeongamdokin w x y)
    cond := fun w (x, y, e) => (Hugyeonineopeum w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w y e))) }

def A940_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A940_6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hugyeongamdokin w x y)
    cond := fun w (x, y, e) => (Sym.evaluative2 "급박한 사정이 있는 경우" "L001706.A940_6.P2" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그의 보호를 위하여 필요한 행위 또는 처분" "L001706.A940_6.P2" w e y))) }

def A940_6.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A940_6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hugyeongamdokin w x y)
    cond := fun w (x, y) => (∃ z : Entity, (Sym.evaluative2 "이해가 상반되는 행위" "L001706.A940_6.P3" w z y))
    act := fun w (x, y) => (Daeri2 w x y) }

def A940_7.N1 : NormB (Entity) :=
  { src := "L001706.A940_7"
    kind := .constitutive
    subject := fun w x => (Hugyeongamdokin1 w x)
    cond := fun w x => True
    act := fun w x => (Junyongdaesang1 w x) }

def A941.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A941.P1"
    kind := .obligation
    subject := fun w (x, i, a, g) => (Hugyeonin w x i)
    cond := fun w (x, i, a, g) => (∃ e : Entity, ((Jaesan w e) ∧ Sym.Object w e i))
    act := fun w (x, i, a, g) => (∃ a b : Entity, ((Jaesanjosa w a x) ∧ Sym.Actor w a x ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a a) ∧ (∃ e : Entity, ((Jaesanmokrokjakseong w e x) ∧ Sym.Actor w e x ∧ (Jaesanmokrokjakseonggihan w e a)))))
    exempt := fun w (x, i, a, g) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001706.A959_18.P2" w i) ∧ (∃ e : Entity, ((Yeonjangheoga w e b) ∧ Sym.Object w e g)))) }

def A941.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A941.P2"
    kind := .declaration
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (Hugyeongamdokiniteum w x)
    act := fun w (x, a) => (∀ a : Entity, ((Jaesanjosa w a x) → ((∃ e : Entity, ((Chamyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) ∨ ¬ (Hyoryeok w a a)))) }

def A942.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A942.P1"
    kind := .obligation
    subject := fun w (x, y, f, c) => (Hugyeonin w x y)
    cond := fun w (x, y, f, c) => ((Chaegwongwangye w x y) ∧ (Hugyeongamdokiniteum w x) ∧ (Jaesanmokrok w c))
    act := fun w (x, y, f, c) => (∀ e : Entity, ((Jaesanmokrokjakseongwanryo w e c) → (∃ d : Entity, ((Jesi1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d f ∧ Sym.Content w d c ∧ (Hugyeongamdokin w f y))))) }

def A943.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A943"
    kind := .prohibition
    subject := fun w (x, i, a) => (Hugyeonin w x i)
    cond := fun w (x, i, a) => (¬ (Mokrokjakseongwanryo w i) ∧ ¬ (OT.evaluative "긴급 필요한 경우" "L001706.A943" w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Jaesangwonhanhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A943.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A943"
    kind := .prohibition
    subject := fun w (x, y, i, e, k) => (Hugyeonin w x i)
    cond := fun w (x, y, i, e, k) => ((Jesamja w y k) ∧ (Seonui w y k) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, y, i, e, k) => ¬ (Daehang2 w e y) }

def A944.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A944"
    kind := .declaration
    subject := fun w (x, e) => (Hugyeonin1 w x)
    cond := fun w (x, e) => (Hugyeoninchwiimhupogwaljaesanchwideuk w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Junyongdaesang1 w y) ∧ (Jeokyong w y e))) }

def A945.N1 : NormB (Entity) :=
  { src := "L001706.A945"
    kind := .declaration
    subject := fun w x => (Miseongnyeonhugyeonin1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chingwonja1 w y) → (Dongilgwonriuimu w x)))
    exempt := fun w x => (∃ y : Entity, ((Miseongnyeonhugyeongamdokin w y) ∧ (Donguipilyosahang w x))) }

def A946.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A946"
    kind := .constitutive
    subject := fun w (x, y, e) => (Miseongnyeonhugyeonin w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chingwonja w z y) ∧ (Chingwonilbuhanjeong w z)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Miseongnyeonhugyeonimmu w e x) → (Jehanchingwonbeomwi w e z))) }

def A947.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947"
    kind := .obligation
    subject := fun w (x, i, c) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jaesangwanrisinsangboho w i) ∧ (Piseongnyeonhugyeonin w y) ∧ (Goryeo2 w x i)))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ c : Entity, ((Sym.evaluative2 "그의 복리에 부합하는 방법" "L001706.A947" w c y) ∧ (Cheori3 w x i c)))) }

def A947.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947"
    kind := .obligation
    subject := fun w (x, c, o) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, c, o) => (∃ y : Entity, (∀ e : Entity, ((Cheori3 w x c e) → ¬ (Bokribanham2 w o y))))
    act := fun w (x, c, o) => ((Uisa w o) ∧ (Jonjung w x o)) }

def A947_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A947_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sinsanggyeoljeong w e x) ∧ (Sym.evaluative2 "그의 상태가 허락하는 범위에서" "L001706.A947_2" w x e)) }

def A947_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, y, e) => ((Piseongnyeonhugyeonin w y) ∧ (Chiryomokjeok1 w e) ∧ (Gyeokri w e y))
    act := fun w (x, y, e) => (∃ k : Entity, (Gajeongbeopwonheoga w k e)) }

def A947_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, y, c) => ((Piseongnyeonhugyeonin w y) ∧ (Sinchechimhaeuiryo1 w c) ∧ (Sinchedonguibulneung w y c))
    act := fun w (x, y, c) => (Dongui2 w x c) }

def A947_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, y, c) => ((Piseongnyeonhugyeonin w y) ∧ (Sinchechimhaeuiryo1 w c) ∧ (Samangwiheomuiryo1 w c))
    act := fun w (x, y, c) => (∃ k : Entity, (Gajeongbeopwonheoga w k c))
    exempt := fun w (x, y, c) => ((Heogajeolchajichewiheom1 w c) ∧ (∃ e : Entity, (Sahuheogacheonggu w e x))) }

def A947_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A947_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongnyeonhugyeonin1 w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Piseongnyeonhugyeonin w y) ∧ (Geojugeonmul w c) ∧ (Cheobunhaengwi w e) ∧ (Daeri2 w x y)))
    act := fun w (x, y, e) => (∃ k : Entity, (Gajeongbeopwonheoga w k e)) }

def A948.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A948.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (Miseongnyeonhugyeonin w x m)
    cond := fun w (x, y, m) => ((Miseongnyeonja w m) ∧ (Miseongnyeonjajanyeo w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chingwonhaengsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A949.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A949.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Hugyeonin w x y)
    cond := fun w (x, y, i) => (Pihugyeoninjaesan w i y)
    act := fun w (x, y, i) => ((Jaesangwanri w x i) ∧ (∀ a : Entity, ((Jaesanbeopryulhaengwi w a i) → (Jaesandaeri w x y a)))) }

def A949.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A949.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Hugyeonin w x y)
    cond := fun w (x, y, a) => (∃ r : Entity, ((Jaesanbeopryulhaengwi w a y) ∧ (Je920jodanseo w r)))
    act := fun w (x, y, a) => (∃ r : Entity, (Junyonggyujeong w r a)) }

def A949_3.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A949_3"
    kind := .obligation
    subject := fun w (x, i) => (Hugyeonin w x i)
    cond := fun w (x, i) => ((Sym.evaluative2 "이해상반되는 행위" "L001706.A949_3" w x i) ∧ ¬ (Hugyeongamdokiniteum w i))
    act := fun w (x, i) => (JunyongJe921jo w x)
    exempt := fun w (x, i) => (Hugyeongamdokiniteum w i) }

def A950.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A950.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hugyeonin w x i)
    cond := fun w (x, i, a) => ((Hugyeongamdokiniteum w i) ∧ ((Daeri3 w x i a) ∨ (Dongui2 w x a)) ∧ (Haengwiyuhyeong w a i))
    act := fun w (x, i, a) => (Donguibateum w x a) }

def A950.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A950.P2"
    kind := .power
    subject := fun w (c, x, y, a) => (∃ z : Entity, ((Gajeongbeopwon w z) ∧ Sym.Actor w c z))
    cond := fun w (c, x, y, a) => ((Hugyeonin w x y) ∧ (Haengwiyuhyeong w a y) ∧ (Sym.evaluative2 "피후견인의 이익이 침해될 우려가 있음에도 동의를 하지 아니하는 경우" "L001706.A950.P2" w y a))
    act := fun w (c, x, y, a) => (Donguigaleumheoga w c a) }

def A950.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A950.P3"
    kind := .power
    subject := fun w (x, a) => (∃ y : Entity, ((Pihugyeonin w y) ∨ (Hugyeongamdokin1 w y)))
    cond := fun w (x, a) => ((Donguieopiham w a) ∧ (Haengwiyuhyeong w a x))
    act := fun w (x, a) => (Chwisoganeung w x a) }

def A951.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A951.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Pihugyeonin2 w x y)
    cond := fun w (x, y, z, e) => ((Hugyeonin w z y) ∧ (Yangsu w z e) ∧ (Je3jagwonri w e x))
    act := fun w (x, y, z, e) => (Chwiso w e) }

def A951.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A951.P2"
    kind := .obligation
    subject := fun w (z, w, y, e) => (Hugyeonin w z y)
    cond := fun w (z, w, y, e) => ((Hugyeongamdokin w w y) ∧ (Yangsu w z e))
    act := fun w (z, w, y, e) => (Dongui2 w w e) }

def A951.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A951.P2"
    kind := .permission
    subject := fun w (x, w, z, e) => ((Pihugyeonin2 w x z) ∨ (Hugyeongamdokin w w z))
    cond := fun w (x, w, z, e) => ((Hugyeongamdokin w w z) ∧ (Yangsu w z e) ∧ ¬ (Dongui2 w w e))
    act := fun w (x, w, z, e) => (Chwiso w e) }

def A953.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A953"
    kind := .permission
    subject := fun w (x, y, c, i, e) => (Hugyeongamdokin1 w x)
    cond := fun w (x, y, c, i, e) => ((Hugyeonin w y i) ∧ (Immubogojaesanmokrok w c))
    act := fun w (x, y, c, i, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A954.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A954"
    kind := .declaration
    subject := fun w (x, y, i, k, e) => (Beopwon w x)
    cond := fun w (x, y, i, k, e) => ((Pihugyeonin w y) ∧ (Jaesansanghwang w i) ∧ (Cheonggugwonja w k) ∧ (Sageon w e))
    act := fun w (x, y, i, k, e) => (Jaesansanghwangjosa w x y) }

def A954.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A954"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Hugyeonin1 w y) ∧ (OT.evaluative "필요한" "L001706.A954" w z))
    act := fun w (x, y, z) => (Hugyeonsamucheobun w x y z) }

def A955.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A955"
    kind := .permission
    subject := fun w (x, y, c, b, k) => (Beopwon w x)
    cond := fun w (x, y, c, b, k) => ((Hugyeonincheonggu w y x) ∧ (Jaesansangtaechamjak w x k) ∧ (Pihugyeoninjaesan w c y))
    act := fun w (x, y, c, b, k) => (∃ e : Entity, ((Bosusuyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (OT.evaluative "상당한 보수" "L001706.A955" w b) ∧ Sym.Object w e c)) }

def A955_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A955_2"
    kind := .declaration
    subject := fun w (x, y, c, p) => (Hugyeonin w x y)
    cond := fun w (x, y, c, p) => (∃ e : Entity, ((Hugyeonsamusuhaeng w x) ∧ (Pilyobiyong w e c) ∧ (Pihugyeoninjaesan w p y)))
    act := fun w (x, y, c, p) => (∃ e : Entity, ((Jaesanjungjichul w e c p) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A957.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A957.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Hugyeonin w x i) ∨ (Sangsokin w x i))
    cond := fun w (x, i, a) => ((Immujongryo w i) ∧ (Hugyeonin w x i))
    act := fun w (x, i, a) => (∃ c : Entity, ((Jaesangyesan w x c) ∧ (Gigan w a) ∧ (Gihannae2 w c a)))
    exempt := fun w (x, i, a) => ((OT.evaluative "정당한 사유" "L001706.A957.P1" w a) ∧ (∃ e : Entity, (Beopwonheoga w e x)))
    alt := fun w (x, i, a) => (¬ (OT.evaluative "정당한 사유" "L001706.A957.P1" w a) ∨ True) }

def A957.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A957.P2"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (∃ x y : Entity, ((Jaesangyesan w x c) ∧ (Hugyeongamdokin w y i)))
    act := fun w (c, i) => (∃ y : Entity, ((Gyesanchamyeo w y c) → (Gyesanhyoryeok w c))) }

def A958.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A958.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, (Hugyeonin w x y))
    cond := fun w (x, e, c) => ((Gyesanjongryo w e c) ∧ (Pihugyeoningeumaek1 w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Buga w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A958.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A958.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ y : Entity, (Hugyeonin w x y))
    cond := fun w (x, e, c) => ((Sobi w e c) ∧ (Jagiwiham w x e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Buga w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A958.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A958.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hugyeonin w x y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Sobi w e c) ∧ (Jagiwiham w x e) ∧ (Sonhae w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Baesang w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A959_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_2"
    kind := .obligation
    subject := fun w (x, i) => ((Beopwon w x) ∧ (Gajeongbeopwon w x))
    cond := fun w (x, i) => (Hanjeonghugyeongaesisimpan1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hanjeonghugyeonindugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A959_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Hanjeonghugyeongaesisimpan1 w y) ∧ (Simpandaesang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hanjeonghugyeoninseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikgwon w e))) }

def A959_4.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Hanjeonghugyeonin1 w y)
    act := fun w (x, y) => (Daerigwonsuyeosimpan w x y) }

def A959_5.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_5.P1"
    kind := .power
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (Pilyohadagoinjeong w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Hanjeonghugyeonseonim w e y) ∧ Sym.Actor w e x ∧ (Hanjeonghugyeongamdokin w y))) }

def A959_7.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_7"
    kind := .permission
    subject := fun w (x, r) => (Hanjeonghugyeonin1 w x)
    cond := fun w (x, r) => ((Hanjeonghugyeonimmujongryo w x) ∧ (Junyonggyujeong w x r))
    act := fun w (x, r) => True }

def A959_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_8"
    kind := .permission
    subject := fun w (x, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c) => ((Piteukjeonghugyeonin w y) ∧ (OT.evaluative "필요한" "L001706.A959_8" w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Huwonpilyocheobun w c y) ∧ (Myeonghada w x c))) }

def A959_9.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_9.P1"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Piteukjeonghugyeonin w y) ∧ (∃ c : Entity, ((Huwon w c y) ∧ (Cheobun w c x))))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A959_9.N2 : NormB (Entity) :=
  { src := "L001706.A959_9.P2"
    kind := .obligation
    subject := fun w x => (Teukjeonghugyeonin1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto122 : Entity, ((Je930jo w auto122) ∧ (Junyongdaesang w x auto122))) }

def A959_10.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_10.P1"
    kind := .power
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L001706.A959_10" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Teukjeonghugyeongamdokinseonim w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seonimcheonggu w e z) ∧ (Cheonggugwonja w z) ∧ Sym.Recipient w e x))) }

def A959_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A959_11.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Beopwon w x)
    cond := fun w (x, i, y, c) => ((Pihuwonin w i) ∧ (Sym.evaluative2 "필요한" "L001706.A959_8" w x i) ∧ (Teukjeonghugyeonin w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Teukjeonghugyeonindaerigwonsuyeo w e x y) ∧ (Giganbeomwi2 w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A959_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A959_11.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Beopwon w x)
    cond := fun w (x, e, y, c) => ((Teukjeonghugyeonindaerigwonsuyeo w e x y) ∧ (Daerigwonhaengsa w c y))
    act := fun w (x, e, y, c) => (∃ f : Entity, ((Donguiyogu w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f e)) }

def A959_14.N1 : NormB (Entity) :=
  { src := "L001706.A959_14.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Hugyeongyeyak w c) → (Daerigwonsuyeo w c c))) }

def A959_14.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A959_14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hugyeongyeyak w c)
    cond := fun w (x, c) => (Hugyeongyeyak w c)
    act := fun w (x, c) => (Gongjeongjeungseochegyeol w c) }

def A959_14.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A959_14.P3"
    kind := .declaration
    subject := fun w (c, d) => (Hugyeongyeyak w c)
    cond := fun w (c, d) => ((Beopwon w d) ∧ (Imuihugyeongamdokinseonim w d c))
    act := fun w (c, d) => (Hyoryeokbalsaeng w c) }

def A959_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_14.P4"
    kind := .obligation
    subject := fun w (x, c, b) => ((Beopwon w x) ∨ (Imuihugyeonin w x c) ∨ (Imuihugyeongamdokin2 w x c))
    cond := fun w (x, c, b) => (Ihaengunyeong w x c)
    act := fun w (x, c, b) => (Uisajonjung w x b) }

def A959_15.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Hugyeongyeyakdeunggi w y) ∧ (OT.evaluative "사무를 처리할 능력이 부족한" "L001706.A12.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imuihugyeongamdokinseonim w e x) ∧ Sym.Object w e y)) }

def A959_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_15.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gajeongbeopwon w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Cheonggugwonja2 w b y) ∧ (Seonimcheonggu w c b) ∧ Sym.Object w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Imuihugyeongamdokinseonim w e x) ∧ Sym.Object w e y)) }

def A959_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (¬ (Bonin1 w x) ∧ (∃ c : Entity, ((Seonim1 w c) ∧ Sym.Object w c x)))
    act := fun w (x, y, e) => (∃ d : Entity, ((Bonindongui w d y) ∧ Sym.Actor w d y ∧ (Seonhaeng w d e)))
    exempt := fun w (x, y, e) => (OT.evaluative "상대방에 대하여 의사표시를 할 수 없는 때" "L001706.A805" w y) }

def A959_15.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A959_15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (Imuihugyeongamdokineopeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Imuihugyeongamdokinseonim w e x) ∧ Sym.Object w e y ∧ ((Jikgwonseonim2 w e x) ∨ (∃ b : Entity, ((Cheonggugwonja2 w b y) ∧ (Seonimcheonggu w e b)))))) }

def A959_15.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A959_15.P4"
    kind := .permission
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Imuihugyeongamdokinseonim w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "필요하다고 인정하면" "L001706.A959_15" w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Imuihugyeongamdokinseonim w e x) ∧ Sym.Object w e y ∧ (Chuga w e))) }

def A959_15.N6 : NormB (Entity) :=
  { src := "L001706.A959_15.P5"
    kind := .declaration
    subject := fun w x => (Imuihugyeongamdokin w x)
    cond := fun w x => True
    act := fun w x => (Junyong940joui5 w x) }

def A959_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Imuihugyeongamdokin w x)
    cond := fun w (x, y, e) => (Imuihugyeoningamdok w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggibogo w e) ∧ Sym.Actor w e x ∧ (∃ auto123 : Entity, ((Gajeongbeopwon w auto123) ∧ Sym.Recipient w e auto123)) ∧ Sym.Object w e y)) }

def A959_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001706.A959_10" w x) ∧ (Imuihugyeongamdokin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamdoksamubogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto124 : Entity, ((Bogo1 w auto124) ∧ Sym.Content w e auto124))))
    exempt := fun w (x, y, e) => False }

def A959_17.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_17.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gajeongbeopwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Imuihugyeonin1 w y) ∧ ((Gyeolgyeoksayu w y) ∨ (OT.evaluative "현저한 비행" "L001706.A959_17" w y) ∨ (Sym.evaluative2 "후견계약에서 정한 임무에 적합하지 아니한 사유" "L001706.A959_17" w y y))))
    act := fun w (x, e) => ¬ (∃ e z : Entity, (Imuihugyeongamdokinseonim w e z)) }

def A959_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_17.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((Imuihugyeongamdokinseonim w e0 z) ∧ (Imuihugyeonin1 w y) ∧ ((OT.evaluative "현저한 비행" "L001706.A959_17" w y) ∨ (Sym.evaluative2 "후견계약에서 정한 임무에 적합하지 아니한 사유" "L001706.A959_17" w y y)) ∧ (∃ w : Entity, ((Cheonggugwonja w w) ∧ (Haeimcheonggu3 w e w y)))))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Imuihugyeoninhaeim w e2 y)) }

def A959_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_18.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Imuigamdokinseonimjeon w c) ∧ ((Bonin w x c) ∨ (Imuihugyeonin w x c)))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Hugyeongyeyakuisapyosi w c) ∧ (Injeungseomyeon w e x) ∧ (Gongjeungin w d) ∧ (Injeung w d e)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A959_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_18.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Imuigamdokinseonimhutte w c) ∧ ((Bonin w x c) ∨ (Imuihugyeonin w x c)))
    cond := fun w (x, e, c) => ((Hugyeongyeyak w c) ∧ (OT.evaluative "정당한 사유" "L001706.A959_18.P2" w c) ∧ (∃ r : Entity, (Gajeongbeopwonheoga w r x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jongryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A959_19.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A959_19"
    kind := .prohibition
    subject := fun w (x, y) => (Imuihugyeonindaerigwonsomyeol w x)
    cond := fun w (x, y) => (∀ z : Entity, (Sym.evaluative2 "선의의 제3자" "L001706.A60_2.P2" w y x))
    act := fun w (x, y) => ¬ (Daehangganeung w x y)
    exempt := fun w (x, y) => (∃ e : Entity, (Deunggiyeobu w e x)) }

def A959_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gajeongbeopwon w x)
    cond := fun w (x, y, e) => ((Deunggihugyeongyeyak w y) ∧ (Sym.evaluative2 "본인의 이익을 위하여 특별히 필요할 때" "L001706.A959_20" w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongguja w c e) ∧ (Simpan w x e))) }

def A959_20.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A959_20.P1"
    kind := .constitutive
    subject := fun w (y, p) => (Hugyeongyeyak w y)
    cond := fun w (y, p) => ((Simpan w p y) ∧ (Seongnyeonhugyeongaesittoneunhanjeonghugyeongaesi w p))
    act := fun w (y, p) => (Jongryo w y p) }

def A959_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A959_20.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Gajeongbeopwon w x)
    cond := fun w (x, y, p) => ((Bonin1 w y) ∧ ((Piseongnyeonhugyeonin w y) ∨ (Pihanjeonghugyeonin w y) ∨ (Piteukjeonghugyeonin w y)))
    act := fun w (x, y, p) => (∃ z : Entity, ((Imuihugyeongamdokinseonim w x z) → (∃ p : Entity, ((Simpan w x p) ∧ (Jongryosimpan w p)))))
    exempt := fun w (x, y, p) => (Sym.evaluative2 "성년후견 또는 한정후견 조치의 계속이 본인의 이익을 위하여 특별히 필요하다고 인정" "L001706.A959_20" w x y) }

def A974.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A974"
    kind := .declaration
    subject := fun w (x, y) => (Chinjok w x y)
    cond := fun w (x, y) => ((Jikgyehyeoljok w x y) ∨ (∃ z : Entity, ((Baeuja w z x) ∧ (Jikgyehyeoljok w z y))) ∨ ((Gitachinjok w x y) ∧ (Saenggyedonggeo w x y)))
    act := fun w (x, y) => ((Buyanguimu w x y) ∧ (Buyanguimu w y x)) }

def A975.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A975"
    kind := .declaration
    subject := fun w (x, y) => (Buyang w x)
    cond := fun w (x, y) => ((Buyanggwonrija w y x) ∧ (Jaryeokgeunrosaenghwalbulneung w y))
    act := fun w (x, y) => (Buyangchaekimihaeng w x y) }

def A976.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A976.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ i y : Entity, ((Buyanguimuiteum w i) ∧ (Buyanghaljasunwihyeopjeongeopeum w i) ∧ (Buyangsageon w k) ∧ (Cheonggujeopsu w k y) ∧ (Dangsaja w y i)))
    act := fun w (x, k) => (∃ i : Entity, (Sunwijeongham w k i)) }

def A976.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A976.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Buyanggwonrijasuin w i) ∧ (Jaryeokbujok w x i) ∧ (Buyangsageon w k)))
    act := fun w (x, k) => (∃ i : Entity, (Sunwijeongham w k i)) }

def A976.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A976.P2"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Buyanguimujasuin w i) ∨ (Buyanggwonrijasuin w i)))
    act := fun w (x, k) => (∃ i : Entity, (Buyangjaseonjeong w k i)) }

def A977.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A977"
    kind := .declaration
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Hyeopjeongeopeum w c) ∧ (Cheonggu w y) ∧ (Dangsaja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A978.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A978"
    kind := .power
    subject := fun w (x, y, a, e, c) => (Beopwon w x)
    cond := fun w (x, y, a, e, c) => ((Buyangsunwijeongdobangbeop w y) ∧ ((Hyeopjeong w y) ∨ (Pangyeoliiteum w y)) ∧ (Sajeongbyeongyeongbalsaeng w y a) ∧ (Dangsaja w c y) ∧ (Cheonggu w e) ∧ Sym.Actor w e c)
    act := fun w (x, y, a, e, c) => ((Byeongyeongganeung w x y) ∧ (Chwisoganeung w x y)) }

def A979.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A979"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gwonri w x)
    cond := fun w (x, c, e) => ((Buyanggwonri w c) ∧ (Gwonrija w c x))
    act := fun w (x, c, e) => ((Cheobun w e x) ∧ Sym.Object w e c) }

def A997.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A997"
    kind := .constitutive
    subject := fun w (x, e) => (Sangsok w x)
    cond := fun w (x, e) => ((Samang w e) ∧ (Wonin w e x))
    act := fun w (x, e) => (Sangsokgaesi w e x) }

def A998.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A998"
    kind := .declaration
    subject := fun w (s, p) => True
    cond := fun w (s, p) => ((Sangsok w s) ∧ (Pisangsokin w p s))
    act := fun w (s, p) => (∃ l : Entity, ((Jusoji w l p) ∧ (Gaesi w s l))) }

def A998_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A998_2"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokbiyong w x)
    cond := fun w (x, y) => ((Sangsok w y) ∧ (Sangsokjaesan w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Sangsokbiyongjigeup w e y) ∧ Sym.Object w e x ∧ Sym.Content w e y)) }

def A1000.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1000.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sangsokin w x y)
    cond := fun w (x, y) => (Sangsok w y)
    act := fun w (x, y) => (∃ z : Entity, ((Pisangsokin w z y) ∧ ((Jikgyebisok w x z) ∨ (Jikgyejonsok w x z) ∨ (Hyeongjejamae w x z) ∨ (Sachoninaebanggyehyeoljok w x z)))) }

def A1000.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1000.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongdongsangsokin w x y)
    cond := fun w (x, y) => ((Sangsokin w x y) ∧ (Dongsunwi w x y) ∧ (Suinsangsokin w y))
    act := fun w (x, y) => (∀ z : Entity, ((Choegeunchin w z) → (Seonsunwi w z y))) }

def A1001.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1001"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sangsokin w z y) ∧ (Jikgyebisok w z y) ∧ (Sangsokgaesijeonsamang w z)))
    act := fun w (x, y) => (Daeseupsangsokin2 w x y) }

def A1003.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1003.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Baeujasangsoksunwi w x)
    cond := fun w (x, y) => ((Sangsok w y) ∧ (Pisangsokin w x y) ∧ (Sangsokiniteum w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gongdongsangsokin w x y) ∧ (Sangsokin w z y) ∧ (Dongsunwi w x z))) }

def A1003.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1003.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Baeujasangsoksunwi w x)
    cond := fun w (x, y) => ((Sangsok w y) ∧ (Pisangsokin w x y) ∧ (Gaesijeonsamangdaeseup w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gongdongsangsokin w x y) ∧ (Sangsokin w z y) ∧ (Dongsunwi w x z))) }

def A1004.N1 : NormB (Entity) :=
  { src := "L001706.A1004"
    kind := .prohibition
    subject := fun w x => (Sangsokingyeolgyeok w x)
    cond := fun w x => True
    act := fun w x => False }

def A1004_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1004_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Pisangsokin1 w x)
    cond := fun w (x, y) => ((Sangsokinidoelsaram w y x) ∧ ((Jungdaewiban w y x) ∨ (Jungdaebeomjoe w y x) ∨ (Simhibudangdaeu w y x)))
    act := fun w (x, y) => (∃ u : Entity, ((Gongjeongjeungseoyueon w u) ∧ (Sangsokgwonsangsilyueon w u y))) }

def A1004_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1004_2.P1"
    kind := .obligation
    subject := fun w (x, y, u) => (Yueonjiphaengja1 w x)
    cond := fun w (x, y, u) => (Sangsokgwonsangsilyueon w u y)
    act := fun w (x, y, u) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto125 : Entity, ((Sangsokgwonsangsilcheonggu w auto125) ∧ Sym.Content w e auto125)))) }

def A1004_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1004_2.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sangsokgwonsangsildaesangja w y)
    cond := fun w (x, y) => (∃ u : Entity, ((Sangsokgwonsangsilyueon w u y) ∧ (Yueonjiphaengja w x u)))
    act := fun w (x, y) => (∃ u : Entity, ¬ (Yueonjiphaengja w y u)) }

def A1004_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1004_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, k) => ((Sangsokin w y k) ∧ (Sangsokgwonsangsilsayu w y k) ∧ (Sangsokgwonsangsilyueoneopeum w k) ∧ (Annal w x y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto126 : Entity, ((Sangsokgwonsangsilcheonggu w auto126) ∧ Sym.Content w e auto126)) ∧ (∃ auto127 : Entity, ((T6gaewol w auto127) ∧ (Gihannae2 w e auto127))))) }

def A1004_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1004_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sangsokinidoelsaram1 w x)
    cond := fun w (x, y, k) => (((Gongdongsangsokineopeum w k) ∨ (Modeungongdongsangsokinjungdaesayu w k)) ∧ (Sangsokgwonsangsilseongohwakjeong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto128 : Entity, ((Sangsokgwonsangsilcheonggu w auto128) ∧ Sym.Content w e auto128)))) }

def A1004_2.N6 : NormB (Entity × Entity) :=
  { src := "L001706.A1004_2.P5"
    kind := .power
    subject := fun w (x, k) => (Gajeongbeopwon w x)
    cond := fun w (x, k) => ((Sangsokgwonsangsilsageon w k) ∧ (Sym.evaluative2 "그 밖의 사정 종합 고려" "L001706.A1004_2" w k x))
    act := fun w (x, k) => (∃ e : Entity, (((Inyong1 w e) ∨ (Gigak w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A1004_2.N7 : NormB (Entity × Entity) :=
  { src := "L001706.A1004_2.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Seongoreulbateunsaram w x)
    cond := fun w (x, k) => ((Sangsokgaesi1 w k) ∧ (Seongohwakjeongsijeom w k))
    act := fun w (x, k) => (Sangsokgwonsangsil w x k)
    exempt := fun w (x, k) => (∃ z : Entity, ((Je3jagwonri w z k) ∧ (Seongohwakjeongjeonchwideuk w z k))) }

def A1004_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1004_2.P7"
    kind := .power
    subject := fun w (x, k, y) => (Gajeongbeopwon w x)
    cond := fun w (x, k, y) => ((Sangsokgwonsangsilcheonggusuryeong w k x) ∧ ((Ihaegwangyeincheonggu2 w y k) ∨ (Geomsacheonggu w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto129 : Entity, ((Sangsokjaesangwanriin1 w auto129) ∧ Sym.Content w e auto129)))) }

def A1004_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1004_2.P8"
    kind := .constitutive
    subject := fun w (x, k, y) => (Gajeongbeopwon w x)
    cond := fun w (x, k, y) => (Sangsokjaesangwanriinseonim2 w k y)
    act := fun w (x, k, y) => (∃ auto130 : Entity, ((Je24jo w auto130) ∧ (∃ auto131 : Entity, ((Je26jo w auto131) ∧ (Junyong3 w auto130 auto131 y))))) }

def A1005.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1005"
    kind := .declaration
    subject := fun w (x, s) => (Sangsokin w x s)
    cond := fun w (x, s) => ((Sangsok w s) ∧ (Sangsokjaesan1 w s))
    act := fun w (x, s) => (Pogwalseunggye w x s) }

def A1005.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1005"
    kind := .declaration
    subject := fun w (x, s) => (Sangsokin w x s)
    cond := fun w (x, s) => ((Sangsok w s) ∧ (OT.evaluative "피상속인의 일신에 전속한" "L001706.A1005" w x))
    act := fun w (x, s) => False
    exempt := fun w (x, s) => (OT.evaluative "피상속인의 일신에 전속한" "L001706.A1005" w x) }

def A1006.N1 : NormB (Entity) :=
  { src := "L001706.A1006"
    kind := .constitutive
    subject := fun w x => (Sangsokjaesan1 w x)
    cond := fun w x => (∃ s y z : Entity, ((Sangsok w s) ∧ (Sangsokin w y s) ∧ (Sangsokin w z s) ∧ (y ≠ z)))
    act := fun w x => (Gongyu w x) }

def A1007.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1007"
    kind := .declaration
    subject := fun w (x, y, c, e) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Sangsok w s) ∧ (Sangsokin w x s) ∧ (Pisangsokin w y s) ∧ (Gwonriuimu w c y)))
    act := fun w (x, y, c, e) => (∃ s : Entity, (∃ e : Entity, ((Seunggye3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangsokbun w x s)))) }

def A1008.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1008"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sangsok w z) ∧ (Pisangsokin w x z) ∧ (Sujeung w x y) ∧ (Sujeungjaesan w c y) ∧ (Bujok2 w c x)))
    act := fun w (x, y, c) => True
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Teukbyeolbuyang w y z) ∨ (Teukbyeolgiyeo w y z))) }

def A1008_2.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1008_2.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Gongdongsangsokin1 w x)
    cond := fun w (x, s) => (∃ z : Entity, ((Sangsokin w z x) ∧ (Teukbyeolbuyang1 w z) ∧ (Jaesangiyeo w z)))
    act := fun w (x, s) => (∃ c : Entity, ((Giyeobungyeoljeong w x c) ∧ (Sangsokbun w x c))) }

def A1008_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1008_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gajeongbeopwon w x)
    cond := fun w (x, y) => ((Giyeojacheonggu w y x) ∧ (Hyeopuibulseongrip w y))
    act := fun w (x, y) => (∃ c : Entity, (Giyeobungyeoljeong w x c)) }

def A1008_2.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1008_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Giyeobun1 w x)
    cond := fun w (x, y) => ((Jaesangaaek w y x) ∧ (Yujeunggaaek w y x))
    act := fun w (x, y) => ¬ (Giyeobunsanghanchogwa w x y) }

def A1008_2.N4 : NormB (Entity × Entity) :=
  { src := "L001706.A1008_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Giyeoja w x)
    cond := fun w (x, y) => (Giyeojacheonggu w x y)
    act := fun w (x, y) => True }

def A1008_3.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1008_3"
    kind := .declaration
    subject := fun w (x, e) => (Jesajujaeja w x)
    cond := fun w (x, e) => ((Geumyangimya w e) ∨ (Myotonongji w e) ∨ (Jokbo w e) ∨ (Jegu w e))
    act := fun w (x, e) => ((Soyugwon w x) ∧ (Seunggye w e x)) }

def A1009.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1009.P1"
    kind := .constitutive
    subject := fun w (i, x) => (Sangsokin w x i)
    cond := fun w (i, x) => ((Dongsunwisangsokin w x) ∧ (Sangsokinsu w x))
    act := fun w (i, x) => (∀ y : Entity, ((Sangsokin w y i) → (∃ e : Entity, ((Gyunbunsangsok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A1009.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1009.P2"
    kind := .declaration
    subject := fun w (i, x, y) => (Baeuja w x i)
    cond := fun w (i, x, y) => ((Sangsokin w y i) ∧ (Jikgyebisok w y i) ∧ (Baeujagongdongsangsok w x y i))
    act := fun w (i, x, y) => (∃ e : Entity, ((Sangsokbungasan w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A1009.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1009.P2"
    kind := .declaration
    subject := fun w (i, x, y) => (Baeuja w x i)
    cond := fun w (i, x, y) => ((Sangsokin w y i) ∧ (Jikgyejonsok w y i) ∧ (Baeujagongdongsangsok w x y i))
    act := fun w (i, x, y) => (∃ e : Entity, ((Sangsokbungasan w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A1010.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1010.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daeseupsangsokin w x)
    cond := fun w (x, y) => ((Daeseupsangsokin w x) ∧ (Daechedaesangja w x y))
    act := fun w (x, y) => (Daeseupsangsokbun w x y) }

def A1010.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1010.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeseupsangsokin w x)
    cond := fun w (x, y) => ((Daeseupsangsokin w x) ∧ (Daechedaesangja w x y) ∧ (Jikgyebisoksuda w x y))
    act := fun w (x, y) => (Je1009jojeokyong w x y) }

def A1010.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1010.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeseupsangsokin w x)
    cond := fun w (x, y) => ((Daeseupsangsokin w x) ∧ (Daechedaesangja w x y) ∧ (Je1003jo2hangjeokyong w x))
    act := fun w (x, y) => (Je1009jojeokyong w x y) }

def A1011.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1011.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Gongdongsangsokin1 w b) ∧ (Sangsokbunyangdo w b y) ∧ (Yangdogaaek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangdae w e y))) }

def A1011.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1011.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwonrija1 w x)
    cond := fun w (x, k, a) => ((Jeonhanggwonri w x) ∧ (Sayu1 w a) ∧ (Sayuannal w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (T3wolgyeonggwa w a e) ∧ (Sym.evaluative2 "1년내" "L001706.A575.P3" w a e))) }

def A1012.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1012"
    kind := .permission
    subject := fun w (x, y) => (Pisangsokin w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bunhalbangbeopjijeong w x y) }

def A1013.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1013.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, e) => ((Sangsokjaesan1 w y) ∧ (Sangsokin w x y) ∧ ¬ (Jeonjohaedang w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui1 w e) ∧ Sym.Content w e y)) }

def A1014.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1014"
    kind := .right
    subject := fun w (x, e) => (Gongdongsangsokinidoem w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bunhalcheonggu w e x) ∧ (Bunhalgitacheobun w y x) ∧ (Gongdongsangsokin1 w y)))
    act := fun w (x, e) => (Gaaekjigeupcheonggu2 w e x) }

def A1015.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1015"
    kind := .declaration
    subject := fun w (e, s, a) => ((Bunhal1 w e) ∧ (Sangsokjaesan w s a))
    cond := fun w (e, s, a) => True
    act := fun w (e, s, a) => (Sogeuphyo w e a) }

def A1015.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1015"
    kind := .prohibition
    subject := fun w (x, e, y) => Sym.Actor w e x
    cond := fun w (x, e, y) => ((Bunhal1 w e) ∧ (Jesamja w y e) ∧ (Gwonri w y))
    act := fun w (x, e, y) => ¬ (Haeham w e y)
    exempt := fun w (x, e, y) => False }

def A1016.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1016"
    kind := .declaration
    subject := fun w (x, y, c) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, c) => ((Gongdongsangsokin1 w y) ∧ (Dareun2 w x y) ∧ (Bunhalchwideuk w y c))
    act := fun w (x, y, c) => (Bunhaldambochaekim w x c y) }

def A1017.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1017.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Chaegwon w y) ∧ (Bunhalchwideuk w z y)))
    act := fun w (x, y) => ((Dambochaekim2 w x y) ∧ (Bunhaldangsijaryeok w y y)) }

def A1017.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1017.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chaegwon w y) ∧ ((Byeonjegimidoraechaegwon w y) ∨ (Jeongjijogeonbuchaegwon w y)))
    act := fun w (x, y) => ((Dambochaekim2 w x y) ∧ (Byeonjecheongguganeungjaryeok w y y)) }

def A1018.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1018"
    kind := .declaration
    subject := fun w (b, x, y) => ((Gusanggwonja w x) ∨ (Jaryeokitneundareungongdongsangsokin w x))
    cond := fun w (b, x, y) => ((Dambochaekimgongdongsangsokin w y) ∧ (Sanghwanjaryeokeopeum w y) ∧ (Budambubun w b y))
    act := fun w (b, x, y) => (∃ e : Entity, ((Bundam w e b x) ∧ (Sangsokbun w x y))) }

def A1018.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1018"
    kind := .prohibition
    subject := fun w (x, y, k) => (Gongdongsangsokin1 w x)
    cond := fun w (x, y, k) => ((Gusanggwonjagwasil w x k) ∧ (Sanghwanbatjimotham w x k))
    act := fun w (x, y, k) => (∃ e : Entity, (Bundamcheonggu3 w e x y))
    exempt := fun w (x, y, k) => ¬ ((Gusanggwonjagwasil w x k) ∧ (Sanghwanbatjimotham w x k)) }

def A1019.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1019.P1"
    kind := .permission
    subject := fun w (x, k) => (Sangsokin1 w x)
    cond := fun w (x, k) => ((Sangsokgaesiiteum w x) ∧ (Sangsok w k) ∧ (Sangsokin w x k))
    act := fun w (x, k) => (Seunginttoneunpogiganeung w x k) }

def A1019.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1019.P1"
    kind := .power
    subject := fun w (d, a, k) => (Beopwon w d)
    cond := fun w (d, a, k) => (∃ b : Entity, (((Ihaegwangyein1 w b) ∨ (Geomsa w b)) ∧ (Yeonjangcheonggu w a k) ∧ Sym.Actor w a b))
    act := fun w (d, a, k) => (Yeonjanggyeoljeong w d k) }

def A1019.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1019.P2"
    kind := .permission
    subject := fun w (x, k) => (Sangsokin1 w x)
    cond := fun w (x, k) => ((Sangsok w k) ∧ (Sangsokin w x k))
    act := fun w (x, k) => (Sangsokjaesanjosa w x k) }

def A1019.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1019.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Sangsokin1 w x)
    cond := fun w (x, k, a) => ((Sangsok w k) ∧ (Sangsokin w x k) ∧ (Sangsokchaemuchogwasasil1 w k) ∧ (Sym.evaluative2 "중대한 과실 없이 알지 못하고" "L001706.A1019.P3" w x k) ∧ (Dansunseunginhangeoteuroboneungyeongu w x k))
    act := fun w (x, k, a) => (Hanjeongseungin2 w x k) }

def A1019.N5 : NormB (Entity × Entity) :=
  { src := "L001706.A1019.P4"
    kind := .permission
    subject := fun w (x, k) => (Miseongnyeonsangsokin w x)
    cond := fun w (x, k) => ((Sangsok w k) ∧ (Sangsokin w x k) ∧ (Sangsokchaemuchogwasasil1 w k) ∧ (Seongnyeonhudansunseungin w x k))
    act := fun w (x, k) => (Hanjeongseungin2 w x k) }

def A1019.N6 : NormB (Entity × Entity) :=
  { src := "L001706.A1019.P4"
    kind := .declaration
    subject := fun w (x, k) => (Miseongnyeonsangsokin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hanjeongseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Hanjeongseunginganeung w x k)))
    act := fun w (x, k) => True }

def A1020.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1020"
    kind := .declaration
    subject := fun w (x, s, c, a) => (Sangsokin w x s)
    cond := fun w (x, s, c, a) => ((Jehanneungryeokjaingyeongu w x) ∧ (Seunginpogigigan w c s) ∧ (Gaesiinji w a s))
    act := fun w (x, s, c, a) => ((Gisan w c a) ∧ (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (Gaesiinji w a s)))) }

def A1021.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1021"
    kind := .declaration
    subject := fun w (x, k, a, y) => (Sangsokin w y x)
    cond := fun w (x, k, a, y) => (Gigannaesamang w x k)
    act := fun w (x, k, a, y) => (∀ c : Entity, ((Seunginpogigigan w c k) → (Gigangisan w c a y))) }

def A1022.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1022"
    kind := .obligation
    subject := fun w (x, y) => (Sangsokin1 w x)
    cond := fun w (x, y) => (Sangsokjaesan1 w y)
    act := fun w (x, y) => ((Sangsokjaesangwanri w x y) ∧ (Sym.evaluative2 "그 고유재산에 대하는 것과 동일한 주의" "L001706.A1022" w x y))
    exempt := fun w (x, y) => (Dansunseunginpogi w x) }

def A1023.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1023.P1"
    kind := .permission
    subject := fun w (x, y, k, c) => (Beopwon w x)
    cond := fun w (x, y, k, c) => (∃ e0 : Entity, ((Sangsok w k) ∧ (∃ z : Entity, ((Ihaegwangyein1 w z) ∧ (Cheonggu w e0) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 k)) ∧ (Sym.evaluative2 "보존에 필요한 처분" "L001706.A1023.P1" w c k)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1024.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1024.P1"
    kind := .prohibition
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => ((Sangsokseunginpogi w x) ∧ (Je1019jogigannae1 w e))
    act := fun w (x, e) => (Chwiso2 w e x) }

def A1024.N2 : NormB (Entity) :=
  { src := "L001706.A1024.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Chongchikchwiso1 w e)
    act := fun w e => (Yeonghyang1 w e) }

def A1024.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1024.P2"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => ((Chwisogwon w c) ∧ (Chuinganeungil w a c))
    act := fun w (c, a) => (Sihyosomyeol w c a)
    alt := fun w (c, a) => False }

def A1025.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1025"
    kind := .declaration
    subject := fun w (x, s, y, c) => ((Sangsokin w x s) ∧ (Pisangsokin w y s))
    cond := fun w (x, s, y, c) => ((Dansunseunginhansangsokin w x) ∧ (Sangsok w s))
    act := fun w (x, s, y, c) => ((Seunggye4 w c x s y) ∧ (Gwonriuimu1 w c)) }

def A1027.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1027"
    kind := .constitutive
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (∃ e : Entity, ((Sangsokpogi w e y) ∧ (Chasunwisangsokinseungin w e x)))
    act := fun w (e, x, y) => ¬ ((Je3hosayu w x) ∧ (Sangsokuiseungin w x y)) }

def A1028.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1028"
    kind := .permission
    subject := fun w (x, y) => (Sangsokin w x y)
    cond := fun w (x, y) => (∃ c : Entity, ((Sangsok w y) ∧ (Chwideukjaesan w c y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sangsokseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto132 : Entity, ((Byeonjejogeon1 w auto132) ∧ Sym.Content w e auto132)))) }

def A1029.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1029"
    kind := .permission
    subject := fun w (x, y, k) => ((Gongdongsangsokin1 w x) ∧ (Sangsokin w x y) ∧ (Sangsok w y))
    cond := fun w (x, y, k) => (∃ z : Entity, ((Sangsokinsuboksu w y) ∧ (Sym.evaluative2 "그 상속분에 응하여 취득할 재산의 한도" "L001706.A1029" w x y) ∧ (Pisangsokin w z y) ∧ (Sangsokbunchaemuyujeung w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Hanjeongseunginjogeon w e k))) }

def A1030.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1030.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangsokin w x k)
    cond := fun w (x, k, e) => ((Hanjeongseungin w k) ∧ (Sym.timely "6월내에" "L001706.A174" w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Mokrokcheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Hanjeongseunginsingo w e x))) }

def A1030.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1030.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sangsokin w x k)
    cond := fun w (x, k, c) => ((Hanjeongseungin w k) ∧ (Cheobunjaesan w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A1031.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1031"
    kind := .constitutive
    subject := fun w (x, s) => (Sangsokin w x s)
    cond := fun w (x, s) => ((Sangsok w s) ∧ (Hanjeongseunginhanda w x s))
    act := fun w (x, s) => ((Jaesansanggwonriuimu w s) ∧ ¬ (∃ e : Entity, (Somyeol w e s))) }

def A1032.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1032.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Hanjeongseunginja w x)
    cond := fun w (x, y, a, e) => (Hanjeongseunginil w a x)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hanjeongseunginsasil w c) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e) ∧ (∃ d : Entity, ((Singogigan w d c) ∧ (∀ y : Entity, (((Ilbansangsokchaegwonja w y) ∨ (Yujeungsuryeongja w y)) → (∃ f : Entity, (Sym.Recipient w f y ∧ (Gonggo1 w f))))))))) }

def A1032.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1032.P1"
    kind := .obligation
    subject := fun w (x, d) => (Hanjeongseunginja w x)
    cond := fun w (x, d) => (Singogigan w d x)
    act := fun w (x, d) => (Gonggogigan1 w d) }

def A1033.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1033"
    kind := .permission
    subject := fun w (x, c, a) => (Hanjeongseunginja w x)
    cond := fun w (x, c, a) => ((Sangsokchaegwon w c) ∧ (Hanjeongseungin w a) ∧ Sym.Actor w a x ∧ (Sym.timely "전조제1항의 기간만료전" "L001706.A1033" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Byeonjegeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A1034.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1034.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Hanjeongseunginja w x)
    cond := fun w (x, y, c, a) => ((Sangsokjaesan1 w y) ∧ (Giganmanryohu w a) ∧ (Singochaegwonja w c y))
    act := fun w (x, y, c, a) => (Biyulbyeonje w x c) }

def A1034.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1034.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Hanjeongseunginja w x)
    cond := fun w (x, c) => (Useongwoniteum w c)
    act := fun w (x, c) => (Gwonrihaehajimotham w x c) }

def A1034.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1034.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Sangsokin1 w x)
    cond := fun w (x, y, c, d) => ((Je1019jo3hang4hanghanjeongseungin w x) ∧ (Sangsokjaesanjanyeo w c y) ∧ (Cheobunjaesangaaekhapsan w x y))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, d) => (Sajeonbyeonjejeoe w x d) }

def A1035.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1035.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hanjeongseunginja w x)
    cond := fun w (x, y) => ((Chaegwon w y) ∧ (Byeonjegidorae w y))
    act := fun w (x, y) => (∃ auto133 : Entity, ((Byeonjegidorae w auto133) ∧ (Chaemubyeonje3 w x y auto133))) }

def A1035.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1035.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Hanjeongseunginja w x)
    cond := fun w (x, y, z) => (((Jogeonbuchaegwon w y) ∨ (Jonsokgiganbulhwakjeongchaegwon w y)) ∧ (Beopwonseonimgamjeongin w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gamjeongpyeongga w e z y) ∧ (Chaemubyeonje3 w x y e))) }

def A1036.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1036"
    kind := .prohibition
    subject := fun w (x, y, a) => (Hanjeongseunginja w x)
    cond := fun w (x, y, a) => ((Yujeungsuryeongja w y) ∧ ¬ (∃ a : Entity, (Byeonjewanryo w a x)))
    act := fun w (x, y, a) => ¬ (∃ e c : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A1037.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1037"
    kind := .obligation
    subject := fun w (x, c, a) => (Hanjeongseunginja w x)
    cond := fun w (x, c, a) => ((Sangsokjaesan1 w c) ∧ (Jeon3jobyeonje w x c) ∧ (Byeonjemokjeokmaegakpilyo w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Minsajiphaenggyeongmae w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A1038.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1038.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Hanjeongseunginja w x)
    cond := fun w (x, i, k, e) => ((Haetae1 w x) ∨ (∃ e0 y : Entity, ((Wibanbyeonje w e0 x) ∧ (Byeonjeham w e0 y) ∧ Sym.Actor w e0 x ∧ (Byeonjebulneung w k y))))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1038.N2 : NormB (Entity) :=
  { src := "L001706.A1038.P1"
    kind := .declaration
    subject := fun w x => (Gwasilsangsokin1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A1038.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1038.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Byeonjebatjimothanja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Byeonjeham w e0 y) ∧ (Sajeonginji w y e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gusanggwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A1038.N4 : NormB (Entity) :=
  { src := "L001706.A1038.P2"
    kind := .declaration
    subject := fun w x => (Gwasilsangsokin1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A1039.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1039"
    kind := .permission
    subject := fun w (y, s) => ((Singohajianeunchaegwonja w y) ∨ (Yujeungbateunjasingoandoem w y))
    cond := fun w (y, s) => ((Janyeoiteum w s) ∧ (∃ x : Entity, (Hanjeongseunginjamoreum w x y)))
    act := fun w (y, s) => (∃ e : Entity, ((Byeonje1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A1039.N2 : NormB (Entity) :=
  { src := "L001706.A1039"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Teukbyeoldambogwoniteum w s)
    act := fun w s => True
    exempt := fun w s => (Teukbyeoldambogwoniteum w s) }

def A1040.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1040.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Sangsokinsuin w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonimgwanriin w c y) ∧ (Gongdongsangsokin w c y))) }

def A1040.N2 : NormB (Entity) :=
  { src := "L001706.A1040.P2"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (Seonimgwanriin w x y))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gwanribyeonjegwonhan w x y)) }

def A1041.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1041"
    kind := .obligation
    subject := fun w (x, i, e) => (Sangsokin w x i)
    cond := fun w (x, i, e) => ((Sangsok w i) ∧ (Pogi w x i))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e c : Entity, ((Pogisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "제1019조제1항의 기간내" "L001706.A1041" w a e) ∧ Sym.Recipient w e y ∧ (Gajeongbeopwon w y)))) }

def A1043.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1043"
    kind := .constitutive
    subject := fun w (x, y, c) => (Sangsokin w x y)
    cond := fun w (x, y, c) => ((Sangsokinsudasu w y) ∧ (Sangsokpogi w x y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Sangsokbun w z x) ∧ (Pogisangsokbungwisok w x y c))) }

def A1044.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1044.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sangsokindoeda w z y) ∧ (Pogi w x y) ∧ (Sangsokjaesan1 w y))
    cond := fun w (x, y, z) => ¬ (Gwanriganeung w z y)
    act := fun w (x, y, z) => (Jaesangwanri w x y) }

def A1045.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1045.P1"
    kind := .permission
    subject := fun w (x, e, k) => (∃ y : Entity, ((Sangsokchaegwonja w x) ∨ (Yujeungbateunja w x) ∨ (Sangsokinchaegwonja w x y)))
    cond := fun w (x, e, k) => ((Sangsokgaesi1 w k) ∧ (T3wolnae w e k))
    act := fun w (x, e, k) => ((Bunricheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto134 : Entity, ((Sangsokjaesanbunri1 w auto134) ∧ Sym.Content w e auto134))) }

def A1045.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1045.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Sangsokin1 w x) ∧ (Sangsok w k) ∧ (Sangsokin w x k))
    cond := fun w (x, e, k) => (¬ (Seunginpogi2 w x k) ∧ (Gigangyeonggwa w k))
    act := fun w (x, e, k) => ((Bunricheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto135 : Entity, ((Sangsokjaesanbunri1 w auto135) ∧ Sym.Content w e auto135))) }

def A1046.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1046.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaesanbunricheongguja w x)
    cond := fun w (x, k, e) => ((Jaesanbunrimyeongryeong w k) ∧ (Cheongguja w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A1046.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1046.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaesanbunricheongguja w x)
    cond := fun w (x, c) => (Jaesanbunrimyeongryeong w c)
    act := fun w (x, c) => (Singogiganiwolisang w c) }

def A1047.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1047.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((Jaesanbunrimyeongryeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, (Gwanricheobunmyeongryeong w e c)) }

def A1048.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1048.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sangsokin w x i)
    cond := fun w (x, i) => ((Sangsokjaesan w i x) ∧ (Dansunseunginhu w x) ∧ (Jaesanbunrimyeongryeong w i))
    act := fun w (x, i) => ((Jaesangwanri w x i) ∧ (Sym.evaluative2 "자기재산과 동일한 주의" "L001706.A695" w x i)) }

def A1049.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1049"
    kind := .prohibition
    subject := fun w (x, p, t) => (Jaesanbunri w x)
    cond := fun w (x, p, t) => ((Sangsokjaesanbudongsan w p) ∧ (Jaesanbunri w x) ∧ (Daehang2 w x t) ∧ (Jesamja w t x))
    act := fun w (x, p, t) => (¬ (Daehang2 w x t) ∧ ¬ (Deunggiwanryo w x p)) }

def A1050.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1050"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ d : Entity, ((Jaesanbunrimyeongryeong w d) ∧ Sym.Object w d x))
    act := fun w (x, y) => (¬ (Somyeol1 w y) ∧ (Jaesansanggwonriuimu2 w y x)) }

def A1051.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1051.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sangsokin1 w x)
    cond := fun w (x, e, y) => ((Giganmanryojeon w e) ∧ (Sangsokchaegwonja w y))
    act := fun w (x, e, y) => ((Geojeolganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A1051.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1051.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sangsokin1 w x)
    cond := fun w (x, e, y) => ((Giganmanryohu w e) ∧ ((Jaesanbunricheonggu w e) ∨ (Singosangsokchaegwonja w y e) ∨ (Algoitneunsangsokchaegwonja w y)))
    act := fun w (x, e, y) => ((Byeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chaegwonaekbiyul w e y) ∧ (∃ auto136 : Entity, ((Sangsokjaesan1 w auto136) ∧ (Sudan2 w e auto136)))) }

def A1051.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1051.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sangsokin1 w x)
    cond := fun w (x, e, y) => (Useongwonitneunchaegwonja w y)
    act := fun w (x, e, y) => (¬ (Useongwonchimhae w e y) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, y) => False }

def A1052.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1052.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sangsokchaegwonja w x) ∨ (Yujeungbateunja w x))
    cond := fun w (x, y) => ((Jeonaekbyeonjebulneung w x) ∧ (∃ s : Entity, (Sangsokin w s y)))
    act := fun w (x, y) => (Goyujaesanbyeonje w x y) }

def A1052.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1052.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokinchaegwonja w x y)
    cond := fun w (x, y) => (∃ z : Entity, (Goyujaesanbyeonje w z y))
    act := fun w (x, y) => (Goyujaesanuseonbyeonjegwon w x y) }

def A1053.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1053.P1"
    kind := .power
    subject := fun w (x, i, y, z) => (Beopwon w x)
    cond := fun w (x, i, y, z) => (∃ w : Entity, ((Sangsokinjonbubulbunmyeong w i) ∧ (∃ w : Entity, ((Ihaegwangyein w w i) ∨ (Geomsa w w))) ∧ (Cheonggu w z) ∧ Sym.Actor w z w))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Sangsokjaesangwanriinseonim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sangsokjaesangwanriin w y i))) }

def A1053.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1053.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Beopwon w x)
    cond := fun w (x, i, y, a) => ((Sangsokinjonbubulbunmyeong w i) ∧ (Sangsokjaesangwanriin w y i) ∧ (Seonim1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c y ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A1054.N1 : NormB (Entity) :=
  { src := "L001706.A1054"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, (((Sangsokchaegwonja w y) ∨ (Yujeungbateunja w y)) ∧ (Cheongguiteum w e y))))
    act := fun w x => (∃ e m : Entity, ((Mokrokjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Sangsokjaesanmokrok w m))) }

def A1054.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1054"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanriin w x)
    cond := fun w (x, e, y) => (((Sangsokchaegwonja w y) ∨ (Yujeungbateunja w y)) ∧ (Cheongguiteum w e y))
    act := fun w (x, e, y) => (∃ e2 r : Entity, ((Sanghwangbogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 r ∧ (OT.evaluative "상속재산의 상황 기타 사정" "L001706.A1104.P1" w r))) }

def A1055.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1055.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Gwanriin w x)
    cond := fun w (x, y, a) => ((Gwanriimmu w x) ∧ (Sangsokin w y a) ∧ (Seungin w a y))
    act := fun w (x, y, a) => True }

def A1055.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1055.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gwanriin w x)
    cond := fun w (x, y, a, e) => ((Gwanriimmu w x) ∧ (Sangsokin w y a) ∧ (Seungin w a y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gwanrigyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A1056.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1056.P1"
    kind := .obligation
    subject := fun w (x, i, a, g) => (Gwanriin w x)
    cond := fun w (x, i, a, g) => ((Gonggoiteum w i) ∧ (Sangsokinjonbubulbunmyeong2 w a i) ∧ (Gonggoiteum w i) ∧ (Singogonggogigan w g i))
    act := fun w (x, i, a, g) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g ∧ Sym.Object w e i)) }

def A1056.N2 : NormB (Entity) :=
  { src := "L001706.A1056.P1"
    kind := .obligation
    subject := fun w g => True
    cond := fun w g => (Singogonggogigan w g g)
    act := fun w g => (Singogiganchoeso w g g) }

def A1057.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1057"
    kind := .obligation
    subject := fun w (x, k, e, c, p) => (Beopwon w x)
    cond := fun w (x, k, e, c, p) => ((Gwanriincheonggu w x) ∧ (Sangsokinjonbubulmyeong w k) ∧ (Sangsokiniteum1 w k))
    act := fun w (x, k, e, c, p) => (∃ e c p : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggogigan w c p))) }

def A1057.N2 : NormB (Entity) :=
  { src := "L001706.A1057"
    kind := .obligation
    subject := fun w p => (∃ c : Entity, (Gonggogigan w c p))
    cond := fun w p => True
    act := fun w p => (Choeso1nyeon w p) }

def A1057_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1057_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Sangsok w i) ∧ (Sangsokgwonjujangjaeopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bunyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A1057_2.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1057_2.P2"
    kind := .obligation
    subject := fun w (e, i) => (Bunyeocheonggu1 w e)
    cond := fun w (e, i) => (∃ c : Entity, ((Je1057jogiganmanryo w c) ∧ (Sangsok w i)))
    act := fun w (e, i) => (Bunyeocheonggugihan w e i) }

def A1059.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1059"
    kind := .prohibition
    subject := fun w (x, y, s) => ((Sangsokchaegwonja w x) ∨ (Yujeungsuryeongja w x))
    cond := fun w (x, y, s) => ((Gukgagwisokjaesan w s) ∧ (Sangsokjaesanbyeonjebulneung w x s) ∧ (Bunyeodoejianeum w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Byeonjecheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto137 : Entity, ((Gukga w auto137) ∧ Sym.Recipient w e auto137)) ∧ Sym.Object w e s)) }

def A1060.N1 : NormB (Entity) :=
  { src := "L001706.A1060"
    kind := .constitutive
    subject := fun w x => (Yueon w x)
    cond := fun w x => True
    act := fun w x => (¬ (Bangsikjunsu w x) → ¬ (Hyoryeokbalsaeng w x)) }

def A1061.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1061"
    kind := .prohibition
    subject := fun w (x, t) => (Yueonjeokryeongmidal w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Yueon w t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A1062.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1062"
    kind := .constitutive
    subject := fun w (x, r) => (Yueongwanryeon w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ((Jeokyongbaeje w x r) ∧ ((Je5jogyujeong w r) ∨ (Je10jogyujeong w r) ∨ (Je13jogyujeong w r))) }

def A1063.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1063.P1"
    kind := .permission
    subject := fun w (x, u) => (Piseongnyeonhugyeonin w x)
    cond := fun w (x, u) => (Uisaneungryeokhoebok w x)
    act := fun w (x, u) => (∃ u : Entity, ((Yueon w u) ∧ Sym.Actor w u x)) }

def A1063.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1063.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Uisa w x)
    cond := fun w (x, y, c, d) => (∃ y : Entity, ((Piseongnyeonhugyeonin w y) ∧ (Uisaneungryeokhoebok w y) ∧ (Simsinhoeboksangtae w c y) ∧ (Yueonseo w d)))
    act := fun w (x, y, c, d) => ((Bugi w c d) ∧ (Seomyeongnalin w x d)) }

def A1065.N1 : NormB (Entity) :=
  { src := "L001706.A1065"
    kind := .constitutive
    subject := fun w x => (Yueonbangsik w x)
    cond := fun w x => True
    act := fun w x => ((Yueonbangsik w x) ↔ ((Japiljeungseo w x) ∨ (Nokeum w x) ∨ (Gongjeongjeungseo w x) ∨ (Bimiljeungseo w x) ∨ (Gusujeungseo w x))) }

def A1066.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1066.P1"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Yueonja1 w x)
    cond := fun w (x, c, e1, e2) => (Japiljeungseoyueon w c)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Jaseo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Nalin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A1066.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1066.P2"
    kind := .obligation
    subject := fun w (x, c, k, e1, e2) => (Yueonja1 w x)
    cond := fun w (x, c, k, e1, e2) => ((Japiljeungseoyueon w c) ∧ (Jeungseobyeongyeong1 w k) ∧ Sym.Object w k c)
    act := fun w (x, c, k, e1, e2) => (∃ e1 e2 : Entity, ((Jaseo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (Nalin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A1067.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1067"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Jeungin w y e) ∧ (Chamyeojeungin w y x))
    cond := fun w (x, e, c, y) => ((Nokeumyueon w x) ∧ (Yueonjeonghwakseong w c))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gusul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Yueonjeonghwakseong w c))) }

def A1068.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1068"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Yueonja w y x)
    cond := fun w (x, e, y, z) => ((Gongjeongjeungseoyueon w x) ∧ (Gongjeungin w z) ∧ (∃ w : Entity, ((Jeungin w w x) ∧ (Gongjeunginmyeonjeon w e z))))
    act := fun w (x, e, y, z) => (Gusu w e x) }

def A1069.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1069.P1"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Yueonja1 w x)
    cond := fun w (x, c, i, e) => ((Bimiljeungseoyueon w c x) ∧ (Piljaseongmyeonggiip w x c))
    act := fun w (x, c, i, e) => (∃ e1 e2 : Entity, ((Eombongnalin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Yueonseopyosi w e2 c) ∧ (Jechulyeonwolilgijae w e2 c) ∧ (Gimyeongnalin w e1 c))) }

def A1069.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1069.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gongjeungin w x)
    cond := fun w (x, c, a, e) => ((Yueonbongseo w c) ∧ (Sym.timely "표면에 기재된 날로부터 5일내" "L001706.A1069.P2" w a e))
    act := fun w (x, c, a, e) => (∃ e c2 : Entity, ((Hwakjeongiljain1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A1070.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1070.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yueonja1 w x)
    cond := fun w (x, i, k, a) => ((Gusuyueon w i) ∧ (OT.evaluative "질병 기타 급박한 사유" "L001706.A1070.P1" w i) ∧ (Jeungin w a i))
    act := fun w (x, i, k, a) => (∀ e c : Entity, (((Gusu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c) → (∃ f : Entity, ((Pilginangdok1 w f) ∧ Sym.Actor w f a ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Jeonghwakseungin1 w g) ∧ Sym.Actor w g a ∧ Sym.Object w g c ∧ (∃ h : Entity, ((Gimyeongnalin1 w h) ∧ Sym.Actor w h a ∧ Sym.Object w h c)))))))) }

def A1070.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1070.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Jeungin1 w x)
    cond := fun w (x, k, d) => ((Gusuyueon w k) ∧ (Jongryoil w d k) ∧ (Bangsikbaeje w k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Geominsincheong w e x k) ∧ (Sigi w e d) ∧ (∃ auto138 : Entity, ((T7ilinae w auto138) ∧ (Gihan w e auto138))))) }

def A1072.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1072.P1"
    kind := .prohibition
    subject := fun w (x, u) => (Saram w x)
    cond := fun w (x, u) => (∃ u : Entity, ((Yueon w u) ∧ (Iiksuryeongja w x u) ∧ (Yueonchamyeojeungin w x)))
    act := fun w (x, u) => False
    exempt := fun w (x, u) => ¬ ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ u : Entity, ((Yueon w u) ∧ ((Iiksuryeongja w x u) ∨ (∃ b : Entity, ((Iiksuryeongja w b u) ∧ ((Baeujagwangye w x b) ∨ (Jikgyehyeoljokgwangye w x b)))))))) }

def A1072.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1072.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gongjeongjeungseoyueon w e) ∧ (Gongjeunginbeopgyeolgyeokja w x))
    act := fun w (x, e) => False }

def A1073.N1 : NormB (Entity) :=
  { src := "L001706.A1073.P1"
    kind := .declaration
    subject := fun w x => (Yueon w x)
    cond := fun w x => (∃ d : Entity, ((Yueonja w x d) ∧ (Samang w d)))
    act := fun w x => (∃ e : Entity, ((Hyoryeokbalsaeng2 w e x) ∧ (Samangsijeom w e x))) }

def A1073.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1073.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Yueon w x)
    cond := fun w (x, c, e) => ((Jeongjijogeon w c x) ∧ (Samanghuseongchwi w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Hyoryeokbalsaeng2 w f x) ∧ (Seongchwisijeom w f c))) }

def A1074.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1074.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Yujeungbateulja w x)
    cond := fun w (x, y, e) => ((Yujeung w y) ∧ (Yujeungbateulja w x) ∧ (Samang w e) ∧ (Samanghu w e x))
    act := fun w (x, y, e) => ((Yujeungseungin2 w e x) ∨ (Yujeungpogi2 w e x)) }

def A1074.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1074.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => ((Yujeungseungin2 w e x) ∨ (Yujeungpogi2 w e x))
    act := fun w (e, x) => (∃ auto139 : Entity, ((Samang w auto139) ∧ (Sogeuphyo w e auto139))) }

def A1075.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1075.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Seunginpogi w e)
    act := fun w (x, e) => (∀ y : Entity, (Sym.Actor w e y → ¬ (Chwiso w e))) }

def A1075.N2 : NormB (Entity) :=
  { src := "L001706.A1075.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang1 w x)
    act := fun w x => (∀ e : Entity, ((Seunginpogi w e) → (Junyonghyoryeok w x e))) }

def A1076.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1076"
    kind := .permission
    subject := fun w (x, y, s, d) => (Sangsokin1 w x)
    cond := fun w (x, y, s, d) => ((Sujeungja1 w s) ∧ (Samang w d) ∧ (Sangsokin w x s) ∧ ¬ (Seungin w s d) ∧ ¬ (Pogi w s d))
    act := fun w (x, y, s, d) => ((Seungin w x d) ∨ (Pogi w x d))
    exempt := fun w (x, y, s, d) => (∃ y : Entity, ((Yueonuisapyosi w y s) ∧ (Yueonja w y s))) }

def A1076.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1076"
    kind := .declaration
    subject := fun w (u, t) => True
    cond := fun w (u, t) => (∃ y : Entity, ((Yueonja w u y) ∧ (Yueonuisapyosi w u t)))
    act := fun w (u, t) => True }

def A1077.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1077.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Yujeunguimuja w x) ∨ (Ihaegwangyein1 w x))
    cond := fun w (x, y, a) => ((OT.evaluative "상당한 기간" "L001706.A1111" w a) ∧ (Sangsokin w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Choego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a ∧ (Seunginpogi w a))) }

def A1078.N1 : NormB (Entity) :=
  { src := "L001706.A1078"
    kind := .declaration
    subject := fun w x => (Pogwalyujeungsujeung w x)
    cond := fun w x => True
    act := fun w x => (Sangsokindongilgwonriuimu w x x) }

def A1079.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1079"
    kind := .declaration
    subject := fun w (x, y, c, a) => (Sujeungja1 w x)
    cond := fun w (x, y, c, a) => ((Yujeungihaengcheongguganeung w a) ∧ (Sujeungja1 w x) ∧ (Mokjeokmul2 w y c) ∧ (Gwasil w c y))
    act := fun w (x, y, c, a) => (∃ e : Entity, (Gwasilchwideuk3 w e x c)) }

def A1079.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1079"
    kind := .declaration
    subject := fun w (x, u) => (Yueonja w x u)
    cond := fun w (x, u) => (Dareunuisapyosi w x u)
    act := fun w (x, u) => True
    exempt := fun w (x, u) => (Dareunuisapyosi w x u) }

def A1080.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1080"
    kind := .permission
    subject := fun w (x, y, e, i, k, f) => (Yujeunguimuja w x)
    cond := fun w (x, y, e, i, k, f) => ((Yujeunguimuja w x) ∧ (Samanghu1 w k) ∧ (Mokjeokmul2 w i k) ∧ (Pilyobijichul w e x) ∧ (Gwasilsuchwi w f y) ∧ (Gwasilchwideuk w f y))
    act := fun w (x, y, e, i, k, f) => (∃ c : Entity, ((Sanghwancheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, i, k, f) => False }

def A1081.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1081"
    kind := .right
    subject := fun w (x, i, e) => (Yujeunguimuja w x)
    cond := fun w (x, i, e) => ((Mokjeokmul w i) ∧ (Yujeungjasamanghu w e i) ∧ (Biyongjichul w e i))
    act := fun w (x, i, e) => (Yuchigwonsanghwanjunyong w x i) }

def A1082.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1082.P1"
    kind := .declaration
    subject := fun w (x, y) => (∃ z : Entity, (Yujeunguimuja2 w z x))
    cond := fun w (x, y) => ((Bulteukjeongmulyujeung w x) ∧ (Mokjeokmul2 w y x))
    act := fun w (x, y) => (∃ z : Entity, ((Dambochaekimiteum w z y) ∧ (Maedoindambo w z))) }

def A1082.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1082.P2"
    kind := .obligation
    subject := fun w (x, y, v) => (∃ z : Entity, (Yujeunguimuja2 w z x))
    cond := fun w (x, y, v) => ((Bulteukjeongmulyujeung w x) ∧ (Mokjeokmul2 w y x) ∧ (Haja w v y))
    act := fun w (x, y, v) => (∃ z : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ auto140 : Entity, ((Muhajamulgeon w auto140) ∧ Sym.Content w e auto140))))) }

def A1085.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1085"
    kind := .prohibition
    subject := fun w (x, y, z) => (Sujeungja1 w x)
    cond := fun w (x, y, z) => (Yujeungmokjeokjesamjagwonri w x)
    act := fun w (x, y, z) => (Jesamjagwonrisomyeolcheonggu w x y z) }

def A1086.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1086"
    kind := .declaration
    subject := fun w (x, e, c) => (Yueonja w x e)
    cond := fun w (x, e, c) => ((Yueon w e) ∧ (Dareunuisapyosi w e c))
    act := fun w (x, e, c) => (Hyoryeok1 w c) }

def A1087.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1087.P1"
    kind := .declaration
    subject := fun w (u, c) => (Yueon w u)
    cond := fun w (u, c) => ((Mokjeokgwonri w c u) ∧ ¬ (Sangsokjaesanesokham w c))
    act := fun w (u, c) => ¬ (Yueonhyoryeokiteum w u) }

def A1087.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1087.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Yujeunguimuja w x)
    cond := fun w (x, c, y) => (∃ p u : Entity, ((Mokjeokgwonri w c u) ∧ ¬ (Sangsokjaesanesokham w c) ∧ (Yueonuisaiteum w p c) ∧ (Sujeungja1 w y)))
    act := fun w (x, c, y) => ((Chwideuk2 w x c) ∧ (Ijeon w x c y))
    exempt := fun w (x, c, y) => (∃ p : Entity, ¬ (Yueonuisaiteum w p c)) }

def A1087.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1087.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Yujeunguimuja w x)
    cond := fun w (x, c, y) => ((Chwideukbulneung w x c) ∨ (OT.evaluative "그 보수에 과다한 비용을 요할 때" "L001706.A667" w c))
    act := fun w (x, c, y) => (∃ v : Entity, (Gaaekbyeonsang w x v y)) }

def A1088.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1088.P1"
    kind := .obligation
    subject := fun w (x, c, v) => (Budamitneunyujeung w x)
    cond := fun w (x, c, v) => ((Budamuimu w c x) ∧ (Yujeungmokjeokgaaek w v x))
    act := fun w (x, c, v) => (Ihaeng w x c)
    exempt := fun w (x, c, v) => ¬ (∃ d : Entity, ((Gaaekchogwa w c v) ∧ (Gamsohando w d v) ∧ ¬ (d = v))) }

def A1088.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1088.P2"
    kind := .prohibition
    subject := fun w (x, c, v) => (Sujeungja1 w x)
    cond := fun w (x, c, v) => ((Budamuimu w c x) ∧ (Gaaekgamso w v x))
    act := fun w (x, c, v) => (Myeonhada2 w x c) }

def A1089.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1089.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Yujeung w x)
    cond := fun w (x, e) => ((Sujeungjasamang w e x) ∧ (∃ auto141 : Entity, ((Yueonjasamang w auto141) ∧ (Samangjeon w e auto141))))
    act := fun w (x, e) => ¬ (Hyoryeokbalsaeng w x) }

def A1089.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1089.P2"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Yujeung w x) ∧ (Jeongjijogeon w c x))
    cond := fun w (x, e, c) => ((Sujeungjasamang w e x) ∧ (SamangjeonJogeonseongchwi w e c))
    act := fun w (x, e, c) => ¬ (Hyoryeokbalsaeng w x) }

def A1090.N1 : NormB (Entity) :=
  { src := "L001706.A1090"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => ((Yujeunghyoryeokeopeum w u) ∨ (Sujeungjapogi w u u))
    act := fun w u => (∃ c : Entity, ((Yujeungmokjeokjaesan w c u) ∧ (∃ h : Entity, ((Sangsokin w h u) ∧ (Gwisok w c h))))) }

def A1090.N2 : NormB (Entity) :=
  { src := "L001706.A1090"
    kind := .declaration
    subject := fun w u => True
    cond := fun w u => (Dareunuisapyosi w u u)
    act := fun w u => True }

def A1091.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1091.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jeungseottoneunnokeum w i) ∧ ((Bogwan w x i) ∨ (Balgyeon w x i)))
    cond := fun w (x, i, k, a) => (∃ d u y : Entity, ((Samang w d) ∧ (Yueonja w d y) ∧ (Yueon w u) ∧ (Yueonja w y u)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e) ∧ (∃ e2 c : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto142 : Entity, ((Beopwon w auto142) ∧ Sym.Recipient w e2 auto142)) ∧ Sym.Content w e2 c ∧ (Geomin w c i))))) }

def A1091.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1091.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gongjeongjeungseottoneungusujeungseoyueon w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ j : Entity, ((Jeonhanggyujeong w j) → ¬ (Jeokyong w j i))) }

def A1092.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1092"
    kind := .obligation
    subject := fun w (e, x) => (Beopwon w x)
    cond := fun w (e, x) => ((Bonginyueonjeungseo w x) ∧ (∃ e : Entity, (Gaebong w e x)))
    act := fun w (e, x) => (∀ y : Entity, (((Yueonjauisangsokin w y x) ∨ (∃ r : Entity, ((Daeriin w r y) ∧ (Daeriin w r y))) ∨ (Ihaegwangyein1 w y)) → (Chamyeo w e y))) }

def A1093.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1093"
    kind := .permission
    subject := fun w (x, y, e) => (Yueonja1 w x)
    cond := fun w (x, y, e) => (Yueon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yueonjiphaengjajijeong w x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ p e : Entity, ((Jesamja1 w p) ∧ (Jijeongwitak w e x p))) }

def A1094.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1094.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Witakbateum w x i)
    cond := fun w (x, i, e) => ((Witakiteum w i) ∧ (Jijeong w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Sangsokin w y i) → Sym.Recipient w f y)))) }

def A1094.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1094.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Ihaegwangyein1 w x) ∨ (Sangsokin w x y))
    cond := fun w (x, y, k) => (∃ i : Entity, (Witakbateum w y i))
    act := fun w (x, y, k) => (∃ f : Entity, ((Choego1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gigan w k))) }

def A1095.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1095"
    kind := .constitutive
    subject := fun w (x, y, z) => (Sangsokin w x y)
    cond := fun w (x, y, z) => ((Yueon w y) ∧ ¬ (∃ w : Entity, (Yueonjiphaengja w w y)))
    act := fun w (x, y, z) => (Yueonjiphaengja w x y) }

def A1096.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1096.P1"
    kind := .obligation
    subject := fun w (x, y, z, e, i) => (Beopwon w x)
    cond := fun w (x, y, z, e, i) => ((Yueonjiphaengjaeopeum w y) ∧ (Cheonggu w i) ∧ (Ihaegwangyein w z i))
    act := fun w (x, y, z, e, i) => (∃ e : Entity, (Yueonjiphaengjaseonim w e x y)) }

def A1096.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1096.P2"
    kind := .permission
    subject := fun w (x, c, e, z) => (Beopwon w x)
    cond := fun w (x, c, e, z) => (∃ z : Entity, (Seonimdoem w x z))
    act := fun w (x, c, e, z) => (∃ e c : Entity, ((Immucheobun w e x) ∧ Sym.Content w e c)) }

def A1097.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1097.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jijeongyueonjiphaengja w x)
    cond := fun w (x, y, a) => ((Samanghu w a x) ∧ (Sangsokin1 w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Satoeuisa w c) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A1097.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1097.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Seonimyueonjiphaengja w x)
    cond := fun w (x, y, a) => ((Tongjibateum w a x) ∧ (Beopwon w y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Satoeuisa w c) ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A1097.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1097.P3"
    kind := .permission
    subject := fun w (x, y, z, c) => ((Sangsokin1 w x) ∨ (Ihaegwangyein1 w x))
    cond := fun w (x, y, z, c) => ((Gigan w c) ∧ (Sangdang w c))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Hwakdapyogu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A1098.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1098"
    kind := .prohibition
    subject := fun w (x, y) => ((Jehanneungryeokja w x) ∨ (Pasanseongobateum w x))
    cond := fun w (x, y) => (Yueon w y)
    act := fun w (x, y) => (Yueonjiphaengjajijeong w x y) }

def A1099.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1099"
    kind := .obligation
    subject := fun w (x, a, e) => (Yueonjiphaengja1 w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Chwiimseungnak1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Immuchaksu1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L001706.A1053.P1" w a e))) }

def A1100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1100.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongttoneunseonimyueonjiphaengja w x)
    cond := fun w (x, c, e) => (∃ u : Entity, ((Yueonjaesangwangye w u) ∧ (Jaesanmokrok w c) ∧ (Jaesanmokrokjakseong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((Jaesanmokrokgyobu w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Sangsokin1 w y) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2)))) }

def A1100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1100.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeongttoneunseonimyueonjiphaengja w x)
    cond := fun w (x, y, e) => ((Sangsokincheonggu w y) ∧ (∃ c : Entity, ((Jaesanmokrok w c) ∧ (Jaesanmokrokjakseong w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaesanmokrokchamyeo w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A1101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1101"
    kind := .declaration
    subject := fun w (x, y, i, e) => (Yueonjiphaengja w x y)
    cond := fun w (x, y, i, e) => ((Yueon w y) ∧ (Yujeungmokjeokjaesan1 w i) ∧ (Yujeung w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jaesangwanrihaengwi w e i) ∨ (Yueonjiphaengpilyohaengwi w e y)))) }

def A1102.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1102"
    kind := .declaration
    subject := fun w (x, e) => (Yueonjiphaengja w x e)
    cond := fun w (x, e) => (Yueonjiphaengjasuin w x)
    act := fun w (x, e) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (Gwabansuchanseong w d e) ∧ (Immujiphaeng w e x))) }

def A1102.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1102"
    kind := .permission
    subject := fun w (x, e) => (Yueonjiphaengja w x e)
    cond := fun w (x, e) => ((Yueonjiphaengjasuin w x) ∧ (Sym.evaluative2 "보존행위" "L001706.A118.I1" w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => False }

def A1104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1104.P1"
    kind := .power
    subject := fun w (x, y, u) => (Beopwon w x)
    cond := fun w (x, y, u) => ((Bosujijeongseonim w y) ∧ (Yueonja w u y) ∧ ¬ (∃ e : Entity, ((Bosujeongham w e y) ∧ Sym.Actor w e u)))
    act := fun w (x, y, u) => (∃ e : Entity, ((Bosujeongham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "상속재산의 상황 기타 사정" "L001706.A1104.P1" w x))) }

def A1106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1106"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Jijeongttoneunseonimyueonjiphaengja w y) ∧ (Immuhaetae w y) ∧ (∃ z : Entity, ((Sangsokingitaihaegwangyein w z) ∧ (Haeimcheonggu3 w e z y))))
    act := fun w (x, y, e) => (∃ h : Entity, ((Haeimganeung3 w h x y) ∧ (Haeim w h y))) }

def A1107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1107"
    kind := .obligation
    subject := fun w (x, k, e) => True
    cond := fun w (x, k, e) => (Yueonjiphaengbiyong w x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e x ∧ (Sangsokjaesaneseojigeup w x k))) }

def A1108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1108.P1"
    kind := .permission
    subject := fun w (x, e, u) => (Yueonja1 w x)
    cond := fun w (x, e, u) => ((Yueon w u) ∧ (Yueonja w x u))
    act := fun w (x, e, u) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ ((Saengjeonhaengwi w e) ∨ (Yueonhaengwi w e)))) }

def A1108.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1108.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Yueonja1 w x)
    cond := fun w (x, r) => ((Yueon w r) ∧ (Yueonja w x r))
    act := fun w (x, r) => (Cheolhoegwonpogi w x r) }

def A1111.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1111"
    kind := .permission
    subject := fun w (x, y, e, g) => ((Sangsokin1 w x) ∨ (Yueonjiphaengja1 w x))
    cond := fun w (x, y, e, g) => ((Budamitneunyujeung w y) ∧ (Budambulihaeng w y g) ∧ (∃ d : Entity, ((Sym.evaluative2 "상당한 기간" "L001706.A1111" w d e) ∧ (Choego3 w e x y))))
    act := fun w (x, y, e, g) => (∃ f : Entity, ((Beopwoncheonggu3 w f x y) ∧ Sym.Object w f y)) }

def A1111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1111"
    kind := .prohibition
    subject := fun w (x, f, z) => True
    cond := fun w (x, f, z) => (∃ z : Entity, (Jesamjaiik w z x))
    act := fun w (x, f, z) => (Iikchimhae w f z) }

def A1112.N1 : NormB (Entity) :=
  { src := "L001706.A1112"
    kind := .declaration
    subject := fun w x => (Sangsokin1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Sangsokin w x y) → (Yuryubungwonrija w x))) }

def A1113.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1113.P1"
    kind := .declaration
    subject := fun w (k, x) => True
    cond := fun w (k, x) => ((Sangsok w k) ∧ (Pisangsokin w x k))
    act := fun w (k, x) => (∃ a : Entity, ((Yuryubunsanjeong w a k) ∧ (Gaaek w a) ∧ (Sangsokgaesisijaesan w a k) ∧ (Jeungyeojaesan w a x))) }

def A1113.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1113.P1"
    kind := .declaration
    subject := fun w (k, x) => True
    cond := fun w (k, x) => ((Sangsok w k) ∧ (Pisangsokin w x k))
    act := fun w (k, x) => (∃ a : Entity, ((Yuryubunsanjeong w a k) ∧ (Chaemujeonaek w a k))) }

def A1113.N3 : NormB (Entity × Entity) :=
  { src := "L001706.A1113.P2"
    kind := .declaration
    subject := fun w (r, k) => True
    cond := fun w (r, k) => (∃ e : Entity, ((Jogeonbugwonri w r) ∧ (Seonimgamjeongin w e r)))
    act := fun w (r, k) => (∃ e : Entity, (∃ a : Entity, ((Gagyeok w a) ∧ (Pyeongga w e r)))) }

def A1114.N1 : NormB (Entity × Entity) :=
  { src := "L001706.A1114"
    kind := .declaration
    subject := fun w (g, y) => True
    cond := fun w (g, y) => ((Jeungyeo w g) ∧ (Sangsok w y))
    act := fun w (g, y) => ((Sangsokgaesijeon1nyeon w g y) → (Gaaeksanjeong w g)) }

def A1114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1114"
    kind := .declaration
    subject := fun w (g, y, x) => True
    cond := fun w (g, y, x) => ((Jeungyeo w g) ∧ (Sangsok w y) ∧ (Yuryubungwonrija w x))
    act := fun w (g, y, x) => ((Sonhaeinjijeungyeo w g x) → (Gaaeksanjeong w g)) }

def A1115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1115.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Yuryubungwonrija w x)
    cond := fun w (x, i, e, c) => ((Yuryubunbujok w x i) ∧ (Bujokgaaek w x c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gaaekjigeupcheonggu w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A1115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1115.P1"
    kind := .declaration
    subject := fun w (e, d, c) => True
    cond := fun w (e, d, c) => (∃ x : Entity, ((Gaaekjigeupcheonggu w e x c) ∧ (Cheongguil w e d)))
    act := fun w (e, d, c) => (∃ f : Entity, ((Ija w f c) ∧ (Gisan w f d))) }

def A1115.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001706.A1115.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Jeungyeoyujeungsuryeongin w y i)
    cond := fun w (y, i, c) => (∃ z : Entity, ((OT.evaluative "수인인 때" "L001706.A1115.P2" w z) ∧ (Jeungyeoyujeungsuryeongin w z i) ∧ (Yujeunggaaek w y c)))
    act := fun w (y, i, c) => (∃ e : Entity, ((Biryebanhwan3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A1116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1116"
    kind := .prohibition
    subject := fun w (x, d, g, e) => ((Jeungyeo w d) ∧ (Cheonggujuche w x d))
    cond := fun w (x, d, g, e) => ((Jeungyeo w d) ∧ (Yujeung w g) ∧ (Banhwandaesang w g d))
    act := fun w (x, d, g, e) => ¬ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ¬ (∃ r : Entity, ((Banhwan1 w r) ∧ Sym.Object w r g ∧ (Yujeungbanhwanhu w e r))))) }

def A1117.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001706.A1117"
    kind := .declaration
    subject := fun w (x, y, a, c) => (Yuryubungwonrija w x)
    cond := fun w (x, y, a, c) => ((Sangsokgaesi w a x) ∧ (Banhwandaesanghaengwi w y x) ∧ (Sasilinji w c x))
    act := fun w (x, y, a, c) => (Sihyosomyeol w x c) }

def A1117.N2 : NormB (Entity × Entity) :=
  { src := "L001706.A1117"
    kind := .declaration
    subject := fun w (x, a) => (Sangsokin1 w x)
    cond := fun w (x, a) => ((Sangsokgaesi w a x) ∧ (T10nyeongyeonggwa w a x))
    act := fun w (x, a) => (Sihyosomyeol w x a) }

def A19 : Deeming :=
  { src := "L001706.A19"
    who := fun w x => (∃ y : Entity, (Geoso w y x))
    scopeUids := ["L001706.A19"] }

def A20 : Deeming :=
  { src := "L001706"
    who := fun w x => (∀ x : Entity, ((Jusoeopeum w x) → (∃ c : Entity, ((Guknaegeoso w x c) ∧ (Jusoganju w x c)))))
    scopeUids := ["L001706.A20"] }

def A21 : Deeming :=
  { src := "L001706.A21"
    who := fun w x => (Gajusojeongham w x)
    scopeUids := ["L001706.A21"] }

def A28 : Deeming :=
  { src := "L001706.A28"
    who := fun w x => (∃ b : Entity, (Siljongseongoreulbateum w x))
    scopeUids := ["L001706.A28"] }

def A115.P1 : Deeming :=
  { src := "L001706.A115"
    who := fun w x => (∃ e : Entity, (Uisapyosi w e))
    scopeUids := ["L001706.A115"] }

def A131.N2 : Deeming :=
  { src := "L001706.A131"
    who := fun w x => (∃ y : Entity, (Bonin1 w y))
    scopeUids := ["L001706.A131"] }

def A141 : Deeming :=
  { src := "L001706.A141"
    who := fun w x => (Chwisodoenbeopryulhaengwi w x) }

def A189 : Deeming :=
  { src := "L001706.A189"
    who := fun w x => (∃ m : Entity, (Yangsuin w x m))
    scopeUids := ["L001706.A189"] }

def A190 : Deeming :=
  { src := "L001706.A190"
    who := fun w x => (∃ y : Entity, (Yangdoin w x y))
    scopeUids := ["L001706.A190"] }

def A305.P1 : Deeming :=
  { src := "L001706.A305.P1"
    who := fun w x => (Daejisoyugwonteukbyeolseunggyein w x)
    scopeUids := ["L001706.A305.P1"] }

def A312.P4 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ y : Entity, (Jeonjeonsegwondongiljogeonjaeseoljeong w x y))
    scopeUids := ["L001706.A312.P4"] }

def A357.P2 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ y : Entity, (Ija1 w y))
    scopeUids := ["L001706.A357.P1"] }

def A391 : Deeming :=
  { src := "L001706.A391"
    who := fun w x => (∃ y : Entity, (Chaemuja1 w y))
    scopeUids := ["L001706.A391"] }

def A455.P2 : Deeming :=
  { src := "L001706"
    who := fun w x => (Chaegwonja1 w x)
    scopeUids := ["L001706.A455.P1"] }

def A493.P2 : Deeming :=
  { src := "L001706"
    who := fun w x => (Chaemu w x)
    scopeUids := ["L001706.A493"] }

def A534 : Deeming :=
  { src := "L001706"
    who := fun w x => (Seungnakja w x)
    scopeUids := ["L001706.A534"] }

def A540.P2 : Deeming :=
  { src := "L001706.A540"
    who := fun w x => (∃ y : Entity, (Jesamja1 w y))
    scopeUids := ["L001706.A540"] }

def A590.P3 : Deeming :=
  { src := "L001706.A590"
    who := fun w x => (∃ b : Entity, (Gwasilijasanggye w b))
    scopeUids := ["L001706.A590"] }

def A639.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ y : Entity, (Imdaecha w y))
    scopeUids := ["L001706.A639.P1"] }

def A662.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ y : Entity, (Sayongja w x y))
    scopeUids := ["L001706.A662.P1"] }

def A760.P3 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ c : Entity, (((Gyosaja w x) ∨ (Bangjoja w x)) ∧ (Gwanyeo w x c)))
    scopeUids := ["L001706.A760.P1"] }

def A762.P1 : Deeming :=
  { src := "L001706.A762"
    who := fun w x => (Taea w x)
    scopeUids := ["L001706.A762"] }

def A772.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ y : Entity, (Yangja w x y))
    scopeUids := ["L001706.A772.P1"] }

def A805.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => (Yakhonhaeje w x)
    scopeUids := ["L001706.A805"] }

def A855.P1.S2 : Deeming :=
  { src := "L001706"
    who := fun w x => (Chulsaengja w x)
    scopeUids := ["L001706.A855.P1"] }

def A855.P2 : Deeming :=
  { src := "L001706"
    who := fun w x => (Honinoechulsaengja w x)
    scopeUids := ["L001706.A855.P2"] }

def A923.P2 : Deeming :=
  { src := "L001706.A923"
    who := fun w x => (∃ c f y : Entity, ((Suchwigwasil w f y) ∧ (Yangyukbiyong w c y)))
    scopeUids := ["L001706.A923.P1"] }

def A942.P2 : Deeming :=
  { src := "L001706.A942.P2"
    who := fun w x => (∃ c : Entity, (Chaegwon w c))
    scopeUids := ["L001706.A942.P2"] }

def A1000.P3 : Deeming :=
  { src := "L001706"
    who := fun w x => (Taea w x)
    scopeUids := ["L001706.A1000.P3"] }

def A1026 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ s : Entity, ((Sangsok w s) ∧ (Sangsokin w x s)))
    scopeUids := ["L001706.A1026"] }

def A1071.P1 : Deeming :=
  { src := "L001706.A1071"
    who := fun w x => (∀ x : Entity, (((Bimiljeungseoyueon1 w x) ∧ (Bangsikheumgyeol w x) ∧ (Japiljeungseobangsikjeokhap w x)) → (Japiljeungseoyueon w x)))
    scopeUids := ["L001706.A1071"] }

def A1083.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ r : Entity, (Gwonri w r))
    scopeUids := ["L001706.A1083"] }

def A1094.P2 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ i : Entity, (Witakbateum w x i))
    scopeUids := ["L001706.A1094.P2"] }

def A1097.P3 : Deeming :=
  { src := "L001706"
    who := fun w x => (Yueonjiphaengja1 w x)
    scopeUids := ["L001706.A1097"] }

def A1103.P1 : Deeming :=
  { src := "L001706"
    who := fun w x => ((Jijeongyueonjiphaengja w x) ∨ (Seonimyueonjiphaengja w x))
    scopeUids := ["L001706.A1103"] }

def A1109 : Deeming :=
  { src := "L001706.A1109"
    who := fun w x => (Jeonyueon w x)
    scopeUids := ["L001706.A1109"] }

def A1110 : Deeming :=
  { src := "L001706"
    who := fun w x => (∃ c u y : Entity, (∃ x : Entity, ((Yueonja w x u) ∧ (∃ e : Entity, ((Goui w x e) ∧ (Pahwe w x y) ∧ (Pahwebubun w c y) ∧ (Pahwebubunegwanhan w u c))))))
    scopeUids := ["L001706.A1110"] }

end Lawlean.Sym.L001706
