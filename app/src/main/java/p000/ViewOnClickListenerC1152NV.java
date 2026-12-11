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

/* JADX INFO: renamed from: NV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1152NV extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public C5285qs f6343F;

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

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (m8076n0() == null) {
            try {
                mo2970H1();
                return;
            } catch (Exception unused) {
                return;
            }
        }
        int id = view.getId();
        try {
            if (id == 2131363684) {
                C7088dt0 c7088dt0 = new C7088dt0("allFileRequestAgree", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt0.f24306b, "source", "mxshare");
                C7239fy0.m12696d(c7088dt0);
                C5143p3.m14244c(requireActivity());
                mo2970H1();
            } else {
                if (id != 2131363687) {
                    return;
                }
                C7088dt0 c7088dt1 = new C7088dt0("allFileRequestRefuse", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt1.f24306b, "source", "mxshare");
                C7239fy0.m12696d(c7088dt1);
                mo2970H1();
            }
        } catch (Exception unused2) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558564, viewGroup, false);
        int i = 2131363684;
        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131363684);
        if (textView != null) {
            i = 2131363687;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131363687);
            if (appCompatTextView != null) {
                i = 2131363823;
                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363823)) != null) {
                    i = 2131364073;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364073)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.f6343F = new C5285qs(constraintLayout, textView, appCompatTextView);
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
        C5285qs c5285qs = this.f6343F;
        C5285qs c5285qs2 = null;
        if (c5285qs == null) {
            c5285qs = null;
        }
        ((TextView) c5285qs.f30179d).setOnClickListener(this);
        C5285qs c5285qs3 = this.f6343F;
        if (c5285qs3 != null) {
            c5285qs2 = c5285qs3;
        }
        ((AppCompatTextView) c5285qs2.f30180e).setOnClickListener(this);
    }
}
