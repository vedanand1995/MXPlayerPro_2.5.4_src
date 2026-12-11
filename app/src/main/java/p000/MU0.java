package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MU0 extends AbstractC6952c11 {
    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    /* JADX INFO: renamed from: D */
    public final boolean m3596D() {
        m9243A();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((BW0) this.f32391e).f672d.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            return false;
        }
        int i = 7 & 1;
        return true;
    }
}
