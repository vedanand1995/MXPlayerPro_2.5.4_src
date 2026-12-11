package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KT0 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: n */
    public final GT0 f4978n;

    /* JADX INFO: renamed from: p */
    public boolean f4979p;

    public KT0(BW0 bw0) {
        super(bw0);
        this.f4978n = new GT0(this, ((BW0) this.f32391e).f672d);
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return false;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: D */
    public final SQLiteDatabase m3169D() {
        if (this.f4979p) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.f4978n.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.f4979p = true;
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final void m3170E() {
        int iDelete;
        BW0 bw0 = (BW0) this.f32391e;
        mo4688z();
        try {
            SQLiteDatabase sQLiteDatabaseM3169D = m3169D();
            if (sQLiteDatabaseM3169D == null || (iDelete = sQLiteDatabaseM3169D.delete("messages", null, null)) <= 0) {
                return;
            }
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6969b("Reset local analytics data. records", Integer.valueOf(iDelete));
        } catch (SQLiteException e) {
            C7354hU0 c7354hU1 = bw0.f680x;
            BW0.m579j(c7354hU1);
            c7354hU1.f25864r.m6969b("Error resetting local analytics data. error", e);
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m3171F() {
        mo4688z();
        if (this.f4979p) {
            return;
        }
        BW0 bw0 = (BW0) this.f32391e;
        if (bw0.f672d.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            int i2 = 6 ^ 5;
            for (int i3 = 0; i3 < 5; i3++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseM3169D = m3169D();
                        if (sQLiteDatabaseM3169D == null) {
                            this.f4979p = true;
                            return;
                        }
                        sQLiteDatabaseM3169D.beginTransaction();
                        sQLiteDatabaseM3169D.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseM3169D.setTransactionSuccessful();
                        sQLiteDatabaseM3169D.endTransaction();
                        sQLiteDatabaseM3169D.close();
                        return;
                    } catch (SQLiteDatabaseLockedException unused) {
                        SystemClock.sleep(i);
                        i += 20;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteFullException e) {
                    C7354hU0 c7354hU0 = bw0.f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25864r.m6969b("Error deleting app launch break from local database", e);
                    this.f4979p = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteException e2) {
                    if (0 != 0) {
                        try {
                            if (sQLiteDatabase.inTransaction()) {
                                sQLiteDatabase.endTransaction();
                            }
                        } catch (Throwable th) {
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                            throw th;
                        }
                    }
                    C7354hU0 c7354hU1 = bw0.f680x;
                    BW0.m579j(c7354hU1);
                    c7354hU1.f25864r.m6969b("Error deleting app launch break from local database", e2);
                    this.f4979p = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            C7354hU0 c7354hU2 = bw0.f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25867y.m6968a("Error deleting app launch break from local database in reasonable time");
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x0120 A[PHI: r10
      0x0120: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = (r10v6 android.database.sqlite.SQLiteDatabase), (r10v8 android.database.sqlite.SQLiteDatabase) binds: [B:65:0x011e, B:83:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x015f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0164  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX INFO: renamed from: G */
    public final boolean m3172G(byte[] bArr, int i) {
        SQLiteDatabase sQLiteDatabaseM3169D;
        ?? r2;
        SQLiteDatabase sQLiteDatabase;
        ?? r3;
        ?? r4;
        String str;
        mo4688z();
        ?? r5 = 0;
        if (this.f4979p) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", Integer.valueOf(i));
        contentValues.put("entry", bArr);
        BW0 bw0 = (BW0) this.f32391e;
        bw0.getClass();
        int i2 = 5;
        int i3 = 0;
        int i4 = 5;
        while (true) {
            C7354hU0 c7354hU0 = bw0.f680x;
            if (i3 >= i2) {
                BW0.m579j(c7354hU0);
                c7354hU0.f25860D.m6968a("Failed to write entry to local database");
                return false;
            }
            ?? r10 = 0;
            try {
                sQLiteDatabaseM3169D = m3169D();
                if (sQLiteDatabaseM3169D == null) {
                    this.f4979p = true;
                    return r5;
                }
                try {
                    sQLiteDatabaseM3169D.beginTransaction();
                    ?? RawQuery = sQLiteDatabaseM3169D.rawQuery("select count(1) from messages", null);
                    long j = 0;
                    if (RawQuery != 0) {
                        try {
                            if (RawQuery.moveToFirst()) {
                                j = RawQuery.getLong(r5);
                            }
                        } catch (SQLiteDatabaseLockedException unused) {
                            r10 = RawQuery;
                            try {
                                SystemClock.sleep(i4);
                                i4 += 20;
                                if (r10 != 0) {
                                    r10.close();
                                }
                                if (sQLiteDatabaseM3169D != null) {
                                    sQLiteDatabaseM3169D.close();
                                }
                                i3++;
                                r5 = 0;
                                i2 = 5;
                            } catch (Throwable th) {
                                th = th;
                                if (r10 != 0) {
                                    r10.close();
                                }
                                if (sQLiteDatabaseM3169D != null) {
                                    sQLiteDatabaseM3169D.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteFullException e) {
                            e = e;
                            sQLiteDatabase = sQLiteDatabaseM3169D;
                            r3 = RawQuery;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6969b("Error writing entry; local database full", e);
                            this.f4979p = true;
                            if (r3 != 0) {
                                r3.close();
                            }
                            if (sQLiteDatabase != null) {
                                sQLiteDatabase.close();
                            }
                            i3++;
                            r5 = 0;
                            i2 = 5;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteDatabase = sQLiteDatabaseM3169D;
                            r2 = RawQuery;
                            if (sQLiteDatabase != null) {
                                try {
                                    if (sQLiteDatabase.inTransaction()) {
                                        sQLiteDatabase.endTransaction();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    sQLiteDatabaseM3169D = sQLiteDatabase;
                                    r4 = r2;
                                    r10 = r4;
                                    if (r10 != 0) {
                                        r10.close();
                                    }
                                    if (sQLiteDatabaseM3169D != null) {
                                        sQLiteDatabaseM3169D.close();
                                    }
                                    throw th;
                                }
                            }
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6969b("Error writing entry to local database", e);
                            this.f4979p = true;
                            if (r2 != 0) {
                                r2.close();
                            }
                            if (sQLiteDatabase != null) {
                                sQLiteDatabase.close();
                            }
                            i3++;
                            r5 = 0;
                            i2 = 5;
                        } catch (Throwable th3) {
                            th = th3;
                            r10 = RawQuery;
                            if (r10 != 0) {
                                r10.close();
                            }
                            if (sQLiteDatabaseM3169D != null) {
                                sQLiteDatabaseM3169D.close();
                            }
                            throw th;
                        }
                    }
                    if (j >= 100000) {
                        BW0.m579j(c7354hU0);
                        c7354hU0.f25864r.m6968a("Data loss, local db full");
                        long j2 = 100001 - j;
                        long jDelete = sQLiteDatabaseM3169D.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                        if (jDelete != j2) {
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25864r.m6971d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                            str = null;
                        } else {
                            str = null;
                        }
                    } else {
                        str = null;
                    }
                    sQLiteDatabaseM3169D.insertOrThrow("messages", str, contentValues);
                    sQLiteDatabaseM3169D.setTransactionSuccessful();
                    sQLiteDatabaseM3169D.endTransaction();
                    if (RawQuery != 0) {
                        RawQuery.close();
                    }
                    sQLiteDatabaseM3169D.close();
                    return true;
                } catch (SQLiteDatabaseLockedException unused2) {
                    r10 = 0;
                } catch (SQLiteFullException e3) {
                    e = e3;
                    r3 = 0;
                    sQLiteDatabase = sQLiteDatabaseM3169D;
                } catch (SQLiteException e4) {
                    e = e4;
                    r2 = 0;
                    sQLiteDatabase = sQLiteDatabaseM3169D;
                } catch (Throwable th4) {
                    th = th4;
                    r4 = 0;
                    r10 = r4;
                    if (r10 != 0) {
                        r10.close();
                    }
                    if (sQLiteDatabaseM3169D != null) {
                        sQLiteDatabaseM3169D.close();
                    }
                    throw th;
                }
            } catch (SQLiteDatabaseLockedException unused3) {
                sQLiteDatabaseM3169D = null;
            } catch (SQLiteFullException e5) {
                e = e5;
                r3 = 0;
                sQLiteDatabase = null;
            } catch (SQLiteException e6) {
                e = e6;
                r2 = 0;
                sQLiteDatabase = null;
            } catch (Throwable th5) {
                th = th5;
                r10 = 0;
                sQLiteDatabaseM3169D = null;
            }
            i3++;
            r5 = 0;
            i2 = 5;
        }
    }
}
