package p000;

import android.os.SystemClock;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M01 extends AbstractC7711mM0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ N01 f5704e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M01(N01 n01, InterfaceC8228tX0 interfaceC8228tX0) {
        super(interfaceC8228tX0);
        this.f5704e = n01;
    }

    @Override // p000.AbstractC7711mM0
    /* JADX INFO: renamed from: b */
    public final void mo3511b() {
        N01 n01 = this.f5704e;
        n01.f6116d.mo4688z();
        R01 r01 = n01.f6116d;
        ((BW0) r01.f32391e).f652C.getClass();
        n01.m3704a(false, false, SystemClock.elapsedRealtime());
        BW0 bw0 = (BW0) r01.f32391e;
        AR0 ar0M589l = bw0.m589l();
        bw0.f652C.getClass();
        ar0M589l.m248C(SystemClock.elapsedRealtime());
    }
}
