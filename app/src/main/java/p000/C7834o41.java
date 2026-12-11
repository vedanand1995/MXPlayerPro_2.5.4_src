package p000;

import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: o41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7834o41 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f28878a;

    /* JADX INFO: renamed from: b */
    public static final Class f28879b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC7688m41 f28880c;

    /* JADX INFO: renamed from: d */
    public static final boolean f28881d;

    /* JADX INFO: renamed from: e */
    public static final boolean f28882e;

    /* JADX INFO: renamed from: f */
    public static final long f28883f;

    /* JADX INFO: renamed from: g */
    public static final boolean f28884g;

    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:4:0x001f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0184 A[PHI: r0
      0x0184: PHI (r0v45 java.lang.reflect.Field) = (r0v37 java.lang.reflect.Field), (r0v39 java.lang.reflect.Field) binds: [B:43:0x0171, B:49:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        AbstractC7688m41 c7469j41;
        Field declaredField;
        boolean z;
        boolean z2;
        Field declaredField2;
        Field field;
        AbstractC7688m41 abstractC7688m41;
        Unsafe unsafeM14026j = m14026j();
        f28878a = unsafeM14026j;
        int i = XZ0.f10941a;
        f28879b = Memory.class;
        Class<?> cls = Long.TYPE;
        boolean zM14035s = m14035s(cls);
        boolean zM14035s2 = m14035s(Integer.TYPE);
        if (unsafeM14026j == null) {
            c7469j41 = null;
        } else if (zM14035s) {
            c7469j41 = new C7615l41(unsafeM14026j);
        } else if (zM14035s2) {
            c7469j41 = new C7469j41(unsafeM14026j);
        } else {
            c7469j41 = null;
        }
        f28880c = c7469j41;
        if (c7469j41 == null) {
            z = false;
        } else {
            try {
                Class<?> cls2 = ((Unsafe) c7469j41.f27994e).getClass();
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
                Logger.getLogger(C7834o41.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        f28881d = z;
        AbstractC7688m41 abstractC7688m42 = f28880c;
        if (abstractC7688m42 == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls3 = ((Unsafe) abstractC7688m42.f27994e).getClass();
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
                Logger.getLogger(C7834o41.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        f28882e = z2;
        f28883f = m14037u(byte[].class);
        m14037u(boolean[].class);
        m14017a(boolean[].class);
        m14037u(int[].class);
        m14017a(int[].class);
        m14037u(long[].class);
        m14017a(long[].class);
        m14037u(float[].class);
        m14017a(float[].class);
        m14037u(double[].class);
        m14017a(double[].class);
        m14037u(Object[].class);
        m14017a(Object[].class);
        int i2 = XZ0.f10941a;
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
        if (field != null && (abstractC7688m41 = f28880c) != null) {
            ((Unsafe) abstractC7688m41.f27994e).objectFieldOffset(field);
        }
        f28884g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static void m14017a(Class cls) {
        if (f28882e) {
            ((Unsafe) f28880c.f27994e).arrayIndexScale(cls);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m14018b(Object obj, long j, byte b) {
        AbstractC7688m41 abstractC7688m41 = f28880c;
        long j2 = (-4) & j;
        int i = ((Unsafe) abstractC7688m41.f27994e).getInt(obj, j2);
        int i2 = ((~((int) j)) & 3) << 3;
        ((Unsafe) abstractC7688m41.f27994e).putInt(obj, j2, ((255 & b) << i2) | (i & (~(255 << i2))));
    }

    /* JADX INFO: renamed from: c */
    public static void m14019c(Object obj, long j, byte b) {
        AbstractC7688m41 abstractC7688m41 = f28880c;
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        ((Unsafe) abstractC7688m41.f27994e).putInt(obj, j2, ((255 & b) << i) | (((Unsafe) abstractC7688m41.f27994e).getInt(obj, j2) & (~(255 << i))));
    }

    /* JADX INFO: renamed from: d */
    public static double m14020d(long j, Object obj) {
        return f28880c.mo13322m(j, obj);
    }

    /* JADX INFO: renamed from: e */
    public static float m14021e(long j, Object obj) {
        return f28880c.mo13323n(j, obj);
    }

    /* JADX INFO: renamed from: f */
    public static int m14022f(long j, Object obj) {
        return ((Unsafe) f28880c.f27994e).getInt(obj, j);
    }

    /* JADX INFO: renamed from: g */
    public static long m14023g(long j, Object obj) {
        return ((Unsafe) f28880c.f27994e).getLong(obj, j);
    }

    /* JADX INFO: renamed from: h */
    public static Object m14024h(Class cls) {
        try {
            return f28878a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: i */
    public static Object m14025i(long j, Object obj) {
        return ((Unsafe) f28880c.f27994e).getObject(obj, j);
    }

    /* JADX INFO: renamed from: j */
    public static Unsafe m14026j() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C7396i41());
        } catch (Throwable unused) {
            unsafe = null;
        }
        return unsafe;
    }

    /* JADX INFO: renamed from: k */
    public static void m14027k(Object obj, long j, boolean z) {
        f28880c.mo13324o(obj, j, z);
    }

    /* JADX INFO: renamed from: l */
    public static void m14028l(Object obj, long j, double d) {
        f28880c.mo13326q(obj, j, d);
    }

    /* JADX INFO: renamed from: m */
    public static void m14029m(Object obj, long j, float f) {
        f28880c.mo13327r(obj, j, f);
    }

    /* JADX INFO: renamed from: n */
    public static void m14030n(int i, long j, Object obj) {
        ((Unsafe) f28880c.f27994e).putInt(obj, j, i);
    }

    /* JADX INFO: renamed from: o */
    public static void m14031o(Object obj, long j, long j2) {
        ((Unsafe) f28880c.f27994e).putLong(obj, j, j2);
    }

    /* JADX INFO: renamed from: p */
    public static void m14032p(long j, Object obj, Object obj2) {
        ((Unsafe) f28880c.f27994e).putObject(obj, j, obj2);
    }

    /* JADX INFO: renamed from: q */
    public static /* bridge */ /* synthetic */ boolean m14033q(long j, Object obj) {
        return ((byte) ((((Unsafe) f28880c.f27994e).getInt(obj, (-4) & j) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: r */
    public static /* bridge */ /* synthetic */ boolean m14034r(long j, Object obj) {
        return ((byte) ((((Unsafe) f28880c.f27994e).getInt(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public static boolean m14035s(Class cls) {
        int i = XZ0.f10941a;
        try {
            Class cls2 = f28879b;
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

    /* JADX INFO: renamed from: t */
    public static boolean m14036t(long j, Object obj) {
        return f28880c.mo13328s(j, obj);
    }

    /* JADX INFO: renamed from: u */
    public static int m14037u(Class cls) {
        if (f28882e) {
            return ((Unsafe) f28880c.f27994e).arrayBaseOffset(cls);
        }
        return -1;
    }
}
