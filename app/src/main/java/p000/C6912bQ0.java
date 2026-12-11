package p000;

import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: bQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6912bQ0 {

    /* JADX INFO: renamed from: a */
    public static final Uri f16319a = Uri.parse("content://com.google.android.gsf.gservices");

    /* JADX INFO: renamed from: b */
    public static final Pattern f16320b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f16321c;

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f16322d;

    /* JADX INFO: renamed from: e */
    public static HashMap f16323e;

    /* JADX INFO: renamed from: f */
    public static final HashMap f16324f;

    /* JADX INFO: renamed from: g */
    public static final HashMap f16325g;

    /* JADX INFO: renamed from: h */
    public static final HashMap f16326h;

    /* JADX INFO: renamed from: i */
    public static final HashMap f16327i;

    /* JADX INFO: renamed from: j */
    public static Object f16328j;

    /* JADX INFO: renamed from: k */
    public static final String[] f16329k;

    static {
        Uri.parse("content://com.google.android.gsf.gservices/prefix");
        f16320b = Pattern.compile("^(1|true|t|on|yes|y)$", 2);
        f16321c = Pattern.compile("^(0|false|f|off|no|n)$", 2);
        f16322d = new AtomicBoolean();
        f16324f = new HashMap();
        f16325g = new HashMap();
        f16326h = new HashMap();
        f16327i = new HashMap();
        f16329k = new String[0];
    }

    /* JADX INFO: renamed from: a */
    public static void m9147a(Object obj, String str, String str2) {
        synchronized (C6912bQ0.class) {
            try {
                if (obj == f16328j) {
                    f16323e.put(str, str2);
                }
            } finally {
            }
        }
    }
}
