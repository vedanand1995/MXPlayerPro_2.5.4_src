package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Fg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC6263Fg0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6263Fg0 f2678d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6263Fg0 f2679e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC6263Fg0[] f2680k;

    static {
        EnumC6263Fg0 enumC6263Fg0 = new EnumC6263Fg0("FIFO", 0);
        f2678d = enumC6263Fg0;
        EnumC6263Fg0 enumC6263Fg1 = new EnumC6263Fg0("LIFO", 1);
        f2679e = enumC6263Fg1;
        f2680k = new EnumC6263Fg0[]{enumC6263Fg0, enumC6263Fg1};
    }

    public EnumC6263Fg0() {
        throw null;
    }

    public static EnumC6263Fg0 valueOf(String str) {
        return (EnumC6263Fg0) Enum.valueOf(EnumC6263Fg0.class, str);
    }

    public static EnumC6263Fg0[] values() {
        return (EnumC6263Fg0[]) f2680k.clone();
    }
}
