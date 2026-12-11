package p000;

import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* JADX INFO: renamed from: cU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2908cU {

    /* JADX INFO: renamed from: a */
    public final String f16822a;

    /* JADX INFO: renamed from: b */
    public final boolean f16823b;

    /* JADX INFO: renamed from: c */
    public final String f16824c;

    public C2908cU(String str) {
        C6494Od0.m4093f(str, "The log tag cannot be null or empty.");
        this.f16822a = str;
        this.f16823b = str.length() <= 23;
        this.f16824c = TextUtils.isEmpty(null) ? null : "[null] ";
    }

    /* JADX INFO: renamed from: a */
    public final void m9446a(Exception exc, String str, Object... objArr) {
        if (this.f16823b) {
            String str2 = this.f16822a;
            if (Log.isLoggable(str2, 3)) {
                Log.d(str2, m9449d(str, objArr), exc);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9447b(String str, Object... objArr) {
        if (this.f16823b) {
            String str2 = this.f16822a;
            if (Log.isLoggable(str2, 3)) {
                Log.d(str2, m9449d(str, objArr));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9448c(Object... objArr) {
        Log.e(this.f16822a, m9449d("Bundle is null", objArr));
    }

    /* JADX INFO: renamed from: d */
    public final String m9449d(String str, Object... objArr) {
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        String str2 = this.f16824c;
        if (!TextUtils.isEmpty(str2)) {
            str = String.valueOf(str2).concat(String.valueOf(str));
        }
        return str;
    }
}
