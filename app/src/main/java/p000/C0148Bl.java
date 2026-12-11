package p000;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.apps.common.proguard.SideEffectFree;
import com.mxtech.bean.TranslateInfo;
import com.mxtech.videoplayer.C3767l;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.IDN;
import java.net.InetAddress;
import java.net.Socket;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Logger;
import kotlinx.coroutines.internal.DiagnosticCoroutineContextException;
import kotlinx.coroutines.internal.ExceptionSuccessfullyProcessed;

/* JADX INFO: renamed from: Bl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0148Bl implements InterfaceC7572kT0, InterfaceC8231ta0, InterfaceC1087Mt {

    /* JADX INFO: renamed from: p */
    public static Boolean f812p;

    /* JADX INFO: renamed from: q */
    public static Boolean f813q;

    /* JADX INFO: renamed from: r */
    public static Boolean f814r;

    /* JADX INFO: renamed from: t */
    public static Boolean f815t;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f819d;

    /* JADX INFO: renamed from: e */
    public static final int[] f809e = new int[0];

    /* JADX INFO: renamed from: k */
    public static final long[] f810k = new long[0];

    /* JADX INFO: renamed from: n */
    public static final Object[] f811n = new Object[0];

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ C0148Bl f816x = new C0148Bl(2);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ C0148Bl f817y = new C0148Bl(3);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ C0148Bl f818z = new C0148Bl(4);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ C0148Bl f804A = new C0148Bl(5);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ C0148Bl f805B = new C0148Bl(6);

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ C0148Bl f806C = new C0148Bl(7);

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ C0148Bl f807D = new C0148Bl(8);

    /* JADX INFO: renamed from: E */
    public static final C0148Bl f808E = new C0148Bl(9);

    public /* synthetic */ C0148Bl(int i) {
        this.f819d = i;
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: A */
    public static boolean m705A(Context context) {
        if (!m736z(context) || Build.VERSION.SDK_INT >= 24) {
            if (f813q == null) {
                f813q = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            }
            if (!f813q.booleanValue() || (C8017qc0.m14482a() && Build.VERSION.SDK_INT < 30)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    public static void m706B(Object obj, String str, String... strArr) {
        TextUtils.isEmpty(str);
        if (strArr.length != 0) {
            for (String str2 : strArr) {
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public static boolean m707C(Context context, View view) {
        if (context != null && view != null) {
            return ((InputMethodManager) context.getSystemService("input_method")).showSoftInput(view, 0);
        }
        return false;
    }

    /* JADX INFO: renamed from: D */
    public static void m708D(Context context, String str) {
        if (context != null && !TextUtils.isEmpty(str)) {
            C7894ox0.m14228e(str, false);
        }
    }

    /* JADX INFO: renamed from: E */
    public static final T90 m709E(File file) {
        Logger logger = C7111e80.f24420a;
        return m710F(new FileOutputStream(file, false));
    }

    /* JADX INFO: renamed from: F */
    public static final T90 m710F(OutputStream outputStream) {
        Logger logger = C7111e80.f24420a;
        return new T90(outputStream, new C6513Ow0());
    }

    /* JADX INFO: renamed from: G */
    public static final C4180eN m711G(File file) {
        Logger logger = C7111e80.f24420a;
        return new C4180eN(new FileInputStream(file), C6513Ow0.f6895d);
    }

    /* JADX INFO: renamed from: H */
    public static final C4180eN m712H(InputStream inputStream) {
        Logger logger = C7111e80.f24420a;
        return new C4180eN(inputStream, new C6513Ow0());
    }

    /* JADX INFO: renamed from: I */
    public static final String m713I(String str) {
        int i;
        int i2 = 0;
        String str2 = null;
        int i3 = -1;
        if (!C8466wt0.m15829B(str, ":")) {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                while (i < length) {
                    char cCharAt = lowerCase.charAt(i);
                    i = (C0761JG.m2840e(cCharAt, 31) > 0 && C0761JG.m2840e(cCharAt, 127) < 0 && C8466wt0.m15833F(" #%/:?@[\\]", cCharAt, 0, false, 6) == -1) ? i + 1 : 0;
                }
                str2 = lowerCase;
            } catch (IllegalArgumentException unused) {
            }
            return str2;
        }
        InetAddress inetAddressM728r = (str.startsWith("[") && str.endsWith("]")) ? m728r(1, str.length() - 1, str) : m728r(0, str.length(), str);
        if (inetAddressM728r == null) {
            return null;
        }
        byte[] address = inetAddressM728r.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressM728r.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i4 = 0;
        int i5 = 0;
        int i6 = 2 >> 0;
        while (i4 < address.length) {
            int i7 = i4;
            while (i7 < 16 && address[i7] == 0 && address[i7 + 1] == 0) {
                i7 += 2;
            }
            int i8 = i7 - i4;
            if (i8 > i5 && i8 >= 4) {
                i3 = i4;
                i5 = i8;
            }
            i4 = i7 + 2;
        }
        C0135Bd c0135Bd = new C0135Bd();
        while (i2 < address.length) {
            if (i2 == i3) {
                c0135Bd.m656Q(58);
                i2 += i5;
                if (i2 == 16) {
                    c0135Bd.m656Q(58);
                }
            } else {
                if (i2 > 0) {
                    c0135Bd.m656Q(58);
                }
                byte b = address[i2];
                byte[] bArr = C7117eC0.f24470a;
                c0135Bd.m657R(((b & 255) << 8) | (address[i2 + 1] & 255));
                i2 += 2;
            }
        }
        return c0135Bd.m646E();
    }

    /* JADX INFO: renamed from: d */
    public static int m714d(int i, int i2, int[] iArr) {
        int i3 = i - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int i6 = iArr[i5];
            if (i6 < i2) {
                i4 = i5 + 1;
            } else {
                if (i6 <= i2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    /* JADX INFO: renamed from: e */
    public static int m715e(long[] jArr, int i, long j) {
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            long j2 = jArr[i4];
            if (j2 < j) {
                i3 = i4 + 1;
            } else {
                if (j2 <= j) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return ~i3;
    }

    /* JADX INFO: renamed from: f */
    public static void m716f(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m717g(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(C5431sN.m15006m(str, objArr));
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m718h(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m719i(long j) throws IOException {
        if (j < 2 || m735y(j)) {
            throw new IOException(C5356rf.m14795f(j, "bad cluster number "));
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m720j(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m721k(Socket socket) {
        if (socket != null) {
            try {
                socket.close();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static int m722l(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX INFO: renamed from: m */
    public static final void m723m(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    /* JADX INFO: renamed from: n */
    public static void m724n(byte[] bArr, int i, int i2, byte[] bArr2) {
        System.arraycopy(bArr, i, bArr2, 0, i2 - i);
    }

    /* JADX INFO: renamed from: o */
    public static byte[] m725o(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        if (i2 <= length) {
            return Arrays.copyOfRange(bArr, i, i2);
        }
        throw new IndexOutOfBoundsException("toIndex (" + i2 + ") is greater than size (" + length + ").");
    }

    /* JADX INFO: renamed from: p */
    public static String m726p(int i, String str, EnumC0349EM enumC0349EM, String str2) {
        String str3;
        if (i == 0) {
            throw new IllegalStateException("Extra Query Param should only be used in short live token flow.");
        }
        Locale locale = Locale.US;
        if (i == 1) {
            str3 = "online";
        } else {
            if (i != 2) {
                throw null;
            }
            str3 = "offline";
        }
        String string = String.format(locale, "%s=%s&%s=%s&%s=%s&%s=%s", Arrays.copyOf(new Object[]{"code_challenge", str2, "code_challenge_method", "S256", "token_access_type", str3, "response_type", "code"}, 8));
        if (str != null) {
            string = string.concat(String.format(locale, "&%s=%s", Arrays.copyOf(new Object[]{"scope", str}, 2)));
        }
        if (enumC0349EM != null) {
            StringBuilder sbM4623i = C1415R1.m4623i(string);
            sbM4623i.append(String.format(locale, "&%s=%s", Arrays.copyOf(new Object[]{"include_granted_scopes", enumC0349EM.toString()}, 2)));
            string = sbM4623i.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: q */
    public static long m727q(int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(14, 0);
        calendar.set(13, (i2 & 31) * 2);
        calendar.set(12, (i2 >> 5) & 63);
        calendar.set(11, i2 >> 11);
        calendar.set(5, i & 31);
        calendar.set(2, ((i >> 5) & 15) - 1);
        calendar.set(1, (i >> 9) + 1980);
        return calendar.getTimeInMillis();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098 A[LOOP:2: B:25:0x0056->B:50:0x0098, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ba A[LOOP:1: B:56:0x00ae->B:59:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x00c0 A[EDGE_INSN: B:81:0x00c0->B:60:0x00c0 BREAK  A[LOOP:1: B:56:0x00ae->B:59:0x00ba], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX INFO: renamed from: r */
    public static final InetAddress m728r(int i, int i2, String str) {
        int i3;
        int i4;
        char cCharAt;
        int i5;
        int i6;
        int iM12323p;
        int i7 = 16;
        byte[] bArr = new byte[16];
        int i8 = 0;
        int i9 = -1;
        int i10 = -1;
        int i11 = i;
        while (i11 < i2) {
            if (i8 == i7) {
                return null;
            }
            int i12 = i11 + 2;
            if (i12 <= i2 && str.startsWith("::", i11)) {
                if (i9 != -1) {
                    return null;
                }
                i8 += 2;
                i9 = i8;
                if (i12 == i2) {
                    break;
                }
                i10 = i12;
                i11 = i10;
                i5 = 0;
                while (i11 < i2) {
                    iM12323p = C7117eC0.m12323p(str.charAt(i11));
                    if (iM12323p != -1) {
                        break;
                        break;
                    }
                    i5 = (i5 << 4) + iM12323p;
                    i11++;
                }
                i6 = i11 - i10;
                if (i6 != 0) {
                }
                return null;
            }
            if (i8 != 0) {
                if (!str.startsWith(":", i11)) {
                    if (str.startsWith(".", i11)) {
                        int i13 = i8 - 2;
                        int i14 = i13;
                        while (i10 < i2) {
                            if (i14 != i7) {
                                if (i14 == i13) {
                                    i3 = i10;
                                    i4 = 0;
                                    while (i3 < i2) {
                                        cCharAt = str.charAt(i3);
                                        if (C0761JG.m2840e(cCharAt, 48) < 0 || C0761JG.m2840e(cCharAt, 57) > 0) {
                                            break;
                                        }
                                        if ((i4 != 0 || i10 == i3) && (i4 = ((i4 * 10) + cCharAt) - 48) <= 255) {
                                            i3++;
                                        }
                                    }
                                    if (i3 - i10 == 0) {
                                        bArr[i14] = (byte) i4;
                                        i14++;
                                        i10 = i3;
                                        i7 = 16;
                                    }
                                } else if (str.charAt(i10) == '.') {
                                    i10++;
                                    i3 = i10;
                                    i4 = 0;
                                    while (i3 < i2) {
                                        cCharAt = str.charAt(i3);
                                        if (C0761JG.m2840e(cCharAt, 48) < 0) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if (i3 - i10 == 0) {
                                        bArr[i14] = (byte) i4;
                                        i14++;
                                        i10 = i3;
                                        i7 = 16;
                                    }
                                }
                            }
                        }
                        if (i14 == i8 + 2) {
                            i8 += 2;
                            break;
                        }
                    }
                    return null;
                }
                i11++;
            }
            i10 = i11;
            i11 = i10;
            i5 = 0;
            while (i11 < i2) {
                iM12323p = C7117eC0.m12323p(str.charAt(i11));
                if (iM12323p != -1) {
                    break;
                }
                i5 = (i5 << 4) + iM12323p;
                i11++;
            }
            i6 = i11 - i10;
            if (i6 != 0 || i6 > 4) {
                return null;
            }
            int i15 = i8 + 1;
            bArr[i8] = (byte) ((i5 >>> 8) & 255);
            i8 += 2;
            bArr[i15] = (byte) (i5 & 255);
            i7 = 16;
        }
        if (i8 != 16) {
            if (i9 == -1) {
                return null;
            }
            int i16 = i8 - i9;
            System.arraycopy(bArr, i9, bArr, 16 - i16, i16);
            Arrays.fill(bArr, i9, (16 - i8) + i9, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    /* JADX INFO: renamed from: s */
    public static int m729s(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        boolean z = false & true;
        int i = 1 << 2;
        return calendar.get(5) + ((calendar.get(2) + 1) * 32) + ((calendar.get(1) - 1980) * 512);
    }

    /* JADX INFO: renamed from: t */
    public static int m730t(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return (calendar.get(13) / 2) + (calendar.get(12) * 32) + (calendar.get(11) * 2048);
    }

    /* JADX INFO: renamed from: u */
    public static C1320Pn m731u() {
        C1320Pn c1320Pn;
        C1221OS c1221os;
        C3767l c3767l;
        C7687m40 c7687m40M13773g = C7687m40.m13773g();
        if (!c7687m40M13773g.f27991g || (c1221os = (C1221OS) c7687m40M13773g.f27985a.f6379p.f6046d) == null) {
            c1320Pn = null;
        } else {
            if (c1221os.f6734z == null && (c3767l = c1221os.f6726k) != null) {
                C1320Pn c1320Pn2 = new C1320Pn(2);
                c1320Pn2.f7199e = c3767l;
                c1221os.f6734z = c1320Pn2;
            }
            c1320Pn = c1221os.f6734z;
        }
        return c1320Pn;
    }

    /* JADX INFO: renamed from: v */
    public static File m732v(File file, String str) {
        String name = file.getName();
        if (name.startsWith("translate")) {
            return file;
        }
        File file2 = new File(file.getParent(), "translate".concat(name));
        if (file2.exists()) {
            if (!TextUtils.isEmpty(str)) {
                File file3 = new File(file2, C5140p0.m14233f("translate", str, TranslateInfo.SEPARATE_LINE, name));
                if (file3.exists() && file3.isFile()) {
                    return file3;
                }
            }
            String[] list = file2.list();
            if (list != null && list.length > 0) {
                return new File(file2, list[0]);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static final void m733w(InterfaceC2038Ym interfaceC2038Ym, Throwable th) {
        Throwable runtimeException;
        Iterator it = C4314fn.f25221a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC4217en) it.next()).mo395w(interfaceC2038Ym, th);
            } catch (ExceptionSuccessfullyProcessed unused) {
                return;
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    C0034AN.m149g(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            C0034AN.m149g(th, new DiagnosticCoroutineContextException(interfaceC2038Ym));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    /* JADX INFO: renamed from: x */
    public static void m734x(Context context) {
        if (context instanceof Activity) {
            ((InputMethodManager) context.getSystemService("input_method")).hideSoftInputFromWindow(((Activity) context).getWindow().getDecorView().getWindowToken(), 0);
        }
    }

    /* JADX INFO: renamed from: y */
    public static boolean m735y(long j) {
        if (j != 4294967295L && j != 4294967287L) {
            return false;
        }
        return true;
    }

    @SideEffectFree
    @TargetApi(20)
    /* JADX INFO: renamed from: z */
    public static boolean m736z(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f812p == null) {
            f812p = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        return f812p.booleanValue();
    }

    @Override // p000.InterfaceC1087Mt
    /* JADX INFO: renamed from: a */
    public File mo737a(InterfaceC1445RP interfaceC1445RP) {
        return null;
    }

    @Override // p000.InterfaceC1087Mt
    /* JADX INFO: renamed from: b */
    public void mo738b(InterfaceC1445RP interfaceC1445RP, C5030np c5030np) {
    }

    @Override // p000.InterfaceC8231ta0
    /* JADX INFO: renamed from: c */
    public void mo739c(Map map) {
    }

    @Override // p000.InterfaceC7572kT0
    public Object zza() {
        switch (this.f819d) {
            case 2:
                List list = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6063j());
            case 3:
                List list2 = C8152sT0.f31019a;
                return Long.valueOf(V41.f9632e.zza().mo6067n());
            case 4:
                List list3 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7765n61) C7692m61.f28014e.f28015d.zza()).zza());
            case 5:
                List list4 = C8152sT0.f31019a;
                return Boolean.valueOf(((V51) T51.f8728e.f8729d.zza()).mo5561a());
            case 6:
                List list5 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7183f71) C7037d71.f23966e.f23967d.zza()).mo12487a());
            case 7:
                List list6 = C8152sT0.f31019a;
                return Boolean.valueOf(((InterfaceC7473j61) C7327h61.f25721e.f25722d.zza()).mo13343a());
            default:
                List list7 = C8152sT0.f31019a;
                return Integer.valueOf((int) V41.f9632e.zza().mo6058e());
        }
    }
}
