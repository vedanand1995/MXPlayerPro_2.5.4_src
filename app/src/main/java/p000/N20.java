package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N20 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final EnumC1100a f6139a;

    /* JADX INFO: renamed from: b */
    public final boolean f6140b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: N20$a */
    public static final class EnumC1100a {

        /* JADX INFO: renamed from: d */
        public static final EnumC1100a f6141d;

        /* JADX INFO: renamed from: e */
        public static final EnumC1100a f6142e;

        /* JADX INFO: renamed from: k */
        public static final EnumC1100a f6143k;

        /* JADX INFO: renamed from: n */
        public static final EnumC1100a f6144n;

        /* JADX INFO: renamed from: p */
        public static final EnumC1100a f6145p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ EnumC1100a[] f6146q;

        static {
            EnumC1100a enumC1100a = new EnumC1100a("MERGE", 0);
            f6141d = enumC1100a;
            EnumC1100a enumC1100a2 = new EnumC1100a("ADD", 1);
            f6142e = enumC1100a2;
            EnumC1100a enumC1100a3 = new EnumC1100a("SUBTRACT", 2);
            f6143k = enumC1100a3;
            EnumC1100a enumC1100a4 = new EnumC1100a("INTERSECT", 3);
            f6144n = enumC1100a4;
            EnumC1100a enumC1100a5 = new EnumC1100a("EXCLUDE_INTERSECTIONS", 4);
            f6145p = enumC1100a5;
            f6146q = new EnumC1100a[]{enumC1100a, enumC1100a2, enumC1100a3, enumC1100a4, enumC1100a5};
        }

        public EnumC1100a() {
            throw null;
        }

        public static EnumC1100a valueOf(String str) {
            return (EnumC1100a) Enum.valueOf(EnumC1100a.class, str);
        }

        public static EnumC1100a[] values() {
            return (EnumC1100a[]) f6146q.clone();
        }
    }

    public N20(String str, EnumC1100a enumC1100a, boolean z) {
        this.f6139a = enumC1100a;
        this.f6140b = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        if (c0196cu.f1063A) {
            return new O20(this);
        }
        C4477hU.m12992b("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        return "MergePaths{mode=" + this.f6139a + '}';
    }
}
