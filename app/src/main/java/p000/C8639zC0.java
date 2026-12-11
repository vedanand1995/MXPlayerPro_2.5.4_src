package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: renamed from: zC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8639zC0 {

    /* JADX INFO: renamed from: a */
    public long f34089a;

    /* JADX INFO: renamed from: b */
    public long f34090b;

    /* JADX INFO: renamed from: c */
    public Long f34091c;

    /* JADX INFO: renamed from: d */
    public Double f34092d;

    /* JADX INFO: renamed from: e */
    public ArrayList f34093e;

    /* JADX INFO: renamed from: f */
    public C6630Tj0.C1624a f34094f;

    /* JADX INFO: renamed from: g */
    public Double f34095g;

    /* JADX INFO: renamed from: h */
    public String f34096h;

    /* JADX INFO: renamed from: i */
    public ArrayList f34097i;

    /* JADX INFO: renamed from: j */
    public String f34098j;

    /* JADX INFO: renamed from: k */
    public String f34099k;

    /* JADX INFO: renamed from: l */
    public String f34100l;

    /* JADX INFO: renamed from: m */
    public String f34101m;

    /* JADX INFO: renamed from: n */
    public String f34102n;

    /* JADX INFO: renamed from: o */
    public Boolean f34103o;

    /* JADX INFO: renamed from: p */
    public String f34104p;

    /* JADX INFO: renamed from: q */
    public Integer f34105q;

    /* JADX INFO: renamed from: r */
    public RD0 f34106r;

    /* JADX INFO: renamed from: s */
    public String f34107s;

    /* JADX INFO: renamed from: zC0$a */
    public static final class C6002a implements InterfaceC8495xC0 {

        /* JADX INFO: renamed from: a */
        public final long f34108a;

        /* JADX INFO: renamed from: b */
        public final Long f34109b;

        /* JADX INFO: renamed from: c */
        public final Double f34110c;

        /* JADX INFO: renamed from: d */
        public final List<String> f34111d;

        /* JADX INFO: renamed from: e */
        public final C6630Tj0.C1624a f34112e;

        /* JADX INFO: renamed from: f */
        public final Double f34113f;

        /* JADX INFO: renamed from: g */
        public final String f34114g;

        /* JADX INFO: renamed from: h */
        public final List<String> f34115h;

        /* JADX INFO: renamed from: i */
        public final String f34116i;

        /* JADX INFO: renamed from: j */
        public final String f34117j;

        /* JADX INFO: renamed from: k */
        public final String f34118k;

        /* JADX INFO: renamed from: l */
        public final String f34119l;

        /* JADX INFO: renamed from: m */
        public final String f34120m;

        /* JADX INFO: renamed from: n */
        public final Boolean f34121n;

        /* JADX INFO: renamed from: o */
        public final String f34122o;

        /* JADX INFO: renamed from: p */
        public final Integer f34123p;

        /* JADX INFO: renamed from: q */
        public final RD0 f34124q;

        /* JADX INFO: renamed from: r */
        public final String f34125r;

        public C6002a(InterfaceC8495xC0.C5830a c5830a) {
            this.f34108a = c5830a.f34090b;
            this.f34109b = c5830a.f34091c;
            this.f34110c = c5830a.f34092d;
            this.f34111d = C8639zC0.m16175a(c5830a.f34093e);
            this.f34112e = c5830a.f34094f;
            this.f34113f = c5830a.f34095g;
            this.f34114g = c5830a.f34096h;
            this.f34115h = C8639zC0.m16175a(c5830a.f34097i);
            this.f34116i = c5830a.f34098j;
            this.f34117j = c5830a.f34099k;
            this.f34118k = c5830a.f34100l;
            this.f34119l = c5830a.f34101m;
            this.f34120m = c5830a.f34102n;
            this.f34121n = c5830a.f34103o;
            this.f34122o = c5830a.f34104p;
            this.f34123p = c5830a.f34105q;
            this.f34124q = c5830a.f34106r;
            this.f34125r = c5830a.f34107s;
        }

        @Override // p000.InterfaceC8495xC0
        /* JADX INFO: renamed from: a */
        public final String mo15881a() {
            return this.f34122o;
        }

        @Override // p000.InterfaceC8495xC0
        /* JADX INFO: renamed from: b */
        public final Optional<String> mo15882b() {
            return Optional.ofNullable(this.f34117j);
        }

        @Override // p000.InterfaceC8495xC0
        /* JADX INFO: renamed from: c */
        public final Optional<String> mo15883c() {
            return Optional.ofNullable(this.f34119l);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof C6002a) {
                C6002a c6002a = (C6002a) obj;
                if (this.f34108a == c6002a.f34108a && Objects.equals(this.f34109b, c6002a.f34109b) && Objects.equals(this.f34110c, c6002a.f34110c) && this.f34111d.equals(c6002a.f34111d) && Objects.equals(this.f34112e, c6002a.f34112e) && Objects.equals(this.f34113f, c6002a.f34113f) && Objects.equals(this.f34114g, c6002a.f34114g) && this.f34115h.equals(c6002a.f34115h) && Objects.equals(this.f34116i, c6002a.f34116i) && Objects.equals(this.f34117j, c6002a.f34117j) && Objects.equals(this.f34118k, c6002a.f34118k) && Objects.equals(this.f34119l, c6002a.f34119l) && Objects.equals(this.f34120m, c6002a.f34120m) && Objects.equals(this.f34121n, c6002a.f34121n) && this.f34122o.equals(c6002a.f34122o) && Objects.equals(this.f34123p, c6002a.f34123p) && Objects.equals(this.f34124q, c6002a.f34124q) && Objects.equals(this.f34125r, c6002a.f34125r)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            long j = this.f34108a;
            int i = ((int) (j ^ (j >>> 32))) + 177573;
            int iHashCode = Objects.hashCode(this.f34109b) + (i << 5) + i;
            int iHashCode2 = Objects.hashCode(this.f34110c) + (iHashCode << 5) + iHashCode;
            int iHashCode3 = this.f34111d.hashCode() + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = Objects.hashCode(this.f34112e) + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = Objects.hashCode(this.f34113f) + (iHashCode4 << 5) + iHashCode4;
            int iM4619d = C1415R1.m4619d(iHashCode5 << 5, iHashCode5, this.f34114g);
            int iHashCode6 = this.f34115h.hashCode() + (iM4619d << 5) + iM4619d;
            int iM4619d2 = C1415R1.m4619d(iHashCode6 << 5, iHashCode6, this.f34116i);
            int iM4619d3 = C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f34117j);
            int iM4619d4 = C1415R1.m4619d(iM4619d3 << 5, iM4619d3, this.f34118k);
            int iM4619d5 = C1415R1.m4619d(iM4619d4 << 5, iM4619d4, this.f34119l);
            int iM4619d6 = C1415R1.m4619d(iM4619d5 << 5, iM4619d5, this.f34120m);
            int iHashCode7 = Objects.hashCode(this.f34121n) + (iM4619d6 << 5) + iM4619d6;
            int iHashCode8 = this.f34122o.hashCode() + (iHashCode7 << 5) + iHashCode7;
            int iHashCode9 = Objects.hashCode(this.f34123p) + (iHashCode8 << 5) + iHashCode8;
            int iHashCode10 = Objects.hashCode(this.f34124q) + (iHashCode9 << 5) + iHashCode9;
            return C1415R1.m4619d(iHashCode10 << 5, iHashCode10, this.f34125r);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Variant{bandwidth=");
            sb.append(this.f34108a);
            Long l = this.f34109b;
            if (l != null) {
                sb.append(", averageBandwidth=");
                sb.append(l);
            }
            Double d = this.f34110c;
            if (d != null) {
                sb.append(", score=");
                sb.append(d);
            }
            sb.append(", codecs=");
            sb.append(this.f34111d);
            C6630Tj0.C1624a c1624a = this.f34112e;
            if (c1624a != null) {
                sb.append(", resolution=");
                sb.append(c1624a);
            }
            Double d2 = this.f34113f;
            if (d2 != null) {
                sb.append(", frameRate=");
                sb.append(d2);
            }
            String str = this.f34114g;
            if (str != null) {
                sb.append(", hdcpLevel=");
                sb.append(str);
            }
            sb.append(", allowedCpc=");
            sb.append(this.f34115h);
            String str2 = this.f34116i;
            if (str2 != null) {
                sb.append(", stableVariantId=");
                sb.append(str2);
            }
            String str3 = this.f34117j;
            if (str3 != null) {
                sb.append(", audio=");
                sb.append(str3);
            }
            String str4 = this.f34118k;
            if (str4 != null) {
                sb.append(", video=");
                sb.append(str4);
            }
            String str5 = this.f34119l;
            if (str5 != null) {
                sb.append(", subtitles=");
                sb.append(str5);
            }
            String str6 = this.f34120m;
            if (str6 != null) {
                sb.append(", closedCaptions=");
                sb.append(str6);
            }
            Boolean bool = this.f34121n;
            if (bool != null) {
                sb.append(", closedCaptionsNone=");
                sb.append(bool);
            }
            sb.append(", uri=");
            sb.append(this.f34122o);
            Integer num = this.f34123p;
            if (num != null) {
                sb.append(", programId=");
                sb.append(num);
            }
            RD0 rd0 = this.f34124q;
            if (rd0 != null) {
                sb.append(", videoRange=");
                sb.append(rd0);
            }
            String str7 = this.f34125r;
            if (str7 != null) {
                sb.append(", pathwayId=");
                sb.append(str7);
            }
            sb.append("}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m16175a(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0));
        }
        return Collections.emptyList();
    }
}
