package p000;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: renamed from: N2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1099N2 {

    /* JADX INFO: renamed from: d */
    public static final C1099N2 f6132d = new C1099N2(new long[0]);

    /* JADX INFO: renamed from: a */
    public final int f6133a;

    /* JADX INFO: renamed from: b */
    public final long[] f6134b;

    /* JADX INFO: renamed from: c */
    public final a[] f6135c;

    /* JADX INFO: renamed from: N2$a */
    public static final class a {

        /* JADX INFO: renamed from: b */
        public final int[] f6137b = new int[0];

        /* JADX INFO: renamed from: a */
        public final Uri[] f6136a = new Uri[0];

        /* JADX INFO: renamed from: c */
        public final long[] f6138c = new long[0];

        public final boolean equals(Object obj) {
            boolean z = true;
            if (this == obj) {
                return true;
            }
            if (obj != null && a.class == obj.getClass()) {
                a aVar = (a) obj;
                if (!Arrays.equals(this.f6136a, aVar.f6136a) || !Arrays.equals(this.f6137b, aVar.f6137b) || !Arrays.equals(this.f6138c, aVar.f6138c)) {
                    z = false;
                }
                return z;
            }
            return false;
        }

        public final int hashCode() {
            return Arrays.hashCode(this.f6138c) + ((Arrays.hashCode(this.f6137b) + (((-31) + Arrays.hashCode(this.f6136a)) * 31)) * 31);
        }
    }

    public C1099N2(long[] jArr) {
        this.f6134b = jArr;
        int length = jArr.length;
        this.f6133a = length;
        a[] aVarArr = new a[length];
        for (int i = 0; i < this.f6133a; i++) {
            aVarArr[i] = new a();
        }
        this.f6135c = aVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C1099N2.class == obj.getClass()) {
            C1099N2 c1099n2 = (C1099N2) obj;
            return C7336hC0.m12975a(null, null) && this.f6133a == c1099n2.f6133a && Arrays.equals(this.f6134b, c1099n2.f6134b) && Arrays.equals(this.f6135c, c1099n2.f6135c);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6135c) + ((Arrays.hashCode(this.f6134b) + (((((this.f6133a * 961) + ((int) 0)) * 31) + ((int) (-9223372036854775807L))) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            a[] aVarArr = this.f6135c;
            if (i >= aVarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(this.f6134b[i]);
            sb.append(", ads=[");
            for (int i2 = 0; i2 < aVarArr[i].f6137b.length; i2++) {
                sb.append("ad(state=");
                int i3 = aVarArr[i].f6137b[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(aVarArr[i].f6138c[i2]);
                sb.append(')');
                if (i2 < aVarArr[i].f6137b.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < aVarArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
