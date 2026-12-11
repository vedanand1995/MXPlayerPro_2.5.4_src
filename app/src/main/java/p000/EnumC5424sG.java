package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: sG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC5424sG {

    /* JADX INFO: renamed from: d */
    public static final EnumC5424sG f30870d;

    /* JADX INFO: renamed from: e */
    public static final EnumC5424sG f30871e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC5424sG[] f30872k;

    static {
        EnumC5424sG enumC5424sG = new EnumC5424sG("LINEAR", 0);
        f30870d = enumC5424sG;
        EnumC5424sG enumC5424sG2 = new EnumC5424sG("RADIAL", 1);
        f30871e = enumC5424sG2;
        f30872k = new EnumC5424sG[]{enumC5424sG, enumC5424sG2};
    }

    public EnumC5424sG() {
        throw null;
    }

    public static EnumC5424sG valueOf(String str) {
        return (EnumC5424sG) Enum.valueOf(EnumC5424sG.class, str);
    }

    public static EnumC5424sG[] values() {
        return (EnumC5424sG[]) f30872k.clone();
    }
}
