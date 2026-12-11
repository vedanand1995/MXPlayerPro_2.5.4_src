package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: a9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2155a9 implements M70<C1942XT> {

    /* JADX INFO: renamed from: a */
    public static final C2155a9 f12094a = new C2155a9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f12095b;

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f12096c;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f12095b = new C0922Kz("logSource", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(2);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f12096c = new C0922Kz("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C1942XT c1942xt = (C1942XT) obj;
        N70 n71 = n70;
        n71.mo233a(f12095b, c1942xt.f10912a);
        n71.mo233a(f12096c, c1942xt.f10913b);
    }
}
