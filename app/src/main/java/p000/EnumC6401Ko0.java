package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ko0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6401Ko0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6401Ko0 f5129d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6401Ko0 f5130e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6401Ko0 f5131k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6401Ko0[] f5132n;

    static {
        EnumC6401Ko0 enumC6401Ko0 = new EnumC6401Ko0("USE_CACHE", 0);
        f5129d = enumC6401Ko0;
        EnumC6401Ko0 enumC6401Ko1 = new EnumC6401Ko0("SKIP_CACHE_LOOKUP", 1);
        f5130e = enumC6401Ko1;
        EnumC6401Ko0 enumC6401Ko2 = new EnumC6401Ko0("IGNORE_CACHE_EXPIRATION", 2);
        f5131k = enumC6401Ko2;
        f5132n = new EnumC6401Ko0[]{enumC6401Ko0, enumC6401Ko1, enumC6401Ko2};
    }

    public EnumC6401Ko0() {
        throw null;
    }

    public static EnumC6401Ko0 valueOf(String str) {
        return (EnumC6401Ko0) Enum.valueOf(EnumC6401Ko0.class, str);
    }

    public static EnumC6401Ko0[] values() {
        return (EnumC6401Ko0[]) f5132n.clone();
    }
}
