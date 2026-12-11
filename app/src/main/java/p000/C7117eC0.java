package p000;

import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.lang.reflect.Field;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import okhttp3.C5109d;
import okhttp3.C5110e;
import okhttp3.C5112g;
import okhttp3.Response;

/* JADX INFO: renamed from: eC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7117eC0 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f24470a;

    /* JADX INFO: renamed from: b */
    public static final C5109d f24471b = C5109d.b.m14149c(new String[0]);

    /* JADX INFO: renamed from: c */
    public static final C7953pk0 f24472c;

    /* JADX INFO: renamed from: d */
    public static final C7405i90 f24473d;

    /* JADX INFO: renamed from: e */
    public static final TimeZone f24474e;

    /* JADX INFO: renamed from: f */
    public static final C6317Hi0 f24475f;

    /* JADX INFO: renamed from: g */
    public static final String f24476g;

    static {
        byte[] bArr = new byte[0];
        f24470a = bArr;
        C0135Bd c0135Bd = new C0135Bd();
        c0135Bd.m655P(bArr, 0, 0);
        f24472c = new C7953pk0(null, 0, c0135Bd);
        AbstractC6214Dj0.C0294a.m1404c(AbstractC6214Dj0.Companion, bArr, null, 0, 7);
        f24473d = C7405i90.C4531a.m13099b(C5700ve.a.m15618a("efbbbf"), C5700ve.a.m15618a("feff"), C5700ve.a.m15618a("fffe"), C5700ve.a.m15618a("0000ffff"), C5700ve.a.m15618a("ffff0000"));
        f24474e = TimeZone.getTimeZone("GMT");
        f24475f = new C6317Hi0("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        String strM15842O = C8466wt0.m15842O(C5112g.class.getName(), "okhttp3.");
        if (strM15842O.endsWith("Client")) {
            strM15842O = strM15842O.substring(0, strM15842O.length() - 6);
        }
        f24476g = strM15842O;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12308a(C5110e c5110e, C5110e c5110e2) {
        return C0761JG.m2839d(c5110e.f29229d, c5110e2.f29229d) && c5110e.f29230e == c5110e2.f29230e && C0761JG.m2839d(c5110e.f29226a, c5110e2.f29226a);
    }

    /* JADX INFO: renamed from: b */
    public static final int m12309b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalStateException("timeout".concat(" < 0").toString());
        }
        if (timeUnit == null) {
            throw new IllegalStateException("unit == null");
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            throw new IllegalArgumentException("timeout".concat(" too large.").toString());
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        throw new IllegalArgumentException("timeout".concat(" too small.").toString());
    }

    /* JADX INFO: renamed from: c */
    public static final void m12310c(Closeable closeable) {
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m12311d(Socket socket) {
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!C0761JG.m2839d(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public static final int m12312e(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (C8466wt0.m15828A(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: f */
    public static final int m12313f(String str, char c, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: g */
    public static final String m12314g(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m12315h(String[] strArr, String[] strArr2, Comparator<? super String> comparator) {
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            throw new NoSuchElementException(e.getMessage());
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static final long m12316i(Response response) {
        String strM14137g = response.f29163q.m14137g(HttpConstants.HeaderField.CONTENT_LENGTH);
        if (strM14137g == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strM14137g);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    @SafeVarargs
    /* JADX INFO: renamed from: j */
    public static final <T> List<T> m12317j(T... tArr) {
        Object[] objArr = (Object[]) tArr.clone();
        return Collections.unmodifiableList(C0214Cj.m1055I(Arrays.copyOf(objArr, objArr.length)));
    }

    /* JADX INFO: renamed from: k */
    public static final int m12318k(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (C0761JG.m2840e(cCharAt, 31) <= 0 || C0761JG.m2840e(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: l */
    public static final int m12319l(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: m */
    public static final int m12320m(int i, int i2, String str) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: n */
    public static final String[] m12321n(String[] strArr, String[] strArr2, Comparator<? super String> comparator) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    /* JADX INFO: renamed from: o */
    public static final boolean m12322o(String str) {
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    /* JADX INFO: renamed from: p */
    public static final int m12323p(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    /* JADX INFO: renamed from: q */
    public static final Charset m12324q(InterfaceC1232Od interfaceC1232Od, Charset charset) {
        Charset charsetForName;
        int iMo679u = interfaceC1232Od.mo679u(f24473d);
        if (iMo679u == -1) {
            return charset;
        }
        if (iMo679u == 0) {
            return StandardCharsets.UTF_8;
        }
        if (iMo679u == 1) {
            return StandardCharsets.UTF_16BE;
        }
        if (iMo679u == 2) {
            return StandardCharsets.UTF_16LE;
        }
        if (iMo679u == 3) {
            C4118dh.f24223a.getClass();
            charsetForName = C4118dh.f24227e;
            if (charsetForName == null) {
                charsetForName = Charset.forName("UTF-32BE");
                C4118dh.f24227e = charsetForName;
            }
        } else {
            if (iMo679u != 4) {
                throw new AssertionError();
            }
            C4118dh.f24223a.getClass();
            charsetForName = C4118dh.f24226d;
            if (charsetForName == null) {
                charsetForName = Charset.forName("UTF-32LE");
                C4118dh.f24226d = charsetForName;
            }
        }
        return charsetForName;
    }

    /* JADX INFO: renamed from: r */
    public static final Object m12325r(Class cls, Object obj, String str) throws IllegalAccessException {
        Object objM12325r;
        Class<?> superclass = obj.getClass();
        while (true) {
            Object objCast = null;
            if (superclass.equals(Object.class)) {
                if (str.equals("delegate") || (objM12325r = m12325r(Object.class, obj, "delegate")) == null) {
                    return null;
                }
                return m12325r(cls, objM12325r, str);
            }
            try {
                Field declaredField = superclass.getDeclaredField(str);
                declaredField.setAccessible(true);
                Object obj2 = declaredField.get(obj);
                if (cls.isInstance(obj2)) {
                    objCast = cls.cast(obj2);
                }
                return objCast;
            } catch (NoSuchFieldException unused) {
                superclass = superclass.getSuperclass();
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public static final int m12326s(InterfaceC1232Od interfaceC1232Od) {
        return (interfaceC1232Od.readByte() & 255) | ((interfaceC1232Od.readByte() & 255) << 16) | ((interfaceC1232Od.readByte() & 255) << 8);
    }

    /* JADX INFO: renamed from: t */
    public static final int m12327t(C0135Bd c0135Bd) throws EOFException {
        int i = 0;
        while (!c0135Bd.m669e() && c0135Bd.m676q(0L) == 61) {
            i++;
            c0135Bd.readByte();
        }
        return i;
    }

    /* JADX INFO: renamed from: u */
    public static final boolean m12328u(InterfaceC8176sr0 interfaceC8176sr0, int i, TimeUnit timeUnit) {
        long jNanoTime = System.nanoTime();
        long jMo4133d = interfaceC8176sr0.mo667d().mo4135f() ? interfaceC8176sr0.mo667d().mo4133d() - jNanoTime : Long.MAX_VALUE;
        interfaceC8176sr0.mo667d().mo4134e(Math.min(jMo4133d, timeUnit.toNanos(i)) + jNanoTime);
        try {
            C0135Bd c0135Bd = new C0135Bd();
            while (interfaceC8176sr0.mo647F(c0135Bd, 8192L) != -1) {
                c0135Bd.m665a();
            }
            if (jMo4133d == Long.MAX_VALUE) {
                interfaceC8176sr0.mo667d().mo4131b();
            } else {
                interfaceC8176sr0.mo667d().mo4134e(jNanoTime + jMo4133d);
            }
            return true;
        } catch (InterruptedIOException unused) {
            if (jMo4133d == Long.MAX_VALUE) {
                interfaceC8176sr0.mo667d().mo4131b();
            } else {
                interfaceC8176sr0.mo667d().mo4134e(jNanoTime + jMo4133d);
            }
            return false;
        } catch (Throwable th) {
            if (jMo4133d == Long.MAX_VALUE) {
                interfaceC8176sr0.mo667d().mo4131b();
            } else {
                interfaceC8176sr0.mo667d().mo4134e(jNanoTime + jMo4133d);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public static final C5109d m12329v(List<C2810bH> list) {
        C5109d.a aVar = new C5109d.a();
        for (C2810bH c2810bH : list) {
            aVar.m14142b(c2810bH.f16246a.m15616l(), c2810bH.f16247b.m15616l());
        }
        return aVar.m14143c();
    }

    /* JADX INFO: renamed from: w */
    public static final String m12330w(C5110e c5110e, boolean z) {
        int i;
        String str = c5110e.f29229d;
        if (C8466wt0.m15829B(str, ":")) {
            str = "[" + str + ']';
        }
        int i2 = c5110e.f29230e;
        if (!z) {
            String str2 = c5110e.f29226a;
            if (str2.equals("http")) {
                i = 80;
            } else {
                i = str2.equals(AuthenticationConstants.HTTPS_PROTOCOL_STRING) ? 443 : -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    /* JADX INFO: renamed from: x */
    public static final int m12331x(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX INFO: renamed from: y */
    public static final String m12332y(int i, int i2, String str) {
        int iM12319l = m12319l(i, i2, str);
        return str.substring(iM12319l, m12320m(iM12319l, i2, str));
    }
}
