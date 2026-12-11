package p000;

import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GX0 {

    /* JADX INFO: renamed from: a */
    public static final Uri f3068a = Uri.parse("content://com.google.android.gsf.gservices");

    /* JADX INFO: renamed from: b */
    public static final Pattern f3069b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f3070c;

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f3071d;

    /* JADX INFO: renamed from: e */
    public static HashMap f3072e;

    /* JADX INFO: renamed from: f */
    public static final HashMap f3073f;

    /* JADX INFO: renamed from: g */
    public static final HashMap f3074g;

    /* JADX INFO: renamed from: h */
    public static final HashMap f3075h;

    /* JADX INFO: renamed from: i */
    public static final HashMap f3076i;

    /* JADX INFO: renamed from: j */
    public static Object f3077j;

    /* JADX INFO: renamed from: k */
    public static final String[] f3078k;

    static {
        Uri.parse("content://com.google.android.gsf.gservices/prefix");
        f3069b = Pattern.compile("^(1|true|t|on|yes|y)$", 2);
        f3070c = Pattern.compile("^(0|false|f|off|no|n)$", 2);
        f3071d = new AtomicBoolean();
        f3073f = new HashMap(16, 1.0f);
        f3074g = new HashMap(16, 1.0f);
        f3075h = new HashMap(16, 1.0f);
        f3076i = new HashMap(16, 1.0f);
        f3078k = new String[0];
    }

    /* JADX INFO: renamed from: a */
    public static void m2141a(Object obj, String str, String str2) {
        synchronized (GX0.class) {
            try {
                if (obj == f3077j) {
                    f3072e.put(str, str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
