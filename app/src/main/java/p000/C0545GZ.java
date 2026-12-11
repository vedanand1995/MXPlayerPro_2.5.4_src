package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* JADX INFO: renamed from: GZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0545GZ {

    /* JADX INFO: renamed from: a */
    public long f3087a;

    /* JADX INFO: renamed from: b */
    public long f3088b;

    /* JADX INFO: renamed from: c */
    public int f3089c;

    /* JADX INFO: renamed from: d */
    public long f3090d;

    /* JADX INFO: renamed from: e */
    public long f3091e;

    /* JADX INFO: renamed from: f */
    public Boolean f3092f;

    /* JADX INFO: renamed from: g */
    public EnumC7802nd0 f3093g;

    /* JADX INFO: renamed from: h */
    public boolean f3094h;

    /* JADX INFO: renamed from: i */
    public ArrayList f3095i;

    /* JADX INFO: renamed from: j */
    public C6244En0.C0393a f3096j;

    /* JADX INFO: renamed from: k */
    public C6413La0.C0969a f3097k;

    /* JADX INFO: renamed from: l */
    public ArrayList f3098l;

    /* JADX INFO: renamed from: m */
    public C6767Yq0.C2048a f3099m;

    /* JADX INFO: renamed from: n */
    public C7219fe0.C4301a f3100n;

    /* JADX INFO: renamed from: o */
    public ArrayList f3101o;

    /* JADX INFO: renamed from: p */
    public Integer f3102p;

    /* JADX INFO: renamed from: q */
    public boolean f3103q;

    /* JADX INFO: renamed from: r */
    public C7379hs0.C4509a f3104r;

    /* JADX INFO: renamed from: s */
    public ArrayList f3105s;

    /* JADX INFO: renamed from: t */
    public ArrayList f3106t;

    /* JADX INFO: renamed from: GZ$a */
    public static final class a implements InterfaceC0454FZ {

        /* JADX INFO: renamed from: a */
        public final int f3107a;

        /* JADX INFO: renamed from: b */
        public final long f3108b;

        /* JADX INFO: renamed from: c */
        public final long f3109c;

        /* JADX INFO: renamed from: d */
        public final boolean f3110d;

        /* JADX INFO: renamed from: e */
        public final Boolean f3111e;

        /* JADX INFO: renamed from: f */
        public final EnumC7802nd0 f3112f;

        /* JADX INFO: renamed from: g */
        public final boolean f3113g;

        /* JADX INFO: renamed from: h */
        public final List<I00> f3114h;

        /* JADX INFO: renamed from: i */
        public final C6244En0.C0393a f3115i;

        /* JADX INFO: renamed from: j */
        public final C6413La0.C0969a f3116j;

        /* JADX INFO: renamed from: k */
        public final List<InterfaceC6257Fa0> f3117k;

        /* JADX INFO: renamed from: l */
        public final C6767Yq0.C2048a f3118l;

        /* JADX INFO: renamed from: m */
        public final C7219fe0.C4301a f3119m;

        /* JADX INFO: renamed from: n */
        public final List<Object> f3120n;

        /* JADX INFO: renamed from: o */
        public final Integer f3121o;

        /* JADX INFO: renamed from: p */
        public final boolean f3122p;

        /* JADX INFO: renamed from: q */
        public final C7379hs0.C4509a f3123q;

        /* JADX INFO: renamed from: r */
        public final List<InterfaceC7874od0> f3124r;

        /* JADX INFO: renamed from: s */
        public final List<String> f3125s;

        /* JADX INFO: renamed from: t */
        public volatile transient C6066a f3126t;

        /* JADX INFO: renamed from: GZ$a$a, reason: collision with other inner class name */
        public final class C6066a {

            /* JADX INFO: renamed from: a */
            public long f3127a;

            /* JADX INFO: renamed from: b */
            public int f3128b;

            /* JADX INFO: renamed from: c */
            public long f3129c;

            /* JADX INFO: renamed from: d */
            public int f3130d;

            /* JADX INFO: renamed from: e */
            public boolean f3131e;

            /* JADX INFO: renamed from: f */
            public int f3132f;

            /* JADX INFO: renamed from: g */
            public boolean f3133g;

            /* JADX INFO: renamed from: h */
            public int f3134h;

            /* JADX INFO: renamed from: i */
            public boolean f3135i;

            /* JADX INFO: renamed from: j */
            public int f3136j;

            public C6066a() {
            }

            /* JADX INFO: renamed from: a */
            public final String m2150a() {
                ArrayList arrayList = new ArrayList();
                if (this.f3128b == -1) {
                    arrayList.add("mediaSequence");
                }
                if (this.f3130d == -1) {
                    arrayList.add("discontinuitySequence");
                }
                if (this.f3132f == -1) {
                    arrayList.add("ongoing");
                }
                if (this.f3134h == -1) {
                    arrayList.add("iFramesOnly");
                }
                if (this.f3136j == -1) {
                    arrayList.add("independentSegments");
                }
                return C4886m2.m13770e("Cannot build MediaPlaylist, attribute initializers form cycle", arrayList);
            }

            /* JADX INFO: renamed from: b */
            public final boolean m2151b() {
                int i = this.f3136j;
                if (i == -1) {
                    throw new IllegalStateException(m2150a());
                }
                if (i == 0) {
                    this.f3136j = -1;
                    a.this.getClass();
                    this.f3135i = false;
                    this.f3136j = 1;
                }
                return this.f3135i;
            }
        }

        public a(InterfaceC0454FZ.a aVar) {
            this.f3126t = new C6066a();
            this.f3107a = aVar.f3089c;
            this.f3111e = aVar.f3092f;
            this.f3112f = aVar.f3093g;
            this.f3114h = C0545GZ.m2144a(aVar.f3095i);
            this.f3115i = aVar.f3096j;
            this.f3116j = aVar.f3097k;
            this.f3117k = C0545GZ.m2144a(aVar.f3098l);
            this.f3118l = aVar.f3099m;
            this.f3119m = aVar.f3100n;
            this.f3120n = C0545GZ.m2144a(aVar.f3101o);
            this.f3121o = aVar.f3102p;
            this.f3123q = aVar.f3104r;
            this.f3124r = C0545GZ.m2144a(aVar.f3105s);
            this.f3125s = C0545GZ.m2144a(aVar.f3106t);
            if ((aVar.f3088b & 1) != 0) {
                C6066a c6066a = this.f3126t;
                c6066a.f3127a = aVar.f3090d;
                c6066a.f3128b = 1;
            }
            if ((aVar.f3088b & 2) != 0) {
                C6066a c6066a2 = this.f3126t;
                c6066a2.f3129c = aVar.f3091e;
                c6066a2.f3130d = 1;
            }
            if ((aVar.f3088b & 4) != 0) {
                C6066a c6066a3 = this.f3126t;
                c6066a3.f3131e = false;
                c6066a3.f3132f = 1;
            }
            if ((aVar.f3088b & 8) != 0) {
                C6066a c6066a4 = this.f3126t;
                c6066a4.f3133g = aVar.f3094h;
                c6066a4.f3134h = 1;
            }
            if ((aVar.f3088b & 16) != 0) {
                C6066a c6066a5 = this.f3126t;
                c6066a5.f3135i = aVar.f3103q;
                c6066a5.f3136j = 1;
            }
            C6066a c6066a6 = this.f3126t;
            int i = c6066a6.f3128b;
            if (i == -1) {
                throw new IllegalStateException(c6066a6.m2150a());
            }
            if (i == 0) {
                c6066a6.f3128b = -1;
                a.this.getClass();
                c6066a6.f3127a = 0L;
                c6066a6.f3128b = 1;
            }
            this.f3108b = c6066a6.f3127a;
            C6066a c6066a7 = this.f3126t;
            int i2 = c6066a7.f3130d;
            if (i2 == -1) {
                throw new IllegalStateException(c6066a7.m2150a());
            }
            if (i2 == 0) {
                c6066a7.f3130d = -1;
                a.this.getClass();
                c6066a7.f3129c = 0L;
                c6066a7.f3130d = 1;
            }
            this.f3109c = c6066a7.f3129c;
            C6066a c6066a8 = this.f3126t;
            int i3 = c6066a8.f3132f;
            if (i3 == -1) {
                throw new IllegalStateException(c6066a8.m2150a());
            }
            if (i3 == 0) {
                c6066a8.f3132f = -1;
                a.this.getClass();
                c6066a8.f3131e = true;
                c6066a8.f3132f = 1;
            }
            this.f3110d = c6066a8.f3131e;
            C6066a c6066a9 = this.f3126t;
            int i4 = c6066a9.f3134h;
            if (i4 == -1) {
                throw new IllegalStateException(c6066a9.m2150a());
            }
            if (i4 == 0) {
                c6066a9.f3134h = -1;
                a.this.getClass();
                c6066a9.f3133g = false;
                c6066a9.f3134h = 1;
            }
            this.f3113g = c6066a9.f3133g;
            this.f3122p = this.f3126t.m2151b();
            this.f3126t = null;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: a */
        public final List<String> mo2145a() {
            return this.f3125s;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                a aVar = (a) obj;
                if (this.f3107a == aVar.f3107a && this.f3108b == aVar.f3108b && this.f3109c == aVar.f3109c && this.f3110d == aVar.f3110d && Objects.equals(this.f3111e, aVar.f3111e) && Objects.equals(this.f3112f, aVar.f3112f) && this.f3113g == aVar.f3113g && this.f3114h.equals(aVar.f3114h) && Objects.equals(this.f3115i, aVar.f3115i) && Objects.equals(this.f3116j, aVar.f3116j) && this.f3117k.equals(aVar.f3117k) && Objects.equals(this.f3118l, aVar.f3118l) && Objects.equals(this.f3119m, aVar.f3119m) && this.f3120n.equals(aVar.f3120n) && Objects.equals(this.f3121o, aVar.f3121o) && this.f3122p == aVar.f3122p && Objects.equals(this.f3123q, aVar.f3123q) && this.f3124r.equals(aVar.f3124r) && this.f3125s.equals(aVar.f3125s)) {
                    return true;
                }
            }
            return false;
        }

        @Override // p000.InterfaceC0454FZ
        /* JADX INFO: renamed from: f */
        public final List<I00> mo1835f() {
            return this.f3114h;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: h */
        public final Optional<InterfaceC7233fs0> mo2146h() {
            return Optional.ofNullable(this.f3123q);
        }

        public final int hashCode() {
            int i = this.f3107a + 177573;
            long j = this.f3108b;
            int i2 = (i << 5) + ((int) (j ^ (j >>> 32))) + i;
            long j2 = this.f3109c;
            int i3 = (i2 << 5) + ((int) (j2 ^ (j2 >>> 32))) + i2;
            int i4 = (i3 << 5) + (this.f3110d ? 1231 : 1237) + i3;
            int iHashCode = Objects.hashCode(this.f3111e) + (i4 << 5) + i4;
            int iHashCode2 = Objects.hashCode(this.f3112f) + (iHashCode << 5) + iHashCode;
            int i5 = (iHashCode2 << 5) + (this.f3113g ? 1231 : 1237) + iHashCode2;
            int iHashCode3 = this.f3114h.hashCode() + (i5 << 5) + i5;
            int iHashCode4 = Objects.hashCode(this.f3115i) + (iHashCode3 << 5) + iHashCode3;
            int iHashCode5 = Objects.hashCode(this.f3116j) + (iHashCode4 << 5) + iHashCode4;
            int iHashCode6 = this.f3117k.hashCode() + (iHashCode5 << 5) + iHashCode5;
            int iHashCode7 = Objects.hashCode(this.f3118l) + (iHashCode6 << 5) + iHashCode6;
            int iHashCode8 = Objects.hashCode(this.f3119m) + (iHashCode7 << 5) + iHashCode7;
            int iHashCode9 = this.f3120n.hashCode() + (iHashCode8 << 5) + iHashCode8;
            int iHashCode10 = Objects.hashCode(this.f3121o) + (iHashCode9 << 5) + iHashCode9;
            int i6 = (iHashCode10 << 5) + (this.f3122p ? 1231 : 1237) + iHashCode10;
            int iHashCode11 = Objects.hashCode(this.f3123q) + (i6 << 5) + i6;
            int iHashCode12 = this.f3124r.hashCode() + (iHashCode11 << 5) + iHashCode11;
            return this.f3125s.hashCode() + (iHashCode12 << 5) + iHashCode12;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: j */
        public final List<InterfaceC7874od0> mo2147j() {
            return this.f3124r;
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: k */
        public final Optional<Integer> mo2148k() {
            return Optional.ofNullable(this.f3121o);
        }

        @Override // p000.InterfaceC7145ed0
        /* JADX INFO: renamed from: l */
        public final boolean mo2149l() {
            C6066a c6066a = this.f3126t;
            return c6066a != null ? c6066a.m2151b() : this.f3122p;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MediaPlaylist{targetDuration=");
            sb.append(this.f3107a);
            sb.append(", mediaSequence=");
            sb.append(this.f3108b);
            sb.append(", discontinuitySequence=");
            sb.append(this.f3109c);
            sb.append(", ongoing=");
            sb.append(this.f3110d);
            Boolean bool = this.f3111e;
            if (bool != null) {
                sb.append(", allowCache=");
                sb.append(bool);
            }
            EnumC7802nd0 enumC7802nd0 = this.f3112f;
            if (enumC7802nd0 != null) {
                sb.append(", playlistType=");
                sb.append(enumC7802nd0);
            }
            sb.append(", iFramesOnly=");
            sb.append(this.f3113g);
            sb.append(", mediaSegments=");
            sb.append(this.f3114h);
            C6244En0.C0393a c0393a = this.f3115i;
            if (c0393a != null) {
                sb.append(", serverControl=");
                sb.append(c0393a);
            }
            C6413La0.C0969a c0969a = this.f3116j;
            if (c0969a != null) {
                sb.append(", partialSegmentInformation=");
                sb.append(c0969a);
            }
            sb.append(", partialSegments=");
            sb.append(this.f3117k);
            C6767Yq0.C2048a c2048a = this.f3118l;
            if (c2048a != null) {
                sb.append(", skip=");
                sb.append(c2048a);
            }
            C7219fe0.C4301a c4301a = this.f3119m;
            if (c4301a != null) {
                sb.append(", preloadHint=");
                sb.append(c4301a);
            }
            sb.append(", renditionReports=");
            sb.append(this.f3120n);
            Integer num = this.f3121o;
            if (num != null) {
                sb.append(", version=");
                sb.append(num);
            }
            sb.append(", independentSegments=");
            sb.append(this.f3122p);
            C7379hs0.C4509a c4509a = this.f3123q;
            if (c4509a != null) {
                sb.append(", startTimeOffset=");
                sb.append(c4509a);
            }
            sb.append(", variables=");
            sb.append(this.f3124r);
            sb.append(", comments=");
            sb.append(this.f3125s);
            sb.append("}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m2144a(ArrayList arrayList) {
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(arrayList.get(0));
        }
        return Collections.emptyList();
    }
}
