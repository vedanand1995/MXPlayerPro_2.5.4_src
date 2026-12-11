package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Gp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC0570Gp {

    /* JADX INFO: renamed from: d */
    public static final EnumC0570Gp f3226d;

    /* JADX INFO: renamed from: e */
    public static final EnumC0570Gp f3227e;

    /* JADX INFO: renamed from: k */
    public static final EnumC0570Gp f3228k;

    /* JADX INFO: renamed from: n */
    public static final EnumC0570Gp f3229n;

    /* JADX INFO: renamed from: p */
    public static final EnumC0570Gp f3230p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC0570Gp[] f3231q;

    static {
        EnumC0570Gp enumC0570Gp = new EnumC0570Gp("LOCAL", 0);
        f3226d = enumC0570Gp;
        EnumC0570Gp enumC0570Gp2 = new EnumC0570Gp("REMOTE", 1);
        f3227e = enumC0570Gp2;
        EnumC0570Gp enumC0570Gp3 = new EnumC0570Gp("DATA_DISK_CACHE", 2);
        f3228k = enumC0570Gp3;
        EnumC0570Gp enumC0570Gp4 = new EnumC0570Gp("RESOURCE_DISK_CACHE", 3);
        f3229n = enumC0570Gp4;
        EnumC0570Gp enumC0570Gp5 = new EnumC0570Gp("MEMORY_CACHE", 4);
        f3230p = enumC0570Gp5;
        f3231q = new EnumC0570Gp[]{enumC0570Gp, enumC0570Gp2, enumC0570Gp3, enumC0570Gp4, enumC0570Gp5};
    }

    public EnumC0570Gp() {
        throw null;
    }

    public static EnumC0570Gp valueOf(String str) {
        return (EnumC0570Gp) Enum.valueOf(EnumC0570Gp.class, str);
    }

    public static EnumC0570Gp[] values() {
        return (EnumC0570Gp[]) f3231q.clone();
    }
}
