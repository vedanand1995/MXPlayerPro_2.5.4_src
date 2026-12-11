package p000;

import android.app.Dialog;
import android.view.View;
import p000.C2036Yk.a;

/* JADX INFO: renamed from: kt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC4795kt implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f27421d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2036Yk f27422e;

    public ViewOnClickListenerC4795kt(Dialog dialog, C2036Yk c2036Yk) {
        this.f27421d = dialog;
        this.f27422e = c2036Yk;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f27421d.dismiss();
        C2036Yk c2036Yk = this.f27422e;
        C2116Zk c2116Zk = c2036Yk.f11479a;
        if (c2116Zk.m8076n0() == null) {
            return;
        }
        c2116Zk.m8076n0().runOnUiThread(c2036Yk.new a());
    }
}
