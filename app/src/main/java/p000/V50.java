package p000;

import android.content.ComponentName;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.appcompat.app.ActivityC2269e;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class V50 {
    /* JADX INFO: renamed from: a */
    public static Intent m5558a(ContextWrapper contextWrapper, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strM5560c = m5560c(contextWrapper, componentName);
        if (strM5560c == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strM5560c);
        return m5560c(contextWrapper, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    /* JADX INFO: renamed from: b */
    public static Intent m5559b(ActivityC2269e activityC2269e) {
        Intent parentActivityIntent = activityC2269e.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strM5560c = m5560c(activityC2269e, activityC2269e.getComponentName());
            if (strM5560c == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(activityC2269e, strM5560c);
            try {
                return m5560c(activityC2269e, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strM5560c + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m5560c(ContextWrapper contextWrapper, ComponentName componentName) throws PackageManager.NameNotFoundException {
        int i;
        String string;
        PackageManager packageManager = contextWrapper.getPackageManager();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            i = 269222528;
        } else {
            i = i2 >= 24 ? 787072 : 640;
        }
        ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle != null && (string = bundle.getString("android.support.PARENT_ACTIVITY")) != null) {
            if (string.charAt(0) == '.') {
                string = contextWrapper.getPackageName() + string;
            }
            return string;
        }
        return null;
    }
}
