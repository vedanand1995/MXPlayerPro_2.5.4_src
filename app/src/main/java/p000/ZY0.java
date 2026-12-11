package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f11809d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Uri f11810e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f11811k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f11812n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C6921bZ0 f11813p;

    public ZY0(C6921bZ0 c6921bZ0, boolean z, Uri uri, String str, String str2) {
        this.f11813p = c6921bZ0;
        this.f11809d = z;
        this.f11810e = uri;
        this.f11811k = str;
        this.f11812n = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundleM6288D0;
        Uri uri = this.f11810e;
        String str = this.f11812n;
        C6994cZ0 c6994cZ0 = this.f11813p.f16376d;
        BW0 bw0 = (BW0) c6994cZ0.f32391e;
        c6994cZ0.mo4688z();
        try {
            Y11 y11 = bw0.f650A;
            BW0.m577h(y11);
            C71 c71 = C71.f930e;
            ((D71) c71.f931d.zza()).getClass();
            C8072rL0 c8072rL0 = bw0.f678r;
            C7936pT0 c7936pT0 = C8152sT0.f31052q0;
            boolean zM14741H = c8072rL0.m14741H(null, c7936pT0);
            if (TextUtils.isEmpty(str)) {
                bundleM6288D0 = null;
            } else {
                if (!str.contains("gclid") && !str.contains("utm_campaign") && !str.contains("utm_source") && !str.contains("utm_medium") && !str.contains("utm_id") && !str.contains("dclid") && !str.contains("srsltid")) {
                    if (zM14741H && str.contains("sfmc_id")) {
                        zM14741H = true;
                    }
                    C7354hU0 c7354hU0 = ((BW0) y11.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25859C.m6968a("Activity created with data 'referrer' without required params");
                    bundleM6288D0 = null;
                }
                bundleM6288D0 = y11.m6288D0(zM14741H, Uri.parse("https://google.com/search?".concat(str)));
                if (bundleM6288D0 != null) {
                    bundleM6288D0.putString("_cis", "referrer");
                }
            }
            String str2 = this.f11811k;
            H81 h81 = c6994cZ0.f16849D;
            if (this.f11809d) {
                Y11 y12 = bw0.f650A;
                BW0.m577h(y12);
                ((D71) c71.f931d.zza()).getClass();
                Bundle bundleM6288D1 = y12.m6288D0(bw0.f678r.m14741H(null, c7936pT0), uri);
                if (bundleM6288D1 != null) {
                    bundleM6288D1.putString("_cis", "intent");
                    if (!bundleM6288D1.containsKey("gclid") && bundleM6288D0 != null && bundleM6288D0.containsKey("gclid")) {
                        bundleM6288D1.putString("_cer", "gclid=" + bundleM6288D0.getString("gclid"));
                    }
                    c6994cZ0.m9487G(str2, "_cmp", bundleM6288D1);
                    h81.m2283a(bundleM6288D1, str2);
                }
            }
            if (TextUtils.isEmpty(str)) {
                return;
            }
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25859C.m6969b("Activity created with referrer", str);
            if (bw0.f678r.m14741H(null, C8152sT0.f31020a0)) {
                if (bundleM6288D0 != null) {
                    c6994cZ0.m9487G(str2, "_cmp", bundleM6288D0);
                    h81.m2283a(bundleM6288D0, str2);
                } else {
                    C7354hU0 c7354hU2 = bw0.f680x;
                    BW0.m579j(c7354hU2);
                    c7354hU2.f25859C.m6969b("Referrer does not contain valid parameters", str);
                }
                bw0.f652C.getClass();
                c6994cZ0.m9495O("auto", "_ldl", null, true, System.currentTimeMillis());
                return;
            }
            if (!str.contains("gclid") || (!str.contains("utm_campaign") && !str.contains("utm_source") && !str.contains("utm_medium") && !str.contains("utm_term") && !str.contains("utm_content"))) {
                C7354hU0 c7354hU3 = bw0.f680x;
                BW0.m579j(c7354hU3);
                c7354hU3.f25859C.m6968a("Activity created with data 'referrer' without required params");
            } else {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                bw0.f652C.getClass();
                c6994cZ0.m9495O("auto", "_ldl", str, true, System.currentTimeMillis());
            }
        } catch (RuntimeException e) {
            C7354hU0 c7354hU4 = bw0.f680x;
            BW0.m579j(c7354hU4);
            c7354hU4.f25864r.m6969b("Throwable caught in handleReferrerForOnActivityCreated", e);
        }
    }
}
