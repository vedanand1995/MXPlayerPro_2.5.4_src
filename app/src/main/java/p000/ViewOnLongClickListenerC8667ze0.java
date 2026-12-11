package p000;

import android.view.View;
import androidx.appcompat.app.ActivityC2269e;
import androidx.fragment.app.ActivityC2523m;
import okhttp3.C5112g;

/* JADX INFO: renamed from: ze0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC8667ze0 implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f34315d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8307ue0 f34316e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6183Ce0.C0207a f34317k;

    public ViewOnLongClickListenerC8667ze0(C6183Ce0.C0207a c0207a, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, C8307ue0 c8307ue0, int i) {
        this.f34317k = c0207a;
        this.f34315d = viewOnClickListenerC8595ye0;
        this.f34316e = c8307ue0;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0038  */
    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        boolean zM16103V1;
        ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = this.f34315d;
        if (viewOnClickListenerC8595ye0 == null) {
            return false;
        }
        ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC8595ye0.m8076n0();
        C5112g c5112g = C7555kC0.f27177a;
        boolean zM12473t = C4258f6.m12473t(activityC2523mM8076n0);
        C8307ue0 c8307ue0 = this.f34316e;
        if (zM12473t) {
            if (viewOnClickListenerC8595ye0.f33813z == null && (activityC2523mM8076n0 instanceof ActivityC2269e)) {
                viewOnClickListenerC8595ye0.f33813z = ((ActivityC2269e) activityC2523mM8076n0).startSupportActionMode(viewOnClickListenerC8595ye0);
            }
            if (viewOnClickListenerC8595ye0.f33813z != null) {
                zM16103V1 = viewOnClickListenerC8595ye0.m16103V1(c8307ue0);
            } else {
                zM16103V1 = false;
            }
        } else {
            zM16103V1 = false;
        }
        if (!zM16103V1) {
            return false;
        }
        this.f34317k.m1007v(c8307ue0);
        return true;
    }
}
