package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SZ0 extends AbstractC7711mM0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7680m01 f8451e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SZ0(C7680m01 c7680m01, BW0 bw0) {
        super(bw0);
        this.f8451e = c7680m01;
    }

    @Override // p000.AbstractC7711mM0
    /* JADX INFO: renamed from: b */
    public final void mo3511b() {
        C7680m01 c7680m01 = this.f8451e;
        c7680m01.mo4688z();
        if (c7680m01.m13756F()) {
            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("Inactivity, disconnecting from the service");
            c7680m01.m13764O();
        }
    }
}
