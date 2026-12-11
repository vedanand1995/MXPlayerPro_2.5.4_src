package p000;

import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LY0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractActivityC1725Ux f5439d;

    public LY0(AbstractActivityC1725Ux abstractActivityC1725Ux) {
        this.f5439d = abstractActivityC1725Ux;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7005cj0 c7005cj0M5501W1;
        AbstractActivityC1725Ux abstractActivityC1725Ux = this.f5439d;
        if (abstractActivityC1725Ux.f9564U.isClickable() && (c7005cj0M5501W1 = abstractActivityC1725Ux.m5501W1()) != null) {
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0M5501W1.m9540K()) {
                C7005cj0.m9530L(new OK0(c7005cj0M5501W1));
            } else {
                C7005cj0.m9529B();
            }
        }
    }
}
