package okhttp3;

import com.microsoft.identity.common.java.AuthenticationConstants;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;
import p000.C0135Bd;
import p000.C0148Bl;
import p000.C0293Dj;
import p000.C0761JG;
import p000.C1415R1;
import p000.C5356rf;
import p000.C5606uN;
import p000.C6198Ct0;
import p000.C7117eC0;
import p000.C8466wt0;

/* JADX INFO: renamed from: okhttp3.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5110e {

    /* JADX INFO: renamed from: j */
    public static final char[] f29225j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    public final String f29226a;

    /* JADX INFO: renamed from: b */
    public final String f29227b;

    /* JADX INFO: renamed from: c */
    public final String f29228c;

    /* JADX INFO: renamed from: d */
    public final String f29229d;

    /* JADX INFO: renamed from: e */
    public final int f29230e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f29231f;

    /* JADX INFO: renamed from: g */
    public final String f29232g;

    /* JADX INFO: renamed from: h */
    public final String f29233h;

    /* JADX INFO: renamed from: i */
    public final boolean f29234i;

    /* JADX INFO: renamed from: okhttp3.e$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public String f29235a;

        /* JADX INFO: renamed from: d */
        public String f29238d;

        /* JADX INFO: renamed from: f */
        public final ArrayList f29240f;

        /* JADX INFO: renamed from: g */
        public ArrayList f29241g;

        /* JADX INFO: renamed from: h */
        public String f29242h;

        /* JADX INFO: renamed from: b */
        public String f29236b = "";

        /* JADX INFO: renamed from: c */
        public String f29237c = "";

        /* JADX INFO: renamed from: e */
        public int f29239e = -1;

        public a() {
            ArrayList arrayList = new ArrayList();
            this.f29240f = arrayList;
            arrayList.add("");
        }

        /* JADX INFO: renamed from: a */
        public final C5110e m14159a() {
            ArrayList arrayList;
            String str = this.f29235a;
            if (str == null) {
                throw new IllegalStateException("scheme == null");
            }
            String strM14164c = b.m14164c(this.f29236b, 0, 0, false, 7);
            String strM14164c2 = b.m14164c(this.f29237c, 0, 0, false, 7);
            String str2 = this.f29238d;
            if (str2 == null) {
                throw new IllegalStateException("host == null");
            }
            int iM14160b = m14160b();
            ArrayList arrayList2 = this.f29240f;
            ArrayList arrayList3 = new ArrayList(C0293Dj.m1401L(arrayList2));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(b.m14164c((String) it.next(), 0, 0, false, 7));
            }
            ArrayList<String> arrayList4 = this.f29241g;
            if (arrayList4 != null) {
                arrayList = new ArrayList(C0293Dj.m1401L(arrayList4));
                for (String str3 : arrayList4) {
                    arrayList.add(str3 != null ? b.m14164c(str3, 0, 0, true, 3) : null);
                }
            } else {
                arrayList = null;
            }
            String str4 = this.f29242h;
            return new C5110e(str, strM14164c, strM14164c2, str2, iM14160b, arrayList3, arrayList, str4 != null ? b.m14164c(str4, 0, 0, false, 7) : null, toString());
        }

        /* JADX INFO: renamed from: b */
        public final int m14160b() {
            int i = this.f29239e;
            if (i != -1) {
                return i;
            }
            String str = this.f29235a;
            if (str.equals("http")) {
                return 80;
            }
            return str.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING) ? 443 : -1;
        }

        /* JADX WARN: Code duplicated, block: B:105:0x022c  */
        /* JADX WARN: Code duplicated, block: B:107:0x0234  */
        /* JADX WARN: Code duplicated, block: B:110:0x0238  */
        /* JADX WARN: Code duplicated, block: B:113:0x0243  */
        /* JADX WARN: Code duplicated, block: B:120:0x0257  */
        /* JADX WARN: Code duplicated, block: B:130:0x0292  */
        /* JADX WARN: Code duplicated, block: B:133:0x0298  */
        /* JADX WARN: Code duplicated, block: B:134:0x02a0  */
        /* JADX WARN: Code duplicated, block: B:136:0x02c1  */
        /* JADX WARN: Code duplicated, block: B:138:0x02d9  */
        /* JADX WARN: Code duplicated, block: B:139:0x02dc  */
        /* JADX WARN: Code duplicated, block: B:141:0x02e2  */
        /* JADX WARN: Code duplicated, block: B:142:0x02e5  */
        /* JADX WARN: Code duplicated, block: B:201:0x0410  */
        /* JADX WARN: Code duplicated, block: B:231:0x0248 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:232:0x024e A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:234:0x024a A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:235:0x0240 A[EDGE_INSN: B:235:0x0240->B:112:0x0240 BREAK  A[LOOP:4: B:108:0x0235->B:237:?], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:4:0x0024  */
        /* JADX WARN: Code duplicated, block: B:77:0x0158  */
        /* JADX WARN: Code duplicated, block: B:80:0x0165  */
        /* JADX WARN: Code duplicated, block: B:82:0x016b  */
        /* JADX WARN: Instruction removed from duplicated block: B:134:0x02a0, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:201:0x0410, please report this as an issue */
        /* JADX WARN: Unreachable blocks removed: 1, instructions: 3 */
        /* JADX INFO: renamed from: c */
        public final void m14161c(C5110e c5110e, String str) {
            int i;
            String str2;
            String str3;
            char c;
            char c2;
            int i2;
            int iM12312e;
            byte bCharAt;
            int i3;
            ArrayList arrayList;
            int i4;
            int i5;
            int i6;
            int i7;
            int i8;
            int i9;
            char c3;
            String str4;
            int i10;
            int i11;
            int i12;
            int i13;
            char cCharAt;
            int i14;
            boolean z;
            char c4;
            ArrayList arrayList2;
            char cCharAt2;
            byte[] bArr = C7117eC0.f24470a;
            int iM12319l = C7117eC0.m12319l(0, str.length(), str);
            int iM12320m = C7117eC0.m12320m(iM12319l, str.length(), str);
            if (iM12320m - iM12319l < 2) {
                i = -1;
                break;
            }
            char cCharAt3 = str.charAt(iM12319l);
            if ((C0761JG.m2840e(cCharAt3, 97) < 0 || C0761JG.m2840e(cCharAt3, 122) > 0) && (C0761JG.m2840e(cCharAt3, 65) < 0 || C0761JG.m2840e(cCharAt3, 90) > 0)) {
                i = -1;
                break;
            }
            int i15 = iM12319l + 1;
            while (true) {
                if (i15 >= iM12320m) {
                    i = -1;
                    break;
                }
                char cCharAt4 = str.charAt(i15);
                if (('a' > cCharAt4 || cCharAt4 >= '{') && (('A' > cCharAt4 || cCharAt4 >= '[') && !(('0' <= cCharAt4 && cCharAt4 < ':') || cCharAt4 == '+' || cCharAt4 == '-' || cCharAt4 == '.'))) {
                    if (cCharAt4 != ':') {
                        i15 = -1;
                    }
                    i = i15;
                    break;
                }
                i15++;
            }
            if (i != -1) {
                str2 = AuthenticationConstants.HTTPS_PROTOCOL_STRING;
                str3 = "http";
                int i16 = i;
                if (C6198Ct0.m1099y(iM12319l, 0, 6, str, "https:", true)) {
                    this.f29235a = str2;
                    iM12319l += 6;
                } else {
                    if (!C6198Ct0.m1099y(iM12319l, 0, 5, str, "http:", true)) {
                        throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i16) + '\'');
                    }
                    this.f29235a = str3;
                    iM12319l += 5;
                }
            } else {
                str2 = AuthenticationConstants.HTTPS_PROTOCOL_STRING;
                str3 = "http";
                if (c5110e == null) {
                    throw new IllegalArgumentException(C1415R1.m4621g("Expected URL scheme 'http' or 'https' but no scheme was found for ", str.length() > 6 ? C8466wt0.m15848U(6, str).concat("...") : str));
                }
                this.f29235a = c5110e.f29226a;
            }
            int i17 = iM12319l;
            int i18 = 0;
            while (true) {
                c = '/';
                c2 = '\\';
                if (i17 >= iM12320m || !((cCharAt2 = str.charAt(i17)) == '\\' || cCharAt2 == '/')) {
                    break;
                }
                i18++;
                i17++;
            }
            ArrayList arrayList3 = this.f29240f;
            char c5 = '?';
            char c6 = '#';
            if (i18 >= 2 || c5110e == null) {
                i2 = iM12319l + i18;
                boolean z2 = false;
                boolean z3 = false;
                while (true) {
                    iM12312e = C7117eC0.m12312e(i2, iM12320m, str, "@/\\?#");
                    if (iM12312e != iM12320m) {
                        bCharAt = str.charAt(iM12312e);
                    } else {
                        bCharAt = -1;
                    }
                    if (bCharAt == -1 || bCharAt == c6 || bCharAt == c || bCharAt == c2 || bCharAt == c5) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z2) {
                            i14 = iM12312e;
                            this.f29237c += "%40" + b.m14162a(str, i2, i14, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                        } else {
                            int iM12313f = C7117eC0.m12313f(str, ':', i2, iM12312e);
                            i14 = iM12312e;
                            String strM14162a = b.m14162a(str, i2, iM12313f, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                            if (z3) {
                                strM14162a = this.f29236b + "%40" + strM14162a;
                            }
                            this.f29236b = strM14162a;
                            if (iM12313f != i14) {
                                this.f29237c = b.m14162a(str, iM12313f + 1, i14, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                                z = true;
                            } else {
                                z = z2;
                            }
                            z2 = z;
                            z3 = true;
                        }
                        i2 = i14 + 1;
                        arrayList3 = arrayList3;
                        c6 = '#';
                        c5 = '?';
                        c2 = '\\';
                        c = '/';
                    }
                }
                i3 = iM12312e;
                arrayList = arrayList3;
                i4 = i2;
                while (true) {
                    if (i4 >= i3) {
                        i5 = 1;
                        i6 = i3;
                        break;
                    }
                    cCharAt = str.charAt(i4);
                    if (cCharAt == '[') {
                        i5 = 1;
                        do {
                            i4++;
                            if (i4 < i3) {
                                break;
                            }
                        } while (str.charAt(i4) != ']');
                    } else {
                        i5 = 1;
                        if (cCharAt == ':') {
                            i6 = i4;
                            break;
                        }
                    }
                    i4 += i5;
                }
                i7 = i6 + 1;
                if (i7 < i3) {
                    this.f29238d = C0148Bl.m713I(b.m14164c(str, i2, i6, false, 4));
                    i11 = i6;
                    i12 = i2;
                    try {
                        i13 = Integer.parseInt(b.m14162a(str, i7, i3, "", false, false, false, false, 248));
                        if (i5 <= i13 || i13 >= 65536) {
                            i13 = -1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    this.f29239e = i13;
                    if (i13 != -1) {
                        throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i7, i3) + '\"').toString());
                    }
                    i8 = i11;
                    i9 = i12;
                    c3 = '\"';
                } else {
                    i8 = i6;
                    i9 = i2;
                    c3 = '\"';
                    this.f29238d = C0148Bl.m713I(b.m14164c(str, i9, i8, false, 4));
                    str4 = this.f29235a;
                    if (str4.equals(str3)) {
                        i10 = 80;
                    } else if (str4.equals(str2)) {
                        i10 = 443;
                    } else {
                        i10 = -1;
                    }
                    this.f29239e = i10;
                }
                if (this.f29238d == null) {
                    throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i9, i8) + c3).toString());
                }
            } else if (C0761JG.m2839d(c5110e.f29226a, this.f29235a)) {
                this.f29236b = c5110e.m14154e();
                this.f29237c = c5110e.m14150a();
                this.f29238d = c5110e.f29229d;
                this.f29239e = c5110e.f29230e;
                arrayList3.clear();
                arrayList3.addAll(c5110e.m14152c());
                if (iM12319l == iM12320m || str.charAt(iM12319l) == '#') {
                    String strM14153d = c5110e.m14153d();
                    this.f29241g = strM14153d != null ? b.m14165d(b.m14162a(strM14153d, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
                }
                arrayList = arrayList3;
                i3 = iM12319l;
                i5 = 1;
            } else {
                i2 = iM12319l + i18;
                boolean z4 = false;
                boolean z5 = false;
                while (true) {
                    iM12312e = C7117eC0.m12312e(i2, iM12320m, str, "@/\\?#");
                    if (iM12312e != iM12320m) {
                        bCharAt = str.charAt(iM12312e);
                    } else {
                        bCharAt = -1;
                    }
                    if (bCharAt == -1) {
                        break;
                    } else {
                        break;
                    }
                }
                i3 = iM12312e;
                arrayList = arrayList3;
                i4 = i2;
                while (true) {
                    if (i4 >= i3) {
                        i5 = 1;
                        i6 = i3;
                        break;
                    }
                    cCharAt = str.charAt(i4);
                    if (cCharAt == '[') {
                        i5 = 1;
                        do {
                            i4++;
                            if (i4 < i3) {
                                break;
                                break;
                            }
                        } while (str.charAt(i4) != ']');
                    } else {
                        i5 = 1;
                        if (cCharAt == ':') {
                            i6 = i4;
                            break;
                        }
                    }
                    i4 += i5;
                }
                i7 = i6 + 1;
                if (i7 < i3) {
                    this.f29238d = C0148Bl.m713I(b.m14164c(str, i2, i6, false, 4));
                    i11 = i6;
                    i12 = i2;
                    i13 = Integer.parseInt(b.m14162a(str, i7, i3, "", false, false, false, false, 248));
                    if (i5 <= i13) {
                        i13 = -1;
                    } else {
                        i13 = -1;
                    }
                    this.f29239e = i13;
                    if (i13 != -1) {
                        throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i7, i3) + '\"').toString());
                    }
                    i8 = i11;
                    i9 = i12;
                    c3 = '\"';
                } else {
                    i8 = i6;
                    i9 = i2;
                    c3 = '\"';
                    this.f29238d = C0148Bl.m713I(b.m14164c(str, i9, i8, false, 4));
                    str4 = this.f29235a;
                    if (str4.equals(str3)) {
                        i10 = 80;
                    } else if (str4.equals(str2)) {
                        i10 = 443;
                    } else {
                        i10 = -1;
                    }
                    this.f29239e = i10;
                }
                if (this.f29238d == null) {
                    throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i9, i8) + c3).toString());
                }
            }
            int iM12312e2 = C7117eC0.m12312e(i3, iM12320m, str, "?#");
            if (i3 != iM12312e2) {
                char cCharAt5 = str.charAt(i3);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    arrayList2 = arrayList;
                    arrayList2.clear();
                    arrayList2.add("");
                    i3++;
                } else {
                    arrayList2 = arrayList;
                    arrayList2.set(arrayList.size() - i5, "");
                }
                int i19 = i3;
                while (i19 < iM12312e2) {
                    int iM12312e3 = C7117eC0.m12312e(i19, iM12312e2, str, "/\\");
                    boolean z6 = iM12312e3 < iM12312e2;
                    ArrayList arrayList4 = arrayList2;
                    String strM14162a2 = b.m14162a(str, i19, iM12312e3, " \"<>^`{}|/\\?#", true, false, false, false, 240);
                    if (strM14162a2.equals(".") || strM14162a2.equalsIgnoreCase("%2e")) {
                        arrayList2 = arrayList4;
                    } else if (strM14162a2.equals("..") || strM14162a2.equalsIgnoreCase("%2e.") || strM14162a2.equalsIgnoreCase(".%2e") || strM14162a2.equalsIgnoreCase("%2e%2e")) {
                        arrayList2 = arrayList4;
                        if (((String) arrayList2.remove(arrayList2.size() - i5)).length() != 0 || arrayList2.isEmpty()) {
                            arrayList2.add("");
                        } else {
                            arrayList2.set(arrayList2.size() - i5, "");
                        }
                    } else {
                        arrayList2 = arrayList4;
                        if (((CharSequence) C5356rf.m14794e(i5, arrayList2)).length() == 0) {
                            arrayList2.set(arrayList2.size() - i5, strM14162a2);
                        } else {
                            arrayList2.add(strM14162a2);
                        }
                        if (z6) {
                            arrayList2.add("");
                        }
                    }
                    i19 = z6 ? iM12312e3 + 1 : iM12312e3;
                }
            }
            if (iM12312e2 >= iM12320m || str.charAt(iM12312e2) != '?') {
                c4 = '#';
            } else {
                c4 = '#';
                int iM12313f2 = C7117eC0.m12313f(str, '#', iM12312e2, iM12320m);
                this.f29241g = b.m14165d(b.m14162a(str, iM12312e2 + 1, iM12313f2, " \"'<>#", true, false, true, false, 208));
                iM12312e2 = iM12313f2;
            }
            if (iM12312e2 >= iM12320m || str.charAt(iM12312e2) != c4) {
                return;
            }
            this.f29242h = b.m14162a(str, iM12312e2 + 1, iM12320m, "", true, false, false, true, 176);
        }

        /* JADX WARN: Code duplicated, block: B:34:0x008b  */
        public final String toString() {
            StringBuilder sb = new StringBuilder();
            String str = this.f29235a;
            if (str != null) {
                sb.append(str);
                sb.append("://");
            } else {
                sb.append("//");
            }
            if (this.f29236b.length() > 0 || this.f29237c.length() > 0) {
                sb.append(this.f29236b);
                if (this.f29237c.length() > 0) {
                    sb.append(':');
                    sb.append(this.f29237c);
                }
                sb.append('@');
            }
            String str2 = this.f29238d;
            if (str2 != null) {
                if (C8466wt0.m15828A(str2, ':')) {
                    sb.append('[');
                    sb.append(this.f29238d);
                    sb.append(']');
                } else {
                    sb.append(this.f29238d);
                }
            }
            int i = -1;
            if (this.f29239e != -1 || this.f29235a != null) {
                int iM14160b = m14160b();
                String str3 = this.f29235a;
                if (str3 == null) {
                    sb.append(':');
                    sb.append(iM14160b);
                } else {
                    if (str3.equals("http")) {
                        i = 80;
                    } else if (str3.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING)) {
                        i = 443;
                    }
                    if (iM14160b != i) {
                        sb.append(':');
                        sb.append(iM14160b);
                    }
                }
            }
            ArrayList arrayList = this.f29240f;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                sb.append('/');
                sb.append((String) arrayList.get(i2));
            }
            if (this.f29241g != null) {
                sb.append('?');
                ArrayList arrayList2 = this.f29241g;
                C5606uN c5606uNM2859z = C0761JG.m2859z(C0761JG.m2834B(0, arrayList2.size()), 2);
                int i3 = c5606uNM2859z.f31994d;
                int i4 = c5606uNM2859z.f31995e;
                int i5 = c5606uNM2859z.f31996k;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        String str4 = (String) arrayList2.get(i3);
                        String str5 = (String) arrayList2.get(i3 + 1);
                        if (i3 > 0) {
                            sb.append('&');
                        }
                        sb.append(str4);
                        if (str5 != null) {
                            sb.append('=');
                            sb.append(str5);
                        }
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    }
                }
            }
            if (this.f29242h != null) {
                sb.append('#');
                sb.append(this.f29242h);
            }
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: okhttp3.e$b */
    public static final class b {
        /* JADX INFO: renamed from: a */
        public static String m14162a(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, int i3) {
            int i4 = 0;
            int i5 = (i3 & 1) != 0 ? 0 : i;
            int length = (i3 & 2) != 0 ? str.length() : i2;
            boolean z5 = (i3 & 8) != 0 ? false : z;
            boolean z6 = (i3 & 16) != 0 ? false : z2;
            boolean z7 = (i3 & 32) != 0 ? false : z3;
            boolean z8 = (i3 & 64) != 0 ? false : z4;
            int iCharCount = i5;
            while (iCharCount < length) {
                int iCodePointAt = str.codePointAt(iCharCount);
                int i6 = 32;
                int i7 = 43;
                if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z8) || C8466wt0.m15828A(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z5 || (z6 && !m14163b(iCharCount, length, str)))) || (iCodePointAt == 43 && z7)))) {
                    C0135Bd c0135Bd = new C0135Bd();
                    c0135Bd.m662W(i5, iCharCount, str);
                    C0135Bd c0135Bd2 = null;
                    while (iCharCount < length) {
                        int iCodePointAt2 = str.codePointAt(iCharCount);
                        if (!z5 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                            if (iCodePointAt2 == i7 && z7) {
                                String str3 = z5 ? "+" : "%2B";
                                c0135Bd.m662W(i4, str3.length(), str3);
                            } else {
                                if (iCodePointAt2 >= i6 && iCodePointAt2 != 127) {
                                    if ((iCodePointAt2 < 128 || z8) && !C8466wt0.m15828A(str2, (char) iCodePointAt2) && (iCodePointAt2 != 37 || (z5 && (!z6 || m14163b(iCharCount, length, str))))) {
                                        c0135Bd.m664Z(iCodePointAt2);
                                    }
                                }
                                if (c0135Bd2 == null) {
                                    c0135Bd2 = new C0135Bd();
                                }
                                c0135Bd2.m664Z(iCodePointAt2);
                                while (!c0135Bd2.m669e()) {
                                    byte b = c0135Bd2.readByte();
                                    c0135Bd.m656Q(37);
                                    char[] cArr = C5110e.f29225j;
                                    c0135Bd.m656Q(cArr[((b & 255) >> 4) & 15]);
                                    c0135Bd.m656Q(cArr[b & 15]);
                                }
                            }
                        }
                        iCharCount += Character.charCount(iCodePointAt2);
                        i4 = 0;
                        i6 = 32;
                        i7 = 43;
                    }
                    return c0135Bd.m646E();
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
            return str.substring(i5, length);
        }

        /* JADX INFO: renamed from: b */
        public static boolean m14163b(int i, int i2, String str) {
            int i3 = i + 2;
            return i3 < i2 && str.charAt(i) == '%' && C7117eC0.m12323p(str.charAt(i + 1)) != -1 && C7117eC0.m12323p(str.charAt(i3)) != -1;
        }

        /* JADX INFO: renamed from: c */
        public static String m14164c(String str, int i, int i2, boolean z, int i3) {
            int i4;
            if ((i3 & 1) != 0) {
                i = 0;
            }
            if ((i3 & 2) != 0) {
                i2 = str.length();
            }
            if ((i3 & 4) != 0) {
                z = false;
            }
            int iCharCount = i;
            while (iCharCount < i2) {
                char cCharAt = str.charAt(iCharCount);
                if (cCharAt == '%' || (cCharAt == '+' && z)) {
                    C0135Bd c0135Bd = new C0135Bd();
                    c0135Bd.m662W(i, iCharCount, str);
                    while (iCharCount < i2) {
                        int iCodePointAt = str.codePointAt(iCharCount);
                        if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                            int iM12323p = C7117eC0.m12323p(str.charAt(iCharCount + 1));
                            int iM12323p2 = C7117eC0.m12323p(str.charAt(i4));
                            if (iM12323p == -1 || iM12323p2 == -1) {
                                c0135Bd.m664Z(iCodePointAt);
                                iCharCount += Character.charCount(iCodePointAt);
                            } else {
                                c0135Bd.m656Q((iM12323p << 4) + iM12323p2);
                                iCharCount = Character.charCount(iCodePointAt) + i4;
                            }
                        } else if (iCodePointAt == 43 && z) {
                            c0135Bd.m656Q(32);
                            iCharCount++;
                        } else {
                            c0135Bd.m664Z(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        }
                    }
                    return c0135Bd.m646E();
                }
                iCharCount++;
            }
            return str.substring(i, i2);
        }

        /* JADX INFO: renamed from: d */
        public static ArrayList m14165d(String str) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i <= str.length()) {
                int iM15833F = C8466wt0.m15833F(str, '&', i, false, 4);
                if (iM15833F == -1) {
                    iM15833F = str.length();
                }
                int iM15833F2 = C8466wt0.m15833F(str, '=', i, false, 4);
                if (iM15833F2 == -1 || iM15833F2 > iM15833F) {
                    arrayList.add(str.substring(i, iM15833F));
                    arrayList.add(null);
                } else {
                    arrayList.add(str.substring(i, iM15833F2));
                    arrayList.add(str.substring(iM15833F2 + 1, iM15833F));
                }
                i = iM15833F + 1;
            }
            return arrayList;
        }
    }

    public C5110e(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.f29226a = str;
        this.f29227b = str2;
        this.f29228c = str3;
        this.f29229d = str4;
        this.f29230e = i;
        this.f29231f = arrayList2;
        this.f29232g = str5;
        this.f29233h = str6;
        this.f29234i = C0761JG.m2839d(str, AuthenticationConstants.HTTPS_PROTOCOL_STRING);
    }

    /* JADX INFO: renamed from: a */
    public final String m14150a() {
        if (this.f29228c.length() == 0) {
            return "";
        }
        int length = this.f29226a.length() + 3;
        String str = this.f29233h;
        return str.substring(C8466wt0.m15833F(str, ':', length, false, 4) + 1, C8466wt0.m15833F(str, '@', 0, false, 6));
    }

    /* JADX INFO: renamed from: b */
    public final String m14151b() {
        int length = this.f29226a.length() + 3;
        String str = this.f29233h;
        int iM15833F = C8466wt0.m15833F(str, '/', length, false, 4);
        return str.substring(iM15833F, C7117eC0.m12312e(iM15833F, str.length(), str, "?#"));
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m14152c() {
        int length = this.f29226a.length() + 3;
        String str = this.f29233h;
        int iM15833F = C8466wt0.m15833F(str, '/', length, false, 4);
        int iM12312e = C7117eC0.m12312e(iM15833F, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iM15833F < iM12312e) {
            int i = iM15833F + 1;
            int iM12313f = C7117eC0.m12313f(str, '/', i, iM12312e);
            arrayList.add(str.substring(i, iM12313f));
            iM15833F = iM12313f;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final String m14153d() {
        if (this.f29231f == null) {
            return null;
        }
        String str = this.f29233h;
        int iM15833F = C8466wt0.m15833F(str, '?', 0, false, 6) + 1;
        return str.substring(iM15833F, C7117eC0.m12313f(str, '#', iM15833F, str.length()));
    }

    /* JADX INFO: renamed from: e */
    public final String m14154e() {
        if (this.f29227b.length() == 0) {
            return "";
        }
        int length = this.f29226a.length() + 3;
        String str = this.f29233h;
        return str.substring(length, C7117eC0.m12312e(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C5110e) && C0761JG.m2839d(((C5110e) obj).f29233h, this.f29233h);
    }

    /* JADX INFO: renamed from: f */
    public final a m14155f() {
        int i;
        a aVar = new a();
        String str = this.f29226a;
        aVar.f29235a = str;
        aVar.f29236b = m14154e();
        aVar.f29237c = m14150a();
        aVar.f29238d = this.f29229d;
        if (str.equals("http")) {
            i = 80;
        } else {
            i = str.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING) ? 443 : -1;
        }
        int i2 = this.f29230e;
        aVar.f29239e = i2 != i ? i2 : -1;
        ArrayList arrayList = aVar.f29240f;
        arrayList.clear();
        arrayList.addAll(m14152c());
        String strM14153d = m14153d();
        String strSubstring = null;
        aVar.f29241g = strM14153d != null ? b.m14165d(b.m14162a(strM14153d, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
        if (this.f29232g != null) {
            String str2 = this.f29233h;
            strSubstring = str2.substring(C8466wt0.m15833F(str2, '#', 0, false, 6) + 1);
        }
        aVar.f29242h = strSubstring;
        return aVar;
    }

    /* JADX INFO: renamed from: g */
    public final String m14156g() {
        a aVar;
        try {
            aVar = new a();
            aVar.m14161c(this, "/...");
        } catch (IllegalArgumentException unused) {
            aVar = null;
        }
        aVar.f29236b = b.m14162a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        aVar.f29237c = b.m14162a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        return aVar.m14159a().f29233h;
    }

    /* JADX INFO: renamed from: h */
    public final URI m14157h() {
        a aVarM14155f = m14155f();
        String str = aVarM14155f.f29238d;
        aVarM14155f.f29238d = str != null ? Pattern.compile("[\"<>^`{|}]").matcher(str).replaceAll("") : null;
        ArrayList arrayList = aVarM14155f.f29240f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, b.m14162a((String) arrayList.get(i), 0, 0, "[]", true, true, false, false, 227));
        }
        ArrayList arrayList2 = aVarM14155f.f29241g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? b.m14162a(str2, 0, 0, "\\^`{|}", true, true, true, false, 195) : null);
            }
        }
        String str3 = aVarM14155f.f29242h;
        aVarM14155f.f29242h = str3 != null ? b.m14162a(str3, 0, 0, " \"#<>\\^`{|}", true, true, false, true, 163) : null;
        String string = aVarM14155f.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                return URI.create(Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]").matcher(string).replaceAll(""));
            } catch (Exception unused) {
                throw new RuntimeException(e);
            }
        }
    }

    public final int hashCode() {
        return this.f29233h.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final URL m14158i() {
        try {
            return new URL(this.f29233h);
        } catch (MalformedURLException e) {
            throw new RuntimeException(e);
        }
    }

    public final String toString() {
        return this.f29233h;
    }
}
