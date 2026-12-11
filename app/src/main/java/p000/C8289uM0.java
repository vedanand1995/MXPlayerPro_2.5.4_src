package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzau;
import java.util.Iterator;

/* JADX INFO: renamed from: uM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8289uM0 {

    /* JADX INFO: renamed from: a */
    public final String f31988a;

    /* JADX INFO: renamed from: b */
    public final String f31989b;

    /* JADX INFO: renamed from: c */
    public final String f31990c;

    /* JADX INFO: renamed from: d */
    public final long f31991d;

    /* JADX INFO: renamed from: e */
    public final long f31992e;

    /* JADX INFO: renamed from: f */
    public final zzau f31993f;

    public C8289uM0(BW0 bw0, String str, String str2, String str3, long j, long j2, zzau zzauVar) {
        C6494Od0.m4092e(str2);
        C6494Od0.m4092e(str3);
        C6494Od0.m4096i(zzauVar);
        this.f31988a = str2;
        this.f31989b = str3;
        this.f31990c = true == TextUtils.isEmpty(str) ? null : str;
        this.f31991d = j;
        this.f31992e = j2;
        if (j2 != 0 && j2 > j) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6970c("Event created with reverse previous/current timestamps. appId, name", C7354hU0.m12993G(str2), C7354hU0.m12993G(str3));
        }
        this.f31993f = zzauVar;
    }

    public C8289uM0(BW0 bw0, String str, String str2, String str3, long j, Bundle bundle) {
        zzau zzauVar;
        C6494Od0.m4092e(str2);
        C6494Od0.m4092e(str3);
        this.f31988a = str2;
        this.f31989b = str3;
        this.f31990c = true == TextUtils.isEmpty(str) ? null : str;
        this.f31991d = j;
        this.f31992e = 0L;
        if (bundle.isEmpty()) {
            zzauVar = new zzau(new Bundle());
        } else {
            Bundle bundle2 = new Bundle(bundle);
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String next2 = it.next();
                if (next2 == null) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6968a("Param name can't be null");
                    it.remove();
                } else {
                    Y11 y11 = bw0.f650A;
                    BW0.m577h(y11);
                    Object objM6287D = y11.m6287D(bundle2.get(next2), next2);
                    if (objM6287D == null) {
                        C7354hU0 c7354hU1 = bw0.f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25867y.m6969b("Param value can't be null", bw0.f651B.m4252e(next2));
                        it.remove();
                    } else {
                        Y11 y12 = bw0.f650A;
                        BW0.m577h(y12);
                        y12.m6299Q(bundle2, next2, objM6287D);
                    }
                }
            }
            zzauVar = new zzau(bundle2);
        }
        this.f31993f = zzauVar;
    }

    /* JADX INFO: renamed from: a */
    public final C8289uM0 m15351a(BW0 bw0, long j) {
        return new C8289uM0(bw0, this.f31990c, this.f31988a, this.f31989b, this.f31991d, j, this.f31993f);
    }

    public final String toString() {
        return "Event{appId='" + this.f31988a + "', name='" + this.f31989b + "', params=" + this.f31993f.toString() + "}";
    }
}
