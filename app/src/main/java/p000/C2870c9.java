package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: c9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2870c9 implements M70<C6639Ts0> {

    /* JADX INFO: renamed from: a */
    public static final C2870c9 f16657a = new C2870c9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f16658b;

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f16659c;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f16658b = new C0922Kz("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(2);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f16659c = new C0922Kz("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C6639Ts0 c6639Ts0 = (C6639Ts0) obj;
        N70 n71 = n70;
        n71.mo239g(f16658b, c6639Ts0.f9053a);
        n71.mo239g(f16659c, c6639Ts0.f9054b);
    }
}
