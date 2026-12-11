package p000;

import android.text.TextUtils;
import com.mxtech.SkinViewInflater;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.List;

/* JADX INFO: renamed from: if */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4574if implements InterfaceC7345hL0, InterfaceC7572kT0, InterfaceC6178Bz0 {

    /* JADX INFO: renamed from: N */
    public static long f26420N;

    /* JADX INFO: renamed from: O */
    public static long f26421O;

    /* JADX INFO: renamed from: P */
    public static boolean f26422P;

    /* JADX INFO: renamed from: Q */
    public static String f26423Q;

    /* JADX INFO: renamed from: n */
    public static final C1320Pn f26426n;

    /* JADX INFO: renamed from: p */
    public static final C1320Pn f26427p;

    /* JADX INFO: renamed from: q */
    public static final C1320Pn f26428q;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26434d;

    /* JADX INFO: renamed from: e */
    public static final C1320Pn f26424e = new C1320Pn(7, "RESUME_TOKEN");

    /* JADX INFO: renamed from: k */
    public static final C4574if f26425k = new C4574if(1);

    /* JADX INFO: renamed from: r */
    public static final StringBuilder f26429r = new StringBuilder();

    /* JADX INFO: renamed from: t */
    public static final int[] f26430t = {2130968893};

    /* JADX INFO: renamed from: x */
    public static final C4574if f26431x = new C4574if(5);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ C4574if f26432y = new C4574if(6);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ C4574if f26433z = new C4574if(7);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ C4574if f26407A = new C4574if(8);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ C4574if f26408B = new C4574if(9);

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ C4574if f26409C = new C4574if(10);

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ C4574if f26410D = new C4574if(11);

    /* JADX INFO: renamed from: E */
    public static final /* synthetic */ C4574if f26411E = new C4574if(12);

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ C4574if f26412F = new C4574if(13);

    /* JADX INFO: renamed from: G */
    public static final C4574if f26413G = new C4574if(14);

    /* JADX INFO: renamed from: H */
    public static final C4574if f26414H = new C4574if(15);

    /* JADX INFO: renamed from: I */
    public static final C4574if f26415I = new C4574if(16);

    /* JADX INFO: renamed from: J */
    public static final C4574if f26416J = new C4574if(17);

    /* JADX INFO: renamed from: K */
    public static final C4574if f26417K = new C4574if(18);

    /* JADX INFO: renamed from: L */
    public static final C8408w31 f26418L = new C8408w31();

    /* JADX INFO: renamed from: M */
    public static final C8552y31 f26419M = new C8552y31();

    static {
        int i = 7;
        f26426n = new C1320Pn(i, "STATE_REG");
        f26427p = new C1320Pn(i, "STATE_COMPLETED");
        f26428q = new C1320Pn(i, "STATE_CANCELLED");
    }

    public /* synthetic */ C4574if(int i) {
        this.f26434d = i;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0028  */
    /* JADX INFO: renamed from: a */
    public static void m13148a(String str, StringBuilder sb) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '%') {
                if (i < i2) {
                    sb.append((CharSequence) str, i, i2);
                }
                sb.append('\\');
                i = i2;
            } else if (cCharAt == '\'') {
                if (i < i2) {
                    sb.append((CharSequence) str, i, i2);
                }
                sb.append('\'');
                i = i2;
            } else if (cCharAt == '\\' || cCharAt == '_') {
                if (i < i2) {
                    sb.append((CharSequence) str, i, i2);
                }
                sb.append('\\');
                i = i2;
            }
        }
        sb.append((CharSequence) str, i, length);
    }

    /* JADX INFO: renamed from: b */
    public static String m13149b(String str) {
        if (str != null) {
            return oa1.m14093a(new oa1(str, null));
        }
        throw new IllegalArgumentException("applicationId cannot be null");
    }

    /* JADX INFO: renamed from: c */
    public static void m13150c(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m13151d(InputStream inputStream, OutputStream outputStream, boolean z) throws IOException {
        try {
            inputStream.getClass();
            outputStream.getClass();
            byte[] bArr = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
            while (true) {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    break;
                } else {
                    outputStream.write(bArr, 0, i);
                }
            }
            if (z) {
                inputStream.close();
            }
        } catch (Throwable th) {
            if (z) {
                inputStream.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public static C0700Ic m13152e(byte[] bArr, int i) {
        int i2 = -1;
        for (int iM4854c = (int) SF0.m4854c(i, 8L); iM4854c < bArr.length; iM4854c++) {
            byte b = bArr[iM4854c];
            if (b == 0) {
                bArr[iM4854c] = -1;
                return new C0700Ic(((long) iM4854c) * 8, 7, true);
            }
            if (i2 == -1 && b != 255) {
                i2 = iM4854c;
            }
        }
        int i3 = 0;
        if (i2 == -1) {
            return new C0700Ic(-1L, -1, false);
        }
        for (int i4 = 0; i4 < 8; i4++) {
            byte b2 = bArr[i2];
            byte b3 = (byte) (1 << i4);
            if ((b2 & b3) == 0) {
                bArr[i2] = (byte) (b2 | b3);
                int i5 = (i2 * 8) + i4;
                while (i3 < 7) {
                    int i6 = i5 + 1 + i3;
                    if (!m13153f(bArr, i6)) {
                        break;
                    }
                    m13156i(bArr, i6);
                    i3++;
                }
                return new C0700Ic(i5, i3, true);
            }
        }
        return new C0700Ic(-1L, -1, false);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m13153f(byte[] bArr, int i) {
        return (bArr[i / 8] & ((byte) (1 << ((byte) (i % 8))))) == 0;
    }

    /* JADX INFO: renamed from: g */
    public static String m13154g(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis((j - 2082844800) * 1000);
        return new SimpleDateFormat("EEE MMM d HH:mm:ss yyyy").format(calendar.getTime());
    }

    /* JADX INFO: renamed from: h */
    public static String m13155h(String str, String str2, String[] strArr) {
        int iIndexOf;
        StringBuilder sb = null;
        for (String str3 : strArr) {
            int length = 0;
            while (true) {
                if (sb == null) {
                    iIndexOf = str.indexOf(str3, length);
                    if (iIndexOf < 0) {
                        break;
                    }
                    sb = f26429r;
                    sb.replace(0, sb.length(), str);
                    sb.replace(iIndexOf, str3.length() + iIndexOf, str2);
                    length = iIndexOf + str2.length();
                } else {
                    iIndexOf = sb.indexOf(str3, length);
                    if (iIndexOf < 0) {
                        break;
                    }
                    sb.replace(iIndexOf, str3.length() + iIndexOf, str2);
                    length = iIndexOf + str2.length();
                }
            }
        }
        return sb != null ? sb.toString() : str;
    }

    /* JADX INFO: renamed from: i */
    public static void m13156i(byte[] bArr, int i) {
        int i2 = i / 8;
        bArr[i2] = (byte) (((byte) (1 << ((byte) (i % 8)))) | bArr[i2]);
    }

    /* JADX INFO: renamed from: k */
    public static void m13157k(String str) {
        if (TextUtils.isEmpty(f26423Q)) {
            f26423Q = str;
        }
    }

    /* JADX INFO: renamed from: l */
    public static boolean m13158l(RunnableC2093ZR runnableC2093ZR, int i, int i2) {
        if (runnableC2093ZR.f11746D) {
            return false;
        }
        return (runnableC2093ZR.m6680f() || runnableC2093ZR.m6681g()) && (i * 100) / i2 < 75;
    }

    @Override // p000.InterfaceC6178Bz0
    public Object evaluate(float f, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        return Integer.valueOf((int) ((f * (((Integer) obj2).intValue() - iIntValue)) + iIntValue));
    }

    @Override // p000.InterfaceC7345hL0
    /* JADX INFO: renamed from: j */
    public String mo4940j(String str, String str2) {
        return null;
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f26434d) {
            case 7:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6050H());
            case 8:
                List list2 = C8152sT0.f31019a;
                return Integer.valueOf((int) C8486x61.f33206e.zza().mo3777a());
            case 9:
                List list3 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6068o());
            case 10:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7980q51) C7836o51.f28893e.f28894d.zza()).mo14416d());
            case 11:
                List list5 = C8152sT0.f31019a;
                return V41.f9632e.zza().mo6046D();
            case 12:
                List list6 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7183f71) C7037d71.f23966e.f23967d.zza()).zza());
            default:
                List list7 = C8152sT0.f31019a;
                return Boolean.valueOf(O51.f6543e.zza().mo4172a());
        }
    }
}
