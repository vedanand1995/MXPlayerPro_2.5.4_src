package p000;

/* JADX INFO: renamed from: hs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7379hs0 {

    /* JADX INFO: renamed from: a */
    public long f26043a;

    /* JADX INFO: renamed from: b */
    public long f26044b;

    /* JADX INFO: renamed from: c */
    public double f26045c;

    /* JADX INFO: renamed from: d */
    public boolean f26046d;

    /* JADX INFO: renamed from: hs0$a */
    public static final class C4509a implements InterfaceC7233fs0 {

        /* JADX INFO: renamed from: a */
        public final double f26047a;

        /* JADX INFO: renamed from: b */
        public final boolean f26048b;

        public C4509a(InterfaceC7233fs0.C4321a c4321a) {
            this.f26047a = c4321a.f26045c;
            this.f26048b = (c4321a.f26044b & 1) != 0 ? c4321a.f26046d : false;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C4509a) {
                C4509a c4509a = (C4509a) obj;
                if (Double.doubleToLongBits(this.f26047a) == Double.doubleToLongBits(c4509a.f26047a) && this.f26048b == c4509a.f26048b) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            long jDoubleToLongBits = Double.doubleToLongBits(this.f26047a);
            int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 177573;
            return (i << 5) + (this.f26048b ? 1231 : 1237) + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("StartTimeOffset{timeOffset=");
            sb.append(this.f26047a);
            sb.append(", precise=");
            return C5493t5.m15123e(sb, this.f26048b, "}");
        }
    }
}
