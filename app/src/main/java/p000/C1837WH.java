package p000;

import android.view.MenuItem;
import android.widget.ProgressBar;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: renamed from: WH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1837WH implements Toolbar.InterfaceC2363g {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2083ZH f10354d;

    public C1837WH(C2083ZH c2083zh) {
        this.f10354d = c2083zh;
    }

    @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
    public final boolean onMenuItemClick(MenuItem menuItem) {
        ProgressBar progressBar;
        if (C5195pi.m14336a()) {
            return true;
        }
        C2083ZH c2083zh = this.f10354d;
        if (c2083zh.f11703F == 0 && (((progressBar = c2083zh.f11700C.f8358z) == null || progressBar.getVisibility() != 0) && menuItem.getItemId() == 2114322571)) {
            C7239fy0.m12696d(new C7088dt0("historyEditClicked", C6874ay0.f16084b));
            c2083zh.m6624N1();
        }
        return true;
    }
}
