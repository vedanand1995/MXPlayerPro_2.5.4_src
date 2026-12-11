package p000;

import android.database.Cursor;
import android.os.Environment;
import android.os.StatFs;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: aB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2157aB {

    /* JADX INFO: renamed from: a */
    public static final List<String> f12099a = Arrays.asList("3g2", "3gp", "3gp2", "3gpp", "amv", "asf", "avi", "divx", "drc", "dv", "f4v", "flv", "gvi", "gxf", "ismv", "iso", "m1v", "m2v", "m2t", "m2ts", "m4v", "mkv", "mov", "mp2", "mp2v", "mp4", "mp4v", "mpe", "mpeg", "mpeg1", "mpeg2", "mpeg4", "mpg", "mpv2", "mts", "mtv", "mxf", "mxg", "nsv", "nut", "nuv", "ogm", "ogv", "ogx", "ps", "rec", "rm", "rmvb", "tod", "ts", "tts", "vob", "vro", "webm", "wm", "wmv", "wtv", "xesc");

    /* JADX INFO: renamed from: b */
    public static final List<String> f12100b = Arrays.asList("png", "jpg", "jpeg", "gif", "webp", "bpm");

    /* JADX INFO: renamed from: c */
    public static final List<String> f12101c = Arrays.asList("mp3", "ape", "aac", "ogg", "flac", "m4a", "dsf", "3ga", "a52", "ac3", "adt", "adts", "aif", "aifc", "aiff", "alac", "amr", "aob", "awb", "caf", "dts", "it", "m4b", "m4p", "mid", "mka", "mlp", "mod", "mpa", "mp1", "mp2", "mpc", "mpga", "oga", "oma", "opus", "ra", "ram", "rmi", "s3m", "spx", "tta", "voc", "vqf", "w64", "wav", "wma", "wv", "xa", "xm");

    /* JADX INFO: renamed from: d */
    public static final List<Character> f12102d = Arrays.asList('/', '\\', '\"', ':', '|', '*', '?', '<', '>');

    static {
        new DecimalFormat("####.##");
        new DecimalFormat("####.#");
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6919a(String str) {
        String str2 = File.separator;
        if (!str.endsWith(str2)) {
            str = str + str2;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            return false;
        }
        boolean zM6919a = true;
        for (File file2 : file.listFiles()) {
            if (file2.isFile()) {
                File file3 = new File(file2.getAbsolutePath());
                zM6919a = (file3.isFile() && file3.exists()) ? file3.delete() : false;
                if (!zM6919a) {
                    break;
                }
            } else {
                zM6919a = m6919a(file2.getAbsolutePath());
                if (!zM6919a) {
                    break;
                }
            }
        }
        if (zM6919a) {
            return file.delete();
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6920b(String str) {
        try {
            return new File(str).exists();
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m6921c(String str) {
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles != null) {
            try {
                if (fileArrListFiles.length > 0) {
                    for (File file : fileArrListFiles) {
                        if (file.isDirectory() && !file.getName().startsWith(".")) {
                            C1274PA c1274pa = new C1274PA();
                            c1274pa.f6964b = file.getName();
                            c1274pa.f6968f = file.getCanonicalPath();
                            arrayList.add(c1274pa);
                        }
                    }
                }
            } catch (IOException unused) {
            }
        }
        return arrayList;
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public static String m6922d() {
        String str;
        if (Environment.getExternalStorageState().equals("mounted")) {
            str = Environment.getExternalStorageDirectory() + "/MX File Transfer";
        } else {
            str = "/mnt/download/MX File Transfer";
        }
        return str + "/mxshare";
    }

    /* JADX INFO: renamed from: e */
    public static C4818lA m6923e(String str) {
        C4818lA c4818lA = new C4818lA();
        c4818lA.m13660h(str);
        c4818lA.f27575n = 2;
        c4818lA.f27576p = new File(str).length();
        c4818lA.f27577q = str.substring(str.lastIndexOf(UsbFile.separator) + 1);
        c4818lA.f27575n = 2;
        return c4818lA;
    }

    /* JADX INFO: renamed from: f */
    public static String m6924f(String str) {
        return (str == null || str.equals("") || !str.contains(UsbFile.separator)) ? "" : str.substring(str.lastIndexOf(UsbFile.separator) + 1);
    }

    /* JADX INFO: renamed from: g */
    public static int m6925g(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        if (str.indexOf(".") > 0) {
            String lowerCase = str.substring(str.lastIndexOf(".") + 1).toLowerCase();
            if (f12099a.contains(lowerCase)) {
                return 2;
            }
            if (f12100b.contains(lowerCase)) {
                return 4;
            }
            if ("apk".equals(lowerCase)) {
                return 1;
            }
            if (f12101c.contains(lowerCase)) {
                return 3;
            }
        }
        return 5;
    }

    /* JADX INFO: renamed from: h */
    public static String m6926h(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return str.indexOf(UsbFile.separator) >= 0 ? str.substring(str.lastIndexOf(UsbFile.separator) + 1) : str;
    }

    /* JADX INFO: renamed from: i */
    public static List m6927i(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = abstractApplicationC4841lV.getContentResolver().query(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, new String[]{"_data", "date_modified"}, null, null, "date_modified DESC ");
                if (cursorQuery == null) {
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return Collections.emptyList();
                }
                int count = cursorQuery.getCount();
                if (count < 1) {
                    List listEmptyList = Collections.emptyList();
                    cursorQuery.close();
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(count);
                int columnIndex = cursorQuery.getColumnIndex("_data");
                int columnIndex2 = cursorQuery.getColumnIndex("date_modified");
                while (cursorQuery.moveToNext()) {
                    String string = cursorQuery.getString(columnIndex);
                    long j = cursorQuery.getLong(columnIndex2);
                    if (TextUtils.isEmpty(string)) {
                        C7239fy0.m12695c(new IllegalArgumentException("path is null."));
                    } else {
                        int iIndexOf = string.indexOf(47);
                        if (iIndexOf == -1 || iIndexOf == string.lastIndexOf(47)) {
                            C7239fy0.m12695c(new IllegalArgumentException("path doesn't have slash."));
                        } else {
                            C4818lA c4818lA = new C4818lA();
                            c4818lA.m13660h(string);
                            c4818lA.f27575n = 4;
                            c4818lA.f27582z = j;
                            c4818lA.f27576p = new File(string).length();
                            c4818lA.f27577q = string.substring(string.lastIndexOf(UsbFile.separator) + 1);
                            arrayList.add(c4818lA);
                        }
                    }
                }
                cursorQuery.close();
                return arrayList;
            } catch (Exception e) {
                Log.i("FileUtils", "------>>>" + e.getMessage());
                C7239fy0.m12695c(e);
                if (0 != 0) {
                }
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public static long m6928j() {
        C6743Xs0.C1974a c1974aM3647a = C6454Mp0.m3647a(AbstractApplicationC4841lV.f27703y);
        StatFs statFs = new StatFs(c1974aM3647a.f11090d ? c1974aM3647a.f11088b : c1974aM3647a.f11087a);
        statFs.getBlockCount();
        return ((long) statFs.getBlockSize()) * ((long) statFs.getAvailableBlocks());
    }

    /* JADX INFO: renamed from: k */
    public static ArrayList m6929k(String str) {
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles != null) {
            try {
                if (fileArrListFiles.length > 0) {
                    for (File file : fileArrListFiles) {
                        if (file.isDirectory() && !file.getName().startsWith(".")) {
                            C1274PA c1274pa = new C1274PA();
                            c1274pa.f6964b = file.getName();
                            c1274pa.f6968f = file.getCanonicalPath();
                            c1274pa.f6967e = m6921c(file.getCanonicalPath());
                            arrayList.add(c1274pa);
                        }
                    }
                }
            } catch (IOException unused) {
            }
        }
        return arrayList;
    }
}
