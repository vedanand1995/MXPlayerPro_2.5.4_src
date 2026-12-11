package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: renamed from: dq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC7085dq0 extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: r */
    public C1477Rs f24283r;

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 0 << 0;
        View viewInflate = getLayoutInflater().inflate(2131558594, (ViewGroup) null, false);
        int i2 = 2131362682;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362682);
        if (viewM3831m != null) {
            i2 = 2131364038;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364038);
            if (appCompatTextView != null) {
                i2 = 2131364103;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364103);
                if (appCompatTextView2 != null) {
                    i2 = 2131364122;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364122);
                    if (appCompatTextView3 != null) {
                        i2 = 2131364227;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364227)) != null) {
                            i2 = 2131364229;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.f24283r = new C1477Rs(constraintLayout, viewM3831m, appCompatTextView, appCompatTextView2, appCompatTextView3);
                                setContentView(constraintLayout);
                                setCancelable(true);
                                C1477Rs c1477Rs = this.f24283r;
                                if (c1477Rs == null) {
                                    c1477Rs = null;
                                }
                                ((AppCompatTextView) c1477Rs.f8131e).setOnClickListener(new ViewOnClickListenerC1653U2(15, this));
                                C1477Rs c1477Rs2 = this.f24283r;
                                if (c1477Rs2 == null) {
                                    c1477Rs2 = null;
                                }
                                ((AppCompatTextView) c1477Rs2.f8133n).setOnClickListener(new ViewOnClickListenerC1731V2(10, this));
                                C1477Rs c1477Rs3 = this.f24283r;
                                ((AppCompatTextView) (c1477Rs3 != null ? c1477Rs3 : null).f8132k).setOnClickListener(new ViewOnClickListenerC1490S1(11, this));
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }
}
