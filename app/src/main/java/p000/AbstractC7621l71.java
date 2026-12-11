package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC7621l71;
import p000.C7256g71;

/* JADX INFO: renamed from: l71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7621l71<MessageType extends AbstractC7621l71<MessageType, BuilderType>, BuilderType extends C7256g71<MessageType, BuilderType>> extends U51<MessageType, BuilderType> {
    private static final Map zzb = new ConcurrentHashMap();
    private int zzd = -1;
    protected C7406i91 zzc = C7406i91.f26212e;

    /* JADX INFO: renamed from: b */
    public static Object m13645b(Method method, A81 a81, Object... objArr) {
        try {
            return method.invoke(a81, objArr);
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

    /* JADX INFO: renamed from: d */
    public static void m13646d(Class cls, AbstractC7621l71 abstractC7621l71) {
        zzb.put(cls, abstractC7621l71);
        U81.f9180c.m5288a(abstractC7621l71.getClass()).mo1185a(abstractC7621l71);
        abstractC7621l71.m13648c();
    }

    /* JADX INFO: renamed from: m */
    public static AbstractC7621l71 m13647m(Class cls) {
        Map map = zzb;
        AbstractC7621l71 abstractC7621l71 = (AbstractC7621l71) map.get(cls);
        if (abstractC7621l71 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC7621l71 = (AbstractC7621l71) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (abstractC7621l71 == null) {
            int i = 5 | 6;
            abstractC7621l71 = (AbstractC7621l71) ((AbstractC7621l71) C91.m827h(cls)).mo34h(6, null);
            if (abstractC7621l71 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, abstractC7621l71);
        }
        return abstractC7621l71;
    }

    @Override // p000.U51
    /* JADX INFO: renamed from: a */
    public final int mo5280a(X81 x81) {
        if (m13650f()) {
            int iMo1190f = x81.mo1190f(this);
            if (iMo1190f >= 0) {
                return iMo1190f;
            }
            throw new IllegalStateException(C1623Tj.m5178b(iMo1190f, "serialized size must be non-negative, was "));
        }
        int i = this.zzd & Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return i;
        }
        int iMo1190f2 = x81.mo1190f(this);
        if (iMo1190f2 < 0) {
            throw new IllegalStateException(C1623Tj.m5178b(iMo1190f2, "serialized size must be non-negative, was "));
        }
        this.zzd = (this.zzd & Integer.MIN_VALUE) | iMo1190f2;
        return iMo1190f2;
    }

    /* JADX INFO: renamed from: c */
    public final void m13648c() {
        this.zzd &= Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: e */
    public final void m13649e() {
        this.zzd = (this.zzd & Integer.MIN_VALUE) | Integer.MAX_VALUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return U81.f9180c.m5288a(getClass()).mo1188d(this, (AbstractC7621l71) obj);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m13650f() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m13651g(X81 x81) {
        return x81 == null ? U81.f9180c.m5288a(getClass()).mo1190f(this) : x81.mo1190f(this);
    }

    /* JADX INFO: renamed from: h */
    public abstract Object mo34h(int i, AbstractC7621l71 abstractC7621l71);

    public final int hashCode() {
        if (m13650f()) {
            return U81.f9180c.m5288a(getClass()).mo1192h(this);
        }
        int iMo1192h = this.zza;
        if (iMo1192h == 0) {
            iMo1192h = U81.f9180c.m5288a(getClass()).mo1192h(this);
            this.zza = iMo1192h;
        }
        return iMo1192h;
    }

    /* JADX INFO: renamed from: i */
    public final C7256g71 m13652i() {
        return (C7256g71) mo34h(5, null);
    }

    @Override // p000.A81
    /* JADX INFO: renamed from: j */
    public final int mo53j() {
        int iM13651g;
        if (m13650f()) {
            iM13651g = m13651g(null);
            if (iM13651g < 0) {
                throw new IllegalStateException(C1623Tj.m5178b(iM13651g, "serialized size must be non-negative, was "));
            }
        } else {
            iM13651g = this.zzd & Integer.MAX_VALUE;
            if (iM13651g == Integer.MAX_VALUE) {
                iM13651g = m13651g(null);
                if (iM13651g < 0) {
                    throw new IllegalStateException(C1623Tj.m5178b(iM13651g, "serialized size must be non-negative, was "));
                }
                this.zzd = (this.zzd & Integer.MIN_VALUE) | iM13651g;
            }
        }
        return iM13651g;
    }

    @Override // p000.A81
    /* JADX INFO: renamed from: l */
    public final /* synthetic */ C7256g71 mo55l() {
        return (C7256g71) mo34h(5, null);
    }

    @Override // p000.B81
    /* JADX INFO: renamed from: o */
    public final /* synthetic */ AbstractC7621l71 mo464o() {
        return (AbstractC7621l71) mo34h(6, null);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = C81.f934a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        C81.m809c(this, sb, 0);
        return sb.toString();
    }
}
