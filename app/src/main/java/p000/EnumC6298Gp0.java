package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Gp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6298Gp0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6298Gp0 f3232d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6298Gp0 f3233e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6298Gp0 f3234k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6298Gp0[] f3235n;

    /* JADX INFO: renamed from: Gp0$a */
    public static class C0571a extends AbstractC6328Ht0 {
    }

    static {
        EnumC6298Gp0 enumC6298Gp0 = new EnumC6298Gp0("FROM_TEAM_ONLY", 0);
        f3232d = enumC6298Gp0;
        EnumC6298Gp0 enumC6298Gp1 = new EnumC6298Gp0("FROM_ANYONE", 1);
        f3233e = enumC6298Gp1;
        EnumC6298Gp0 enumC6298Gp2 = new EnumC6298Gp0("OTHER", 2);
        f3234k = enumC6298Gp2;
        f3235n = new EnumC6298Gp0[]{enumC6298Gp0, enumC6298Gp1, enumC6298Gp2};
    }

    public EnumC6298Gp0() {
        throw null;
    }

    public static EnumC6298Gp0 valueOf(String str) {
        return (EnumC6298Gp0) Enum.valueOf(EnumC6298Gp0.class, str);
    }

    public static EnumC6298Gp0[] values() {
        return (EnumC6298Gp0[]) f3235n.clone();
    }
}
