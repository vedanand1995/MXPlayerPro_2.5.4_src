package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: yt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C8610yt0 extends C8291uO0 {
    /* JADX INFO: renamed from: v */
    public static String m16138v(String str) {
        if (C8466wt0.m15836I("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List listM15839L = C8466wt0.m15839L(str);
        int length = str.length();
        listM15839L.size();
        int iM1054H = C0214Cj.m1054H(listM15839L);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listM15839L) {
            int i2 = i + 1;
            String strSubstring = null;
            if (i < 0) {
                C0214Cj.m1057K();
                throw null;
            }
            String str2 = (String) obj;
            if ((i != 0 && i != iM1054H) || !C8466wt0.m15836I(str2)) {
                int length2 = str2.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!C0034AN.m158p(str2.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1 && str2.startsWith("|", i3)) {
                    strSubstring = str2.substring("|".length() + i3);
                }
                if (strSubstring != null) {
                    C8538xt0.f33403d.getClass();
                } else {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList.add(strSubstring);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length);
        C0792Jj.m2940R(arrayList, sb, "\n", "", "", -1, "...", null);
        return sb.toString();
    }
}
