package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF6' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: Pz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC1341Pz {

    /* JADX INFO: renamed from: e */
    public static final EnumC1341Pz f7325e;

    /* JADX INFO: renamed from: k */
    public static final EnumC1341Pz f7326k;

    /* JADX INFO: renamed from: n */
    public static final EnumC1341Pz[] f7327n;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC1341Pz[] f7328p;

    /* JADX INFO: renamed from: d */
    public final int f7329d;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1341Pz EF6;

    static {
        EnumC5170pO enumC5170pO = EnumC5170pO.DOUBLE;
        EnumC1341Pz enumC1341Pz = new EnumC1341Pz("DOUBLE", 0, 0, 1, enumC5170pO);
        EnumC5170pO enumC5170pO2 = EnumC5170pO.FLOAT;
        EnumC1341Pz enumC1341Pz2 = new EnumC1341Pz("FLOAT", 1, 1, 1, enumC5170pO2);
        EnumC5170pO enumC5170pO3 = EnumC5170pO.LONG;
        EnumC1341Pz enumC1341Pz3 = new EnumC1341Pz("INT64", 2, 2, 1, enumC5170pO3);
        EnumC1341Pz enumC1341Pz4 = new EnumC1341Pz("UINT64", 3, 3, 1, enumC5170pO3);
        EnumC5170pO enumC5170pO4 = EnumC5170pO.INT;
        EnumC1341Pz enumC1341Pz5 = new EnumC1341Pz("INT32", 4, 4, 1, enumC5170pO4);
        EnumC1341Pz enumC1341Pz6 = new EnumC1341Pz("FIXED64", 5, 5, 1, enumC5170pO3);
        EnumC1341Pz enumC1341Pz7 = new EnumC1341Pz("FIXED32", 6, 6, 1, enumC5170pO4);
        EnumC5170pO enumC5170pO5 = EnumC5170pO.BOOLEAN;
        EnumC1341Pz enumC1341Pz8 = new EnumC1341Pz("BOOL", 7, 7, 1, enumC5170pO5);
        EnumC5170pO enumC5170pO6 = EnumC5170pO.STRING;
        EnumC1341Pz enumC1341Pz9 = new EnumC1341Pz("STRING", 8, 8, 1, enumC5170pO6);
        EnumC5170pO enumC5170pO7 = EnumC5170pO.MESSAGE;
        EnumC1341Pz enumC1341Pz10 = new EnumC1341Pz("MESSAGE", 9, 9, 1, enumC5170pO7);
        EnumC5170pO enumC5170pO8 = EnumC5170pO.BYTE_STRING;
        EnumC1341Pz enumC1341Pz11 = new EnumC1341Pz("BYTES", 10, 10, 1, enumC5170pO8);
        EnumC1341Pz enumC1341Pz12 = new EnumC1341Pz("UINT32", 11, 11, 1, enumC5170pO4);
        EnumC5170pO enumC5170pO9 = EnumC5170pO.ENUM;
        EnumC1341Pz enumC1341Pz13 = new EnumC1341Pz("ENUM", 12, 12, 1, enumC5170pO9);
        EnumC1341Pz enumC1341Pz14 = new EnumC1341Pz("SFIXED32", 13, 13, 1, enumC5170pO4);
        EnumC1341Pz enumC1341Pz15 = new EnumC1341Pz("SFIXED64", 14, 14, 1, enumC5170pO3);
        EnumC1341Pz enumC1341Pz16 = new EnumC1341Pz("SINT32", 15, 15, 1, enumC5170pO4);
        EnumC1341Pz enumC1341Pz17 = new EnumC1341Pz("SINT64", 16, 16, 1, enumC5170pO3);
        EnumC1341Pz enumC1341Pz18 = new EnumC1341Pz("GROUP", 17, 17, 1, enumC5170pO7);
        EnumC1341Pz enumC1341Pz19 = new EnumC1341Pz("DOUBLE_LIST", 18, 18, 2, enumC5170pO);
        EnumC1341Pz enumC1341Pz20 = new EnumC1341Pz("FLOAT_LIST", 19, 19, 2, enumC5170pO2);
        EnumC1341Pz enumC1341Pz21 = new EnumC1341Pz("INT64_LIST", 20, 20, 2, enumC5170pO3);
        EnumC1341Pz enumC1341Pz22 = new EnumC1341Pz("UINT64_LIST", 21, 21, 2, enumC5170pO3);
        EnumC1341Pz enumC1341Pz23 = new EnumC1341Pz("INT32_LIST", 22, 22, 2, enumC5170pO4);
        EnumC1341Pz enumC1341Pz24 = new EnumC1341Pz("FIXED64_LIST", 23, 23, 2, enumC5170pO3);
        EnumC1341Pz enumC1341Pz25 = new EnumC1341Pz("FIXED32_LIST", 24, 24, 2, enumC5170pO4);
        EnumC1341Pz enumC1341Pz26 = new EnumC1341Pz("BOOL_LIST", 25, 25, 2, enumC5170pO5);
        EnumC1341Pz enumC1341Pz27 = new EnumC1341Pz("STRING_LIST", 26, 26, 2, enumC5170pO6);
        EnumC1341Pz enumC1341Pz28 = new EnumC1341Pz("MESSAGE_LIST", 27, 27, 2, enumC5170pO7);
        EnumC1341Pz enumC1341Pz29 = new EnumC1341Pz("BYTES_LIST", 28, 28, 2, enumC5170pO8);
        EnumC1341Pz enumC1341Pz30 = new EnumC1341Pz("UINT32_LIST", 29, 29, 2, enumC5170pO4);
        EnumC1341Pz enumC1341Pz31 = new EnumC1341Pz("ENUM_LIST", 30, 30, 2, enumC5170pO9);
        EnumC1341Pz enumC1341Pz32 = new EnumC1341Pz("SFIXED32_LIST", 31, 31, 2, enumC5170pO4);
        EnumC1341Pz enumC1341Pz33 = new EnumC1341Pz("SFIXED64_LIST", 32, 32, 2, enumC5170pO3);
        EnumC1341Pz enumC1341Pz34 = new EnumC1341Pz("SINT32_LIST", 33, 33, 2, enumC5170pO4);
        EnumC1341Pz enumC1341Pz35 = new EnumC1341Pz("SINT64_LIST", 34, 34, 2, enumC5170pO3);
        EnumC1341Pz enumC1341Pz36 = new EnumC1341Pz("DOUBLE_LIST_PACKED", 35, 35, 3, enumC5170pO);
        f7325e = enumC1341Pz36;
        EnumC1341Pz enumC1341Pz37 = new EnumC1341Pz("FLOAT_LIST_PACKED", 36, 36, 3, enumC5170pO2);
        EnumC1341Pz enumC1341Pz38 = new EnumC1341Pz("INT64_LIST_PACKED", 37, 37, 3, enumC5170pO3);
        EnumC1341Pz enumC1341Pz39 = new EnumC1341Pz("UINT64_LIST_PACKED", 38, 38, 3, enumC5170pO3);
        EnumC1341Pz enumC1341Pz40 = new EnumC1341Pz("INT32_LIST_PACKED", 39, 39, 3, enumC5170pO4);
        EnumC1341Pz enumC1341Pz41 = new EnumC1341Pz("FIXED64_LIST_PACKED", 40, 40, 3, enumC5170pO3);
        EnumC1341Pz enumC1341Pz42 = new EnumC1341Pz("FIXED32_LIST_PACKED", 41, 41, 3, enumC5170pO4);
        EnumC1341Pz enumC1341Pz43 = new EnumC1341Pz("BOOL_LIST_PACKED", 42, 42, 3, enumC5170pO5);
        EnumC1341Pz enumC1341Pz44 = new EnumC1341Pz("UINT32_LIST_PACKED", 43, 43, 3, enumC5170pO4);
        EnumC1341Pz enumC1341Pz45 = new EnumC1341Pz("ENUM_LIST_PACKED", 44, 44, 3, enumC5170pO9);
        EnumC1341Pz enumC1341Pz46 = new EnumC1341Pz("SFIXED32_LIST_PACKED", 45, 45, 3, enumC5170pO4);
        EnumC1341Pz enumC1341Pz47 = new EnumC1341Pz("SFIXED64_LIST_PACKED", 46, 46, 3, enumC5170pO3);
        EnumC1341Pz enumC1341Pz48 = new EnumC1341Pz("SINT32_LIST_PACKED", 47, 47, 3, enumC5170pO4);
        EnumC1341Pz enumC1341Pz49 = new EnumC1341Pz("SINT64_LIST_PACKED", 48, 48, 3, enumC5170pO3);
        f7326k = enumC1341Pz49;
        f7328p = new EnumC1341Pz[]{enumC1341Pz, enumC1341Pz2, enumC1341Pz3, enumC1341Pz4, enumC1341Pz5, enumC1341Pz6, enumC1341Pz7, enumC1341Pz8, enumC1341Pz9, enumC1341Pz10, enumC1341Pz11, enumC1341Pz12, enumC1341Pz13, enumC1341Pz14, enumC1341Pz15, enumC1341Pz16, enumC1341Pz17, enumC1341Pz18, enumC1341Pz19, enumC1341Pz20, enumC1341Pz21, enumC1341Pz22, enumC1341Pz23, enumC1341Pz24, enumC1341Pz25, enumC1341Pz26, enumC1341Pz27, enumC1341Pz28, enumC1341Pz29, enumC1341Pz30, enumC1341Pz31, enumC1341Pz32, enumC1341Pz33, enumC1341Pz34, enumC1341Pz35, enumC1341Pz36, enumC1341Pz37, enumC1341Pz38, enumC1341Pz39, enumC1341Pz40, enumC1341Pz41, enumC1341Pz42, enumC1341Pz43, enumC1341Pz44, enumC1341Pz45, enumC1341Pz46, enumC1341Pz47, enumC1341Pz48, enumC1341Pz49, new EnumC1341Pz("GROUP_LIST", 49, 49, 2, enumC5170pO7), new EnumC1341Pz("MAP", 50, 50, 4, EnumC5170pO.VOID)};
        EnumC1341Pz[] enumC1341PzArrValues = values();
        f7327n = new EnumC1341Pz[enumC1341PzArrValues.length];
        for (EnumC1341Pz enumC1341Pz50 : enumC1341PzArrValues) {
            f7327n[enumC1341Pz50.f7329d] = enumC1341Pz50;
        }
    }

    public EnumC1341Pz(String str, int i, int i2, int i3, EnumC5170pO enumC5170pO) {
        super(str, i);
        this.f7329d = i2;
        int iM4144b = C1262Oz.m4144b(i3);
        if (iM4144b == 1 || iM4144b == 3) {
            enumC5170pO.getClass();
        }
        if (i3 == 1) {
            enumC5170pO.ordinal();
        }
    }

    public static EnumC1341Pz valueOf(String str) {
        return (EnumC1341Pz) Enum.valueOf(EnumC1341Pz.class, str);
    }

    public static EnumC1341Pz[] values() {
        return (EnumC1341Pz[]) f7328p.clone();
    }

    /* JADX INFO: renamed from: c */
    public final int m4389c() {
        return this.f7329d;
    }
}
