package p000;

import android.app.Dialog;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: Jt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0805Jt extends AbstractC4294fb {

    /* JADX INFO: renamed from: P */
    public boolean f4715P;

    /* JADX INFO: renamed from: Q */
    public C0728It f4716Q;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558602, viewGroup, false);
        int i = 2131362385;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362385);
        if (appCompatTextView != null) {
            i = 2131362386;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362386);
            if (appCompatTextView2 != null) {
                i = 2131362387;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362387);
                if (appCompatTextView3 != null) {
                    i = 2131362388;
                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362388);
                    if (appCompatTextView4 != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f4716Q = new C0728It(constraintLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4);
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        boolean z = this.f4715P;
        C0728It c0728It = null;
        if (z) {
            C0728It c0728It2 = this.f4716Q;
            if (c0728It2 == null) {
                c0728It2 = null;
            }
            c0728It2.f4129n.setText(getString(2131888318));
            C0728It c0728It3 = this.f4716Q;
            if (c0728It3 == null) {
                c0728It3 = null;
            }
            c0728It3.f4128k.setText(getString(2131888317));
            C0728It c0728It4 = this.f4716Q;
            if (c0728It4 == null) {
                c0728It4 = null;
            }
            AppCompatTextView appCompatTextView = c0728It4.f4127e;
            appCompatTextView.setText(getString(2131888315));
            appCompatTextView.setTextColor(C5120om.m14179b(appCompatTextView.getContext(), 2131101191));
            C0728It c0728It5 = this.f4716Q;
            if (c0728It5 == null) {
                c0728It5 = null;
            }
            c0728It5.f4126d.setText(getString(2131888316));
        }
        if (z) {
            C0728It c0728It6 = this.f4716Q;
            if (c0728It6 == null) {
                c0728It6 = null;
            }
            c0728It6.f4126d.setOnClickListener(new ViewOnClickListenerC0003A2(4, this));
            C0728It c0728It7 = this.f4716Q;
            if (c0728It7 != null) {
                c0728It = c0728It7;
            }
            c0728It.f4127e.setOnClickListener(new ViewOnClickListenerC1653U2(3, this));
        } else {
            C0728It c0728It8 = this.f4716Q;
            if (c0728It8 == null) {
                c0728It8 = null;
            }
            c0728It8.f4126d.setOnClickListener(new ViewOnClickListenerC1731V2(3, this));
            C0728It c0728It9 = this.f4716Q;
            (c0728It9 != null ? c0728It9 : null).f4127e.setOnClickListener(new ViewOnClickListenerC1490S1(4, this));
        }
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
    }
}
