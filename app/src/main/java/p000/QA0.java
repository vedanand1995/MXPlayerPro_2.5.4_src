package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QA0 extends AbstractC4294fb {

    /* JADX INFO: renamed from: P */
    public C1561Ss f7392P;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558598, viewGroup, false);
        int i = 2131362895;
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131362895);
        if (linearLayoutCompat != null) {
            i = 2131362989;
            CardView cardView = (CardView) NR0.m3831m(viewInflate, 2131362989);
            if (cardView != null) {
                i = 2131363241;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363241);
                if (appCompatTextView != null) {
                    FrameLayout frameLayout = (FrameLayout) viewInflate;
                    this.f7392P = new C1561Ss(frameLayout, linearLayoutCompat, cardView, appCompatTextView);
                    return frameLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        ((CardView) this.f7392P.f8624k).setVisibility(0);
        ((LinearLayoutCompat) this.f7392P.f8623e).setVisibility(8);
        C1561Ss c1561Ss = this.f7392P;
        ((AppCompatTextView) c1561Ss.f8625n).setOnClickListener(new ViewOnClickListenerC2112Zi(5, this));
    }

    /* JADX INFO: renamed from: U1 */
    public final void m4436U1(RA0 ra0) {
        if (ra0 instanceof RA0.C1427c) {
            if (!((RA0.C1427c) ra0).f7816a) {
                ((CardView) this.f7392P.f8624k).setVisibility(8);
                ((LinearLayoutCompat) this.f7392P.f8623e).setVisibility(0);
                return;
            }
            WA0.f10329a.mo5642b(requireActivity());
        } else if (ra0 instanceof RA0.C1426b) {
            RA0.C1426b c1426b = (RA0.C1426b) ra0;
            if (c1426b.f7815a.contentEquals("downloaded")) {
                WA0.f10329a.mo5643c();
            } else {
                String str = c1426b.f7815a;
                if (str.contentEquals("downloading")) {
                    C7894ox0.m14228e(getString(2131887023), false);
                } else if (str.contentEquals("network error")) {
                    C7894ox0.m14228e(getString(2131887809), false);
                } else {
                    C7894ox0.m14228e(getString(2131887981), false);
                }
            }
            int i = C8284uH0.f31979a;
        } else {
            if (!(ra0 instanceof RA0.C1425a)) {
                throw new NoWhenBranchMatchedException();
            }
            C7894ox0.m14228e(getString(2131887981), false);
            int i2 = C8284uH0.f31979a;
            Exception exc = ((RA0.C1425a) ra0).f7814a;
        }
        mo2970H1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(1, 2131952025);
    }

    @Override // p000.AbstractC4294fb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(Integer.MIN_VALUE);
                window.setStatusBarColor(C5120om.m14179b(requireContext(), 2131101220));
                window.setNavigationBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100335));
                C8609ys0.m16136f(window, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
            }
        }
        C1561Ss c1561Ss = this.f7392P;
        ((FrameLayout) c1561Ss.f8622d).postDelayed(new RunnableC1626Tl(3, this), 300L);
        this.f8018J = -2;
        this.f8019K = 2131165648;
        this.f8020L = -2;
        this.f8021M = 2131165749;
        this.f8023O = 2;
    }
}
