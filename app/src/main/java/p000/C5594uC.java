package p000;

/* JADX INFO: renamed from: uC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5594uC extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5412sC f31941d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5672vC.a f31942e;

    public C5594uC(C5672vC.a aVar, C5412sC c5412sC) {
        this.f31942e = aVar;
        this.f31941d = c5412sC;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        C5412sC c5412sC = this.f31941d;
        c5412sC.f8198r = 4;
        C5672vC.a aVar = this.f31942e;
        aVar.f32435K.setVisibility(8);
        aVar.f32437M.setVisibility(8);
        C5672vC.this.f32432c.mo15147c1(c5412sC);
        if (c5412sC.f8190A != 1 || c5412sC.m14955h() <= 0) {
            aVar.f32439O.setVisibility(0);
            aVar.f32440P.setVisibility(0);
            aVar.f32438N.setVisibility(8);
        } else {
            aVar.f32439O.setVisibility(8);
            aVar.f32440P.setVisibility(8);
            aVar.f32438N.setVisibility(0);
        }
    }
}
