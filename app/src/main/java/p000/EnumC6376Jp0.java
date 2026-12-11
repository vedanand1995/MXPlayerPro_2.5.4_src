package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Jp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6376Jp0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6376Jp0 f4690d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6376Jp0 f4691e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6376Jp0 f4692k;

    /* JADX INFO: renamed from: n */
    public static final EnumC6376Jp0 f4693n;

    /* JADX INFO: renamed from: p */
    public static final EnumC6376Jp0 f4694p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC6376Jp0[] f4695q;

    /* JADX INFO: renamed from: Jp0$a */
    public static class C0801a extends AbstractC6328Ht0 {
    }

    static {
        EnumC6376Jp0 enumC6376Jp0 = new EnumC6376Jp0("DEFAULT_PUBLIC", 0);
        f4690d = enumC6376Jp0;
        EnumC6376Jp0 enumC6376Jp1 = new EnumC6376Jp0("DEFAULT_TEAM_ONLY", 1);
        f4691e = enumC6376Jp1;
        EnumC6376Jp0 enumC6376Jp2 = new EnumC6376Jp0("TEAM_ONLY", 2);
        f4692k = enumC6376Jp2;
        EnumC6376Jp0 enumC6376Jp3 = new EnumC6376Jp0("DEFAULT_NO_ONE", 3);
        f4693n = enumC6376Jp3;
        EnumC6376Jp0 enumC6376Jp4 = new EnumC6376Jp0("OTHER", 4);
        f4694p = enumC6376Jp4;
        f4695q = new EnumC6376Jp0[]{enumC6376Jp0, enumC6376Jp1, enumC6376Jp2, enumC6376Jp3, enumC6376Jp4};
    }

    public EnumC6376Jp0() {
        throw null;
    }

    public static EnumC6376Jp0 valueOf(String str) {
        return (EnumC6376Jp0) Enum.valueOf(EnumC6376Jp0.class, str);
    }

    public static EnumC6376Jp0[] values() {
        return (EnumC6376Jp0[]) f4695q.clone();
    }
}
