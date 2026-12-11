package p000;

import java.util.Objects;

/* JADX INFO: renamed from: qj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8024qj0 {

    /* JADX INFO: renamed from: a */
    public long f30113a;

    /* JADX INFO: renamed from: b */
    public String f30114b;

    /* JADX INFO: renamed from: c */
    public Long f30115c;

    /* JADX INFO: renamed from: d */
    public Long f30116d;

    /* JADX INFO: renamed from: qj0$a */
    public static final class C5276a {

        /* JADX INFO: renamed from: a */
        public final String f30117a;

        /* JADX INFO: renamed from: b */
        public final Long f30118b;

        /* JADX INFO: renamed from: c */
        public final Long f30119c;

        public C5276a(C7808nj0 c7808nj0) {
            this.f30117a = c7808nj0.f30114b;
            this.f30118b = c7808nj0.f30115c;
            this.f30119c = c7808nj0.f30116d;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C5276a) {
                C5276a c5276a = (C5276a) obj;
                if (this.f30117a.equals(c5276a.f30117a) && Objects.equals(this.f30118b, c5276a.f30118b) && Objects.equals(this.f30119c, c5276a.f30119c)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f30117a.hashCode() + 177573;
            int iHashCode2 = Objects.hashCode(this.f30118b) + (iHashCode << 5) + iHashCode;
            return Objects.hashCode(this.f30119c) + (iHashCode2 << 5) + iHashCode2;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("RenditionReport{uri=");
            sb.append(this.f30117a);
            Long l = this.f30118b;
            if (l != null) {
                sb.append(", lastMediaSequenceNumber=");
                sb.append(l);
            }
            Long l2 = this.f30119c;
            if (l2 != null) {
                sb.append(", lastPartialSegmentIndex=");
                sb.append(l2);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
