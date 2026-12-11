package p000;

import com.google.android.gms.common.Feature;
import java.util.Arrays;

/* JADX INFO: renamed from: cI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6977cI0 {

    /* JADX INFO: renamed from: a */
    public final C2866c5 f16732a;

    /* JADX INFO: renamed from: b */
    public final Feature f16733b;

    public /* synthetic */ C6977cI0(C2866c5 c2866c5, Feature feature) {
        this.f16732a = c2866c5;
        this.f16733b = feature;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof C6977cI0)) {
            C6977cI0 c6977cI0 = (C6977cI0) obj;
            if (S70.m4839a(this.f16732a, c6977cI0.f16732a) && S70.m4839a(this.f16733b, c6977cI0.f16733b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f16732a, this.f16733b});
    }

    public final String toString() {
        S70.C1498a c1498a = new S70.C1498a(this);
        c1498a.m4840a(this.f16732a, "key");
        c1498a.m4840a(this.f16733b, "feature");
        return c1498a.toString();
    }
}
