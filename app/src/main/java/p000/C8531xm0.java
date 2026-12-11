package p000;

import java.util.Objects;

/* JADX INFO: renamed from: xm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8531xm0 {

    /* JADX INFO: renamed from: a */
    public long f33369a;

    /* JADX INFO: renamed from: b */
    public String f33370b;

    /* JADX INFO: renamed from: c */
    public C5190pe.a f33371c;

    /* JADX INFO: renamed from: xm0$a */
    public static final class C5872a {

        /* JADX INFO: renamed from: a */
        public final String f33372a;

        /* JADX INFO: renamed from: b */
        public final C5190pe.a f33373b;

        public C5872a(C8387vm0 c8387vm0) {
            this.f33372a = c8387vm0.f33370b;
            this.f33373b = c8387vm0.f33371c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C5872a) {
                C5872a c5872a = (C5872a) obj;
                if (this.f33372a.equals(c5872a.f33372a) && Objects.equals(this.f33373b, c5872a.f33373b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f33372a.hashCode() + 177573;
            return Objects.hashCode(this.f33373b) + (iHashCode << 5) + iHashCode;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SegmentMap{uri=");
            sb.append(this.f33372a);
            C5190pe.a aVar = this.f33373b;
            if (aVar != null) {
                sb.append(", byteRange=");
                sb.append(aVar);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
