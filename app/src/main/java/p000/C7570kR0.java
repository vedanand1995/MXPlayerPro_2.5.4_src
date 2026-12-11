package p000;

/* JADX INFO: renamed from: kR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7570kR0 {
    /* JADX INFO: renamed from: a */
    public static void m13549a(int i, int i2) {
        String strM13835a;
        if (i >= 0 && i < i2) {
            return;
        }
        if (i < 0) {
            strM13835a = C7716mR0.m13835a("%s (%s) must not be negative", "index", Integer.valueOf(i));
        } else {
            if (i2 < 0) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
            }
            strM13835a = C7716mR0.m13835a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(strM13835a);
    }

    /* JADX INFO: renamed from: b */
    public static void m13550b(int i, int i2, int i3) {
        String strM13551c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM13551c = m13551c(i, i3, "start index");
            } else {
                strM13551c = (i2 < 0 || i2 > i3) ? m13551c(i2, i3, "end index") : C7716mR0.m13835a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM13551c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m13551c(int i, int i2, String str) {
        if (i < 0) {
            return C7716mR0.m13835a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return C7716mR0.m13835a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i2, "negative size: "));
    }
}
