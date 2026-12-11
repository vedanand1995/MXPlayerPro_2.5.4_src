package p000;

import java.util.logging.Logger;

/* JADX INFO: renamed from: y61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8558y61 extends EL0 {

    /* JADX INFO: renamed from: e */
    public static final Logger f33546e = Logger.getLogger(AbstractC8558y61.class.getName());

    /* JADX INFO: renamed from: k */
    public static final boolean f33547k = C91.f961e;

    /* JADX INFO: renamed from: d */
    public O61 f33548d;

    /* JADX INFO: renamed from: e */
    public static int m16001e(int i) {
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

    /* JADX INFO: renamed from: g */
    public static int m16002g(long j) {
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
            i += 2;
            j >>>= 14;
        }
        if ((j & (-16384)) != 0) {
            i++;
        }
        return i;
    }

    @Deprecated
    /* JADX INFO: renamed from: h */
    public static int m16003h(int i, A81 a81, X81 x81) {
        int iM16001e = m16001e(i << 3);
        return ((U51) a81).mo5280a(x81) + iM16001e + iM16001e;
    }

    /* JADX INFO: renamed from: i */
    public static int m16004i(int i) {
        if (i >= 0) {
            return m16001e(i);
        }
        return 10;
    }

    /* JADX INFO: renamed from: j */
    public static int m16005j(String str) {
        int length;
        try {
            length = G91.m2043c(str);
        } catch (F91 unused) {
            length = str.getBytes(A71.f37a).length;
        }
        return m16001e(length) + length;
    }

    /* JADX INFO: renamed from: k */
    public static int m16006k(int i) {
        return m16001e(i << 3);
    }
}
