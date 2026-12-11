package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.text.format.Formatter;
import android.util.DisplayMetrics;
import android.util.Log;

/* JADX INFO: renamed from: l10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7608l10 {

    /* JADX INFO: renamed from: a */
    public final int f27487a;

    /* JADX INFO: renamed from: b */
    public final int f27488b;

    /* JADX INFO: renamed from: c */
    public final int f27489c;

    /* JADX INFO: renamed from: l10$a */
    public static final class C4805a {

        /* JADX INFO: renamed from: e */
        public static final int f27490e;

        /* JADX INFO: renamed from: a */
        public final Context f27491a;

        /* JADX INFO: renamed from: b */
        public final ActivityManager f27492b;

        /* JADX INFO: renamed from: c */
        public final C4806b f27493c;

        /* JADX INFO: renamed from: d */
        public final float f27494d;

        static {
            f27490e = Build.VERSION.SDK_INT < 26 ? 4 : 1;
        }

        public C4805a(Context context) {
            this.f27494d = f27490e;
            this.f27491a = context;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            this.f27492b = activityManager;
            this.f27493c = new C4806b(context.getResources().getDisplayMetrics());
            if (Build.VERSION.SDK_INT < 26 || !activityManager.isLowRamDevice()) {
                return;
            }
            this.f27494d = 0.0f;
        }
    }

    /* JADX INFO: renamed from: l10$b */
    public static final class C4806b {

        /* JADX INFO: renamed from: a */
        public final DisplayMetrics f27495a;

        public C4806b(DisplayMetrics displayMetrics) {
            this.f27495a = displayMetrics;
        }
    }

    public C7608l10(C4805a c4805a) {
        Context context = c4805a.f27491a;
        ActivityManager activityManager = c4805a.f27492b;
        int i = activityManager.isLowRamDevice() ? 2097152 : 4194304;
        this.f27489c = i;
        int iRound = Math.round(activityManager.getMemoryClass() * 1048576 * (activityManager.isLowRamDevice() ? 0.33f : 0.4f));
        DisplayMetrics displayMetrics = c4805a.f27493c.f27495a;
        float f = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
        float f2 = c4805a.f27494d;
        int iRound2 = Math.round(f * f2);
        int iRound3 = Math.round(f * 2.0f);
        int i2 = iRound - i;
        int i3 = iRound3 + iRound2;
        if (i3 <= i2) {
            this.f27488b = iRound3;
            this.f27487a = iRound2;
        } else {
            float f3 = i2 / (f2 + 2.0f);
            this.f27488b = Math.round(2.0f * f3);
            this.f27487a = Math.round(f3 * f2);
        }
        if (Log.isLoggable("MemorySizeCalculator", 3)) {
            StringBuilder sb = new StringBuilder("Calculation complete, Calculated memory cache size: ");
            sb.append(Formatter.formatFileSize(context, this.f27488b));
            sb.append(", pool size: ");
            sb.append(Formatter.formatFileSize(context, this.f27487a));
            sb.append(", byte array size: ");
            sb.append(Formatter.formatFileSize(context, i));
            sb.append(", memory class limited? ");
            sb.append(i3 > iRound);
            sb.append(", max size: ");
            sb.append(Formatter.formatFileSize(context, iRound));
            sb.append(", memoryClass: ");
            sb.append(activityManager.getMemoryClass());
            sb.append(", isLowMemoryDevice: ");
            sb.append(activityManager.isLowRamDevice());
            Log.d("MemorySizeCalculator", sb.toString());
        }
    }
}
