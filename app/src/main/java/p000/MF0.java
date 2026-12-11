package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class MF0 implements RunnableC8571yG0.InterfaceC5926c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LF0 f5822a;

    public MF0(LF0 lf0) {
        this.f5822a = lf0;
    }

    @Override // p000.RunnableC8571yG0.InterfaceC5926c
    /* JADX INFO: renamed from: a */
    public final void mo3571a(boolean z) {
        LF0 lf0 = this.f5822a;
        if (C4258f6.m12473t(lf0.m8076n0())) {
            if (!z) {
                LF0.m3290M1(lf0, 1);
                return;
            }
            C5928yI c5928yI = lf0.f5352K;
            if (c5928yI != null) {
                c5928yI.m16042a();
            }
            lf0.f5352K = new C5928yI(new C8066rF0(this));
        }
    }
}
