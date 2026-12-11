package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: cB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC2874cB {

    /* JADX INFO: renamed from: d */
    public static final EnumC2874cB f16669d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC2874cB[] f16670e;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC2874cB EF2;

    static {
        EnumC2874cB enumC2874cB = new EnumC2874cB("TOP_DOWN", 0);
        EnumC2874cB enumC2874cB2 = new EnumC2874cB("BOTTOM_UP", 1);
        f16669d = enumC2874cB2;
        f16670e = new EnumC2874cB[]{enumC2874cB, enumC2874cB2};
    }

    public EnumC2874cB() {
        throw null;
    }

    public static EnumC2874cB valueOf(String str) {
        return (EnumC2874cB) Enum.valueOf(EnumC2874cB.class, str);
    }

    public static EnumC2874cB[] values() {
        return (EnumC2874cB[]) f16670e.clone();
    }
}
