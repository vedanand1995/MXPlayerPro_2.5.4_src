package p000;

import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class R00 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7737d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7738e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f7739k;

    public /* synthetic */ R00(S00 s00, Q00 q00, int i) {
        this.f7739k = s00;
        this.f7738e = i;
    }

    public /* synthetic */ R00(DialogInterfaceOnDismissListenerC6867ar0.C2768a c2768a, int i) {
        this.f7739k = c2768a;
        this.f7738e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f7737d) {
            case 0:
                ((S00) this.f7739k).f8203b.mo5072a(this.f7738e);
                break;
            default:
                DialogInterfaceOnDismissListenerC6867ar0.C2768a c2768a = (DialogInterfaceOnDismissListenerC6867ar0.C2768a) this.f7739k;
                int i = c2768a.f16066b;
                if (i >= 0) {
                    c2768a.m9000a(i).setChecked(false);
                }
                int i2 = this.f7738e;
                c2768a.m9000a(i2).setChecked(true);
                c2768a.f16066b = i2;
                break;
        }
    }
}
