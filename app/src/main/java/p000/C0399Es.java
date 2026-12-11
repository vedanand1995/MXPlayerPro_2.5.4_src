package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: Es */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0399Es implements VD0 {

    /* JADX INFO: renamed from: d */
    public final ConstraintLayout f2207d;

    /* JADX INFO: renamed from: e */
    public final AppCompatImageView f2208e;

    /* JADX INFO: renamed from: k */
    public final AppCompatImageView f2209k;

    /* JADX INFO: renamed from: n */
    public final ConstraintLayout f2210n;

    /* JADX INFO: renamed from: p */
    public final AppCompatTextView f2211p;

    /* JADX INFO: renamed from: q */
    public final AppCompatTextView f2212q;

    /* JADX INFO: renamed from: r */
    public final AppCompatTextView f2213r;

    /* JADX INFO: renamed from: t */
    public final AppCompatTextView f2214t;

    public C0399Es(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        this.f2207d = constraintLayout;
        this.f2208e = appCompatImageView;
        this.f2209k = appCompatImageView2;
        this.f2210n = constraintLayout2;
        this.f2211p = appCompatTextView;
        this.f2212q = appCompatTextView2;
        this.f2213r = appCompatTextView3;
        this.f2214t = appCompatTextView4;
    }

    /* JADX INFO: renamed from: a */
    public static C0399Es m1614a(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(2131558565, (ViewGroup) null, false);
        int i = 2131362332;
        if (((CardView) NR0.m3831m(viewInflate, 2131362332)) != null) {
            i = 2131362794;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362794);
            if (appCompatImageView != null) {
                i = 2131362830;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362830);
                if (appCompatImageView2 != null) {
                    i = 2131362905;
                    if (((RelativeLayout) NR0.m3831m(viewInflate, 2131362905)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        i = 2131364035;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364035);
                        if (appCompatTextView != null) {
                            i = 2131364071;
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364071);
                            if (appCompatTextView2 != null) {
                                i = 2131364092;
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364092);
                                if (appCompatTextView3 != null) {
                                    i = 2131364229;
                                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                    if (appCompatTextView4 != null) {
                                        return new C0399Es(constraintLayout, appCompatImageView, appCompatImageView2, constraintLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
