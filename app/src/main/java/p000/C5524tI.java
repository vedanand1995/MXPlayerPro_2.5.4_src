package p000;

import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.RoundImageView;

/* JADX INFO: renamed from: tI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5524tI extends AbstractC0950LH {

    /* JADX INFO: renamed from: tI$a */
    public class a extends AbstractC0950LH.a {

        /* JADX INFO: renamed from: R */
        public RoundImageView f31438R;

        @Override // p000.AbstractC0950LH.a
        /* JADX INFO: renamed from: u */
        public final void mo1736u(C8111ry0 c8111ry0, int i) {
            super.mo1736u(c8111ry0, i);
            C1515SL.m4917d(this.f15328d.getContext(), this.f5377L, "file://" + c8111ry0.f30677i, 2131166379, 2131166379, C2087ZL.m6638e());
            RoundImageView roundImageView = this.f31438R;
            roundImageView.setVisibility(0);
            if (C2157aB.m6920b(c8111ry0.f30677i)) {
                roundImageView.setAlpha(0.4f);
            } else {
                roundImageView.setAlpha(0.24f);
            }
        }
    }

    @Override // p000.AbstractC0950LH
    /* JADX INFO: renamed from: e */
    public final int mo1734e() {
        return 2114453580;
    }

    @Override // p000.AbstractC0950LH
    /* JADX INFO: renamed from: f */
    public final AbstractC0950LH.a mo1735f(View view) {
        a aVar = new a(view);
        aVar.f31438R = (RoundImageView) view.findViewById(2114322593);
        return aVar;
    }
}
