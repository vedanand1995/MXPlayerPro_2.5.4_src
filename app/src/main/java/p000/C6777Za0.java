package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Za0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6777Za0 extends RecyclerView.AbstractC2628q {

    /* JADX INFO: renamed from: a */
    public final C1757VL f11847a;

    /* JADX INFO: renamed from: b */
    public final boolean f11848b = true;

    public C6777Za0(C1757VL c1757vl) {
        this.f11847a = c1757vl;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        if (i == 1 || i == 2) {
            if (this.f11848b) {
                this.f11847a.f9888b.f10878g.set(true);
            }
        } else if (i == 0) {
            C1934XL c1934xl = this.f11847a.f9888b;
            c1934xl.f10878g.set(false);
            synchronized (c1934xl.f10881j) {
                c1934xl.f10881j.notifyAll();
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: b */
    public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
    }
}
