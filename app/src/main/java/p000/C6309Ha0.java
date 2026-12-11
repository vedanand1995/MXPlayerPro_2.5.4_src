package p000;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: renamed from: Ha0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6309Ha0 {

    /* JADX INFO: renamed from: a */
    public long f3504a;

    /* JADX INFO: renamed from: b */
    public long f3505b;

    /* JADX INFO: renamed from: c */
    public String f3506c;

    /* JADX INFO: renamed from: d */
    public double f3507d;

    /* JADX INFO: renamed from: e */
    public boolean f3508e;

    /* JADX INFO: renamed from: f */
    public C5190pe.a f3509f;

    /* JADX INFO: renamed from: g */
    public boolean f3510g;

    /* JADX INFO: renamed from: Ha0$a */
    public static final class C0625a implements InterfaceC6257Fa0 {

        /* JADX INFO: renamed from: a */
        public final String f3511a;

        /* JADX INFO: renamed from: b */
        public final double f3512b;

        /* JADX INFO: renamed from: c */
        public final boolean f3513c;

        /* JADX INFO: renamed from: d */
        public final C5190pe.a f3514d;

        /* JADX INFO: renamed from: e */
        public final boolean f3515e;

        /* JADX INFO: renamed from: f */
        public volatile transient a f3516f;

        /* JADX INFO: renamed from: Ha0$a$a */
        public final class a {

            /* JADX INFO: renamed from: a */
            public boolean f3517a;

            /* JADX INFO: renamed from: b */
            public int f3518b;

            /* JADX INFO: renamed from: c */
            public boolean f3519c;

            /* JADX INFO: renamed from: d */
            public int f3520d;

            public a() {
            }

            /* JADX INFO: renamed from: a */
            public final String m2374a() {
                ArrayList arrayList = new ArrayList();
                if (this.f3518b == -1) {
                    arrayList.add("independent");
                }
                if (this.f3520d == -1) {
                    arrayList.add("gap");
                }
                return C4886m2.m13770e("Cannot build PartialSegment, attribute initializers form cycle", arrayList);
            }
        }

        public C0625a(InterfaceC6257Fa0.C0456a c0456a) {
            this.f3516f = new a();
            this.f3511a = c0456a.f3506c;
            this.f3512b = c0456a.f3507d;
            this.f3514d = c0456a.f3509f;
            if ((c0456a.f3505b & 1) != 0) {
                a aVar = this.f3516f;
                aVar.f3517a = c0456a.f3508e;
                aVar.f3518b = 1;
            }
            if ((c0456a.f3505b & 2) != 0) {
                a aVar2 = this.f3516f;
                aVar2.f3519c = c0456a.f3510g;
                aVar2.f3520d = 1;
            }
            a aVar3 = this.f3516f;
            int i = aVar3.f3518b;
            if (i == -1) {
                throw new IllegalStateException(aVar3.m2374a());
            }
            if (i == 0) {
                aVar3.f3518b = -1;
                C0625a.this.getClass();
                aVar3.f3517a = false;
                aVar3.f3518b = 1;
            }
            this.f3513c = aVar3.f3517a;
            a aVar4 = this.f3516f;
            int i2 = aVar4.f3520d;
            if (i2 == -1) {
                throw new IllegalStateException(aVar4.m2374a());
            }
            if (i2 == 0) {
                aVar4.f3520d = -1;
                C0625a.this.getClass();
                aVar4.f3519c = false;
                aVar4.f3520d = 1;
            }
            this.f3515e = aVar4.f3519c;
            this.f3516f = null;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C0625a) {
                C0625a c0625a = (C0625a) obj;
                if (this.f3511a.equals(c0625a.f3511a) && Double.doubleToLongBits(this.f3512b) == Double.doubleToLongBits(c0625a.f3512b) && this.f3513c == c0625a.f3513c && Objects.equals(this.f3514d, c0625a.f3514d) && this.f3515e == c0625a.f3515e) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f3511a.hashCode() + 177573;
            long jDoubleToLongBits = Double.doubleToLongBits(this.f3512b);
            int i = (iHashCode << 5) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + iHashCode;
            int i2 = (i << 5) + (this.f3513c ? 1231 : 1237) + i;
            int iHashCode2 = Objects.hashCode(this.f3514d) + (i2 << 5) + i2;
            return (iHashCode2 << 5) + (this.f3515e ? 1231 : 1237) + iHashCode2;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PartialSegment{uri=");
            sb.append(this.f3511a);
            sb.append(", duration=");
            sb.append(this.f3512b);
            sb.append(", independent=");
            sb.append(this.f3513c);
            C5190pe.a aVar = this.f3514d;
            if (aVar != null) {
                sb.append(", byterange=");
                sb.append(aVar);
            }
            sb.append(", gap=");
            return C5493t5.m15123e(sb, this.f3515e, "}");
        }
    }
}
