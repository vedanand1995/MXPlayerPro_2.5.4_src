package p000;

import android.content.ContentValues;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Color;
import android.net.Uri;
import android.os.Build;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Rd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1459Rd implements InterfaceC7572kT0, L70, InterfaceC7200fM0 {

    /* JADX INFO: renamed from: A */
    public static final C1320Pn f7891A;

    /* JADX INFO: renamed from: B */
    public static final C1320Pn f7892B;

    /* JADX INFO: renamed from: C */
    public static final C1320Pn f7893C;

    /* JADX INFO: renamed from: P */
    public static boolean f7906P;

    /* JADX INFO: renamed from: q */
    public static ArrayList f7911q;

    /* JADX INFO: renamed from: r */
    public static ArrayList f7912r;

    /* JADX INFO: renamed from: y */
    public static final C1320Pn f7915y;

    /* JADX INFO: renamed from: z */
    public static final C1320Pn f7916z;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7917d;

    /* JADX INFO: renamed from: e */
    public static final int[] f7907e = {2131886288, 2131886866, 2131886292, 2131886301};

    /* JADX INFO: renamed from: k */
    public static final String[] f7908k = {"[LOC]", "[MXS]", "[GEN]", "[FB]"};

    /* JADX INFO: renamed from: n */
    public static final int[] f7909n = {2131886299, 2131886300, 2131886303, 2131886301, 2131886302};

    /* JADX INFO: renamed from: p */
    public static final String[] f7910p = {"[BUG]", "[REQ]", "[QRY]", "[FB]", "[GEN]"};

    /* JADX INFO: renamed from: t */
    public static final String[] f7913t = {"korean", "ko", "russian", "ru", "japanese", "ja", "german", "de", "french", "fr", "dutch", "nl", "polish", "pl", "indonesian", "in", "italian", "it", "bulgarian", "bg", "chinese(mandarin)", "zh", "chinese(simplified)", "zh_CN", "chinese(traditional)", "zh_TW", "chinese(cantonese)", "zh_HK", "czech", "cs", "hungarian", "hu", "portuguese", "pt", "portuguese(brazilian)", "pt_BR", "spanish(neutral)", "es", "greek", "el", "romanian", "ro", "turkish", "tr", "ukrainian", "uk", "danish", "da", "hebrew", "iw", "slovak", "sk", "norwegian(bokm_l)", "no", "arabic", "ar", "slovenian", "sl", "persian", "fa", "serbian", "sr", "swedish", "sv", "mongolian", "mn", "english", "en", "ugaritic", "ug", "georgian", "ka", "vietnamese", "vi", "latvian", "lv", "finnish", "fi", "lithuanian", "lt", "kurdish", "ku", "catalan", "ca", "tamil", "ta", "bengali", "bn", "marathi", "mr", "estonian", "et", "croatian", "hr", "armenian", "hy", "afrikaans", "af", "nepali", "ne", "albanian", "sq", "malay", "ms", "kannada", "kn", "telugu", "te", "thai", "th", "tagalog", "tl", "burmese", "my", "hindi", "hi", "bosnian", "bs", "gujarati", "gu", "icelandic", "is", "kazakh", "kk", "khmer", "km", "latin", "la", "macedonian", "mk", "malagasy", "mg", "malayalam", "ml", "maltese", "mt", "norwegian(nynorsk)", "nn", "pashtu", "ps", "punjabi", "pa", "romansh", "rm", "scottishgaelic", "gd", "sinhala", "si", "urdu", "ur", "welsh", "cy", "zulu", "zu", "assamese", "as", "bashkir", "ba", "chechen", "ce", "esperanto", "eo", "javanese", "jv", "kashmiri", "ks", "oriya", "or", "somali", "so", "yiddish", "yi"};

    /* JADX INFO: renamed from: x */
    public static final String[] f7914x = {"ko", "자동생성", "ru", "автоматически генерируется", "ja", "自動生成", "de", "automatisch generiert", "fr", "auto-généré", "nl", "automatisch gegenereerd", "pl", "automatycznie generowany", "in", "dihasilkan secara otomatis", "it", "generato automaticamente", "bg", "автоматично генерирано", "zh", "自动加载", "zh_CN", "自动加载", "zh_TW", "自動生成", "zh_HK", "自動生成", "cs", "automaticky generovaná", "hu", "automatikusan generált", "pt", "Gerado automaticamente", "es", "auto generado", "el", "δημιουργήθηκε αυτόματα", "ro", "generată automat", "tr", "otomatik oluşturuldu", "uk", "автоматично створено", "da", "automatisk genereret", "iw", "מופעל אוטומטית", "sk", "automaticky generovaná", "no", "automatisk generert", "ar", "تم إنشاؤها تلقائيًا", "sl", "samodejno ustvarjeno", "fa", "تولید خودکار", "sr", "аутоматски генерисан", "sv", "auto-genererade", "mn", "автоматаар үүсгэгдсэн", "en", "auto-generated", "ka", "ავტომატურად წარმოქმნილი", "vi", "tự động tạo", "lv", "automātiski ģenerēta", "fi", "luotu automaattisesti", "lt", "automatiškai sugeneruotas", "ku", "jixweber hatî çêkirin", "ca", "generat automàticament", "ta", "தானாக உருவாக்கப்பட்டது", "bn", "স্বয়ং-জেনারেট হওয়া", "mr", "स्वयंचलितपणे व्युत्पन्न", "et", "genereeritud automaatselt", "hr", "automatski generirano", "hy", "ինքնաբերաբար ստացված", "tt", "автомат рәвештә ясалган", "uz", "avtomatik ravishda yaratilgan", "af", "outomaties gegenereer", "ne", "स्वतः उत्पन्न", "sq", "gjeneruar automatikisht", "be", "аўтаматычна згенеравана", "ms", "dihasilkan secara automatik", "kn", "ಸ್ವಯಂ-ರಚಿತ", "te", "ఆటో ఉత్పత్తి", "ga", "uathoibríoch ginte", "th", "สร้างอัตโนมัติ", "az", "avtomatik yaradıldı", "hi", "स्व - उत्पन्न", "bs", "automatski generisan", "fy", "auto-generearre", "gl", "xerado automaticamente", "gu", "સ્વત.-પેદા", "is", "sjálfkrafa myndað", "kk", "автоматты түрде", "km", "បង្កើតដោយស្វ័យប្រវត្តិ", "ky", "автоматтык түрдө", "la", "generated Auto", "lb", "automatesch generéiert", "mk", "генериран автоматски", "mg", "automatique", "ml", "യാന്ത്രികമായി ജനറേറ്റുചെയ്തത്", "mt", "iġġenerat awtomatikament", "mi", "hanga aunoa", "nn", "automatisk generert", "pa", "ਸਵੈ-ਤਿਆਰ", "si", "ස්වයංක්රීයව ජනනය කරන ලද", "sw", "kilichotengenezwa kiotomatiki", "ur", "خود کار طریقے سے پیدا", "cy", "wedi'i gynhyrchu'n awtomatig", "zu", "kukhiqizwe ngokuzenzakalelayo", "am", "በራስ-የመነጨ", "eo", "aŭtomate generita", "ht", "oto pwodwi", "ha", "wanda aka kirkira", "ig", "akpaaka eme", "jv", "otomatis digawe", "lo", "ຜະລິດໂດຍອັດຕະໂນມັດ", "sn", "auto-yakagadzirwa", "sd", "پاڻمرادو ٺاھيل", "so", "si otomaatig ah ayaa loo soo saaray", "su", "otomatis dijalankeun", "tg", "худкор тавлид", "tk", "awtomatik döredilen", "yi", "אַוטאָ דזשענערייטאַד", "yo", "ti ipilẹṣẹ aifọwọyi"};

    /* JADX INFO: renamed from: D */
    public static final C4720jw f7894D = new C4720jw(false);

    /* JADX INFO: renamed from: E */
    public static final C4720jw f7895E = new C4720jw(true);

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ C1459Rd f7896F = new C1459Rd(3);

    /* JADX INFO: renamed from: G */
    public static final /* synthetic */ C1459Rd f7897G = new C1459Rd(4);

    /* JADX INFO: renamed from: H */
    public static final /* synthetic */ C1459Rd f7898H = new C1459Rd(5);

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ C1459Rd f7899I = new C1459Rd(6);

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ C1459Rd f7900J = new C1459Rd(7);

    /* JADX INFO: renamed from: K */
    public static final C1459Rd f7901K = new C1459Rd(8);

    /* JADX INFO: renamed from: L */
    public static final C1459Rd f7902L = new C1459Rd(9);

    /* JADX INFO: renamed from: M */
    public static final C1459Rd f7903M = new C1459Rd(10);

    /* JADX INFO: renamed from: N */
    public static final C1459Rd f7904N = new C1459Rd(11);

    /* JADX INFO: renamed from: O */
    public static final C1459Rd f7905O = new C1459Rd(12);

    static {
        int i = 7;
        f7915y = new C1320Pn(i, "COMPLETING_ALREADY");
        f7916z = new C1320Pn(i, "COMPLETING_WAITING_CHILDREN");
        f7891A = new C1320Pn(i, "COMPLETING_RETRY");
        f7892B = new C1320Pn(i, "TOO_LATE_TO_CANCEL");
        f7893C = new C1320Pn(i, "SEALED");
    }

    public /* synthetic */ C1459Rd(int i) {
        this.f7917d = i;
    }

    /* JADX INFO: renamed from: A */
    public static String m4710A(AbstractC7791nT0 abstractC7791nT0) {
        StringBuilder sb = new StringBuilder(abstractC7791nT0.mo3328i());
        boolean z = false & false;
        for (int i = 0; i < abstractC7791nT0.mo3328i(); i++) {
            byte bMo3326g = abstractC7791nT0.mo3326g(i);
            if (bMo3326g == 34) {
                sb.append("\\\"");
            } else if (bMo3326g == 39) {
                sb.append("\\'");
            } else if (bMo3326g != 92) {
                switch (bMo3326g) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bMo3326g < 32 || bMo3326g > 126) {
                            sb.append('\\');
                            sb.append((char) (((bMo3326g >>> 6) & 3) + 48));
                            sb.append((char) (((bMo3326g >>> 3) & 7) + 48));
                            sb.append((char) ((bMo3326g & 7) + 48));
                        } else {
                            sb.append((char) bMo3326g);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: B */
    public static void m4711B(int i, int i2) {
        String strM12605y;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM12605y = C7201fN0.m12605y("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
                }
                strM12605y = C7201fN0.m12605y("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM12605y);
        }
    }

    /* JADX INFO: renamed from: D */
    public static void m4713D(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(m4715F(i, i2, "index"));
        }
    }

    /* JADX INFO: renamed from: E */
    public static void m4714E(int i, int i2, int i3) {
        String strM4715F;
        if (i >= 0 && i2 >= i && i2 <= i3) {
            return;
        }
        if (i < 0 || i > i3) {
            strM4715F = m4715F(i, i3, "start index");
        } else {
            strM4715F = (i2 < 0 || i2 > i3) ? m4715F(i2, i3, "end index") : C7201fN0.m12605y("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
        }
        throw new IndexOutOfBoundsException(strM4715F);
    }

    /* JADX INFO: renamed from: F */
    public static String m4715F(int i, int i2, String str) {
        int i3 = 3 & 0 & 2;
        if (i < 0) {
            return C7201fN0.m12605y("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return C7201fN0.m12605y("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
    }

    /* JADX INFO: renamed from: a */
    public static C4634iq m4716a(int i, List list) {
        U30 u30 = U30.f9142k;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        C4634iq c4634iqM13294a = null;
        while (it.hasNext()) {
            C3593a c3593a = (C3593a) it.next();
            if (u30.m5269m(i, c3593a.m10727b().f11775d)) {
                c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, 2, c3593a);
            } else {
                Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("AudioFile", new String[]{"Id"}, "resourceId = " + DatabaseUtils.sqlEscapeString(c3593a.musicUri()), null, null, null, null);
                int i2 = 1;
                boolean z = false;
                if (cursorQuery != null) {
                    z = cursorQuery.getCount() > 0;
                    cursorQuery.close();
                }
                String strMusicUri = z ? c3593a.musicUri() : null;
                if (strMusicUri != null) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("MusicId", strMusicUri);
                    contentValues.put("PlaylistId", Integer.valueOf(i));
                    contentValues.put("MusicFrom", (Integer) 1);
                    contentValues.put("CreateTime", Long.valueOf(jCurrentTimeMillis));
                    ((SQLiteDatabase) u30.f9145e).insertWithOnConflict("Music2Playlist", null, contentValues, 4);
                    if (u30.m5278y(i, 1)) {
                        i2 = 3;
                    }
                }
                c4634iqM13294a = C4634iq.m13294a(c4634iqM13294a, i2, c3593a);
            }
        }
        return c4634iqM13294a;
    }

    /* JADX INFO: renamed from: b */
    public static C4286fT m4717b(C4286fT c4286fT) {
        U30 u30 = U30.f9142k;
        ContentValues contentValues = new ContentValues();
        contentValues.put("Name", c4286fT.f25052e);
        contentValues.put("Type", Integer.valueOf(C1262Oz.m4144b(c4286fT.f25054n)));
        int iInsertWithOnConflict = (int) ((SQLiteDatabase) u30.f9145e).insertWithOnConflict("Playlist", null, contentValues, 4);
        if (iInsertWithOnConflict >= 0) {
            c4286fT.f25051d = iInsertWithOnConflict;
        } else {
            c4286fT = null;
        }
        return c4286fT;
    }

    /* JADX INFO: renamed from: c */
    public static String m4718c(byte[] bArr, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        while (i < i2) {
            sb.append(String.format("%02x ", Byte.valueOf(bArr[i])));
            i++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static final void m4719e(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException("size=" + j + " offset=" + j2 + " byteCount=" + j3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static InterfaceC5559tm m4720g(AbstractC5736w abstractC5736w, AbstractC5736w abstractC5736w2, InterfaceC1665UD interfaceC1665UD) {
        InterfaceC5559tm<C8133sA0> c0685in;
        if (interfaceC1665UD instanceof AbstractC2915cb) {
            c0685in = ((AbstractC2915cb) interfaceC1665UD).create(abstractC5736w, abstractC5736w2);
        } else {
            C4958mw c4958mw = C4958mw.f28340d;
            InterfaceC2038Ym interfaceC2038Ym = abstractC5736w2.f32794k;
            c0685in = interfaceC2038Ym == c4958mw ? new C0685IN(abstractC5736w2, abstractC5736w, interfaceC1665UD) : new C0768JN(abstractC5736w2, interfaceC2038Ym, interfaceC1665UD, abstractC5736w);
        }
        return c0685in;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: h */
    public static boolean m4721h(int i, List list) {
        U30 u30 = U30.f9142k;
        if (list == null) {
            return false;
        }
        LinkedList linkedList = new LinkedList();
        HashMap map = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3593a c3593a = (C3593a) it.next();
            c3593a.getClass();
            linkedList.add(c3593a.m10727b().f11775d);
        }
        m4722i(map);
        if (u30.m5262e(i, linkedList)) {
            map.size();
            ((SQLiteDatabase) u30.f9145e).delete("Music2Playlist", "MusicId IN (" + C5431sN.m14995a(map) + ") AND MusicFrom = 0 AND PlaylistId = " + i, null);
        }
        return u30.m5278y(i, -list.size());
    }

    /* JADX INFO: renamed from: i */
    public static void m4722i(HashMap map) {
        U30 u30 = U30.f9142k;
        if (map == null || map.size() <= 0) {
            return;
        }
        Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("OnlineMusic", new String[]{"resourceId", "PlaylistNum"}, "resourceId IN (" + C5431sN.m14995a(map) + ")", null, null, null, null);
        LinkedList linkedList = new LinkedList();
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                do {
                    String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("resourceId"));
                    int i = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("PlaylistNum"));
                    Object obj = map.get(string);
                    int iIntValue = i - ((Integer) (obj != null ? obj : 0)).intValue();
                    if (iIntValue > 0) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("PlaylistNum", Integer.valueOf(iIntValue));
                        ((SQLiteDatabase) u30.f9145e).update("OnlineMusic", contentValues, "resourceId = " + DatabaseUtils.sqlEscapeString(string), null);
                    } else {
                        linkedList.add(string);
                    }
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        }
        if (linkedList.size() > 0) {
            ((SQLiteDatabase) u30.f9145e).delete("OnlineMusic", "resourceId IN (" + C5431sN.m14996b(linkedList) + ")", null);
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m4723j(List list, boolean z) {
        boolean z2 = false;
        if (list != null) {
            int size = list.size();
            if (size == 0) {
                z2 = true;
            } else {
                int[] iArr = new int[size];
                for (int i = 0; i < size; i++) {
                    iArr[i] = ((C4286fT) list.get(i)).f25051d;
                }
                U30 u30 = null;
                try {
                    U30.m5257j();
                    u30 = U30.f9142k;
                    u30.m5259a();
                    if (m4724k(iArr, z)) {
                        u30.m5274r();
                        C2135Zw.m6800b(new C7437id0(list));
                        z2 = true;
                    }
                } catch (SQLiteException unused) {
                    if (u30 != null) {
                    }
                    return z2;
                } finally {
                    if (u30 != null) {
                        u30.m5264g();
                    }
                }
                u30.m5264g();
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m4724k(int[] iArr, boolean z) {
        HashMap map;
        Y30 y30;
        U30 u30 = U30.f9142k;
        if (z) {
            ((SQLiteDatabase) u30.f9145e).delete("Playlist", "Id IN (" + C5431sN.m14997c(iArr) + ")", null);
        } else {
            for (int i : iArr) {
                u30.m5273q(i, 0);
            }
        }
        Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("Music2Playlist", new String[]{"MusicId", "MusicFrom"}, "PlaylistId IN (" + C5431sN.m14997c(iArr) + ")", null, null, null, null);
        if (cursorQuery == null) {
            return false;
        }
        if (cursorQuery.moveToFirst()) {
            map = new HashMap();
            do {
                String string = cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("MusicId"));
                int i2 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("MusicFrom"));
                Y30[] y30ArrValues = Y30.values();
                int length = y30ArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        y30 = null;
                        break;
                    }
                    y30 = y30ArrValues[i3];
                    if (y30.f11197d == i2) {
                        break;
                    }
                    i3++;
                }
                if (y30 == Y30.f11194k) {
                    Integer num = (Integer) map.get(string);
                    map.put(string, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            } while (cursorQuery.moveToNext());
        } else {
            map = null;
        }
        cursorQuery.close();
        ((SQLiteDatabase) u30.f9145e).delete("Music2Playlist", "PlaylistId IN (" + C5431sN.m14997c(iArr) + ")", null);
        m4722i(map);
        return true;
    }

    /* JADX INFO: renamed from: l */
    public static float m4725l(float f, float f2, float f3, float f4) {
        double d = 0.0f - f;
        double d2 = 0.0f - f2;
        float fHypot = (float) Math.hypot(d, d2);
        double d3 = f3 - f;
        float fHypot2 = (float) Math.hypot(d3, d2);
        double d4 = f4 - f2;
        float fHypot3 = (float) Math.hypot(d3, d4);
        float fHypot4 = (float) Math.hypot(d, d4);
        if (fHypot <= fHypot2 || fHypot <= fHypot3 || fHypot <= fHypot4) {
            if (fHypot2 <= fHypot3 || fHypot2 <= fHypot4) {
                fHypot = fHypot3 > fHypot4 ? fHypot3 : fHypot4;
            } else {
                fHypot = fHypot2;
            }
        }
        return fHypot;
    }

    /* JADX INFO: renamed from: m */
    public static String m4726m(AbstractActivityC1869Wj abstractActivityC1869Wj, int i, int i2) {
        String str = "";
        if (i2 == -1) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f7908k[i]);
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(f7910p[i2]);
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(abstractActivityC1869Wj.getResources().getString(2131886185));
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        try {
            str = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 0).versionName;
        } catch (Throwable unused) {
        }
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: n */
    public static String m4727n(AbstractActivityC1869Wj abstractActivityC1869Wj, int i, int i2, String str) {
        if (i2 == -1) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        Resources resources = abstractActivityC1869Wj.getResources();
        sb.append(resources.getString(2131886284));
        sb.append("\n\n");
        sb.append(str);
        sb.append("\n\n\n");
        sb.append(resources.getString(2131886286, Build.MODEL));
        sb.append("\n\n\n");
        sb.append(abstractActivityC1869Wj.getResources().getString(2131886280));
        sb.append("\n\n======== ");
        sb.append(resources.getString(2131886285));
        sb.append(" ========\n");
        sb.append(resources.getString(2131886283));
        sb.append(":\t");
        sb.append(resources.getString(f7907e[i]));
        sb.append("\n");
        sb.append(resources.getString(2131886287));
        sb.append(":\t");
        sb.append(resources.getString(f7909n[i2]));
        sb.append("\n");
        sb.append(resources.getString(2131886279));
        sb.append(":\t");
        return C1415R1.m4622h(sb, C6460Mv0.f6064c, "\n\n==============================\n");
    }

    /* JADX INFO: renamed from: o */
    public static void m4728o(LinkedList linkedList) {
        MediaFile[] mediaFileArrM10606d = C3735L.f21327s.m5391a().m10606d(321, UsbFile.separator, null, null, null);
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            C3593a c3593a = (C3593a) it.next();
            for (MediaFile mediaFile : mediaFileArrM10606d) {
                if (c3593a != null && c3593a.m10727b() != null && Uri.parse(c3593a.m10727b().f11777k).toString().equals(mediaFile.f19910d)) {
                    c3593a.m10727b().f11784y = mediaFile;
                    break;
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static final AbstractC8099rm0 m4729p(Object obj) {
        if (obj != SF0.f8329r) {
            return (AbstractC8099rm0) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    /* JADX INFO: renamed from: q */
    public static InterfaceC5559tm m4730q(InterfaceC5559tm interfaceC5559tm) {
        InterfaceC5559tm<Object> interfaceC5559tmIntercepted;
        AbstractC5715vm abstractC5715vm = interfaceC5559tm instanceof AbstractC5715vm ? (AbstractC5715vm) interfaceC5559tm : null;
        if (abstractC5715vm != null && (interfaceC5559tmIntercepted = abstractC5715vm.intercepted()) != null) {
            interfaceC5559tm = interfaceC5559tmIntercepted;
        }
        return interfaceC5559tm;
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m4731r(Object obj) {
        return obj == SF0.f8329r;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m4732s(int i) {
        return Math.sqrt((((double) (Color.blue(i) * Color.blue(i))) * 0.068d) + ((((double) (Color.green(i) * Color.green(i))) * 0.691d) + (((double) (Color.red(i) * Color.red(i))) * 0.241d))) > 130.0d;
    }

    /* JADX INFO: renamed from: t */
    public static C4286fT m4733t() {
        Cursor cursorQuery = ((SQLiteDatabase) U30.f9142k.f9145e).query("Playlist", C1275PB.f6990t, "Type = 1", null, null, null, "Id ASC");
        C4286fT c4286fTM12616c = null;
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                c4286fTM12616c = C4286fT.m12616c();
                int i = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("Id"));
                cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("Name"));
                int i2 = cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("MusicNum"));
                if (C5356rf.m14793d(cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow("Type"))) != 0) {
                    c4286fTM12616c.f25051d = i;
                    c4286fTM12616c.f25053k = i2;
                }
            }
            cursorQuery.close();
        }
        return c4286fTM12616c;
    }

    /* JADX INFO: renamed from: v */
    public static LinkedList m4734v(C4286fT c4286fT) {
        U30 u30 = U30.f9142k;
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = ((SQLiteDatabase) u30.f9145e).query("Music2Playlist", new String[]{"MusicId", "MusicFrom"}, C1623Tj.m5178b(c4286fT.f25051d, "PlaylistId = "), null, null, null, "CreateTime DESC", null);
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                do {
                    arrayList.add(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("MusicId")));
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        }
        if (!arrayList.isEmpty()) {
            Cursor cursorQuery2 = ((SQLiteDatabase) u30.f9145e).query("AudioFile", C1275PB.f6991x, "resourceId IN (" + C5431sN.m14996b(arrayList) + ")", null, null, null, null);
            HashMap map = new HashMap();
            if (cursorQuery2 != null) {
                if (cursorQuery2.moveToFirst()) {
                    do {
                        String string = cursorQuery2.getString(cursorQuery2.getColumnIndexOrThrow("resourceId"));
                        C2094ZS c2094zs = new C2094ZS();
                        c2094zs.m6685b(cursorQuery2);
                        map.put(string, new C3593a(c2094zs));
                    } while (cursorQuery2.moveToNext());
                }
                cursorQuery2.close();
            }
            for (int i = 0; i < arrayList.size(); i++) {
                C3593a c3593a = (C3593a) map.get((String) arrayList.get(i));
                if (c3593a != null && c3593a.m10727b() != null) {
                    linkedList.add(c3593a);
                }
            }
        }
        m4728o(linkedList);
        return linkedList;
    }

    /* JADX INFO: renamed from: w */
    public static C4286fT m4735w(int i) {
        Cursor cursorQuery = ((SQLiteDatabase) U30.f9142k.f9145e).query("Playlist", C1275PB.f6990t, C1623Tj.m5178b(i, "Id = "), null, null, null, "Id ASC");
        C4286fT c4286fTM12618e = null;
        if (cursorQuery != null) {
            c4286fTM12618e = cursorQuery.moveToFirst() ? C4286fT.m12618e(cursorQuery) : null;
            cursorQuery.close();
        }
        return c4286fTM12618e;
    }

    /* JADX INFO: renamed from: x */
    public static C4286fT m4736x(C4286fT c4286fT) throws Throwable {
        C4286fT c4286fT2;
        U30 u30 = null;
        C4286fT c4286fTM4733t = null;
        U30 u31 = null;
        try {
            U30.m5257j();
            U30 u32 = U30.f9142k;
            try {
                u32.m5259a();
                c4286fTM4733t = c4286fT.f25054n == 2 ? m4733t() : m4735w(c4286fT.f25051d);
                c4286fTM4733t.f25055p = m4734v(c4286fTM4733t);
                u32.m5274r();
                u32.m5264g();
                return c4286fTM4733t;
            } catch (SQLiteException unused) {
                c4286fT2 = c4286fTM4733t;
                u31 = u32;
                if (u31 != null) {
                    u31.m5264g();
                }
                return c4286fT2;
            } catch (Throwable th) {
                th = th;
                u30 = u32;
                if (u30 != null) {
                    u30.m5264g();
                }
                throw th;
            }
        } catch (SQLiteException unused2) {
            c4286fT2 = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: y */
    public static final Object m4737y(Object obj) {
        InterfaceC0441FM interfaceC0441FM;
        C0532GM c0532gm = obj instanceof C0532GM ? (C0532GM) obj : null;
        if (c0532gm != null && (interfaceC0441FM = c0532gm.f3010a) != null) {
            obj = interfaceC0441FM;
        }
        return obj;
    }

    /* JADX INFO: renamed from: z */
    public static Object m4738z(AbstractC5736w abstractC5736w, AbstractC5736w abstractC5736w2, InterfaceC1665UD interfaceC1665UD) {
        C4958mw c4958mw = C4958mw.f28340d;
        InterfaceC2038Ym interfaceC2038Ym = abstractC5736w2.f32794k;
        InterfaceC5028nn c0876kn = interfaceC2038Ym == c4958mw ? new C0876KN(abstractC5736w2) : new C0956LN(abstractC5736w2, interfaceC2038Ym);
        C6204Cz0.m1132a(2, interfaceC1665UD);
        return interfaceC1665UD.invoke(abstractC5736w, c0876kn);
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: d */
    public boolean mo1286d(ClassLoader classLoader, File file, File file2, boolean z) {
        return JM0.m2893b(classLoader, file, file2, z, new C8613yw0(), "path", new C6955c30());
    }

    @Override // p000.InterfaceC7200fM0
    /* JADX INFO: renamed from: f */
    public void mo1288f(ClassLoader classLoader, HashSet hashSet) {
        NR0.m3838t(classLoader, hashSet, new C7917pA0(3));
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        return new C0537GR();
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f7917d) {
            case 3:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6051I());
            case 4:
                List list2 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7252g51) C7106e51.f24402e.f24403d.zza()).mo12742b());
            case 5:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((X71) V71.f9664e.f9665d.zza()).mo6109b());
            case 6:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7108e61) C7035d61.f23948e.f23949d.zza()).mo12301a());
            default:
                return Boolean.valueOf(((InterfaceC8340v51) C8196t51.f31370e.f31371d.zza()).mo3536a());
        }
    }
}
