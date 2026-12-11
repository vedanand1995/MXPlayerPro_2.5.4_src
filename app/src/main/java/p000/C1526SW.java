package p000;

import android.annotation.TargetApi;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteStatement;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Directory;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.io.File;
import java.io.IOException;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: SW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1526SW implements Handler.Callback, C4150e2.b {

    /* JADX INFO: renamed from: n */
    public static final C1526SW f8426n;

    /* JADX INFO: renamed from: p */
    public static Y80 f8427p;

    /* JADX INFO: renamed from: q */
    public static int f8428q;

    /* JADX INFO: renamed from: r */
    public static final Handler f8429r;

    /* JADX INFO: renamed from: t */
    public static boolean f8430t;

    /* JADX INFO: renamed from: x */
    public static final CopyOnWriteArrayList<e> f8431x;

    /* JADX INFO: renamed from: d */
    public SQLiteDatabase f8432d;

    /* JADX INFO: renamed from: e */
    public HashMap<String, Integer> f8433e;

    /* JADX INFO: renamed from: k */
    public int f8434k;

    /* JADX INFO: renamed from: SW$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f8435d;

        public a(String str) {
            this.f8435d = str;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1526SW.this.f8432d.execSQL(this.f8435d);
        }
    }

    /* JADX INFO: renamed from: SW$b */
    @TargetApi(21)
    public static class b {
    }

    /* JADX INFO: renamed from: SW$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public Uri f8437a;

        /* JADX INFO: renamed from: b */
        public long f8438b;

        /* JADX INFO: renamed from: c */
        public long f8439c;
    }

    /* JADX INFO: renamed from: SW$d */
    public static class d extends W00 {

        /* JADX INFO: renamed from: u */
        public Uri f8440u;
    }

    /* JADX INFO: renamed from: SW$e */
    public static abstract class e {
        /* JADX INFO: renamed from: a */
        public abstract void mo4979a();
    }

    /* JADX INFO: renamed from: SW$f */
    public static class f {

        /* JADX INFO: renamed from: a */
        public String f8441a;

        /* JADX INFO: renamed from: b */
        public long f8442b;
    }

    /* JADX INFO: renamed from: SW$g */
    public static class g {

        /* JADX INFO: renamed from: a */
        public final String f8443a;

        /* JADX INFO: renamed from: b */
        public final long f8444b;

        public g(long j, String str) {
            this.f8443a = str;
            this.f8444b = j;
        }
    }

    static {
        C1526SW c1526sw = new C1526SW();
        f8426n = c1526sw;
        f8429r = new Handler(Looper.getMainLooper(), c1526sw);
        f8431x = new CopyOnWriteArrayList<>();
    }

    public C1526SW() {
        if (C4150e2.f24390c == null) {
            C4150e2.f24390c = new HashSet<>();
        }
        C4150e2.f24390c.add(this);
    }

    /* JADX INFO: renamed from: B */
    public static synchronized void m4941B() {
        try {
            StringBuilder sb = new StringBuilder("Release unused - ref-count: ");
            sb.append(f8428q);
            sb.append(" _instance.db: ");
            C1526SW c1526sw = f8426n;
            sb.append(c1526sw.f8432d);
            Log.d("MX.Database", sb.toString());
            if (f8428q == 0 && c1526sw.f8432d != null) {
                f8429r.removeMessages(1);
                c1526sw.getClass();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: E */
    public static String m4942E(String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder("UPDATE OR REPLACE ");
        sb.append(str);
        sb.append(" SET ");
        sb.append(str2);
        sb.append('=');
        DatabaseUtils.appendEscapedSQLString(sb, str4);
        sb.append(" WHERE ");
        sb.append(str2);
        sb.append('=');
        DatabaseUtils.appendEscapedSQLString(sb, str3);
        return sb.toString();
    }

    /* JADX INFO: renamed from: p */
    public static synchronized C1526SW m4943p() {
        try {
            if (f8428q == 0) {
                C1526SW c1526sw = f8426n;
                if (c1526sw.f8432d != null) {
                    f8429r.removeMessages(1);
                } else {
                    Log.v("MX.Database", "Open database.");
                    if (f8427p == null) {
                        int i = 7 << 0;
                        f8427p = new Y80(AbstractApplicationC4841lV.f27703y, "medias.db", null, 38);
                    }
                    c1526sw.f8432d = f8427p.getWritableDatabase();
                }
            }
            f8428q++;
        } catch (Throwable th) {
            throw th;
        }
        return f8426n;
    }

    /* JADX INFO: renamed from: r */
    public static String m4944r(String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder("UPDATE OR REPLACE ");
        sb.append(str);
        sb.append(" SET ");
        sb.append(str2);
        sb.append('=');
        DatabaseUtils.appendEscapedSQLString(sb, str4);
        sb.append(" || SUBSTR(");
        sb.append(str2);
        sb.append(',');
        sb.append(str3.length() + 1);
        sb.append(") WHERE ");
        sb.append(str2);
        sb.append(" LIKE '");
        C4574if.m13148a(str3, sb);
        sb.append("%' ESCAPE '\\'");
        return sb.toString();
    }

    /* JADX INFO: renamed from: A */
    public final W00 m4945A(Uri uri) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT Id, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB FROM VideoStates WHERE Uri=? ", new String[]{uri.toString()});
        try {
            if (!cursorRawQuery.moveToFirst()) {
                cursorRawQuery.close();
                Log.v("MX.Database", "States not found: " + uri + " (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                return null;
            }
            long j = cursorRawQuery.getLong(0);
            W00 w00 = new W00();
            w00.f10166a = cursorRawQuery.getInt(1);
            w00.f10167b = (byte) cursorRawQuery.getShort(2);
            w00.f10168c = cursorRawQuery.getInt(3);
            w00.f10169d = (byte) cursorRawQuery.getShort(4);
            w00.f10170e = cursorRawQuery.getShort(5);
            w00.f10172g = cursorRawQuery.getInt(6);
            if (!cursorRawQuery.isNull(7)) {
                w00.f10171f = Uri.parse(cursorRawQuery.getString(7));
            }
            w00.f10173h = cursorRawQuery.getInt(8);
            w00.f10174i = cursorRawQuery.getDouble(9);
            w00.f10175j = cursorRawQuery.getDouble(10);
            w00.f10176k = cursorRawQuery.getFloat(11);
            w00.f10177l = cursorRawQuery.getFloat(12);
            w00.f10178m = cursorRawQuery.getShort(13);
            w00.f10179n = cursorRawQuery.getShort(14);
            w00.f10180o = cursorRawQuery.getShort(15);
            w00.f10181p = cursorRawQuery.getShort(16);
            w00.f10182q = cursorRawQuery.getInt(17);
            w00.f10183r = cursorRawQuery.getInt(18);
            w00.f10184s = cursorRawQuery.getInt(19);
            cursorRawQuery = this.f8432d.rawQuery("SELECT Uri, Name, Typename, Enabled, TranslateLang FROM SubtitleStates WHERE Video=" + j, null);
            try {
                if (cursorRawQuery.moveToNext()) {
                    ArrayList arrayList = new ArrayList();
                    do {
                        W00.C1813a c1813a = new W00.C1813a();
                        c1813a.f10186a = Uri.parse(cursorRawQuery.getString(0));
                        if (!cursorRawQuery.isNull(1)) {
                            c1813a.f10187b = cursorRawQuery.getString(1);
                        }
                        if (!cursorRawQuery.isNull(2)) {
                            c1813a.f10188c = cursorRawQuery.getString(2);
                        }
                        c1813a.f10189d = cursorRawQuery.getLong(3) != 0;
                        if (!cursorRawQuery.isNull(4)) {
                            c1813a.f10190e = cursorRawQuery.getString(4);
                        }
                        arrayList.add(c1813a);
                    } while (cursorRawQuery.moveToNext());
                    w00.f10185t = (W00.C1813a[]) arrayList.toArray(new W00.C1813a[arrayList.size()]);
                }
                cursorRawQuery.close();
                Log.v("MX.Database", "States read: " + uri + " (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                return w00;
            } finally {
                cursorRawQuery.close();
            }
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m4946C(File file, File file2) {
        String str = Uri.fromFile(file).toString() + '/';
        String str2 = Uri.fromFile(file2).toString() + '/';
        m4959e();
        try {
            m4949G(true);
            m4965k(m4944r("VideoStates", "Uri", str, str2));
            m4965k(m4944r("SubtitleStates", "Uri", str, str2));
            m4965k(m4944r("VideoDirectory", "Path", file.getPath(), file2.getPath()));
            m4950H();
            m4964j();
            m4949G(false);
        } catch (Throwable th) {
            m4964j();
            m4949G(false);
            throw th;
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m4947D(File file, File file2) {
        String string = Uri.fromFile(file).toString();
        String string2 = Uri.fromFile(file2).toString();
        m4959e();
        try {
            m4965k(m4942E("VideoStates", "Uri", string, string2));
            try {
                m4965k(m4942E("VideoFile", "FileName", file.getName(), file2.getName()) + " AND Directory=" + m4968n(file.getParent()));
            } catch (SQLiteDoneException unused) {
            }
            m4950H();
            m4971s();
            m4964j();
        } catch (Throwable th) {
            m4964j();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m4948F(String str, Timestamp timestamp) {
        m4959e();
        try {
            if (timestamp != null) {
                m4965k("REPLACE INTO SearchHistory (Query, Time) VALUES (" + DatabaseUtils.sqlEscapeString(str) + ",'" + timestamp + "')");
            } else {
                m4965k("REPLACE INTO SearchHistory (Query) VALUES (" + DatabaseUtils.sqlEscapeString(str) + ')');
            }
            m4965k("DELETE FROM SearchHistory WHERE DATETIME(Time,'+60 DAY') < CURRENT_TIMESTAMP");
            m4950H();
            m4964j();
        } catch (Throwable th) {
            m4964j();
            throw th;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m4949G(boolean z) {
        StringBuilder sb = new StringBuilder("PRAGMA case_sensitive_like=");
        sb.append(z ? '1' : '0');
        m4965k(sb.toString());
    }

    /* JADX INFO: renamed from: H */
    public final void m4950H() {
        this.f8432d.setTransactionSuccessful();
    }

    /* JADX INFO: renamed from: I */
    public final int m4951I(int i, File file, ContentValues contentValues) {
        int iInsertOrThrow;
        int i2 = 3 >> 0;
        try {
            iInsertOrThrow = m4969o(i, file.getName());
            this.f8432d.update("VideoFile", contentValues, "Id=" + iInsertOrThrow, null);
        } catch (SQLiteDoneException unused) {
            ContentValues contentValues2 = new ContentValues(contentValues);
            contentValues2.put("Directory", Integer.valueOf(i));
            contentValues2.put("FileName", file.getName());
            contentValues2.put("Size", Long.valueOf(file.length()));
            contentValues2.put("LastModified", Long.valueOf(file.lastModified()));
            iInsertOrThrow = (int) this.f8432d.insertOrThrow("VideoFile", null, contentValues2);
        }
        m4971s();
        return iInsertOrThrow;
    }

    /* JADX INFO: renamed from: J */
    public final int m4952J(MediaFile mediaFile, ContentValues contentValues) {
        int iInsertOrThrow;
        int iM4967m = m4967m(mediaFile.m10627i());
        try {
            iInsertOrThrow = m4969o(iM4967m, mediaFile.m10626h());
            if (contentValues.size() > 0) {
                this.f8432d.update("VideoFile", contentValues, "Id=" + iInsertOrThrow, null);
            }
        } catch (SQLiteDoneException unused) {
            ContentValues contentValues2 = new ContentValues(contentValues);
            contentValues2.put("Directory", Integer.valueOf(iM4967m));
            contentValues2.put("FileName", mediaFile.m10626h());
            contentValues2.put("Size", Long.valueOf(mediaFile.m10624f()));
            contentValues2.put("LastModified", Long.valueOf(mediaFile.m10623e()));
            iInsertOrThrow = (int) this.f8432d.insertOrThrow("VideoFile", null, contentValues2);
        }
        return iInsertOrThrow;
    }

    /* JADX INFO: renamed from: K */
    public final void m4953K(String str, String str2, Timestamp timestamp) {
        m4959e();
        try {
            if (timestamp != null) {
                m4965k("REPLACE INTO " + str + " (Input, Time) VALUES (" + DatabaseUtils.sqlEscapeString(str2) + ",'" + timestamp + "')");
            } else {
                m4965k("REPLACE INTO " + str + " (Input) VALUES (" + DatabaseUtils.sqlEscapeString(str2) + ")");
            }
            m4965k("DELETE FROM " + str + " WHERE DATETIME(Time,'+60 DAY') < CURRENT_TIMESTAMP");
            m4950H();
            m4964j();
        } catch (Throwable th) {
            m4964j();
            throw th;
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m4954L(Uri uri, W00 w00) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        m4956b(uri);
        SQLiteStatement sQLiteStatementCompileStatement = "file".equals(uri.getScheme()) ? this.f8432d.compileStatement("INSERT INTO VideoStates (Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)") : this.f8432d.compileStatement("INSERT INTO VideoStates (Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB, ExpireAt) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,DATETIME('NOW', '+7 DAY'))");
        try {
            int i = 1;
            sQLiteStatementCompileStatement.bindString(1, uri.toString());
            int i2 = 2;
            sQLiteStatementCompileStatement.bindLong(2, w00.f10166a);
            int i3 = 3;
            sQLiteStatementCompileStatement.bindLong(3, w00.f10167b);
            sQLiteStatementCompileStatement.bindLong(4, w00.f10168c);
            sQLiteStatementCompileStatement.bindLong(5, w00.f10169d);
            sQLiteStatementCompileStatement.bindLong(6, w00.f10170e);
            sQLiteStatementCompileStatement.bindLong(7, w00.f10172g);
            Uri uri2 = w00.f10171f;
            if (uri2 != null) {
                sQLiteStatementCompileStatement.bindString(8, uri2.toString());
            } else {
                sQLiteStatementCompileStatement.bindNull(8);
            }
            sQLiteStatementCompileStatement.bindLong(9, w00.f10173h);
            sQLiteStatementCompileStatement.bindDouble(10, w00.f10174i);
            sQLiteStatementCompileStatement.bindDouble(11, w00.f10175j);
            sQLiteStatementCompileStatement.bindDouble(12, w00.f10176k);
            sQLiteStatementCompileStatement.bindDouble(13, w00.f10177l);
            sQLiteStatementCompileStatement.bindLong(14, w00.f10178m);
            sQLiteStatementCompileStatement.bindLong(15, w00.f10179n);
            sQLiteStatementCompileStatement.bindLong(16, w00.f10180o);
            sQLiteStatementCompileStatement.bindLong(17, w00.f10181p);
            sQLiteStatementCompileStatement.bindLong(18, w00.f10182q);
            sQLiteStatementCompileStatement.bindLong(19, w00.f10183r);
            sQLiteStatementCompileStatement.bindLong(20, w00.f10184s);
            long jExecuteInsert = sQLiteStatementCompileStatement.executeInsert();
            W00.C1813a[] c1813aArr = w00.f10185t;
            if (c1813aArr != null && c1813aArr.length > 0) {
                SQLiteStatement sQLiteStatementCompileStatement2 = this.f8432d.compileStatement("INSERT INTO SubtitleStates (Video, Uri, Name, Typename, Enabled, TranslateLang) VALUES (?,?,?,?,?,?)");
                try {
                    W00.C1813a[] c1813aArr2 = w00.f10185t;
                    int length = c1813aArr2.length;
                    int i4 = 0;
                    while (i4 < length) {
                        W00.C1813a c1813a = c1813aArr2[i4];
                        sQLiteStatementCompileStatement2.bindLong(i, jExecuteInsert);
                        sQLiteStatementCompileStatement2.bindString(i2, c1813a.f10186a.toString());
                        String str = c1813a.f10187b;
                        if (str != null) {
                            sQLiteStatementCompileStatement2.bindString(i3, str);
                        }
                        String str2 = c1813a.f10188c;
                        if (str2 != null) {
                            sQLiteStatementCompileStatement2.bindString(4, str2);
                        }
                        sQLiteStatementCompileStatement2.bindLong(5, c1813a.f10189d ? 1L : 0L);
                        if (!TextUtils.isEmpty(c1813a.f10190e)) {
                            sQLiteStatementCompileStatement2.bindString(6, c1813a.f10190e);
                        }
                        try {
                            sQLiteStatementCompileStatement2.execute();
                        } catch (SQLiteConstraintException unused) {
                        }
                        i4++;
                        i2 = 2;
                        i = 1;
                        i3 = 3;
                    }
                    sQLiteStatementCompileStatement2.close();
                } catch (Throwable th) {
                    sQLiteStatementCompileStatement2.close();
                    throw th;
                }
            }
            sQLiteStatementCompileStatement.close();
            Log.v("MX.Database", "State saved for '" + uri + "': " + w00 + " (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
        } catch (Throwable th2) {
            sQLiteStatementCompileStatement.close();
            throw th2;
        }
    }

    @Override // p000.C4150e2.b
    /* JADX INFO: renamed from: a */
    public final void mo4955a() {
        m4941B();
    }

    /* JADX INFO: renamed from: b */
    public final void m4956b(Uri uri) {
        StringBuilder sb = new StringBuilder("Uri=");
        DatabaseUtils.appendEscapedSQLString(sb, uri.toString());
        m4957c(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public final void m4957c(String str) {
        m4965k("DELETE FROM SubtitleStates WHERE Video IN (SELECT Id FROM VideoStates WHERE " + str + ')');
        StringBuilder sb = new StringBuilder("DELETE FROM VideoStates WHERE ");
        sb.append(str);
        m4965k(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public final void m4958d(Collection<String> collection) throws Throwable {
        SQLiteStatement sQLiteStatement;
        this.f8432d.beginTransaction();
        SQLiteStatement sQLiteStatementCompileStatement = null;
        try {
            SQLiteStatement sQLiteStatementCompileStatement2 = this.f8432d.compileStatement("SELECT Id FROM VideoDirectory WHERE Path=?");
            try {
                sQLiteStatementCompileStatement = this.f8432d.compileStatement("INSERT INTO VideoDirectory (Path) VALUES (?)");
                for (String str : collection) {
                    sQLiteStatementCompileStatement2.bindString(1, str);
                    try {
                        sQLiteStatementCompileStatement2.simpleQueryForLong();
                    } catch (SQLiteDoneException unused) {
                        sQLiteStatementCompileStatement.bindString(1, str);
                        sQLiteStatementCompileStatement.executeInsert();
                    }
                }
                this.f8432d.setTransactionSuccessful();
                m4971s();
                this.f8432d.endTransaction();
                if (sQLiteStatementCompileStatement2 != null) {
                    sQLiteStatementCompileStatement2.close();
                }
                if (sQLiteStatementCompileStatement != null) {
                    sQLiteStatementCompileStatement.close();
                }
            } catch (Throwable th) {
                th = th;
                sQLiteStatement = sQLiteStatementCompileStatement;
                sQLiteStatementCompileStatement = sQLiteStatementCompileStatement2;
                this.f8432d.endTransaction();
                if (sQLiteStatementCompileStatement != null) {
                    sQLiteStatementCompileStatement.close();
                }
                if (sQLiteStatement != null) {
                    sQLiteStatement.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            sQLiteStatement = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4959e() {
        Log.e("MX.Database", "beginTransaction");
        this.f8432d.beginTransaction();
    }

    /* JADX INFO: renamed from: f */
    public final void m4960f(MediaDirectory mediaDirectory) {
        m4957c("ExpireAt < CURRENT_TIMESTAMP");
        m4965k("DELETE FROM VideoFile WHERE Directory = 0 AND ExpireAt < CURRENT_TIMESTAMP");
        HashSet<String> hashSet = new HashSet();
        String str = C3735L.f21325q.f2281a;
        IJ0 ij0 = new IJ0(3, hashSet);
        if (AbstractApplicationC4841lV.f27700B) {
            try {
                Directory directory = new Directory(str);
                while (true) {
                    try {
                        String strNextName = directory.nextName();
                        if (strNextName == null) {
                            break;
                        } else {
                            ij0.mo2277d(str, strNextName);
                        }
                    } catch (Throwable th) {
                        directory.close();
                        throw th;
                    }
                }
                directory.close();
            } catch (IOException unused) {
            }
        } else {
            new File(str).list(new C4161eB(ij0, str));
        }
        m4959e();
        HashSet hashSet2 = new HashSet();
        boolean z = true;
        for (MediaFile mediaFile : mediaDirectory.m10616h(67, UsbFile.separator, null, null, null)) {
            hashSet2.add(mediaFile.f19910d);
        }
        try {
            C1607TW c1607twM4972t = m4972t("SELECT f.Id || '+' || f.Size || '+' || f.LastModified, d.Path || '/' || f.FileName, f.Id, strftime('%s',f.expireAt), f.Size FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory");
            try {
                if (c1607twM4972t.moveToFirst()) {
                    do {
                        String str2 = c1607twM4972t.getString(0) + "+1";
                        if (hashSet2.contains(c1607twM4972t.getString(1))) {
                            hashSet.remove(str2);
                            if (!c1607twM4972t.isNull(3)) {
                                m4965k("UPDATE VideoFile SET ExpireAt=NULL WHERE Id=" + c1607twM4972t.getString(2));
                            }
                        } else if (c1607twM4972t.isNull(3)) {
                            m4965k("UPDATE VideoFile SET ExpireAt=DATETIME('NOW', '+7 DAY') WHERE Id=" + c1607twM4972t.getString(2));
                            hashSet.remove(str2);
                        } else if (c1607twM4972t.getLong(3) <= System.currentTimeMillis() / 1000) {
                            m4965k("DELETE FROM VideoFile WHERE Id=" + c1607twM4972t.getString(2));
                        } else {
                            hashSet.remove(str2);
                        }
                    } while (c1607twM4972t.moveToNext());
                }
                c1607twM4972t.close();
                m4962h(true);
                UC0.m5293a(hashSet2);
                m4950H();
                m4964j();
                for (String str3 : hashSet) {
                    if (!Files.m10433c(Files.m10427G(C3735L.f21325q.f2281a, str3))) {
                        Log.e("MX.Database", "Failed to delete unreferenced thumb '" + str3 + '\'');
                    }
                }
            } catch (Throwable th2) {
                c1607twM4972t.close();
                throw th2;
            }
        } catch (Throwable th3) {
            m4964j();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4961g() {
        m4959e();
        try {
            m4965k("DELETE FROM VideoStates");
            m4965k("DELETE FROM SubtitleStates");
            m4965k("UPDATE VideoFile SET LastWatchTime=NULL, FinishTime=NULL");
            m4965k("DELETE FROM SearchHistory");
            m4965k("DELETE FROM DirectOpenLog");
            m4965k("DELETE FROM SubtitleQueryLog");
            m4965k("DELETE FROM MovieTitleLog");
            m4950H();
            m4971s();
            m4964j();
        } catch (Throwable th) {
            m4964j();
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m4962h(boolean z) {
        if (z && f8430t) {
            return;
        }
        MediaFile[] mediaFileArrM10606d = C3735L.f21327s.m5391a().m10606d(115, UsbFile.separator, null, null, null);
        ArrayList arrayList = null;
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT d.Id, d.Path FROM VideoDirectory d LEFT JOIN VideoFile f ON d.Id = f.Directory WHERE f.Id IS NULL", null);
        try {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    String string = cursorRawQuery.getString(1);
                    int length = mediaFileArrM10606d.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(Long.valueOf(cursorRawQuery.getLong(0)));
                            break;
                        } else if (Files.m10453w(mediaFileArrM10606d[i].f19910d, string)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
            if (arrayList != null) {
                SQLiteStatement sQLiteStatementCompileStatement = this.f8432d.compileStatement("DELETE FROM VideoDirectory WHERE Id=?");
                try {
                    this.f8432d.beginTransaction();
                    try {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            sQLiteStatementCompileStatement.bindLong(1, ((Long) it.next()).longValue());
                            sQLiteStatementCompileStatement.execute();
                        }
                        this.f8432d.setTransactionSuccessful();
                        this.f8432d.endTransaction();
                        sQLiteStatementCompileStatement.close();
                    } catch (Throwable th) {
                        this.f8432d.endTransaction();
                        throw th;
                    }
                } catch (Throwable th2) {
                    sQLiteStatementCompileStatement.close();
                    throw th2;
                }
            }
            f8430t = true;
        } catch (Throwable th3) {
            cursorRawQuery.close();
            throw th3;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i;
        int i2 = message.what;
        boolean z = true & true;
        if (i2 == 1) {
            synchronized (C1526SW.class) {
                try {
                } finally {
                }
            }
        } else if (i2 == 2) {
            synchronized (C1526SW.class) {
                try {
                    i = this.f8434k;
                    this.f8434k = 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (e eVar : f8431x) {
                eVar.getClass();
                if ((1 & i) != 0) {
                    eVar.mo4979a();
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m4963i(File file, int i) {
        String absolutePath = file.getAbsolutePath();
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(absolutePath);
        C6019zS.m16222a(arrayList);
        try {
            m4959e();
            try {
                StringBuilder sb = new StringBuilder("Uri=");
                DatabaseUtils.appendEscapedSQLString(sb, Uri.fromFile(file).toString());
                m4957c(sb.toString());
                m4965k("DELETE FROM VideoFile WHERE Id=" + i);
                m4950H();
                m4964j();
            } finally {
                m4964j();
            }
        } catch (SQLiteDoneException unused) {
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4964j() {
        Log.e("MX.Database", "endTransaction");
        this.f8432d.endTransaction();
    }

    /* JADX INFO: renamed from: k */
    public final void m4965k(String str) {
        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
        if (c7893ow0M14219a.f29422e == 0) {
            this.f8432d.execSQL(str);
        } else {
            c7893ow0M14219a.m14220b(new a(str));
        }
    }

    /* JADX INFO: renamed from: l */
    public final Map.Entry[] m4966l() {
        Map.Entry[] entryArr;
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT Id, Path FROM VideoDirectory", null);
        try {
            int count = cursorRawQuery.getCount();
            int[] iArr = new int[count];
            String[] strArr = new String[count];
            if (cursorRawQuery.moveToFirst()) {
                int i = 0;
                do {
                    iArr[i] = cursorRawQuery.getInt(0);
                    strArr[i] = cursorRawQuery.getString(1);
                    i++;
                } while (cursorRawQuery.moveToNext());
            }
            synchronized (C1526SW.class) {
                try {
                    HashMap<String, Integer> map = this.f8433e;
                    if (map == null) {
                        this.f8433e = new HashMap<>();
                    } else {
                        map.clear();
                    }
                    for (int i2 = 0; i2 < count; i2++) {
                        this.f8433e.put(strArr[i2], Integer.valueOf(iArr[i2]));
                    }
                    entryArr = (Map.Entry[]) this.f8433e.entrySet().toArray(new Map.Entry[this.f8433e.size()]);
                } catch (Throwable th) {
                    throw th;
                }
            }
            cursorRawQuery.close();
            return entryArr;
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: m */
    public final int m4967m(String str) {
        try {
            return m4968n(str);
        } catch (SQLiteDoneException unused) {
            ContentValues contentValues = new ContentValues(1);
            contentValues.put("Path", str);
            int iInsertOrThrow = (int) this.f8432d.insertOrThrow("VideoDirectory", null, contentValues);
            synchronized (C1526SW.class) {
                try {
                    this.f8433e.put(str, Integer.valueOf(iInsertOrThrow));
                    return iInsertOrThrow;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final int m4968n(String str) {
        synchronized (C1526SW.class) {
            try {
                HashMap<String, Integer> map = this.f8433e;
                if (map == null) {
                    this.f8433e = new HashMap<>();
                } else {
                    Integer num = map.get(str);
                    if (num != null) {
                        return num.intValue();
                    }
                }
                C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
                SQLiteDatabase sQLiteDatabase = this.f8432d;
                if (c7893ow0M14219a.f29421d == null) {
                    c7893ow0M14219a.f29421d = sQLiteDatabase.compileStatement("SELECT Id FROM VideoDirectory WHERE Path=?");
                }
                SQLiteStatement sQLiteStatement = c7893ow0M14219a.f29421d;
                try {
                    sQLiteStatement.bindString(1, str);
                    int iSimpleQueryForLong = (int) sQLiteStatement.simpleQueryForLong();
                    synchronized (C1526SW.class) {
                        this.f8433e.put(str, Integer.valueOf(iSimpleQueryForLong));
                    }
                    sQLiteStatement.clearBindings();
                    return iSimpleQueryForLong;
                } catch (Throwable th) {
                    sQLiteStatement.clearBindings();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m4969o(int i, String str) {
        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
        SQLiteDatabase sQLiteDatabase = this.f8432d;
        if (c7893ow0M14219a.f29419b == null) {
            c7893ow0M14219a.f29419b = sQLiteDatabase.compileStatement("SELECT Id FROM VideoFile WHERE Directory=? AND FileName=?");
        }
        SQLiteStatement sQLiteStatement = c7893ow0M14219a.f29419b;
        try {
            sQLiteStatement.bindLong(1, i);
            sQLiteStatement.bindString(2, str);
            int iSimpleQueryForLong = (int) sQLiteStatement.simpleQueryForLong();
            sQLiteStatement.clearBindings();
            return iSimpleQueryForLong;
        } catch (Throwable th) {
            sQLiteStatement.clearBindings();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public final c m4970q() {
        int i = 1 << 0;
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT f.id, d.Path, f.FileName, f.LastWatchTime, f.FinishTime FROM VideoFile f LEFT JOIN VideoDirectory d ON f.Directory = d.Id WHERE f.LastWatchTime IS NOT NULL ORDER BY f.LastWatchTime DESC LIMIT 1", null);
        try {
            if (!cursorRawQuery.moveToFirst()) {
                return null;
            }
            c cVar = new c();
            cursorRawQuery.getInt(0);
            if (cursorRawQuery.isNull(1)) {
                cVar.f8437a = Uri.parse(cursorRawQuery.getString(2));
            } else {
                cVar.f8437a = Uri.fromFile(new File(cursorRawQuery.getString(1), cursorRawQuery.getString(2)));
            }
            if (!cursorRawQuery.isNull(3)) {
                cVar.f8438b = cursorRawQuery.getLong(3);
            }
            if (!cursorRawQuery.isNull(4)) {
                cVar.f8439c = cursorRawQuery.getLong(4);
            }
            return cVar;
        } finally {
            cursorRawQuery.close();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m4971s() {
        if (f8431x.size() > 0) {
            synchronized (C1526SW.class) {
                try {
                    if (this.f8434k == 0) {
                        f8429r.sendEmptyMessage(2);
                    }
                    this.f8434k |= 1;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final C1607TW m4972t(String str) {
        Cursor cursorRawQuery = this.f8432d.rawQuery(str, null);
        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
        c7893ow0M14219a.f29422e++;
        return new C1607TW(cursorRawQuery, c7893ow0M14219a);
    }

    /* JADX INFO: renamed from: u */
    public final C1607TW m4973u(String str, String[] strArr) {
        StringBuilder sb = new StringBuilder("SELECT ");
        int length = strArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str2 = strArr[i];
            int i3 = i2 + 1;
            if (i2 > 0) {
                sb.append(',');
            }
            sb.append(str2);
            i++;
            i2 = i3;
        }
        sb.append(" FROM SearchHistory ORDER BY Time DESC");
        if (str != null) {
            sb.append(" LIMIT ");
            sb.append(str);
        }
        return m4972t(sb.toString());
    }

    /* JADX INFO: renamed from: v */
    public final C1607TW m4974v(String str, CharSequence charSequence, int i) {
        if (charSequence == null || charSequence.length() == 0) {
            return m4972t("SELECT Input FROM " + str + " ORDER BY Id DESC LIMIT " + i);
        }
        StringBuilder sbM13771f = C4886m2.m13771f("SELECT Input FROM ", str, " WHERE Input COLLATE NOCASE LIKE '");
        int length = charSequence.length();
        StringBuilder sb = null;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = charSequence.charAt(i3);
            if (cCharAt == '%' || cCharAt == '_') {
                if (sb == null) {
                    sb = new StringBuilder(charSequence.subSequence(0, i3));
                } else {
                    sb.append(charSequence, i2, i3);
                }
                i2 = i3 + 1;
            }
        }
        if (sb != null) {
            sb.append(charSequence, i2, length);
            charSequence = sb;
        }
        sbM13771f.append((Object) charSequence);
        sbM13771f.append("%' ORDER BY Id DESC LIMIT ");
        sbM13771f.append(i);
        return m4972t(sbM13771f.toString());
    }

    /* JADX INFO: renamed from: w */
    public final LinkedList m4975w() {
        LinkedList linkedList = new LinkedList();
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT f.id, d.Path || '/' || f.FileName, f.LastWatchTime, f.FinishTime FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory WHERE f.LastWatchTime IS NOT NULL OR f.FinishTime IS NOT NULL", null);
        try {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    c cVar = new c();
                    cursorRawQuery.getInt(0);
                    cVar.f8437a = Uri.fromFile(new File(cursorRawQuery.getString(1)));
                    long j = 0;
                    cVar.f8438b = cursorRawQuery.isNull(2) ? 0L : cursorRawQuery.getLong(2);
                    if (!cursorRawQuery.isNull(3)) {
                        j = cursorRawQuery.getLong(3);
                    }
                    cVar.f8439c = j;
                    linkedList.add(cVar);
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
            return linkedList;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: x */
    public final LinkedList m4976x() {
        LinkedList linkedList = new LinkedList();
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT Query, strftime('%s',Time) FROM SearchHistory", null);
        try {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    f fVar = new f();
                    fVar.f8441a = cursorRawQuery.getString(0);
                    fVar.f8442b = cursorRawQuery.getLong(1) * 1000;
                    linkedList.add(fVar);
                } while (cursorRawQuery.moveToNext());
            }
            return linkedList;
        } finally {
            cursorRawQuery.close();
        }
    }

    /* JADX INFO: renamed from: y */
    public final LinkedList m4977y(String str) {
        LinkedList linkedList = new LinkedList();
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT Input, strftime('%s',Time) FROM ".concat(str), null);
        try {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    linkedList.add(new g(cursorRawQuery.getLong(1) * 1000, cursorRawQuery.getString(0)));
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
            return linkedList;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public final LinkedList m4978z() {
        Cursor cursorRawQuery = this.f8432d.rawQuery("SELECT Id, Uri, Position, DecodeMode, DecodeOption, AudioDecoder, AudioStream, AudioOffset, ExternalAudioTrack, SubtitleSync, SubtitleSpeed, PlaybackSpeed, WidthRatio, HeightRatio, ZoomWidth, ZoomHeight, PanX, PanY, Process, RepeatA, RepeatB FROM VideoStates", null);
        LinkedList linkedList = new LinkedList();
        try {
            if (cursorRawQuery.moveToFirst()) {
                do {
                    long j = cursorRawQuery.getLong(0);
                    d dVar = new d();
                    dVar.f8440u = Uri.parse(cursorRawQuery.getString(1));
                    dVar.f10166a = cursorRawQuery.getInt(2);
                    dVar.f10167b = (byte) cursorRawQuery.getShort(3);
                    dVar.f10168c = cursorRawQuery.getInt(4);
                    dVar.f10169d = (byte) cursorRawQuery.getShort(5);
                    dVar.f10170e = cursorRawQuery.getShort(6);
                    dVar.f10172g = cursorRawQuery.getInt(7);
                    if (!cursorRawQuery.isNull(8)) {
                        dVar.f10171f = Uri.parse(cursorRawQuery.getString(8));
                    }
                    dVar.f10173h = cursorRawQuery.getInt(9);
                    dVar.f10174i = cursorRawQuery.getDouble(10);
                    dVar.f10175j = cursorRawQuery.getDouble(11);
                    dVar.f10176k = cursorRawQuery.getFloat(12);
                    dVar.f10177l = cursorRawQuery.getFloat(13);
                    dVar.f10178m = cursorRawQuery.getShort(14);
                    dVar.f10179n = cursorRawQuery.getShort(15);
                    dVar.f10180o = cursorRawQuery.getShort(16);
                    dVar.f10181p = cursorRawQuery.getShort(17);
                    dVar.f10182q = cursorRawQuery.getInt(18);
                    dVar.f10183r = cursorRawQuery.getInt(19);
                    dVar.f10184s = cursorRawQuery.getInt(20);
                    Cursor cursorRawQuery2 = this.f8432d.rawQuery("SELECT Uri, Name, Typename, Enabled FROM SubtitleStates WHERE Video=" + j, null);
                    try {
                        if (cursorRawQuery2.moveToNext()) {
                            ArrayList arrayList = new ArrayList();
                            do {
                                W00.C1813a c1813a = new W00.C1813a();
                                c1813a.f10186a = Uri.parse(cursorRawQuery2.getString(0));
                                if (!cursorRawQuery2.isNull(1)) {
                                    c1813a.f10187b = cursorRawQuery2.getString(1);
                                }
                                if (!cursorRawQuery2.isNull(2)) {
                                    c1813a.f10188c = cursorRawQuery2.getString(2);
                                }
                                c1813a.f10189d = cursorRawQuery2.getLong(3) != 0;
                                arrayList.add(c1813a);
                            } while (cursorRawQuery2.moveToNext());
                            dVar.f10185t = (W00.C1813a[]) arrayList.toArray(new W00.C1813a[arrayList.size()]);
                        }
                        cursorRawQuery2.close();
                        linkedList.add(dVar);
                    } catch (Throwable th) {
                        cursorRawQuery2.close();
                        throw th;
                    }
                } while (cursorRawQuery.moveToNext());
            }
            cursorRawQuery.close();
            return linkedList;
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }
}
