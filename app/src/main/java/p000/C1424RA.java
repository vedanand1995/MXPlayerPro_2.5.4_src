package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: RA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1424RA {

    /* JADX INFO: renamed from: a */
    public final String f7807a;

    /* JADX INFO: renamed from: b */
    public final File f7808b;

    /* JADX INFO: renamed from: c */
    public final File f7809c;

    /* JADX INFO: renamed from: d */
    public final File f7810d;

    /* JADX INFO: renamed from: e */
    public final File f7811e;

    /* JADX INFO: renamed from: f */
    public final File f7812f;

    /* JADX INFO: renamed from: g */
    public final File f7813g;

    public C1424RA(Context context) {
        String string;
        String strMo3262c = C6548Qf0.f7548a.m4511c(context).mo3262c();
        this.f7807a = strMo3262c;
        File filesDir = context.getFilesDir();
        this.f7808b = filesDir;
        if (strMo3262c.isEmpty()) {
            string = ".com.google.firebase.crashlytics.files.v1";
        } else {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            sb.append(strMo3262c.length() > 40 ? C4495hk.m13044h(strMo3262c) : strMo3262c.replaceAll("[^a-zA-Z0-9.]", "_"));
            string = sb.toString();
        }
        File file = new File(filesDir, string);
        m4656c(file);
        this.f7809c = file;
        File file2 = new File(file, "open-sessions");
        m4656c(file2);
        this.f7810d = file2;
        File file3 = new File(file, "reports");
        m4656c(file3);
        this.f7811e = file3;
        File file4 = new File(file, "priority-reports");
        m4656c(file4);
        this.f7812f = file4;
        File file5 = new File(file, "native-reports");
        m4656c(file5);
        this.f7813g = file5;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m4656c(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                String str = "Unexpected non-directory file: " + file + "; deleting file and creating new directory.";
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                file.delete();
            }
            if (!file.mkdirs()) {
                Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4657d(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                m4657d(file2);
            }
        }
        return file.delete();
    }

    /* JADX INFO: renamed from: e */
    public static <T> List<T> m4658e(T[] tArr) {
        return tArr == null ? Collections.emptyList() : Arrays.asList(tArr);
    }

    /* JADX INFO: renamed from: a */
    public final void m4659a(String str) {
        File file = new File(this.f7808b, str);
        if (file.exists() && m4657d(file)) {
            String str2 = "Deleted previous Crashlytics file system: " + file.getPath();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final File m4660b(String str, String str2) {
        File file = new File(this.f7810d, str);
        file.mkdirs();
        return new File(file, str2);
    }
}
