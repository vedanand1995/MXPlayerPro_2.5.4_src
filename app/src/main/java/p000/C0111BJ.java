package p000;

import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Pattern;
import me.jahnen.libaums.core.p026fs.UsbFile;
import okhttp3.C5108c;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.Response;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: renamed from: BJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0111BJ {

    /* JADX INFO: renamed from: a */
    public static final C5700ve f582a;

    /* JADX INFO: renamed from: b */
    public static final C5700ve f583b;

    static {
        C5700ve c5700ve = new C5700ve("\"\\".getBytes(C4118dh.f24224b));
        c5700ve.f32573k = "\"\\";
        f582a = c5700ve;
        C5700ve c5700ve2 = new C5700ve("\t ,=".getBytes(C4118dh.f24224b));
        c5700ve2.f32573k = "\t ,=";
        f583b = c5700ve2;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m507a(Response response) {
        if (C0761JG.m2839d(response.f29158d.f29300b, "HEAD")) {
            return false;
        }
        int i = response.f29161n;
        if (((i >= 100 && i < 200) || i == 204 || i == 304) && C7117eC0.m12316i(response) == -1) {
            String strM14137g = response.f29163q.m14137g("Transfer-Encoding");
            if (strM14137g == null) {
                strM14137g = null;
            }
            if (!"chunked".equalsIgnoreCase(strM14137g)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:60:0x0100 A[LOOP:4: B:51:0x00d6->B:60:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115  */
    /* JADX WARN: Code duplicated, block: B:81:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0136 A[EDGE_INSN: B:91:0x0136->B:75:0x0136 BREAK  A[LOOP:3: B:34:0x009e->B:74:0x0132], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00e2 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final void m508b(C0135Bd c0135Bd, ArrayList arrayList) throws EOFException {
        String strM509c;
        int iM12327t;
        String strM509c2;
        long j;
        C0135Bd c0135Bd2;
        long jM680w;
        String str;
        while (true) {
            String strM509c3 = null;
            while (true) {
                if (strM509c3 == null) {
                    m511e(c0135Bd);
                    strM509c3 = m509c(c0135Bd);
                    if (strM509c3 == null) {
                        return;
                    }
                }
                boolean zM511e = m511e(c0135Bd);
                strM509c = m509c(c0135Bd);
                if (strM509c == null) {
                    if (c0135Bd.m669e()) {
                        arrayList.add(new C1235Og(strM509c3, C5217pw.f29847d));
                        return;
                    }
                    return;
                }
                iM12327t = C7117eC0.m12327t(c0135Bd);
                boolean zM511e2 = m511e(c0135Bd);
                int i = 1;
                if (!zM511e && (zM511e2 || c0135Bd.m669e())) {
                    break;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int iM12327t2 = C7117eC0.m12327t(c0135Bd) + iM12327t;
                while (true) {
                    if (strM509c == null) {
                        strM509c = m509c(c0135Bd);
                        if (m511e(c0135Bd)) {
                            break;
                        }
                        iM12327t2 = C7117eC0.m12327t(c0135Bd);
                        if (iM12327t2 != 0) {
                            break;
                        }
                        if (iM12327t2 <= i || m511e(c0135Bd)) {
                            return;
                        }
                        if (!c0135Bd.m669e()) {
                            j = 0;
                            if (c0135Bd.m676q(0L) == 34) {
                                if (c0135Bd.readByte() == 34) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                c0135Bd2 = new C0135Bd();
                                while (true) {
                                    jM680w = c0135Bd.m680w(f582a, j);
                                    if (jM680w != -1) {
                                        if (c0135Bd.m676q(jM680w) == 34) {
                                            c0135Bd2.mo668d0(c0135Bd, jM680w);
                                            c0135Bd.readByte();
                                            strM509c2 = c0135Bd2.m646E();
                                            break;
                                        } else if (c0135Bd.f758e == jM680w + 1) {
                                            c0135Bd2.mo668d0(c0135Bd, jM680w);
                                            c0135Bd.readByte();
                                            c0135Bd2.mo668d0(c0135Bd, 1L);
                                            j = 0;
                                        }
                                    }
                                    strM509c2 = null;
                                    break;
                                }
                            } else {
                                strM509c2 = m509c(c0135Bd);
                            }
                        } else {
                            strM509c2 = m509c(c0135Bd);
                        }
                        if (strM509c2 != null || ((String) linkedHashMap.put(strM509c, strM509c2)) != null) {
                            return;
                        }
                        if (m511e(c0135Bd) && !c0135Bd.m669e()) {
                            return;
                        }
                        strM509c = null;
                        i = 1;
                    } else {
                        if (iM12327t2 != 0) {
                            break;
                            break;
                        }
                        if (iM12327t2 <= i) {
                            return;
                        }
                        if (!c0135Bd.m669e()) {
                            j = 0;
                            if (c0135Bd.m676q(0L) == 34) {
                                if (c0135Bd.readByte() == 34) {
                                    throw new IllegalArgumentException("Failed requirement.");
                                }
                                c0135Bd2 = new C0135Bd();
                                while (true) {
                                    jM680w = c0135Bd.m680w(f582a, j);
                                    if (jM680w != -1) {
                                        if (c0135Bd.m676q(jM680w) == 34) {
                                            c0135Bd2.mo668d0(c0135Bd, jM680w);
                                            c0135Bd.readByte();
                                            strM509c2 = c0135Bd2.m646E();
                                            break;
                                        } else if (c0135Bd.f758e == jM680w + 1) {
                                            c0135Bd2.mo668d0(c0135Bd, jM680w);
                                            c0135Bd.readByte();
                                            c0135Bd2.mo668d0(c0135Bd, 1L);
                                            j = 0;
                                        }
                                    }
                                    strM509c2 = null;
                                    break;
                                }
                            } else {
                                strM509c2 = m509c(c0135Bd);
                            }
                        } else {
                            strM509c2 = m509c(c0135Bd);
                        }
                        if (strM509c2 != null) {
                            return;
                        }
                        if (m511e(c0135Bd)) {
                        }
                        strM509c = null;
                        i = 1;
                    }
                }
                arrayList.add(new C1235Og(strM509c3, linkedHashMap));
                strM509c3 = strM509c;
            }
            StringBuilder sbM4623i = C1415R1.m4623i(strM509c);
            if (iM12327t < 0) {
                throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + iM12327t + '.').toString());
            }
            if (iM12327t != 0) {
                str = "=";
                if (iM12327t != 1) {
                    char cCharAt = "=".charAt(0);
                    char[] cArr = new char[iM12327t];
                    for (int i2 = 0; i2 < iM12327t; i2++) {
                        cArr[i2] = cCharAt;
                    }
                    str = new String(cArr);
                }
            } else {
                str = "";
            }
            sbM4623i.append(str);
            arrayList.add(new C1235Og(strM509c3, Collections.singletonMap(null, sbM4623i.toString())));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final String m509c(C0135Bd c0135Bd) {
        long jM680w = c0135Bd.m680w(f583b, 0L);
        if (jM680w == -1) {
            jM680w = c0135Bd.f758e;
        }
        if (jM680w != 0) {
            return c0135Bd.m645C(jM680w, C4118dh.f24224b);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX INFO: renamed from: d */
    public static final void m510d(SF0 sf0, C5110e c5110e, C5109d c5109d) {
        C5108c c5108c;
        String str;
        if (sf0 == InterfaceC0475Fm.f2724b) {
            return;
        }
        Pattern pattern = C5108c.f29207j;
        int size = c5109d.size();
        int i = 0;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < size; i2++) {
            if ("Set-Cookie".equalsIgnoreCase(c5109d.m14138h(i2))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(c5109d.m14140k(i2));
            }
        }
        List listUnmodifiableList = arrayList != null ? Collections.unmodifiableList(arrayList) : C5134ow.f29416d;
        int size2 = listUnmodifiableList.size();
        int i3 = 0;
        ArrayList arrayList2 = null;
        while (i3 < size2) {
            String str2 = (String) listUnmodifiableList.get(i3);
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = C7117eC0.f24470a;
            char c = ';';
            int iM12313f = C7117eC0.m12313f(str2, ';', i, str2.length());
            int iM12313f2 = C7117eC0.m12313f(str2, '=', i, iM12313f);
            if (iM12313f2 == iM12313f) {
                c5108c = null;
                break;
            }
            String strM12332y = C7117eC0.m12332y(i, iM12313f2, str2);
            if (strM12332y.length() == 0 || C7117eC0.m12318k(strM12332y) != -1) {
                c5108c = null;
                break;
            }
            String strM12332y2 = C7117eC0.m12332y(iM12313f2 + 1, iM12313f, str2);
            if (C7117eC0.m12318k(strM12332y2) == -1) {
                int i4 = iM12313f + 1;
                int length = str2.length();
                long j = 253402300799999L;
                long jM14136b = 253402300799999L;
                String str3 = null;
                long j2 = -1;
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = true;
                String str4 = null;
                while (true) {
                    if (i4 >= length) {
                        if (j2 == Long.MIN_VALUE) {
                            j = Long.MIN_VALUE;
                        } else if (j2 != -1) {
                            long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * ((long) 1000) : Long.MAX_VALUE);
                            if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                j = j3;
                            }
                        } else {
                            j = jM14136b;
                        }
                        String str5 = c5110e.f29229d;
                        if (str3 == null) {
                            str3 = str5;
                        } else if (!C0761JG.m2839d(str5, str3) && (!str5.endsWith(str3) || str5.charAt((str5.length() - str3.length()) - 1) != '.' || C7117eC0.f24475f.f3609d.matcher(str5).matches())) {
                            c5108c = null;
                            break;
                        }
                        if (str5.length() == str3.length() || PublicSuffixDatabase.f29318g.m14175a(str3) != null) {
                            String strSubstring = UsbFile.separator;
                            String str6 = str4;
                            if (str6 == null || !str6.startsWith(UsbFile.separator)) {
                                String strM14151b = c5110e.m14151b();
                                int iM15838K = C8466wt0.m15838K(strM14151b, '/', 0, 6);
                                if (iM15838K != 0) {
                                    strSubstring = strM14151b.substring(0, iM15838K);
                                }
                                str = strSubstring;
                            } else {
                                str = str6;
                            }
                            c5108c = new C5108c(strM12332y, strM12332y2, j, str3, str, z, z2, z3, z4);
                            break;
                        }
                    } else {
                        int iM12313f3 = C7117eC0.m12313f(str2, c, i4, length);
                        int iM12313f4 = C7117eC0.m12313f(str2, '=', i4, iM12313f3);
                        String strM12332y3 = C7117eC0.m12332y(i4, iM12313f4, str2);
                        String strM12332y4 = iM12313f4 < iM12313f3 ? C7117eC0.m12332y(iM12313f4 + 1, iM12313f3, str2) : "";
                        if (strM12332y3.equalsIgnoreCase("expires")) {
                            try {
                                jM14136b = C5108c.b.m14136b(strM12332y4.length(), strM12332y4);
                                z3 = true;
                            } catch (NumberFormatException | IllegalArgumentException unused) {
                            }
                        } else if (strM12332y3.equalsIgnoreCase("max-age")) {
                            try {
                                long j4 = Long.parseLong(strM12332y4);
                                j2 = j4 > 0 ? j4 : Long.MIN_VALUE;
                            } catch (NumberFormatException e) {
                                if (!Pattern.compile("-?\\d+").matcher(strM12332y4).matches()) {
                                    throw e;
                                }
                                j2 = strM12332y4.startsWith(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR) ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            z3 = true;
                        } else if (strM12332y3.equalsIgnoreCase("domain")) {
                            if (strM12332y4.endsWith(".")) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String strM713I = C0148Bl.m713I(C8466wt0.m15842O(strM12332y4, "."));
                            if (strM713I == null) {
                                throw new IllegalArgumentException();
                            }
                            str3 = strM713I;
                            z4 = false;
                        } else if (strM12332y3.equalsIgnoreCase("path")) {
                            str4 = strM12332y4;
                        } else if (strM12332y3.equalsIgnoreCase("secure")) {
                            z = true;
                        } else if (strM12332y3.equalsIgnoreCase("httponly")) {
                            z2 = true;
                        }
                        i4 = iM12313f3 + 1;
                        c = ';';
                    }
                }
            }
            c5108c = null;
            break;
            if (c5108c != null) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(c5108c);
            }
            i3++;
            i = 0;
        }
        if ((arrayList2 != null ? Collections.unmodifiableList(arrayList2) : C5134ow.f29416d).isEmpty()) {
            return;
        }
        sf0.getClass();
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m511e(C0135Bd c0135Bd) throws EOFException {
        boolean z = false;
        while (!c0135Bd.m669e()) {
            byte bM676q = c0135Bd.m676q(0L);
            if (bM676q == 44) {
                c0135Bd.readByte();
                z = true;
            } else {
                if (bM676q != 32 && bM676q != 9) {
                    break;
                }
                c0135Bd.readByte();
            }
        }
        return z;
    }
}
