package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: X8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1917X8 implements M70<C5709vi> {

    /* JADX INFO: renamed from: a */
    public static final C1917X8 f10782a = new C1917X8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f10783b;

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f10784c;

    /* JADX INFO: renamed from: d */
    public static final C0922Kz f10785d;

    /* JADX INFO: renamed from: e */
    public static final C0922Kz f10786e;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f10783b = new C0922Kz("window", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(2);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f10784c = new C0922Kz("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        C4742k7 c4742k9 = new C4742k7(3);
        HashMap map3 = new HashMap();
        map3.put(InterfaceC7732mg0.class, c4742k9);
        f10785d = new C0922Kz("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        C4742k7 c4742k10 = new C4742k7(4);
        HashMap map4 = new HashMap();
        map4.put(InterfaceC7732mg0.class, c4742k10);
        f10786e = new C0922Kz("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C5709vi c5709vi = (C5709vi) obj;
        N70 n71 = n70;
        n71.mo233a(f10783b, c5709vi.f32617a);
        n71.mo233a(f10784c, c5709vi.f32618b);
        n71.mo233a(f10785d, c5709vi.f32619c);
        n71.mo233a(f10786e, c5709vi.f32620d);
    }
}
