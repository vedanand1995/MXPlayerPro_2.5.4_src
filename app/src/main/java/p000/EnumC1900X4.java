package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: X4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC1900X4 {

    /* JADX INFO: renamed from: d */
    public static final EnumC1900X4 f10722d;

    /* JADX INFO: renamed from: e */
    public static final EnumC1900X4 f10723e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC1900X4[] f10724k;

    static {
        EnumC1900X4 enumC1900X4 = new EnumC1900X4("SHORT", 0);
        f10722d = enumC1900X4;
        EnumC1900X4 enumC1900X5 = new EnumC1900X4("EXTENDED", 1);
        f10723e = enumC1900X5;
        f10724k = new EnumC1900X4[]{enumC1900X4, enumC1900X5};
    }

    public EnumC1900X4() {
        throw null;
    }

    public static EnumC1900X4 valueOf(String str) {
        return (EnumC1900X4) Enum.valueOf(EnumC1900X4.class, str);
    }

    public static EnumC1900X4[] values() {
        return (EnumC1900X4[]) f10724k.clone();
    }
}
