package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SI0 extends AbstractC8501xI0 {

    /* JADX INFO: renamed from: c */
    public final C2016YR.a f8374c;

    public SI0(C2016YR.a aVar, C8036qv0 c8036qv0) {
        super(4, c8036qv0);
        this.f8374c = aVar;
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo1538d(OH0 oh0, boolean z) {
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: f */
    public final boolean mo3302f(C6904bI0 c6904bI0) {
        return ((C7997qI0) c6904bI0.f16259q.get(this.f8374c)) != null;
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: g */
    public final Feature[] mo3303g(C6904bI0 c6904bI0) {
        C7997qI0 c7997qI0 = (C7997qI0) c6904bI0.f16259q.get(this.f8374c);
        if (c7997qI0 == null) {
            return null;
        }
        return c7997qI0.f29984a.f4652b;
    }

    @Override // p000.AbstractC8501xI0
    /* JADX INFO: renamed from: h */
    public final void mo3304h(C6904bI0 c6904bI0) {
        C7997qI0 c7997qI0 = (C7997qI0) c6904bI0.f16259q.remove(this.f8374c);
        if (c7997qI0 == null) {
            this.f33267b.m14602d(Boolean.FALSE);
            return;
        }
        c7997qI0.f29985b.f31439a.f6428b.accept(c6904bI0.f16255e, this.f33267b);
        c7997qI0.f29984a.f4651a.f11354a = null;
    }
}
