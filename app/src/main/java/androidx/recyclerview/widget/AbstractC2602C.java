package androidx.recyclerview.widget;

import android.graphics.PointF;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.C */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2602C extends RecyclerView.AbstractC2626o {

    /* JADX INFO: renamed from: d */
    public RecyclerView f15085d;

    /* JADX INFO: renamed from: e */
    public final a f15086e = new a();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.C$a */
    public class a extends RecyclerView.AbstractC2628q {

        /* JADX INFO: renamed from: a */
        public boolean f15087a = false;

        public a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: a */
        public final void mo6698a(RecyclerView recyclerView, int i) {
            if (i == 0 && this.f15087a) {
                this.f15087a = false;
                AbstractC2602C.this.m8392e();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            if (i == 0 && i2 == 0) {
                return;
            }
            this.f15087a = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2626o
    /* JADX INFO: renamed from: a */
    public final boolean mo8388a(int i, int i2) {
        boolean z;
        int iM8596R;
        PointF pointFMo8462a;
        RecyclerView.AbstractC2624m layoutManager = this.f15085d.getLayoutManager();
        if (layoutManager == 0 || this.f15085d.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.f15085d.getMinFlingVelocity();
        if ((Math.abs(i2) > minFlingVelocity || Math.abs(i) > minFlingVelocity) && ((z = layoutManager instanceof RecyclerView.AbstractC2633v.b))) {
            C2665w c2665w = (C2665w) this;
            View view = null;
            C2664v c2664v = !z ? null : new C2664v(c2665w, c2665w.f15085d.getContext());
            if (c2664v != null) {
                int iM8612P = layoutManager.m8612P();
                if (iM8612P != 0) {
                    AbstractC2663u abstractC2663uM8822i = layoutManager.mo8481q() ? c2665w.m8822i(layoutManager) : layoutManager.mo8479p() ? c2665w.m8821h(layoutManager) : null;
                    if (abstractC2663uM8822i == null) {
                        iM8596R = -1;
                    } else {
                        int iM8606H = layoutManager.m8606H();
                        View view2 = null;
                        int i3 = Integer.MIN_VALUE;
                        int i4 = Integer.MAX_VALUE;
                        for (int i5 = 0; i5 < iM8606H; i5++) {
                            View viewM8605G = layoutManager.m8605G(i5);
                            if (viewM8605G != null) {
                                int iM8819f = C2665w.m8819f(viewM8605G, abstractC2663uM8822i);
                                if (iM8819f <= 0 && iM8819f > i3) {
                                    i3 = iM8819f;
                                    view2 = viewM8605G;
                                }
                                if (iM8819f >= 0 && iM8819f < i4) {
                                    i4 = iM8819f;
                                    view = viewM8605G;
                                }
                            }
                        }
                        boolean z2 = !layoutManager.mo8479p() ? i2 <= 0 : i <= 0;
                        if (z2 && view != null) {
                            iM8596R = RecyclerView.AbstractC2624m.m8596R(view);
                        } else if (z2 || view2 == null) {
                            if (z2) {
                                view = view2;
                            }
                            if (view == null) {
                                iM8596R = -1;
                            } else {
                                iM8596R = ((z && (pointFMo8462a = ((RecyclerView.AbstractC2633v.b) layoutManager).mo8462a(layoutManager.m8612P() - 1)) != null && ((pointFMo8462a.x > 0.0f ? 1 : (pointFMo8462a.x == 0.0f ? 0 : -1)) < 0 || (pointFMo8462a.y > 0.0f ? 1 : (pointFMo8462a.y == 0.0f ? 0 : -1)) < 0)) == z2 ? -1 : 1) + RecyclerView.AbstractC2624m.m8596R(view);
                                if (iM8596R < 0 || iM8596R >= iM8612P) {
                                    iM8596R = -1;
                                }
                            }
                        } else {
                            iM8596R = RecyclerView.AbstractC2624m.m8596R(view2);
                        }
                    }
                } else {
                    iM8596R = -1;
                }
                if (iM8596R != -1) {
                    c2664v.f15284a = iM8596R;
                    layoutManager.m8611N0(c2664v);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m8389b(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f15085d;
        if (recyclerView2 == recyclerView) {
            return;
        }
        a aVar = this.f15086e;
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f15222w0;
            if (arrayList != null) {
                arrayList.remove(aVar);
            }
            this.f15085d.setOnFlingListener(null);
        }
        this.f15085d = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.f15085d.m8539h(aVar);
            this.f15085d.setOnFlingListener(this);
            new Scroller(this.f15085d.getContext(), new DecelerateInterpolator());
            m8392e();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract int[] mo8390c(RecyclerView.AbstractC2624m abstractC2624m, View view);

    /* JADX INFO: renamed from: d */
    public abstract View mo8391d(RecyclerView.AbstractC2624m abstractC2624m);

    /* JADX INFO: renamed from: e */
    public final void m8392e() {
        RecyclerView.AbstractC2624m layoutManager;
        View viewMo8391d;
        RecyclerView recyclerView = this.f15085d;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewMo8391d = mo8391d(layoutManager)) == null) {
            return;
        }
        int[] iArrMo8390c = mo8390c(layoutManager, viewMo8391d);
        int i = iArrMo8390c[0];
        if (i == 0 && iArrMo8390c[1] == 0) {
            return;
        }
        this.f15085d.m8542i0(i, false, iArrMo8390c[1]);
    }
}
