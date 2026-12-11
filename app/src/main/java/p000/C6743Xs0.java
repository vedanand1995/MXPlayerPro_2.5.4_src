package p000;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.UserHandle;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import java.io.File;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Xs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6743Xs0 {

    /* JADX INFO: renamed from: Xs0$a */
    public static final class C1974a {

        /* JADX INFO: renamed from: a */
        public final String f11087a;

        /* JADX INFO: renamed from: b */
        public final String f11088b;

        /* JADX INFO: renamed from: c */
        public final String f11089c;

        /* JADX INFO: renamed from: d */
        public final boolean f11090d;

        public C1974a(String str, String str2, boolean z, String str3) {
            this.f11087a = str;
            this.f11088b = str2;
            this.f11089c = str3;
            this.f11090d = z;
        }

        public final String toString() {
            return "StoragePath{path='" + this.f11089c + "', external=" + this.f11090d + ", humanReadablePath='null'}";
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m6239a(Context context) {
        int i = 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            return System.getenv("SECONDARY_STORAGE");
        }
        try {
            if (i2 >= 30) {
                Iterator it = ((StorageManager) context.getSystemService("storage")).getStorageVolumes().iterator();
                while (it.hasNext()) {
                    StorageVolume storageVolumeM5795a = C6691Vs0.m5795a(it.next());
                    if (!storageVolumeM5795a.isEmulated()) {
                        return storageVolumeM5795a.getDirectory().getAbsolutePath();
                    }
                }
            } else if (i2 >= 24) {
                List storageVolumes = ((StorageManager) context.getSystemService("storage")).getStorageVolumes();
                Class<?> cls = Class.forName("android.os.storage.StorageVolume");
                Method declaredMethod = cls.getDeclaredMethod("getPath", null);
                Method declaredMethod2 = cls.getDeclaredMethod("isRemovable", null);
                declaredMethod.setAccessible(true);
                declaredMethod2.setAccessible(true);
                while (i < storageVolumes.size()) {
                    StorageVolume storageVolumeM5795a2 = C6691Vs0.m5795a(storageVolumes.get(i));
                    String str = (String) declaredMethod.invoke(storageVolumeM5795a2, null);
                    if (((Boolean) declaredMethod2.invoke(storageVolumeM5795a2, null)).booleanValue()) {
                        return str;
                    }
                    i++;
                }
            } else {
                Class<?> cls2 = Class.forName("android.os.Environment$UserEnvironment");
                Method declaredMethod3 = cls2.getDeclaredMethod("getExternalDirs", null);
                declaredMethod3.setAccessible(true);
                Method declaredMethod4 = Class.forName("android.os.UserHandle").getDeclaredMethod("myUserId", null);
                declaredMethod4.setAccessible(true);
                Integer num = (Integer) declaredMethod4.invoke(UserHandle.class, null);
                num.getClass();
                File[] fileArr = (File[]) declaredMethod3.invoke(cls2.getDeclaredConstructor(Integer.TYPE).newInstance(num), null);
                while (i < fileArr.length) {
                    if (Environment.isExternalStorageRemovable(fileArr[i])) {
                        return fileArr[i].getPath();
                    }
                    i++;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    /* JADX INFO: renamed from: b */
    public static String m6240b(int i) {
        String str = C6454Mp0.m3647a(AbstractApplicationC4841lV.f27703y).f11089c;
        if (i == 4) {
            str = str + "/photos";
        } else if (i == 1) {
            str = str + "/apps";
        }
        File file = new File(str);
        if (!file.exists()) {
            file.mkdirs();
        }
        return file.getAbsolutePath();
    }

    /* JADX INFO: renamed from: c */
    public static String m6241c() {
        File file = new File(AbstractApplicationC4841lV.f27703y.getExternalCacheDir(), "share/._icon");
        file.mkdirs();
        return file.getAbsolutePath();
    }
}
