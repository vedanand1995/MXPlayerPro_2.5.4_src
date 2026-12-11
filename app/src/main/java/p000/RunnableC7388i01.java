package p000;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: renamed from: i01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7388i01 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ServiceConnectionC7534k01 f26105d;

    public RunnableC7388i01(ServiceConnectionC7534k01 serviceConnectionC7534k01) {
        this.f26105d = serviceConnectionC7534k01;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ServiceConnectionC7534k01 serviceConnectionC7534k01 = this.f26105d;
        C7680m01 c7680m01 = serviceConnectionC7534k01.f27068k;
        Context context = ((BW0) c7680m01.f32391e).f672d;
        ((BW0) serviceConnectionC7534k01.f27068k.f32391e).getClass();
        C7680m01.m13753M(c7680m01, new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementService"));
    }
}
