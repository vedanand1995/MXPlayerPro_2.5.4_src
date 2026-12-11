package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: bQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC2819bQ {

    /* JADX INFO: renamed from: d */
    public static final EnumC2819bQ f16315d;

    /* JADX INFO: renamed from: e */
    public static final EnumC2819bQ f16316e;

    /* JADX INFO: renamed from: k */
    public static final EnumC2819bQ f16317k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC2819bQ[] f16318n;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2819bQ EF4;

    static {
        EnumC2819bQ enumC2819bQ = new EnumC2819bQ("NONE", 0);
        EnumC2819bQ enumC2819bQ2 = new EnumC2819bQ("AES_128", 1);
        f16315d = enumC2819bQ2;
        EnumC2819bQ enumC2819bQ3 = new EnumC2819bQ("SAMPLE_AES", 2);
        f16316e = enumC2819bQ3;
        EnumC2819bQ enumC2819bQ4 = new EnumC2819bQ("SAMPLE_AES_CTR", 3);
        f16317k = enumC2819bQ4;
        f16318n = new EnumC2819bQ[]{enumC2819bQ, enumC2819bQ2, enumC2819bQ3, enumC2819bQ4};
    }

    public EnumC2819bQ() {
        throw null;
    }

    public static EnumC2819bQ valueOf(String str) {
        return (EnumC2819bQ) Enum.valueOf(EnumC2819bQ.class, str);
    }

    public static EnumC2819bQ[] values() {
        return (EnumC2819bQ[]) f16318n.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        int iOrdinal = ordinal();
        if (iOrdinal == 1) {
            return "AES-128";
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? super.toString() : "SAMPLE-AES-CTR";
        }
        return "SAMPLE-AES";
    }
}
