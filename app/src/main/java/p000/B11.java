package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.B11;
import p000.C7317h11;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class B11<MessageType extends B11<MessageType, BuilderType>, BuilderType extends C7317h11<MessageType, BuilderType>> extends VZ0<MessageType, BuilderType> {
    private static final Map zza = new ConcurrentHashMap();
    private int zzd = -1;
    protected C6812a41 zzc = C6812a41.f12037f;

    /* JADX INFO: renamed from: k */
    public static B11 m421k(Class cls) {
        Map map = zza;
        B11 b11 = (B11) map.get(cls);
        if (b11 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                b11 = (B11) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (b11 == null) {
            b11 = (B11) ((B11) C7834o41.m14024h(cls)).mo436s(6);
            if (b11 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, b11);
        }
        return b11;
    }

    /* JADX INFO: renamed from: l */
    public static C7757n21 m422l(J11 j11) {
        C7757n21 c7757n21 = (C7757n21) j11;
        int i = c7757n21.f28392k;
        int i2 = i == 0 ? 10 : i + i;
        if (i2 >= i) {
            return new C7757n21(Arrays.copyOf(c7757n21.f28391e, i2), c7757n21.f28392k, true);
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: m */
    public static M11 m423m(M11 m11) {
        int size = m11.size();
        return m11.mo781j(size == 0 ? 10 : size + size);
    }

    /* JADX INFO: renamed from: n */
    public static Object m424n(Method method, V21 v21, Object... objArr) {
        try {
            return method.invoke(v21, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m425p(Class cls, B11 b11) {
        b11.m433o();
        zza.put(cls, b11);
    }

    @Override // p000.V21
    /* JADX INFO: renamed from: a */
    public final int mo426a() {
        int iM430h;
        if (m435r()) {
            iM430h = m430h(null);
            if (iM430h < 0) {
                throw new IllegalStateException(C1623Tj.m5178b(iM430h, "serialized size must be non-negative, was "));
            }
        } else {
            iM430h = this.zzd & Integer.MAX_VALUE;
            if (iM430h == Integer.MAX_VALUE) {
                iM430h = m430h(null);
                if (iM430h < 0) {
                    throw new IllegalStateException(C1623Tj.m5178b(iM430h, "serialized size must be non-negative, was "));
                }
                this.zzd = (this.zzd & Integer.MIN_VALUE) | iM430h;
            }
        }
        return iM430h;
    }

    @Override // p000.X21
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ B11 mo427b() {
        return (B11) mo436s(6);
    }

    @Override // p000.V21
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7317h11 mo428c() {
        return (C7317h11) mo436s(5);
    }

    @Override // p000.VZ0
    /* JADX INFO: renamed from: e */
    public final int mo429e(InterfaceC7976q31 interfaceC7976q31) {
        if (m435r()) {
            int iMo6854b = interfaceC7976q31.mo6854b(this);
            if (iMo6854b >= 0) {
                return iMo6854b;
            }
            throw new IllegalStateException(C1623Tj.m5178b(iMo6854b, "serialized size must be non-negative, was "));
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo6854b2 = interfaceC7976q31.mo6854b(this);
        if (iMo6854b2 < 0) {
            throw new IllegalStateException(C1623Tj.m5178b(iMo6854b2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo6854b2;
        return iMo6854b2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            int i = 4 & 1;
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return C7540k31.f27078c.m13486a(getClass()).mo6859g(this, (B11) obj);
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final int m430h(InterfaceC7976q31 interfaceC7976q31) {
        if (interfaceC7976q31 != null) {
            return interfaceC7976q31.mo6854b(this);
        }
        return C7540k31.f27078c.m13486a(getClass()).mo6854b(this);
    }

    public final int hashCode() {
        if (m435r()) {
            return C7540k31.f27078c.m13486a(getClass()).mo6857e(this);
        }
        int i = this.zzb;
        if (i != 0) {
            return i;
        }
        int iMo6857e = C7540k31.f27078c.m13486a(getClass()).mo6857e(this);
        this.zzb = iMo6857e;
        return iMo6857e;
    }

    /* JADX INFO: renamed from: i */
    public final C7317h11 m431i() {
        return (C7317h11) mo436s(5);
    }

    /* JADX INFO: renamed from: j */
    public final C7317h11 m432j() {
        C7317h11 c7317h11 = (C7317h11) mo436s(5);
        if (!c7317h11.f25706d.equals(this)) {
            if (!c7317h11.f25707e.m435r()) {
                B11 b11 = (B11) c7317h11.f25706d.mo436s(4);
                C7540k31.f27078c.m13486a(b11.getClass()).mo6860h(b11, c7317h11.f25707e);
                c7317h11.f25707e = b11;
            }
            B11 b12 = c7317h11.f25707e;
            C7540k31.f27078c.m13486a(b12.getClass()).mo6860h(b12, this);
        }
        return c7317h11;
    }

    /* JADX INFO: renamed from: o */
    public final void m433o() {
        this.zzd &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: q */
    public final void m434q() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m435r() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: s */
    public abstract Object mo436s(int i);

    public final String toString() {
        String string = super.toString();
        char[] cArr = Y21.f11193a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        Y21.m6328c(this, sb, 0);
        return sb.toString();
    }
}
