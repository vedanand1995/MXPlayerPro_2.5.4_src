package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.FragmentManager;

/* JADX INFO: renamed from: MV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1056MV extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public String f5869F;

    /* JADX INFO: renamed from: G */
    public C0309Ds f5870G;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        try {
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.mo8149e(0, this, "ManageAllFilePermissionDialogMini", 1);
            c2511a.m8151h(true);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m3597O1() {
        try {
            mo2970H1();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (m8076n0() == null) {
            m3597O1();
            return;
        }
        int id = view.getId();
        if (id == 2131363684) {
            C5282qp.m14516J(this.f5869F);
            C5143p3.m14244c(requireActivity());
            m3597O1();
        } else if (id == 2131363687) {
            C5282qp.m14517K(this.f5869F);
            m3597O1();
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f5869F = requireArguments().getString("PARAM_FROM");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558563, viewGroup, false);
        int i = 2131363684;
        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131363684);
        if (textView != null) {
            i = 2131363687;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363687);
            if (appCompatTextView != null) {
                i = 2131363823;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363823)) != null) {
                    i = 2131364073;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364073);
                    if (appCompatTextView2 != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        C0309Ds c0309Ds = new C0309Ds();
                        c0309Ds.f1781d = textView;
                        c0309Ds.f1782e = appCompatTextView;
                        c0309Ds.f1783k = appCompatTextView2;
                        this.f5870G = c0309Ds;
                        return constraintLayout;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        C0309Ds c0309Ds = null;
        String string = arguments != null ? arguments.getString("request_tpis_key") : null;
        if (string != null && string.length() != 0) {
            C0309Ds c0309Ds2 = this.f5870G;
            if (c0309Ds2 == null) {
                c0309Ds2 = null;
            }
            ((AppCompatTextView) c0309Ds2.f1783k).setText(string);
        }
        C0309Ds c0309Ds3 = this.f5870G;
        if (c0309Ds3 == null) {
            c0309Ds3 = null;
        }
        ((TextView) c0309Ds3.f1781d).setOnClickListener(this);
        C0309Ds c0309Ds4 = this.f5870G;
        if (c0309Ds4 != null) {
            c0309Ds = c0309Ds4;
        }
        ((AppCompatTextView) c0309Ds.f1782e).setOnClickListener(this);
    }
}
