package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Pq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1324Pq {

    /* JADX INFO: renamed from: Pq$a */
    public static class a extends RecyclerView.AbstractC2623l {

        /* JADX INFO: renamed from: a */
        public int f7224a;

        /* JADX INFO: renamed from: b */
        public int f7225b;

        /* JADX INFO: renamed from: c */
        public int f7226c;

        /* JADX INFO: renamed from: d */
        public int f7227d;

        /* JADX INFO: renamed from: e */
        public int f7228e;

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
        /* JADX INFO: renamed from: f */
        public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
            super.mo2380f(rect, view, recyclerView, c2634w);
            int i = this.f7225b;
            rect.left = i;
            int i2 = this.f7227d;
            rect.top = i2;
            int i3 = this.f7226c;
            rect.right = i3;
            int i4 = this.f7228e;
            rect.bottom = i4;
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
            if (linearLayoutManager instanceof GridLayoutManager) {
                GridLayoutManager gridLayoutManager = (GridLayoutManager) linearLayoutManager;
                int i5 = gridLayoutManager.f15103U;
                int iM8500J = RecyclerView.m8500J(view);
                if (iM8500J == -1) {
                    return;
                }
                GridLayoutManager.AbstractC2606b abstractC2606b = gridLayoutManager.f15108Z;
                abstractC2606b.m8445a(iM8500J, i5);
                int iMo91c = abstractC2606b.mo91c(iM8500J);
                abstractC2606b.mo8444b(iM8500J, i5);
                if (linearLayoutManager.f15114E == 1) {
                    if (iMo91c == 5) {
                        rect.left = 0;
                        rect.top = 0;
                        rect.right = 0;
                        rect.bottom = 0;
                        return;
                    }
                    rect.left = i;
                    rect.right = i3;
                    rect.top = i2;
                    rect.bottom = i4;
                }
            } else {
                int iM8612P = linearLayoutManager.m8612P();
                if (linearLayoutManager.f15114E == 1) {
                    if (RecyclerView.m8500J(view) == 0) {
                        rect.top = 0;
                    }
                    if (RecyclerView.m8500J(view) == iM8612P - 1) {
                        rect.bottom = this.f7224a;
                    }
                } else {
                    if (RecyclerView.m8500J(view) == 0) {
                        rect.left = 0;
                    }
                    if (RecyclerView.m8500J(view) == iM8612P - 1) {
                        rect.right = 0;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m4337a(Context context) {
        a aVar = new a();
        int iM4338b = m4338b(context, 2131166457);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131166334);
        aVar.f7224a = 0;
        aVar.f7226c = iM4338b;
        aVar.f7225b = iM4338b;
        aVar.f7228e = dimensionPixelSize;
        aVar.f7227d = dimensionPixelSize;
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public static int m4338b(Context context, int i) {
        return context.getResources().getDimensionPixelSize(i);
    }
}
