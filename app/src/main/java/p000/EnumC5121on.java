package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: on */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC5121on {

    /* JADX INFO: renamed from: d */
    public static final EnumC5121on f29325d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC5121on[] f29326e;

    static {
        EnumC5121on enumC5121on = new EnumC5121on("DEFAULT", 0);
        f29325d = enumC5121on;
        f29326e = new EnumC5121on[]{enumC5121on, new EnumC5121on("LAZY", 1), new EnumC5121on("ATOMIC", 2), new EnumC5121on("UNDISPATCHED", 3)};
    }

    public EnumC5121on() {
        throw null;
    }

    public static EnumC5121on valueOf(String str) {
        return (EnumC5121on) Enum.valueOf(EnumC5121on.class, str);
    }

    public static EnumC5121on[] values() {
        return (EnumC5121on[]) f29326e.clone();
    }
}
