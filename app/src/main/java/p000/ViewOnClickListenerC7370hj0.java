package p000;

import android.view.View;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: renamed from: hj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7370hj0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1338Px f25980d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7443ij0 f25981e;

    public ViewOnClickListenerC7370hj0(C7443ij0 c7443ij0, C1338Px c1338Px) {
        this.f25981e = c7443ij0;
        this.f25980d = c1338Px;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [KQ, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BasePendingResult basePendingResultM9529B;
        C1338Px c1338Px = this.f25980d;
        if (C1311Pf.m4314d() != 0) {
            C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
            C7005cj0 c7005cj0M4318h2 = C1311Pf.m4318h();
            C1060MZ c1060mzM9548h = c7005cj0M4318h2 != null ? c7005cj0M4318h2.m9548h() : null;
            c1060mzM9548h.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            int[] iArrM15788f = C5784wg.m15788f(c1060mzM9548h.f5890d);
            c7005cj0M4318h.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0M4318h.m9540K()) {
                RL0 rl0 = new RL0(c7005cj0M4318h, iArrM15788f);
                C7005cj0.m9530L(rl0);
                basePendingResultM9529B = rl0;
            } else {
                basePendingResultM9529B = C7005cj0.m9529B();
            }
            ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = c1338Px.f7315a;
            viewOnClickListenerC1410Qx.f7715c0 = basePendingResultM9529B;
            basePendingResultM9529B.setResultCallback(viewOnClickListenerC1410Qx.f7716d0);
            viewOnClickListenerC1410Qx.f7711Y.setVisibility(0);
            viewOnClickListenerC1410Qx.f7712Z.setVisibility(8);
            viewOnClickListenerC1410Qx.f7708V.setText(viewOnClickListenerC1410Qx.m8076n0().getString(2131886392));
            C7966px0.m14379a(viewOnClickListenerC1410Qx.getContext(), 2131886392, 0);
            ((C0463Ff) C0463Ff.f2659h.getValue()).m1888c();
        }
        this.f25981e.dismiss();
    }
}
