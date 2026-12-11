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
/* JADX INFO: renamed from: b11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6879b11 {

    /* JADX INFO: renamed from: e */
    public static final EnumC6879b11 f16140e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6879b11 f16141k;

    /* JADX INFO: renamed from: n */
    public static final EnumC6879b11[] f16142n;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC6879b11[] f16143p;

    /* JADX INFO: renamed from: d */
    public final int f16144d;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC6879b11 EF6;

    static {
        U11 u11 = U11.DOUBLE;
        EnumC6879b11 enumC6879b11 = new EnumC6879b11("DOUBLE", 0, 0, 1, u11);
        U11 u12 = U11.FLOAT;
        EnumC6879b11 enumC6879b12 = new EnumC6879b11("FLOAT", 1, 1, 1, u12);
        U11 u13 = U11.LONG;
        EnumC6879b11 enumC6879b13 = new EnumC6879b11("INT64", 2, 2, 1, u13);
        EnumC6879b11 enumC6879b14 = new EnumC6879b11("UINT64", 3, 3, 1, u13);
        U11 u14 = U11.INT;
        EnumC6879b11 enumC6879b15 = new EnumC6879b11("INT32", 4, 4, 1, u14);
        EnumC6879b11 enumC6879b16 = new EnumC6879b11("FIXED64", 5, 5, 1, u13);
        EnumC6879b11 enumC6879b17 = new EnumC6879b11("FIXED32", 6, 6, 1, u14);
        U11 u15 = U11.BOOLEAN;
        EnumC6879b11 enumC6879b18 = new EnumC6879b11("BOOL", 7, 7, 1, u15);
        U11 u16 = U11.STRING;
        EnumC6879b11 enumC6879b19 = new EnumC6879b11("STRING", 8, 8, 1, u16);
        U11 u17 = U11.MESSAGE;
        EnumC6879b11 enumC6879b110 = new EnumC6879b11("MESSAGE", 9, 9, 1, u17);
        U11 u18 = U11.BYTE_STRING;
        EnumC6879b11 enumC6879b111 = new EnumC6879b11("BYTES", 10, 10, 1, u18);
        EnumC6879b11 enumC6879b112 = new EnumC6879b11("UINT32", 11, 11, 1, u14);
        U11 u19 = U11.ENUM;
        EnumC6879b11 enumC6879b113 = new EnumC6879b11("ENUM", 12, 12, 1, u19);
        EnumC6879b11 enumC6879b114 = new EnumC6879b11("SFIXED32", 13, 13, 1, u14);
        EnumC6879b11 enumC6879b115 = new EnumC6879b11("SFIXED64", 14, 14, 1, u13);
        EnumC6879b11 enumC6879b116 = new EnumC6879b11("SINT32", 15, 15, 1, u14);
        EnumC6879b11 enumC6879b117 = new EnumC6879b11("SINT64", 16, 16, 1, u13);
        EnumC6879b11 enumC6879b118 = new EnumC6879b11("GROUP", 17, 17, 1, u17);
        EnumC6879b11 enumC6879b119 = new EnumC6879b11("DOUBLE_LIST", 18, 18, 2, u11);
        EnumC6879b11 enumC6879b120 = new EnumC6879b11("FLOAT_LIST", 19, 19, 2, u12);
        EnumC6879b11 enumC6879b121 = new EnumC6879b11("INT64_LIST", 20, 20, 2, u13);
        EnumC6879b11 enumC6879b122 = new EnumC6879b11("UINT64_LIST", 21, 21, 2, u13);
        EnumC6879b11 enumC6879b123 = new EnumC6879b11("INT32_LIST", 22, 22, 2, u14);
        EnumC6879b11 enumC6879b124 = new EnumC6879b11("FIXED64_LIST", 23, 23, 2, u13);
        EnumC6879b11 enumC6879b125 = new EnumC6879b11("FIXED32_LIST", 24, 24, 2, u14);
        EnumC6879b11 enumC6879b126 = new EnumC6879b11("BOOL_LIST", 25, 25, 2, u15);
        EnumC6879b11 enumC6879b127 = new EnumC6879b11("STRING_LIST", 26, 26, 2, u16);
        EnumC6879b11 enumC6879b128 = new EnumC6879b11("MESSAGE_LIST", 27, 27, 2, u17);
        EnumC6879b11 enumC6879b129 = new EnumC6879b11("BYTES_LIST", 28, 28, 2, u18);
        EnumC6879b11 enumC6879b130 = new EnumC6879b11("UINT32_LIST", 29, 29, 2, u14);
        EnumC6879b11 enumC6879b131 = new EnumC6879b11("ENUM_LIST", 30, 30, 2, u19);
        EnumC6879b11 enumC6879b132 = new EnumC6879b11("SFIXED32_LIST", 31, 31, 2, u14);
        EnumC6879b11 enumC6879b133 = new EnumC6879b11("SFIXED64_LIST", 32, 32, 2, u13);
        EnumC6879b11 enumC6879b134 = new EnumC6879b11("SINT32_LIST", 33, 33, 2, u14);
        EnumC6879b11 enumC6879b135 = new EnumC6879b11("SINT64_LIST", 34, 34, 2, u13);
        EnumC6879b11 enumC6879b136 = new EnumC6879b11("DOUBLE_LIST_PACKED", 35, 35, 3, u11);
        f16140e = enumC6879b136;
        EnumC6879b11 enumC6879b137 = new EnumC6879b11("FLOAT_LIST_PACKED", 36, 36, 3, u12);
        EnumC6879b11 enumC6879b138 = new EnumC6879b11("INT64_LIST_PACKED", 37, 37, 3, u13);
        EnumC6879b11 enumC6879b139 = new EnumC6879b11("UINT64_LIST_PACKED", 38, 38, 3, u13);
        EnumC6879b11 enumC6879b140 = new EnumC6879b11("INT32_LIST_PACKED", 39, 39, 3, u14);
        EnumC6879b11 enumC6879b141 = new EnumC6879b11("FIXED64_LIST_PACKED", 40, 40, 3, u13);
        EnumC6879b11 enumC6879b142 = new EnumC6879b11("FIXED32_LIST_PACKED", 41, 41, 3, u14);
        EnumC6879b11 enumC6879b143 = new EnumC6879b11("BOOL_LIST_PACKED", 42, 42, 3, u15);
        EnumC6879b11 enumC6879b144 = new EnumC6879b11("UINT32_LIST_PACKED", 43, 43, 3, u14);
        EnumC6879b11 enumC6879b145 = new EnumC6879b11("ENUM_LIST_PACKED", 44, 44, 3, u19);
        EnumC6879b11 enumC6879b146 = new EnumC6879b11("SFIXED32_LIST_PACKED", 45, 45, 3, u14);
        EnumC6879b11 enumC6879b147 = new EnumC6879b11("SFIXED64_LIST_PACKED", 46, 46, 3, u13);
        EnumC6879b11 enumC6879b148 = new EnumC6879b11("SINT32_LIST_PACKED", 47, 47, 3, u14);
        EnumC6879b11 enumC6879b149 = new EnumC6879b11("SINT64_LIST_PACKED", 48, 48, 3, u13);
        f16141k = enumC6879b149;
        f16143p = new EnumC6879b11[]{enumC6879b11, enumC6879b12, enumC6879b13, enumC6879b14, enumC6879b15, enumC6879b16, enumC6879b17, enumC6879b18, enumC6879b19, enumC6879b110, enumC6879b111, enumC6879b112, enumC6879b113, enumC6879b114, enumC6879b115, enumC6879b116, enumC6879b117, enumC6879b118, enumC6879b119, enumC6879b120, enumC6879b121, enumC6879b122, enumC6879b123, enumC6879b124, enumC6879b125, enumC6879b126, enumC6879b127, enumC6879b128, enumC6879b129, enumC6879b130, enumC6879b131, enumC6879b132, enumC6879b133, enumC6879b134, enumC6879b135, enumC6879b136, enumC6879b137, enumC6879b138, enumC6879b139, enumC6879b140, enumC6879b141, enumC6879b142, enumC6879b143, enumC6879b144, enumC6879b145, enumC6879b146, enumC6879b147, enumC6879b148, enumC6879b149, new EnumC6879b11("GROUP_LIST", 49, 49, 2, u17), new EnumC6879b11("MAP", 50, 50, 4, U11.VOID)};
        EnumC6879b11[] enumC6879b11ArrValues = values();
        f16142n = new EnumC6879b11[enumC6879b11ArrValues.length];
        for (EnumC6879b11 enumC6879b150 : enumC6879b11ArrValues) {
            f16142n[enumC6879b150.f16144d] = enumC6879b150;
        }
    }

    public EnumC6879b11(String str, int i, int i2, int i3, U11 u11) {
        super(str, i);
        this.f16144d = i2;
        U11 u12 = U11.VOID;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            u11.getClass();
        }
        if (i3 == 1) {
            u11.ordinal();
        }
    }

    public static EnumC6879b11[] values() {
        return (EnumC6879b11[]) f16143p.clone();
    }

    public final int zza() {
        return this.f16144d;
    }
}
