package p000;

/* JADX INFO: renamed from: Tj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6630Tj0 {

    /* JADX INFO: renamed from: a */
    public long f8990a;

    /* JADX INFO: renamed from: b */
    public int f8991b;

    /* JADX INFO: renamed from: c */
    public int f8992c;

    /* JADX INFO: renamed from: Tj0$a */
    public static final class C1624a {

        /* JADX INFO: renamed from: a */
        public final int f8993a;

        /* JADX INFO: renamed from: b */
        public final int f8994b;

        public C1624a(C6604Sj0 c6604Sj0) {
            this.f8993a = c6604Sj0.f8991b;
            this.f8994b = c6604Sj0.f8992c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C1624a) {
                C1624a c1624a = (C1624a) obj;
                if (this.f8993a == c1624a.f8993a && this.f8994b == c1624a.f8994b) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int i = this.f8993a + 177573;
            return (i << 5) + this.f8994b + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Resolution{width=");
            sb.append(this.f8993a);
            sb.append(", height=");
            return C5365rl.m14810e(sb, this.f8994b, "}");
        }
    }
}
