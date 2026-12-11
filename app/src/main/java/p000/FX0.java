package p000;

import android.annotation.TargetApi;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class FX0 {

    /* JADX INFO: renamed from: a */
    public final C8143sK0 f2569a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0212Ci f2570b;

    /* JADX INFO: renamed from: c */
    public boolean f2571c;

    /* JADX INFO: renamed from: d */
    public long f2572d;

    /* JADX INFO: renamed from: e */
    public long f2573e;

    /* JADX INFO: renamed from: f */
    public boolean f2574f;

    /* JADX INFO: renamed from: g */
    public final HashMap f2575g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f2576h;

    public FX0(FX0 fx0) {
        this.f2569a = fx0.f2569a;
        this.f2570b = fx0.f2570b;
        this.f2572d = fx0.f2572d;
        this.f2573e = fx0.f2573e;
        this.f2576h = new ArrayList(fx0.f2576h);
        this.f2575g = new HashMap(fx0.f2575g.size());
        for (Map.Entry entry : fx0.f2575g.entrySet()) {
            GZ0 gz0M1831d = m1831d((Class) entry.getKey());
            ((GZ0) entry.getValue()).zzc(gz0M1831d);
            this.f2575g.put((Class) entry.getKey(), gz0M1831d);
        }
    }

    @VisibleForTesting
    public FX0(C8143sK0 c8143sK0, InterfaceC0212Ci interfaceC0212Ci) {
        C6494Od0.m4096i(c8143sK0);
        C6494Od0.m4096i(interfaceC0212Ci);
        this.f2569a = c8143sK0;
        this.f2570b = interfaceC0212Ci;
        this.f2575g = new HashMap();
        this.f2576h = new ArrayList();
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: d */
    public static <T extends GZ0> T m1831d(Class<T> cls) {
        try {
            return cls.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception e) {
            if (e instanceof InstantiationException) {
                throw new IllegalArgumentException("dataType doesn't have default constructor", e);
            }
            if (e instanceof IllegalAccessException) {
                throw new IllegalArgumentException("dataType default constructor is not accessible", e);
            }
            if (e instanceof ReflectiveOperationException) {
                throw new IllegalArgumentException("Linkage exception", e);
            }
            throw new RuntimeException(e);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final <T extends GZ0> T m1832a(Class<T> cls) {
        HashMap map = this.f2575g;
        T t = (T) map.get(cls);
        if (t != null) {
            return t;
        }
        T t2 = (T) m1831d(cls);
        map.put(cls, t2);
        return t2;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    public final <T extends GZ0> T m1833b(Class<T> cls) {
        return (T) this.f2575g.get(cls);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: c */
    public final void m1834c(GZ0 gz0) {
        C6494Od0.m4096i(gz0);
        Class<?> cls = gz0.getClass();
        if (cls.getSuperclass() != GZ0.class) {
            throw new IllegalArgumentException();
        }
        gz0.zzc(m1832a(cls));
    }
}
