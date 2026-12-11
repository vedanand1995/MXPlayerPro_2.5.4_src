package p000;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.Uri;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: qu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5292qu {

    /* JADX INFO: renamed from: a */
    public final ArrayList f30193a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final Uri f30194b;

    public C5292qu(Uri uri) {
        new ArrayList();
        this.f30194b = uri;
    }

    /* JADX INFO: renamed from: a */
    public final void m14574a(Context context, String str, String str2) {
        AbstractC4956mu abstractC4956muM13893f;
        C7605kz0 c7605kz0M13892g = AbstractC4956mu.m13892g(context, this.f30194b);
        String[] strArrM14575b = m14575b(context, str);
        if (strArrM14575b != null && strArrM14575b.length != 0) {
            for (String str3 : strArrM14575b) {
                if (!TextUtils.isEmpty(str3) && (abstractC4956muM13893f = c7605kz0M13892g.m13893f(str3)) != null) {
                    c7605kz0M13892g = abstractC4956muM13893f;
                }
            }
        }
        if (c7605kz0M13892g.m13893f(str2) == null) {
            c7605kz0M13892g.mo13612c("", str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final String[] m14575b(Context context, String str) {
        String[] strArrSplit = this.f30194b.getPath().split(":");
        if (strArrSplit.length > 1 && !str.endsWith(strArrSplit[1])) {
            return null;
        }
        String strM6535a = C6769Ys0.m6535a(context, true);
        if (strArrSplit.length > 1) {
            StringBuilder sbM4623i = C1415R1.m4623i(strM6535a);
            sbM4623i.append(File.separator);
            sbM4623i.append(strArrSplit[1]);
            strM6535a = sbM4623i.toString();
        }
        return str.replaceFirst(strM6535a, "").split(File.separator);
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC4956mu m14576c(File file, boolean z, Context context) {
        String strSubstring;
        boolean z2;
        String strM14577d = m14577d(context, file);
        if (strM14577d == null) {
            return null;
        }
        int i = 0;
        boolean z3 = true & false;
        try {
            String canonicalPath = file.getCanonicalPath();
            if (strM14577d.equals(canonicalPath)) {
                strSubstring = null;
                z2 = true;
            } else {
                strSubstring = canonicalPath.substring(strM14577d.length() + 1);
                z2 = false;
            }
        } catch (IOException unused) {
            return null;
        } catch (Exception unused2) {
        }
        PreferenceManager.getDefaultSharedPreferences(context).getString(strM14577d, null);
        AbstractC4956mu abstractC4956muM13892g = AbstractC4956mu.m13892g(context, this.f30194b);
        if (z2) {
            return abstractC4956muM13892g;
        }
        String[] strArrSplit = strSubstring.split(UsbFile.separator);
        while (i < strArrSplit.length) {
            AbstractC4956mu abstractC4956muM13893f = abstractC4956muM13892g.m13893f(strArrSplit[i]);
            if (abstractC4956muM13893f == null) {
                abstractC4956muM13893f = (i < strArrSplit.length - 1 || z) ? abstractC4956muM13892g.mo13611b(strArrSplit[i]) : abstractC4956muM13892g.mo13612c("", strArrSplit[i]);
            }
            if (abstractC4956muM13893f != null) {
                abstractC4956muM13892g = abstractC4956muM13893f;
            }
            i++;
        }
        return abstractC4956muM13892g;
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: d */
    public final String m14577d(Context context, File file) {
        String[] strArr;
        int iLastIndexOf;
        ArrayList arrayList = this.f30193a;
        if (arrayList.size() > 0) {
            strArr = (String[]) arrayList.toArray(new String[0]);
        } else {
            for (File file2 : context.getExternalFilesDirs("external")) {
                if (file2 != null && !file2.equals(context.getExternalFilesDir("external")) && (iLastIndexOf = file2.getAbsolutePath().lastIndexOf("/Android/data")) >= 0) {
                    String strSubstring = file2.getAbsolutePath().substring(0, iLastIndexOf);
                    try {
                        strSubstring = new File(strSubstring).getCanonicalPath();
                    } catch (IOException unused) {
                    }
                    arrayList.add(strSubstring);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList.add("/storage/sdcard1");
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        for (int i = 0; i < strArr.length; i++) {
            try {
                if (file.getCanonicalPath().startsWith(strArr[i])) {
                    return strArr[i];
                }
            } catch (IOException unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m14578e(Context context, String str) {
        AbstractC4956mu abstractC4956muM13892g = AbstractC4956mu.m13892g(context, this.f30194b);
        String[] strArrM14575b = m14575b(context, str);
        if (strArrM14575b != null && strArrM14575b.length != 0) {
            int i = 4 | 0;
            for (int i2 = 0; i2 < strArrM14575b.length; i2++) {
                if (!TextUtils.isEmpty(strArrM14575b[i2]) && (abstractC4956muM13892g = abstractC4956muM13892g.m13893f(strArrM14575b[i2])) == null) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m14579f(Context context, File file) {
        AbstractC4956mu abstractC4956muM14576c;
        if (!file.mkdirs() && m14577d(context, file) != null && (abstractC4956muM14576c = m14576c(file, true, context)) != null) {
            abstractC4956muM14576c.mo13610a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final AbstractC4956mu m14580g(Context context, String str) {
        String[] strArrSplit;
        Uri uri = this.f30194b;
        C7605kz0 c7605kz0M13892g = AbstractC4956mu.m13892g(context, uri);
        String[] strArrSplit2 = uri.getPath().split(":");
        if (strArrSplit2.length <= 1 || str.contains(strArrSplit2[1])) {
            String strM6535a = C6769Ys0.m6535a(context, true);
            if (strArrSplit2.length > 1) {
                StringBuilder sbM4623i = C1415R1.m4623i(strM6535a);
                sbM4623i.append(File.separator);
                sbM4623i.append(strArrSplit2[1]);
                strM6535a = sbM4623i.toString();
            }
            strArrSplit = str.replaceFirst(strM6535a, "").split(File.separator);
        } else {
            strArrSplit = null;
        }
        if (strArrSplit != null && strArrSplit.length != 0) {
            for (int i = 0; i < strArrSplit.length; i++) {
                if (!TextUtils.isEmpty(strArrSplit[i]) && c7605kz0M13892g != null) {
                    c7605kz0M13892g = c7605kz0M13892g.m13893f(strArrSplit[i]);
                }
            }
        }
        return c7605kz0M13892g;
    }
}
