package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class EnumC5026nl {

    /* JADX INFO: renamed from: d */
    public static final EnumC5026nl f28752d;

    /* JADX INFO: renamed from: e */
    public static final EnumC5026nl f28753e;

    /* JADX INFO: renamed from: k */
    public static final EnumC5026nl f28754k;

    /* JADX INFO: renamed from: n */
    public static final EnumC5026nl f28755n;

    /* JADX INFO: renamed from: p */
    public static final EnumC5026nl f28756p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC5026nl[] f28757q;

    static {
        EnumC5026nl enumC5026nl = new EnumC5026nl("WIFICIPHER_NOPASS", 0);
        f28752d = enumC5026nl;
        EnumC5026nl enumC5026nl2 = new EnumC5026nl("WIFICIPHER_WPA", 1);
        f28753e = enumC5026nl2;
        EnumC5026nl enumC5026nl3 = new EnumC5026nl("WIFICIPHER_WEP", 2);
        f28754k = enumC5026nl3;
        EnumC5026nl enumC5026nl4 = new EnumC5026nl("WIFICIPHER_WPA3_TRANSITION", 3);
        f28755n = enumC5026nl4;
        EnumC5026nl enumC5026nl5 = new EnumC5026nl("WIFICIPHER_WPA2", 4);
        f28756p = enumC5026nl5;
        f28757q = new EnumC5026nl[]{enumC5026nl, enumC5026nl2, enumC5026nl3, enumC5026nl4, enumC5026nl5};
    }

    public EnumC5026nl() {
        throw null;
    }

    public static EnumC5026nl valueOf(String str) {
        return (EnumC5026nl) Enum.valueOf(EnumC5026nl.class, str);
    }

    public static EnumC5026nl[] values() {
        return (EnumC5026nl[]) f28757q.clone();
    }
}
