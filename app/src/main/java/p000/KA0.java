package p000;

import androidx.datastore.preferences.protobuf.AbstractC2435a;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KA0 {

    /* JADX INFO: renamed from: a */
    public static final Logger f4913a = Logger.getLogger(KA0.class.getName());

    /* JADX INFO: renamed from: b */
    public static final Unsafe f4914b;

    /* JADX INFO: renamed from: c */
    public static final Class<?> f4915c;

    /* JADX INFO: renamed from: d */
    public static final AbstractC0848e f4916d;

    /* JADX INFO: renamed from: e */
    public static final boolean f4917e;

    /* JADX INFO: renamed from: f */
    public static final boolean f4918f;

    /* JADX INFO: renamed from: g */
    public static final long f4919g;

    /* JADX INFO: renamed from: h */
    public static final boolean f4920h;

    /* JADX INFO: renamed from: KA0$a */
    public static class C0844a implements PrivilegedExceptionAction<Unsafe> {
        /* JADX INFO: renamed from: a */
        public static Unsafe m3104a() throws IllegalAccessException {
            for (Field field : Unsafe.class.getDeclaredFields()) {
                boolean z = false | true;
                field.setAccessible(true);
                Object obj = field.get(null);
                if (Unsafe.class.isInstance(obj)) {
                    return (Unsafe) Unsafe.class.cast(obj);
                }
            }
            return null;
        }

        @Override // java.security.PrivilegedExceptionAction
        public final /* bridge */ /* synthetic */ Unsafe run() {
            return m3104a();
        }
    }

    /* JADX INFO: renamed from: KA0$b */
    public static final class C0845b extends AbstractC0848e {
        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: c */
        public final boolean mo3105c(long j, Object obj) {
            if (!KA0.f4920h) {
                return KA0.m3093h(j, obj) != 0;
            }
            if (KA0.m3092g(j, obj) == 0) {
                return false;
            }
            int i = 2 | 1;
            return true;
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: d */
        public final byte mo3106d(long j, Object obj) {
            return KA0.f4920h ? KA0.m3092g(j, obj) : KA0.m3093h(j, obj);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: e */
        public final double mo3107e(long j, Object obj) {
            return Double.longBitsToDouble(m3116h(j, obj));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: f */
        public final float mo3108f(long j, Object obj) {
            return Float.intBitsToFloat(m3115g(j, obj));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: k */
        public final void mo3109k(Object obj, long j, boolean z) {
            if (KA0.f4920h) {
                KA0.m3099n(obj, j, z ? (byte) 1 : (byte) 0);
            } else {
                KA0.m3100o(obj, j, z ? (byte) 1 : (byte) 0);
            }
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: l */
        public final void mo3110l(Object obj, long j, byte b) {
            if (KA0.f4920h) {
                KA0.m3099n(obj, j, b);
            } else {
                KA0.m3100o(obj, j, b);
            }
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: m */
        public final void mo3111m(Object obj, long j, double d) {
            m3120p(obj, j, Double.doubleToLongBits(d));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: n */
        public final void mo3112n(Object obj, long j, float f) {
            m3119o(Float.floatToIntBits(f), j, obj);
        }
    }

    /* JADX INFO: renamed from: KA0$c */
    public static final class C0846c extends AbstractC0848e {
        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: c */
        public final boolean mo3105c(long j, Object obj) {
            if (KA0.f4920h) {
                return KA0.m3092g(j, obj) != 0;
            }
            return KA0.m3093h(j, obj) != 0;
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: d */
        public final byte mo3106d(long j, Object obj) {
            return KA0.f4920h ? KA0.m3092g(j, obj) : KA0.m3093h(j, obj);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: e */
        public final double mo3107e(long j, Object obj) {
            return Double.longBitsToDouble(m3116h(j, obj));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: f */
        public final float mo3108f(long j, Object obj) {
            return Float.intBitsToFloat(m3115g(j, obj));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: k */
        public final void mo3109k(Object obj, long j, boolean z) {
            if (KA0.f4920h) {
                KA0.m3099n(obj, j, z ? (byte) 1 : (byte) 0);
            } else {
                KA0.m3100o(obj, j, z ? (byte) 1 : (byte) 0);
            }
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: l */
        public final void mo3110l(Object obj, long j, byte b) {
            if (KA0.f4920h) {
                KA0.m3099n(obj, j, b);
            } else {
                KA0.m3100o(obj, j, b);
            }
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: m */
        public final void mo3111m(Object obj, long j, double d) {
            m3120p(obj, j, Double.doubleToLongBits(d));
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: n */
        public final void mo3112n(Object obj, long j, float f) {
            m3119o(Float.floatToIntBits(f), j, obj);
        }
    }

    /* JADX INFO: renamed from: KA0$d */
    public static final class C0847d extends AbstractC0848e {
        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: c */
        public final boolean mo3105c(long j, Object obj) {
            return this.f4921a.getBoolean(obj, j);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: d */
        public final byte mo3106d(long j, Object obj) {
            return this.f4921a.getByte(obj, j);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: e */
        public final double mo3107e(long j, Object obj) {
            return this.f4921a.getDouble(obj, j);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: f */
        public final float mo3108f(long j, Object obj) {
            return this.f4921a.getFloat(obj, j);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: k */
        public final void mo3109k(Object obj, long j, boolean z) {
            this.f4921a.putBoolean(obj, j, z);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: l */
        public final void mo3110l(Object obj, long j, byte b) {
            this.f4921a.putByte(obj, j, b);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: m */
        public final void mo3111m(Object obj, long j, double d) {
            this.f4921a.putDouble(obj, j, d);
        }

        @Override // p000.KA0.AbstractC0848e
        /* JADX INFO: renamed from: n */
        public final void mo3112n(Object obj, long j, float f) {
            this.f4921a.putFloat(obj, j, f);
        }
    }

    /* JADX INFO: renamed from: KA0$e */
    public static abstract class AbstractC0848e {

        /* JADX INFO: renamed from: a */
        public final Unsafe f4921a;

        public AbstractC0848e(Unsafe unsafe) {
            this.f4921a = unsafe;
        }

        /* JADX INFO: renamed from: a */
        public final int m3113a(Class<?> cls) {
            return this.f4921a.arrayBaseOffset(cls);
        }

        /* JADX INFO: renamed from: b */
        public final int m3114b(Class<?> cls) {
            return this.f4921a.arrayIndexScale(cls);
        }

        /* JADX INFO: renamed from: c */
        public abstract boolean mo3105c(long j, Object obj);

        /* JADX INFO: renamed from: d */
        public abstract byte mo3106d(long j, Object obj);

        /* JADX INFO: renamed from: e */
        public abstract double mo3107e(long j, Object obj);

        /* JADX INFO: renamed from: f */
        public abstract float mo3108f(long j, Object obj);

        /* JADX INFO: renamed from: g */
        public final int m3115g(long j, Object obj) {
            return this.f4921a.getInt(obj, j);
        }

        /* JADX INFO: renamed from: h */
        public final long m3116h(long j, Object obj) {
            return this.f4921a.getLong(obj, j);
        }

        /* JADX INFO: renamed from: i */
        public final Object m3117i(long j, Object obj) {
            return this.f4921a.getObject(obj, j);
        }

        /* JADX INFO: renamed from: j */
        public final long m3118j(Field field) {
            return this.f4921a.objectFieldOffset(field);
        }

        /* JADX INFO: renamed from: k */
        public abstract void mo3109k(Object obj, long j, boolean z);

        /* JADX INFO: renamed from: l */
        public abstract void mo3110l(Object obj, long j, byte b);

        /* JADX INFO: renamed from: m */
        public abstract void mo3111m(Object obj, long j, double d);

        /* JADX INFO: renamed from: n */
        public abstract void mo3112n(Object obj, long j, float f);

        /* JADX INFO: renamed from: o */
        public final void m3119o(int i, long j, Object obj) {
            this.f4921a.putInt(obj, j, i);
        }

        /* JADX INFO: renamed from: p */
        public final void m3120p(Object obj, long j, long j2) {
            this.f4921a.putLong(obj, j, j2);
        }

        /* JADX INFO: renamed from: q */
        public final void m3121q(long j, Object obj, Object obj2) {
            this.f4921a.putObject(obj, j, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x024b  */
    /* JADX WARN: Code duplicated, block: B:76:0x025b  */
    /* JADX WARN: Code duplicated, block: B:77:0x025d  */
    static {
        boolean z;
        Field fieldM3089d;
        boolean z2;
        AbstractC0848e abstractC0848e;
        boolean z3 = false;
        Unsafe unsafeM3097l = m3097l();
        f4914b = unsafeM3097l;
        f4915c = C1575T3.f8694a;
        Class<?> cls = Long.TYPE;
        boolean zM3090e = m3090e(cls);
        Class<?> cls2 = Integer.TYPE;
        boolean zM3090e2 = m3090e(cls2);
        AbstractC0848e c0847d = null;
        if (unsafeM3097l != null) {
            if (!C1575T3.m5088a()) {
                c0847d = new C0847d(unsafeM3097l);
            } else if (zM3090e) {
                c0847d = new C0846c(unsafeM3097l);
            } else if (zM3090e2) {
                c0847d = new C0845b(unsafeM3097l);
            }
        }
        f4916d = c0847d;
        if (unsafeM3097l != null) {
            try {
                Class<?> cls3 = unsafeM3097l.getClass();
                cls3.getMethod("objectFieldOffset", Field.class);
                cls3.getMethod("getLong", Object.class, cls);
                if (m3089d() != null) {
                    if (!C1575T3.m5088a()) {
                        cls3.getMethod("getByte", cls);
                        cls3.getMethod("putByte", cls, Byte.TYPE);
                        cls3.getMethod("getInt", cls);
                        cls3.getMethod("putInt", cls, cls2);
                        cls3.getMethod("getLong", cls);
                        cls3.getMethod("putLong", cls, cls);
                        cls3.getMethod("copyMemory", cls, cls, cls);
                        cls3.getMethod("copyMemory", Object.class, cls, Object.class, cls, cls);
                    }
                    z3 = true;
                }
            } catch (Throwable th) {
                f4913a.log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
                z3 = false;
            }
        }
        f4917e = z3;
        Unsafe unsafe = f4914b;
        if (unsafe != null) {
            try {
                Class<?> cls4 = unsafe.getClass();
                cls4.getMethod("objectFieldOffset", Field.class);
                cls4.getMethod("arrayBaseOffset", Class.class);
                cls4.getMethod("arrayIndexScale", Class.class);
                Class<?> cls5 = Long.TYPE;
                cls4.getMethod("getInt", Object.class, cls5);
                cls4.getMethod("putInt", Object.class, cls5, Integer.TYPE);
                Class<?>[] clsArr = new Class[2];
                try {
                    clsArr[0] = Object.class;
                    try {
                        clsArr[1] = cls5;
                        cls4.getMethod("getLong", clsArr);
                        Class<?>[] clsArr2 = new Class[3];
                        clsArr2[0] = Object.class;
                        try {
                            clsArr2[1] = cls5;
                            clsArr2[2] = cls5;
                            cls4.getMethod("putLong", clsArr2);
                            Class<?>[] clsArr3 = new Class[2];
                            clsArr3[0] = Object.class;
                            clsArr3[1] = cls5;
                            cls4.getMethod("getObject", clsArr3);
                            Class<?>[] clsArr4 = new Class[3];
                            clsArr4[0] = Object.class;
                            clsArr4[1] = cls5;
                            clsArr4[2] = Object.class;
                            cls4.getMethod("putObject", clsArr4);
                            if (C1575T3.m5088a()) {
                                z = true;
                            } else {
                                cls4.getMethod("getByte", Object.class, cls5);
                                cls4.getMethod("putByte", Object.class, cls5, Byte.TYPE);
                                Class<?>[] clsArr5 = new Class[2];
                                clsArr5[0] = Object.class;
                                clsArr5[1] = cls5;
                                cls4.getMethod("getBoolean", clsArr5);
                                Class<?>[] clsArr6 = new Class[3];
                                clsArr6[0] = Object.class;
                                clsArr6[1] = cls5;
                                clsArr6[2] = Boolean.TYPE;
                                cls4.getMethod("putBoolean", clsArr6);
                                Class<?>[] clsArr7 = new Class[2];
                                clsArr7[0] = Object.class;
                                clsArr7[1] = cls5;
                                cls4.getMethod("getFloat", clsArr7);
                                Class<?>[] clsArr8 = new Class[3];
                                clsArr8[0] = Object.class;
                                clsArr8[1] = cls5;
                                clsArr8[2] = Float.TYPE;
                                cls4.getMethod("putFloat", clsArr8);
                                Class<?>[] clsArr9 = new Class[2];
                                clsArr9[0] = Object.class;
                                clsArr9[1] = cls5;
                                cls4.getMethod("getDouble", clsArr9);
                                cls4.getMethod("putDouble", Object.class, cls5, Double.TYPE);
                                z = true;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            f4913a.log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
                            z = false;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    f4913a.log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
                    z = false;
                    f4918f = z;
                    f4919g = m3087b(byte[].class);
                    m3087b(boolean[].class);
                    m3088c(boolean[].class);
                    m3087b(int[].class);
                    m3088c(int[].class);
                    m3087b(long[].class);
                    m3088c(long[].class);
                    m3087b(float[].class);
                    m3088c(float[].class);
                    m3087b(double[].class);
                    m3088c(double[].class);
                    m3087b(Object[].class);
                    m3088c(Object[].class);
                    fieldM3089d = m3089d();
                    if (fieldM3089d != null) {
                        abstractC0848e.m3118j(fieldM3089d);
                    }
                    if (ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    f4920h = z2;
                }
            } catch (Throwable th5) {
                th = th5;
            }
            f4918f = z;
            f4919g = m3087b(byte[].class);
            m3087b(boolean[].class);
            m3088c(boolean[].class);
            m3087b(int[].class);
            m3088c(int[].class);
            m3087b(long[].class);
            m3088c(long[].class);
            m3087b(float[].class);
            m3088c(float[].class);
            m3087b(double[].class);
            m3088c(double[].class);
            m3087b(Object[].class);
            m3088c(Object[].class);
            fieldM3089d = m3089d();
            if (fieldM3089d != null && (abstractC0848e = f4916d) != null) {
                abstractC0848e.m3118j(fieldM3089d);
            }
            if (ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN) {
                z2 = true;
            } else {
                z2 = false;
            }
            f4920h = z2;
        }
        z = false;
        f4918f = z;
        f4919g = m3087b(byte[].class);
        m3087b(boolean[].class);
        m3088c(boolean[].class);
        m3087b(int[].class);
        m3088c(int[].class);
        m3087b(long[].class);
        m3088c(long[].class);
        m3087b(float[].class);
        m3088c(float[].class);
        m3087b(double[].class);
        m3088c(double[].class);
        m3087b(Object[].class);
        m3088c(Object[].class);
        fieldM3089d = m3089d();
        if (fieldM3089d != null) {
            abstractC0848e.m3118j(fieldM3089d);
        }
        if (ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN) {
            z2 = true;
        } else {
            z2 = false;
        }
        f4920h = z2;
    }

    /* JADX INFO: renamed from: a */
    public static <T> T m3086a(Class<T> cls) {
        try {
            return (T) f4914b.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m3087b(Class<?> cls) {
        return f4918f ? f4916d.m3113a(cls) : -1;
    }

    /* JADX INFO: renamed from: c */
    public static void m3088c(Class cls) {
        if (f4918f) {
            f4916d.m3114b(cls);
        }
    }

    /* JADX INFO: renamed from: d */
    public static Field m3089d() {
        Field declaredField;
        Field declaredField2;
        Field field = null;
        if (C1575T3.m5088a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField(IDToken.ADDRESS);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField != null && declaredField.getType() == Long.TYPE) {
            field = declaredField;
        }
        return field;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m3090e(Class<?> cls) {
        int i = 0 >> 1;
        if (!C1575T3.m5088a()) {
            return false;
        }
        try {
            Class<?> cls2 = f4915c;
            Class<?> cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class<?> cls4 = Integer.TYPE;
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

    /* JADX INFO: renamed from: f */
    public static byte m3091f(byte[] bArr, long j) {
        return f4916d.mo3106d(f4919g + j, bArr);
    }

    /* JADX INFO: renamed from: g */
    public static byte m3092g(long j, Object obj) {
        return (byte) ((f4916d.m3115g((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: h */
    public static byte m3093h(long j, Object obj) {
        return (byte) ((f4916d.m3115g((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    /* JADX INFO: renamed from: i */
    public static int m3094i(AbstractC2435a abstractC2435a, long j) {
        return f4916d.m3115g(j, abstractC2435a);
    }

    /* JADX INFO: renamed from: j */
    public static long m3095j(AbstractC2435a abstractC2435a, long j) {
        return f4916d.m3116h(j, abstractC2435a);
    }

    /* JADX INFO: renamed from: k */
    public static Object m3096k(long j, Object obj) {
        return f4916d.m3117i(j, obj);
    }

    /* JADX INFO: renamed from: l */
    public static Unsafe m3097l() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C0844a());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m3098m(byte[] bArr, long j, byte b) {
        f4916d.mo3110l(bArr, f4919g + j, b);
    }

    /* JADX INFO: renamed from: n */
    public static void m3099n(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int iM3115g = f4916d.m3115g(j2, obj);
        int i = ((~((int) j)) & 3) << 3;
        m3101p(((255 & b) << i) | (iM3115g & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: o */
    public static void m3100o(Object obj, long j, byte b) {
        long j2 = (-4) & j;
        int i = (((int) j) & 3) << 3;
        m3101p(((255 & b) << i) | (f4916d.m3115g(j2, obj) & (~(255 << i))), j2, obj);
    }

    /* JADX INFO: renamed from: p */
    public static void m3101p(int i, long j, Object obj) {
        f4916d.m3119o(i, j, obj);
    }

    /* JADX INFO: renamed from: q */
    public static void m3102q(Object obj, long j, long j2) {
        f4916d.m3120p(obj, j, j2);
    }

    /* JADX INFO: renamed from: r */
    public static void m3103r(long j, Object obj, Object obj2) {
        f4916d.m3121q(j, obj, obj2);
    }
}
