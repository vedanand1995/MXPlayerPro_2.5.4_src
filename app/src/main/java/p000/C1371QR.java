package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: QR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1371QR extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public final int f7466a;

    /* JADX INFO: renamed from: b */
    public final int f7467b;

    public C1371QR(float f, float f2) {
        this.f7466a = (int) f;
        this.f7467b = (int) f2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        rect.left = 0;
        rect.top = 0;
        rect.right = 0;
        rect.bottom = 0;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
        int iM8612P = linearLayoutManager.m8612P();
        if (linearLayoutManager.f15114E == 1) {
            if (RecyclerView.m8500J(view) == 0) {
                rect.top = this.f7466a;
            }
            if (RecyclerView.m8500J(view) == iM8612P - 1) {
                rect.bottom = this.f7467b;
                return;
            }
            return;
        }
        if (RecyclerView.m8500J(view) == 0) {
            rect.left = 0;
        }
        if (RecyclerView.m8500J(view) == iM8612P - 1) {
            rect.right = 0;
        }
    }
}
