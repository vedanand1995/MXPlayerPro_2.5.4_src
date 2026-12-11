package p000;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class US0 {

    /* JADX INFO: renamed from: a */
    public final long f9292a;

    /* JADX INFO: renamed from: b */
    public final Context f9293b;

    /* JADX INFO: renamed from: c */
    public File f9294c;

    public US0(Context context) {
        this.f9293b = context;
        this.f9292a = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
    }

    /* JADX INFO: renamed from: c */
    public static void m5344c(File file) throws IOException {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                m5344c(file2);
            }
        }
        if (file.exists() && !file.delete()) {
            throw new IOException(C5356rf.m14796g("Failed to delete '", file.getAbsolutePath(), "'"));
        }
    }

    /* JADX INFO: renamed from: d */
    public static File m5345d(File file, String str) {
        File file2 = new File(file, str);
        if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            return file2;
        }
        throw new IllegalArgumentException("split ID cannot be placed in target directory");
    }

    /* JADX INFO: renamed from: e */
    public static void m5346e(File file) throws IOException {
        if (file.exists()) {
            if (!file.isDirectory()) {
                throw new IllegalArgumentException("File input must be directory when it exists.");
            }
        } else {
            file.mkdirs();
            if (!file.isDirectory()) {
                throw new IOException("Unable to create directory: ".concat(String.valueOf(file.getAbsolutePath())));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final HashSet m5347a() throws IOException {
        File file = new File(m5350g(), "verified-splits");
        m5346e(file);
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && file2.getName().endsWith(".apk") && !file2.canWrite()) {
                    String name = file2.getName();
                    hashSet.add(new EN0(file2, name.substring(0, name.length() - 4)));
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: b */
    public final void m5348b() throws IOException {
        File fileM5349f = m5349f();
        String[] list = fileM5349f.list();
        if (list != null) {
            for (String str : list) {
                long j = this.f9292a;
                if (!str.equals(Long.toString(j))) {
                    File file = new File(fileM5349f, str);
                    Log.d("SplitCompat", "FileStorage: removing directory for different version code (directory = " + file.toString() + ", current version code = " + j + ")");
                    m5344c(file);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final File m5349f() throws IOException {
        if (this.f9294c == null) {
            Context context = this.f9293b;
            if (context == null) {
                throw new IllegalStateException("context must be non-null to populate null filesDir");
            }
            this.f9294c = context.getFilesDir();
        }
        File file = new File(this.f9294c, "splitcompat");
        m5346e(file);
        return file;
    }

    /* JADX INFO: renamed from: g */
    public final File m5350g() throws IOException {
        File file = new File(m5349f(), Long.toString(this.f9292a));
        m5346e(file);
        return file;
    }
}
