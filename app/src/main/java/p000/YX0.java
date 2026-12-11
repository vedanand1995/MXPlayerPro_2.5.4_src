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
public final class YX0 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f11384a;

    /* JADX INFO: renamed from: b */
    public static final Class f11385b;

    /* JADX INFO: renamed from: c */
    public static final WX0 f11386c;

    /* JADX INFO: renamed from: d */
    public static final boolean f11387d;

    /* JADX INFO: renamed from: e */
    public static final boolean f11388e;

    /* JADX INFO: renamed from: f */
    public static final boolean f11389f;

    /* JADX WARN: Code duplicated, block: B:11:0x004a  */
    /* JADX WARN: Code duplicated, block: B:4:0x001f  */
    /* JADX WARN: Code duplicated, block: B:50:0x017c A[PHI: r0
      0x017c: PHI (r0v39 java.lang.reflect.Field) = (r0v33 java.lang.reflect.Field), (r0v35 java.lang.reflect.Field) binds: [B:43:0x0169, B:49:0x017a] A[DONT_GENERATE, DONT_INLINE]] */
    static {
        WX0 rx0;
        Field declaredField;
        boolean z;
        boolean z2;
        Field declaredField2;
        Field field;
        WX0 wx0;
        Unsafe unsafeM6458c = m6458c();
        f11384a = unsafeM6458c;
        f11385b = C8511xS0.m15915a();
        Class<?> cls = Long.TYPE;
        boolean zM6468m = m6468m(cls);
        boolean zM6468m2 = m6468m(Integer.TYPE);
        if (unsafeM6458c == null) {
            rx0 = null;
        } else if (zM6468m) {
            rx0 = new TX0(unsafeM6458c);
        } else if (zM6468m2) {
            rx0 = new RX0(unsafeM6458c);
        } else {
            rx0 = null;
        }
        f11386c = rx0;
        if (rx0 == null) {
            z = false;
        } else {
            try {
                Class<?> cls2 = rx0.f10478a.getClass();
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
                Logger.getLogger(YX0.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
            }
        }
        f11387d = z;
        WX0 wx1 = f11386c;
        if (wx1 == null) {
            z2 = false;
        } else {
            try {
                Class<?> cls3 = wx1.f10478a.getClass();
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
                Logger.getLogger(YX0.class.getName()).logp(Level.WARNING, "com.google.protobuf.UnsafeUtil", "logMissingMethod", "platform method missing - proto runtime falling back to safer methods: ".concat(th2.toString()));
                z2 = false;
            }
        }
        f11388e = z2;
        m6469n(byte[].class);
        m6469n(boolean[].class);
        m6470o(boolean[].class);
        m6469n(int[].class);
        m6470o(int[].class);
        m6469n(long[].class);
        m6470o(long[].class);
        m6469n(float[].class);
        m6470o(float[].class);
        m6469n(double[].class);
        m6470o(double[].class);
        m6469n(Object[].class);
        m6470o(Object[].class);
        int i = C8511xS0.f33288a;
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
        if (field != null && (wx0 = f11386c) != null) {
            wx0.m5927k(field);
        }
        f11389f = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    /* JADX INFO: renamed from: a */
    public static Object m6456a(Class cls) {
        try {
            return f11384a.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m6457b(long j, Object obj) {
        return f11386c.m5928l(j, obj);
    }

    /* JADX INFO: renamed from: c */
    public static Unsafe m6458c() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new OX0());
        } catch (Throwable unused) {
            unsafe = null;
        }
        return unsafe;
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m6459d(Object obj, long j, boolean z) {
        long j2 = (-4) & j;
        WX0 wx0 = f11386c;
        int iM5925i = wx0.m5925i(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        wx0.m5929m(((z ? 1 : 0) << i) | ((~(255 << i)) & iM5925i), j2, obj);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m6460e(Object obj, long j, boolean z) {
        long j2 = (-4) & j;
        WX0 wx0 = f11386c;
        int i = (((int) j) & 3) << 3;
        wx0.m5929m(((z ? 1 : 0) << i) | ((~(255 << i)) & wx0.m5925i(j2, obj)), j2, obj);
    }

    /* JADX INFO: renamed from: f */
    public static void m6461f(Object obj, long j, boolean z) {
        f11386c.mo4701c(obj, j, z);
    }

    /* JADX INFO: renamed from: g */
    public static void m6462g(Object obj, long j, double d) {
        f11386c.mo4702d(obj, j, d);
    }

    /* JADX INFO: renamed from: h */
    public static void m6463h(Object obj, long j, float f) {
        f11386c.mo4703e(obj, j, f);
    }

    /* JADX INFO: renamed from: i */
    public static void m6464i(AbstractC7427iU0 abstractC7427iU0, long j, int i) {
        f11386c.m5929m(i, j, abstractC7427iU0);
    }

    /* JADX INFO: renamed from: j */
    public static void m6465j(long j, Object obj, Object obj2) {
        f11386c.m5931o(j, obj, obj2);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ boolean m6466k(long j, Object obj) {
        return ((byte) ((f11386c.m5925i((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    /* JADX INFO: renamed from: l */
    public static /* bridge */ /* synthetic */ boolean m6467l(long j, Object obj) {
        return ((byte) ((f11386c.m5925i((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255)) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public static boolean m6468m(Class cls) {
        int i = C8511xS0.f33288a;
        try {
            Class cls2 = f11385b;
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

    /* JADX INFO: renamed from: n */
    public static void m6469n(Class cls) {
        if (f11388e) {
            f11386c.m5923g(cls);
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m6470o(Class cls) {
        if (f11388e) {
            f11386c.m5924h(cls);
        }
    }
}
