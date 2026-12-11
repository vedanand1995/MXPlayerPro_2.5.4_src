package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: vw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC5730vw {

    /* JADX INFO: renamed from: d */
    public static final EnumC5730vw f32765d;

    /* JADX INFO: renamed from: e */
    public static final EnumC5730vw f32766e;

    /* JADX INFO: renamed from: k */
    public static final EnumC5730vw f32767k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC5730vw[] f32768n;

    static {
        EnumC5730vw enumC5730vw = new EnumC5730vw("SOURCE", 0);
        f32765d = enumC5730vw;
        EnumC5730vw enumC5730vw2 = new EnumC5730vw("TRANSFORMED", 1);
        f32766e = enumC5730vw2;
        EnumC5730vw enumC5730vw3 = new EnumC5730vw("NONE", 2);
        f32767k = enumC5730vw3;
        f32768n = new EnumC5730vw[]{enumC5730vw, enumC5730vw2, enumC5730vw3};
    }

    public EnumC5730vw() {
        throw null;
    }

    public static EnumC5730vw valueOf(String str) {
        return (EnumC5730vw) Enum.valueOf(EnumC5730vw.class, str);
    }

    public static EnumC5730vw[] values() {
        return (EnumC5730vw[]) f32768n.clone();
    }
}
