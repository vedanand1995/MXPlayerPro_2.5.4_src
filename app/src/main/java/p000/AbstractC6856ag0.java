package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TableLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: ag0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6856ag0 extends C6578Rj0 {

    /* JADX INFO: renamed from: P */
    public C1642Tv f12234P;

    /* JADX INFO: renamed from: Q */
    public C8666zd0 f12235Q;

    /* JADX INFO: renamed from: R1 */
    public final void m6991R1(int i) {
        this.f12234P.m5235a(getContext().getString(i), ((TableLayout) this.f12235Q.f34309d).getChildCount(), true);
    }

    /* JADX INFO: renamed from: S1 */
    public final void m6992S1(int i, CharSequence charSequence) {
        this.f12234P.m5237c(getContext().getString(i), charSequence, true);
    }

    /* JADX INFO: renamed from: T1 */
    public abstract void mo3485T1();

    /* JADX INFO: renamed from: U1 */
    public final void m6993U1(CharSequence charSequence) {
        ((AppCompatTextView) this.f12235Q.f34311k).setText(charSequence);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558991, viewGroup, false);
        int i = 2131362237;
        if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362237)) != null) {
            i = 2131362896;
            TableLayout tableLayout = (TableLayout) NR0.m3831m(viewInflate, 2131362896);
            if (tableLayout != null) {
                i = 2131363514;
                if (((ScrollView) NR0.m3831m(viewInflate, 2131363514)) != null) {
                    i = 2131364153;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364153);
                    if (appCompatTextView != null) {
                        i = 2131364229;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                        if (appCompatTextView2 != null) {
                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) viewInflate;
                            this.f12235Q = new C8666zd0(linearLayoutCompat, tableLayout, appCompatTextView, appCompatTextView2);
                            return linearLayoutCompat;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((AppCompatTextView) this.f12235Q.f34310e).setOnClickListener(new ViewOnClickListenerC2195aj(6, this));
        this.f12234P = new C1642Tv(getContext(), (TableLayout) this.f12235Q.f34309d, false);
        mo3485T1();
    }
}
