package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: st0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8178st0 {

    /* JADX INFO: renamed from: a */
    public static final Charset f31300a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b */
    public static final char[] f31301b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: a */
    public static String m15103a(String str, byte[] bArr) {
        if (bArr == null) {
            throw new IllegalArgumentException("'data' can't be null");
        }
        if (str.length() != 64) {
            throw new IllegalArgumentException("'digits' must be 64 characters long: " + m15105c(str));
        }
        StringBuilder sb = new StringBuilder(((bArr.length + 2) / 3) * 4);
        int i = 0;
        while (true) {
            int i2 = i + 3;
            if (i2 > bArr.length) {
                break;
            }
            byte b = bArr[i];
            byte b2 = bArr[i + 1];
            byte b3 = bArr[i + 2];
            int i3 = (b & 255) >>> 2;
            sb.append(str.charAt(i3));
            sb.append(str.charAt(((b & 3) << 4) | ((b2 & 255) >>> 4)));
            sb.append(str.charAt(((b2 & 15) << 2) | ((b3 & 255) >>> 6)));
            sb.append(str.charAt(b3 & 63));
            i = i2;
        }
        int length = bArr.length - i;
        if (length != 0) {
            if (length == 1) {
                byte b4 = bArr[i];
                sb.append(str.charAt((b4 & 255) >>> 2));
                sb.append(str.charAt((b4 & 3) << 4));
                sb.append("==");
            } else {
                if (length != 2) {
                    throw new AssertionError("data.length: " + bArr.length + ", i: " + i);
                }
                int i4 = i + 1;
                byte b5 = bArr[i];
                byte b6 = bArr[i4];
                sb.append(str.charAt((b5 & 255) >>> 2));
                sb.append(str.charAt(((b5 & 3) << 4) | ((b6 & 255) >>> 4)));
                sb.append(str.charAt((b6 & 15) << 2));
                sb.append('=');
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m15104b(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (i > 0) {
                sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            }
            sb.append(str);
            i++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m15105c(String str) {
        StringBuilder sb = new StringBuilder(str.length() * 2);
        sb.append('\"');
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == 0) {
                sb.append("\\000");
            } else if (cCharAt == '\r') {
                sb.append("\\t");
            } else if (cCharAt == '\"') {
                sb.append("\\\"");
            } else if (cCharAt == '\\') {
                sb.append("\\\\");
            } else if (cCharAt == '\t') {
                sb.append("\\r");
            } else if (cCharAt == '\n') {
                sb.append("\\n");
            } else if (cCharAt < ' ' || cCharAt > '~') {
                sb.append("\\u");
                char[] cArr = f31301b;
                sb.append(cArr[(cCharAt >> '\f') & 15]);
                sb.append(cArr[(cCharAt >> '\b') & 15]);
                sb.append(cArr[(cCharAt >> 4) & 15]);
                sb.append(cArr[cCharAt & 15]);
            } else {
                sb.append(cCharAt);
            }
        }
        sb.append('\"');
        return sb.toString();
    }
}
