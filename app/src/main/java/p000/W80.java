package p000;

import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.core.content.FileProvider;
import androidx.fragment.app.ActivityC2523m;
import java.io.File;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class W80 {
    /* JADX INFO: renamed from: a */
    public static void m5863a(ActivityC2523m activityC2523m, String str) {
        Uri uriFromFile;
        try {
            File file = new File(str);
            int iLastIndexOf = str.lastIndexOf(".");
            String str2 = null;
            if (iLastIndexOf >= 0) {
                String lowerCase = str.substring(iLastIndexOf).toLowerCase();
                if (!TextUtils.isEmpty(str)) {
                    str2 = C7393i30.f26171a.get(lowerCase);
                }
            }
            if (C2157aB.m6925g(file.getName()) == 2) {
                AbstractApplicationC4841lV.f27703y.mo11360p(activityC2523m, Uri.parse(file.getAbsolutePath()));
                return;
            }
            if (TextUtils.isEmpty(str2)) {
                C7894ox0.m14228e("File Type is not support", false);
                return;
            }
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addCategory("android.intent.category.DEFAULT");
            intent.addFlags(268435456);
            if (Build.VERSION.SDK_INT >= 24) {
                uriFromFile = FileProvider.m7612d(activityC2523m, activityC2523m.getPackageName() + ".fileprovider", file);
                intent.addFlags(1);
            } else {
                uriFromFile = Uri.fromFile(file);
            }
            intent.setDataAndType(uriFromFile, str2);
            activityC2523m.startActivity(intent);
        } catch (Exception unused) {
            C7894ox0.m14228e("File Type is not support", false);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m5864b() {
        AbstractApplicationC4841lV.f27703y.getClass();
    }

    /* JADX INFO: renamed from: c */
    public static void m5865c(ActivityC2523m activityC2523m, Uri uri) {
        AbstractApplicationC4841lV.f27703y.mo11360p(activityC2523m, uri);
    }
}
