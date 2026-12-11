package p000;

import java.util.Objects;

/* JADX INFO: renamed from: Zn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6790Zn0 {

    /* JADX INFO: renamed from: a */
    public long f11926a;

    /* JADX INFO: renamed from: b */
    public String f11927b;

    /* JADX INFO: renamed from: c */
    public String f11928c;

    /* JADX INFO: renamed from: d */
    public String f11929d;

    /* JADX INFO: renamed from: e */
    public String f11930e;

    /* JADX INFO: renamed from: Zn0$a */
    public static final class C2120a implements InterfaceC6712Wn0 {

        /* JADX INFO: renamed from: a */
        public final String f11931a;

        /* JADX INFO: renamed from: b */
        public final String f11932b;

        /* JADX INFO: renamed from: c */
        public final String f11933c;

        /* JADX INFO: renamed from: d */
        public final String f11934d;

        public C2120a(InterfaceC6712Wn0.C1875a c1875a) {
            this.f11931a = c1875a.f11927b;
            this.f11932b = c1875a.f11928c;
            this.f11933c = c1875a.f11929d;
            this.f11934d = c1875a.f11930e;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C2120a) {
                C2120a c2120a = (C2120a) obj;
                if (this.f11931a.equals(c2120a.f11931a) && Objects.equals(this.f11932b, c2120a.f11932b) && Objects.equals(this.f11933c, c2120a.f11933c) && Objects.equals(this.f11934d, c2120a.f11934d)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f11931a.hashCode() + 177573;
            int iM4619d = C1415R1.m4619d(iHashCode << 5, iHashCode, this.f11932b);
            int iM4619d2 = C1415R1.m4619d(iM4619d << 5, iM4619d, this.f11933c);
            return C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f11934d);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SessionData{dataId=");
            sb.append(this.f11931a);
            String str = this.f11932b;
            if (str != null) {
                sb.append(", value=");
                sb.append(str);
            }
            String str2 = this.f11933c;
            if (str2 != null) {
                sb.append(", uri=");
                sb.append(str2);
            }
            String str3 = this.f11934d;
            if (str3 != null) {
                sb.append(", language=");
                sb.append(str3);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
