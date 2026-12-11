package p000;

import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.C3015a.d;
import java.util.Arrays;

/* JADX INFO: renamed from: c5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2866c5<O extends C3015a.d> {

    /* JADX INFO: renamed from: a */
    public final int f16600a;

    /* JADX INFO: renamed from: b */
    public final C3015a f16601b;

    /* JADX INFO: renamed from: c */
    public final C3015a.d f16602c;

    /* JADX INFO: renamed from: d */
    public final String f16603d;

    public C2866c5(C3015a c3015a, C3015a.d dVar, String str) {
        this.f16601b = c3015a;
        this.f16602c = dVar;
        this.f16603d = str;
        this.f16600a = Arrays.hashCode(new Object[]{c3015a, dVar, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2866c5)) {
            return false;
        }
        C2866c5 c2866c5 = (C2866c5) obj;
        return S70.m4839a(this.f16601b, c2866c5.f16601b) && S70.m4839a(this.f16602c, c2866c5.f16602c) && S70.m4839a(this.f16603d, c2866c5.f16603d);
    }

    public final int hashCode() {
        return this.f16600a;
    }
}
