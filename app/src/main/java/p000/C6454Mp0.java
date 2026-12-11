package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import java.io.File;

/* JADX INFO: renamed from: Mp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6454Mp0 {
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c5, code lost:
    
        if (r0 != false) goto L30;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C6743Xs0.C1974a m3647a(Context context) {
        String str;
        SharedPreferences sharedPreferences = context.getSharedPreferences("transpot_share_pref", 0);
        String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
        if (Environment.getExternalStorageState().equals("mounted")) {
            str = Environment.getExternalStorageDirectory() + "/MX File Transfer";
        } else {
            str = "/mnt/download/MX File Transfer";
        }
        String string = sharedPreferences.getString("default_receiver_path", str);
        String strM6239a = C6743Xs0.m6239a(context);
        if (TextUtils.isEmpty(string)) {
            return new C6743Xs0.C1974a(absolutePath, strM6239a, false, str);
        }
        if (string.startsWith(absolutePath)) {
            return new C6743Xs0.C1974a(absolutePath, strM6239a, false, string);
        }
        if (TextUtils.isEmpty(strM6239a) || !string.startsWith(strM6239a)) {
            return new C6743Xs0.C1974a(absolutePath, strM6239a, false, str);
        }
        String str2 = strM6239a + "/Android/data/" + context.getPackageName() + "/files";
        try {
            StatFs statFs = new StatFs(strM6239a);
            long totalBytes = statFs.getTotalBytes();
            if (statFs.getAvailableBytes() > 1024 && totalBytes > 1048576) {
                File file = new File(str2 + "/.__ignore__");
                try {
                    if (!file.exists()) {
                        file.getParentFile().mkdirs();
                        boolean zCreateNewFile = file.createNewFile();
                        boolean zCanWrite = file.canWrite();
                        if (zCreateNewFile) {
                        }
                        return new C6743Xs0.C1974a(absolutePath, strM6239a, false, str);
                    }
                    return new C6743Xs0.C1974a(absolutePath, strM6239a, true, str2);
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            C7239fy0.m12695c(e);
        }
        return new C6743Xs0.C1974a(absolutePath, strM6239a, false, str);
    }
}
