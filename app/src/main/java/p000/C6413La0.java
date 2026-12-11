package p000;

/* JADX INFO: renamed from: La0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6413La0 {

    /* JADX INFO: renamed from: a */
    public long f5446a;

    /* JADX INFO: renamed from: b */
    public double f5447b;

    /* JADX INFO: renamed from: La0$a */
    public static final class C0969a {

        /* JADX INFO: renamed from: a */
        public final double f5448a;

        public C0969a(C6335Ia0 c6335Ia0) {
            this.f5448a = c6335Ia0.f5447b;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0969a) && Double.doubleToLongBits(this.f5448a) == Double.doubleToLongBits(((C0969a) obj).f5448a);
        }

        public final int hashCode() {
            long jDoubleToLongBits = Double.doubleToLongBits(this.f5448a);
            return ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 177573;
        }

        public final String toString() {
            return "PartialSegmentInformation{partTargetDuration=" + this.f5448a + "}";
        }
    }
}
