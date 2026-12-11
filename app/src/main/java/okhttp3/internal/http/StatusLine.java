package okhttp3.internal.http;

import java.net.ProtocolException;
import p000.EnumC8237tg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class StatusLine {

    /* JADX INFO: renamed from: a */
    public final EnumC8237tg0 f29312a;

    /* JADX INFO: renamed from: b */
    public final int f29313b;

    /* JADX INFO: renamed from: c */
    public final String f29314c;

    /* JADX INFO: renamed from: okhttp3.internal.http.StatusLine$a */
    public static final class C5115a {
        /* JADX INFO: renamed from: a */
        public static StatusLine m14173a(String str) throws ProtocolException {
            int i;
            String strSubstring;
            boolean zStartsWith = str.startsWith("HTTP/1.");
            EnumC8237tg0 enumC8237tg0 = EnumC8237tg0.HTTP_1_0;
            if (zStartsWith) {
                i = 9;
                if (str.length() < 9 || str.charAt(8) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                int iCharAt = str.charAt(7) - '0';
                if (iCharAt != 0) {
                    if (iCharAt != 1) {
                        throw new ProtocolException("Unexpected status line: ".concat(str));
                    }
                    enumC8237tg0 = EnumC8237tg0.HTTP_1_1;
                }
            } else {
                if (!str.startsWith("ICY ")) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                i = 4;
            }
            int i2 = i + 3;
            if (str.length() < i2) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            try {
                int i3 = Integer.parseInt(str.substring(i, i2));
                if (str.length() <= i2) {
                    strSubstring = "";
                } else {
                    if (str.charAt(i2) != ' ') {
                        throw new ProtocolException("Unexpected status line: ".concat(str));
                    }
                    strSubstring = str.substring(i + 4);
                }
                return new StatusLine(enumC8237tg0, i3, strSubstring);
            } catch (NumberFormatException unused) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
        }
    }

    public StatusLine(EnumC8237tg0 enumC8237tg0, int i, String str) {
        this.f29312a = enumC8237tg0;
        this.f29313b = i;
        this.f29314c = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.f29312a == EnumC8237tg0.HTTP_1_0) {
            sb.append("HTTP/1.0");
        } else {
            sb.append("HTTP/1.1");
        }
        sb.append(' ');
        sb.append(this.f29313b);
        sb.append(' ');
        sb.append(this.f29314c);
        return sb.toString();
    }
}
