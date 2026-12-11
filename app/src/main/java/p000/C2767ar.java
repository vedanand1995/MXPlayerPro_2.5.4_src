package p000;

import android.content.Context;
import android.os.Build;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: ar */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2767ar implements InterfaceC4464hH, InterfaceC4541iH {

    /* JADX INFO: renamed from: a */
    public final C2123Zq f16055a;

    /* JADX INFO: renamed from: b */
    public final Context f16056b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8453wg0<PB0> f16057c;

    /* JADX INFO: renamed from: d */
    public final Set<InterfaceC4370gH> f16058d;

    /* JADX INFO: renamed from: e */
    public final Executor f16059e;

    public C2767ar() {
        throw null;
    }

    public C2767ar(Context context, String str, Set<InterfaceC4370gH> set, InterfaceC8453wg0<PB0> interfaceC8453wg0, Executor executor) {
        this.f16055a = new C2123Zq(context, str);
        this.f16058d = set;
        this.f16059e = executor;
        this.f16057c = interfaceC8453wg0;
        this.f16056b = context;
    }

    @Override // p000.InterfaceC4464hH
    /* JADX INFO: renamed from: a */
    public final C7799na1 mo8996a() {
        if (Build.VERSION.SDK_INT >= 24 ? QB0.m4438a(this.f16056b) : true) {
            return C6304Gv0.m2189c(this.f16059e, new CallableC0476Fn(1, this));
        }
        return C6304Gv0.m2191e("");
    }

    /* JADX INFO: renamed from: b */
    public final void m8997b() {
        if (this.f16058d.size() <= 0) {
            C6304Gv0.m2191e(null);
            return;
        }
        if (Build.VERSION.SDK_INT >= 24 ? QB0.m4438a(this.f16056b) : true) {
            C6304Gv0.m2189c(this.f16059e, new Callable() { // from class: Yq
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C2767ar c2767ar = this.f11551a;
                    synchronized (c2767ar) {
                        try {
                            ((C4668jH) c2767ar.f16055a.get()).m13368g(System.currentTimeMillis(), c2767ar.f16057c.get().mo4197a());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return null;
                }
            });
        } else {
            C6304Gv0.m2191e(null);
        }
    }
}
