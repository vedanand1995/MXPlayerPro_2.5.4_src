package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F90 {

    /* JADX INFO: renamed from: d */
    public static final F90 f2378d;

    /* JADX INFO: renamed from: e */
    public static final F90 f2379e;

    /* JADX INFO: renamed from: k */
    public static final F90 f2380k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ F90[] f2381n;

    static {
        F90 f90 = new F90("OPTIONS_MENU_TYPE_VIEW", 0);
        f2378d = f90;
        F90 f91 = new F90("OPTIONS_MENU_TYPE_FIELDS", 1);
        f2379e = f91;
        F90 f92 = new F90("OPTIONS_MENU_TYPE_SCAN", 2);
        f2380k = f92;
        f2381n = new F90[]{f90, f91, f92};
    }

    public F90() {
        throw null;
    }

    public static F90 valueOf(String str) {
        return (F90) Enum.valueOf(F90.class, str);
    }

    public static F90[] values() {
        return (F90[]) f2381n.clone();
    }
}
