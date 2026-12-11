package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H81 {

    /* JADX INFO: renamed from: a */
    public final BW0 f3386a;

    public H81(BW0 bw0) {
        this.f3386a = bw0;
    }

    /* JADX INFO: renamed from: a */
    public final void m2283a(Bundle bundle, String str) {
        String string;
        BW0 bw0 = this.f3386a;
        C8371vW0 c8371vW0 = bw0.f681y;
        BW0.m579j(c8371vW0);
        c8371vW0.mo4688z();
        if (bw0.m583c()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (true == str.isEmpty()) {
                str = "auto";
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        c7647lV0.f27726K.m13408b(string);
        BW0.m577h(c7647lV0);
        bw0.f652C.getClass();
        c7647lV0.f27727L.m9160b(System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2284b() {
        C7647lV0 c7647lV0 = this.f3386a.f679t;
        BW0.m577h(c7647lV0);
        return c7647lV0.f27727L.m9159a() > 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2285c() {
        if (!m2284b()) {
            return false;
        }
        BW0 bw0 = this.f3386a;
        bw0.f652C.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C7647lV0 c7647lV0 = bw0.f679t;
        BW0.m577h(c7647lV0);
        return jCurrentTimeMillis - c7647lV0.f27727L.m9159a() > bw0.f678r.m14738E(null, C8152sT0.f31012T);
    }
}
