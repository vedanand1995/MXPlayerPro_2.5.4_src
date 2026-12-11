package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: renamed from: eM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7127eM0 {
    /* JADX WARN: Code duplicated, block: B:50:0x00e1  */
    /* JADX INFO: renamed from: a */
    public static void m12346a(C7354hU0 c7354hU0, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws Throwable {
        SQLiteException e;
        Cursor cursorQuery;
        if (c7354hU0 == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        Cursor cursor = null;
        try {
            try {
                cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
                try {
                    boolean zMoveToFirst = cursorQuery.moveToFirst();
                    cursorQuery.close();
                    if (!zMoveToFirst) {
                        sQLiteDatabase.execSQL(str2);
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    c7354hU0.f25867y.m6970c("Error querying for table", str, e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        try {
            HashSet hashSet = new HashSet();
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM " + str + " LIMIT 0", null);
            try {
                Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
                cursorRawQuery.close();
                for (String str4 : str3.split(",")) {
                    if (!hashSet.remove(str4)) {
                        throw new SQLiteException("Table " + str + " is missing required column: " + str4);
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!hashSet.remove(strArr[i])) {
                            sQLiteDatabase.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                c7354hU0.f25867y.m6970c("Table has extra columns. table, columns", str, TextUtils.join(", ", hashSet));
            } catch (Throwable th3) {
                cursorRawQuery.close();
                throw th3;
            }
        } catch (SQLiteException e4) {
            c7354hU0.f25864r.m6969b("Failed to verify columns on table that was just created", str);
            throw e4;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12347b(C7354hU0 c7354hU0, SQLiteDatabase sQLiteDatabase) {
        if (c7354hU0 == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        File file = new File(sQLiteDatabase.getPath());
        boolean readable = file.setReadable(false, false);
        C6843aU0 c6843aU0 = c7354hU0.f25867y;
        if (!readable) {
            c6843aU0.m6968a("Failed to turn off database read permission");
        }
        if (!file.setWritable(false, false)) {
            c6843aU0.m6968a("Failed to turn off database write permission");
        }
        if (!file.setReadable(true, true)) {
            c6843aU0.m6968a("Failed to turn on database read permission for owner");
        }
        if (!file.setWritable(true, true)) {
            c6843aU0.m6968a("Failed to turn on database write permission for owner");
        }
    }
}
