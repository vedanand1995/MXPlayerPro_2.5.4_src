package p000;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: tV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8226tV0 {

    /* JADX INFO: renamed from: a */
    public final BW0 f31553a;

    public C8226tV0(H11 h11) {
        this.f31553a = h11.f3318A;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public final boolean m15189a() {
        BW0 bw0 = this.f31553a;
        try {
            C7068da0 c7068da0M6412a = YG0.m6412a(bw0.f672d);
            if (c7068da0M6412a != null) {
                return c7068da0M6412a.m12195b(128, "com.android.vending").versionCode >= 80837300;
            }
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25860D.m6969b("Failed to retrieve Play Store version for Install Referrer", e);
            return false;
        }
    }
}
