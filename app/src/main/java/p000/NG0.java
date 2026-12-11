package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF12' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NG0 {

    /* JADX INFO: renamed from: k */
    public static final C1134a f6252k;

    /* JADX INFO: renamed from: n */
    public static final C1135b f6253n;

    /* JADX INFO: renamed from: p */
    public static final C1136c f6254p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ NG0[] f6255q;

    /* JADX INFO: renamed from: d */
    public final OG0 f6256d;

    /* JADX INFO: renamed from: e */
    public final int f6257e;

    /* JADX INFO: Fake field, exist only in values array */
    NG0 EF10;

    /* JADX INFO: Fake field, exist only in values array */
    NG0 EF11;

    /* JADX INFO: Fake field, exist only in values array */
    NG0 EF12;

    /* JADX INFO: renamed from: NG0$a */
    public static enum C1134a extends NG0 {
    }

    /* JADX INFO: renamed from: NG0$b */
    public static enum C1135b extends NG0 {
    }

    /* JADX INFO: renamed from: NG0$c */
    public static enum C1136c extends NG0 {
    }

    /* JADX INFO: renamed from: NG0$d */
    public static enum C1137d extends NG0 {
    }

    static {
        NG0 ng0 = new NG0("DOUBLE", 0, OG0.DOUBLE, 1);
        NG0 ng1 = new NG0("FLOAT", 1, OG0.FLOAT, 5);
        OG0 og0 = OG0.LONG;
        NG0 ng2 = new NG0("INT64", 2, og0, 0);
        NG0 ng3 = new NG0("UINT64", 3, og0, 0);
        OG0 og1 = OG0.INT;
        NG0 ng4 = new NG0("INT32", 4, og1, 0);
        NG0 ng5 = new NG0("FIXED64", 5, og0, 1);
        NG0 ng6 = new NG0("FIXED32", 6, og1, 5);
        NG0 ng7 = new NG0("BOOL", 7, OG0.BOOLEAN, 0);
        C1134a c1134a = new C1134a("STRING", 8, OG0.STRING, 2);
        f6252k = c1134a;
        OG0 og2 = OG0.MESSAGE;
        C1135b c1135b = new C1135b("GROUP", 9, og2, 3);
        f6253n = c1135b;
        C1136c c1136c = new C1136c("MESSAGE", 10, og2, 2);
        f6254p = c1136c;
        f6255q = new NG0[]{ng0, ng1, ng2, ng3, ng4, ng5, ng6, ng7, c1134a, c1135b, c1136c, new C1137d("BYTES", 11, OG0.BYTE_STRING, 2), new NG0("UINT32", 12, og1, 0), new NG0("ENUM", 13, OG0.ENUM, 0), new NG0("SFIXED32", 14, og1, 5), new NG0("SFIXED64", 15, og0, 1), new NG0("SINT32", 16, og1, 0), new NG0("SINT64", 17, og0, 0)};
    }

    public NG0(String str, int i, OG0 og0, int i2) {
        super(str, i);
        this.f6256d = og0;
        this.f6257e = i2;
    }

    public static NG0 valueOf(String str) {
        return (NG0) Enum.valueOf(NG0.class, str);
    }

    public static NG0[] values() {
        return (NG0[]) f6255q.clone();
    }
}
