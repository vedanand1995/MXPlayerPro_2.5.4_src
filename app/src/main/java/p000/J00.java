package p000;

import java.time.OffsetDateTime;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class J00 {

    /* JADX INFO: renamed from: a */
    public long f4268a;

    /* JADX INFO: renamed from: b */
    public long f4269b;

    /* JADX INFO: renamed from: c */
    public double f4270c;

    /* JADX INFO: renamed from: d */
    public String f4271d;

    /* JADX INFO: renamed from: e */
    public String f4272e;

    /* JADX INFO: renamed from: f */
    public C5190pe.a f4273f;

    /* JADX INFO: renamed from: g */
    public OffsetDateTime f4274g;

    /* JADX INFO: renamed from: h */
    public C1474Rp.a f4275h;

    /* JADX INFO: renamed from: i */
    public C8531xm0.C5872a f4276i;

    /* JADX INFO: renamed from: j */
    public C8315um0.C5633a f4277j;

    /* JADX INFO: renamed from: k */
    public boolean f4278k;

    /* JADX INFO: renamed from: l */
    public Double f4279l;

    /* JADX INFO: renamed from: m */
    public boolean f4280m;

    /* JADX INFO: renamed from: n */
    public boolean f4281n;

    /* JADX INFO: renamed from: o */
    public Long f4282o;

    /* JADX INFO: renamed from: p */
    public ArrayList f4283p;

    /* JADX INFO: renamed from: J00$a */
    public static final class C0739a implements I00 {

        /* JADX INFO: renamed from: a */
        public final double f4284a;

        /* JADX INFO: renamed from: b */
        public final String f4285b;

        /* JADX INFO: renamed from: c */
        public final String f4286c;

        /* JADX INFO: renamed from: d */
        public final C5190pe.a f4287d;

        /* JADX INFO: renamed from: e */
        public final OffsetDateTime f4288e;

        /* JADX INFO: renamed from: f */
        public final C1474Rp.a f4289f;

        /* JADX INFO: renamed from: g */
        public final C8531xm0.C5872a f4290g;

        /* JADX INFO: renamed from: h */
        public final C8315um0.C5633a f4291h;

        /* JADX INFO: renamed from: i */
        public final boolean f4292i;

        /* JADX INFO: renamed from: j */
        public final Double f4293j;

        /* JADX INFO: renamed from: k */
        public final boolean f4294k;

        /* JADX INFO: renamed from: l */
        public final boolean f4295l;

        /* JADX INFO: renamed from: m */
        public final Long f4296m;

        /* JADX INFO: renamed from: n */
        public final List<InterfaceC6257Fa0> f4297n;

        /* JADX INFO: renamed from: o */
        public volatile transient a f4298o;

        /* JADX INFO: renamed from: J00$a$a */
        public final class a {

            /* JADX INFO: renamed from: a */
            public boolean f4299a;

            /* JADX INFO: renamed from: b */
            public int f4300b;

            /* JADX INFO: renamed from: c */
            public boolean f4301c;

            /* JADX INFO: renamed from: d */
            public int f4302d;

            /* JADX INFO: renamed from: e */
            public boolean f4303e;

            /* JADX INFO: renamed from: f */
            public int f4304f;

            public a() {
            }

            /* JADX INFO: renamed from: a */
            public final String m2718a() {
                ArrayList arrayList = new ArrayList();
                if (this.f4300b == -1) {
                    arrayList.add("discontinuity");
                }
                if (this.f4302d == -1) {
                    arrayList.add("cueIn");
                }
                if (this.f4304f == -1) {
                    arrayList.add("gap");
                }
                return C4886m2.m13770e("Cannot build MediaSegment, attribute initializers form cycle", arrayList);
            }
        }

        public C0739a(I00.C0660a c0660a) {
            this.f4298o = new a();
            this.f4284a = c0660a.f4270c;
            this.f4285b = c0660a.f4271d;
            this.f4286c = c0660a.f4272e;
            this.f4287d = c0660a.f4273f;
            this.f4288e = c0660a.f4274g;
            this.f4289f = c0660a.f4275h;
            this.f4290g = c0660a.f4276i;
            this.f4291h = c0660a.f4277j;
            this.f4293j = c0660a.f4279l;
            this.f4296m = c0660a.f4282o;
            ArrayList arrayList = c0660a.f4283p;
            int size = arrayList.size();
            this.f4297n = size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0)) : Collections.emptyList();
            if ((c0660a.f4269b & 1) != 0) {
                a aVar = this.f4298o;
                aVar.f4299a = c0660a.f4278k;
                aVar.f4300b = 1;
            }
            if ((c0660a.f4269b & 2) != 0) {
                a aVar2 = this.f4298o;
                aVar2.f4301c = c0660a.f4280m;
                aVar2.f4302d = 1;
            }
            if ((c0660a.f4269b & 4) != 0) {
                a aVar3 = this.f4298o;
                aVar3.f4303e = c0660a.f4281n;
                aVar3.f4304f = 1;
            }
            a aVar4 = this.f4298o;
            int i = aVar4.f4300b;
            if (i == -1) {
                throw new IllegalStateException(aVar4.m2718a());
            }
            if (i == 0) {
                aVar4.f4300b = -1;
                C0739a.this.getClass();
                aVar4.f4299a = false;
                aVar4.f4300b = 1;
            }
            this.f4292i = aVar4.f4299a;
            a aVar5 = this.f4298o;
            int i2 = aVar5.f4302d;
            if (i2 == -1) {
                throw new IllegalStateException(aVar5.m2718a());
            }
            if (i2 == 0) {
                aVar5.f4302d = -1;
                C0739a.this.getClass();
                aVar5.f4301c = false;
                aVar5.f4302d = 1;
            }
            this.f4294k = aVar5.f4301c;
            a aVar6 = this.f4298o;
            int i3 = aVar6.f4304f;
            if (i3 == -1) {
                throw new IllegalStateException(aVar6.m2718a());
            }
            if (i3 == 0) {
                aVar6.f4304f = -1;
                C0739a.this.getClass();
                aVar6.f4303e = false;
                aVar6.f4304f = 1;
            }
            this.f4295l = aVar6.f4303e;
            this.f4298o = null;
        }

        @Override // p000.I00
        /* JADX INFO: renamed from: a */
        public final String mo2474a() {
            return this.f4286c;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C0739a) {
                C0739a c0739a = (C0739a) obj;
                if (Double.doubleToLongBits(this.f4284a) == Double.doubleToLongBits(c0739a.f4284a) && Objects.equals(this.f4285b, c0739a.f4285b) && this.f4286c.equals(c0739a.f4286c) && Objects.equals(this.f4287d, c0739a.f4287d) && Objects.equals(this.f4288e, c0739a.f4288e) && Objects.equals(this.f4289f, c0739a.f4289f) && Objects.equals(this.f4290g, c0739a.f4290g) && Objects.equals(this.f4291h, c0739a.f4291h) && this.f4292i == c0739a.f4292i && Objects.equals(this.f4293j, c0739a.f4293j) && this.f4294k == c0739a.f4294k && this.f4295l == c0739a.f4295l && Objects.equals(this.f4296m, c0739a.f4296m) && this.f4297n.equals(c0739a.f4297n)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            long jDoubleToLongBits = Double.doubleToLongBits(this.f4284a);
            int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 177573;
            int iM4619d = C1415R1.m4619d(i << 5, i, this.f4285b);
            int iHashCode = this.f4286c.hashCode() + (iM4619d << 5) + iM4619d;
            int iHashCode2 = Objects.hashCode(this.f4287d) + (iHashCode << 5) + iHashCode;
            int iHashCode3 = Objects.hashCode(this.f4288e) + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = Objects.hashCode(this.f4289f) + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = Objects.hashCode(this.f4290g) + (iHashCode4 << 5) + iHashCode4;
            int iHashCode6 = Objects.hashCode(this.f4291h) + (iHashCode5 << 5) + iHashCode5;
            int i2 = (iHashCode6 << 5) + (this.f4292i ? 1231 : 1237) + iHashCode6;
            int iHashCode7 = Objects.hashCode(this.f4293j) + (i2 << 5) + i2;
            int i3 = (iHashCode7 << 5) + (this.f4294k ? 1231 : 1237) + iHashCode7;
            int i4 = (i3 << 5) + (this.f4295l ? 1231 : 1237) + i3;
            int iHashCode8 = Objects.hashCode(this.f4296m) + (i4 << 5) + i4;
            return this.f4297n.hashCode() + (iHashCode8 << 5) + iHashCode8;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MediaSegment{duration=");
            sb.append(this.f4284a);
            String str = this.f4285b;
            if (str != null) {
                sb.append(", title=");
                sb.append(str);
            }
            sb.append(", uri=");
            sb.append(this.f4286c);
            C5190pe.a aVar = this.f4287d;
            if (aVar != null) {
                sb.append(", byteRange=");
                sb.append(aVar);
            }
            if (this.f4288e != null) {
                sb.append(", programDateTime=");
                sb.append(this.f4288e);
            }
            C1474Rp.a aVar2 = this.f4289f;
            if (aVar2 != null) {
                sb.append(", dateRange=");
                sb.append(aVar2);
            }
            C8531xm0.C5872a c5872a = this.f4290g;
            if (c5872a != null) {
                sb.append(", segmentMap=");
                sb.append(c5872a);
            }
            C8315um0.C5633a c5633a = this.f4291h;
            if (c5633a != null) {
                sb.append(", segmentKey=");
                sb.append(c5633a);
            }
            sb.append(", discontinuity=");
            sb.append(this.f4292i);
            Double d = this.f4293j;
            if (d != null) {
                sb.append(", cueOut=");
                sb.append(d);
            }
            sb.append(", cueIn=");
            sb.append(this.f4294k);
            sb.append(", gap=");
            sb.append(this.f4295l);
            Long l = this.f4296m;
            if (l != null) {
                sb.append(", bitrate=");
                sb.append(l);
            }
            sb.append(", partialSegments=");
            sb.append(this.f4297n);
            sb.append("}");
            return sb.toString();
        }
    }
}
