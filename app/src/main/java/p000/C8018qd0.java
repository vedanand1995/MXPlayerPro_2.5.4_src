package p000;

import java.util.Objects;

/* JADX INFO: renamed from: qd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8018qd0 {

    /* JADX INFO: renamed from: a */
    public String f30075a;

    /* JADX INFO: renamed from: b */
    public String f30076b;

    /* JADX INFO: renamed from: c */
    public String f30077c;

    /* JADX INFO: renamed from: qd0$a */
    public static final class C5267a implements InterfaceC7874od0 {

        /* JADX INFO: renamed from: a */
        public final String f30078a;

        /* JADX INFO: renamed from: b */
        public final String f30079b;

        /* JADX INFO: renamed from: c */
        public final String f30080c;

        public C5267a(InterfaceC7874od0.C5093a c5093a) {
            this.f30078a = c5093a.f30075a;
            this.f30079b = c5093a.f30076b;
            this.f30080c = c5093a.f30077c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C5267a) {
                C5267a c5267a = (C5267a) obj;
                if (Objects.equals(this.f30078a, c5267a.f30078a) && Objects.equals(this.f30079b, c5267a.f30079b) && Objects.equals(this.f30080c, c5267a.f30080c)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = Objects.hashCode(this.f30078a) + 177573;
            int iM4619d = C1415R1.m4619d(iHashCode << 5, iHashCode, this.f30079b);
            return C1415R1.m4619d(iM4619d << 5, iM4619d, this.f30080c);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PlaylistVariable{");
            String str = this.f30078a;
            if (str != null) {
                sb.append("name=");
                sb.append(str);
            }
            String str2 = this.f30079b;
            if (str2 != null) {
                if (sb.length() > 17) {
                    sb.append(", ");
                }
                sb.append("value=");
                sb.append(str2);
            }
            String str3 = this.f30080c;
            if (str3 != null) {
                if (sb.length() > 17) {
                    sb.append(", ");
                }
                sb.append("importAttribute=");
                sb.append(str3);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
