package p000;

import android.app.Application;
import android.os.Handler;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YP0 implements InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final C1993Y4 f11343d;

    /* JADX INFO: renamed from: e */
    public final C8007qS0 f11344e;

    /* JADX INFO: renamed from: k */
    public final C8007qS0 f11345k;

    /* JADX INFO: renamed from: n */
    public final Z20 f11346n;

    /* JADX INFO: renamed from: p */
    public final C1024MC f11347p;

    /* JADX INFO: renamed from: q */
    public final C8007qS0 f11348q;

    public YP0(C1993Y4 c1993y4, C8007qS0 c8007qS0, C8007qS0 c8007qS1, Z20 z20, C1024MC c1024mc, C8007qS0 c8007qS2) {
        this.f11343d = c1993y4;
        this.f11344e = c8007qS0;
        this.f11345k = c8007qS1;
        this.f11346n = z20;
        this.f11347p = c1024mc;
        this.f11348q = c8007qS2;
    }

    @Override // p000.InterfaceC8367vS0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final UP0 zza() {
        Application application = (Application) this.f11343d.f11199d;
        C7422iP0 c7422iP0 = (C7422iP0) this.f11344e.zza();
        Handler handler = C7132eR0.f24525a;
        C6407Ku0.m3221i(handler);
        ExecutorC6913bR0 executorC6913bR0 = C7132eR0.f24526b;
        C6407Ku0.m3221i(executorC6913bR0);
        return new UP0(application, c7422iP0, handler, executorC6913bR0, (PS0) this.f11345k.zza(), this.f11346n.zza(), (TN0) this.f11347p.mo16426zza(), (C7565kM0) this.f11348q.zza());
    }
}
