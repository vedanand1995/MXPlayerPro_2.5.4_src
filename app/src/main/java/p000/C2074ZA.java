package p000;

import android.os.storage.StorageManager;
import android.text.TextUtils;
import com.mxtech.app.Apps;
import java.io.File;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: ZA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2074ZA {
    /* JADX INFO: renamed from: a */
    public static boolean m6614a() {
        Object objInvoke;
        boolean z = true;
        StorageManager storageManager = (StorageManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "storage");
        try {
            Class<?> cls = Class.forName("android.os.storage.StorageVolume");
            Method method = storageManager.getClass().getMethod("getVolumeList", null);
            Method method2 = cls.getMethod("isRemovable", null);
            Method method3 = cls.getMethod("getState", null);
            try {
                objInvoke = method.invoke(storageManager, null);
            } catch (InvocationTargetException unused) {
                objInvoke = null;
            }
            int length = Array.getLength(objInvoke);
            for (int i = 0; i < length; i++) {
                Object obj = Array.get(objInvoke, i);
                boolean zBooleanValue = ((Boolean) method2.invoke(obj, null)).booleanValue();
                String str = (String) method3.invoke(obj, null);
                if (zBooleanValue && str.equals("mounted")) {
                    return z;
                }
            }
            z = false;
            return z;
        } catch (Exception unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m6615b(String str) {
        int iLastIndexOf;
        return (str == null || str.length() <= 0 || (iLastIndexOf = str.lastIndexOf(46)) <= -1 || iLastIndexOf >= str.length() + (-1)) ? "" : str.substring(iLastIndexOf + 1);
    }

    /* JADX INFO: renamed from: c */
    public static String m6616c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int length = str.length() - 1;
        int i = -1;
        int i2 = -1;
        while (true) {
            if (length >= 0) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.') {
                    if (i < 0) {
                        i = length;
                        if (i2 >= 0) {
                        }
                    } else {
                        continue;
                    }
                } else if (cCharAt == File.separatorChar && i2 < 0) {
                    if (i >= 0) {
                        break;
                    }
                    i2 = length;
                }
                length--;
            }
            length = i2;
            break;
        }
        if (length < i) {
            return str.substring(length == -1 ? 0 : length + 1, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m6617d(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String strM6535a = C6769Ys0.m6535a(AbstractApplicationC4841lV.f27703y, true);
        return !TextUtils.isEmpty(strM6535a) && str.contains(strM6535a);
    }
}
