package p000;

import java.util.Objects;

/* JADX INFO: renamed from: am */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C2199am {

    /* JADX INFO: renamed from: a */
    public long f12269a;

    /* JADX INFO: renamed from: b */
    public String f12270b;

    /* JADX INFO: renamed from: c */
    public String f12271c;

    /* JADX INFO: renamed from: am$a */
    public static final class a implements InterfaceC1963Xl {

        /* JADX INFO: renamed from: a */
        public final String f12272a;

        /* JADX INFO: renamed from: b */
        public final String f12273b;

        public a(InterfaceC1963Xl.a aVar) {
            this.f12272a = aVar.f12270b;
            this.f12273b = aVar.f12271c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f12272a.equals(aVar.f12272a) && Objects.equals(this.f12273b, aVar.f12273b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f12272a.hashCode() + 177573;
            return C1415R1.m4619d(iHashCode << 5, iHashCode, this.f12273b);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ContentSteering{serverUri=");
            sb.append(this.f12272a);
            String str = this.f12273b;
            if (str != null) {
                sb.append(", pathwayId=");
                sb.append(str);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
