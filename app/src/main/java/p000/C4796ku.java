package p000;

/* JADX INFO: renamed from: ku */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4796ku {

    /* JADX INFO: renamed from: a */
    public final String f27429a;

    /* JADX INFO: renamed from: b */
    public final String f27430b;

    /* JADX INFO: renamed from: c */
    public final float f27431c;

    /* JADX INFO: renamed from: d */
    public final a f27432d;

    /* JADX INFO: renamed from: e */
    public final int f27433e;

    /* JADX INFO: renamed from: f */
    public final float f27434f;

    /* JADX INFO: renamed from: g */
    public final float f27435g;

    /* JADX INFO: renamed from: h */
    public final int f27436h;

    /* JADX INFO: renamed from: i */
    public final int f27437i;

    /* JADX INFO: renamed from: j */
    public final float f27438j;

    /* JADX INFO: renamed from: k */
    public final boolean f27439k;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: ku$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f27440d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ a[] f27441e;

        /* JADX INFO: Fake field, exist only in values array */
        a EF3;

        static {
            a aVar = new a("LEFT_ALIGN", 0);
            a aVar2 = new a("RIGHT_ALIGN", 1);
            a aVar3 = new a("CENTER", 2);
            f27440d = aVar3;
            f27441e = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f27441e.clone();
        }
    }

    public C4796ku(String str, String str2, float f, a aVar, int i, float f2, float f3, int i2, int i3, float f4, boolean z) {
        this.f27429a = str;
        this.f27430b = str2;
        this.f27431c = f;
        this.f27432d = aVar;
        this.f27433e = i;
        this.f27434f = f2;
        this.f27435g = f3;
        this.f27436h = i2;
        this.f27437i = i3;
        this.f27438j = f4;
        this.f27439k = z;
    }

    public final int hashCode() {
        int iOrdinal = ((this.f27432d.ordinal() + (((int) (C0240D2.m1146a(this.f27429a.hashCode() * 31, 31, this.f27430b) + this.f27431c)) * 31)) * 31) + this.f27433e;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.f27434f);
        return (((iOrdinal * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f27436h;
    }
}
