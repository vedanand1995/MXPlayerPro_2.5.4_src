package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: SN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1517SN implements VD0 {

    /* JADX INFO: renamed from: d */
    public final ConstraintLayout f8386d;

    /* JADX INFO: renamed from: e */
    public final AppCompatTextView f8387e;

    /* JADX INFO: renamed from: k */
    public final AppCompatImageView f8388k;

    /* JADX INFO: renamed from: n */
    public final AppCompatTextView f8389n;

    public C1517SN(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2) {
        this.f8386d = constraintLayout;
        this.f8387e = appCompatTextView;
        this.f8388k = appCompatImageView;
        this.f8389n = appCompatTextView2;
    }

    /* JADX INFO: renamed from: a */
    public static C1517SN m4920a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558692, viewGroup, false);
        int i = 2131362749;
        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362749);
        if (appCompatTextView != null) {
            i = 2131362750;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362750);
            if (appCompatImageView != null) {
                i = 2131362752;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362752);
                if (appCompatTextView2 != null) {
                    return new C1517SN((ConstraintLayout) viewInflate, appCompatTextView, appCompatImageView, appCompatTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
