package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.DialogC3065a;

/* JADX INFO: renamed from: bg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2836bg extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public C2921cg f16443G;

    /* JADX INFO: renamed from: H */
    public C2655m f16444H;

    /* JADX INFO: renamed from: I */
    public C7005cj0 f16445I;

    /* JADX INFO: renamed from: J */
    public a f16446J;

    /* JADX INFO: renamed from: bg$a */
    public final class a extends C7005cj0.AbstractC2926a {
        public a() {
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: d */
        public final void mo2273d() {
            AbstractC2836bg.this.mo5769W1();
        }
    }

    @Override // p000.AbstractC1380Qa, com.google.android.material.bottomsheet.C3066b, p000.C0929L5, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        DialogC3065a dialogC3065a = (DialogC3065a) super.mo3045J1(bundle);
        BottomSheetBehavior<FrameLayout> bottomSheetBehaviorM9972l = dialogC3065a.m9972l();
        bottomSheetBehaviorM9972l.m9960j(3);
        bottomSheetBehaviorM9972l.m9958h(false);
        return dialogC3065a;
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        C2921cg c2921cg = this.f16443G;
        if (c2921cg == null) {
            c2921cg = null;
        }
        RecyclerView recyclerView = (RecyclerView) c2921cg.f16910d;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        mo5768V1();
        m9193X1();
        C2655m c2655m = new C2655m(mo5767U1());
        this.f16444H = c2655m;
        C2921cg c2921cg2 = this.f16443G;
        if (c2921cg2 == null) {
            c2921cg2 = null;
        }
        c2655m.m8782i((RecyclerView) c2921cg2.f16910d);
        if (this.f16445I == null) {
            this.f16445I = C1311Pf.m4318h();
        }
        a aVar = new a();
        this.f16446J = aVar;
        C7005cj0 c7005cj0 = this.f16445I;
        if (c7005cj0 != null) {
            c7005cj0.m9562v(aVar);
        }
        C2921cg c2921cg3 = this.f16443G;
        if (c2921cg3 == null) {
            c2921cg3 = null;
        }
        ((AppCompatImageView) c2921cg3.f16912k).setOnClickListener(new ViewOnClickListenerC4152e3(2, this));
        C2921cg c2921cg4 = this.f16443G;
        ((RecyclerView) (c2921cg4 != null ? c2921cg4 : null).f16910d).m8540h0(mo5765S1());
    }

    /* JADX INFO: renamed from: S1 */
    public abstract int mo5765S1();

    /* JADX INFO: renamed from: T1 */
    public abstract int mo5766T1();

    /* JADX INFO: renamed from: U1 */
    public abstract C2655m.d mo5767U1();

    /* JADX INFO: renamed from: V1 */
    public abstract void mo5768V1();

    /* JADX INFO: renamed from: W1 */
    public void mo5769W1() {
        m9193X1();
    }

    /* JADX INFO: renamed from: X1 */
    public final void m9193X1() {
        int iMo5766T1 = mo5766T1();
        StringBuilder sb = new StringBuilder();
        sb.append("(");
        sb.append(iMo5766T1);
        sb.append(")");
        C2921cg c2921cg = this.f16443G;
        if (c2921cg == null) {
            c2921cg = null;
        }
        ((AppCompatTextView) c2921cg.f16913n).setText(sb);
        if (iMo5766T1 == 0) {
            C2921cg c2921cg2 = this.f16443G;
            if (c2921cg2 == null) {
                c2921cg2 = null;
            }
            ((RecyclerView) c2921cg2.f16910d).setVisibility(8);
            C2921cg c2921cg3 = this.f16443G;
            ((ConstraintLayout) (c2921cg3 != null ? c2921cg3 : null).f16911e).setVisibility(0);
        } else {
            C2921cg c2921cg4 = this.f16443G;
            if (c2921cg4 == null) {
                c2921cg4 = null;
            }
            ((RecyclerView) c2921cg4.f16910d).setVisibility(0);
            C2921cg c2921cg5 = this.f16443G;
            ((ConstraintLayout) (c2921cg5 != null ? c2921cg5 : null).f16911e).setVisibility(8);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558496, viewGroup, false);
        int i = 2131362474;
        ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362474);
        if (constraintLayout != null) {
            i = 2131362766;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
            if (appCompatImageView != null) {
                i = 2131362788;
                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131362788)) != null) {
                    i = 2131363481;
                    RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363481);
                    if (recyclerView != null) {
                        i = 2131364056;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364056);
                        if (appCompatTextView != null) {
                            i = 2131364229;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                this.f16443G = new C2921cg(constraintLayout2, constraintLayout, appCompatImageView, recyclerView, appCompatTextView);
                                return constraintLayout2;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        C7005cj0 c7005cj0 = this.f16445I;
        if (c7005cj0 != null) {
            a aVar = this.f16446J;
            if (aVar == null) {
                aVar = null;
            }
            c7005cj0.m9531A(aVar);
        }
    }
}
