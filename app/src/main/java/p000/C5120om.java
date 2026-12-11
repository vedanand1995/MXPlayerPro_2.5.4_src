package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.io.File;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: om */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"PrivateConstructorForUtilityClass"})
public class C5120om {

    /* JADX INFO: renamed from: om$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static File m14181a(Context context) {
            return context.getCodeCacheDir();
        }

        /* JADX INFO: renamed from: b */
        public static Drawable m14182b(Context context, int i) {
            return context.getDrawable(i);
        }

        /* JADX INFO: renamed from: c */
        public static File m14183c(Context context) {
            return context.getNoBackupFilesDir();
        }
    }

    /* JADX INFO: renamed from: om$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static int m14184a(Context context, int i) {
            return context.getColor(i);
        }

        /* JADX INFO: renamed from: b */
        public static <T> T m14185b(Context context, Class<T> cls) {
            return (T) context.getSystemService(cls);
        }

        /* JADX INFO: renamed from: c */
        public static String m14186c(Context context, Class<?> cls) {
            return context.getSystemServiceName(cls);
        }
    }

    /* JADX INFO: renamed from: om$c */
    public static class c {
        /* JADX INFO: renamed from: a */
        public static Context m14187a(Context context) {
            return context.createDeviceProtectedStorageContext();
        }

        /* JADX INFO: renamed from: b */
        public static File m14188b(Context context) {
            return context.getDataDir();
        }

        /* JADX INFO: renamed from: c */
        public static boolean m14189c(Context context) {
            return context.isDeviceProtectedStorage();
        }
    }

    /* JADX INFO: renamed from: om$d */
    public static class d {
        /* JADX INFO: renamed from: a */
        public static Executor m14190a(Context context) {
            return context.getMainExecutor();
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m14178a(Context context, String str) {
        if (str == null) {
            throw new NullPointerException("permission must be non-null");
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new C8487x70(context).m15877a() ? 0 : -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m14179b(Context context, int i) {
        return Build.VERSION.SDK_INT >= 23 ? b.m14184a(context, i) : context.getResources().getColor(i);
    }

    /* JADX INFO: renamed from: c */
    public static ColorStateList m14180c(Context context, int i) {
        ColorStateList colorStateListM5429a;
        ColorStateList colorStateListM13450b;
        C7517jk0.C4701c c4701c;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        C7517jk0.C4702d c4702d = new C7517jk0.C4702d(resources, theme);
        synchronized (C7517jk0.f26920c) {
            try {
                SparseArray<C7517jk0.C4701c> sparseArray = C7517jk0.f26919b.get(c4702d);
                colorStateListM5429a = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (c4701c = sparseArray.get(i)) == null) {
                    colorStateListM13450b = null;
                } else {
                    if (c4701c.f26922b.equals(resources.getConfiguration())) {
                        if (theme != null || c4701c.f26923c != 0) {
                            if (theme == null || c4701c.f26923c != theme.hashCode()) {
                            }
                        }
                        colorStateListM13450b = c4701c.f26921a;
                    }
                    sparseArray.remove(i);
                    colorStateListM13450b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateListM13450b == null) {
            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
            TypedValue typedValue = threadLocal.get();
            if (typedValue == null) {
                typedValue = new TypedValue();
                threadLocal.set(typedValue);
            }
            resources.getValue(i, typedValue, true);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    colorStateListM5429a = C1700Uj.m5429a(resources, resources.getXml(i), theme);
                } catch (Exception e) {
                    Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
                }
            }
            if (colorStateListM5429a != null) {
                C7517jk0.m13443a(c4702d, i, colorStateListM5429a, theme);
                colorStateListM13450b = colorStateListM5429a;
            } else {
                colorStateListM13450b = Build.VERSION.SDK_INT >= 23 ? C7517jk0.C4700b.m13450b(resources, i, theme) : resources.getColorStateList(i);
            }
        }
        return colorStateListM13450b;
    }
}
