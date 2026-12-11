package p000;

import java.util.Objects;

/* JADX INFO: renamed from: fe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7219fe0 {

    /* JADX INFO: renamed from: a */
    public long f25148a;

    /* JADX INFO: renamed from: b */
    public EnumC7292ge0 f25149b;

    /* JADX INFO: renamed from: c */
    public String f25150c;

    /* JADX INFO: renamed from: d */
    public Long f25151d;

    /* JADX INFO: renamed from: e */
    public Long f25152e;

    /* JADX INFO: renamed from: fe0$a */
    public static final class C4301a {

        /* JADX INFO: renamed from: a */
        public final EnumC7292ge0 f25153a;

        /* JADX INFO: renamed from: b */
        public final String f25154b;

        /* JADX INFO: renamed from: c */
        public final Long f25155c;

        /* JADX INFO: renamed from: d */
        public final Long f25156d;

        public C4301a(C7073de0 c7073de0) {
            this.f25153a = c7073de0.f25149b;
            this.f25154b = c7073de0.f25150c;
            this.f25155c = c7073de0.f25151d;
            this.f25156d = c7073de0.f25152e;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C4301a) {
                C4301a c4301a = (C4301a) obj;
                if (this.f25153a.equals(c4301a.f25153a) && this.f25154b.equals(c4301a.f25154b) && Objects.equals(this.f25155c, c4301a.f25155c) && Objects.equals(this.f25156d, c4301a.f25156d)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f25153a.hashCode() + 177573;
            int iHashCode2 = this.f25154b.hashCode() + (iHashCode << 5) + iHashCode;
            int iHashCode3 = Objects.hashCode(this.f25155c) + (iHashCode2 << 5) + iHashCode2;
            return Objects.hashCode(this.f25156d) + (iHashCode3 << 5) + iHashCode3;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PreloadHint{type=");
            sb.append(this.f25153a);
            sb.append(", uri=");
            sb.append(this.f25154b);
            Long l = this.f25155c;
            if (l != null) {
                sb.append(", byteRangeStart=");
                sb.append(l);
            }
            Long l2 = this.f25156d;
            if (l2 != null) {
                sb.append(", byteRangeLength=");
                sb.append(l2);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
