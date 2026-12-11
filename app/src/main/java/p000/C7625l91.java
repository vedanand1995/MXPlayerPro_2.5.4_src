package p000;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: l91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7625l91 {

    /* JADX INFO: renamed from: a */
    public final Context f27570a;

    public C7625l91(Context context) {
        this.f27570a = context;
    }

    /* JADX INFO: renamed from: a */
    public static long m13655a(File file) {
        if (!file.isDirectory()) {
            return file.length();
        }
        File[] fileArrListFiles = file.listFiles();
        long jM13655a = 0;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                jM13655a += m13655a(file2);
            }
        }
        return jM13655a;
    }
}
