package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: wG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5757wG extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public int f32919a;

    /* JADX INFO: renamed from: b */
    public int f32920b;

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
        RecyclerView.AbstractC2616e adapter = recyclerView.getAdapter();
        boolean z = adapter != null && adapter.mo856d(0) == Integer.MAX_VALUE;
        GridLayoutManager.LayoutParams layoutParams = (GridLayoutManager.LayoutParams) view.getLayoutParams();
        int iM8500J = RecyclerView.m8500J(view);
        if (iM8500J == -1) {
            return;
        }
        int i = gridLayoutManager.f15103U;
        int iM8612P = gridLayoutManager.m8612P();
        if (gridLayoutManager.f15114E == 1) {
            int i2 = this.f32920b;
            if (z) {
                if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == 0) {
                    rect.top = 0;
                } else if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == 1) {
                    rect.top = i2;
                } else {
                    rect.top = i2 / 2;
                }
                if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == 0) {
                    rect.bottom = 0;
                } else if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == gridLayoutManager.f15108Z.m8445a(iM8612P - 1, i)) {
                    rect.bottom = i2;
                } else {
                    rect.bottom = i2 / 2;
                }
            } else {
                if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == 0) {
                    rect.top = i2;
                } else {
                    rect.top = i2 / 2;
                }
                if (gridLayoutManager.f15108Z.m8445a(iM8500J, i) == gridLayoutManager.f15108Z.m8445a(iM8612P - 1, i)) {
                    rect.bottom = i2;
                } else {
                    rect.bottom = i2 / 2;
                }
            }
            int i3 = layoutParams.f15111q;
            if (i3 == i) {
                rect.left = 0;
                rect.right = 0;
                return;
            }
            int i4 = layoutParams.f15110p;
            int i5 = this.f32919a;
            if (i4 == 0) {
                rect.left = i5;
                rect.right = i5 / 2;
            } else if (i4 / i3 == (i / i3) - 1) {
                rect.left = i5 / 2;
                rect.right = i5;
            } else {
                int i6 = i5 / 2;
                rect.left = i6;
                rect.right = i6;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: g */
    public final void mo8588g(Canvas canvas, RecyclerView recyclerView) {
    }
}
