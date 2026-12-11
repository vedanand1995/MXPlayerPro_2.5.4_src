package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: oe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7875oe0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7875oe0 f29117d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7875oe0 f29118e;

    /* JADX INFO: renamed from: k */
    public static final EnumC7875oe0 f29119k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC7875oe0[] f29120n;

    static {
        EnumC7875oe0 enumC7875oe0 = new EnumC7875oe0("DEFAULT", 0);
        f29117d = enumC7875oe0;
        EnumC7875oe0 enumC7875oe1 = new EnumC7875oe0("VERY_LOW", 1);
        f29118e = enumC7875oe1;
        EnumC7875oe0 enumC7875oe2 = new EnumC7875oe0("HIGHEST", 2);
        f29119k = enumC7875oe2;
        f29120n = new EnumC7875oe0[]{enumC7875oe0, enumC7875oe1, enumC7875oe2};
    }

    public EnumC7875oe0() {
        throw null;
    }

    public static EnumC7875oe0 valueOf(String str) {
        return (EnumC7875oe0) Enum.valueOf(EnumC7875oe0.class, str);
    }

    public static EnumC7875oe0[] values() {
        return (EnumC7875oe0[]) f29120n.clone();
    }
}
