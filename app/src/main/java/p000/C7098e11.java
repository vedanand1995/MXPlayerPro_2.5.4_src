package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: renamed from: e11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7098e11 extends Z01 {
    /* JADX INFO: renamed from: A */
    public final C5744w7 m12263A(String str) {
        ((X71) V71.f9664e.f9665d.zza()).getClass();
        BW0 bw0 = (BW0) this.f32391e;
        C5744w7 c5744w7 = null;
        if (bw0.f678r.m14741H(null, C8152sT0.f31044m0)) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6968a("sgtm feature flag enabled.");
            H11 h11 = this.f11608k;
            ZL0 zl0 = h11.f3340k;
            H11.m2209I(zl0);
            C8444wX0 c8444wX0M6654S = zl0.m6654S(str);
            if (c8444wX0M6654S == null) {
                return new C5744w7(m12264B(str));
            }
            if (c8444wX0M6654S.m15742C()) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25860D.m6968a("sgtm upload enabled in manifest.");
                SV0 sv0 = h11.f3338d;
                H11.m2209I(sv0);
                C6990cV0 c6990cV0M4935J = sv0.m4935J(c8444wX0M6654S.m15747H());
                if (c6990cV0M4935J != null) {
                    String strM9468C = c6990cV0M4935J.m9468C();
                    if (!TextUtils.isEmpty(strM9468C)) {
                        String strM9467B = c6990cV0M4935J.m9467B();
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25860D.m6970c("sgtm configured with upload_url, server_info", strM9468C, true != TextUtils.isEmpty(strM9467B) ? "N" : "Y");
                        if (TextUtils.isEmpty(strM9467B)) {
                            c5744w7 = new C5744w7(strM9468C);
                        } else {
                            HashMap map = new HashMap();
                            map.put("x-google-sgtm-server-info", strM9467B);
                            c5744w7 = new C5744w7(strM9468C, map);
                        }
                    }
                }
            }
            if (c5744w7 != null) {
                return c5744w7;
            }
        }
        return new C5744w7(m12264B(str));
    }

    /* JADX INFO: renamed from: B */
    public final String m12264B(String str) {
        SV0 sv0 = this.f11608k.f3338d;
        H11.m2209I(sv0);
        sv0.mo4688z();
        sv0.m4932F(str);
        String str2 = (String) sv0.f8416B.getOrDefault(str, null);
        if (TextUtils.isEmpty(str2)) {
            return (String) C8152sT0.f31053r.m14287a(null);
        }
        Uri uri = Uri.parse((String) C8152sT0.f31053r.m14287a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.authority(str2 + "." + uri.getAuthority());
        return builderBuildUpon.build().toString();
    }
}
