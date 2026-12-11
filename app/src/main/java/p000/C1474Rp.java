package p000;

import java.time.OffsetDateTime;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: Rp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C1474Rp {

    /* JADX INFO: renamed from: a */
    public long f8098a;

    /* JADX INFO: renamed from: b */
    public long f8099b;

    /* JADX INFO: renamed from: c */
    public String f8100c;

    /* JADX INFO: renamed from: d */
    public String f8101d;

    /* JADX INFO: renamed from: e */
    public OffsetDateTime f8102e;

    /* JADX INFO: renamed from: f */
    public OffsetDateTime f8103f;

    /* JADX INFO: renamed from: g */
    public Double f8104g;

    /* JADX INFO: renamed from: h */
    public Double f8105h;

    /* JADX INFO: renamed from: i */
    public LinkedHashMap f8106i;

    /* JADX INFO: renamed from: j */
    public String f8107j;

    /* JADX INFO: renamed from: k */
    public String f8108k;

    /* JADX INFO: renamed from: l */
    public String f8109l;

    /* JADX INFO: renamed from: m */
    public boolean f8110m;

    /* JADX INFO: renamed from: Rp$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final String f8111a;

        /* JADX INFO: renamed from: b */
        public final String f8112b;

        /* JADX INFO: renamed from: c */
        public final OffsetDateTime f8113c;

        /* JADX INFO: renamed from: d */
        public final OffsetDateTime f8114d;

        /* JADX INFO: renamed from: e */
        public final Double f8115e;

        /* JADX INFO: renamed from: f */
        public final Double f8116f;

        /* JADX INFO: renamed from: g */
        public final Map<String, String> f8117g;

        /* JADX INFO: renamed from: h */
        public final String f8118h;

        /* JADX INFO: renamed from: i */
        public final String f8119i;

        /* JADX INFO: renamed from: j */
        public final String f8120j;

        /* JADX INFO: renamed from: k */
        public final boolean f8121k;

        public a(C1322Pp c1322Pp) {
            Map<String, String> mapEmptyMap;
            this.f8111a = c1322Pp.f8100c;
            this.f8112b = c1322Pp.f8101d;
            this.f8113c = c1322Pp.f8102e;
            this.f8114d = c1322Pp.f8103f;
            this.f8115e = c1322Pp.f8104g;
            this.f8116f = c1322Pp.f8105h;
            LinkedHashMap linkedHashMap = c1322Pp.f8106i;
            int size = linkedHashMap.size();
            if (size == 0) {
                mapEmptyMap = Collections.emptyMap();
            } else if (size != 1) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size());
                linkedHashMap2.putAll(linkedHashMap);
                mapEmptyMap = Collections.unmodifiableMap(linkedHashMap2);
            } else {
                Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
                mapEmptyMap = Collections.singletonMap(entry.getKey(), entry.getValue());
            }
            this.f8117g = mapEmptyMap;
            this.f8118h = c1322Pp.f8107j;
            this.f8119i = c1322Pp.f8108k;
            this.f8120j = c1322Pp.f8109l;
            this.f8121k = (c1322Pp.f8099b & 1) != 0 ? c1322Pp.f8110m : false;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f8111a.equals(aVar.f8111a) && Objects.equals(this.f8112b, aVar.f8112b) && this.f8113c.equals(aVar.f8113c) && Objects.equals(this.f8114d, aVar.f8114d) && Objects.equals(this.f8115e, aVar.f8115e) && Objects.equals(this.f8116f, aVar.f8116f) && this.f8117g.equals(aVar.f8117g) && Objects.equals(this.f8118h, aVar.f8118h) && Objects.equals(this.f8119i, aVar.f8119i) && Objects.equals(this.f8120j, aVar.f8120j) && this.f8121k == aVar.f8121k) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f8111a.hashCode() + 177573;
            int iM4619d = C1415R1.m4619d(iHashCode << 5, iHashCode, this.f8112b);
            int iHashCode2 = this.f8113c.hashCode() + (iM4619d << 5) + iM4619d;
            int iHashCode3 = Objects.hashCode(this.f8114d) + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = Objects.hashCode(this.f8115e) + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = Objects.hashCode(this.f8116f) + (iHashCode4 << 5) + iHashCode4;
            int iHashCode6 = this.f8117g.hashCode() + (iHashCode5 << 5) + iHashCode5;
            int iM4619d2 = C1415R1.m4619d(iHashCode6 << 5, iHashCode6, this.f8118h);
            int iM4619d3 = C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f8119i);
            int iM4619d4 = C1415R1.m4619d(iM4619d3 << 5, iM4619d3, this.f8120j);
            return (iM4619d4 << 5) + (this.f8121k ? 1231 : 1237) + iM4619d4;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("DateRange{id=");
            sb.append(this.f8111a);
            String str = this.f8112b;
            if (str != null) {
                sb.append(", classAttribute=");
                sb.append(str);
            }
            sb.append(", startDate=");
            sb.append(this.f8113c);
            if (this.f8114d != null) {
                sb.append(", endDate=");
                sb.append(this.f8114d);
            }
            Double d = this.f8115e;
            if (d != null) {
                sb.append(", duration=");
                sb.append(d);
            }
            Double d2 = this.f8116f;
            if (d2 != null) {
                sb.append(", plannedDuration=");
                sb.append(d2);
            }
            sb.append(", clientAttributes=");
            sb.append(this.f8117g);
            String str2 = this.f8118h;
            if (str2 != null) {
                sb.append(", scte35Cmd=");
                sb.append(str2);
            }
            String str3 = this.f8119i;
            if (str3 != null) {
                sb.append(", scte35Out=");
                sb.append(str3);
            }
            String str4 = this.f8120j;
            if (str4 != null) {
                sb.append(", scte35In=");
                sb.append(str4);
            }
            sb.append(", endOnNext=");
            return C5493t5.m15123e(sb, this.f8121k, "}");
        }
    }
}
