package p000;

import java.util.Objects;

/* JADX INFO: renamed from: um0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8315um0 {

    /* JADX INFO: renamed from: a */
    public long f32239a;

    /* JADX INFO: renamed from: b */
    public EnumC2819bQ f32240b;

    /* JADX INFO: renamed from: c */
    public String f32241c;

    /* JADX INFO: renamed from: d */
    public String f32242d;

    /* JADX INFO: renamed from: e */
    public String f32243e;

    /* JADX INFO: renamed from: f */
    public String f32244f;

    /* JADX INFO: renamed from: um0$a */
    public static final class C5633a implements InterfaceC8171sm0 {

        /* JADX INFO: renamed from: a */
        public final EnumC2819bQ f32245a;

        /* JADX INFO: renamed from: b */
        public final String f32246b;

        /* JADX INFO: renamed from: c */
        public final String f32247c;

        /* JADX INFO: renamed from: d */
        public final String f32248d;

        /* JADX INFO: renamed from: e */
        public final String f32249e;

        public C5633a(InterfaceC8171sm0.C5461a c5461a) {
            this.f32245a = c5461a.f32240b;
            this.f32246b = c5461a.f32241c;
            this.f32247c = c5461a.f32242d;
            this.f32248d = c5461a.f32243e;
            this.f32249e = c5461a.f32244f;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C5633a) {
                C5633a c5633a = (C5633a) obj;
                if (this.f32245a.equals(c5633a.f32245a) && Objects.equals(this.f32246b, c5633a.f32246b) && Objects.equals(this.f32247c, c5633a.f32247c) && Objects.equals(this.f32248d, c5633a.f32248d) && Objects.equals(this.f32249e, c5633a.f32249e)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f32245a.hashCode() + 177573;
            int iM4619d = C1415R1.m4619d(iHashCode << 5, iHashCode, this.f32246b);
            int iM4619d2 = C1415R1.m4619d(iM4619d << 5, iM4619d, this.f32247c);
            int iM4619d3 = C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f32248d);
            return C1415R1.m4619d(iM4619d3 << 5, iM4619d3, this.f32249e);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("SegmentKey{method=");
            sb.append(this.f32245a);
            String str = this.f32246b;
            if (str != null) {
                sb.append(", uri=");
                sb.append(str);
            }
            String str2 = this.f32247c;
            if (str2 != null) {
                sb.append(", iv=");
                sb.append(str2);
            }
            String str3 = this.f32248d;
            if (str3 != null) {
                sb.append(", keyFormat=");
                sb.append(str3);
            }
            String str4 = this.f32249e;
            if (str4 != null) {
                sb.append(", keyFormatVersions=");
                sb.append(str4);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
