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
public final class H91 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ H91[] f3394e;

    /* JADX INFO: renamed from: d */
    public final I91 f3395d;

    /* JADX INFO: Fake field, exist only in values array */
    H91 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    H91 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    H91 EF2;

    static {
        H91 h91 = new H91("DOUBLE", 0, I91.DOUBLE);
        H91 h92 = new H91("FLOAT", 1, I91.FLOAT);
        I91 i91 = I91.LONG;
        H91 h93 = new H91("INT64", 2, i91);
        H91 h94 = new H91("UINT64", 3, i91);
        I91 i92 = I91.INT;
        H91 h95 = new H91("INT32", 4, i92);
        H91 h96 = new H91("FIXED64", 5, i91);
        H91 h97 = new H91("FIXED32", 6, i92);
        H91 h98 = new H91("BOOL", 7, I91.BOOLEAN);
        H91 h99 = new H91("STRING", 8, I91.STRING);
        I91 i93 = I91.MESSAGE;
        f3394e = new H91[]{h91, h92, h93, h94, h95, h96, h97, h98, h99, new H91("GROUP", 9, i93), new H91("MESSAGE", 10, i93), new H91("BYTES", 11, I91.BYTE_STRING), new H91("UINT32", 12, i92), new H91("ENUM", 13, I91.ENUM), new H91("SFIXED32", 14, i92), new H91("SFIXED64", 15, i91), new H91("SINT32", 16, i92), new H91("SINT64", 17, i91)};
    }

    public H91(String str, int i, I91 i91) {
        super(str, i);
        this.f3395d = i91;
    }

    public static H91[] values() {
        return (H91[]) f3394e.clone();
    }
}
