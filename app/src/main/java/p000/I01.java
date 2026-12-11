package p000;

import java.util.logging.Logger;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class I01 extends C7917pA0 {

    /* JADX INFO: renamed from: c */
    public static final Logger f3737c = Logger.getLogger(I01.class.getName());

    /* JADX INFO: renamed from: d */
    public static final boolean f3738d = C7834o41.f28882e;

    /* JADX INFO: renamed from: b */
    public K01 f3739b;

    public I01() {
        super(5);
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public static int m2475d(int i, V21 v21, InterfaceC7976q31 interfaceC7976q31) {
        int iMo429e = ((VZ0) v21).mo429e(interfaceC7976q31);
        int iM2478g = m2478g(i << 3);
        return iM2478g + iM2478g + iMo429e;
    }

    /* JADX INFO: renamed from: e */
    public static int m2476e(int i) {
        if (i >= 0) {
            return m2478g(i);
        }
        return 10;
    }

    /* JADX INFO: renamed from: f */
    public static int m2477f(String str) {
        int length;
        try {
            length = C8266u41.m15278c(str);
        } catch (C8194t41 unused) {
            length = str.getBytes(O11.f6520a).length;
        }
        return m2478g(length) + length;
    }

    /* JADX INFO: renamed from: g */
    public static int m2478g(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: h */
    public static int m2479h(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            j >>>= 14;
            i += 2;
        }
        if ((j & (-16384)) != 0) {
            i++;
        }
        return i;
    }
}
