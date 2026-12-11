package p000;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: fG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4273fG {

    /* JADX INFO: renamed from: fG$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f24914a;

        /* JADX INFO: renamed from: b */
        public long f24915b;

        /* JADX INFO: renamed from: c */
        public String f24916c;

        /* JADX INFO: renamed from: d */
        public int f24917d;

        /* JADX INFO: renamed from: e */
        public String f24918e;

        /* JADX INFO: renamed from: f */
        public long f24919f;

        /* JADX INFO: renamed from: a */
        public static a m12545a(String str) {
            int iIndexOf = str.indexOf(58);
            if (-1 != iIndexOf) {
                String strSubstring = str.substring(0, iIndexOf);
                if (iIndexOf < str.length()) {
                    str.substring(iIndexOf + 1);
                }
                str = strSubstring;
            }
            String[] strArrSplit = TextUtils.split(str, Pattern.quote("|"));
            if (strArrSplit.length < 6) {
                throw new IllegalArgumentException("Wrong number of fields.");
            }
            a aVar = new a();
            aVar.f24914a = Integer.parseInt(strArrSplit[0]);
            aVar.f24915b = Long.parseLong(strArrSplit[1]);
            aVar.f24916c = strArrSplit[2];
            aVar.f24917d = Integer.parseInt(strArrSplit[3]);
            int i = 6 | 4;
            aVar.f24918e = strArrSplit[4];
            aVar.f24919f = Long.parseLong(strArrSplit[5]);
            return aVar;
        }

        public final String toString() {
            return TextUtils.join("|", new Object[]{Integer.valueOf(this.f24914a), Long.valueOf(this.f24915b), this.f24916c, Integer.valueOf(this.f24917d), this.f24918e, Long.valueOf(this.f24919f)});
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0024  */
    /* JADX WARN: Code duplicated, block: B:18:0x0028  */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX INFO: renamed from: a */
    public static int m12544a(int i) {
        int i2;
        if (i == 0) {
            i2 = 0;
        } else if (i == 1) {
            i2 = -100;
        } else if (i == 2) {
            i2 = 0;
        } else if (i == 3) {
            i2 = -100;
        } else if (i != 4 && i != 5) {
            switch (i) {
                case 257:
                    i2 = -102;
                    break;
                case 258:
                case 259:
                    i2 = -101;
                    break;
                default:
                    i2 = -1;
                    break;
            }
        } else {
            i2 = -102;
        }
        return i2;
    }
}
