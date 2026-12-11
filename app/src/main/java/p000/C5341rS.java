package p000;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.music.AbstractC3599e;

/* JADX INFO: renamed from: rS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5341rS implements SwipeRefreshLayout.InterfaceC2682f {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC3599e f30510d;

    public C5341rS(AbstractC3599e abstractC3599e) {
        this.f30510d = abstractC3599e;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        AbstractC3599e abstractC3599e = this.f30510d;
        if (abstractC3599e.f20102D) {
            abstractC3599e.f20099A.setRefreshing(false);
        } else {
            abstractC3599e.mo10718O1(true);
        }
    }
}
