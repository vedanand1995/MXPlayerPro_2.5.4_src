package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.util.Log;
import com.mxtech.bin.C3531a;
import com.mxtech.media.MediaExtensions;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.io.IOException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: h10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7316h10 {

    /* JADX INFO: renamed from: a */
    public static final String[] f25700a = {"sdcard"};

    /* JADX INFO: renamed from: h10$a */
    public class C4446a implements ActivityC3741d.g {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ActivityC3741d f25701d;

        public C4446a(ActivityC3741d activityC3741d) {
            this.f25701d = activityC3741d;
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: c */
        public final void mo381c(int i, int i2) {
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            ActivityC3741d activityC3741d = this.f25701d;
            C3735L.m11256a(activityC3741d, activityC3741d.getString(2131886721), 2131886728);
        }

        @Override // com.mxtech.videoplayer.ActivityC3741d.g
        /* JADX INFO: renamed from: d */
        public final void mo382d() {
            this.f25701d.getClass();
        }
    }

    /* JADX INFO: renamed from: h10$b */
    public class RunnableC4447b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Uri[] f25702d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ ContentValues f25703e;

        public RunnableC4447b(Uri[] uriArr, ContentValues contentValues) {
            this.f25702d = uriArr;
            this.f25703e = contentValues;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                for (Uri uri : this.f25702d) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    AbstractApplicationC3752e.f21482K.update(uri, this.f25703e, null, null);
                    Log.d("MX.MediaUtils", uri + " is updated from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                }
            } catch (Exception e) {
                Log.e("MX.MediaUtils", "", e);
            }
        }
    }

    /* JADX INFO: renamed from: h10$c */
    public class RunnableC4448c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f25704d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f25705e;

        public RunnableC4448c(String str, String str2) {
            this.f25704d = str;
            this.f25705e = str2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            String str = this.f25705e;
            String str2 = this.f25704d;
            try {
                C7316h10.m12935a(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, str2, str);
                C7316h10.m12935a(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, str2, str);
            } catch (Exception e) {
                Log.e("MX.MediaUtils", "", e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12935a(Uri uri, String str, String str2) {
        ContentValues contentValues = new ContentValues(1);
        StringBuilder sb = new StringBuilder();
        sb.append("_data LIKE '");
        C4574if.m13148a(str, sb);
        sb.append(File.separatorChar);
        sb.append("%' ESCAPE '\\'");
        Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(uri, new String[]{"_id", "_data"}, sb.toString(), null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    StringBuilder sb2 = new StringBuilder();
                    do {
                        if (!cursorQuery.isNull(1)) {
                            String string = cursorQuery.getString(1);
                            sb2.setLength(0);
                            sb2.append(str2);
                            sb2.append(string.substring(str.length()));
                            contentValues.put("_data", sb2.toString());
                            sb2.setLength(0);
                            String string2 = cursorQuery.getString(0);
                            sb2.append("_id");
                            sb2.append('=');
                            sb2.append(string2);
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            AbstractApplicationC3752e.f21482K.update(uri, contentValues, sb2.toString(), null);
                            Log.d("MX.MediaUtils", uri + UsbFile.separator + string2 + " is updated from media store. (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                        }
                    } while (cursorQuery.moveToNext());
                }
            } finally {
                cursorQuery.close();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m12936b(String str, StringBuilder sb) {
        String str2 = f25700a[0];
        return str2.equalsIgnoreCase(str) ? str2 : C8322ut0.m15449c(str, sb);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m12937c(C1526SW c1526sw, File file, MediaExtensions mediaExtensions, Boolean bool) {
        int i = 0;
        SystemClock.uptimeMillis();
        if (!(bool.booleanValue() ? Files.m10432b(AbstractApplicationC3752e.f21482K, file) : C3531a.m10361a(file, null))) {
            int i2 = C8284uH0.f31979a;
            return false;
        }
        int i3 = C8284uH0.f31979a;
        mediaExtensions.getClass();
        if (mediaExtensions.m10554i(file.getPath())) {
            AsyncTask.SERIAL_EXECUTOR.execute(new RunnableC7389i10(i, file));
            try {
                c1526sw.m4963i(file, c1526sw.m4969o(c1526sw.m4968n(file.getParent()), file.getName()));
            } catch (SQLiteDoneException unused) {
            } catch (Exception e) {
                Log.e("MX.MediaUtils", "", e);
            }
        }
        C3735L.m11268m().m14301n(0, file.getPath(), null);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static String m12938d(Uri uri) {
        String scheme = uri.getScheme();
        return (scheme == null || "file".equals(scheme)) ? uri.getPath() : uri.toString();
    }

    /* JADX INFO: renamed from: e */
    public static String m12939e(int i, int i2) {
        double d = 1.0E9f / i;
        int iRound = (int) Math.round(d);
        double dAbs = Math.abs(((double) iRound) - d);
        if (i2 == 0) {
            return dAbs < 0.01d ? Integer.toString(iRound) : String.format(Locale.US, "%.5f", Double.valueOf(d));
        }
        return dAbs < 0.01d ? Integer.toString(iRound) : String.format(Locale.US, "%.2f", Double.valueOf(d));
    }

    /* JADX INFO: renamed from: f */
    public static void m12940f(Uri uri, String str, ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        sb.append("_data=");
        DatabaseUtils.appendEscapedSQLString(sb, str);
        Cursor cursorQuery = AbstractApplicationC3752e.f21482K.query(uri, new String[]{"_id"}, sb.toString(), null, null);
        if (cursorQuery != null) {
            try {
                if (cursorQuery.moveToFirst()) {
                    do {
                        arrayList.add(Uri.withAppendedPath(uri, cursorQuery.getString(0)));
                    } while (cursorQuery.moveToNext());
                }
                cursorQuery.close();
            } finally {
                cursorQuery.close();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static Uri[] m12941g(Uri uri) {
        try {
            if (Files.m10452v(uri)) {
                ArrayList arrayList = new ArrayList();
                String path = uri.getPath();
                m12940f(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, path, arrayList);
                m12940f(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, path, arrayList);
                if (arrayList.size() > 0) {
                    return (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                }
            } else if (m12944j(uri)) {
                return new Uri[]{uri};
            }
        } catch (Exception e) {
            Log.e("MX.MediaUtils", "", e);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m12942h(String str, String str2) {
        int length = str2.length();
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf < 0) {
            iLastIndexOf = str.length();
        }
        if (length < iLastIndexOf + 2 || !str.regionMatches(true, 0, str2, 0, iLastIndexOf) || str2.charAt(iLastIndexOf) != '.') {
            return false;
        }
        int iLastIndexOf2 = str2.lastIndexOf(46);
        int iIndexOf = str2.indexOf(46, iLastIndexOf + 1);
        return iIndexOf < 0 || iIndexOf == iLastIndexOf2;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m12943i(Uri uri) {
        String lowerCase = uri.toString().toLowerCase();
        if (lowerCase.lastIndexOf(".") == -1) {
            return false;
        }
        String strSubstring = lowerCase.substring(lowerCase.lastIndexOf(".") + 1);
        String[] strArr = C1275PB.f6988q;
        for (int i = 0; i < 46; i++) {
            if (strArr[i].toLowerCase().equals(strSubstring)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m12944j(Uri uri) {
        if (!"content".equals(uri.getScheme())) {
            return false;
        }
        String authority = uri.getAuthority();
        if (authority != null && ("media".equals(authority) || authority.endsWith("@media"))) {
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() != 4) {
                return false;
            }
            String str = pathSegments.get(1);
            if ((!"video".equals(str) && !"audio".equals(str)) || !"media".equals(pathSegments.get(2))) {
                return false;
            }
            try {
                Long.parseLong(pathSegments.get(3));
                return true;
            } catch (NumberFormatException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public static void m12945k(File file, File file2) {
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                c1526swM4943p.m4946C(file, file2);
                String path = file.getPath();
                String path2 = file2.getPath();
                AsyncTask.SERIAL_EXECUTOR.execute(new RunnableC4448c(path, path2));
                TreeMap<String, Integer> treeMapM5637z = V90.m5637z();
                TreeMap treeMap = null;
                for (Map.Entry<String, Integer> entry : treeMapM5637z.entrySet()) {
                    String key = entry.getKey();
                    if (Files.m10453w(key, path)) {
                        if (treeMap == null) {
                            treeMap = new TreeMap((SortedMap) treeMapM5637z);
                        }
                        String str = path2 + key.substring(path.length());
                        treeMap.remove(key);
                        treeMap.put(str, entry.getValue());
                    }
                }
                if (treeMap != null) {
                    V90.m5603Y(treeMap);
                }
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        } catch (Exception e) {
            Log.e("MX.MediaUtils", "", e);
        }
        C5181pZ c5181pZM11268m = C3735L.m11268m();
        c5181pZM11268m.m14301n(1, file.getPath(), null);
        c5181pZM11268m.m14301n(3, file2.getPath(), file.getPath());
    }

    /* JADX INFO: renamed from: l */
    public static boolean m12946l(ActivityC3741d activityC3741d, File file, File file2, File[] fileArr, File file3) {
        File[] fileArr2 = fileArr;
        StringBuilder sb = new StringBuilder("Renaming media file: ");
        sb.append(file.getPath());
        sb.append(" --> ");
        sb.append(file2.getPath());
        sb.append(" (Subtitle files:");
        sb.append(fileArr2 != null ? fileArr2.length : 0);
        sb.append(")");
        Log.i("MX.MediaUtils", sb.toString());
        if (activityC3741d.isFinishing()) {
            return false;
        }
        if (file2.exists()) {
            try {
                if (!Files.isSameFile(file.getPath(), file2.getPath())) {
                    C4955mt.m13888b(activityC3741d, activityC3741d.getString(2131886721) + ' ' + activityC3741d.getString(2131886792), activityC3741d.getString(2131886728), 2131887419);
                    return false;
                }
            } catch (IOException e) {
                Log.e("MX.MediaUtils", "", e);
                return false;
            }
        }
        try {
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                if (!Files.m10429I(file, file2)) {
                    activityC3741d.m11322s2(1, 1, new C4446a(activityC3741d));
                    c1526swM4943p.getClass();
                    return false;
                }
                C5181pZ c5181pZM11268m = C3735L.m11268m();
                c5181pZM11268m.m14301n(0, file.getPath(), null);
                c5181pZM11268m.m14301n(2, file2.getPath(), file.getPath());
                String strM10430J = Files.m10430J(file2.getName());
                Uri[] uriArrM12941g = m12941g(Uri.fromFile(file));
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    c1526swM4943p.m4959e();
                    try {
                        String path = parentFile.getPath();
                        c1526swM4943p.m4947D(file, file2);
                        if (file3 != null) {
                            File file4 = new File(parentFile, strM10430J + '.' + Files.m10444n(file3.getPath()));
                            if (Files.m10429I(file3, file4)) {
                                c5181pZM11268m.m14301n(0, file3.getPath(), null);
                                c5181pZM11268m.m14301n(2, file4.getPath(), file3.getPath());
                            }
                        }
                        if (fileArr2 != null) {
                            int i = 0;
                            while (i < fileArr2.length) {
                                File file5 = fileArr2[i];
                                if (path.equals(file5.getParent())) {
                                    File file6 = new File(parentFile, strM10430J + '.' + Files.m10444n(file5.getPath()));
                                    if (Files.m10429I(file5, file6)) {
                                        fileArr2[i] = file6;
                                        String string = Uri.fromFile(file5).toString();
                                        String string2 = Uri.fromFile(file6).toString();
                                        c1526swM4943p.m4949G(true);
                                        try {
                                            c1526swM4943p.m4965k(C1526SW.m4944r("SubtitleStates", "Uri", string, string2));
                                            c1526swM4943p.m4949G(false);
                                            c5181pZM11268m.m14301n(0, file5.getPath(), null);
                                            c5181pZM11268m.m14301n(2, file6.getPath(), file5.getPath());
                                        } catch (Throwable th) {
                                            c1526swM4943p.m4949G(false);
                                            throw th;
                                        }
                                    }
                                }
                                i++;
                                fileArr2 = fileArr;
                            }
                        }
                        c1526swM4943p.m4950H();
                        c1526swM4943p.m4964j();
                    } catch (Throwable th2) {
                        c1526swM4943p.m4964j();
                        throw th2;
                    }
                }
                if (uriArrM12941g != null) {
                    ContentValues contentValues = new ContentValues(3);
                    contentValues.put("_data", file2.getPath());
                    contentValues.put("_display_name", strM10430J);
                    contentValues.put("title", strM10430J);
                    AsyncTask.SERIAL_EXECUTOR.execute(new RunnableC4447b(uriArrM12941g, contentValues));
                }
                c1526swM4943p.getClass();
                return true;
            } catch (Throwable th3) {
                c1526swM4943p.getClass();
                throw th3;
            }
        } catch (SQLiteException e2) {
            Log.e("MX.MediaUtils", "", e2);
            return false;
        }
    }

    /* JADX INFO: renamed from: m */
    public static void m12947m(AbstractList abstractList, boolean z) {
        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
        try {
            mediaExtensionsM10543w.getClass();
            MediaExtensions.m10542R(new RunnableC2021YW(mediaExtensionsM10543w, abstractList, z));
            mediaExtensionsM10543w.close();
        } catch (Throwable th) {
            mediaExtensionsM10543w.close();
            throw th;
        }
    }
}
