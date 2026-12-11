package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H00 {

    /* JADX INFO: renamed from: a */
    public final long f3303a;

    /* JADX INFO: renamed from: b */
    public final int f3304b;

    /* JADX INFO: renamed from: c */
    public final boolean f3305c;

    public /* synthetic */ H00(long j, int i, boolean z) {
        this.f3303a = j;
        this.f3304b = i;
        this.f3305c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H00)) {
            return false;
        }
        H00 h00 = (H00) obj;
        return this.f3303a == h00.f3303a && this.f3304b == h00.f3304b && this.f3305c == h00.f3305c && S70.m4839a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f3303a), Integer.valueOf(this.f3304b), Boolean.valueOf(this.f3305c), null});
    }
}
