package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TA0 extends AbstractC4294fb {

    /* JADX INFO: renamed from: P */
    public C5030np f8774P;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558599, (ViewGroup) null, false);
        int i = 2131362076;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362076);
        if (viewM3831m != null) {
            i = 2131362206;
            CardView cardView = (CardView) NR0.m3831m(viewInflate, 2131362206);
            if (cardView != null) {
                i = 2131362864;
                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362864);
                if (appCompatImageView != null) {
                    i = 2131364052;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364052)) != null) {
                        i = 2131364229;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                            i = 2131364249;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364249)) != null) {
                                RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                this.f8774P = new C5030np(relativeLayout, viewM3831m, cardView, appCompatImageView);
                                return relativeLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        C5030np c5030np = this.f8774P;
        if (c5030np == null) {
            c5030np = null;
        }
        ((CardView) c5030np.f28773e).setOnClickListener(new ViewOnClickListenerC7899p10(7, this));
        m5106U1(getResources().getConfiguration().orientation);
        this.f8018J = -2;
        this.f8019K = 2131165648;
        this.f8020L = -2;
        this.f8021M = 2131165749;
        this.f8023O = 2;
    }

    /* JADX INFO: renamed from: U1 */
    public final void m5106U1(int i) {
        C5030np c5030np = this.f8774P;
        if (c5030np == null) {
            c5030np = null;
            int i2 = 4 << 0;
        }
        AppCompatImageView appCompatImageView = (AppCompatImageView) c5030np.f28774k;
        if (appCompatImageView != null) {
            if (i == 2) {
                appCompatImageView.setImageResource(2131232766);
                ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
                layoutParams.width = getResources().getDimensionPixelSize(2131165749);
                layoutParams.height = getResources().getDimensionPixelSize(2131165426);
                appCompatImageView.setLayoutParams(layoutParams);
            }
            if (i == 1) {
                appCompatImageView.setImageResource(2131232767);
                ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
                layoutParams2.width = getResources().getDimensionPixelSize(2131165648);
                layoutParams2.height = getResources().getDimensionPixelSize(2131165461);
                appCompatImageView.setLayoutParams(layoutParams2);
            }
        }
    }

    @Override // p000.C6578Rj0, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m5106U1(configuration.orientation);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(1, 2131952025);
    }
}
