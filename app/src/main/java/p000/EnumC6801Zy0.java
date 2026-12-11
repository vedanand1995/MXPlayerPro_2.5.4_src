package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Zy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC6801Zy0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6801Zy0 f11990d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6801Zy0 f11991e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC6801Zy0[] f11992k;

    static {
        EnumC6801Zy0 enumC6801Zy0 = new EnumC6801Zy0("USB", 0);
        f11990d = enumC6801Zy0;
        EnumC6801Zy0 enumC6801Zy1 = new EnumC6801Zy0("NFC", 1);
        f11991e = enumC6801Zy1;
        f11992k = new EnumC6801Zy0[]{enumC6801Zy0, enumC6801Zy1};
    }

    public EnumC6801Zy0() {
        throw null;
    }

    public static EnumC6801Zy0 valueOf(String str) {
        return (EnumC6801Zy0) Enum.valueOf(EnumC6801Zy0.class, str);
    }

    public static EnumC6801Zy0[] values() {
        return (EnumC6801Zy0[]) f11992k.clone();
    }
}
