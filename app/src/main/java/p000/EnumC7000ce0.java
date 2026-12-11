package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: ce0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7000ce0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7000ce0 f16903d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7000ce0 f16904e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC7000ce0[] f16905k;

    static {
        EnumC7000ce0 enumC7000ce0 = new EnumC7000ce0("SRGB", 0);
        f16903d = enumC7000ce0;
        EnumC7000ce0 enumC7000ce1 = new EnumC7000ce0("DISPLAY_P3", 1);
        f16904e = enumC7000ce1;
        f16905k = new EnumC7000ce0[]{enumC7000ce0, enumC7000ce1};
    }

    public EnumC7000ce0() {
        throw null;
    }

    public static EnumC7000ce0 valueOf(String str) {
        return (EnumC7000ce0) Enum.valueOf(EnumC7000ce0.class, str);
    }

    public static EnumC7000ce0[] values() {
        return (EnumC7000ce0[]) f16905k.clone();
    }
}
