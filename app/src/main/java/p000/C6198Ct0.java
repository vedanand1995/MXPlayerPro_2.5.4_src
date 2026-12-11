package p000;

/* JADX INFO: renamed from: Ct0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6198Ct0 extends C6172Bt0 {
    /* JADX INFO: renamed from: x */
    public static boolean m1098x(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    /* JADX INFO: renamed from: y */
    public static final boolean m1099y(int i, int i2, int i3, String str, String str2, boolean z) {
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    /* JADX INFO: renamed from: z */
    public static String m1100z(String str, String str2, String str3) {
        int iM15831D = C8466wt0.m15831D(str, str2, 0, false);
        if (iM15831D < 0) {
            return str;
        }
        int length = str2.length();
        int i = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i2 = 0;
        do {
            sb.append((CharSequence) str, i2, iM15831D);
            sb.append(str3);
            i2 = iM15831D + length;
            if (iM15831D >= str.length()) {
                break;
            }
            iM15831D = C8466wt0.m15831D(str, str2, iM15831D + i, false);
        } while (iM15831D > 0);
        sb.append((CharSequence) str, i2, str.length());
        return sb.toString();
    }
}
