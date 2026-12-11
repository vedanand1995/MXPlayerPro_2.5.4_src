package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Pj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class EnumC6526Pj0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6526Pj0 f7175d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6526Pj0 f7176e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6526Pj0 f7177k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6526Pj0[] f7178n;

    static {
        EnumC6526Pj0 enumC6526Pj0 = new EnumC6526Pj0("REQUEST_NORMAL", 0);
        f7175d = enumC6526Pj0;
        EnumC6526Pj0 enumC6526Pj1 = new EnumC6526Pj0("REQUEST_DOWNLOAD", 1);
        f7176e = enumC6526Pj1;
        EnumC6526Pj0 enumC6526Pj2 = new EnumC6526Pj0("REQUEST_UPLOAD", 2);
        f7177k = enumC6526Pj2;
        f7178n = new EnumC6526Pj0[]{enumC6526Pj0, enumC6526Pj1, enumC6526Pj2};
    }

    public EnumC6526Pj0() {
        throw null;
    }

    public static EnumC6526Pj0 valueOf(String str) {
        return (EnumC6526Pj0) Enum.valueOf(EnumC6526Pj0.class, str);
    }

    public static EnumC6526Pj0[] values() {
        return (EnumC6526Pj0[]) f7178n.clone();
    }
}
