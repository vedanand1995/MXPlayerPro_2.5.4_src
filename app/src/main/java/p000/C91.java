package p000;

import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C91 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f957a;

    /* JADX INFO: renamed from: b */
    public static final Class f958b;

    /* JADX INFO: renamed from: c */
    public static final B91 f959c;

    /* JADX INFO: renamed from: d */
    public static final boolean f960d;

    /* JADX INFO: renamed from: e */
    public static final boolean f961e;

    /* JADX INFO: renamed from: f */
    public static final long f962f;

    /* JADX INFO: renamed from: g */
    public static final boolean f963g;

    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:4:0x001f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0180 A[PHI: r0
      0x0180: PHI (r0v41 java.lang.reflect.Field) = (r0v35 java.lang.reflect.Field), (r0v37 java.lang.reflect.Field) binds: [B:43:0x016d, B:49:0x017e] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        B91 c8636z91;
        Field declaredField;
        boolean z;
        boolean z2;
        Field declaredField2;
        Field field;
        B91 b91;
        Unsafe unsafeM829j = m829j();
        f957a = unsafeM829j;
        f958b = Y51.m6342a();
        Class<?> cls = Long.TYPE;
        boolean zM834o = m834o(cls);
        boolean zM834o2 = m834o(Integer.TYPE);
        if (unsafeM829j == null) {
            c8636z91 = null;
        } else if (zM834o) {
            c8636z91 = new A91(unsafeM829j);
        } else if (zM834o2) {
            c8636z91 = new C8636z91(unsafeM829j);
        } else {
            c8636z91 = null;
        }
        f959c = c8636z91;
        if (c8636z91 == null) {
            z = false;
        } else {
            try {
                Class<?> cls2 = c8636z91.f451a.getClass();
                cls2.getMethod("objectFieldOffset", Field.class);
                cls2.getMethod("getLong", Object.class, cls);
                try {
                    declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
                } catch (Throwable unused) {
                    declaredField = null;
                }
                if (declaredField == null) {
                    try {
                        declaredField = Buffer.class.getDeclaredField(IDToken.ADDRESS);
                    } catch (Throwable unused2) {
                        declaredField = null;
                    }
                    if (declaredField == null || declaredField.getType() != Long.TYPE) {
                        declaredField = null;
                    }
                }
                if (declaredField == null) {
                    z = false;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                Logger.getLogger(C91.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        f960d = z;
        B91 b92 = f959c;
        if (b92 == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls3 = b92.f451a.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("arrayBaseOffset", Class.class);
                cls3.getMethod("arrayIndexScale", Class.class);
                Class<?> cls4 = Long.TYPE;
                cls3.getMethod("getInt", Object.class, cls4);
                cls3.getMethod("putInt", Object.class, cls4, Integer.TYPE);
                cls3.getMethod("getLong", Object.class, cls4);
                cls3.getMethod("putLong", Object.class, cls4, cls4);
                cls3.getMethod("getObject", Object.class, cls4);
                cls3.getMethod("putObject", Object.class, cls4, Object.class);
                z2 = true;
            } catch (Throwable th2) {
                Logger.getLogger(C91.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        f961e = z2;
        f962f = m836q(byte[].class);
        m836q(boolean[].class);
        m820a(boolean[].class);
        m836q(int[].class);
        m820a(int[].class);
        m836q(long[].class);
        m820a(long[].class);
        m836q(float[].class);
        m820a(float[].class);
        m836q(double[].class);
        m820a(double[].class);
        m836q(Object[].class);
        m820a(Object[].class);
        int i = Y51.f11238a;
        try {
            declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
        } catch (Throwable unused3) {
            declaredField2 = null;
        }
        if (declaredField2 == null) {
            try {
                declaredField2 = Buffer.class.getDeclaredField(IDToken.ADDRESS);
            } catch (Throwable unused4) {
                declaredField2 = null;
            }
            if (declaredField2 == null || declaredField2.getType() != Long.TYPE) {
                field = null;
            } else {
                field = declaredField2;
            }
        } else {
            field = declaredField2;
        }
        if (field != null && (b91 = f959c) != null) {
            b91.m471l(field);
        }
        f963g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m820a(Class cls) {
        if (f961e) {
            f959c.m468i(cls);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m821b(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        B91 b91 = f959c;
        int iM469j = b91.m469j(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        b91.m473n(((255 & b) << i) | (iM469j & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: c */
    public static void m822c(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        B91 b91 = f959c;
        int i = (((int) j) & 3) << 3;
        b91.m473n(((255 & b) << i) | (b91.m469j(j2, obj) & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: d */
    public static double m823d(long j, Object obj) {
        return f959c.mo63a(j, obj);
    }

    /* JADX INFO: renamed from: e */
    public static float m824e(long j, Object obj) {
        return f959c.mo64b(j, obj);
    }

    /* JADX INFO: renamed from: f */
    public static int m825f(AbstractC7621l71 abstractC7621l71, long j) {
        return f959c.m469j(j, abstractC7621l71);
    }

    /* JADX INFO: renamed from: g */
    public static long m826g(AbstractC7621l71 abstractC7621l71, long j) {
        return f959c.m470k(j, abstractC7621l71);
    }

    /* JADX INFO: renamed from: h */
    public static Object m827h(Class cls) {
        try {
            return f957a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: i */
    public static Object m828i(long j, Object obj) {
        return f959c.m472m(j, obj);
    }

    /* JADX INFO: renamed from: j */
    public static Unsafe m829j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C8564y91());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m830k(int i, long j, Object obj) {
        f959c.m473n(i, j, obj);
    }

    /* JADX INFO: renamed from: l */
    public static void m831l(long j, Object obj, Object obj2) {
        f959c.m475p(j, obj, obj2);
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ boolean m832m(long j, Object obj) {
        return ((byte) ((f959c.m469j((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ boolean m833n(long j, Object obj) {
        return ((byte) ((f959c.m469j((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    public static boolean m834o(Class cls) {
        int i = Y51.f11238a;
        try {
            Class cls2 = f958b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m835p(long j, Object obj) {
        return f959c.mo69g(j, obj);
    }

    /* JADX INFO: renamed from: q */
    public static int m836q(Class cls) {
        if (f961e) {
            return f959c.m467h(cls);
        }
        return -1;
    }
}
