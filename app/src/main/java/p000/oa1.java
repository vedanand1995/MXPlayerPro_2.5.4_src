package p000;

import java.util.List;
import java.util.Locale;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class oa1 {

    /* JADX INFO: renamed from: a */
    public final String f29098a;

    /* JADX INFO: renamed from: b */
    public final List f29099b;

    public /* synthetic */ oa1(String str, List list) {
        this.f29098a = str;
        this.f29099b = list;
    }

    /* JADX INFO: renamed from: a */
    public static String m14093a(oa1 oa1Var) {
        StringBuilder sb = new StringBuilder("com.google.android.gms.cast.CATEGORY_CAST");
        String str = oa1Var.f29098a;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            if (!upperCase.matches("[A-F0-9]+")) {
                throw new IllegalArgumentException("Invalid application ID: ".concat(str));
            }
            sb.append(UsbFile.separator);
            sb.append(upperCase);
        }
        List<String> list = oa1Var.f29099b;
        if (list != null) {
            if (list.isEmpty()) {
                throw new IllegalArgumentException("Must specify at least one namespace");
            }
            if (str == null) {
                sb.append(UsbFile.separator);
            }
            sb.append(UsbFile.separator);
            boolean z = true;
            for (String string : list) {
                C5784wg.m15785c(string);
                if (!z) {
                    sb.append(",");
                }
                if (!C5784wg.f33063a.matcher(string).matches()) {
                    StringBuilder sb2 = new StringBuilder(string.length());
                    for (int i = 0; i < string.length(); i++) {
                        char cCharAt = string.charAt(i);
                        if ((cCharAt < 'A' || cCharAt > 'Z') && ((cCharAt < 'a' || cCharAt > 'z') && !((cCharAt >= '0' && cCharAt <= '9') || cCharAt == '_' || cCharAt == '-' || cCharAt == '.' || cCharAt == ':'))) {
                            sb2.append(String.format("%%%04x", Integer.valueOf(cCharAt)));
                        } else {
                            sb2.append(cCharAt);
                        }
                    }
                    string = sb2.toString();
                }
                sb.append(string);
                z = false;
            }
        }
        if (str == null && list == null) {
            sb.append(UsbFile.separator);
        }
        if (list == null) {
            sb.append(UsbFile.separator);
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }
}
