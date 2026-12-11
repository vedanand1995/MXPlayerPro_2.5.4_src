package p000;

import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.widget.MXImmersiveToolbar;

/* JADX INFO: renamed from: WC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1832WC implements VD0 {

    /* JADX INFO: renamed from: d */
    public final RecyclerView f10331d;

    /* JADX INFO: renamed from: e */
    public final SwipeRefreshLayout f10332e;

    /* JADX INFO: renamed from: k */
    public final MXImmersiveToolbar f10333k;

    /* JADX INFO: renamed from: n */
    public final View f10334n;

    /* JADX INFO: renamed from: p */
    public final LinearLayout f10335p;

    /* JADX INFO: renamed from: q */
    public final C1561Ss f10336q;

    public C1832WC(ConstraintLayout constraintLayout, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout, MXImmersiveToolbar mXImmersiveToolbar, View view, LinearLayout linearLayout, C1561Ss c1561Ss) {
        this.f10331d = recyclerView;
        this.f10332e = swipeRefreshLayout;
        this.f10333k = mXImmersiveToolbar;
        this.f10334n = view;
        this.f10335p = linearLayout;
        this.f10336q = c1561Ss;
    }
}
