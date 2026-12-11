package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: hK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7344hK0 {

    /* JADX INFO: renamed from: a */
    public final US0 f25821a;

    public C7344hK0(US0 us0) {
        this.f25821a = us0;
    }

    /* JADX INFO: renamed from: b */
    public static final int m12979b(AssetManager assetManager, File file) {
        int iIntValue = ((Integer) C7201fN0.m12582C(assetManager, "addAssetPath", Integer.class, String.class, file.getPath())).intValue();
        Log.d("SplitCompat", "addAssetPath completed with " + iIntValue);
        return iIntValue;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12980a(Context context, HashSet hashSet) {
        try {
            AssetManager assets = context.getAssets();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                m12979b(assets, (File) it.next());
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
