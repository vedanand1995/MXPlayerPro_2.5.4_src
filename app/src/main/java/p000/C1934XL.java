package p000;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: XL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1934XL {

    /* JADX INFO: renamed from: a */
    public final C1841WL f10872a;

    /* JADX INFO: renamed from: b */
    public ExecutorService f10873b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f10874c;

    /* JADX INFO: renamed from: e */
    public final Map<Integer, String> f10876e = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: f */
    public final WeakHashMap f10877f = new WeakHashMap();

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f10878g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f10879h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f10880i = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public final Object f10881j = new Object();

    /* JADX INFO: renamed from: d */
    public final ExecutorService f10875d = Executors.newCachedThreadPool(new C1475Rq.a(5, "uil-pool-d-"));

    public C1934XL(C1841WL c1841wl) {
        this.f10872a = c1841wl;
        this.f10873b = c1841wl.f10362b;
        this.f10874c = c1841wl.f10363c;
    }
}
