package p000;

import java.util.Objects;

/* JADX INFO: renamed from: En0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6244En0 {

    /* JADX INFO: renamed from: a */
    public long f2169a;

    /* JADX INFO: renamed from: b */
    public Double f2170b;

    /* JADX INFO: renamed from: c */
    public Boolean f2171c;

    /* JADX INFO: renamed from: d */
    public Double f2172d;

    /* JADX INFO: renamed from: e */
    public Double f2173e;

    /* JADX INFO: renamed from: f */
    public boolean f2174f;

    /* JADX INFO: renamed from: En0$a */
    public static final class C0393a {

        /* JADX INFO: renamed from: a */
        public final Double f2175a;

        /* JADX INFO: renamed from: b */
        public final Boolean f2176b;

        /* JADX INFO: renamed from: c */
        public final Double f2177c;

        /* JADX INFO: renamed from: d */
        public final Double f2178d;

        /* JADX INFO: renamed from: e */
        public final boolean f2179e;

        public C0393a(C6192Cn0 c6192Cn0) {
            this.f2175a = c6192Cn0.f2170b;
            this.f2176b = c6192Cn0.f2171c;
            this.f2177c = c6192Cn0.f2172d;
            this.f2178d = c6192Cn0.f2173e;
            this.f2179e = (c6192Cn0.f2169a & 1) != 0 ? c6192Cn0.f2174f : false;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C0393a) {
                C0393a c0393a = (C0393a) obj;
                if (Objects.equals(this.f2175a, c0393a.f2175a) && Objects.equals(this.f2176b, c0393a.f2176b) && Objects.equals(this.f2177c, c0393a.f2177c) && Objects.equals(this.f2178d, c0393a.f2178d) && this.f2179e == c0393a.f2179e) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = Objects.hashCode(this.f2175a) + 177573;
            int iHashCode2 = Objects.hashCode(this.f2176b) + (iHashCode << 5) + iHashCode;
            int iHashCode3 = Objects.hashCode(this.f2177c) + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = Objects.hashCode(this.f2178d) + (iHashCode3 << 5) + iHashCode3;
            return (iHashCode4 << 5) + (this.f2179e ? 1231 : 1237) + iHashCode4;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ServerControl{");
            Double d = this.f2175a;
            if (d != null) {
                sb.append("canSkipUntil=");
                sb.append(d);
            }
            Boolean bool = this.f2176b;
            if (bool != null) {
                if (sb.length() > 14) {
                    sb.append(", ");
                }
                sb.append("canSkipDateRanges=");
                sb.append(bool);
            }
            Double d2 = this.f2177c;
            if (d2 != null) {
                if (sb.length() > 14) {
                    sb.append(", ");
                }
                sb.append("holdBack=");
                sb.append(d2);
            }
            Double d3 = this.f2178d;
            if (d3 != null) {
                if (sb.length() > 14) {
                    sb.append(", ");
                }
                sb.append("partHoldBack=");
                sb.append(d3);
            }
            if (sb.length() > 14) {
                sb.append(", ");
            }
            sb.append("canBlockReload=");
            return C5493t5.m15123e(sb, this.f2179e, "}");
        }
    }
}
