package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: renamed from: dl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4122dl {

    /* JADX INFO: renamed from: e */
    public static final C4122dl f24234e;

    /* JADX INFO: renamed from: f */
    public static final C4122dl f24235f;

    /* JADX INFO: renamed from: a */
    public final boolean f24236a;

    /* JADX INFO: renamed from: b */
    public final boolean f24237b;

    /* JADX INFO: renamed from: c */
    public final String[] f24238c;

    /* JADX INFO: renamed from: d */
    public final String[] f24239d;

    /* JADX INFO: renamed from: dl$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public boolean f24240a = true;

        /* JADX INFO: renamed from: b */
        public String[] f24241b;

        /* JADX INFO: renamed from: c */
        public String[] f24242c;

        /* JADX INFO: renamed from: d */
        public boolean f24243d;

        /* JADX INFO: renamed from: a */
        public final C4122dl m12219a() {
            return new C4122dl(this.f24240a, this.f24243d, this.f24241b, this.f24242c);
        }

        /* JADX INFO: renamed from: b */
        public final void m12220b(C0561Gh... c0561GhArr) {
            if (!this.f24240a) {
                throw new IllegalArgumentException("no cipher suites for cleartext connections");
            }
            ArrayList arrayList = new ArrayList(c0561GhArr.length);
            for (C0561Gh c0561Gh : c0561GhArr) {
                arrayList.add(c0561Gh.f3192a);
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            m12221c((String[]) Arrays.copyOf(strArr, strArr.length));
        }

        /* JADX INFO: renamed from: c */
        public final void m12221c(String... strArr) {
            if (!this.f24240a) {
                throw new IllegalArgumentException("no cipher suites for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one cipher suite is required");
            }
            this.f24241b = (String[]) strArr.clone();
        }

        /* JADX INFO: renamed from: d */
        public final void m12222d(EnumC7530jx0... enumC7530jx0Arr) {
            if (!this.f24240a) {
                throw new IllegalArgumentException("no TLS versions for cleartext connections");
            }
            ArrayList arrayList = new ArrayList(enumC7530jx0Arr.length);
            for (EnumC7530jx0 enumC7530jx0 : enumC7530jx0Arr) {
                arrayList.add(enumC7530jx0.f27018d);
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            m12223e((String[]) Arrays.copyOf(strArr, strArr.length));
        }

        /* JADX INFO: renamed from: e */
        public final void m12223e(String... strArr) {
            if (!this.f24240a) {
                throw new IllegalArgumentException("no TLS versions for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one TLS version is required");
            }
            this.f24242c = (String[]) strArr.clone();
        }
    }

    static {
        C0561Gh c0561Gh = C0561Gh.f3189r;
        C0561Gh c0561Gh2 = C0561Gh.f3190s;
        C0561Gh c0561Gh3 = C0561Gh.f3191t;
        C0561Gh c0561Gh4 = C0561Gh.f3183l;
        C0561Gh c0561Gh5 = C0561Gh.f3185n;
        C0561Gh c0561Gh6 = C0561Gh.f3184m;
        C0561Gh c0561Gh7 = C0561Gh.f3186o;
        C0561Gh c0561Gh8 = C0561Gh.f3188q;
        C0561Gh c0561Gh9 = C0561Gh.f3187p;
        C0561Gh[] c0561GhArr = {c0561Gh, c0561Gh2, c0561Gh3, c0561Gh4, c0561Gh5, c0561Gh6, c0561Gh7, c0561Gh8, c0561Gh9, C0561Gh.f3181j, C0561Gh.f3182k, C0561Gh.f3179h, C0561Gh.f3180i, C0561Gh.f3177f, C0561Gh.f3178g, C0561Gh.f3176e};
        a aVar = new a();
        aVar.m12220b((C0561Gh[]) Arrays.copyOf(new C0561Gh[]{c0561Gh, c0561Gh2, c0561Gh3, c0561Gh4, c0561Gh5, c0561Gh6, c0561Gh7, c0561Gh8, c0561Gh9}, 9));
        EnumC7530jx0 enumC7530jx0 = EnumC7530jx0.TLS_1_3;
        EnumC7530jx0 enumC7530jx1 = EnumC7530jx0.TLS_1_2;
        aVar.m12222d(enumC7530jx0, enumC7530jx1);
        if (!aVar.f24240a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        aVar.f24243d = true;
        aVar.m12219a();
        a aVar2 = new a();
        aVar2.m12220b((C0561Gh[]) Arrays.copyOf(c0561GhArr, 16));
        aVar2.m12222d(enumC7530jx0, enumC7530jx1);
        if (!aVar2.f24240a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        aVar2.f24243d = true;
        f24234e = aVar2.m12219a();
        a aVar3 = new a();
        aVar3.m12220b((C0561Gh[]) Arrays.copyOf(c0561GhArr, 16));
        aVar3.m12222d(enumC7530jx0, enumC7530jx1, EnumC7530jx0.TLS_1_1, EnumC7530jx0.TLS_1_0);
        if (!aVar3.f24240a) {
            throw new IllegalArgumentException("no TLS extensions for cleartext connections");
        }
        aVar3.f24243d = true;
        aVar3.m12219a();
        f24235f = new C4122dl(false, false, null, null);
    }

    public C4122dl(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.f24236a = z;
        this.f24237b = z2;
        this.f24238c = strArr;
        this.f24239d = strArr2;
    }

    /* JADX INFO: renamed from: a */
    public final List<C0561Gh> m12216a() {
        String[] strArr = this.f24238c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(C0561Gh.f3173b.m2165b(str));
        }
        return C0792Jj.m2947Y(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12217b(SSLSocket sSLSocket) {
        if (!this.f24236a) {
            return false;
        }
        String[] strArr = this.f24239d;
        if (strArr != null && !C7117eC0.m12315h(strArr, sSLSocket.getEnabledProtocols(), U50.f9151d)) {
            return false;
        }
        String[] strArr2 = this.f24238c;
        return strArr2 == null || C7117eC0.m12315h(strArr2, sSLSocket.getEnabledCipherSuites(), C0561Gh.f3174c);
    }

    /* JADX INFO: renamed from: c */
    public final List<EnumC7530jx0> m12218c() {
        String[] strArr = this.f24239d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(EnumC7530jx0.C4722a.m13474a(str));
        }
        return C0792Jj.m2947Y(arrayList);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4122dl)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C4122dl c4122dl = (C4122dl) obj;
        boolean z = c4122dl.f24236a;
        boolean z2 = this.f24236a;
        if (z2 != z) {
            return false;
        }
        return !z2 || (Arrays.equals(this.f24238c, c4122dl.f24238c) && Arrays.equals(this.f24239d, c4122dl.f24239d) && this.f24237b == c4122dl.f24237b);
    }

    public final int hashCode() {
        if (!this.f24236a) {
            return 17;
        }
        String[] strArr = this.f24238c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.f24239d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f24237b ? 1 : 0);
    }

    public final String toString() {
        if (!this.f24236a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(m12216a(), "[all enabled]") + ", tlsVersions=" + Objects.toString(m12218c(), "[all enabled]") + ", supportsTlsExtensions=" + this.f24237b + ')';
    }
}
