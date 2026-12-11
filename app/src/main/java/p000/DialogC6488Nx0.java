package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: Nx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC6488Nx0 extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: r */
    public C0052Ae f6508r;

    /* JADX INFO: renamed from: t */
    public InterfaceC0339ED<C8133sA0> f6509t;

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558596, (ViewGroup) null, false);
        int i = 2131362062;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362062);
        if (viewM3831m != null) {
            i = 2131364123;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364123);
            if (appCompatTextView != null) {
                i = 2131364212;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364212);
                if (appCompatTextView2 != null) {
                    i = 2131364227;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364227)) != null) {
                        i = 2131364229;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                            C0052Ae c0052Ae = new C0052Ae();
                            c0052Ae.f227d = viewM3831m;
                            c0052Ae.f228e = appCompatTextView;
                            c0052Ae.f229k = appCompatTextView2;
                            this.f6508r = c0052Ae;
                            setContentView((ConstraintLayout) viewInflate);
                            setCancelable(true);
                            C0052Ae c0052Ae2 = this.f6508r;
                            if (c0052Ae2 == null) {
                                c0052Ae2 = null;
                            }
                            ((AppCompatTextView) c0052Ae2.f228e).setOnClickListener(new ViewOnClickListenerC1653U2(16, this));
                            C0052Ae c0052Ae3 = this.f6508r;
                            ((AppCompatTextView) (c0052Ae3 != null ? c0052Ae3 : null).f229k).setOnClickListener(new ViewOnClickListenerC1731V2(11, this));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
