package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: pe0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7947pe0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7947pe0 f29685d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7947pe0 f29686e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC7947pe0[] f29687k;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC7947pe0 EF4;

    static {
        EnumC7947pe0 enumC7947pe0 = new EnumC7947pe0("IMMEDIATE", 0);
        EnumC7947pe0 enumC7947pe1 = new EnumC7947pe0("HIGH", 1);
        EnumC7947pe0 enumC7947pe2 = new EnumC7947pe0("NORMAL", 2);
        f29685d = enumC7947pe2;
        EnumC7947pe0 enumC7947pe3 = new EnumC7947pe0("LOW", 3);
        f29686e = enumC7947pe3;
        f29687k = new EnumC7947pe0[]{enumC7947pe0, enumC7947pe1, enumC7947pe2, enumC7947pe3};
    }

    public EnumC7947pe0() {
        throw null;
    }

    public static EnumC7947pe0 valueOf(String str) {
        return (EnumC7947pe0) Enum.valueOf(EnumC7947pe0.class, str);
    }

    public static EnumC7947pe0[] values() {
        return (EnumC7947pe0[]) f29687k.clone();
    }
}
