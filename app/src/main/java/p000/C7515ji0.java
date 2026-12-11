package p000;

import android.os.Build;
import android.util.Log;

/* JADX INFO: renamed from: ji0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7515ji0 implements C5928yI.e {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7807ni0 f26911d;

    public C7515ji0(C7807ni0 c7807ni0) {
        this.f26911d = c7807ni0;
    }

    @Override // p000.C5928yI.e
    /* JADX INFO: renamed from: a */
    public final void mo13168a(boolean z) {
        C7807ni0 c7807ni0 = this.f26911d;
        if (C4258f6.m12473t(c7807ni0.m8076n0())) {
            Log.e("ni0", "onclosed:" + z);
            if (!z) {
                C7807ni0.m13981M1(c7807ni0, 2);
                return;
            }
            C1512SI.m4890g().m4904r(c7807ni0);
            if (Build.VERSION.SDK_INT < 33 || C5120om.m14178a(c7807ni0.requireActivity(), "android.permission.NEARBY_WIFI_DEVICES") == 0) {
                c7807ni0.m13985Q1(0L);
            } else {
                c7807ni0.f28743Q.mo8077a("android.permission.NEARBY_WIFI_DEVICES");
            }
        }
    }
}
