package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: nz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC7824nz0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7824nz0 f28824d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7824nz0 f28825e;

    /* JADX INFO: renamed from: k */
    public static final EnumC7824nz0 f28826k;

    /* JADX INFO: renamed from: n */
    public static final EnumC7824nz0 f28827n;

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ EnumC7824nz0[] f28828p;

    static {
        EnumC7824nz0 enumC7824nz0 = new EnumC7824nz0("SUCCESSFUL", 0);
        f28824d = enumC7824nz0;
        EnumC7824nz0 enumC7824nz1 = new EnumC7824nz0("REREGISTER", 1);
        f28825e = enumC7824nz1;
        EnumC7824nz0 enumC7824nz2 = new EnumC7824nz0("CANCELLED", 2);
        f28826k = enumC7824nz2;
        EnumC7824nz0 enumC7824nz3 = new EnumC7824nz0("ALREADY_SELECTED", 3);
        f28827n = enumC7824nz3;
        f28828p = new EnumC7824nz0[]{enumC7824nz0, enumC7824nz1, enumC7824nz2, enumC7824nz3};
    }

    public EnumC7824nz0() {
        throw null;
    }

    public static EnumC7824nz0 valueOf(String str) {
        return (EnumC7824nz0) Enum.valueOf(EnumC7824nz0.class, str);
    }

    public static EnumC7824nz0[] values() {
        return (EnumC7824nz0[]) f28828p.clone();
    }
}
