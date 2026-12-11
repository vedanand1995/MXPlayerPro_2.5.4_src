package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: a80, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC6819a80 {

    /* JADX INFO: renamed from: d */
    public static final EnumC6819a80 f12090d;

    /* JADX INFO: renamed from: e */
    public static final EnumC6819a80 f12091e;

    /* JADX INFO: renamed from: k */
    public static final EnumC6819a80 f12092k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ EnumC6819a80[] f12093n;

    /* JADX INFO: renamed from: a80$a */
    public static class C2154a extends AbstractC6328Ht0 {
    }

    static {
        EnumC6819a80 enumC6819a80 = new EnumC6819a80("DISABLED", 0);
        f12090d = enumC6819a80;
        EnumC6819a80 enumC6819a81 = new EnumC6819a80("ENABLED", 1);
        f12091e = enumC6819a81;
        EnumC6819a80 enumC6819a82 = new EnumC6819a80("OTHER", 2);
        f12092k = enumC6819a82;
        f12093n = new EnumC6819a80[]{enumC6819a80, enumC6819a81, enumC6819a82};
    }

    public EnumC6819a80() {
        throw null;
    }

    public static EnumC6819a80 valueOf(String str) {
        return (EnumC6819a80) Enum.valueOf(EnumC6819a80.class, str);
    }

    public static EnumC6819a80[] values() {
        return (EnumC6819a80[]) f12093n.clone();
    }
}
