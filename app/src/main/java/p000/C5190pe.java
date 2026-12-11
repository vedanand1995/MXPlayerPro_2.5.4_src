package p000;

import java.util.Objects;

/* JADX INFO: renamed from: pe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5190pe {

    /* JADX INFO: renamed from: a */
    public long f29680a;

    /* JADX INFO: renamed from: b */
    public long f29681b;

    /* JADX INFO: renamed from: c */
    public Long f29682c;

    /* JADX INFO: renamed from: pe$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final long f29683a;

        /* JADX INFO: renamed from: b */
        public final Long f29684b;

        public a(C5094oe c5094oe) {
            this.f29683a = c5094oe.f29681b;
            this.f29684b = c5094oe.f29682c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f29683a == aVar.f29683a && Objects.equals(this.f29684b, aVar.f29684b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            long j = this.f29683a;
            int i = ((int) (j ^ (j >>> 32))) + 177573;
            return Objects.hashCode(this.f29684b) + (i << 5) + i;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ByteRange{length=");
            sb.append(this.f29683a);
            Long l = this.f29684b;
            if (l != null) {
                sb.append(", offset=");
                sb.append(l);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
