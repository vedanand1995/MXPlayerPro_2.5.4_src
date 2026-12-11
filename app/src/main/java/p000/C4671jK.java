package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: jK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4671jK {

    /* JADX INFO: renamed from: a */
    public long f26681a;

    /* JADX INFO: renamed from: b */
    public String f26682b;

    /* JADX INFO: renamed from: c */
    public long f26683c;

    /* JADX INFO: renamed from: d */
    public Long f26684d;

    /* JADX INFO: renamed from: e */
    public Double f26685e;

    /* JADX INFO: renamed from: f */
    public ArrayList f26686f;

    /* JADX INFO: renamed from: g */
    public C6630Tj0.C1624a f26687g;

    /* JADX INFO: renamed from: h */
    public String f26688h;

    /* JADX INFO: renamed from: i */
    public ArrayList f26689i;

    /* JADX INFO: renamed from: j */
    public String f26690j;

    /* JADX INFO: renamed from: k */
    public String f26691k;

    /* JADX INFO: renamed from: l */
    public Integer f26692l;

    /* JADX INFO: renamed from: m */
    public RD0 f26693m;

    /* JADX INFO: renamed from: n */
    public String f26694n;

    /* JADX INFO: renamed from: o */
    public String f26695o;

    /* JADX INFO: renamed from: p */
    public String f26696p;

    /* JADX INFO: renamed from: jK$a */
    public static final class a implements InterfaceC4373gK {

        /* JADX INFO: renamed from: a */
        public final String f26697a;

        /* JADX INFO: renamed from: b */
        public final long f26698b;

        /* JADX INFO: renamed from: c */
        public final Long f26699c;

        /* JADX INFO: renamed from: d */
        public final Double f26700d;

        /* JADX INFO: renamed from: e */
        public final List<String> f26701e;

        /* JADX INFO: renamed from: f */
        public final C6630Tj0.C1624a f26702f;

        /* JADX INFO: renamed from: g */
        public final String f26703g;

        /* JADX INFO: renamed from: h */
        public final List<String> f26704h;

        /* JADX INFO: renamed from: i */
        public final String f26705i;

        /* JADX INFO: renamed from: j */
        public final String f26706j;

        /* JADX INFO: renamed from: k */
        public final Integer f26707k;

        /* JADX INFO: renamed from: l */
        public final RD0 f26708l;

        /* JADX INFO: renamed from: m */
        public final String f26709m;

        /* JADX INFO: renamed from: n */
        public final String f26710n;

        /* JADX INFO: renamed from: o */
        public final String f26711o;

        public a(InterfaceC4373gK.a aVar) {
            this.f26697a = aVar.f26682b;
            this.f26698b = aVar.f26683c;
            this.f26699c = aVar.f26684d;
            this.f26700d = aVar.f26685e;
            this.f26701e = C4671jK.m13374a(aVar.f26686f);
            this.f26702f = aVar.f26687g;
            this.f26703g = aVar.f26688h;
            this.f26704h = C4671jK.m13374a(aVar.f26689i);
            this.f26705i = aVar.f26690j;
            this.f26706j = aVar.f26691k;
            this.f26707k = aVar.f26692l;
            this.f26708l = aVar.f26693m;
            this.f26709m = aVar.f26694n;
            this.f26710n = aVar.f26695o;
            this.f26711o = aVar.f26696p;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f26697a.equals(aVar.f26697a) && this.f26698b == aVar.f26698b && Objects.equals(this.f26699c, aVar.f26699c) && Objects.equals(this.f26700d, aVar.f26700d) && this.f26701e.equals(aVar.f26701e) && Objects.equals(this.f26702f, aVar.f26702f) && Objects.equals(this.f26703g, aVar.f26703g) && this.f26704h.equals(aVar.f26704h) && Objects.equals(this.f26705i, aVar.f26705i) && Objects.equals(this.f26706j, aVar.f26706j) && Objects.equals(this.f26707k, aVar.f26707k) && Objects.equals(this.f26708l, aVar.f26708l) && Objects.equals(this.f26709m, aVar.f26709m) && Objects.equals(this.f26710n, aVar.f26710n) && Objects.equals(this.f26711o, aVar.f26711o)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f26697a.hashCode() + 177573;
            long j = this.f26698b;
            int i = (iHashCode << 5) + ((int) (j ^ (j >>> 32))) + iHashCode;
            int iHashCode2 = Objects.hashCode(this.f26699c) + (i << 5) + i;
            int iHashCode3 = Objects.hashCode(this.f26700d) + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = this.f26701e.hashCode() + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = Objects.hashCode(this.f26702f) + (iHashCode4 << 5) + iHashCode4;
            int iM4619d = C1415R1.m4619d(iHashCode5 << 5, iHashCode5, this.f26703g);
            int iHashCode6 = this.f26704h.hashCode() + (iM4619d << 5) + iM4619d;
            int iM4619d2 = C1415R1.m4619d(iHashCode6 << 5, iHashCode6, this.f26705i);
            int iM4619d3 = C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f26706j);
            int iHashCode7 = Objects.hashCode(this.f26707k) + (iM4619d3 << 5) + iM4619d3;
            int iHashCode8 = Objects.hashCode(this.f26708l) + (iHashCode7 << 5) + iHashCode7;
            int iM4619d4 = C1415R1.m4619d(iHashCode8 << 5, iHashCode8, this.f26709m);
            int iM4619d5 = C1415R1.m4619d(iM4619d4 << 5, iM4619d4, this.f26710n);
            return C1415R1.m4619d(iM4619d5 << 5, iM4619d5, this.f26711o);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("IFrameVariant{uri=");
            sb.append(this.f26697a);
            sb.append(", bandwidth=");
            sb.append(this.f26698b);
            Long l = this.f26699c;
            if (l != null) {
                sb.append(", averageBandwidth=");
                sb.append(l);
            }
            Double d = this.f26700d;
            if (d != null) {
                sb.append(", score=");
                sb.append(d);
            }
            sb.append(", codecs=");
            sb.append(this.f26701e);
            C6630Tj0.C1624a c1624a = this.f26702f;
            if (c1624a != null) {
                sb.append(", resolution=");
                sb.append(c1624a);
            }
            String str = this.f26703g;
            if (str != null) {
                sb.append(", hdcpLevel=");
                sb.append(str);
            }
            sb.append(", allowedCpc=");
            sb.append(this.f26704h);
            String str2 = this.f26705i;
            if (str2 != null) {
                sb.append(", stableVariantId=");
                sb.append(str2);
            }
            String str3 = this.f26706j;
            if (str3 != null) {
                sb.append(", video=");
                sb.append(str3);
            }
            Integer num = this.f26707k;
            if (num != null) {
                sb.append(", programId=");
                sb.append(num);
            }
            RD0 rd0 = this.f26708l;
            if (rd0 != null) {
                sb.append(", videoRange=");
                sb.append(rd0);
            }
            String str4 = this.f26709m;
            if (str4 != null) {
                sb.append(", name=");
                sb.append(str4);
            }
            String str5 = this.f26710n;
            if (str5 != null) {
                sb.append(", language=");
                sb.append(str5);
            }
            String str6 = this.f26711o;
            if (str6 != null) {
                sb.append(", pathwayId=");
                sb.append(str6);
            }
            sb.append("}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m13374a(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0));
        }
        return Collections.emptyList();
    }
}
