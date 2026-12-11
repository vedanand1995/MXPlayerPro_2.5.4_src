package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Ly */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC1006Ly {

    /* JADX INFO: renamed from: d */
    public static final EnumC1006Ly f5687d;

    /* JADX INFO: renamed from: e */
    public static final EnumC1006Ly f5688e;

    /* JADX INFO: renamed from: k */
    public static final EnumC1006Ly f5689k;

    /* JADX INFO: renamed from: n */
    public static final EnumC1006Ly f5690n;

    /* JADX INFO: renamed from: p */
    public static final EnumC1006Ly f5691p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC1006Ly[] f5692q;

    static {
        EnumC1006Ly enumC1006Ly = new EnumC1006Ly("IO_ERROR", 0);
        f5687d = enumC1006Ly;
        EnumC1006Ly enumC1006Ly2 = new EnumC1006Ly("DECODING_ERROR", 1);
        f5688e = enumC1006Ly2;
        EnumC1006Ly enumC1006Ly3 = new EnumC1006Ly("NETWORK_DENIED", 2);
        f5689k = enumC1006Ly3;
        EnumC1006Ly enumC1006Ly4 = new EnumC1006Ly("OUT_OF_MEMORY", 3);
        f5690n = enumC1006Ly4;
        EnumC1006Ly enumC1006Ly5 = new EnumC1006Ly("UNKNOWN", 4);
        f5691p = enumC1006Ly5;
        f5692q = new EnumC1006Ly[]{enumC1006Ly, enumC1006Ly2, enumC1006Ly3, enumC1006Ly4, enumC1006Ly5};
    }

    public EnumC1006Ly() {
        throw null;
    }

    public static EnumC1006Ly valueOf(String str) {
        return (EnumC1006Ly) Enum.valueOf(EnumC1006Ly.class, str);
    }

    public static EnumC1006Ly[] values() {
        return (EnumC1006Ly[]) f5692q.clone();
    }
}
