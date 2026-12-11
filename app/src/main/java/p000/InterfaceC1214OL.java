package p000;

import android.util.Pair;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.io.InputStream;
import java.util.Locale;

/* JADX INFO: renamed from: OL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC1214OL {

    /* JADX INFO: renamed from: OL$a */
    public enum a {
        /* JADX INFO: Fake field, exist only in values array */
        HTTP("http"),
        /* JADX INFO: Fake field, exist only in values array */
        HTTPS(AuthenticationConstants.HTTPS_PROTOCOL_STRING),
        FILE("file"),
        /* JADX INFO: Fake field, exist only in values array */
        CONTENT("content"),
        ASSETS("assets"),
        DRAWABLE("drawable"),
        UNKNOWN("");


        /* JADX INFO: renamed from: d */
        public final String f6703d;

        /* JADX INFO: renamed from: e */
        public final String f6704e;

        a(String str) {
            this.f6703d = str;
            this.f6704e = str.concat("://");
        }

        /* JADX INFO: renamed from: d */
        public static a m4039d(String str) {
            if (str != null) {
                for (a aVar : values()) {
                    aVar.getClass();
                    if (str.toLowerCase(Locale.US).startsWith(aVar.f6704e)) {
                        return aVar;
                    }
                }
            }
            return UNKNOWN;
        }

        /* JADX INFO: renamed from: c */
        public final String m4040c(String str) {
            String str2 = this.f6704e;
            if (str.toLowerCase(Locale.US).startsWith(str2)) {
                return str.substring(str2.length());
            }
            throw new IllegalArgumentException(String.format("URI [%1$s] doesn't have expected scheme [%2$s]", str, this.f6703d));
        }

        /* JADX INFO: renamed from: f */
        public final String m4041f(String str) {
            return C1415R1.m4622h(new StringBuilder(), this.f6704e, str);
        }
    }

    /* JADX INFO: renamed from: a */
    InputStream mo4038a(String str, Pair pair);
}
