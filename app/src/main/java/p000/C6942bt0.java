package p000;

import android.os.Build;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.util.Log;
import com.mxtech.app.Apps;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: bt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6942bt0 {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f16522a = new ArrayList();

    static {
        try {
            StorageManager storageManager = (StorageManager) Apps.m10344h(AbstractApplicationC4841lV.f27703y, "storage");
            if (storageManager != null) {
                List storageVolumes = storageManager.getStorageVolumes();
                if (Build.VERSION.SDK_INT >= 30) {
                    Iterator it = storageVolumes.iterator();
                    while (it.hasNext()) {
                        StorageVolume storageVolumeM12484c = C4259f7.m12484c(it.next());
                        if ("mounted".equals(storageVolumeM12484c.getState()) || "mounted_ro".equals(storageVolumeM12484c.getState())) {
                            Log.i("MX.StorageUtils", "StorageVolumeV30: path=" + storageVolumeM12484c.getDirectory() + ", primary=" + storageVolumeM12484c.isPrimary() + ", emulated=" + storageVolumeM12484c.isEmulated() + ", removable=" + storageVolumeM12484c.isRemovable());
                            f16522a.add(storageVolumeM12484c.getDirectory());
                        }
                    }
                    return;
                }
                Method declaredMethod = Class.forName("android.os.storage.StorageVolume").getDeclaredMethod("getPath", null);
                declaredMethod.setAccessible(true);
                Iterator it2 = storageVolumes.iterator();
                while (it2.hasNext()) {
                    StorageVolume storageVolumeM12484c2 = C4259f7.m12484c(it2.next());
                    if ("mounted".equals(storageVolumeM12484c2.getState()) || "mounted_ro".equals(storageVolumeM12484c2.getState())) {
                        Log.i("MX.StorageUtils", "StorageVolumeV24: path=" + declaredMethod.invoke(storageVolumeM12484c2, null) + ", primary=" + storageVolumeM12484c2.isPrimary() + ", emulated=" + storageVolumeM12484c2.isEmulated() + ", removable=" + storageVolumeM12484c2.isRemovable());
                        String str = (String) declaredMethod.invoke(storageVolumeM12484c2, null);
                        if (str != null) {
                            f16522a.add(new File(str));
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
