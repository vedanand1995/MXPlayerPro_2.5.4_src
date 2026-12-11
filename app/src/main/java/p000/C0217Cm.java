package p000;

import android.text.TextUtils;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;

/* JADX INFO: renamed from: Cm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0217Cm {
    /* JADX INFO: renamed from: a */
    public static String m1072a(String str) {
        return TextUtils.isEmpty(str) ? "" : C1415R1.m4622h(C1415R1.m4623i(m1073b(str)), File.separator, "status");
    }

    /* JADX INFO: renamed from: b */
    public static String m1073b(String str) {
        String str2 = File.separator;
        String strSubstring = str.substring(C8466wt0.m15837J(6, str, str2) + 1);
        File externalFilesDir = AbstractApplicationC4841lV.f27703y.getExternalFilesDir("convert");
        return C5140p0.m14232e(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null, str2, C8291uO0.m15357m(strSubstring));
    }

    /* JADX INFO: renamed from: c */
    public static String m1074c(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(m1073b(str));
        return C1415R1.m4622h(sb, File.separator, "tar.mpd");
    }

    /* JADX INFO: renamed from: d */
    public static boolean m1075d(String str, String str2) {
        try {
            int i = C8284uH0.f31979a;
            File file = new File(str2);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (!file.exists()) {
                file.createNewFile();
            }
            FileWriter fileWriter = new FileWriter(file, false);
            fileWriter.write(str);
            fileWriter.flush();
            fileWriter.close();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }
}
