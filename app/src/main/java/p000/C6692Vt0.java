package p000;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: Vt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6692Vt0 implements InterfaceC5526tK {

    /* JADX INFO: renamed from: d */
    public volatile boolean f10119d = false;

    /* JADX INFO: renamed from: e */
    public final ConcurrentHashMap f10120e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: k */
    public final LinkedBlockingQueue<C6718Wt0> f10121k = new LinkedBlockingQueue<>();

    @Override // p000.InterfaceC5526tK
    /* JADX INFO: renamed from: d */
    public final synchronized InterfaceC4383gU mo5796d(String str) {
        C6666Ut0 c6666Ut0;
        c6666Ut0 = (C6666Ut0) this.f10120e.get(str);
        if (c6666Ut0 == null) {
            c6666Ut0 = new C6666Ut0(str, this.f10121k, this.f10119d);
            this.f10120e.put(str, c6666Ut0);
        }
        return c6666Ut0;
    }
}
