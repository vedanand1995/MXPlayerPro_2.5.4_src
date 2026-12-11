package p000;

/* JADX INFO: renamed from: dZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7067dZ0 {
    /* JADX INFO: renamed from: a */
    public static void m12188a(int i, int i2) {
        String strM12829a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM12829a = C7286gZ0.m12829a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
                }
                strM12829a = C7286gZ0.m12829a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM12829a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12189b(int i, int i2, int i3) {
        String strM12190c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM12190c = m12190c(i, i3, "start index");
            } else {
                strM12190c = (i2 < 0 || i2 > i3) ? m12190c(i2, i3, "end index") : C7286gZ0.m12829a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM12190c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m12190c(int i, int i2, String str) {
        if (i < 0) {
            return C7286gZ0.m12829a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return C7286gZ0.m12829a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
    }
}
