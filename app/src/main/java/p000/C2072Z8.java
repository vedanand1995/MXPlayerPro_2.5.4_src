package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: Z8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2072Z8 implements M70<C1373QT> {

    /* JADX INFO: renamed from: a */
    public static final C2072Z8 f11667a = new C2072Z8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f11668b;

    /* JADX INFO: renamed from: c */
    public static final C0922Kz f11669c;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f11668b = new C0922Kz("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(3);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f11669c = new C0922Kz("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        C1373QT c1373qt = (C1373QT) obj;
        N70 n71 = n70;
        n71.mo239g(f11668b, c1373qt.f7470a);
        n71.mo233a(f11669c, c1373qt.f7471b);
    }
}
