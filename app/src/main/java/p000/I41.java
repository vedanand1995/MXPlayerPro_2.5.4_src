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
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I41 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ I41[] f3774e;

    /* JADX INFO: renamed from: d */
    public final J41 f3775d;

    /* JADX INFO: Fake field, exist only in values array */
    I41 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    I41 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    I41 EF2;

    static {
        I41 i41 = new I41("DOUBLE", 0, J41.DOUBLE);
        I41 i42 = new I41("FLOAT", 1, J41.FLOAT);
        J41 j41 = J41.LONG;
        I41 i43 = new I41("INT64", 2, j41);
        I41 i44 = new I41("UINT64", 3, j41);
        J41 j42 = J41.INT;
        I41 i45 = new I41("INT32", 4, j42);
        I41 i46 = new I41("FIXED64", 5, j41);
        I41 i47 = new I41("FIXED32", 6, j42);
        I41 i48 = new I41("BOOL", 7, J41.BOOLEAN);
        I41 i49 = new I41("STRING", 8, J41.STRING);
        J41 j43 = J41.MESSAGE;
        f3774e = new I41[]{i41, i42, i43, i44, i45, i46, i47, i48, i49, new I41("GROUP", 9, j43), new I41("MESSAGE", 10, j43), new I41("BYTES", 11, J41.BYTE_STRING), new I41("UINT32", 12, j42), new I41("ENUM", 13, J41.ENUM), new I41("SFIXED32", 14, j42), new I41("SFIXED64", 15, j41), new I41("SINT32", 16, j42), new I41("SINT64", 17, j41)};
    }

    public I41(String str, int i, J41 j41) {
        super(str, i);
        this.f3775d = j41;
    }

    public static I41[] values() {
        return (I41[]) f3774e.clone();
    }
}
