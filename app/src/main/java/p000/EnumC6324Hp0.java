package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Hp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6324Hp0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6324Hp0 f3645d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6324Hp0 f3646e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6324Hp0 f3647k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6324Hp0[] f3648n;

    /* JADX INFO: renamed from: Hp0$a */
    public static class C0647a extends AbstractC6328Ht0 {
    }

    static {
        EnumC6324Hp0 enumC6324Hp0 = new EnumC6324Hp0("TEAM", 0);
        f3645d = enumC6324Hp0;
        EnumC6324Hp0 enumC6324Hp1 = new EnumC6324Hp0("ANYONE", 1);
        f3646e = enumC6324Hp1;
        EnumC6324Hp0 enumC6324Hp2 = new EnumC6324Hp0("OTHER", 2);
        f3647k = enumC6324Hp2;
        f3648n = new EnumC6324Hp0[]{enumC6324Hp0, enumC6324Hp1, enumC6324Hp2};
    }

    public EnumC6324Hp0() {
        throw null;
    }

    public static EnumC6324Hp0 valueOf(String str) {
        return (EnumC6324Hp0) Enum.valueOf(EnumC6324Hp0.class, str);
    }

    public static EnumC6324Hp0[] values() {
        return (EnumC6324Hp0[]) f3648n.clone();
    }
}
