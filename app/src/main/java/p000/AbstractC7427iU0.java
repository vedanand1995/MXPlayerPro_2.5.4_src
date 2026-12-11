package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC7427iU0;
import p000.C6916bU0;

/* JADX INFO: renamed from: iU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7427iU0<MessageType extends AbstractC7427iU0<MessageType, BuilderType>, BuilderType extends C6916bU0<MessageType, BuilderType>> extends AbstractC8295uS0<MessageType, BuilderType> {
    private static final Map zzb = new ConcurrentHashMap();
    protected C8300uX0 zzc = C8300uX0.f32078e;

    /* JADX INFO: renamed from: b */
    public static AbstractC7427iU0 m13131b(Class cls) {
        Map map = zzb;
        AbstractC7427iU0 abstractC7427iU0 = (AbstractC7427iU0) map.get(cls);
        if (abstractC7427iU0 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC7427iU0 = (AbstractC7427iU0) map.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (abstractC7427iU0 == null) {
            abstractC7427iU0 = (AbstractC7427iU0) ((AbstractC7427iU0) YX0.m6456a(cls)).mo13134e(6);
            if (abstractC7427iU0 == null) {
                throw new IllegalStateException();
            }
            map.put(cls, abstractC7427iU0);
        }
        return abstractC7427iU0;
    }

    /* JADX INFO: renamed from: c */
    public static Object m13132c(Method method, WV0 wv0, Object... objArr) {
        try {
            return method.invoke(wv0, objArr);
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
    public static void m13133d(C8085rY0 c8085rY0) {
        zzb.put(C8085rY0.class, c8085rY0);
    }

    @Override // p000.WV0
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C6916bU0 mo5916a() {
        C6916bU0 c6916bU0 = (C6916bU0) mo13134e(5);
        c6916bU0.m9151b(this);
        return c6916bU0;
    }

    /* JADX INFO: renamed from: e */
    public abstract Object mo13134e(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return CW0.f1159c.m974a(getClass()).mo2906e(this, (AbstractC7427iU0) obj);
        }
        return false;
    }

    @Override // p000.YV0
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ WV0 mo6455f() {
        return (AbstractC7427iU0) mo13134e(6);
    }

    public final int hashCode() {
        int i = this.zza;
        if (i != 0) {
            return i;
        }
        int iMo2907f = CW0.f1159c.m974a(getClass()).mo2907f(this);
        this.zza = iMo2907f;
        return iMo2907f;
    }

    public final String toString() {
        String string = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        C6845aW0.m6975c(this, sb, 0);
        return sb.toString();
    }
}
