package p000;

import android.annotation.TargetApi;
import android.net.Uri;
import android.os.Build;
import android.preference.PreferenceManager;
import android.provider.DocumentsContract;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: ou */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5132ou {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f29407a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public static boolean m14212a(File file) {
        boolean z = false;
        int i = 2 & 1;
        boolean z2 = file.exists() && file.canWrite();
        if (!z2 && !file.exists()) {
            try {
                if (file.isDirectory() ? !(!file.mkdirs() || !file.delete()) : !(!file.createNewFile() || !file.delete())) {
                    z = true;
                }
                z2 = z;
            } catch (IOException unused) {
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public static void m14213b(AbstractApplicationC4841lV abstractApplicationC4841lV, File file) {
        AbstractC4956mu abstractC4956muM14214c;
        if (!Files.m10433c(file.getPath()) && m14217f(abstractApplicationC4841lV, file) && (abstractC4956muM14214c = m14214c(file, false, abstractApplicationC4841lV)) != null) {
            abstractC4956muM14214c.mo13613d();
        }
        file.exists();
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC4956mu m14214c(File file, boolean z, AbstractApplicationC4841lV abstractApplicationC4841lV) {
        String strSubstring;
        boolean z2;
        String strM14215d = m14215d(abstractApplicationC4841lV, file);
        if (strM14215d == null) {
            return null;
        }
        int i = 0;
        try {
            String canonicalPath = file.getCanonicalPath();
            if (strM14215d.equals(canonicalPath)) {
                strSubstring = null;
                z2 = true;
            } else {
                strSubstring = canonicalPath.substring(strM14215d.length() + 1);
                z2 = false;
            }
        } catch (IOException unused) {
            return null;
        } catch (Exception unused2) {
        }
        String string = PreferenceManager.getDefaultSharedPreferences(abstractApplicationC4841lV).getString(strM14215d, null);
        Uri uri = string != null ? Uri.parse(string) : null;
        if (uri == null) {
            return null;
        }
        AbstractC4956mu abstractC4956muM13892g = AbstractC4956mu.m13892g(abstractApplicationC4841lV, uri);
        if (z2) {
            return abstractC4956muM13892g;
        }
        String[] strArrSplit = strSubstring.split(UsbFile.separator);
        while (i < strArrSplit.length) {
            AbstractC4956mu abstractC4956muM13893f = abstractC4956muM13892g.m13893f(strArrSplit[i]);
            if (abstractC4956muM13893f == null) {
                abstractC4956muM13892g = (i < strArrSplit.length - 1 || z) ? abstractC4956muM13892g.mo13611b(strArrSplit[i]) : abstractC4956muM13892g.mo13612c("video", strArrSplit[i]);
            } else {
                abstractC4956muM13892g = abstractC4956muM13893f;
            }
            i++;
        }
        return abstractC4956muM13892g;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: d */
    public static String m14215d(AbstractApplicationC4841lV abstractApplicationC4841lV, File file) {
        ArrayList arrayListM14216e = m14216e(abstractApplicationC4841lV);
        for (int i = 0; i < arrayListM14216e.size(); i++) {
            try {
                if (file.getCanonicalPath().startsWith((String) arrayListM14216e.get(i))) {
                    return (String) arrayListM14216e.get(i);
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: e */
    public static ArrayList m14216e(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        ArrayList arrayList = f29407a;
        if (arrayList.size() > 0) {
            return new ArrayList(arrayList);
        }
        for (File file : abstractApplicationC4841lV.getExternalFilesDirs("external")) {
            if (file != null && !file.equals(abstractApplicationC4841lV.getExternalFilesDir("external"))) {
                int iLastIndexOf = file.getAbsolutePath().lastIndexOf("/Android/data");
                if (iLastIndexOf < 0) {
                    int i = C8284uH0.f31979a;
                } else {
                    String strSubstring = file.getAbsolutePath().substring(0, iLastIndexOf);
                    try {
                        strSubstring = new File(strSubstring).getCanonicalPath();
                    } catch (IOException unused) {
                    }
                    arrayList.add(strSubstring);
                }
            }
        }
        if (arrayList.isEmpty()) {
            arrayList.add("/storage/sdcard1");
        }
        return new ArrayList(arrayList);
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: f */
    public static boolean m14217f(AbstractApplicationC4841lV abstractApplicationC4841lV, File file) {
        return m14215d(abstractApplicationC4841lV, file) != null;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m14218g(AbstractApplicationC4841lV abstractApplicationC4841lV, File file, File file2) {
        boolean zRenameTo = file.renameTo(file2);
        if (!zRenameTo && m14217f(abstractApplicationC4841lV, file2)) {
            AbstractC4956mu abstractC4956muM14214c = m14217f(abstractApplicationC4841lV, file) ? m14214c(file, false, abstractApplicationC4841lV) : new C8310uh0(null, file);
            AbstractC4956mu abstractC4956muM14214c2 = m14214c(file2.getParentFile(), true, abstractApplicationC4841lV);
            if (abstractC4956muM14214c != null && abstractC4956muM14214c2 != null) {
                try {
                    if (file.getParent().equals(file2.getParent())) {
                        zRenameTo = abstractC4956muM14214c.mo13620m(file2.getName());
                    } else if (Build.VERSION.SDK_INT >= 24) {
                        zRenameTo = DocumentsContract.moveDocument(abstractApplicationC4841lV.getContentResolver(), abstractC4956muM14214c.mo13616i(), abstractC4956muM14214c.f28317a.mo13616i(), abstractC4956muM14214c2.mo13616i()) != null;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return zRenameTo;
    }
}
