package p000;

import androidx.recyclerview.widget.GridLayoutManager;

/* JADX INFO: renamed from: pA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5156pA extends GridLayoutManager.AbstractC2606b {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5234qA f29489c;

    public C5156pA(C5234qA c5234qA) {
        this.f29489c = c5234qA;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
    /* JADX INFO: renamed from: c */
    public final int mo91c(int i) {
        C5234qA c5234qA = this.f29489c;
        C5676vG c5676vG = c5234qA.f29934x;
        if (c5676vG != null && i < c5676vG.f32449c.size()) {
            return c5234qA.f29934x.mo856d(i) == 49 ? 3 : 1;
        }
        return 0;
    }
}
