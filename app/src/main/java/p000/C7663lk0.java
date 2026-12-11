package p000;

import android.util.Log;
import android.util.LongSparseArray;
import java.lang.reflect.Field;

/* JADX INFO: renamed from: lk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7663lk0 {

    /* JADX INFO: renamed from: a */
    public static Field f27814a;

    /* JADX INFO: renamed from: b */
    public static boolean f27815b;

    /* JADX INFO: renamed from: c */
    public static Class<?> f27816c;

    /* JADX INFO: renamed from: d */
    public static boolean f27817d;

    /* JADX INFO: renamed from: e */
    public static Field f27818e;

    /* JADX INFO: renamed from: f */
    public static boolean f27819f;

    /* JADX INFO: renamed from: g */
    public static Field f27820g;

    /* JADX INFO: renamed from: h */
    public static boolean f27821h;

    /* JADX INFO: renamed from: a */
    public static void m13717a(Object obj) {
        LongSparseArray longSparseArray;
        if (!f27817d) {
            try {
                f27816c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e);
            }
            f27817d = true;
        }
        Class<?> cls = f27816c;
        if (cls == null) {
            return;
        }
        if (!f27819f) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                f27818e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e2) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e2);
            }
            f27819f = true;
        }
        Field field = f27818e;
        if (field == null) {
            return;
        }
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e3) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e3);
            longSparseArray = null;
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }
}
