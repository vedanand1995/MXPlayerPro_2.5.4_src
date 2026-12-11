package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: lM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC4832lM {

    /* JADX INFO: renamed from: d */
    public static final EnumC4832lM f27646d;

    /* JADX INFO: renamed from: e */
    public static final EnumC4832lM f27647e;

    /* JADX INFO: renamed from: k */
    public static final EnumC4832lM f27648k;

    /* JADX INFO: renamed from: n */
    public static final EnumC4832lM f27649n;

    /* JADX INFO: renamed from: p */
    public static final EnumC4832lM f27650p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC4832lM[] f27651q;

    static {
        EnumC4832lM enumC4832lM = new EnumC4832lM("NONE", 0);
        f27646d = enumC4832lM;
        EnumC4832lM enumC4832lM2 = new EnumC4832lM("NONE_SAFE", 1);
        f27647e = enumC4832lM2;
        EnumC4832lM enumC4832lM3 = new EnumC4832lM("IN_SAMPLE_POWER_OF_2", 2);
        f27648k = enumC4832lM3;
        EnumC4832lM enumC4832lM4 = new EnumC4832lM("IN_SAMPLE_INT", 3);
        EnumC4832lM enumC4832lM5 = new EnumC4832lM("EXACTLY", 4);
        f27649n = enumC4832lM5;
        EnumC4832lM enumC4832lM6 = new EnumC4832lM("EXACTLY_STRETCHED", 5);
        f27650p = enumC4832lM6;
        f27651q = new EnumC4832lM[]{enumC4832lM, enumC4832lM2, enumC4832lM3, enumC4832lM4, enumC4832lM5, enumC4832lM6};
    }

    public EnumC4832lM() {
        throw null;
    }

    public static EnumC4832lM valueOf(String str) {
        return (EnumC4832lM) Enum.valueOf(EnumC4832lM.class, str);
    }

    public static EnumC4832lM[] values() {
        return (EnumC4832lM[]) f27651q.clone();
    }
}
