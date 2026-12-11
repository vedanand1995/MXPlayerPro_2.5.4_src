package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Fp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6272Fp0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6272Fp0 f2740d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6272Fp0 f2741e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6272Fp0 f2742k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6272Fp0[] f2743n;

    /* JADX INFO: renamed from: Fp0$a */
    public static class C0481a extends AbstractC6328Ht0 {
    }

    static {
        EnumC6272Fp0 enumC6272Fp0 = new EnumC6272Fp0("MEMBERS", 0);
        f2740d = enumC6272Fp0;
        EnumC6272Fp0 enumC6272Fp1 = new EnumC6272Fp0("ANYONE", 1);
        f2741e = enumC6272Fp1;
        EnumC6272Fp0 enumC6272Fp2 = new EnumC6272Fp0("OTHER", 2);
        f2742k = enumC6272Fp2;
        f2743n = new EnumC6272Fp0[]{enumC6272Fp0, enumC6272Fp1, enumC6272Fp2};
    }

    public EnumC6272Fp0() {
        throw null;
    }

    public static EnumC6272Fp0 valueOf(String str) {
        return (EnumC6272Fp0) Enum.valueOf(EnumC6272Fp0.class, str);
    }

    public static EnumC6272Fp0[] values() {
        return (EnumC6272Fp0[]) f2743n.clone();
    }
}
