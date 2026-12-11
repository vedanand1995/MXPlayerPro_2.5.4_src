package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: hY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7358hY0 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC7358hY0[] f25887e;

    /* JADX INFO: renamed from: d */
    public final EnumC7577kY0 f25888d;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7358hY0 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7358hY0 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7358hY0 EF2;

    static {
        EnumC7358hY0 enumC7358hY0 = new EnumC7358hY0("DOUBLE", 0, EnumC7577kY0.DOUBLE);
        EnumC7358hY0 enumC7358hY1 = new EnumC7358hY0("FLOAT", 1, EnumC7577kY0.FLOAT);
        EnumC7577kY0 enumC7577kY0 = EnumC7577kY0.LONG;
        EnumC7358hY0 enumC7358hY2 = new EnumC7358hY0("INT64", 2, enumC7577kY0);
        EnumC7358hY0 enumC7358hY3 = new EnumC7358hY0("UINT64", 3, enumC7577kY0);
        EnumC7577kY0 enumC7577kY1 = EnumC7577kY0.INT;
        EnumC7358hY0 enumC7358hY4 = new EnumC7358hY0("INT32", 4, enumC7577kY1);
        EnumC7358hY0 enumC7358hY5 = new EnumC7358hY0("FIXED64", 5, enumC7577kY0);
        EnumC7358hY0 enumC7358hY6 = new EnumC7358hY0("FIXED32", 6, enumC7577kY1);
        EnumC7358hY0 enumC7358hY7 = new EnumC7358hY0("BOOL", 7, EnumC7577kY0.BOOLEAN);
        EnumC7358hY0 enumC7358hY8 = new EnumC7358hY0("STRING", 8, EnumC7577kY0.STRING);
        EnumC7577kY0 enumC7577kY2 = EnumC7577kY0.MESSAGE;
        f25887e = new EnumC7358hY0[]{enumC7358hY0, enumC7358hY1, enumC7358hY2, enumC7358hY3, enumC7358hY4, enumC7358hY5, enumC7358hY6, enumC7358hY7, enumC7358hY8, new EnumC7358hY0("GROUP", 9, enumC7577kY2), new EnumC7358hY0("MESSAGE", 10, enumC7577kY2), new EnumC7358hY0("BYTES", 11, EnumC7577kY0.BYTE_STRING), new EnumC7358hY0("UINT32", 12, enumC7577kY1), new EnumC7358hY0("ENUM", 13, EnumC7577kY0.ENUM), new EnumC7358hY0("SFIXED32", 14, enumC7577kY1), new EnumC7358hY0("SFIXED64", 15, enumC7577kY0), new EnumC7358hY0("SINT32", 16, enumC7577kY1), new EnumC7358hY0("SINT64", 17, enumC7577kY0)};
    }

    public EnumC7358hY0(String str, int i, EnumC7577kY0 enumC7577kY0) {
        super(str, i);
        this.f25888d = enumC7577kY0;
    }

    public static EnumC7358hY0[] values() {
        return (EnumC7358hY0[]) f25887e.clone();
    }
}
