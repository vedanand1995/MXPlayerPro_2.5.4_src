package p000;

import android.app.Application;
import android.os.Handler;

/* JADX INFO: renamed from: ba1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6923ba1 implements InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final C1993Y4 f16380d;

    /* JADX INFO: renamed from: e */
    public final C8007qS0 f16381e;

    /* JADX INFO: renamed from: k */
    public final C8007qS0 f16382k;

    /* JADX INFO: renamed from: n */
    public final C8007qS0 f16383n;

    /* JADX INFO: renamed from: p */
    public final C5860xc f16384p;

    /* JADX INFO: renamed from: q */
    public final C0226Cs f16385q;

    /* JADX INFO: renamed from: r */
    public final C8007qS0 f16386r;

    public C6923ba1(C1993Y4 c1993y4, C8007qS0 c8007qS0, C8007qS0 c8007qS1, C8007qS0 c8007qS2, C5860xc c5860xc, C0226Cs c0226Cs, C8007qS0 c8007qS3) {
        this.f16380d = c1993y4;
        this.f16381e = c8007qS0;
        this.f16382k = c8007qS1;
        this.f16383n = c8007qS2;
        this.f16384p = c5860xc;
        this.f16385q = c0226Cs;
        this.f16386r = c8007qS3;
    }

    @Override // p000.InterfaceC8367vS0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final O91 zza() {
        Application application = (Application) this.f16380d.f11199d;
        Handler handler = C7132eR0.f24525a;
        C6407Ku0.m3221i(handler);
        ExecutorC6913bR0 executorC6913bR0 = C7132eR0.f24526b;
        C6407Ku0.m3221i(executorC6913bR0);
        return new O91(application, handler, executorC6913bR0, (C7565kM0) this.f16382k.zza(), (BO0) this.f16383n.zza(), this.f16384p.zza(), this.f16385q.zza(), (PS0) this.f16386r.zza());
    }
}
