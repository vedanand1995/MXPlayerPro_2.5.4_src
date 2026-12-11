package p000;

import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.marker.PerfConstants;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.mxtech.SkinViewInflater;
import com.mxtech.bean.Configuration;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: YI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2007YI {

    /* JADX INFO: renamed from: a */
    public static final C2810bH[] f11288a;

    /* JADX INFO: renamed from: b */
    public static final Map<C5700ve, Integer> f11289b;

    /* JADX INFO: renamed from: YI$a */
    public static final class a {

        /* JADX INFO: renamed from: c */
        public final C6186Ch0 f11292c;

        /* JADX INFO: renamed from: f */
        public int f11295f;

        /* JADX INFO: renamed from: g */
        public int f11296g;

        /* JADX INFO: renamed from: a */
        public int f11290a = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;

        /* JADX INFO: renamed from: b */
        public final ArrayList f11291b = new ArrayList();

        /* JADX INFO: renamed from: d */
        public C2810bH[] f11293d = new C2810bH[8];

        /* JADX INFO: renamed from: e */
        public int f11294e = 7;

        public a(C5332rJ.b bVar) {
            this.f11292c = new C6186Ch0(bVar);
        }

        /* JADX INFO: renamed from: a */
        public final int m6419a(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.f11293d.length;
                while (true) {
                    length--;
                    i2 = this.f11294e;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    int i4 = this.f11293d[length].f16248c;
                    i -= i4;
                    this.f11296g -= i4;
                    this.f11295f--;
                    i3++;
                }
                C2810bH[] c2810bHArr = this.f11293d;
                System.arraycopy(c2810bHArr, i2 + 1, c2810bHArr, i2 + 1 + i3, this.f11295f);
                this.f11294e += i3;
            }
            return i3;
        }

        /* JADX INFO: renamed from: b */
        public final C5700ve m6420b(int i) throws IOException {
            if (i >= 0) {
                C2810bH[] c2810bHArr = C2007YI.f11288a;
                if (i <= c2810bHArr.length - 1) {
                    return c2810bHArr[i].f16246a;
                }
            }
            int length = this.f11294e + 1 + (i - C2007YI.f11288a.length);
            if (length >= 0) {
                C2810bH[] c2810bHArr2 = this.f11293d;
                if (length < c2810bHArr2.length) {
                    return c2810bHArr2[length].f16246a;
                }
            }
            throw new IOException("Header index too large " + (i + 1));
        }

        /* JADX INFO: renamed from: c */
        public final void m6421c(C2810bH c2810bH) {
            this.f11291b.add(c2810bH);
            int i = this.f11290a;
            int i2 = c2810bH.f16248c;
            if (i2 > i) {
                C2810bH[] c2810bHArr = this.f11293d;
                Arrays.fill(c2810bHArr, 0, c2810bHArr.length, (Object) null);
                this.f11294e = this.f11293d.length - 1;
                this.f11295f = 0;
                this.f11296g = 0;
                return;
            }
            m6419a((this.f11296g + i2) - i);
            int i3 = this.f11295f + 1;
            C2810bH[] c2810bHArr2 = this.f11293d;
            if (i3 > c2810bHArr2.length) {
                C2810bH[] c2810bHArr3 = new C2810bH[c2810bHArr2.length * 2];
                System.arraycopy(c2810bHArr2, 0, c2810bHArr3, c2810bHArr2.length, c2810bHArr2.length);
                this.f11294e = this.f11293d.length - 1;
                this.f11293d = c2810bHArr3;
            }
            int i4 = this.f11294e;
            this.f11294e = i4 - 1;
            this.f11293d[i4] = c2810bH;
            this.f11295f++;
            this.f11296g += i2;
        }

        /* JADX INFO: renamed from: d */
        public final C5700ve m6422d() {
            int i;
            C6186Ch0 c6186Ch0 = this.f11292c;
            byte b = c6186Ch0.readByte();
            byte[] bArr = C7117eC0.f24470a;
            int i2 = b & 255;
            int i3 = 0;
            boolean z = (b & 128) == 128;
            long jM6423e = m6423e(i2, 127);
            if (!z) {
                return c6186Ch0.mo673l(jM6423e);
            }
            C0135Bd c0135Bd = new C0135Bd();
            C1363QJ.a aVar = C1363QJ.f7439c;
            C1363QJ.a aVar2 = aVar;
            int i4 = 0;
            for (long j = 0; j < jM6423e; j++) {
                byte b2 = c6186Ch0.readByte();
                byte[] bArr2 = C7117eC0.f24470a;
                i3 = (i3 << 8) | (b2 & 255);
                i4 += 8;
                while (i4 >= 8) {
                    aVar2 = aVar2.f7440a[(i3 >>> (i4 - 8)) & 255];
                    if (aVar2.f7440a == null) {
                        c0135Bd.m656Q(aVar2.f7441b);
                        i4 -= aVar2.f7442c;
                        aVar2 = aVar;
                    } else {
                        i4 -= 8;
                    }
                }
            }
            while (i4 > 0) {
                C1363QJ.a aVar3 = aVar2.f7440a[(i3 << (8 - i4)) & 255];
                if (aVar3.f7440a != null || (i = aVar3.f7442c) > i4) {
                    break;
                }
                c0135Bd.m656Q(aVar3.f7441b);
                i4 -= i;
                aVar2 = aVar;
            }
            return c0135Bd.mo673l(c0135Bd.f758e);
        }

        /* JADX INFO: renamed from: e */
        public final int m6423e(int i, int i2) {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            int i4 = 0;
            while (true) {
                byte b = this.f11292c.readByte();
                byte[] bArr = C7117eC0.f24470a;
                int i5 = b & 255;
                if ((b & 128) == 0) {
                    return i2 + (i5 << i4);
                }
                i2 += (b & 127) << i4;
                i4 += 7;
            }
        }
    }

    /* JADX INFO: renamed from: YI$b */
    public static final class b {

        /* JADX INFO: renamed from: b */
        public final C0135Bd f11298b;

        /* JADX INFO: renamed from: d */
        public boolean f11300d;

        /* JADX INFO: renamed from: h */
        public int f11304h;

        /* JADX INFO: renamed from: i */
        public int f11305i;

        /* JADX INFO: renamed from: a */
        public final boolean f11297a = true;

        /* JADX INFO: renamed from: c */
        public int f11299c = Integer.MAX_VALUE;

        /* JADX INFO: renamed from: e */
        public int f11301e = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;

        /* JADX INFO: renamed from: f */
        public C2810bH[] f11302f = new C2810bH[8];

        /* JADX INFO: renamed from: g */
        public int f11303g = 7;

        public b(C0135Bd c0135Bd) {
            this.f11298b = c0135Bd;
        }

        /* JADX INFO: renamed from: a */
        public final void m6424a(int i) {
            int i2;
            if (i > 0) {
                int length = this.f11302f.length - 1;
                int i3 = 0;
                while (true) {
                    i2 = this.f11303g;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    int i4 = this.f11302f[length].f16248c;
                    i -= i4;
                    this.f11305i -= i4;
                    this.f11304h--;
                    i3++;
                    length--;
                }
                C2810bH[] c2810bHArr = this.f11302f;
                int i5 = i2 + 1;
                System.arraycopy(c2810bHArr, i5, c2810bHArr, i5 + i3, this.f11304h);
                C2810bH[] c2810bHArr2 = this.f11302f;
                int i6 = this.f11303g + 1;
                Arrays.fill(c2810bHArr2, i6, i6 + i3, (Object) null);
                this.f11303g += i3;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m6425b(C2810bH c2810bH) {
            int i = this.f11301e;
            int i2 = c2810bH.f16248c;
            if (i2 > i) {
                C2810bH[] c2810bHArr = this.f11302f;
                Arrays.fill(c2810bHArr, 0, c2810bHArr.length, (Object) null);
                this.f11303g = this.f11302f.length - 1;
                this.f11304h = 0;
                this.f11305i = 0;
                return;
            }
            m6424a((this.f11305i + i2) - i);
            int i3 = this.f11304h + 1;
            C2810bH[] c2810bHArr2 = this.f11302f;
            if (i3 > c2810bHArr2.length) {
                C2810bH[] c2810bHArr3 = new C2810bH[c2810bHArr2.length * 2];
                System.arraycopy(c2810bHArr2, 0, c2810bHArr3, c2810bHArr2.length, c2810bHArr2.length);
                this.f11303g = this.f11302f.length - 1;
                this.f11302f = c2810bHArr3;
            }
            int i4 = this.f11303g;
            this.f11303g = i4 - 1;
            this.f11302f[i4] = c2810bH;
            this.f11304h++;
            this.f11305i += i2;
        }

        /* JADX INFO: renamed from: c */
        public final void m6426c(C5700ve c5700ve) throws EOFException {
            C0135Bd c0135Bd = this.f11298b;
            if (this.f11297a) {
                int[] iArr = C1363QJ.f7437a;
                int iMo15609d = c5700ve.mo15609d();
                long j = 0;
                for (int i = 0; i < iMo15609d; i++) {
                    byte bMo15612h = c5700ve.mo15612h(i);
                    byte[] bArr = C7117eC0.f24470a;
                    j += (long) C1363QJ.f7438b[bMo15612h & 255];
                }
                if (((int) ((j + ((long) 7)) >> 3)) < c5700ve.mo15609d()) {
                    C0135Bd c0135Bd2 = new C0135Bd();
                    int[] iArr2 = C1363QJ.f7437a;
                    int iMo15609d2 = c5700ve.mo15609d();
                    long j2 = 0;
                    int i2 = 0;
                    for (int i3 = 0; i3 < iMo15609d2; i3++) {
                        byte bMo15612h2 = c5700ve.mo15612h(i3);
                        byte[] bArr2 = C7117eC0.f24470a;
                        int i4 = bMo15612h2 & 255;
                        int i5 = C1363QJ.f7437a[i4];
                        byte b = C1363QJ.f7438b[i4];
                        j2 = (j2 << b) | ((long) i5);
                        i2 += b;
                        while (i2 >= 8) {
                            i2 -= 8;
                            c0135Bd2.m656Q((int) (j2 >> i2));
                        }
                    }
                    if (i2 > 0) {
                        c0135Bd2.m656Q((int) ((255 >>> i2) | (j2 << (8 - i2))));
                    }
                    C5700ve c5700veMo673l = c0135Bd2.mo673l(c0135Bd2.f758e);
                    m6428e(c5700veMo673l.mo15609d(), 127, 128);
                    c5700veMo673l.mo15617m(c0135Bd, c5700veMo673l.mo15609d());
                    return;
                }
            }
            m6428e(c5700ve.mo15609d(), 127, 0);
            c5700ve.mo15617m(c0135Bd, c5700ve.mo15609d());
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0070  */
        /* JADX WARN: Code duplicated, block: B:28:0x0079  */
        /* JADX WARN: Code duplicated, block: B:30:0x0085  */
        /* JADX WARN: Code duplicated, block: B:33:0x0099 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:34:0x009b  */
        /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:40:0x00b4  */
        /* JADX WARN: Code duplicated, block: B:41:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:46:0x00e3  */
        /* JADX WARN: Code duplicated, block: B:55:0x0091 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x00a3 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:58:0x00a3 A[SYNTHETIC] */
        /* JADX INFO: renamed from: d */
        public final void m6427d(ArrayList arrayList) throws EOFException {
            int length;
            int length2;
            C5700ve c5700ve;
            int i;
            int length3;
            if (this.f11300d) {
                int i2 = this.f11299c;
                if (i2 < this.f11301e) {
                    m6428e(i2, 31, 32);
                }
                this.f11300d = false;
                this.f11299c = Integer.MAX_VALUE;
                m6428e(this.f11301e, 31, 32);
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                C2810bH c2810bH = (C2810bH) arrayList.get(i3);
                C5700ve c5700veMo15615k = c2810bH.f16246a.mo15615k();
                Integer num = C2007YI.f11289b.get(c5700veMo15615k);
                C5700ve c5700ve2 = c2810bH.f16247b;
                if (num != null) {
                    int iIntValue = num.intValue();
                    length2 = iIntValue + 1;
                    if (2 <= length2 && length2 < 8) {
                        C2810bH[] c2810bHArr = C2007YI.f11288a;
                        if (C0761JG.m2839d(c2810bHArr[iIntValue].f16247b, c5700ve2)) {
                            length = length2;
                        } else if (C0761JG.m2839d(c2810bHArr[length2].f16247b, c5700ve2)) {
                            length2 = iIntValue + 2;
                            length = length2;
                        }
                        if (length2 == -1) {
                            length3 = this.f11302f.length;
                            for (i = this.f11303g + 1; i < length3; i++) {
                                if (!C0761JG.m2839d(this.f11302f[i].f16246a, c5700veMo15615k)) {
                                    if (C0761JG.m2839d(this.f11302f[i].f16247b, c5700ve2)) {
                                        length2 = C2007YI.f11288a.length + (i - this.f11303g);
                                        break;
                                    } else if (length == -1) {
                                        length = (i - this.f11303g) + C2007YI.f11288a.length;
                                    }
                                }
                            }
                        }
                        if (length2 != -1) {
                            m6428e(length2, 127, 128);
                        } else if (length == -1) {
                            this.f11298b.m656Q(64);
                            m6426c(c5700veMo15615k);
                            m6426c(c5700ve2);
                            m6425b(c2810bH);
                        } else {
                            c5700ve = C2810bH.f16240d;
                            c5700veMo15615k.getClass();
                            if (c5700veMo15615k.mo15613i(c5700ve.mo15609d(), c5700ve) || C0761JG.m2839d(C2810bH.f16245i, c5700veMo15615k)) {
                                m6428e(length, 63, 64);
                                m6426c(c5700ve2);
                                m6425b(c2810bH);
                            } else {
                                m6428e(length, 15, 0);
                                m6426c(c5700ve2);
                            }
                        }
                    }
                    length = length2;
                } else {
                    length = -1;
                }
                length2 = -1;
                if (length2 == -1) {
                    length3 = this.f11302f.length;
                    while (i < length3) {
                        if (!C0761JG.m2839d(this.f11302f[i].f16246a, c5700veMo15615k)) {
                            if (C0761JG.m2839d(this.f11302f[i].f16247b, c5700ve2)) {
                                length2 = C2007YI.f11288a.length + (i - this.f11303g);
                                break;
                            } else if (length == -1) {
                                length = (i - this.f11303g) + C2007YI.f11288a.length;
                            }
                        }
                    }
                }
                if (length2 != -1) {
                    m6428e(length2, 127, 128);
                } else if (length == -1) {
                    this.f11298b.m656Q(64);
                    m6426c(c5700veMo15615k);
                    m6426c(c5700ve2);
                    m6425b(c2810bH);
                } else {
                    c5700ve = C2810bH.f16240d;
                    c5700veMo15615k.getClass();
                    if (c5700veMo15615k.mo15613i(c5700ve.mo15609d(), c5700ve)) {
                        m6428e(length, 63, 64);
                        m6426c(c5700ve2);
                        m6425b(c2810bH);
                    } else {
                        m6428e(length, 63, 64);
                        m6426c(c5700ve2);
                        m6425b(c2810bH);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m6428e(int i, int i2, int i3) {
            C0135Bd c0135Bd = this.f11298b;
            if (i < i2) {
                c0135Bd.m656Q(i | i3);
                return;
            }
            c0135Bd.m656Q(i3 | i2);
            int i4 = i - i2;
            while (i4 >= 128) {
                c0135Bd.m656Q(128 | (i4 & 127));
                i4 >>>= 7;
            }
            c0135Bd.m656Q(i4);
        }
    }

    static {
        C2810bH c2810bH = new C2810bH(C2810bH.f16245i, "");
        C5700ve c5700ve = C2810bH.f16242f;
        C2810bH c2810bH2 = new C2810bH(c5700ve, "GET");
        C2810bH c2810bH3 = new C2810bH(c5700ve, "POST");
        C5700ve c5700ve2 = C2810bH.f16243g;
        C2810bH c2810bH4 = new C2810bH(c5700ve2, UsbFile.separator);
        C2810bH c2810bH5 = new C2810bH(c5700ve2, "/index.html");
        C5700ve c5700ve3 = C2810bH.f16244h;
        C2810bH c2810bH6 = new C2810bH(c5700ve3, "http");
        C2810bH c2810bH7 = new C2810bH(c5700ve3, AuthenticationConstants.HTTPS_PROTOCOL_STRING);
        C5700ve c5700ve4 = C2810bH.f16241e;
        C2810bH[] c2810bHArr = {c2810bH, c2810bH2, c2810bH3, c2810bH4, c2810bH5, c2810bH6, c2810bH7, new C2810bH(c5700ve4, PerfConstants.ScenarioConstants.SCENARIO_BROKERED_ACQUIRE_TOKEN_SILENTLY), new C2810bH(c5700ve4, TelemetryEventStrings.Api.GET_BROKER_DEVICE_MODE), new C2810bH(c5700ve4, TelemetryEventStrings.Api.BROKER_GET_ACCOUNTS), new C2810bH(c5700ve4, "304"), new C2810bH(c5700ve4, "400"), new C2810bH(c5700ve4, "404"), new C2810bH(c5700ve4, "500"), new C2810bH("accept-charset", ""), new C2810bH("accept-encoding", "gzip, deflate"), new C2810bH("accept-language", ""), new C2810bH("accept-ranges", ""), new C2810bH("accept", ""), new C2810bH("access-control-allow-origin", ""), new C2810bH("age", ""), new C2810bH(Configuration.STRATEGY_ALLOW, ""), new C2810bH("authorization", ""), new C2810bH("cache-control", ""), new C2810bH("content-disposition", ""), new C2810bH("content-encoding", ""), new C2810bH("content-language", ""), new C2810bH("content-length", ""), new C2810bH("content-location", ""), new C2810bH("content-range", ""), new C2810bH("content-type", ""), new C2810bH("cookie", ""), new C2810bH("date", ""), new C2810bH("etag", ""), new C2810bH("expect", ""), new C2810bH("expires", ""), new C2810bH("from", ""), new C2810bH("host", ""), new C2810bH("if-match", ""), new C2810bH("if-modified-since", ""), new C2810bH("if-none-match", ""), new C2810bH("if-range", ""), new C2810bH("if-unmodified-since", ""), new C2810bH("last-modified", ""), new C2810bH("link", ""), new C2810bH("location", ""), new C2810bH("max-forwards", ""), new C2810bH("proxy-authenticate", ""), new C2810bH("proxy-authorization", ""), new C2810bH("range", ""), new C2810bH("referer", ""), new C2810bH("refresh", ""), new C2810bH("retry-after", ""), new C2810bH("server", ""), new C2810bH("set-cookie", ""), new C2810bH("strict-transport-security", ""), new C2810bH("transfer-encoding", ""), new C2810bH("user-agent", ""), new C2810bH("vary", ""), new C2810bH("via", ""), new C2810bH("www-authenticate", "")};
        f11288a = c2810bHArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(c2810bHArr[i].f16246a)) {
                linkedHashMap.put(c2810bHArr[i].f16246a, Integer.valueOf(i));
            }
        }
        f11289b = Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static void m6418a(C5700ve c5700ve) {
        int iMo15609d = c5700ve.mo15609d();
        for (int i = 0; i < iMo15609d; i++) {
            byte bMo15612h = c5700ve.mo15612h(i);
            if (65 <= bMo15612h && bMo15612h < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c5700ve.m15616l()));
            }
        }
    }
}
