package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import java.util.MissingResourceException;

/* JADX INFO: renamed from: FT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0448FT {

    /* JADX INFO: renamed from: a */
    public static final a f2500a = new a(3, 2, "aaraaabkabafrafakaakamhamaraararganasmasavaavaveaeaymayazeazbakbabambmbelbebenbnbihbhbisbibodbobosbsbrebrbulbgcatcacescschachchecechucuchvcvcorkwcoscocrecrcymcydandadeudedivdvdzodzellelengenepoeoesteteuseueweeefaofofasfafijfjfinfifrafrfryfyfulffglagdglegaglgglglvgvgrngngujguhaththauhahebiwherhzhinhihmohohrvhrhunhuhyehyiboigidoioiiiiiikuiuileieinaiaindinipkikislisitaitjavjvjpnjakalklkanknkaskskatkakaukrkazkkkhmkmkikkikinrwkirkykomkvkonkgkorkokuakjkurkulaololatlalavlvlimlilinlnlitltltzlblubluluglgmahmhmalmlmarmrmkdmkmlgmgmltmtmonmnmrimimsamsmyamynaunanavnvnblnrndendndongnepnenldnlnnonnnobnbnornonyanyociocojiojoriorormomossospanpaplipipolplporptpuspsquequrohrmronrorunrnrusrusagsgsansasinsislkskslvslsmesesmosmsnasnsndsdsomsosotstspaessqisqsrdscsrpsrsswsssunsuswaswswesvtahtytamtatatttteltetgktgtgltlthathtirtitontotsntntsotstuktkturtrtwitwuigugukrukurduruzbuzvenvevievivolvowlnwawolwoxhoxhyidyiyoryozhazazhozhzulzu");

    /* JADX INFO: renamed from: b */
    public static final a f2501b = new a(3, 2, "aaraaabkabafrafakaakalbsqamhamaraararganarmhyasmasavaavaveaeaymayazeazbakbabambmbaqeubelbebenbnbihbhbisbibosbsbrebrbulbgburmycatcachachchecechizhchucuchvcvcorkwcoscocrecrczecsdandadivdvdutnldzodzengenepoeoesteteweeefaofofijfjfinfifrefrfryfyfulffgeokagerdeglagdglegaglgglglvgvgreelgrngngujguhaththauhahebiwherhzhinhihmohohrvhrhunhuiboigiceisidoioiiiiiikuiuileieinaiaindinipkikitaitjavjvjpnjakalklkanknkaskskaukrkazkkkhmkmkikkikinrwkirkykomkvkonkgkorkokuakjkurkulaololatlalavlvlimlilinlnlitltltzlblubluluglgmacmkmahmhmalmlmaomimarmrmaymsmlgmgmltmtmonmnnaunanavnvnblnrndendndongnepnennonnnobnbnornonyanyociocojiojoriorormomossospanpaperfaplipipolplporptpuspsquequrohrmrumrorunrnrusrusagsgsansasinsisloskslvslsmesesmosmsnasnsndsdsomsosotstspaessrdscsrpsrsswsssunsuswaswswesvtahtytamtatatttteltetgktgtgltlthathtibbotirtitontotsntntsotstuktkturtrtwitwuigugukrukurduruzbuzvenvevievivolvowelcywlnwawolwoxhoxhyidyiyoryozhazazulzu");

    /* JADX INFO: renamed from: c */
    public static final a f2502c = new a(2, 3, "aaaarababkaeaveafafrakakaamamhanargararaasasmavavaayaymazazebabakbebelbgbulbhbihbibisbmbambnbenbotibbrbrebsboscacatcechechchacocoscrcrecsczecuchucvchvcyweldadandegerdvdivdzdzoeeeweelellenengeoepoesspaetesteubaqfaperfffulfifinfjfijfofaofrfrefyfrygaglegdglaglglggngrngugujgvglvhahauhehebhihinhohmohrhrvhthathuhunhyarmhzheriainaidindieileigiboiiiiiikipkinindioidoisiceititaiuikuiwhebjajpnjvjavkageokgkonkikikkjkuakkkazklkalkmkhmknkankokorkrkaukskaskukurkvkomkwcorkykirlalatlbltzlgluglilimlnlinlolaoltlitlulublvlavmgmlgmhmahmimaomkmacmlmalmnmonmrmarmsmaymtmltmyburnanaunbnobndndenenepngndonldutnnnnononornrnblnvnavnynyaocociojojiomormororiososspapanpipliplpolpspusptporququermrohrnrunrorumrurusrwkinsasanscsrdsdsndsesmesgsagsisinsksloslslvsmsmosnsnasosomsqalbsrsccsssswstsotsusunsvsweswswatatamteteltgtgkththatitirtktuktltgltntsntotontrturtstsotttattwtwitytahuguigukukrururduzuzbvevenvivievovolwawlnwowolxhxhoyiyidyoyorzazhazhchizuzul");

    /* JADX INFO: renamed from: FT$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f2503a;

        /* JADX INFO: renamed from: b */
        public final int f2504b;

        /* JADX INFO: renamed from: c */
        public final String f2505c;

        /* JADX INFO: renamed from: d */
        public final int f2506d;

        public a(int i, int i2, String str) {
            this.f2503a = i;
            int i3 = i + i2;
            this.f2504b = i3;
            this.f2505c = str;
            this.f2506d = str.length() / i3;
        }

        /* JADX INFO: renamed from: a */
        public final String m1803a(String str) {
            String str2;
            int i;
            int iCharAt;
            String lowerCase = str.toLowerCase(Locale.US);
            int i2 = this.f2506d;
            int i3 = 0;
            while (i3 < i2) {
                int iM12754a = C4353g8.m12754a(i2, i3, 2, i3);
                int i4 = this.f2504b;
                int i5 = iM12754a * i4;
                int i6 = i5;
                int i7 = 0;
                while (true) {
                    str2 = this.f2505c;
                    i = this.f2503a;
                    if (i7 >= i) {
                        iCharAt = 0;
                        break;
                    }
                    iCharAt = lowerCase.charAt(i7) - str2.charAt(i6);
                    if (iCharAt != 0) {
                        break;
                    }
                    i7++;
                    i6++;
                }
                if (iCharAt == 0) {
                    return str2.substring(i + i5, i5 + i4);
                }
                if (iCharAt < 0) {
                    i2 = iM12754a;
                } else if (iCharAt > 0) {
                    i3 = iM12754a + 1;
                }
            }
            return null;
        }
    }

    static {
        int i = 930 / (2 + 3);
        int i2 = 930 / (2 + 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        if ("id".equals(r6) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        if ("iw".equals(r6) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bc, code lost:
    
        if ("ji".equals(r7) == false) goto L54;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m1798a(Locale locale, Locale locale2) {
        if (locale != null && locale2 != null) {
            if (locale != locale2 && !locale.equals(locale2)) {
                String country = locale.getCountry();
                String country2 = locale2.getCountry();
                if ((country != null || country2 != null) && !TextUtils.equals(country, country2)) {
                    return false;
                }
                String language = locale.getLanguage();
                String language2 = locale2.getLanguage();
                if (language != null && language2 != null) {
                    Locale locale3 = Locale.ENGLISH;
                    String lowerCase = language.toLowerCase(locale3);
                    String lowerCase2 = language2.toLowerCase(locale3);
                    if ("in".equals(lowerCase)) {
                        if (!"in".equals(lowerCase2) && !"id".equals(lowerCase2)) {
                            if ("he".equals(lowerCase)) {
                                if (!"he".equals(lowerCase2) && !"iw".equals(lowerCase2)) {
                                    if (!"yi".equals(lowerCase)) {
                                        if ("ji".equals(lowerCase)) {
                                        }
                                    }
                                    if (!"yi".equals(lowerCase2)) {
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static String m1799b() {
        try {
            return Locale.getDefault().getISO3Language();
        } catch (MissingResourceException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m1800c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            byte directionality = Character.getDirectionality(str.charAt(i));
            if (directionality == 1 || directionality == 2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static Locale m1801d(int i, String str) {
        String str2;
        String str3;
        String strM1803a;
        String[] strArrSplit = str.split("[_\\-]");
        String str4 = "";
        if (strArrSplit.length > 0) {
            int i2 = 1 >> 0;
            if (strArrSplit[0].length() == 3) {
                strM1803a = (i & 1) != 0 ? f2500a.m1803a(strArrSplit[0]) : null;
                if (strM1803a == null) {
                    strM1803a = f2501b.m1803a(strArrSplit[0]);
                }
                if (strM1803a == null) {
                    strM1803a = strArrSplit[0];
                }
            } else {
                strM1803a = strArrSplit[0];
            }
            if (strArrSplit.length > 1) {
                str3 = strArrSplit[1];
                str4 = strM1803a;
                str2 = strArrSplit.length > 2 ? strArrSplit[2] : "";
            } else {
                str3 = "";
                str4 = strM1803a;
                str2 = str3;
            }
        } else {
            str2 = "";
            str3 = str2;
        }
        return new Locale(str4, str3, str2);
    }

    /* JADX INFO: renamed from: e */
    public static Locale[] m1802e(String str) {
        if (str == null || str.length() == 0) {
            return new Locale[0];
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : str.split("[\\s,\\.]+")) {
            Locale localeM1801d = m1801d(3, str2);
            if (localeM1801d.getLanguage().length() > 0) {
                arrayList.add(localeM1801d);
            }
        }
        return (Locale[]) arrayList.toArray(new Locale[arrayList.size()]);
    }
}
