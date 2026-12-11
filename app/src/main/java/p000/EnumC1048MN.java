package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: MN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC1048MN {

    /* JADX INFO: renamed from: d */
    public static final EnumC1048MN f5835d;

    /* JADX INFO: renamed from: e */
    public static final EnumC1048MN f5836e;

    /* JADX INFO: renamed from: k */
    public static final EnumC1048MN f5837k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC1048MN[] f5838n;

    /* JADX INFO: renamed from: MN$a */
    public static class a extends AbstractC6328Ht0 {
    }

    static {
        EnumC1048MN enumC1048MN = new EnumC1048MN("ENDPOINT", 0);
        f5835d = enumC1048MN;
        EnumC1048MN enumC1048MN2 = new EnumC1048MN("FEATURE", 1);
        f5836e = enumC1048MN2;
        EnumC1048MN enumC1048MN3 = new EnumC1048MN("OTHER", 2);
        f5837k = enumC1048MN3;
        f5838n = new EnumC1048MN[]{enumC1048MN, enumC1048MN2, enumC1048MN3};
    }

    public EnumC1048MN() {
        throw null;
    }

    public static EnumC1048MN valueOf(String str) {
        return (EnumC1048MN) Enum.valueOf(EnumC1048MN.class, str);
    }

    public static EnumC1048MN[] values() {
        return (EnumC1048MN[]) f5838n.clone();
    }
}
