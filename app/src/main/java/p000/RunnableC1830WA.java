package p000;

import android.content.SharedPreferences;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;

/* JADX INFO: renamed from: WA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1830WA implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10328d;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10328d) {
            case 0:
                String str = "mounted".equals(Environment.getExternalStorageState()) ? Environment.getExternalStorageDirectory() + "/MX File Transfer" : "";
                if (!TextUtils.isEmpty(str)) {
                    File file = new File(str.replace("MX File Transfer", "MXShare"));
                    if (!file.exists()) {
                        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit();
                        editorEdit.putBoolean("key_mx_share_migrated", true);
                        editorEdit.commit();
                        int i = C8284uH0.f31979a;
                    } else if (!file.renameTo(new File(str))) {
                        int i2 = C8284uH0.f31979a;
                    } else {
                        SharedPreferences.Editor editorEdit2 = AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).edit();
                        editorEdit2.putBoolean("key_mx_share_migrated", true);
                        editorEdit2.commit();
                        int i3 = C8284uH0.f31979a;
                    }
                } else {
                    int i4 = C8284uH0.f31979a;
                }
                break;
            default:
                C2135Zw.m6800b(new C1302PY(1, false));
                break;
        }
    }
}
