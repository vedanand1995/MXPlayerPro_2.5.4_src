package p000;

import androidx.recyclerview.widget.GridLayoutManager;

/* JADX INFO: renamed from: Mu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6459Mu0 extends GridLayoutManager.AbstractC2606b {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C6485Nu0 f6053c;

    public C6459Mu0(C6485Nu0 c6485Nu0) {
        this.f6053c = c6485Nu0;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
    /* JADX INFO: renamed from: c */
    public final int mo91c(int i) {
        C6485Nu0 c6485Nu0 = this.f6053c;
        C6511Ou0 c6511Ou0 = c6485Nu0.f6498x;
        if (c6511Ou0 != null && i < c6511Ou0.f6872c.size()) {
            return c6485Nu0.f6498x.mo856d(i) == 49 ? 3 : 1;
        }
        return 0;
    }
}
