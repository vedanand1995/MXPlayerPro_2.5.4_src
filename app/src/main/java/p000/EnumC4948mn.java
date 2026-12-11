package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: mn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class EnumC4948mn {

    /* JADX INFO: renamed from: d */
    public static final EnumC4948mn f28279d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC4948mn[] f28280e;

    static {
        EnumC4948mn enumC4948mn = new EnumC4948mn("COROUTINE_SUSPENDED", 0);
        f28279d = enumC4948mn;
        f28280e = new EnumC4948mn[]{enumC4948mn, new EnumC4948mn("UNDECIDED", 1), new EnumC4948mn("RESUMED", 2)};
    }

    public EnumC4948mn() {
        throw null;
    }

    public static EnumC4948mn valueOf(String str) {
        return (EnumC4948mn) Enum.valueOf(EnumC4948mn.class, str);
    }

    public static EnumC4948mn[] values() {
        return (EnumC4948mn[]) f28280e.clone();
    }
}
