package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: Y8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1997Y8 implements M70<C5834xF> {

    /* JADX INFO: renamed from: a */
    public static final C1997Y8 f11244a = new C1997Y8();

    /* JADX INFO: renamed from: b */
    public static final C0922Kz f11245b;

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f11245b = new C0922Kz("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // p000.InterfaceC5979yw
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj, N70 n70) {
        n70.mo233a(f11245b, ((C5834xF) obj).f33244a);
    }
}
