package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: vI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5678vI extends RecyclerView.AbstractC2623l {

    /* JADX INFO: renamed from: a */
    public int f32456a;

    /* JADX INFO: renamed from: b */
    public int f32457b;

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        recyclerView.getClass();
        int iM8500J = RecyclerView.m8500J(view);
        int iMo855b = recyclerView.getAdapter().mo855b();
        if (iM8500J == 0) {
            rect.left = 0;
            rect.right = this.f32456a / 2;
            return;
        }
        int i = iMo855b - 1;
        int i2 = this.f32457b;
        if (iM8500J == i) {
            rect.left = i2 / 2;
            rect.right = 0;
        } else {
            int i3 = i2 / 2;
            rect.left = i3;
            rect.right = i3;
        }
    }
}
