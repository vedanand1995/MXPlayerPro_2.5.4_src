package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: oP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5076oP {

    /* JADX INFO: renamed from: a */
    public int f29013a;

    /* JADX INFO: renamed from: b */
    public int f29014b;

    /* JADX INFO: renamed from: c */
    public int f29015c;

    /* JADX INFO: renamed from: a */
    public abstract String mo913a();

    /* JADX INFO: renamed from: b */
    public final boolean m14069b() {
        return this.f29013a == 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14070c() {
        if (this.f29013a != 2) {
            return false;
        }
        int i = 6 >> 1;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m14071d() {
        return this.f29013a == 0;
    }

    /* JADX INFO: renamed from: e */
    public final String m14072e() {
        int i = this.f29013a;
        if (i == 0) {
            return "root";
        }
        int i2 = 2 & 1;
        if (i != 1) {
            return i != 2 ? MsalUtils.QUERY_STRING_SYMBOL : "Object";
        }
        return "Array";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        int i = this.f29013a;
        if (i != 0) {
            int i2 = 5 & 1;
            if (i != 1) {
                sb.append('{');
                String strMo913a = mo913a();
                if (strMo913a != null) {
                    sb.append('\"');
                    int[] iArr = C2191ah.f12245j;
                    int length = iArr.length;
                    int length2 = strMo913a.length();
                    for (int i3 = 0; i3 < length2; i3++) {
                        char cCharAt = strMo913a.charAt(i3);
                        if (cCharAt >= length || iArr[cCharAt] == 0) {
                            sb.append(cCharAt);
                        } else {
                            sb.append('\\');
                            int i4 = iArr[cCharAt];
                            if (i4 < 0) {
                                sb.append("u00");
                                char[] cArr = C2191ah.f12236a;
                                sb.append(cArr[cCharAt >> 4]);
                                sb.append(cArr[cCharAt & 15]);
                            } else {
                                sb.append((char) i4);
                            }
                        }
                    }
                    sb.append('\"');
                } else {
                    sb.append('?');
                }
                sb.append('}');
            } else {
                sb.append('[');
                int i5 = this.f29014b;
                sb.append(i5 >= 0 ? i5 : 0);
                sb.append(']');
            }
        } else {
            sb.append(UsbFile.separator);
        }
        return sb.toString();
    }
}
