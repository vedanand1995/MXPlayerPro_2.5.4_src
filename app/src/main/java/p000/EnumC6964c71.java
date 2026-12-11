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
/* JADX INFO: renamed from: c71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6964c71 {

    /* JADX INFO: renamed from: e */
    public static final EnumC6964c71 f16650e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6964c71 f16651k;

    /* JADX INFO: renamed from: n */
    public static final EnumC6964c71[] f16652n;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC6964c71[] f16653p;

    /* JADX INFO: renamed from: d */
    public final int f16654d;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC6964c71 EF6;

    static {
        E71 e71 = E71.DOUBLE;
        EnumC6964c71 enumC6964c71 = new EnumC6964c71("DOUBLE", 0, 0, 1, e71);
        E71 e72 = E71.FLOAT;
        EnumC6964c71 enumC6964c72 = new EnumC6964c71("FLOAT", 1, 1, 1, e72);
        E71 e73 = E71.LONG;
        EnumC6964c71 enumC6964c73 = new EnumC6964c71("INT64", 2, 2, 1, e73);
        EnumC6964c71 enumC6964c74 = new EnumC6964c71("UINT64", 3, 3, 1, e73);
        E71 e74 = E71.INT;
        EnumC6964c71 enumC6964c75 = new EnumC6964c71("INT32", 4, 4, 1, e74);
        EnumC6964c71 enumC6964c76 = new EnumC6964c71("FIXED64", 5, 5, 1, e73);
        EnumC6964c71 enumC6964c77 = new EnumC6964c71("FIXED32", 6, 6, 1, e74);
        E71 e75 = E71.BOOLEAN;
        EnumC6964c71 enumC6964c78 = new EnumC6964c71("BOOL", 7, 7, 1, e75);
        E71 e76 = E71.STRING;
        EnumC6964c71 enumC6964c79 = new EnumC6964c71("STRING", 8, 8, 1, e76);
        E71 e77 = E71.MESSAGE;
        EnumC6964c71 enumC6964c710 = new EnumC6964c71("MESSAGE", 9, 9, 1, e77);
        E71 e78 = E71.BYTE_STRING;
        EnumC6964c71 enumC6964c711 = new EnumC6964c71("BYTES", 10, 10, 1, e78);
        EnumC6964c71 enumC6964c712 = new EnumC6964c71("UINT32", 11, 11, 1, e74);
        E71 e79 = E71.ENUM;
        EnumC6964c71 enumC6964c713 = new EnumC6964c71("ENUM", 12, 12, 1, e79);
        EnumC6964c71 enumC6964c714 = new EnumC6964c71("SFIXED32", 13, 13, 1, e74);
        EnumC6964c71 enumC6964c715 = new EnumC6964c71("SFIXED64", 14, 14, 1, e73);
        EnumC6964c71 enumC6964c716 = new EnumC6964c71("SINT32", 15, 15, 1, e74);
        EnumC6964c71 enumC6964c717 = new EnumC6964c71("SINT64", 16, 16, 1, e73);
        EnumC6964c71 enumC6964c718 = new EnumC6964c71("GROUP", 17, 17, 1, e77);
        EnumC6964c71 enumC6964c719 = new EnumC6964c71("DOUBLE_LIST", 18, 18, 2, e71);
        EnumC6964c71 enumC6964c720 = new EnumC6964c71("FLOAT_LIST", 19, 19, 2, e72);
        EnumC6964c71 enumC6964c721 = new EnumC6964c71("INT64_LIST", 20, 20, 2, e73);
        EnumC6964c71 enumC6964c722 = new EnumC6964c71("UINT64_LIST", 21, 21, 2, e73);
        EnumC6964c71 enumC6964c723 = new EnumC6964c71("INT32_LIST", 22, 22, 2, e74);
        EnumC6964c71 enumC6964c724 = new EnumC6964c71("FIXED64_LIST", 23, 23, 2, e73);
        EnumC6964c71 enumC6964c725 = new EnumC6964c71("FIXED32_LIST", 24, 24, 2, e74);
        EnumC6964c71 enumC6964c726 = new EnumC6964c71("BOOL_LIST", 25, 25, 2, e75);
        EnumC6964c71 enumC6964c727 = new EnumC6964c71("STRING_LIST", 26, 26, 2, e76);
        EnumC6964c71 enumC6964c728 = new EnumC6964c71("MESSAGE_LIST", 27, 27, 2, e77);
        EnumC6964c71 enumC6964c729 = new EnumC6964c71("BYTES_LIST", 28, 28, 2, e78);
        EnumC6964c71 enumC6964c730 = new EnumC6964c71("UINT32_LIST", 29, 29, 2, e74);
        EnumC6964c71 enumC6964c731 = new EnumC6964c71("ENUM_LIST", 30, 30, 2, e79);
        EnumC6964c71 enumC6964c732 = new EnumC6964c71("SFIXED32_LIST", 31, 31, 2, e74);
        EnumC6964c71 enumC6964c733 = new EnumC6964c71("SFIXED64_LIST", 32, 32, 2, e73);
        EnumC6964c71 enumC6964c734 = new EnumC6964c71("SINT32_LIST", 33, 33, 2, e74);
        EnumC6964c71 enumC6964c735 = new EnumC6964c71("SINT64_LIST", 34, 34, 2, e73);
        EnumC6964c71 enumC6964c736 = new EnumC6964c71("DOUBLE_LIST_PACKED", 35, 35, 3, e71);
        f16650e = enumC6964c736;
        EnumC6964c71 enumC6964c737 = new EnumC6964c71("FLOAT_LIST_PACKED", 36, 36, 3, e72);
        EnumC6964c71 enumC6964c738 = new EnumC6964c71("INT64_LIST_PACKED", 37, 37, 3, e73);
        EnumC6964c71 enumC6964c739 = new EnumC6964c71("UINT64_LIST_PACKED", 38, 38, 3, e73);
        EnumC6964c71 enumC6964c740 = new EnumC6964c71("INT32_LIST_PACKED", 39, 39, 3, e74);
        EnumC6964c71 enumC6964c741 = new EnumC6964c71("FIXED64_LIST_PACKED", 40, 40, 3, e73);
        EnumC6964c71 enumC6964c742 = new EnumC6964c71("FIXED32_LIST_PACKED", 41, 41, 3, e74);
        EnumC6964c71 enumC6964c743 = new EnumC6964c71("BOOL_LIST_PACKED", 42, 42, 3, e75);
        EnumC6964c71 enumC6964c744 = new EnumC6964c71("UINT32_LIST_PACKED", 43, 43, 3, e74);
        EnumC6964c71 enumC6964c745 = new EnumC6964c71("ENUM_LIST_PACKED", 44, 44, 3, e79);
        EnumC6964c71 enumC6964c746 = new EnumC6964c71("SFIXED32_LIST_PACKED", 45, 45, 3, e74);
        EnumC6964c71 enumC6964c747 = new EnumC6964c71("SFIXED64_LIST_PACKED", 46, 46, 3, e73);
        EnumC6964c71 enumC6964c748 = new EnumC6964c71("SINT32_LIST_PACKED", 47, 47, 3, e74);
        EnumC6964c71 enumC6964c749 = new EnumC6964c71("SINT64_LIST_PACKED", 48, 48, 3, e73);
        f16651k = enumC6964c749;
        f16653p = new EnumC6964c71[]{enumC6964c71, enumC6964c72, enumC6964c73, enumC6964c74, enumC6964c75, enumC6964c76, enumC6964c77, enumC6964c78, enumC6964c79, enumC6964c710, enumC6964c711, enumC6964c712, enumC6964c713, enumC6964c714, enumC6964c715, enumC6964c716, enumC6964c717, enumC6964c718, enumC6964c719, enumC6964c720, enumC6964c721, enumC6964c722, enumC6964c723, enumC6964c724, enumC6964c725, enumC6964c726, enumC6964c727, enumC6964c728, enumC6964c729, enumC6964c730, enumC6964c731, enumC6964c732, enumC6964c733, enumC6964c734, enumC6964c735, enumC6964c736, enumC6964c737, enumC6964c738, enumC6964c739, enumC6964c740, enumC6964c741, enumC6964c742, enumC6964c743, enumC6964c744, enumC6964c745, enumC6964c746, enumC6964c747, enumC6964c748, enumC6964c749, new EnumC6964c71("GROUP_LIST", 49, 49, 2, e77), new EnumC6964c71("MAP", 50, 50, 4, E71.VOID)};
        EnumC6964c71[] enumC6964c71ArrValues = values();
        f16652n = new EnumC6964c71[enumC6964c71ArrValues.length];
        for (EnumC6964c71 enumC6964c750 : enumC6964c71ArrValues) {
            f16652n[enumC6964c750.f16654d] = enumC6964c750;
        }
    }

    public EnumC6964c71(String str, int i, int i2, int i3, E71 e71) {
        super(str, i);
        this.f16654d = i2;
        E71 e72 = E71.VOID;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            e71.getClass();
        }
        if (i3 == 1) {
            e71.ordinal();
        }
    }

    public static EnumC6964c71[] values() {
        return (EnumC6964c71[]) f16653p.clone();
    }

    public final int zza() {
        return this.f16654d;
    }
}
