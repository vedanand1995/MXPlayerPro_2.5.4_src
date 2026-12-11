package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.Log;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z90 {
    /* JADX INFO: renamed from: a */
    public static Resources m6612a(Context context, String str) {
        try {
            new DisplayMetrics().setToDefaults();
            Class<?> cls = Class.forName("android.content.res.AssetManager");
            Object objNewInstance = cls.newInstance();
            cls.getDeclaredMethod("addAssetPath", String.class).invoke(objNewInstance, str);
            Resources resources = context.getResources();
            return (Resources) Resources.class.getConstructor(objNewInstance.getClass(), resources.getDisplayMetrics().getClass(), resources.getConfiguration().getClass()).newInstance(objNewInstance, resources.getDisplayMetrics(), resources.getConfiguration());
        } catch (Exception e) {
            Log.d("PackageExtractor", e.getMessage());
            return null;
        }
    }
}
