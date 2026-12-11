package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.recyclerview.widget.A */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2600A {
    /* JADX INFO: renamed from: a */
    public static int m8381a(RecyclerView.C2634w c2634w, AbstractC2663u abstractC2663u, View view, View view2, RecyclerView.AbstractC2624m abstractC2624m, boolean z) {
        if (abstractC2624m.m8606H() == 0 || c2634w.m8656b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(RecyclerView.AbstractC2624m.m8596R(view) - RecyclerView.AbstractC2624m.m8596R(view2)) + 1;
        }
        return Math.min(abstractC2663u.mo8813l(), abstractC2663u.mo8803b(view2) - abstractC2663u.mo8806e(view));
    }

    /* JADX INFO: renamed from: b */
    public static int m8382b(RecyclerView.C2634w c2634w, AbstractC2663u abstractC2663u, View view, View view2, RecyclerView.AbstractC2624m abstractC2624m, boolean z, boolean z2) {
        if (abstractC2624m.m8606H() == 0 || c2634w.m8656b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (c2634w.m8656b() - Math.max(RecyclerView.AbstractC2624m.m8596R(view), RecyclerView.AbstractC2624m.m8596R(view2))) - 1) : Math.max(0, Math.min(RecyclerView.AbstractC2624m.m8596R(view), RecyclerView.AbstractC2624m.m8596R(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(abstractC2663u.mo8803b(view2) - abstractC2663u.mo8806e(view)) / (Math.abs(RecyclerView.AbstractC2624m.m8596R(view) - RecyclerView.AbstractC2624m.m8596R(view2)) + 1))) + (abstractC2663u.mo8812k() - abstractC2663u.mo8806e(view)));
        }
        return iMax;
    }

    /* JADX INFO: renamed from: c */
    public static int m8383c(RecyclerView.C2634w c2634w, AbstractC2663u abstractC2663u, View view, View view2, RecyclerView.AbstractC2624m abstractC2624m, boolean z) {
        if (abstractC2624m.m8606H() == 0 || c2634w.m8656b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return c2634w.m8656b();
        }
        return (int) (((abstractC2663u.mo8803b(view2) - abstractC2663u.mo8806e(view)) / (Math.abs(RecyclerView.AbstractC2624m.m8596R(view) - RecyclerView.AbstractC2624m.m8596R(view2)) + 1)) * c2634w.m8656b());
    }
}
