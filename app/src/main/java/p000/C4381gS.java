package p000;

import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: gS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4381gS {

    /* JADX INFO: renamed from: c */
    public static final C4285fS<?, ?, ?> f25477c = new C4285fS<>(Object.class, Object.class, Object.class, Collections.singletonList(new C0572Gq(Object.class, Object.class, Object.class, Collections.emptyList(), new C4258f6(), null)), null);

    /* JADX INFO: renamed from: a */
    public final C1270P6<L30, C4285fS<?, ?, ?>> f25478a = new C1270P6<>();

    /* JADX INFO: renamed from: b */
    public final AtomicReference<L30> f25479b = new AtomicReference<>();

    /* JADX INFO: renamed from: a */
    public final void m12823a(Class<?> cls, Class<?> cls2, Class<?> cls3, C4285fS<?, ?, ?> c4285fS) {
        synchronized (this.f25478a) {
            try {
                C1270P6<L30, C4285fS<?, ?, ?>> c1270p6 = this.f25478a;
                L30 l30 = new L30(cls, cls2, cls3);
                if (c4285fS == null) {
                    c4285fS = f25477c;
                }
                c1270p6.put(l30, c4285fS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
