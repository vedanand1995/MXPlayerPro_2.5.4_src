package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.mxtech.cast.bean.CastQueueState;

/* JADX INFO: renamed from: ag */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2190ag extends AbstractC2836bg implements C4939mg.b, C4939mg.d {

    /* JADX INFO: renamed from: K */
    public C4939mg f12229K;

    /* JADX INFO: renamed from: L */
    public BasePendingResult f12230L;

    /* JADX INFO: renamed from: M */
    public int f12231M;

    /* JADX INFO: renamed from: N */
    public final C6329Hu0 f12232N = new C6329Hu0(new C2031Yf(0, this));

    /* JADX INFO: renamed from: ag$a */
    public final class a extends AbstractC6137Ak0<InterfaceC8601yk0> {
        public a() {
        }

        @Override // p000.AbstractC6137Ak0
        /* JADX INFO: renamed from: b */
        public final void mo341b(Status status) {
            C2190ag c2190ag = C2190ag.this;
            if (c2190ag.f12231M == 1) {
                C6722Wx0.m5997a("online", String.valueOf(status.f17891d), "");
            }
            c2190ag.m6990Y1();
        }

        @Override // p000.AbstractC6137Ak0
        /* JADX INFO: renamed from: c */
        public final void mo342c(InterfaceC8601yk0 interfaceC8601yk0) {
            boolean zM9837X = interfaceC8601yk0.getStatus().m9837X();
            C2190ag c2190ag = C2190ag.this;
            if (zM9837X) {
                C2135Zw.m6800b(new CastQueueState());
                if (c2190ag.f12231M == 1) {
                    int i = C6722Wx0.f10649c;
                    C7088dt0 c7088dt0 = new C7088dt0("castSucceed", C6874ay0.f16084b);
                    c7088dt0.f24306b.put("type", "online");
                    C7239fy0.m12696d(c7088dt0);
                } else {
                    c2190ag.m9193X1();
                }
            }
            c2190ag.m6990Y1();
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [KQ, java.lang.Object] */
    @Override // p000.C4939mg.b
    /* JADX INFO: renamed from: G0 */
    public final void mo4600G0(MediaQueueItem mediaQueueItem) {
        BasePendingResult basePendingResultM9529B;
        this.f12231M = 0;
        if (this.f16445I == null) {
            this.f16445I = C1311Pf.m4318h();
        }
        C7005cj0 c7005cj0 = this.f16445I;
        if (c7005cj0 != null) {
            int i = mediaQueueItem.f17651e;
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0.m9540K()) {
                C8073rM0 c8073rM0 = new C8073rM0(c7005cj0, i);
                C7005cj0.m9530L(c8073rM0);
                basePendingResultM9529B = c8073rM0;
            } else {
                basePendingResultM9529B = C7005cj0.m9529B();
            }
        } else {
            basePendingResultM9529B = null;
        }
        this.f12230L = basePendingResultM9529B;
        if (basePendingResultM9529B != null) {
            basePendingResultM9529B.setResultCallback((a) this.f12232N.getValue());
        }
        MediaInfo mediaInfo = mediaQueueItem.f17650d;
        if (mediaInfo != null) {
            C0463Ff c0463Ff = (C0463Ff) C0463Ff.f2659h.getValue();
            String str = mediaInfo.f17599d;
            if (str == null) {
                str = "";
            }
            c0463Ff.m1886a(str);
        }
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: S1 */
    public final int mo5765S1() {
        int iM14562s = C5282qp.m14562s();
        if (iM14562s < 0) {
            return 0;
        }
        return iM14562s;
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: T1 */
    public final int mo5766T1() {
        return C1311Pf.m4314d();
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: U1 */
    public final C2655m.d mo5767U1() {
        C4939mg c4939mg = this.f12229K;
        if (c4939mg == null) {
            c4939mg = null;
        }
        return new C6237Eg0(c4939mg);
    }

    @Override // p000.AbstractC2836bg
    @SuppressLint({"ClickableViewAccessibility"})
    /* JADX INFO: renamed from: V1 */
    public final void mo5768V1() {
        if (this.f16445I == null) {
            this.f16445I = C1311Pf.m4318h();
        }
        Context context = getContext();
        C7005cj0 c7005cj0 = this.f16445I;
        C4939mg c4939mg = new C4939mg(context, c7005cj0 != null ? c7005cj0.m9548h() : null, this);
        this.f12229K = c4939mg;
        c4939mg.f28207f = this;
        C2921cg c2921cg = this.f16443G;
        if (c2921cg == null) {
            c2921cg = null;
        }
        ((RecyclerView) c2921cg.f16910d).setAdapter(c4939mg);
        C2921cg c2921cg2 = this.f16443G;
        ((RecyclerView) (c2921cg2 != null ? c2921cg2 : null).f16910d).setOnTouchListener(new View.OnTouchListener() { // from class: Zf
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() != 1) {
                    return false;
                }
                C4939mg c4939mg2 = this.f11882d.f12229K;
                if (c4939mg2 == null) {
                    c4939mg2 = null;
                }
                c4939mg2.m13874s();
                return false;
            }
        });
    }

    @Override // p000.AbstractC2836bg
    /* JADX INFO: renamed from: W1 */
    public final void mo5769W1() {
        m9193X1();
        C4939mg c4939mg = this.f12229K;
        if (c4939mg == null) {
            c4939mg = null;
        }
        View view = c4939mg.f28208g;
        if (view != null) {
            view.setVisibility(8);
            c4939mg.f28206e = C1311Pf.m4318h().m9545e();
            c4939mg.m8565e();
        }
    }

    /* JADX INFO: renamed from: Y1 */
    public final void m6990Y1() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2 = this.f12230L;
        if (basePendingResult2 == null || basePendingResult2.isCanceled() || (basePendingResult = this.f12230L) == null) {
            return;
        }
        basePendingResult.cancel();
    }

    @Override // p000.AbstractC2836bg, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C4939mg c4939mg = this.f12229K;
        if (c4939mg == null) {
            c4939mg = null;
        }
        C1060MZ c1060mz = c4939mg.f6363c;
        c1060mz.getClass();
        C6494Od0.m4091d("Must be called from the main thread.");
        c1060mz.f5900n.remove(c4939mg.f6364d);
        m6990Y1();
    }

    @Override // p000.C4939mg.b
    /* JADX INFO: renamed from: v0 */
    public final void mo4607v0(MediaQueueItem mediaQueueItem) {
        this.f12231M = 1;
        if (this.f16445I == null) {
            this.f16445I = C1311Pf.m4318h();
        }
        C7005cj0 c7005cj0 = this.f16445I;
        BasePendingResult basePendingResultM9559s = c7005cj0 != null ? c7005cj0.m9559s(mediaQueueItem.f17651e) : null;
        this.f12230L = basePendingResultM9559s;
        if (basePendingResultM9559s != null) {
            basePendingResultM9559s.setResultCallback((a) this.f12232N.getValue());
        }
    }

    @Override // p000.C4939mg.d
    /* JADX INFO: renamed from: y0 */
    public final void mo4608y0(RecyclerView.AbstractC2637z abstractC2637z) {
        C2655m c2655m = this.f16444H;
        if (c2655m == null) {
            c2655m = null;
        }
        c2655m.m8792t(abstractC2637z);
    }
}
