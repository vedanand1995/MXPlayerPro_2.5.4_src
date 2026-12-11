package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: oa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7871oa0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7871oa0 f29094d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7871oa0 f29095e;

    /* JADX INFO: renamed from: k */
    public static final EnumC7871oa0 f29096k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC7871oa0[] f29097n;

    /* JADX INFO: renamed from: oa0$a */
    public static class C5088a extends AbstractC6328Ht0 {
    }

    static {
        EnumC7871oa0 enumC7871oa0 = new EnumC7871oa0("PAPER_DISABLED", 0);
        f29094d = enumC7871oa0;
        EnumC7871oa0 enumC7871oa1 = new EnumC7871oa0("NOT_PAPER_USER", 1);
        f29095e = enumC7871oa1;
        EnumC7871oa0 enumC7871oa2 = new EnumC7871oa0("OTHER", 2);
        f29096k = enumC7871oa2;
        f29097n = new EnumC7871oa0[]{enumC7871oa0, enumC7871oa1, enumC7871oa2};
    }

    public EnumC7871oa0() {
        throw null;
    }

    public static EnumC7871oa0 valueOf(String str) {
        return (EnumC7871oa0) Enum.valueOf(EnumC7871oa0.class, str);
    }

    public static EnumC7871oa0[] values() {
        return (EnumC7871oa0[]) f29097n.clone();
    }
}
