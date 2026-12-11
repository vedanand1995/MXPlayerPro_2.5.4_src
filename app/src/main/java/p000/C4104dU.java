package p000;

import android.util.Log;
import java.util.Locale;

/* JADX INFO: renamed from: dU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4104dU {

    /* JADX INFO: renamed from: a */
    public final String f24117a;

    /* JADX INFO: renamed from: b */
    public final String f24118b;

    /* JADX INFO: renamed from: c */
    public final int f24119c;

    public C4104dU(String str, String... strArr) {
        String string;
        int i = 2;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append('[');
            for (String str2 : strArr) {
                if (sb.length() > 1) {
                    sb.append(",");
                }
                sb.append(str2);
            }
            sb.append("] ");
            string = sb.toString();
        }
        this.f24118b = string;
        this.f24117a = str;
        Object[] objArr = {str, 23};
        if (str.length() > 23) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        while (i <= 7 && !Log.isLoggable(this.f24117a, i)) {
            i++;
        }
        this.f24119c = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m12161a(String str, Object... objArr) {
        if (this.f24119c <= 3) {
            Log.d(this.f24117a, m12162b(str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m12162b(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        return this.f24118b.concat(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m12163c(String str, Object... objArr) {
        Log.w(this.f24117a, m12162b(str, objArr));
    }
}
