package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: AB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0015AB {

    /* JADX INFO: renamed from: a */
    public final String f52a;

    /* JADX INFO: renamed from: b */
    public final String f53b;

    /* JADX INFO: renamed from: c */
    public final String f54c;

    /* JADX INFO: renamed from: d */
    public final String f55d;

    /* JADX INFO: renamed from: e */
    public final String f56e;

    /* JADX INFO: renamed from: f */
    public final String f57f;

    /* JADX INFO: renamed from: g */
    public final String f58g;

    public C0015AB(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        int i = C8394vt0.f32723a;
        C6494Od0.m4098k("ApplicationId must be set.", true ^ (str == null || str.trim().isEmpty()));
        this.f53b = str;
        this.f52a = str2;
        this.f54c = str3;
        this.f55d = str4;
        this.f56e = str5;
        this.f57f = str6;
        this.f58g = str7;
    }

    /* JADX INFO: renamed from: a */
    public static C0015AB m74a(Context context) {
        C0994Ln c0994Ln = new C0994Ln(context);
        String strM3439e = c0994Ln.m3439e("google_app_id");
        if (TextUtils.isEmpty(strM3439e)) {
            return null;
        }
        return new C0015AB(strM3439e, c0994Ln.m3439e("google_api_key"), c0994Ln.m3439e("firebase_database_url"), c0994Ln.m3439e("ga_trackingId"), c0994Ln.m3439e("gcm_defaultSenderId"), c0994Ln.m3439e("google_storage_bucket"), c0994Ln.m3439e("project_id"));
    }

    public final boolean equals(Object obj) {
        boolean z = false;
        if (!(obj instanceof C0015AB)) {
            return false;
        }
        C0015AB c0015ab = (C0015AB) obj;
        if (S70.m4839a(this.f53b, c0015ab.f53b) && S70.m4839a(this.f52a, c0015ab.f52a) && S70.m4839a(this.f54c, c0015ab.f54c) && S70.m4839a(this.f55d, c0015ab.f55d) && S70.m4839a(this.f56e, c0015ab.f56e) && S70.m4839a(this.f57f, c0015ab.f57f) && S70.m4839a(this.f58g, c0015ab.f58g)) {
            z = true;
        }
        return z;
    }

    public final int hashCode() {
        int i = 2 ^ 1;
        int i2 = 6 & 4;
        return Arrays.hashCode(new Object[]{this.f53b, this.f52a, this.f54c, this.f55d, this.f56e, this.f57f, this.f58g});
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        c1498a.m4840a(this.f53b, "applicationId");
        c1498a.m4840a(this.f52a, "apiKey");
        c1498a.m4840a(this.f54c, "databaseUrl");
        c1498a.m4840a(this.f56e, "gcmSenderId");
        c1498a.m4840a(this.f57f, "storageBucket");
        c1498a.m4840a(this.f58g, "projectId");
        return c1498a.toString();
    }
}
