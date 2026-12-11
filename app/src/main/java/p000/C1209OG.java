package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.PushbackReader;
import java.io.Reader;
import java.lang.reflect.Array;
import java.net.URL;
import java.util.ArrayList;
import java.util.Locale;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;

/* JADX INFO: renamed from: OG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1209OG implements InterfaceC8458wl0, Locator {

    /* JADX INFO: renamed from: l */
    public static final int[] f6663l = {1, 47, 5, 22, 1, 61, 4, 3, 1, 62, 6, 28, 1, 0, 27, 1, 1, -1, 6, 21, 1, 32, 4, 24, 1, 10, 4, 24, 1, 9, 4, 24, 2, 39, 7, 34, 2, 0, 27, 2, 2, -1, 8, 21, 2, 32, 29, 2, 2, 10, 29, 2, 2, 9, 29, 2, 3, 34, 28, 31, 3, 39, 28, 2, 3, 62, 8, 28, 3, 0, 27, 32, 3, -1, 8, 21, 3, 32, 28, 3, 3, 10, 28, 3, 3, 9, 28, 3, 4, 67, 28, 5, 4, 0, 28, 19, 4, -1, 28, 21, 5, 68, 28, 6, 5, 0, 28, 19, 5, -1, 28, 21, 6, 65, 28, 7, 6, 0, 28, 19, 6, -1, 28, 21, 7, 84, 28, 8, 7, 0, 28, 19, 7, -1, 28, 21, 8, 65, 28, 9, 8, 0, 28, 19, 8, -1, 28, 21, 9, 91, 28, 12, 9, 0, 28, 19, 9, -1, 28, 21, 10, 60, 27, 11, 10, 0, 27, 10, 10, -1, 23, 21, 11, 47, 32, 25, 11, 0, 27, 10, 11, -1, 32, 21, 12, 93, 27, 13, 12, 0, 27, 12, 12, -1, 28, 21, 13, 93, 27, 14, 13, 0, 27, 12, 13, -1, 28, 21, 14, 62, 9, 28, 14, 0, 27, 12, 14, -1, 28, 21, 15, 45, 28, 16, 15, 0, 27, 16, 15, -1, 10, 21, 16, 45, 28, 17, 16, 0, 27, 16, 16, -1, 10, 21, 17, 45, 28, 18, 17, 0, 20, 16, 17, -1, 10, 21, 18, 45, 22, 18, 18, 62, 10, 28, 18, 0, 21, 16, 18, -1, 10, 21, 19, 45, 28, 15, 19, 62, 28, 28, 19, 91, 28, 4, 19, 0, 27, 20, 19, -1, 28, 21, 20, 62, 11, 28, 20, 0, 27, 20, 20, -1, 28, 21, 22, 62, 12, 28, 22, 0, 27, 1, 22, 32, 28, 34, 22, 10, 28, 34, 22, 9, 28, 34, 23, 0, 13, 23, 23, -1, 13, 21, 24, 61, 28, 3, 24, 62, 3, 28, 24, 0, 2, 1, 24, -1, 3, 21, 24, 32, 28, 24, 24, 10, 28, 24, 24, 9, 28, 24, 25, 62, 15, 28, 25, 0, 27, 25, 25, -1, 15, 21, 25, 32, 28, 25, 25, 10, 28, 25, 25, 9, 28, 25, 26, 47, 28, 22, 26, 62, 17, 28, 26, 0, 27, 26, 26, -1, 28, 21, 26, 32, 16, 34, 26, 10, 16, 34, 26, 9, 16, 34, 27, 0, 13, 27, 27, -1, 13, 21, 28, 38, 14, 23, 28, 60, 23, 33, 28, 0, 27, 28, 28, -1, 23, 21, 29, 62, 24, 28, 29, 0, 27, 29, 29, -1, 24, 21, 30, 62, 26, 28, 30, 0, 27, 30, 30, -1, 26, 21, 30, 32, 25, 29, 30, 10, 25, 29, 30, 9, 25, 29, 31, 34, 7, 34, 31, 0, 27, 31, 31, -1, 8, 21, 31, 32, 29, 31, 31, 10, 29, 31, 31, 9, 29, 31, 32, 62, 8, 28, 32, 0, 27, 32, 32, -1, 8, 21, 32, 32, 7, 34, 32, 10, 7, 34, 32, 9, 7, 34, 33, 33, 28, 19, 33, 47, 28, 25, 33, 60, 27, 33, 33, 63, 28, 30, 33, 0, 27, 26, 33, -1, 19, 21, 33, 32, 18, 28, 33, 10, 18, 28, 33, 9, 18, 28, 34, 47, 28, 22, 34, 62, 30, 28, 34, 0, 27, 1, 34, -1, 30, 21, 34, 32, 28, 34, 34, 10, 28, 34, 34, 9, 28, 34, 35, 0, 13, 35, 35, -1, 13, 21};

    /* JADX INFO: renamed from: m */
    public static final short[][] f6664m;

    /* JADX INFO: renamed from: n */
    public static final int f6665n;

    /* JADX INFO: renamed from: a */
    public String f6666a;

    /* JADX INFO: renamed from: b */
    public String f6667b;

    /* JADX INFO: renamed from: c */
    public int f6668c;

    /* JADX INFO: renamed from: d */
    public int f6669d;

    /* JADX INFO: renamed from: e */
    public int f6670e;

    /* JADX INFO: renamed from: f */
    public int f6671f;

    /* JADX INFO: renamed from: g */
    public int f6672g;

    /* JADX INFO: renamed from: h */
    public int f6673h;

    /* JADX INFO: renamed from: i */
    public char[] f6674i;

    /* JADX INFO: renamed from: j */
    public int f6675j;

    /* JADX INFO: renamed from: k */
    public int[] f6676k;

    static {
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        while (true) {
            int[] iArr = f6663l;
            if (i >= iArr.length) {
                break;
            }
            int i4 = iArr[i];
            if (i4 > i3) {
                i3 = i4;
            }
            int i5 = iArr[i + 1];
            if (i5 > i2) {
                i2 = i5;
            }
            i += 4;
        }
        f6665n = i2 + 1;
        f6664m = (short[][]) Array.newInstance((Class<?>) Short.TYPE, i3 + 1, i2 + 3);
        for (int i6 = 0; i6 <= i3; i6++) {
            for (int i7 = -2; i7 <= i2; i7++) {
                int i8 = 0;
                int i9 = 0;
                int i10 = -1;
                while (true) {
                    int[] iArr2 = f6663l;
                    if (i8 < iArr2.length) {
                        if (i6 == iArr2[i8]) {
                            int i11 = iArr2[i8 + 1];
                            if (i11 != 0) {
                                if (i11 == i7) {
                                    int i12 = iArr2[i8 + 2];
                                    break;
                                }
                            } else {
                                i9 = iArr2[i8 + 2];
                                i10 = i8;
                            }
                        } else if (i9 != 0) {
                        }
                        i8 += 4;
                    }
                    i8 = i10;
                    break;
                }
                f6664m[i6][i7 + 2] = (short) i8;
            }
        }
    }

    @Override // p000.InterfaceC8458wl0
    /* JADX INFO: renamed from: a */
    public final void mo4030a(String str, String str2) {
        this.f6666a = str;
        this.f6667b = str2;
        this.f6671f = 0;
        this.f6670e = 0;
        this.f6669d = 0;
        this.f6668c = 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:173:0x02ff A[PHI: r14 r17
      0x02ff: PHI (r14v17 boolean) = (r14v14 boolean), (r14v15 boolean), (r14v14 boolean) binds: [B:189:0x0325, B:179:0x030b, B:172:0x02fd] A[DONT_GENERATE, DONT_INLINE]
      0x02ff: PHI (r17v3 boolean) = (r17v1 boolean), (r17v1 boolean), (r17v4 boolean) binds: [B:189:0x0325, B:179:0x030b, B:172:0x02fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:216:0x0388  */
    /* JADX WARN: Code duplicated, block: B:219:0x0395 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:220:0x0397  */
    /* JADX WARN: Code duplicated, block: B:221:0x0399  */
    /* JADX WARN: Code duplicated, block: B:223:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:225:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:226:0x03b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:233:0x03df  */
    /* JADX WARN: Code duplicated, block: B:294:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x01cd  */
    @Override // p000.InterfaceC8458wl0
    /* JADX INFO: renamed from: b */
    public final void mo4031b(Reader reader, C8591ya0 c8591ya0) throws SAXException, IOException {
        int i;
        String[] strArr;
        String str;
        String str2;
        String strM16072q;
        String strM16072q2;
        int length;
        StringBuffer stringBuffer;
        boolean z;
        int i2;
        char cCharAt;
        InterfaceC8458wl0 interfaceC8458wl0;
        char c;
        this.f6672g = 28;
        PushbackReader pushbackReader = reader instanceof BufferedReader ? new PushbackReader(reader, 5) : new PushbackReader(new BufferedReader(reader), 5);
        int i3 = pushbackReader.read();
        short s = -1;
        if (i3 != 65279 && i3 != -1) {
            pushbackReader.unread(i3);
        }
        while (true) {
            String str3 = "";
            if (this.f6672g == 21) {
                if (c8591ya0.f33711C) {
                    c8591ya0.m16084m(c8591ya0.f33710B);
                }
                while (((C1642Tv) c8591ya0.f33737z.f9070d) != null) {
                    c8591ya0.m16082j();
                }
                if (!c8591ya0.f33717f.f822c.equals("")) {
                    c8591ya0.f33712a.endPrefixMapping(c8591ya0.f33717f.f823d);
                }
                c8591ya0.f33712a.endDocument();
                return;
            }
            int i4 = pushbackReader.read();
            int[] iArr = this.f6676k;
            if (i4 >= 128 && i4 <= 159) {
                i4 = iArr[i4 - 128];
            }
            if (i4 == 13 && (i4 = pushbackReader.read()) != 10) {
                if (i4 != s) {
                    pushbackReader.unread(i4);
                }
                i4 = 10;
            }
            boolean z2 = true;
            if (i4 == 10) {
                this.f6670e++;
                this.f6671f = 0;
            } else {
                this.f6671f++;
            }
            if (i4 >= 32 || i4 == 10 || i4 == 9 || i4 == s) {
                short s2 = f6664m[this.f6672g][((i4 < s || i4 >= f6665n) ? -2 : i4) + 2];
                if (s2 != s) {
                    int[] iArr2 = f6663l;
                    int i5 = iArr2[s2 + 2];
                    this.f6673h = iArr2[s2 + 3];
                    i = i5;
                } else {
                    i = 0;
                }
                switch (i) {
                    case 0:
                        throw new Error("HTMLScanner can't cope with " + Integer.toString(i4) + " in state " + Integer.toString(this.f6672g));
                    case 1:
                        c8591ya0.m16073a();
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 2:
                        c8591ya0.m16073a();
                        this.f6675j = 0;
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 3:
                        c8591ya0.m16073a();
                        this.f6675j = 0;
                        c8591ya0.m16087p(this.f6674i, 0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 4:
                        char[] cArr = this.f6674i;
                        int i6 = this.f6675j;
                        if (c8591ya0.f33730s != null) {
                            c8591ya0.f33731t = c8591ya0.m16079g(cArr, i6).toLowerCase(Locale.ROOT);
                        }
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 5:
                        char[] cArr2 = this.f6674i;
                        int i7 = this.f6675j;
                        if (c8591ya0.f33730s != null) {
                            c8591ya0.f33731t = c8591ya0.m16079g(cArr2, i7).toLowerCase(Locale.ROOT);
                        }
                        this.f6675j = 0;
                        c8591ya0.m16073a();
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 6:
                        char[] cArr3 = this.f6674i;
                        int i8 = this.f6675j;
                        if (c8591ya0.f33730s != null) {
                            c8591ya0.f33731t = c8591ya0.m16079g(cArr3, i8).toLowerCase(Locale.ROOT);
                        }
                        this.f6675j = 0;
                        c8591ya0.m16073a();
                        c8591ya0.m16087p(this.f6674i, this.f6675j);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 7:
                        c8591ya0.m16074b(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 8:
                        c8591ya0.m16074b(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        c8591ya0.m16087p(this.f6674i, 0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 9:
                        m4032c();
                        int i9 = this.f6675j;
                        if (i9 > 1) {
                            this.f6675j = i9 - 2;
                        }
                        c8591ya0.m16080h(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 10:
                        m4032c();
                        c8591ya0.f33713b.comment(this.f6674i, 0, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 11:
                        String strTrim = new String(this.f6674i, 0, this.f6675j).trim();
                        if (strTrim.length() == 0) {
                            strArr = new String[0];
                        } else {
                            ArrayList arrayList = new ArrayList();
                            int length2 = strTrim.length();
                            char c2 = 0;
                            int i10 = 0;
                            int i11 = 0;
                            boolean z3 = false;
                            boolean z4 = false;
                            while (i10 < length2) {
                                char cCharAt2 = strTrim.charAt(i10);
                                if (!z3 && cCharAt2 == '\'' && c2 != '\\') {
                                    z4 = !z4;
                                    if (i11 < 0) {
                                        i11 = i10;
                                    }
                                } else if (!z4 && cCharAt2 == '\"' && c2 != '\\') {
                                    z3 = !z3;
                                    if (i11 < 0) {
                                        i11 = i10;
                                    }
                                } else if (!z4 && !z3) {
                                    if (Character.isWhitespace(cCharAt2)) {
                                        if (i11 >= 0) {
                                            arrayList.add(strTrim.substring(i11, i10));
                                        }
                                        i11 = -1;
                                    } else if (i11 < 0 && cCharAt2 != ' ') {
                                        i11 = i10;
                                    }
                                }
                                i10++;
                                c2 = cCharAt2;
                            }
                            arrayList.add(strTrim.substring(i11, i10));
                            strArr = (String[]) arrayList.toArray(new String[0]);
                        }
                        String strTrim2 = null;
                        if (strArr.length <= 0 || !"DOCTYPE".equalsIgnoreCase(strArr[0])) {
                            str = null;
                            str2 = null;
                            str3 = null;
                            strM16072q = C8591ya0.m16072q(str);
                            strM16072q2 = C8591ya0.m16072q(str3);
                            if (str2 != null) {
                                if (strM16072q == null) {
                                    length = strM16072q.length();
                                    stringBuffer = new StringBuffer(length);
                                    z = true;
                                    while (i2 < length) {
                                        cCharAt = strM16072q.charAt(i2);
                                        if ("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-'()+,./:=?;!*#@$_%".indexOf(cCharAt) != -1) {
                                            stringBuffer.append(cCharAt);
                                            z = false;
                                        } else if (z) {
                                            stringBuffer.append(' ');
                                            z = true;
                                        }
                                    }
                                    strTrim2 = stringBuffer.toString().trim();
                                }
                                c8591ya0.f33713b.startDTD(str2, strTrim2, strM16072q2);
                                c8591ya0.f33713b.endDTD();
                                c8591ya0.f33735x = str2;
                                c8591ya0.f33733v = strTrim2;
                                interfaceC8458wl0 = c8591ya0.f33718g;
                                if (interfaceC8458wl0 instanceof Locator) {
                                    c8591ya0.f33734w = ((Locator) interfaceC8458wl0).getSystemId();
                                    try {
                                        c8591ya0.f33734w = new URL(new URL(c8591ya0.f33734w), strM16072q2).toString();
                                        break;
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            this.f6675j = 0;
                            this.f6672g = this.f6673h;
                            s = -1;
                        } else {
                            if (!c8591ya0.f33732u) {
                                c8591ya0.f33732u = true;
                                if (strArr.length > 1) {
                                    str2 = strArr[1];
                                    if (strArr.length > 3) {
                                        c = 2;
                                        if ("SYSTEM".equals(strArr[2])) {
                                            str3 = strArr[3];
                                            str = null;
                                        }
                                    } else {
                                        c = 2;
                                    }
                                    if (strArr.length <= 3 || !"PUBLIC".equals(strArr[c])) {
                                        str = null;
                                        str3 = null;
                                    } else {
                                        str = strArr[3];
                                        if (strArr.length > 4) {
                                            str3 = strArr[4];
                                        }
                                    }
                                } else {
                                    str = null;
                                    str2 = null;
                                    str3 = null;
                                }
                                strM16072q = C8591ya0.m16072q(str);
                                strM16072q2 = C8591ya0.m16072q(str3);
                                if (str2 != null) {
                                    if (strM16072q == null) {
                                        length = strM16072q.length();
                                        stringBuffer = new StringBuffer(length);
                                        z = true;
                                        for (i2 = 0; i2 < length; i2++) {
                                            cCharAt = strM16072q.charAt(i2);
                                            if ("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-'()+,./:=?;!*#@$_%".indexOf(cCharAt) != -1) {
                                                stringBuffer.append(cCharAt);
                                                z = false;
                                            } else if (z) {
                                                stringBuffer.append(' ');
                                                z = true;
                                            }
                                        }
                                        strTrim2 = stringBuffer.toString().trim();
                                    }
                                    c8591ya0.f33713b.startDTD(str2, strTrim2, strM16072q2);
                                    c8591ya0.f33713b.endDTD();
                                    c8591ya0.f33735x = str2;
                                    c8591ya0.f33733v = strTrim2;
                                    interfaceC8458wl0 = c8591ya0.f33718g;
                                    if (interfaceC8458wl0 instanceof Locator) {
                                        c8591ya0.f33734w = ((Locator) interfaceC8458wl0).getSystemId();
                                        c8591ya0.f33734w = new URL(new URL(c8591ya0.f33734w), strM16072q2).toString();
                                    }
                                }
                                break;
                            }
                            this.f6675j = 0;
                            this.f6672g = this.f6673h;
                            s = -1;
                        }
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 12:
                        m4032c();
                        int i12 = this.f6675j;
                        if (i12 > 0) {
                            c8591ya0.m16077e(this.f6674i, i12);
                        }
                        this.f6675j = 0;
                        char[] cArr4 = this.f6674i;
                        C1642Tv c1642Tv = c8591ya0.f33730s;
                        if (c1642Tv != null) {
                            c8591ya0.m16084m(c1642Tv);
                            c8591ya0.m16075c(cArr4, 0);
                        }
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 13:
                        m4032c();
                        char c3 = (char) i4;
                        int i13 = this.f6672g;
                        if (i13 == 23 && c3 == '#') {
                            this.f6673h = 27;
                            m4033d(i4, c8591ya0);
                        } else if (i13 == 27 && (c3 == 'x' || c3 == 'X')) {
                            this.f6673h = 35;
                            m4033d(i4, c8591ya0);
                        } else if (i13 == 23 && Character.isLetterOrDigit(c3)) {
                            m4033d(i4, c8591ya0);
                        } else if (this.f6672g == 27 && Character.isDigit(c3)) {
                            m4033d(i4, c8591ya0);
                        } else if (this.f6672g != 35 || (!Character.isDigit(c3) && "abcdefABCDEF".indexOf(c3) == s)) {
                            int iM16078f = c8591ya0.m16078f(this.f6674i, 1, this.f6675j - 1);
                            if (iM16078f != 0) {
                                this.f6675j = 0;
                                if (iM16078f >= 128 && iM16078f <= 159) {
                                    iM16078f = iArr[iM16078f - 128];
                                }
                                if (iM16078f >= 32 && (iM16078f < 55296 || iM16078f > 57343)) {
                                    if (iM16078f <= 65535) {
                                        m4033d(iM16078f, c8591ya0);
                                    } else {
                                        int i14 = iM16078f - UsbClient.AVSEEK_SIZE;
                                        m4033d((i14 >> 10) + 55296, c8591ya0);
                                        m4033d((i14 & 1023) + 56320, c8591ya0);
                                    }
                                }
                                if (i4 != 59) {
                                    if (i4 != s) {
                                        pushbackReader.unread(i4);
                                    }
                                    this.f6671f--;
                                }
                            } else {
                                if (i4 != s) {
                                    pushbackReader.unread(i4);
                                }
                                this.f6671f--;
                            }
                            this.f6673h = 28;
                        } else {
                            m4033d(i4, c8591ya0);
                        }
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 14:
                        c8591ya0.m16080h(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 15:
                        char[] cArr5 = this.f6674i;
                        int i15 = this.f6675j;
                        C1720Uv c1720Uv = (C1720Uv) c8591ya0.f33737z.f9068b;
                        String str4 = c1720Uv.f9525a;
                        if (!c8591ya0.f33728q || (c1720Uv.f9530f & 2) == 0) {
                            z2 = false;
                        } else {
                            boolean z5 = i15 == str4.length();
                            if (z5) {
                                for (int i16 = 0; i16 < i15; i16++) {
                                    if (Character.toLowerCase(cArr5[i16]) != Character.toLowerCase(str4.charAt(i16))) {
                                        z5 = false;
                                    }
                                }
                            }
                            if (z5) {
                                z2 = false;
                            } else {
                                ContentHandler contentHandler = c8591ya0.f33712a;
                                char[] cArr6 = C8591ya0.f33708D;
                                contentHandler.characters(cArr6, 0, 2);
                                c8591ya0.f33712a.characters(cArr5, 0, i15);
                                c8591ya0.f33712a.characters(cArr6, 2, 1);
                                c8591ya0.f33718g.startCDATA();
                            }
                        }
                        if (!z2) {
                            c8591ya0.m16075c(cArr5, i15);
                        }
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 16:
                        c8591ya0.m16077e(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 17:
                        c8591ya0.m16077e(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        c8591ya0.m16087p(this.f6674i, 0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 18:
                        m4032c();
                        m4033d(60, c8591ya0);
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 19:
                        m4032c();
                        m4033d(60, c8591ya0);
                        c8591ya0.m16080h(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 20:
                        m4033d(45, c8591ya0);
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 21:
                        m4033d(45, c8591ya0);
                        m4033d(32, c8591ya0);
                        m4033d(45, c8591ya0);
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 22:
                        m4033d(45, c8591ya0);
                        m4033d(32, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 23:
                        m4032c();
                        c8591ya0.m16080h(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 24:
                        m4032c();
                        c8591ya0.m16081i(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 25:
                        char[] cArr7 = this.f6674i;
                        int i17 = this.f6675j;
                        if (c8591ya0.f33730s == null) {
                            c8591ya0.f33736y = c8591ya0.m16079g(cArr7, i17).replace(':', '_');
                        }
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 26:
                        char[] cArr8 = this.f6674i;
                        int i18 = this.f6675j;
                        if (c8591ya0.f33730s == null) {
                            c8591ya0.f33736y = c8591ya0.m16079g(cArr8, i18).replace(':', '_');
                        }
                        this.f6675j = 0;
                        c8591ya0.m16081i(this.f6674i, 0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 27:
                        m4033d(i4, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 28:
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 29:
                        m4033d(32, c8591ya0);
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 30:
                        c8591ya0.m16087p(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 31:
                        if (i4 != s) {
                            pushbackReader.unread(i4);
                        }
                        this.f6671f--;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    case 32:
                        int i19 = this.f6675j;
                        if (i19 > 0) {
                            this.f6675j = i19 - 1;
                        }
                        c8591ya0.m16080h(this.f6674i, this.f6675j);
                        this.f6675j = 0;
                        this.f6672g = this.f6673h;
                        s = -1;
                        break;
                    default:
                        throw new Error(C1623Tj.m5178b(i, "Can't process state "));
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4032c() {
        this.f6669d = this.f6671f;
        this.f6668c = this.f6670e;
    }

    /* JADX INFO: renamed from: d */
    public final void m4033d(int i, C8591ya0 c8591ya0) {
        int i2 = this.f6675j;
        char[] cArr = this.f6674i;
        if (i2 >= cArr.length - 20) {
            int i3 = this.f6672g;
            if (i3 == 28 || i3 == 10) {
                c8591ya0.m16080h(cArr, i2);
                this.f6675j = 0;
            } else {
                char[] cArr2 = new char[cArr.length * 2];
                System.arraycopy(cArr, 0, cArr2, 0, i2 + 1);
                this.f6674i = cArr2;
            }
        }
        char[] cArr3 = this.f6674i;
        int i4 = this.f6675j;
        this.f6675j = i4 + 1;
        cArr3[i4] = (char) i;
    }

    @Override // org.xml.sax.Locator
    public final int getColumnNumber() {
        return this.f6669d;
    }

    @Override // org.xml.sax.Locator
    public final int getLineNumber() {
        return this.f6668c;
    }

    @Override // org.xml.sax.Locator
    public final String getPublicId() {
        return this.f6666a;
    }

    @Override // org.xml.sax.Locator
    public final String getSystemId() {
        return this.f6667b;
    }

    @Override // p000.InterfaceC8458wl0
    public final void startCDATA() {
        this.f6673h = 10;
    }
}
