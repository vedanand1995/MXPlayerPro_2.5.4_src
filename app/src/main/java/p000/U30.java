package p000;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDoneException;
import android.database.sqlite.SQLiteStatement;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.api.Status;
import com.google.gson.JsonIOException;
import com.mxtech.media.directory.MediaFile;
import java.io.File;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U30 implements L70, InterfaceC0031AK, InterfaceC6839aQ0, G80 {

    /* JADX INFO: renamed from: k */
    public static final U30 f9142k = new U30(0);

    /* JADX INFO: renamed from: n */
    public static int f9143n;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f9144d;

    /* JADX INFO: renamed from: e */
    public Object f9145e;

    public U30() {
        this.f9144d = 6;
        this.f9145e = new HashMap();
    }

    public /* synthetic */ U30(int i) {
        this.f9144d = i;
    }

    public /* synthetic */ U30(int i, Object obj) {
        this.f9144d = i;
        this.f9145e = obj;
    }

    public U30(byte[] bArr) {
        this.f9144d = 4;
        byte[] bArr2 = new byte[12];
        this.f9145e = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, 12);
        if (C0761JG.m2847m(bArr2, 8) != 0) {
            throw new UnsupportedOperationException("Extent indexes that use the high bits aren't supported yet");
        }
    }

    /* JADX INFO: renamed from: j */
    public static synchronized void m5257j() {
        try {
            if (f9143n == 0) {
                f9142k.f9145e = C1245Op.m4110a().getWritableDatabase();
            }
            f9143n++;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    public static void m5258s(PackageInfo packageInfo, String str) {
        if (packageInfo == null) {
            return;
        }
        C7088dt0 c7088dt0 = new C7088dt0("checkUpdatesClicked", C6874ay0.f16084b);
        HashMap map = c7088dt0.f24306b;
        map.put("versionCode", "" + packageInfo.versionCode);
        map.put("versionName", "" + packageInfo.versionName);
        map.put("source", "" + str);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: a */
    public void m5259a() {
        ((SQLiteDatabase) this.f9145e).beginTransaction();
    }

    /* JADX INFO: renamed from: b */
    public C4430gp m5260b() {
        Context context = (Context) this.f9145e;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        C4430gp c4430gp = new C4430gp();
        c4430gp.f25645d = C5471su.m15106a(C5884xx.a.f33440a);
        C1024MC c1024mc = new C1024MC(3, context);
        c4430gp.f25646e = c1024mc;
        c4430gp.f25647k = C5471su.m15106a(new Z20(c1024mc, new C6043zo(c1024mc)));
        C1024MC c1024mc2 = c4430gp.f25646e;
        c4430gp.f25648n = new C5660v5(8, c1024mc2);
        InterfaceC8309ug0<C7153el0> interfaceC8309ug0M15106a = C5471su.m15106a(new C0994Ln(c4430gp.f25648n, C5471su.m15106a(new K11(3, c1024mc2))));
        c4430gp.f25649p = interfaceC8309ug0M15106a;
        C5282qp c5282qp = new C5282qp(29);
        C1024MC c1024mc3 = c4430gp.f25646e;
        C0089B7 c0089b7 = new C0089B7(c1024mc3, interfaceC8309ug0M15106a, c5282qp);
        InterfaceC8309ug0<Executor> interfaceC8309ug0 = c4430gp.f25645d;
        InterfaceC8309ug0 interfaceC8309ug1 = c4430gp.f25647k;
        c4430gp.f25650q = C5471su.m15106a(new C7459iz0(new C4953mr(interfaceC8309ug0, interfaceC8309ug1, c0089b7, interfaceC8309ug0M15106a, interfaceC8309ug0M15106a), new C1987Y1(c1024mc3, interfaceC8309ug1, interfaceC8309ug0M15106a, c0089b7, interfaceC8309ug0, interfaceC8309ug0M15106a, interfaceC8309ug0M15106a), new C1086Ms(interfaceC8309ug0, interfaceC8309ug0M15106a, c0089b7, interfaceC8309ug0M15106a)));
        return c4430gp;
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        C2908cU c2908cU = C5272qg.f30095n;
        ((C7931pO0) this.f9145e).m9844a(new Status(0, null, null, null));
    }

    /* JADX INFO: renamed from: d */
    public void m5261d(int i) {
        try {
            String str = "DELETE FROM AudioFile WHERE Id=" + i;
            C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
            if (c7893ow0M14219a.f29422e == 0) {
                ((SQLiteDatabase) this.f9145e).execSQL(str);
            } else {
                c7893ow0M14219a.m14220b(new T30(this, 0, str));
            }
            LinkedList linkedList = new LinkedList();
            Cursor cursorQuery = ((SQLiteDatabase) this.f9145e).query("AudioFile", new String[]{"resourceId"}, "Id == " + i, null, null, null, null);
            String string = null;
            if (cursorQuery != null) {
                string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndex("resourceId")) : null;
                cursorQuery.close();
            }
            if (string != null && !string.isEmpty()) {
                m5263f(new String[]{string});
                linkedList = m5267k(string);
            }
            if (!linkedList.isEmpty()) {
                Iterator it = linkedList.iterator();
                while (it.hasNext()) {
                    if (!m5278y(((Integer) it.next()).intValue(), -1)) {
                    }
                }
                m5262e(-1, Collections.singletonList(string));
            }
        } catch (SQLiteDoneException unused) {
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean m5262e(int i, List list) {
        int size = list.size();
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.f9145e;
        StringBuilder sb = new StringBuilder("MusicId IN (");
        sb.append(C5431sN.m14996b(list));
        sb.append(") AND MusicFrom = 1");
        sb.append(i >= 0 ? C1623Tj.m5178b(i, " AND PlaylistId = ") : "");
        return size == sQLiteDatabase.delete("Music2Playlist", sb.toString(), null);
    }

    /* JADX INFO: renamed from: f */
    public boolean m5263f(String[] strArr) {
        try {
            int i = 0;
            for (String str : strArr) {
                if (((SQLiteDatabase) this.f9145e).delete("MusicHistory", "resourceId=" + DatabaseUtils.sqlEscapeString(str), null) == 1) {
                    i++;
                }
            }
            if (i == strArr.length) {
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public void m5264g() {
        ((SQLiteDatabase) this.f9145e).endTransaction();
    }

    /* JADX INFO: renamed from: h */
    public int m5265h(String str) {
        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.f9145e;
        if (c7893ow0M14219a.f29420c == null) {
            c7893ow0M14219a.f29420c = sQLiteDatabase.compileStatement("SELECT Id FROM AudioFile WHERE resourceId=?");
        }
        SQLiteStatement sQLiteStatement = c7893ow0M14219a.f29420c;
        try {
            sQLiteStatement.bindString(1, str);
            int iSimpleQueryForLong = (int) sQLiteStatement.simpleQueryForLong();
            sQLiteStatement.clearBindings();
            return iSimpleQueryForLong;
        } catch (Throwable th) {
            sQLiteStatement.clearBindings();
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public float m5266i(View view, String str) {
        HashMap map = (HashMap) this.f9145e;
        if (!map.containsKey(view)) {
            return Float.NaN;
        }
        HashMap map2 = (HashMap) map.get(view);
        if (map2 != null && map2.containsKey(str)) {
            float[] fArr = (float[]) map2.get(str);
            if (fArr == null) {
                return Float.NaN;
            }
            if (fArr.length > 0) {
                return fArr[0];
            }
        }
        return Float.NaN;
    }

    /* JADX INFO: renamed from: k */
    public LinkedList m5267k(String str) {
        LinkedList linkedList = new LinkedList();
        Cursor cursorQuery = ((SQLiteDatabase) this.f9145e).query("Music2Playlist", new String[]{"PlaylistId"}, "MusicId = " + DatabaseUtils.sqlEscapeString(str) + " AND MusicFrom = 1", null, null, null, null);
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                do {
                    int i = cursorQuery.getInt(cursorQuery.getColumnIndex("PlaylistId"));
                    if (i >= 0) {
                        linkedList.add(Integer.valueOf(i));
                    }
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: l */
    public void m5268l(MediaFile mediaFile, ContentValues contentValues) {
        try {
            int iM5265h = m5265h(mediaFile.f19910d);
            if (contentValues.size() > 0) {
                ((SQLiteDatabase) this.f9145e).update("AudioFile", contentValues, "Id=" + iM5265h, null);
            }
        } catch (SQLiteDoneException unused) {
            ContentValues contentValues2 = new ContentValues(contentValues);
            contentValues2.put("LastModified", Long.valueOf(mediaFile.m10623e()));
            contentValues2.put("resourceId", mediaFile.f19910d);
            contentValues2.put("Directory", mediaFile.m10627i());
            contentValues2.put("Size", Long.valueOf(mediaFile.m10624f()));
            String lastPathSegment = Uri.parse(mediaFile.m10627i()).getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            contentValues2.put("Folder", lastPathSegment);
            ((SQLiteDatabase) this.f9145e).insertOrThrow("AudioFile", null, contentValues2);
        }
    }

    /* JADX INFO: renamed from: m */
    public boolean m5269m(int i, String str) {
        Cursor cursorQuery = ((SQLiteDatabase) this.f9145e).query("Music2Playlist", new String[]{"MusicId"}, "MusicId = " + DatabaseUtils.sqlEscapeString(str) + " AND PlaylistId = " + i + " AND MusicFrom = 1", null, null, null, null);
        boolean z = false;
        if (cursorQuery != null) {
            z = cursorQuery.getCount() > 0;
            cursorQuery.close();
        }
        return z;
    }

    /* JADX INFO: renamed from: n */
    public S30 m5270n(String str) {
        Cursor cursorRawQuery = ((SQLiteDatabase) this.f9145e).rawQuery(str, null);
        C7893ow0 c7893ow0M14219a = C7893ow0.m14219a();
        c7893ow0M14219a.f29422e++;
        return new S30(cursorRawQuery, c7893ow0M14219a);
    }

    /* JADX INFO: renamed from: o */
    public int m5271o() {
        int i = 3 | 0;
        Cursor cursorQuery = ((SQLiteDatabase) this.f9145e).query("Playlist", new String[]{"Id"}, "Type = 1", null, null, null, null);
        int i2 = -1;
        if (cursorQuery != null) {
            i2 = cursorQuery.moveToFirst() ? cursorQuery.getInt(cursorQuery.getColumnIndex("Id")) : -1;
            cursorQuery.close();
        }
        return i2;
    }

    /* JADX INFO: renamed from: p */
    public Cursor m5272p() {
        return ((SQLiteDatabase) this.f9145e).query("Playlist", C1275PB.f6990t, C1415R1.m4621g("Type = 0", ""), null, null, null, "Id DESC");
    }

    /* JADX INFO: renamed from: q */
    public void m5273q(int i, int i2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("MusicNum", Integer.valueOf(i2));
        ((SQLiteDatabase) this.f9145e).update("Playlist", contentValues, C1623Tj.m5178b(i, "Id = "), null);
    }

    /* JADX INFO: renamed from: r */
    public void m5274r() {
        ((SQLiteDatabase) this.f9145e).setTransactionSuccessful();
    }

    @Override // p000.InterfaceC0031AK
    /* JADX INFO: renamed from: t */
    public Uri mo129t() {
        MediaFile mediaFile = ((C4190eX) this.f9145e).f24548p;
        return mediaFile == null ? null : mediaFile.m10629k();
    }

    public String toString() {
        switch (this.f9144d) {
            case 4:
                byte[] bArr = (byte[]) this.f9145e;
                int i = 1 & 4;
                return String.format("ExtentIndex: blockindex:%d leaf(low:%d high:%d)", Long.valueOf(C0761JG.m2848n(bArr, 0)), Long.valueOf(C0761JG.m2848n(bArr, 4)), Integer.valueOf(C0761JG.m2847m(bArr, 8)));
            default:
                return super.toString();
        }
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public Object mo172u() {
        Type type = (Type) this.f9145e;
        if (!(type instanceof ParameterizedType)) {
            throw new JsonIOException("Invalid EnumSet type: " + type.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return EnumSet.noneOf((Class) type2);
        }
        throw new JsonIOException("Invalid EnumSet type: " + type.toString());
    }

    /* JADX INFO: renamed from: v */
    public void m5275v(C7088dt0 c7088dt0, int i) {
        HashMap map = c7088dt0.f24306b;
        StringBuilder sb = new StringBuilder("");
        PackageInfo packageInfo = (PackageInfo) this.f9145e;
        sb.append(packageInfo.versionCode);
        map.put("versionCode", sb.toString());
        map.put("versionName", "" + packageInfo.versionName);
        map.put("updateVersion", "" + i);
        C7239fy0.m12696d(c7088dt0);
    }

    /* JADX INFO: renamed from: w */
    public boolean m5276w(MediaFile mediaFile, ContentValues contentValues) {
        try {
            int iM5265h = m5265h(mediaFile.f19910d);
            if (contentValues.size() > 0) {
                ((SQLiteDatabase) this.f9145e).update("AudioFile", contentValues, "Id=" + iM5265h, null);
                ((SQLiteDatabase) this.f9145e).update("MusicHistory", contentValues, "resourceId=" + DatabaseUtils.sqlEscapeString(mediaFile.f19910d), null);
            }
            return true;
        } catch (SQLiteDoneException unused) {
            Log.v("MX.MusicDatabase", mediaFile.f19910d + " not found");
            return false;
        }
    }

    /* JADX INFO: renamed from: x */
    public void m5277x(int i, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("Name", str);
        ((SQLiteDatabase) this.f9145e).update("Playlist", contentValues, C1623Tj.m5178b(i, "Id = "), null);
    }

    /* JADX INFO: renamed from: y */
    public boolean m5278y(int i, int i2) {
        Cursor cursorQuery = ((SQLiteDatabase) this.f9145e).query("Playlist", new String[]{"MusicNum"}, C1623Tj.m5178b(i, "Id = "), null, null, null, null);
        int i3 = -1;
        if (cursorQuery != null) {
            i3 = cursorQuery.moveToFirst() ? cursorQuery.getInt(cursorQuery.getColumnIndex("MusicNum")) : -1;
            cursorQuery.close();
        }
        int i4 = i3 + i2;
        if (i4 < 0) {
            return false;
        }
        m5273q(i, i4);
        return true;
    }

    @Override // p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public /* bridge */ /* synthetic */ Object mo16426zza() {
        File file = (File) ((InterfaceC6839aQ0) this.f9145e).mo16426zza();
        if (file == null) {
            return null;
        }
        return C8215tK0.m15159a(file);
    }
}
