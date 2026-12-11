package p000;

import androidx.fragment.app.ActivityC2523m;
import okhttp3.C5112g;

/* JADX INFO: renamed from: qi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8023qi0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7951pi0 f30111d;

    public RunnableC8023qi0(C7951pi0 c7951pi0) {
        this.f30111d = c7951pi0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7951pi0 c7951pi0 = this.f30111d;
        if (!c7951pi0.f29720x) {
            ViewOnClickListenerC7486jG0 viewOnClickListenerC7486jG0 = c7951pi0.f29715n;
            ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC7486jG0.m8076n0();
            C5112g c5112g = C7555kC0.f27177a;
            if (C4258f6.m12473t(activityC2523mM8076n0) && (viewOnClickListenerC7486jG0.m8076n0() instanceof InterfaceC5931yL)) {
                ((InterfaceC5931yL) viewOnClickListenerC7486jG0.m8076n0()).mo11847y();
            }
        }
    }
}
