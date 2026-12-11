package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Dd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC0283Dd {

    /* JADX INFO: renamed from: d */
    public static final EnumC0283Dd f1696d;

    /* JADX INFO: renamed from: e */
    public static final EnumC0283Dd f1697e;

    /* JADX INFO: renamed from: k */
    public static final EnumC0283Dd f1698k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC0283Dd[] f1699n;

    static {
        EnumC0283Dd enumC0283Dd = new EnumC0283Dd("SUSPEND", 0);
        f1696d = enumC0283Dd;
        EnumC0283Dd enumC0283Dd2 = new EnumC0283Dd("DROP_OLDEST", 1);
        f1697e = enumC0283Dd2;
        EnumC0283Dd enumC0283Dd3 = new EnumC0283Dd("DROP_LATEST", 2);
        f1698k = enumC0283Dd3;
        f1699n = new EnumC0283Dd[]{enumC0283Dd, enumC0283Dd2, enumC0283Dd3};
    }

    public EnumC0283Dd() {
        throw null;
    }

    public static EnumC0283Dd valueOf(String str) {
        return (EnumC0283Dd) Enum.valueOf(EnumC0283Dd.class, str);
    }

    public static EnumC0283Dd[] values() {
        return (EnumC0283Dd[]) f1699n.clone();
    }
}
