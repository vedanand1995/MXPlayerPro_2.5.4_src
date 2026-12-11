package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: renamed from: G3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0499G3 {

    /* JADX INFO: renamed from: a */
    public long f2873a;

    /* JADX INFO: renamed from: b */
    public EnumC7170f10 f2874b;

    /* JADX INFO: renamed from: c */
    public String f2875c;

    /* JADX INFO: renamed from: d */
    public String f2876d;

    /* JADX INFO: renamed from: e */
    public String f2877e;

    /* JADX INFO: renamed from: f */
    public String f2878f;

    /* JADX INFO: renamed from: g */
    public String f2879g;

    /* JADX INFO: renamed from: h */
    public String f2880h;

    /* JADX INFO: renamed from: i */
    public Boolean f2881i;

    /* JADX INFO: renamed from: j */
    public Boolean f2882j;

    /* JADX INFO: renamed from: k */
    public Boolean f2883k;

    /* JADX INFO: renamed from: l */
    public String f2884l;

    /* JADX INFO: renamed from: m */
    public ArrayList f2885m;

    /* JADX INFO: renamed from: n */
    public C1785Vg.a f2886n;

    /* JADX INFO: renamed from: G3$a */
    public static final class a implements InterfaceC0167C3 {

        /* JADX INFO: renamed from: a */
        public final EnumC7170f10 f2887a;

        /* JADX INFO: renamed from: b */
        public final String f2888b;

        /* JADX INFO: renamed from: c */
        public final String f2889c;

        /* JADX INFO: renamed from: d */
        public final String f2890d;

        /* JADX INFO: renamed from: e */
        public final String f2891e;

        /* JADX INFO: renamed from: f */
        public final String f2892f;

        /* JADX INFO: renamed from: g */
        public final String f2893g;

        /* JADX INFO: renamed from: h */
        public final Boolean f2894h;

        /* JADX INFO: renamed from: i */
        public final Boolean f2895i;

        /* JADX INFO: renamed from: j */
        public final Boolean f2896j;

        /* JADX INFO: renamed from: k */
        public final String f2897k;

        /* JADX INFO: renamed from: l */
        public final List<String> f2898l;

        /* JADX INFO: renamed from: m */
        public final C1785Vg.a f2899m;

        public a(InterfaceC0167C3.a aVar) {
            this.f2887a = aVar.f2874b;
            this.f2888b = aVar.f2875c;
            this.f2889c = aVar.f2876d;
            this.f2890d = aVar.f2877e;
            this.f2891e = aVar.f2878f;
            this.f2892f = aVar.f2879g;
            this.f2893g = aVar.f2880h;
            this.f2894h = aVar.f2881i;
            this.f2895i = aVar.f2882j;
            this.f2896j = aVar.f2883k;
            this.f2897k = aVar.f2884l;
            ArrayList arrayList = aVar.f2885m;
            int size = arrayList.size();
            this.f2898l = size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0)) : Collections.emptyList();
            this.f2899m = aVar.f2886n;
        }

        @Override // p000.InterfaceC0167C3
        /* JADX INFO: renamed from: a */
        public final Optional<String> mo783a() {
            return Optional.ofNullable(this.f2888b);
        }

        @Override // p000.InterfaceC0167C3
        /* JADX INFO: renamed from: b */
        public final EnumC7170f10 mo784b() {
            return this.f2887a;
        }

        @Override // p000.InterfaceC0167C3
        /* JADX INFO: renamed from: c */
        public final String mo785c() {
            return this.f2889c;
        }

        @Override // p000.InterfaceC0167C3
        /* JADX INFO: renamed from: d */
        public final Optional<String> mo786d() {
            return Optional.ofNullable(this.f2890d);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f2887a.equals(aVar.f2887a) && Objects.equals(this.f2888b, aVar.f2888b) && this.f2889c.equals(aVar.f2889c) && Objects.equals(this.f2890d, aVar.f2890d) && Objects.equals(this.f2891e, aVar.f2891e) && this.f2892f.equals(aVar.f2892f) && Objects.equals(this.f2893g, aVar.f2893g) && Objects.equals(this.f2894h, aVar.f2894h) && Objects.equals(this.f2895i, aVar.f2895i) && Objects.equals(this.f2896j, aVar.f2896j) && Objects.equals(this.f2897k, aVar.f2897k) && this.f2898l.equals(aVar.f2898l) && Objects.equals(this.f2899m, aVar.f2899m)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            int iHashCode = this.f2887a.hashCode() + 177573;
            int iM4619d = C1415R1.m4619d(iHashCode << 5, iHashCode, this.f2888b);
            int iHashCode2 = this.f2889c.hashCode() + (iM4619d << 5) + iM4619d;
            int iM4619d2 = C1415R1.m4619d(iHashCode2 << 5, iHashCode2, this.f2890d);
            int iM4619d3 = C1415R1.m4619d(iM4619d2 << 5, iM4619d2, this.f2891e);
            int iHashCode3 = this.f2892f.hashCode() + (iM4619d3 << 5) + iM4619d3;
            int iM4619d4 = C1415R1.m4619d(iHashCode3 << 5, iHashCode3, this.f2893g);
            int iHashCode4 = Objects.hashCode(this.f2894h) + (iM4619d4 << 5) + iM4619d4;
            int iHashCode5 = Objects.hashCode(this.f2895i) + (iHashCode4 << 5) + iHashCode4;
            int iHashCode6 = Objects.hashCode(this.f2896j) + (iHashCode5 << 5) + iHashCode5;
            int iM4619d5 = C1415R1.m4619d(iHashCode6 << 5, iHashCode6, this.f2897k);
            int iHashCode7 = this.f2898l.hashCode() + (iM4619d5 << 5) + iM4619d5;
            return Objects.hashCode(this.f2899m) + (iHashCode7 << 5) + iHashCode7;
        }

        @Override // p000.InterfaceC0167C3
        public final String name() {
            return this.f2892f;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("AlternativeRendition{type=");
            sb.append(this.f2887a);
            String str = this.f2888b;
            if (str != null) {
                sb.append(", uri=");
                sb.append(str);
            }
            sb.append(", groupId=");
            sb.append(this.f2889c);
            String str2 = this.f2890d;
            if (str2 != null) {
                sb.append(", language=");
                sb.append(str2);
            }
            String str3 = this.f2891e;
            if (str3 != null) {
                sb.append(", assocLanguage=");
                sb.append(str3);
            }
            sb.append(", name=");
            sb.append(this.f2892f);
            String str4 = this.f2893g;
            if (str4 != null) {
                sb.append(", stableRenditionId=");
                sb.append(str4);
            }
            Boolean bool = this.f2894h;
            if (bool != null) {
                sb.append(", defaultRendition=");
                sb.append(bool);
            }
            Boolean bool2 = this.f2895i;
            if (bool2 != null) {
                sb.append(", autoSelect=");
                sb.append(bool2);
            }
            Boolean bool3 = this.f2896j;
            if (bool3 != null) {
                sb.append(", forced=");
                sb.append(bool3);
            }
            String str5 = this.f2897k;
            if (str5 != null) {
                sb.append(", inStreamId=");
                sb.append(str5);
            }
            sb.append(", characteristics=");
            sb.append(this.f2898l);
            C1785Vg.a aVar = this.f2899m;
            if (aVar != null) {
                sb.append(", channels=");
                sb.append(aVar);
            }
            sb.append("}");
            return sb.toString();
        }
    }
}
