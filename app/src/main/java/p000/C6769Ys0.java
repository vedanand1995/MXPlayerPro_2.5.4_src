package p000;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.UserHandle;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.text.TextUtils;
import java.io.File;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Ys0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6769Ys0 {

    /* JADX INFO: renamed from: a */
    public static String f11565a;

    /* JADX INFO: renamed from: a */
    public static String m6535a(Context context, boolean z) {
        String path;
        int i = 0;
        if (f11565a == null || z) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 23) {
                path = System.getenv("SECONDARY_STORAGE");
            } else {
                try {
                    if (i2 < 30) {
                        if (i2 < 24) {
                            Class<?> cls = Class.forName("android.os.Environment$UserEnvironment");
                            Method declaredMethod = cls.getDeclaredMethod("getExternalDirs", null);
                            declaredMethod.setAccessible(true);
                            Method declaredMethod2 = Class.forName("android.os.UserHandle").getDeclaredMethod("myUserId", null);
                            declaredMethod2.setAccessible(true);
                            Integer num = (Integer) declaredMethod2.invoke(UserHandle.class, null);
                            num.getClass();
                            File[] fileArr = (File[]) declaredMethod.invoke(cls.getDeclaredConstructor(Integer.TYPE).newInstance(num), null);
                            while (true) {
                                if (i >= fileArr.length) {
                                    path = "";
                                    break;
                                }
                                if (Environment.isExternalStorageRemovable(fileArr[i])) {
                                    path = fileArr[i].getPath();
                                    break;
                                }
                                i++;
                            }
                        } else {
                            List storageVolumes = ((StorageManager) context.getSystemService("storage")).getStorageVolumes();
                            Class<?> cls2 = Class.forName("android.os.storage.StorageVolume");
                            Method declaredMethod3 = cls2.getDeclaredMethod("getPath", null);
                            Method declaredMethod4 = cls2.getDeclaredMethod("isRemovable", null);
                            declaredMethod3.setAccessible(true);
                            declaredMethod4.setAccessible(true);
                            while (true) {
                                if (i >= storageVolumes.size()) {
                                    path = "";
                                    break;
                                }
                                StorageVolume storageVolumeM12484c = C4259f7.m12484c(storageVolumes.get(i));
                                String str = (String) declaredMethod3.invoke(storageVolumeM12484c, null);
                                if (((Boolean) declaredMethod4.invoke(storageVolumeM12484c, null)).booleanValue()) {
                                    path = str;
                                    break;
                                }
                                i++;
                            }
                        }
                    } else {
                        Iterator it = ((StorageManager) context.getSystemService("storage")).getStorageVolumes().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                path = "";
                                break;
                            }
                            StorageVolume storageVolumeM12484c2 = C4259f7.m12484c(it.next());
                            if (!storageVolumeM12484c2.isEmulated()) {
                                path = storageVolumeM12484c2.getDirectory().getAbsolutePath();
                                break;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            f11565a = path;
        }
        return f11565a;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6536b(String str, boolean z) {
        String strM6535a = m6535a(AbstractApplicationC4841lV.f27703y, z);
        return (TextUtils.isEmpty(strM6535a) || TextUtils.isEmpty(str) || !str.contains(strM6535a)) ? false : true;
    }
}
