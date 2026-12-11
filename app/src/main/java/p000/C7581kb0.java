package p000;

import android.os.Build;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;

/* JADX INFO: renamed from: kb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7581kb0 extends AbstractC4984nE {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7216fb0 f27344b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7581kb0(C7216fb0 c7216fb0) {
        super(0);
        this.f27344b = c7216fb0;
    }

    @Override // p000.AbstractC4984nE
    /* JADX INFO: renamed from: a */
    public final void mo13575a() {
        C7216fb0 c7216fb0 = this.f27344b;
        C7216fb0.m12638W1(c7216fb0.f25123r, c7216fb0.f25124t, false);
        c7216fb0.f25112K.setVisibility(0);
        c7216fb0.f25125x.m11664i();
        c7216fb0.f25106E.m11664i();
    }

    @Override // p000.AbstractC4984nE
    /* JADX INFO: renamed from: b */
    public final void mo13576b() {
        C7216fb0 c7216fb0 = this.f27344b;
        if (c7216fb0.m8076n0() == null) {
            return;
        }
        if (!C7727mb0.m13862c(c7216fb0.m8076n0())) {
            C7216fb0.m12638W1(c7216fb0.f25123r, c7216fb0.f25124t, false);
            c7216fb0.f25125x.m11664i();
            c7216fb0.f25106E.m11664i();
            return;
        }
        C7216fb0.m12638W1(c7216fb0.f25123r, c7216fb0.f25124t, true);
        c7216fb0.f25125x.m11665j();
        if (Build.VERSION.SDK_INT > 25 || C7727mb0.m13864e(c7216fb0.m8076n0())) {
            c7216fb0.f25106E.m11665j();
        }
        if (ActionActivity.m11612e2(c7216fb0.m8076n0()) instanceof C7216fb0) {
            c7216fb0.mo7003Z1();
        }
    }
}
