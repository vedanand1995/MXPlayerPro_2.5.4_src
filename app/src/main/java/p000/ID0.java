package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import com.mxtech.media.directory.MediaFile;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ID0 {

    /* JADX INFO: renamed from: b */
    public static volatile ID0 f3854b;

    /* JADX INFO: renamed from: a */
    public SQLiteDatabase f3855a;

    /* JADX INFO: renamed from: b */
    public static boolean m2514b(int i) {
        boolean z = true;
        if (1 != m2520i().delete("VideoPlaylist", "Id = " + i, null)) {
            z = false;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2515c(int i, int i2) {
        SQLiteDatabase sQLiteDatabaseM2520i = m2520i();
        StringBuilder sb = new StringBuilder("PlaylistId =");
        sb.append(i);
        return i2 <= sQLiteDatabaseM2520i.delete("Video2Playlist", sb.toString(), null);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m2516d(int i, ArrayList arrayList) {
        int size = arrayList.size();
        SQLiteDatabase sQLiteDatabaseM2520i = m2520i();
        StringBuilder sb = new StringBuilder("FileId IN (");
        Iterator it = arrayList.iterator();
        StringBuilder sb2 = new StringBuilder();
        if (it.hasNext()) {
            sb2.append(DatabaseUtils.sqlEscapeString(String.valueOf(it.next())));
        }
        while (it.hasNext()) {
            sb2.append(", " + it.next());
        }
        sb.append(sb2.toString());
        sb.append(")");
        sb.append(i >= 0 ? C1623Tj.m5178b(i, " AND PlaylistId = ") : "");
        return size == sQLiteDatabaseM2520i.delete("Video2Playlist", sb.toString(), null);
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m2517f(int i) {
        ArrayList arrayList = new ArrayList();
        Cursor cursorRawQuery = m2520i().rawQuery("SELECT f.Size, f.Duration, f.LastModified, f.Height, f.Width, f.FileName, d.Path FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory INNER JOIN Video2Playlist p ON f.Id = p.FileId WHERE p.PlaylistId = " + i, null);
        if (cursorRawQuery != null) {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    String str = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("Path")) + UsbFile.separator + cursorRawQuery.getString(cursorRawQuery.getColumnIndex("FileName"));
                    if (new File(str).exists()) {
                        arrayList.add(new MediaFile(str, cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("Size")), cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("Duration")), cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("LastModified")), cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("Height")), cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("Width"))));
                    }
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public static synchronized ID0 m2518g() {
        try {
            if (f3854b == null) {
                synchronized (ID0.class) {
                    try {
                        if (f3854b == null) {
                            f3854b = new ID0();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f3854b;
    }

    /* JADX INFO: renamed from: h */
    public static int[] m2519h(int i) {
        int[] iArr = {1, 10};
        Cursor cursorRawQuery = m2520i().rawQuery("SELECT p.SortBy FROM VideoPlaylist p WHERE p.Id = " + i, null);
        if (cursorRawQuery != null) {
            if (cursorRawQuery.moveToFirst()) {
                int i2 = cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("SortBy"));
                iArr[0] = i2 / 100;
                iArr[1] = i2 % 100;
            }
            cursorRawQuery.close();
        }
        return iArr;
    }

    /* JADX INFO: renamed from: i */
    public static SQLiteDatabase m2520i() {
        C1526SW.m4943p().getClass();
        return C1526SW.f8426n.f8432d;
    }

    /* JADX INFO: renamed from: j */
    public static int m2521j(int i, int i2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ContentValues contentValues = new ContentValues();
        contentValues.put("FileId", Integer.valueOf(i));
        contentValues.put("PlaylistId", Integer.valueOf(i2));
        contentValues.put("AddTime", Long.valueOf(jCurrentTimeMillis));
        return (int) m2520i().insertWithOnConflict("Video2Playlist", null, contentValues, 4);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m2522k(int i) {
        Cursor cursorQuery = m2520i().query("VideoPlaylist", new String[]{"Id"}, C1623Tj.m5178b(i, "Id = "), null, null, null, null);
        boolean z = false;
        if (cursorQuery != null) {
            z = cursorQuery.getCount() > 0;
            cursorQuery.close();
        }
        return z;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m2523l() {
        HashMap map = new HashMap();
        SQLiteDatabase sQLiteDatabaseM2520i = m2520i();
        int i = 3 | 0;
        Cursor cursorQuery = sQLiteDatabaseM2520i.query("VideoPlaylist", new String[]{"Id", "Name"}, null, null, null, null, "Id DESC");
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                do {
                    GD0 gd0 = new GD0();
                    gd0.f2961d = cursorQuery.getInt(cursorQuery.getColumnIndex("Id"));
                    gd0.f2962e = cursorQuery.getString(cursorQuery.getColumnIndex("Name"));
                    map.put(Integer.valueOf(gd0.f2961d), gd0);
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        }
        Cursor cursorRawQuery = sQLiteDatabaseM2520i.rawQuery("SELECT f.Duration, p.PlaylistId, f.FileName, d.Path FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory INNER JOIN Video2Playlist p ON f.Id = p.FileId", null);
        if (cursorRawQuery != null) {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    long j = cursorRawQuery.getLong(cursorRawQuery.getColumnIndex("Duration"));
                    GD0 gd1 = (GD0) map.get(Integer.valueOf(cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("PlaylistId"))));
                    String str = cursorRawQuery.getString(cursorRawQuery.getColumnIndex("Path")) + UsbFile.separator + cursorRawQuery.getString(cursorRawQuery.getColumnIndex("FileName"));
                    if (gd1 != null && new File(str).exists()) {
                        gd1.f2963k++;
                        gd1.f2964n += j;
                    }
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
        }
        return new ArrayList(map.values());
    }

    /* JADX INFO: renamed from: n */
    public static boolean m2524n(int i, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("Name", str);
        return m2520i().update("VideoPlaylist", contentValues, C1623Tj.m5178b(i, "Id = "), null) > 0;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m2525o(int[] iArr, int i) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("SortBy", Integer.valueOf((iArr[0] * 100) + iArr[1]));
        return m2520i().update("VideoPlaylist", contentValues, C1623Tj.m5178b(i, "Id = "), null) > 0;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m2526p(int i, int i2) {
        Cursor cursorQuery = m2520i().query("Video2Playlist", new String[]{"FileId"}, C5624ue.m15410d(i, i2, "FileId = ", " AND PlaylistId = "), null, null, null, null);
        boolean z = false;
        if (cursorQuery != null) {
            z = cursorQuery.getCount() > 0;
            cursorQuery.close();
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public final void m2527a() {
        SQLiteDatabase sQLiteDatabaseM2520i = m2520i();
        this.f3855a = sQLiteDatabaseM2520i;
        sQLiteDatabaseM2520i.beginTransaction();
    }

    /* JADX INFO: renamed from: e */
    public final void m2528e() {
        this.f3855a.endTransaction();
    }

    /* JADX INFO: renamed from: m */
    public final void m2529m() {
        this.f3855a.setTransactionSuccessful();
    }
}
