package p000;

import android.os.Build;
import android.view.View;

/* JADX INFO: renamed from: bn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC6936bn0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7082dn0 f16480d;

    public ViewOnClickListenerC6936bn0(C7082dn0 c7082dn0) {
        this.f16480d = c7082dn0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (Build.VERSION.SDK_INT >= 26) {
            this.f16480d.m12645T1(false);
        }
    }
}
