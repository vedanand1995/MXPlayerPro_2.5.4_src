package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: wE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8425wE0 implements RecyclerView.InterfaceC2625n {
    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2625n
    /* JADX INFO: renamed from: b */
    public final void mo8632b(View view) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2625n
    /* JADX INFO: renamed from: d */
    public final void mo8633d(View view) {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) layoutParams).width != -1 || ((ViewGroup.MarginLayoutParams) layoutParams).height != -1) {
            throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
        }
    }
}
