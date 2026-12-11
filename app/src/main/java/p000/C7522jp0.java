package p000;

/* JADX INFO: renamed from: jp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7522jp0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final EnumC4712a f26971a;

    /* JADX INFO: renamed from: b */
    public final C5310r4 f26972b;

    /* JADX INFO: renamed from: c */
    public final C5310r4 f26973c;

    /* JADX INFO: renamed from: d */
    public final C5310r4 f26974d;

    /* JADX INFO: renamed from: e */
    public final boolean f26975e;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: jp0$a */
    public static final class EnumC4712a {

        /* JADX INFO: renamed from: d */
        public static final EnumC4712a f26976d;

        /* JADX INFO: renamed from: e */
        public static final EnumC4712a f26977e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC4712a[] f26978k;

        static {
            EnumC4712a enumC4712a = new EnumC4712a("SIMULTANEOUSLY", 0);
            f26976d = enumC4712a;
            EnumC4712a enumC4712a2 = new EnumC4712a("INDIVIDUALLY", 1);
            f26977e = enumC4712a2;
            f26978k = new EnumC4712a[]{enumC4712a, enumC4712a2};
        }

        public EnumC4712a() {
            throw null;
        }

        public static EnumC4712a valueOf(String str) {
            return (EnumC4712a) Enum.valueOf(EnumC4712a.class, str);
        }

        public static EnumC4712a[] values() {
            return (EnumC4712a[]) f26978k.clone();
        }
    }

    public C7522jp0(String str, EnumC4712a enumC4712a, C5310r4 c5310r4, C5310r4 c5310r5, C5310r4 c5310r6, boolean z) {
        this.f26971a = enumC4712a;
        this.f26972b = c5310r4;
        this.f26973c = c5310r5;
        this.f26974d = c5310r6;
        this.f26975e = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C7678lz0(abstractC5351rb, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.f26972b + ", end: " + this.f26973c + ", offset: " + this.f26974d + "}";
    }
}
