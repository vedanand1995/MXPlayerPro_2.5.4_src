package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LI0 extends AbstractC8501xI0 {

    /* JADX INFO: renamed from: c */
    public final C7997qI0 f5384c;

    public LI0(C7997qI0 c7997qI0, C8036qv0 c8036qv0) {
        super(3, c8036qv0);
        this.f5384c = c7997qI0;
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo1538d(OH0 oh0, boolean z) {
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: f */
    public final boolean mo3302f(C6904bI0 c6904bI0) {
        return true;
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: g */
    public final Feature[] mo3303g(C6904bI0 c6904bI0) {
        return this.f5384c.f29984a.f4652b;
    }

    @Override // p000.AbstractC8501xI0
    /* JADX INFO: renamed from: h */
    public final void mo3304h(C6904bI0 c6904bI0) {
        C8141sI0 c8141sI0 = this.f5384c.f29984a;
        c8141sI0.f30891c.f6427a.accept(c6904bI0.f16255e, this.f33267b);
        C2016YR.a aVar = this.f5384c.f29984a.f4651a.f11354a;
        if (aVar != null) {
            c6904bI0.f16259q.put(aVar, this.f5384c);
        }
    }
}
