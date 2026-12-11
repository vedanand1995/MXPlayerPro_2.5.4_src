package p000;

import android.view.View;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: Sh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC6602Sh0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6628Th0.C1621a f8519d;

    public ViewOnClickListenerC6602Sh0(C6628Th0.C1621a c1621a) {
        this.f8519d = c1621a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ActivityC2523m activityC2523mM8076n0 = C6628Th0.this.f8976b.m8076n0();
        if (C4258f6.m12473t(activityC2523mM8076n0)) {
            activityC2523mM8076n0.onBackPressed();
        }
    }
}
