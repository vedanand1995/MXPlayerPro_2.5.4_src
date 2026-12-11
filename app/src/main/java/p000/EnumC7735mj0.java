package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7735mj0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC7735mj0 f28262d;

    /* JADX INFO: renamed from: e */
    public static final EnumC7735mj0 f28263e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC7735mj0[] f28264k;

    static {
        EnumC7735mj0 enumC7735mj0 = new EnumC7735mj0("AUTOMATIC", 0);
        f28262d = enumC7735mj0;
        EnumC7735mj0 enumC7735mj1 = new EnumC7735mj0("HARDWARE", 1);
        f28263e = enumC7735mj1;
        f28264k = new EnumC7735mj0[]{enumC7735mj0, enumC7735mj1, new EnumC7735mj0("SOFTWARE", 2)};
    }

    public EnumC7735mj0() {
        throw null;
    }

    public static EnumC7735mj0 valueOf(String str) {
        return (EnumC7735mj0) Enum.valueOf(EnumC7735mj0.class, str);
    }

    public static EnumC7735mj0[] values() {
        return (EnumC7735mj0[]) f28264k.clone();
    }
}
