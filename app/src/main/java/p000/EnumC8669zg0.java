package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: zg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC8669zg0 {

    /* JADX INFO: renamed from: d */
    public static final EnumC8669zg0 f34322d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumC8669zg0[] f34323e;

    static {
        EnumC8669zg0 enumC8669zg0 = new EnumC8669zg0("DEFAULT", 0);
        f34322d = enumC8669zg0;
        EnumC8669zg0 enumC8669zg1 = new EnumC8669zg0("UNMETERED_ONLY", 1);
        EnumC8669zg0 enumC8669zg2 = new EnumC8669zg0("UNMETERED_OR_DAILY", 2);
        EnumC8669zg0 enumC8669zg3 = new EnumC8669zg0("FAST_IF_RADIO_AWAKE", 3);
        EnumC8669zg0 enumC8669zg4 = new EnumC8669zg0("NEVER", 4);
        EnumC8669zg0 enumC8669zg5 = new EnumC8669zg0("UNRECOGNIZED", 5);
        f34323e = new EnumC8669zg0[]{enumC8669zg0, enumC8669zg1, enumC8669zg2, enumC8669zg3, enumC8669zg4, enumC8669zg5};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC8669zg0);
        sparseArray.put(1, enumC8669zg1);
        sparseArray.put(2, enumC8669zg2);
        sparseArray.put(3, enumC8669zg3);
        sparseArray.put(4, enumC8669zg4);
        sparseArray.put(-1, enumC8669zg5);
    }

    public EnumC8669zg0() {
        throw null;
    }

    public static EnumC8669zg0 valueOf(String str) {
        return (EnumC8669zg0) Enum.valueOf(EnumC8669zg0.class, str);
    }

    public static EnumC8669zg0[] values() {
        return (EnumC8669zg0[]) f34323e.clone();
    }
}
