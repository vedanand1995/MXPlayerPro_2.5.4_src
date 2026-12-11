package p000;

import android.annotation.SuppressLint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: bF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"ViewConstructor"})
public final class C2808bF extends FrameLayout {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f16217k = 0;

    /* JADX INFO: renamed from: d */
    public ViewGroup f16218d;

    /* JADX INFO: renamed from: e */
    public boolean f16219e;

    /* JADX INFO: renamed from: a */
    public static void m9104a(View view, ArrayList<View> arrayList) {
        Object parent = view.getParent();
        if (parent instanceof ViewGroup) {
            m9104a((View) parent, arrayList);
        }
        arrayList.add(view);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        if (!this.f16219e) {
            throw new IllegalStateException("This GhostViewHolder is detached!");
        }
        super.onViewAdded(view);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if ((getChildCount() == 1 && getChildAt(0) == view) || getChildCount() == 0) {
            ViewGroup viewGroup = this.f16218d;
            viewGroup.setTag(2131362625, null);
            viewGroup.getOverlay().remove(this);
            this.f16219e = false;
        }
    }
}
