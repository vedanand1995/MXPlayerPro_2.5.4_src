package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Cq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC0223Cq {

    /* JADX INFO: renamed from: d */
    public static final EnumC0223Cq f1262d;

    /* JADX INFO: renamed from: e */
    public static final EnumC0223Cq f1263e;

    /* JADX INFO: renamed from: k */
    public static final EnumC0223Cq f1264k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC0223Cq[] f1265n;

    static {
        EnumC0223Cq enumC0223Cq = new EnumC0223Cq("PREFER_ARGB_8888", 0);
        f1262d = enumC0223Cq;
        EnumC0223Cq enumC0223Cq2 = new EnumC0223Cq("PREFER_RGB_565", 1);
        f1263e = enumC0223Cq2;
        f1265n = new EnumC0223Cq[]{enumC0223Cq, enumC0223Cq2};
        f1264k = enumC0223Cq;
    }

    public EnumC0223Cq() {
        throw null;
    }

    public static EnumC0223Cq valueOf(String str) {
        return (EnumC0223Cq) Enum.valueOf(EnumC0223Cq.class, str);
    }

    public static EnumC0223Cq[] values() {
        return (EnumC0223Cq[]) f1265n.clone();
    }
}
