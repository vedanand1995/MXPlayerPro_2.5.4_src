package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: iS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC4552iS {

    /* JADX INFO: renamed from: d */
    public static final EnumC4552iS f26318d;

    /* JADX INFO: renamed from: e */
    public static final EnumC4552iS f26319e;

    /* JADX INFO: renamed from: k */
    public static final EnumC4552iS f26320k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC4552iS[] f26321n;

    static {
        EnumC4552iS enumC4552iS = new EnumC4552iS("NETWORK", 0);
        f26318d = enumC4552iS;
        EnumC4552iS enumC4552iS2 = new EnumC4552iS("DISC_CACHE", 1);
        f26319e = enumC4552iS2;
        EnumC4552iS enumC4552iS3 = new EnumC4552iS("MEMORY_CACHE", 2);
        f26320k = enumC4552iS3;
        f26321n = new EnumC4552iS[]{enumC4552iS, enumC4552iS2, enumC4552iS3};
    }

    public EnumC4552iS() {
        throw null;
    }

    public static EnumC4552iS valueOf(String str) {
        return (EnumC4552iS) Enum.valueOf(EnumC4552iS.class, str);
    }

    public static EnumC4552iS[] values() {
        return (EnumC4552iS[]) f26321n.clone();
    }
}
