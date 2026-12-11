package p000;

/* JADX INFO: renamed from: bW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2825bW {

    /* JADX INFO: renamed from: a */
    public final a f16359a;

    /* JADX INFO: renamed from: b */
    public final C5894y4 f16360b;

    /* JADX INFO: renamed from: c */
    public final C5492t4 f16361c;

    /* JADX INFO: renamed from: d */
    public final boolean f16362d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: bW$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f16363d;

        /* JADX INFO: renamed from: e */
        public static final a f16364e;

        /* JADX INFO: renamed from: k */
        public static final a f16365k;

        /* JADX INFO: renamed from: n */
        public static final a f16366n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ a[] f16367p;

        static {
            a aVar = new a("MASK_MODE_ADD", 0);
            f16363d = aVar;
            a aVar2 = new a("MASK_MODE_SUBTRACT", 1);
            f16364e = aVar2;
            a aVar3 = new a("MASK_MODE_INTERSECT", 2);
            f16365k = aVar3;
            a aVar4 = new a("MASK_MODE_NONE", 3);
            f16366n = aVar4;
            f16367p = new a[]{aVar, aVar2, aVar3, aVar4};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f16367p.clone();
        }
    }

    public C2825bW(a aVar, C5894y4 c5894y4, C5492t4 c5492t4, boolean z) {
        this.f16359a = aVar;
        this.f16360b = c5894y4;
        this.f16361c = c5492t4;
        this.f16362d = z;
    }
}
