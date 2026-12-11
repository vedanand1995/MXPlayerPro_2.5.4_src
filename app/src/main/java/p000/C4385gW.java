package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: renamed from: gW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4385gW {

    /* JADX INFO: renamed from: a */
    public long f25483a;

    /* JADX INFO: renamed from: b */
    public ArrayList f25484b;

    /* JADX INFO: renamed from: c */
    public ArrayList f25485c;

    /* JADX INFO: renamed from: d */
    public ArrayList f25486d;

    /* JADX INFO: renamed from: e */
    public ArrayList f25487e;

    /* JADX INFO: renamed from: f */
    public ArrayList f25488f;

    /* JADX INFO: renamed from: g */
    public InterfaceC1963Xl f25489g;

    /* JADX INFO: renamed from: h */
    public Integer f25490h;

    /* JADX INFO: renamed from: i */
    public boolean f25491i;

    /* JADX INFO: renamed from: j */
    public InterfaceC7233fs0 f25492j;

    /* JADX INFO: renamed from: k */
    public ArrayList f25493k;

    /* JADX INFO: renamed from: l */
    public ArrayList f25494l;

    /* JADX INFO: renamed from: gW$a */
    public static final class a implements InterfaceC4289fW {

        /* JADX INFO: renamed from: a */
        public final List<InterfaceC0167C3> f25495a;

        /* JADX INFO: renamed from: b */
        public final List<InterfaceC8495xC0> f25496b;

        /* JADX INFO: renamed from: c */
        public final List<InterfaceC4373gK> f25497c;

        /* JADX INFO: renamed from: d */
        public final List<InterfaceC6712Wn0> f25498d;

        /* JADX INFO: renamed from: e */
        public final List<InterfaceC8171sm0> f25499e;

        /* JADX INFO: renamed from: f */
        public final InterfaceC1963Xl f25500f;

        /* JADX INFO: renamed from: g */
        public final Integer f25501g;

        /* JADX INFO: renamed from: h */
        public final boolean f25502h;

        /* JADX INFO: renamed from: i */
        public final InterfaceC7233fs0 f25503i;

        /* JADX INFO: renamed from: j */
        public final List<InterfaceC7874od0> f25504j;

        /* JADX INFO: renamed from: k */
        public final List<String> f25505k;

        public a(C4385gW c4385gW) {
            this.f25495a = C4385gW.m12825a(c4385gW.f25484b);
            this.f25496b = C4385gW.m12825a(c4385gW.f25485c);
            this.f25497c = C4385gW.m12825a(c4385gW.f25486d);
            this.f25498d = C4385gW.m12825a(c4385gW.f25487e);
            this.f25499e = C4385gW.m12825a(c4385gW.f25488f);
            this.f25500f = c4385gW.f25489g;
            this.f25501g = c4385gW.f25490h;
            this.f25503i = c4385gW.f25492j;
            this.f25504j = C4385gW.m12825a(c4385gW.f25493k);
            this.f25505k = C4385gW.m12825a(c4385gW.f25494l);
            this.f25502h = (c4385gW.f25483a & 1) != 0 ? c4385gW.f25491i : false;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: a */
        public final List<String> mo2145a() {
            return this.f25505k;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: b */
        public final List<InterfaceC4373gK> mo12623b() {
            return this.f25497c;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: c */
        public final List<InterfaceC0167C3> mo12624c() {
            return this.f25495a;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: d */
        public final List<InterfaceC8171sm0> mo12625d() {
            return this.f25499e;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: e */
        public final Optional<InterfaceC1963Xl> mo12626e() {
            return Optional.ofNullable(this.f25500f);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f25495a.equals(aVar.f25495a) && this.f25496b.equals(aVar.f25496b) && this.f25497c.equals(aVar.f25497c) && this.f25498d.equals(aVar.f25498d) && this.f25499e.equals(aVar.f25499e) && Objects.equals(this.f25500f, aVar.f25500f) && Objects.equals(this.f25501g, aVar.f25501g) && this.f25502h == aVar.f25502h && Objects.equals(this.f25503i, aVar.f25503i) && this.f25504j.equals(aVar.f25504j) && this.f25505k.equals(aVar.f25505k)) {
                    return true;
                }
            }
            return false;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: g */
        public final List<InterfaceC8495xC0> mo12627g() {
            return this.f25496b;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: h */
        public final Optional<InterfaceC7233fs0> mo2146h() {
            return Optional.ofNullable(this.f25503i);
        }

        public final int hashCode() {
            int iHashCode = this.f25495a.hashCode() + 177573;
            int iHashCode2 = this.f25496b.hashCode() + (iHashCode << 5) + iHashCode;
            int iHashCode3 = this.f25497c.hashCode() + (iHashCode2 << 5) + iHashCode2;
            int iHashCode4 = this.f25498d.hashCode() + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = this.f25499e.hashCode() + (iHashCode4 << 5) + iHashCode4;
            int iHashCode6 = Objects.hashCode(this.f25500f) + (iHashCode5 << 5) + iHashCode5;
            int iHashCode7 = Objects.hashCode(this.f25501g) + (iHashCode6 << 5) + iHashCode6;
            int i = (iHashCode7 << 5) + (this.f25502h ? 1231 : 1237) + iHashCode7;
            int iHashCode8 = Objects.hashCode(this.f25503i) + (i << 5) + i;
            int iHashCode9 = this.f25504j.hashCode() + (iHashCode8 << 5) + iHashCode8;
            return this.f25505k.hashCode() + (iHashCode9 << 5) + iHashCode9;
        }

        @Override // p000.InterfaceC4289fW
        /* JADX INFO: renamed from: i */
        public final List<InterfaceC6712Wn0> mo12628i() {
            return this.f25498d;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: j */
        public final List<InterfaceC7874od0> mo2147j() {
            return this.f25504j;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: k */
        public final Optional<Integer> mo2148k() {
            return Optional.ofNullable(this.f25501g);
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: l */
        public final boolean mo2149l() {
            return this.f25502h;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MasterPlaylist{alternativeRenditions=");
            sb.append(this.f25495a);
            sb.append(", variants=");
            sb.append(this.f25496b);
            sb.append(", iFrameVariants=");
            sb.append(this.f25497c);
            sb.append(", sessionData=");
            sb.append(this.f25498d);
            sb.append(", sessionKeys=");
            sb.append(this.f25499e);
            InterfaceC1963Xl interfaceC1963Xl = this.f25500f;
            if (interfaceC1963Xl != null) {
                sb.append(", contentSteering=");
                sb.append(interfaceC1963Xl);
            }
            Integer num = this.f25501g;
            if (num != null) {
                sb.append(", version=");
                sb.append(num);
            }
            sb.append(", independentSegments=");
            sb.append(this.f25502h);
            InterfaceC7233fs0 interfaceC7233fs0 = this.f25503i;
            if (interfaceC7233fs0 != null) {
                sb.append(", startTimeOffset=");
                sb.append(interfaceC7233fs0);
            }
            sb.append(", variables=");
            sb.append(this.f25504j);
            sb.append(", comments=");
            sb.append(this.f25505k);
            sb.append("}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m12825a(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(list.get(0));
        }
        return Collections.emptyList();
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC4289fW.a m12826b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC0167C3 interfaceC0167C3 = (InterfaceC0167C3) it.next();
            ArrayList arrayList = this.f25484b;
            Objects.requireNonNull(interfaceC0167C3, "alternativeRenditions element");
            arrayList.add(interfaceC0167C3);
        }
        return (InterfaceC4289fW.a) this;
    }

    /* JADX INFO: renamed from: c */
    public final InterfaceC4289fW.a m12827c(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC8495xC0 interfaceC8495xC0 = (InterfaceC8495xC0) it.next();
            ArrayList arrayList = this.f25485c;
            Objects.requireNonNull(interfaceC8495xC0, "variants element");
            arrayList.add(interfaceC8495xC0);
        }
        return (InterfaceC4289fW.a) this;
    }

    /* JADX INFO: renamed from: d */
    public final InterfaceC4289fW.a m12828d(InterfaceC4289fW interfaceC4289fW) {
        for (InterfaceC7874od0 interfaceC7874od0 : interfaceC4289fW.mo2147j()) {
            ArrayList arrayList = this.f25493k;
            Objects.requireNonNull(interfaceC7874od0, "variables element");
            arrayList.add(interfaceC7874od0);
        }
        InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) this;
        for (String str : interfaceC4289fW.mo2145a()) {
            ArrayList arrayList2 = this.f25494l;
            Objects.requireNonNull(str, "comments element");
            arrayList2.add(str);
        }
        this.f25491i = interfaceC4289fW.mo2149l();
        this.f25483a |= 1;
        Optional<InterfaceC7233fs0> optionalMo2146h = interfaceC4289fW.mo2146h();
        if (optionalMo2146h.isPresent()) {
            this.f25492j = (InterfaceC7233fs0) optionalMo2146h.orElse(null);
        }
        Optional<Integer> optionalMo2148k = interfaceC4289fW.mo2148k();
        if (optionalMo2148k.isPresent()) {
            this.f25490h = (Integer) optionalMo2148k.orElse(null);
        }
        m12826b(interfaceC4289fW.mo12624c());
        for (InterfaceC4373gK interfaceC4373gK : interfaceC4289fW.mo12623b()) {
            ArrayList arrayList3 = this.f25486d;
            Objects.requireNonNull(interfaceC4373gK, "iFrameVariants element");
            arrayList3.add(interfaceC4373gK);
        }
        for (InterfaceC6712Wn0 interfaceC6712Wn0 : interfaceC4289fW.mo12628i()) {
            ArrayList arrayList4 = this.f25487e;
            Objects.requireNonNull(interfaceC6712Wn0, "sessionData element");
            arrayList4.add(interfaceC6712Wn0);
        }
        m12827c(interfaceC4289fW.mo12627g());
        Optional<InterfaceC1963Xl> optionalMo12626e = interfaceC4289fW.mo12626e();
        if (optionalMo12626e.isPresent()) {
            this.f25489g = (InterfaceC1963Xl) optionalMo12626e.orElse(null);
        }
        for (InterfaceC8171sm0 interfaceC8171sm0 : interfaceC4289fW.mo12625d()) {
            ArrayList arrayList5 = this.f25488f;
            Objects.requireNonNull(interfaceC8171sm0, "sessionKeys element");
            arrayList5.add(interfaceC8171sm0);
        }
        return aVar;
    }
}
