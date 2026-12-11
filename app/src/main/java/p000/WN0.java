package p000;

import android.app.Application;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WN0 implements InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public final C1993Y4 f10403d;

    /* JADX INFO: renamed from: e */
    public final C8007qS0 f10404e;

    /* JADX INFO: renamed from: k */
    public final C8007qS0 f10405k;

    /* JADX INFO: renamed from: n */
    public final C8007qS0 f10406n;

    /* JADX INFO: renamed from: p */
    public final C1993Y4 f10407p;

    /* JADX INFO: renamed from: q */
    public final C5285qs f10408q;

    public WN0(C1993Y4 c1993y4, C8007qS0 c8007qS0, C8007qS0 c8007qS1, C8007qS0 c8007qS2, C1993Y4 c1993y5, C5285qs c5285qs) {
        this.f10403d = c1993y4;
        this.f10404e = c8007qS0;
        this.f10405k = c8007qS1;
        this.f10406n = c8007qS2;
        this.f10407p = c1993y5;
        this.f10408q = c5285qs;
    }

    @Override // p000.InterfaceC8367vS0
    public final Object zza() {
        Application application = (Application) this.f10403d.f11199d;
        return new TN0(application, (C7422iP0) this.f10405k.zza(), (C7565kM0) this.f10406n.zza(), (LO0) this.f10407p.f11199d, this.f10408q);
    }
}
