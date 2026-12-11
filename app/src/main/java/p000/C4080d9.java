package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: d9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4080d9 implements M70<C6435Lw0> {

    /* JADX INFO: renamed from: a */
    public static final C4080d9 f23985a = new C4080d9();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f23986b;

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f23987c;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f23986b = new C0922Kz("startMs", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(2);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f23987c = new C0922Kz("endMs", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C6435Lw0 c6435Lw0 = (C6435Lw0) obj;
        N70 n71 = n70;
        n71.mo239g(f23986b, c6435Lw0.f5681a);
        n71.mo239g(f23987c, c6435Lw0.f5682b);
    }
}
