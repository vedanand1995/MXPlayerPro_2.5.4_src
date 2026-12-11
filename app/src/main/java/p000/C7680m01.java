package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import com.mxtech.videoplayer.usb.UsbClient;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: m01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class C7680m01 extends AbstractC8585yU0 {

    /* JADX INFO: renamed from: n */
    public final ServiceConnectionC7534k01 f27956n;

    /* JADX INFO: renamed from: p */
    public AT0 f27957p;

    /* JADX INFO: renamed from: q */
    public volatile Boolean f27958q;

    /* JADX INFO: renamed from: r */
    public final SZ0 f27959r;

    /* JADX INFO: renamed from: t */
    public final T01 f27960t;

    /* JADX INFO: renamed from: x */
    public final ArrayList f27961x;

    /* JADX INFO: renamed from: y */
    public final UZ0 f27962y;

    public C7680m01(BW0 bw0) {
        super(bw0);
        this.f27961x = new ArrayList();
        this.f27960t = new T01(bw0.f652C);
        this.f27956n = new ServiceConnectionC7534k01(this);
        this.f27959r = new SZ0(this, bw0);
        this.f27962y = new UZ0(this, bw0);
    }

    /* JADX INFO: renamed from: M */
    public static void m13753M(C7680m01 c7680m01, ComponentName componentName) {
        c7680m01.mo4688z();
        if (c7680m01.f27957p != null) {
            c7680m01.f27957p = null;
            C7354hU0 c7354hU0 = ((BW0) c7680m01.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25860D.m6969b("Disconnected from device MeasurementService", componentName);
            c7680m01.mo4688z();
            c7680m01.m13763N();
        }
    }

    @Override // p000.AbstractC8585yU0
    /* JADX INFO: renamed from: C */
    public final boolean mo1317C() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x030b A[Catch: all -> 0x030f, TryCatch #37 {all -> 0x030f, blocks: (B:165:0x0305, B:167:0x030b, B:170:0x0311, B:179:0x033c), top: B:251:0x0305 }] */
    /* JADX WARN: Code duplicated, block: B:172:0x0320  */
    /* JADX WARN: Code duplicated, block: B:174:0x0325  */
    /* JADX WARN: Code duplicated, block: B:182:0x0343  */
    /* JADX WARN: Code duplicated, block: B:184:0x0348  */
    /* JADX WARN: Code duplicated, block: B:189:0x0365  */
    /* JADX WARN: Code duplicated, block: B:191:0x036a  */
    /* JADX WARN: Code duplicated, block: B:251:0x0305 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:292:0x036f A[SYNTHETIC] */
    @VisibleForTesting
    /* JADX INFO: renamed from: D */
    public final void m13754D(AT0 at0, AbstractSafeParcelable abstractSafeParcelable, zzq zzqVar) {
        BW0 bw0;
        int i;
        ArrayList arrayList;
        SQLiteDatabase sQLiteDatabaseM3169D;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabase;
        Cursor cursorQuery;
        Cursor cursor2;
        SQLiteDatabase sQLiteDatabase2;
        Cursor cursor3;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        zzac zzacVarCreateFromParcel;
        zzlj zzljVarCreateFromParcel;
        int size;
        mo4688z();
        m16065A();
        BW0 bw1 = (BW0) this.f32391e;
        bw1.getClass();
        bw1.getClass();
        int i2 = 100;
        int i3 = 0;
        for (int i4 = 100; i3 < 1001 && i2 == i4; i4 = 100) {
            ArrayList arrayList2 = new ArrayList();
            KT0 kt0M593p = bw1.m593p();
            String str2 = "rowid";
            kt0M593p.mo4688z();
            if (kt0M593p.f4979p) {
                bw0 = bw1;
                i = i3;
                arrayList = null;
            } else {
                ArrayList arrayList3 = new ArrayList();
                BW0 bw2 = (BW0) kt0M593p.f32391e;
                if (bw2.f672d.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i5 = 5;
                    int i6 = 0;
                    int i7 = 5;
                    while (true) {
                        if (i6 < i5) {
                            try {
                                sQLiteDatabaseM3169D = kt0M593p.m3169D();
                                if (sQLiteDatabaseM3169D == null) {
                                    try {
                                        try {
                                            try {
                                                kt0M593p.f4979p = true;
                                                bw0 = bw1;
                                                i = i3;
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused) {
                                            i3 = i3;
                                            str2 = str2;
                                            sQLiteDatabase2 = sQLiteDatabaseM3169D;
                                            cursor2 = null;
                                            SystemClock.sleep(i7);
                                            i7 += 20;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            if (sQLiteDatabase2 != null) {
                                                sQLiteDatabase2.close();
                                            }
                                            i6++;
                                            bw1 = bw1;
                                            str2 = str2;
                                            i3 = i3;
                                            i5 = 5;
                                        }
                                    } catch (SQLiteFullException e) {
                                        e = e;
                                        cursorQuery = null;
                                        C7354hU0 c7354hU0 = bw2.f680x;
                                        BW0.m579j(c7354hU0);
                                        c7354hU0.f25864r.m6969b("Error reading entries from local database", e);
                                        kt0M593p.f4979p = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseM3169D != null) {
                                            sQLiteDatabaseM3169D.close();
                                        }
                                        i7 = i7;
                                        i6++;
                                        bw1 = bw1;
                                        str2 = str2;
                                        i3 = i3;
                                        i5 = 5;
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        sQLiteDatabase = sQLiteDatabaseM3169D;
                                        cursor = null;
                                        if (sQLiteDatabase != null) {
                                            try {
                                                if (sQLiteDatabase.inTransaction()) {
                                                    sQLiteDatabase.endTransaction();
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                cursor3 = cursor;
                                                sQLiteDatabaseM3169D = sQLiteDatabase;
                                            }
                                        }
                                        C7354hU0 c7354hU1 = bw2.f680x;
                                        BW0.m579j(c7354hU1);
                                        c7354hU1.f25864r.m6969b("Error reading entries from local database", e);
                                        kt0M593p.f4979p = true;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        bw1 = bw1;
                                        i7 = i7;
                                        i7 = i7;
                                        i6++;
                                        bw1 = bw1;
                                        str2 = str2;
                                        i3 = i3;
                                        i5 = 5;
                                    }
                                } else {
                                    sQLiteDatabaseM3169D.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseM3169D.query("messages", new String[]{str2}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                        try {
                                            long j2 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                j = cursorQuery2.getLong(0);
                                                cursorQuery2.close();
                                            } else {
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            try {
                                                cursorQuery = sQLiteDatabaseM3169D.query("messages", new String[]{str2, "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(100));
                                                while (cursorQuery.moveToNext()) {
                                                    try {
                                                        try {
                                                            try {
                                                                j2 = cursorQuery.getLong(0);
                                                                int i8 = cursorQuery.getInt(1);
                                                                str2 = str2;
                                                                try {
                                                                    byte[] blob = cursorQuery.getBlob(2);
                                                                    if (i8 == 0) {
                                                                        Parcel parcelObtain = Parcel.obtain();
                                                                        try {
                                                                            i3 = i3;
                                                                            try {
                                                                                try {
                                                                                    parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain.setDataPosition(0);
                                                                                    zzaw zzawVarCreateFromParcel = zzaw.CREATOR.createFromParcel(parcelObtain);
                                                                                    try {
                                                                                        parcelObtain.recycle();
                                                                                        if (zzawVarCreateFromParcel != null) {
                                                                                            arrayList3.add(zzawVarCreateFromParcel);
                                                                                        }
                                                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                                                        sQLiteDatabase2 = sQLiteDatabaseM3169D;
                                                                                        cursor2 = cursorQuery;
                                                                                        SystemClock.sleep(i7);
                                                                                        i7 += 20;
                                                                                        if (cursor2 != null) {
                                                                                            cursor2.close();
                                                                                        }
                                                                                        if (sQLiteDatabase2 != null) {
                                                                                            sQLiteDatabase2.close();
                                                                                        }
                                                                                        i6++;
                                                                                        bw1 = bw1;
                                                                                        str2 = str2;
                                                                                        i3 = i3;
                                                                                        i5 = 5;
                                                                                    } catch (SQLiteFullException e3) {
                                                                                        e = e3;
                                                                                        C7354hU0 c7354hU2 = bw2.f680x;
                                                                                        BW0.m579j(c7354hU2);
                                                                                        c7354hU2.f25864r.m6969b("Error reading entries from local database", e);
                                                                                        kt0M593p.f4979p = true;
                                                                                        if (cursorQuery != null) {
                                                                                            cursorQuery.close();
                                                                                        }
                                                                                        if (sQLiteDatabaseM3169D != null) {
                                                                                            sQLiteDatabaseM3169D.close();
                                                                                        }
                                                                                        i7 = i7;
                                                                                        i6++;
                                                                                        bw1 = bw1;
                                                                                        str2 = str2;
                                                                                        i3 = i3;
                                                                                        i5 = 5;
                                                                                    } catch (SQLiteException e4) {
                                                                                        e = e4;
                                                                                        sQLiteDatabase = sQLiteDatabaseM3169D;
                                                                                        cursor = cursorQuery;
                                                                                        if (sQLiteDatabase != null) {
                                                                                            if (sQLiteDatabase.inTransaction()) {
                                                                                                sQLiteDatabase.endTransaction();
                                                                                            }
                                                                                        }
                                                                                        C7354hU0 c7354hU3 = bw2.f680x;
                                                                                        BW0.m579j(c7354hU3);
                                                                                        c7354hU3.f25864r.m6969b("Error reading entries from local database", e);
                                                                                        kt0M593p.f4979p = true;
                                                                                        if (cursor != null) {
                                                                                            cursor.close();
                                                                                        }
                                                                                        if (sQLiteDatabase != null) {
                                                                                            sQLiteDatabase.close();
                                                                                        }
                                                                                        bw1 = bw1;
                                                                                        i7 = i7;
                                                                                        i7 = i7;
                                                                                        i6++;
                                                                                        bw1 = bw1;
                                                                                        str2 = str2;
                                                                                        i3 = i3;
                                                                                        i5 = 5;
                                                                                    }
                                                                                } catch (Throwable th3) {
                                                                                    th = th3;
                                                                                    parcelObtain.recycle();
                                                                                    throw th;
                                                                                }
                                                                            } catch (SafeParcelReader.ParseException unused3) {
                                                                                C7354hU0 c7354hU4 = bw2.f680x;
                                                                                BW0.m579j(c7354hU4);
                                                                                c7354hU4.f25864r.m6968a("Failed to load event from local database");
                                                                                parcelObtain.recycle();
                                                                            }
                                                                        } catch (SafeParcelReader.ParseException unused4) {
                                                                            i3 = i3;
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                        }
                                                                    } else {
                                                                        i3 = i3;
                                                                        if (i8 == 1) {
                                                                            Parcel parcelObtain2 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                    parcelObtain2.setDataPosition(0);
                                                                                    zzljVarCreateFromParcel = zzlj.CREATOR.createFromParcel(parcelObtain2);
                                                                                    parcelObtain2.recycle();
                                                                                } catch (Throwable th5) {
                                                                                    parcelObtain2.recycle();
                                                                                    throw th5;
                                                                                }
                                                                            } catch (SafeParcelReader.ParseException unused5) {
                                                                                C7354hU0 c7354hU5 = bw2.f680x;
                                                                                BW0.m579j(c7354hU5);
                                                                                c7354hU5.f25864r.m6968a("Failed to load user property from local database");
                                                                                parcelObtain2.recycle();
                                                                                zzljVarCreateFromParcel = null;
                                                                            }
                                                                            if (zzljVarCreateFromParcel != null) {
                                                                                arrayList3.add(zzljVarCreateFromParcel);
                                                                            }
                                                                        } else if (i8 == 2) {
                                                                            Parcel parcelObtain3 = Parcel.obtain();
                                                                            try {
                                                                                try {
                                                                                    try {
                                                                                        parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                        parcelObtain3.setDataPosition(0);
                                                                                        zzacVarCreateFromParcel = zzac.CREATOR.createFromParcel(parcelObtain3);
                                                                                        try {
                                                                                            parcelObtain3.recycle();
                                                                                            if (zzacVarCreateFromParcel != null) {
                                                                                                arrayList3.add(zzacVarCreateFromParcel);
                                                                                            }
                                                                                        } catch (SQLiteDatabaseLockedException unused6) {
                                                                                            sQLiteDatabase2 = sQLiteDatabaseM3169D;
                                                                                            cursor2 = cursorQuery;
                                                                                            SystemClock.sleep(i7);
                                                                                            i7 += 20;
                                                                                            if (cursor2 != null) {
                                                                                                cursor2.close();
                                                                                            }
                                                                                            if (sQLiteDatabase2 != null) {
                                                                                                sQLiteDatabase2.close();
                                                                                            }
                                                                                            i6++;
                                                                                            bw1 = bw1;
                                                                                            str2 = str2;
                                                                                            i3 = i3;
                                                                                            i5 = 5;
                                                                                        } catch (SQLiteFullException e5) {
                                                                                            e = e5;
                                                                                            C7354hU0 c7354hU6 = bw2.f680x;
                                                                                            BW0.m579j(c7354hU6);
                                                                                            c7354hU6.f25864r.m6969b("Error reading entries from local database", e);
                                                                                            kt0M593p.f4979p = true;
                                                                                            if (cursorQuery != null) {
                                                                                                cursorQuery.close();
                                                                                            }
                                                                                            if (sQLiteDatabaseM3169D != null) {
                                                                                                sQLiteDatabaseM3169D.close();
                                                                                            }
                                                                                            i7 = i7;
                                                                                            i6++;
                                                                                            bw1 = bw1;
                                                                                            str2 = str2;
                                                                                            i3 = i3;
                                                                                            i5 = 5;
                                                                                        } catch (SQLiteException e6) {
                                                                                            e = e6;
                                                                                            sQLiteDatabase = sQLiteDatabaseM3169D;
                                                                                            cursor = cursorQuery;
                                                                                            if (sQLiteDatabase != null) {
                                                                                                if (sQLiteDatabase.inTransaction()) {
                                                                                                    sQLiteDatabase.endTransaction();
                                                                                                }
                                                                                            }
                                                                                            C7354hU0 c7354hU7 = bw2.f680x;
                                                                                            BW0.m579j(c7354hU7);
                                                                                            c7354hU7.f25864r.m6969b("Error reading entries from local database", e);
                                                                                            kt0M593p.f4979p = true;
                                                                                            if (cursor != null) {
                                                                                                cursor.close();
                                                                                            }
                                                                                            if (sQLiteDatabase != null) {
                                                                                                sQLiteDatabase.close();
                                                                                            }
                                                                                            bw1 = bw1;
                                                                                            i7 = i7;
                                                                                            i7 = i7;
                                                                                            i6++;
                                                                                            bw1 = bw1;
                                                                                            str2 = str2;
                                                                                            i3 = i3;
                                                                                            i5 = 5;
                                                                                        }
                                                                                    } catch (Throwable th6) {
                                                                                        th = th6;
                                                                                        parcelObtain3.recycle();
                                                                                        throw th;
                                                                                    }
                                                                                } catch (SafeParcelReader.ParseException unused7) {
                                                                                    C7354hU0 c7354hU8 = bw2.f680x;
                                                                                    BW0.m579j(c7354hU8);
                                                                                    c7354hU8.f25864r.m6968a("Failed to load conditional user property from local database");
                                                                                    parcelObtain3.recycle();
                                                                                    zzacVarCreateFromParcel = null;
                                                                                }
                                                                            } catch (SafeParcelReader.ParseException unused8) {
                                                                            } catch (Throwable th7) {
                                                                                th = th7;
                                                                            }
                                                                        } else if (i8 == 3) {
                                                                            C7354hU0 c7354hU9 = bw2.f680x;
                                                                            BW0.m579j(c7354hU9);
                                                                            c7354hU9.f25867y.m6968a("Skipping app launch break");
                                                                        } else {
                                                                            C7354hU0 c7354hU10 = bw2.f680x;
                                                                            BW0.m579j(c7354hU10);
                                                                            c7354hU10.f25864r.m6968a("Unknown record type in local database");
                                                                        }
                                                                        str2 = str2;
                                                                        i3 = i3;
                                                                    }
                                                                    str2 = str2;
                                                                    i3 = i3;
                                                                } catch (SQLiteDatabaseLockedException unused9) {
                                                                    i3 = i3;
                                                                } catch (SQLiteFullException e7) {
                                                                    e = e7;
                                                                    i3 = i3;
                                                                } catch (SQLiteException e8) {
                                                                    e = e8;
                                                                    i3 = i3;
                                                                }
                                                            } catch (SQLiteDatabaseLockedException unused10) {
                                                                i3 = i3;
                                                                str2 = str2;
                                                            } catch (SQLiteFullException e9) {
                                                                e = e9;
                                                                i3 = i3;
                                                                str2 = str2;
                                                            } catch (SQLiteException e10) {
                                                                e = e10;
                                                                i3 = i3;
                                                                str2 = str2;
                                                            }
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            cursor3 = cursorQuery;
                                                        }
                                                    } catch (SQLiteDatabaseLockedException unused11) {
                                                        i3 = i3;
                                                        str2 = str2;
                                                    } catch (SQLiteFullException e11) {
                                                        e = e11;
                                                        i3 = i3;
                                                        str2 = str2;
                                                    } catch (SQLiteException e12) {
                                                        e = e12;
                                                        i3 = i3;
                                                        str2 = str2;
                                                    }
                                                }
                                                i = i3;
                                                if (sQLiteDatabaseM3169D.delete("messages", "rowid <= ?", new String[]{Long.toString(j2)}) < arrayList3.size()) {
                                                    C7354hU0 c7354hU11 = bw2.f680x;
                                                    BW0.m579j(c7354hU11);
                                                    c7354hU11.f25864r.m6968a("Fewer entries removed from local database than expected");
                                                }
                                                sQLiteDatabaseM3169D.setTransactionSuccessful();
                                                sQLiteDatabaseM3169D.endTransaction();
                                                cursorQuery.close();
                                                sQLiteDatabaseM3169D.close();
                                                bw0 = bw1;
                                            } catch (SQLiteFullException e13) {
                                                e = e13;
                                                cursorQuery = null;
                                                C7354hU0 c7354hU12 = bw2.f680x;
                                                BW0.m579j(c7354hU12);
                                                c7354hU12.f25864r.m6969b("Error reading entries from local database", e);
                                                kt0M593p.f4979p = true;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                if (sQLiteDatabaseM3169D != null) {
                                                    sQLiteDatabaseM3169D.close();
                                                }
                                                i7 = i7;
                                                i6++;
                                                bw1 = bw1;
                                                str2 = str2;
                                                i3 = i3;
                                                i5 = 5;
                                            } catch (SQLiteException e14) {
                                                e = e14;
                                                sQLiteDatabase = sQLiteDatabaseM3169D;
                                                cursor = null;
                                                if (sQLiteDatabase != null) {
                                                    if (sQLiteDatabase.inTransaction()) {
                                                        sQLiteDatabase.endTransaction();
                                                    }
                                                }
                                                C7354hU0 c7354hU13 = bw2.f680x;
                                                BW0.m579j(c7354hU13);
                                                c7354hU13.f25864r.m6969b("Error reading entries from local database", e);
                                                kt0M593p.f4979p = true;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                if (sQLiteDatabase != null) {
                                                    sQLiteDatabase.close();
                                                }
                                                bw1 = bw1;
                                                i7 = i7;
                                                i7 = i7;
                                                i6++;
                                                bw1 = bw1;
                                                str2 = str2;
                                                i3 = i3;
                                                i5 = 5;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            if (cursorQuery2 != null) {
                                                try {
                                                    cursorQuery2.close();
                                                } catch (SQLiteDatabaseLockedException unused12) {
                                                    sQLiteDatabase2 = sQLiteDatabaseM3169D;
                                                    cursor2 = null;
                                                    SystemClock.sleep(i7);
                                                    i7 += 20;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    if (sQLiteDatabase2 != null) {
                                                        sQLiteDatabase2.close();
                                                    }
                                                    i6++;
                                                    bw1 = bw1;
                                                    str2 = str2;
                                                    i3 = i3;
                                                    i5 = 5;
                                                } catch (SQLiteFullException e15) {
                                                    e = e15;
                                                    cursorQuery = null;
                                                    C7354hU0 c7354hU14 = bw2.f680x;
                                                    BW0.m579j(c7354hU14);
                                                    c7354hU14.f25864r.m6969b("Error reading entries from local database", e);
                                                    kt0M593p.f4979p = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseM3169D != null) {
                                                        sQLiteDatabaseM3169D.close();
                                                    }
                                                    i7 = i7;
                                                    i6++;
                                                    bw1 = bw1;
                                                    str2 = str2;
                                                    i3 = i3;
                                                    i5 = 5;
                                                } catch (SQLiteException e16) {
                                                    e = e16;
                                                    sQLiteDatabase = sQLiteDatabaseM3169D;
                                                    cursor = null;
                                                    if (sQLiteDatabase != null) {
                                                        if (sQLiteDatabase.inTransaction()) {
                                                            sQLiteDatabase.endTransaction();
                                                        }
                                                    }
                                                    C7354hU0 c7354hU15 = bw2.f680x;
                                                    BW0.m579j(c7354hU15);
                                                    c7354hU15.f25864r.m6969b("Error reading entries from local database", e);
                                                    kt0M593p.f4979p = true;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    if (sQLiteDatabase != null) {
                                                        sQLiteDatabase.close();
                                                    }
                                                    bw1 = bw1;
                                                    i7 = i7;
                                                    i7 = i7;
                                                    i6++;
                                                    bw1 = bw1;
                                                    str2 = str2;
                                                    i3 = i3;
                                                    i5 = 5;
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        cursorQuery2 = null;
                                    }
                                }
                                th = th;
                            } catch (SQLiteDatabaseLockedException unused13) {
                                i3 = i3;
                                str2 = str2;
                                cursor2 = null;
                                sQLiteDatabase2 = null;
                            } catch (SQLiteFullException e17) {
                                e = e17;
                                i3 = i3;
                                str2 = str2;
                                cursorQuery = null;
                                sQLiteDatabaseM3169D = null;
                            } catch (SQLiteException e18) {
                                e = e18;
                                i3 = i3;
                                str2 = str2;
                                cursor = null;
                                sQLiteDatabase = null;
                            } catch (Throwable th11) {
                                th = th11;
                                sQLiteDatabaseM3169D = null;
                            }
                            cursor3 = null;
                            if (cursor3 != null) {
                                cursor3.close();
                            }
                            if (sQLiteDatabaseM3169D != null) {
                                sQLiteDatabaseM3169D.close();
                            }
                            throw th;
                        }
                        bw0 = bw1;
                        i = i3;
                        C7354hU0 c7354hU16 = bw2.f680x;
                        BW0.m579j(c7354hU16);
                        c7354hU16.f25867y.m6968a("Failed to read events from database in reasonable time");
                        arrayList = null;
                        i6++;
                        bw1 = bw1;
                        str2 = str2;
                        i3 = i3;
                        i5 = 5;
                    }
                } else {
                    bw0 = bw1;
                    i = i3;
                }
                arrayList = arrayList3;
            }
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = 0;
            }
            if (abstractSafeParcelable != null && size < 100) {
                arrayList2.add(abstractSafeParcelable);
            }
            int size2 = arrayList2.size();
            int i9 = 0;
            while (i9 < size2) {
                AbstractSafeParcelable abstractSafeParcelable2 = (AbstractSafeParcelable) arrayList2.get(i9);
                boolean z = abstractSafeParcelable2 instanceof zzaw;
                BW0 bw3 = bw0;
                C7354hU0 c7354hU17 = bw3.f680x;
                if (z) {
                    try {
                        at0.mo261Q0((zzaw) abstractSafeParcelable2, zzqVar);
                    } catch (RemoteException e19) {
                        BW0.m579j(c7354hU17);
                        c7354hU17.f25864r.m6969b("Failed to send event to the service", e19);
                    }
                } else if (abstractSafeParcelable2 instanceof zzlj) {
                    try {
                        at0.mo258H((zzlj) abstractSafeParcelable2, zzqVar);
                    } catch (RemoteException e20) {
                        BW0.m579j(c7354hU17);
                        c7354hU17.f25864r.m6969b("Failed to send user property to the service", e20);
                    }
                } else if (abstractSafeParcelable2 instanceof zzac) {
                    try {
                        at0.mo262R1((zzac) abstractSafeParcelable2, zzqVar);
                    } catch (RemoteException e21) {
                        BW0.m579j(c7354hU17);
                        c7354hU17.f25864r.m6969b("Failed to send conditional user property to the service", e21);
                    }
                } else {
                    BW0.m579j(c7354hU17);
                    c7354hU17.f25864r.m6968a("Discarding data. Unrecognized parcel type.");
                }
                i9++;
                bw0 = bw3;
            }
            i3 = i + 1;
            i2 = size;
            bw1 = bw0;
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m13755E(zzac zzacVar) {
        boolean zM3172G;
        mo4688z();
        m16065A();
        BW0 bw0 = (BW0) this.f32391e;
        bw0.getClass();
        KT0 kt0M593p = bw0.m593p();
        BW0 bw1 = (BW0) kt0M593p.f32391e;
        BW0.m577h(bw1.f650A);
        byte[] bArrM6280p0 = Y11.m6280p0(zzacVar);
        if (bArrM6280p0.length > 131072) {
            C7354hU0 c7354hU0 = bw1.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25865t.m6968a("Conditional user property too long for local database. Sending directly to service");
            zM3172G = false;
        } else {
            zM3172G = kt0M593p.m3172G(bArrM6280p0, 2);
        }
        m13762L(new RunnableC6804a01(this, m13759I(true), zM3172G, new zzac(zzacVar)));
    }

    /* JADX INFO: renamed from: F */
    public final boolean m13756F() {
        mo4688z();
        m16065A();
        return this.f27957p != null;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m13757G() {
        mo4688z();
        m16065A();
        if (!m13758H()) {
            return true;
        }
        Y11 y11 = ((BW0) this.f32391e).f650A;
        BW0.m577h(y11);
        return y11.m6285A0() >= ((Integer) C8152sT0.f31032g0.m14287a(null)).intValue();
    }

    /* JADX INFO: renamed from: H */
    public final boolean m13758H() {
        mo4688z();
        m16065A();
        if (this.f27958q == null) {
            mo4688z();
            m16065A();
            C7647lV0 c7647lV0 = ((BW0) this.f32391e).f679t;
            BW0.m577h(c7647lV0);
            c7647lV0.mo4688z();
            boolean z = false;
            Boolean boolValueOf = !c7647lV0.m13697D().contains("use_service") ? null : Boolean.valueOf(c7647lV0.m13697D().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                ((BW0) this.f32391e).getClass();
                DT0 dt0M592o = ((BW0) this.f32391e).m592o();
                dt0M592o.m16065A();
                if (dt0M592o.f1644A == 1) {
                    z = true;
                } else {
                    C7354hU0 c7354hU0 = ((BW0) this.f32391e).f680x;
                    BW0.m579j(c7354hU0);
                    c7354hU0.f25860D.m6968a("Checking service availability");
                    Y11 y11 = ((BW0) this.f32391e).f650A;
                    BW0.m577h(y11);
                    int iM2309b = C0601HF.f3414b.m2309b(((BW0) y11.f32391e).f672d, 12451000);
                    if (iM2309b == 0) {
                        C7354hU0 c7354hU1 = ((BW0) this.f32391e).f680x;
                        BW0.m579j(c7354hU1);
                        c7354hU1.f25860D.m6968a("Service available");
                    } else if (iM2309b != 1) {
                        if (iM2309b != 2) {
                            int i = 4 << 3;
                            if (iM2309b == 3) {
                                C7354hU0 c7354hU2 = ((BW0) this.f32391e).f680x;
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25867y.m6968a("Service disabled");
                            } else if (iM2309b == 9) {
                                C7354hU0 c7354hU3 = ((BW0) this.f32391e).f680x;
                                BW0.m579j(c7354hU3);
                                c7354hU3.f25867y.m6968a("Service invalid");
                            } else if (iM2309b != 18) {
                                C7354hU0 c7354hU4 = ((BW0) this.f32391e).f680x;
                                BW0.m579j(c7354hU4);
                                c7354hU4.f25867y.m6969b("Unexpected service status", Integer.valueOf(iM2309b));
                            } else {
                                C7354hU0 c7354hU5 = ((BW0) this.f32391e).f680x;
                                BW0.m579j(c7354hU5);
                                c7354hU5.f25867y.m6968a("Service updating");
                            }
                        } else {
                            C7354hU0 c7354hU6 = ((BW0) this.f32391e).f680x;
                            BW0.m579j(c7354hU6);
                            c7354hU6.f25859C.m6968a("Service container out of date");
                            Y11 y12 = ((BW0) this.f32391e).f650A;
                            BW0.m577h(y12);
                            if (y12.m6285A0() >= 17443) {
                                if (boolValueOf != null) {
                                    z2 = false;
                                }
                                z = z2;
                            }
                        }
                        z2 = false;
                    } else {
                        C7354hU0 c7354hU7 = ((BW0) this.f32391e).f680x;
                        BW0.m579j(c7354hU7);
                        c7354hU7.f25860D.m6968a("Service missing");
                    }
                    z = true;
                }
                if (!z && ((BW0) this.f32391e).f678r.m14745L()) {
                    C7354hU0 c7354hU8 = ((BW0) this.f32391e).f680x;
                    BW0.m579j(c7354hU8);
                    c7354hU8.f25864r.m6968a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    C7647lV0 c7647lV1 = ((BW0) this.f32391e).f679t;
                    BW0.m577h(c7647lV1);
                    c7647lV1.mo4688z();
                    SharedPreferences.Editor editorEdit = c7647lV1.m13697D().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.f27958q = Boolean.valueOf(z2);
        }
        return this.f27958q.booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0028  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX INFO: renamed from: I */
    public final zzq m13759I(boolean z) {
        String strM14232e;
        long j;
        long j2;
        String str;
        String str2;
        String str3;
        long j3;
        String str4;
        long j4;
        int i;
        long j5;
        long jAbs;
        Pair pair;
        BW0 bw0 = (BW0) this.f32391e;
        bw0.getClass();
        DT0 dt0M592o = bw0.m592o();
        if (z) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            BW0 bw1 = (BW0) c7354hU0.f32391e;
            C7647lV0 c7647lV0 = bw1.f679t;
            BW0.m577h(c7647lV0);
            if (c7647lV0.f27730p == null) {
                strM14232e = null;
            } else {
                C7647lV0 c7647lV1 = bw1.f679t;
                BW0.m577h(c7647lV1);
                C7355hV0 c7355hV0 = c7647lV1.f27730p;
                C7647lV0 c7647lV2 = c7355hV0.f25877e;
                c7647lV2.mo4688z();
                c7647lV2.mo4688z();
                long j6 = c7355hV0.f25877e.m13697D().getLong(c7355hV0.f25873a, 0L);
                if (j6 == 0) {
                    c7355hV0.m13003a();
                    jAbs = 0;
                } else {
                    ((BW0) c7647lV2.f32391e).f652C.getClass();
                    jAbs = Math.abs(j6 - System.currentTimeMillis());
                }
                long j7 = c7355hV0.f25876d;
                if (jAbs < j7) {
                    pair = null;
                } else if (jAbs > j7 + j7) {
                    c7355hV0.m13003a();
                    pair = null;
                } else {
                    String string = c7647lV2.m13697D().getString(c7355hV0.f25875c, null);
                    long j8 = c7647lV2.m13697D().getLong(c7355hV0.f25874b, 0L);
                    c7355hV0.m13003a();
                    pair = (string == null || j8 <= 0) ? C7647lV0.f27715N : new Pair(string, Long.valueOf(j8));
                }
                if (pair == null || pair == C7647lV0.f27715N) {
                    strM14232e = null;
                } else {
                    strM14232e = C5140p0.m14232e(String.valueOf(pair.second), ":", (String) pair.first);
                }
            }
        } else {
            strM14232e = null;
        }
        dt0M592o.mo4688z();
        String strM1318D = dt0M592o.m1318D();
        String strM1319E = dt0M592o.m1319E();
        dt0M592o.m16065A();
        String str5 = dt0M592o.f1651p;
        dt0M592o.m16065A();
        long j9 = dt0M592o.f1652q;
        dt0M592o.m16065A();
        C6494Od0.m4096i(dt0M592o.f1653r);
        String str6 = dt0M592o.f1653r;
        BW0 bw2 = (BW0) dt0M592o.f32391e;
        bw2.f678r.m14737D();
        dt0M592o.m16065A();
        dt0M592o.mo4688z();
        long j10 = dt0M592o.f1654t;
        Context context = bw2.f672d;
        Y11 y11 = bw2.f650A;
        if (j10 == 0) {
            BW0.m577h(y11);
            String packageName = context.getPackageName();
            y11.mo4688z();
            C6494Od0.m4092e(packageName);
            PackageManager packageManager = context.getPackageManager();
            MessageDigest messageDigestM6270G = Y11.m6270G();
            long jM6268B0 = -1;
            BW0 bw3 = (BW0) y11.f32391e;
            if (messageDigestM6270G == null) {
                C7354hU0 c7354hU1 = bw3.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6968a("Could not get MD5 instance");
            } else {
                if (packageManager != null) {
                    try {
                        if (y11.m6316i0(context, packageName)) {
                            jM6268B0 = 0;
                        } else {
                            Signature[] signatureArr = YG0.m6412a(context).m12195b(64, bw3.f672d.getPackageName()).signatures;
                            if (signatureArr == null || signatureArr.length <= 0) {
                                C7354hU0 c7354hU2 = bw3.f680x;
                                BW0.m579j(c7354hU2);
                                c7354hU2.f25867y.m6968a("Could not get signatures");
                            } else {
                                jM6268B0 = Y11.m6268B0(messageDigestM6270G.digest(signatureArr[0].toByteArray()));
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        C7354hU0 c7354hU3 = bw3.f680x;
                        BW0.m579j(c7354hU3);
                        c7354hU3.f25864r.m6969b("Package name not found", e);
                        j = 0;
                    }
                }
                j = 0;
                dt0M592o.f1654t = j;
            }
            j = jM6268B0;
            dt0M592o.f1654t = j;
        } else {
            j = j10;
        }
        boolean zM583c = bw2.m583c();
        C7647lV0 c7647lV3 = bw2.f679t;
        BW0.m577h(c7647lV3);
        boolean z2 = !c7647lV3.f27721F;
        dt0M592o.mo4688z();
        boolean zM583c2 = bw2.m583c();
        C8072rL0 c8072rL0 = bw2.f678r;
        if (zM583c2) {
            ((InterfaceC7331h81) C7185f81.f24797e.f24798d.zza()).getClass();
            boolean zM14741H = c8072rL0.m14741H(null, C8152sT0.f31024c0);
            C7354hU0 c7354hU4 = bw2.f680x;
            if (zM14741H) {
                BW0.m579j(c7354hU4);
                c7354hU4.f25860D.m6968a("Disabled IID for tests.");
                j2 = j;
                str = str6;
                str2 = null;
            } else {
                try {
                    j2 = j;
                    try {
                        Class<?> clsLoadClass = context.getClassLoader().loadClass("");
                        if (clsLoadClass == null) {
                            str = str6;
                        } else {
                            str = str6;
                            try {
                                Object objInvoke = clsLoadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, context);
                                if (objInvoke == null) {
                                    str2 = null;
                                } else {
                                    try {
                                        str2 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                    } catch (Exception unused) {
                                        BW0.m579j(c7354hU4);
                                        c7354hU4.f25857A.m6968a("Failed to retrieve Firebase Instance Id");
                                        str2 = null;
                                    }
                                }
                            } catch (Exception unused2) {
                                BW0.m579j(c7354hU4);
                                c7354hU4.f25868z.m6968a("Failed to obtain Firebase Analytics instance");
                            }
                        }
                    } catch (ClassNotFoundException unused3) {
                        str = str6;
                    }
                } catch (ClassNotFoundException unused4) {
                    j2 = j;
                }
                str2 = null;
            }
        } else {
            j2 = j;
            str = str6;
            str2 = null;
        }
        long jM9159a = c7647lV3.f27731q.m9159a();
        long jMin = bw2.f671V;
        if (jM9159a != 0) {
            jMin = Math.min(jMin, jM9159a);
        }
        dt0M592o.m16065A();
        int i2 = dt0M592o.f1644A;
        Boolean boolM14740G = c8072rL0.m14740G("google_analytics_adid_collection_enabled");
        boolean z3 = boolM14740G == null || boolM14740G.booleanValue();
        c7647lV3.mo4688z();
        boolean z4 = c7647lV3.m13697D().getBoolean("deferred_analytics_collection", false);
        dt0M592o.m16065A();
        String str7 = dt0M592o.f1646C;
        c8072rL0.m14740G("google_analytics_default_allow_ad_personalization_signals");
        Boolean bool = Boolean.FALSE;
        Boolean boolValueOf = bool == null ? null : Boolean.valueOf(!bool.booleanValue());
        List list = dt0M592o.f1656y;
        String strM1259e = c7647lV3.m13698E().m1259e();
        if (dt0M592o.f1657z == null) {
            BW0.m577h(y11);
            byte[] bArr = new byte[16];
            y11.m6293H().nextBytes(bArr);
            dt0M592o.f1657z = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        }
        String str8 = dt0M592o.f1657z;
        C8056r71.m14713b();
        if (c8072rL0.m14741H(null, C8152sT0.f31040k0)) {
            dt0M592o.mo4688z();
            j3 = 0;
            if (dt0M592o.f1648E == 0) {
                str3 = str8;
            } else {
                bw2.f652C.getClass();
                str3 = str8;
                long jCurrentTimeMillis = System.currentTimeMillis() - dt0M592o.f1648E;
                if (dt0M592o.f1647D != null && jCurrentTimeMillis > 86400000 && dt0M592o.f1649F == null) {
                    dt0M592o.m1320F();
                }
            }
            if (dt0M592o.f1647D == null) {
                dt0M592o.m1320F();
            }
            str4 = dt0M592o.f1647D;
        } else {
            str3 = str8;
            j3 = 0;
            str4 = null;
        }
        Boolean boolM14740G2 = c8072rL0.m14740G("google_analytics_sgtm_upload_enabled");
        boolean zBooleanValue = boolM14740G2 == null ? false : boolM14740G2.booleanValue();
        ((InterfaceC8342v61) C8198t61.f31373e.f31374d.zza()).getClass();
        if (c8072rL0.m14741H(null, C8152sT0.f31064w0)) {
            BW0.m577h(y11);
            String strM1318D2 = dt0M592o.m1318D();
            BW0 bw4 = (BW0) y11.f32391e;
            if (bw4.f672d.getPackageManager() == null) {
                j5 = j3;
            } else {
                try {
                    i = 0;
                    try {
                        ApplicationInfo applicationInfoM12194a = YG0.m6412a(bw4.f672d).m12194a(0, strM1318D2);
                        if (applicationInfoM12194a != null) {
                            i = applicationInfoM12194a.targetSdkVersion;
                        }
                    } catch (PackageManager.NameNotFoundException unused5) {
                        C7354hU0 c7354hU5 = bw4.f680x;
                        BW0.m579j(c7354hU5);
                        c7354hU5.f25858B.m6969b("PackageManager failed to find running app: app_id", strM1318D2);
                    }
                } catch (PackageManager.NameNotFoundException unused6) {
                    i = 0;
                }
                j5 = i;
            }
            j4 = j5;
        } else {
            j4 = j3;
        }
        return new zzq(strM1318D, strM1319E, str5, j9, str, 77000L, j2, strM14232e, zM583c, z2, str2, jMin, i2, z3, z4, str7, boolValueOf, dt0M592o.f1655x, list, strM1259e, str3, str4, zBooleanValue, j4);
    }

    /* JADX INFO: renamed from: J */
    public final void m13760J() {
        mo4688z();
        BW0 bw0 = (BW0) this.f32391e;
        C7354hU0 c7354hU0 = bw0.f680x;
        BW0.m579j(c7354hU0);
        ArrayList arrayList = this.f27961x;
        c7354hU0.f25860D.m6969b("Processing queued up service tasks", Integer.valueOf(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e) {
                C7354hU0 c7354hU1 = bw0.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25864r.m6969b("Task exception while flushing queue", e);
            }
        }
        arrayList.clear();
        this.f27962y.m13830a();
    }

    /* JADX INFO: renamed from: K */
    public final void m13761K() {
        mo4688z();
        T01 t01 = this.f27960t;
        t01.f8678a.getClass();
        t01.f8679b = SystemClock.elapsedRealtime();
        ((BW0) this.f32391e).getClass();
        this.f27959r.m13831c(((Long) C8152sT0.f31003K.m14287a(null)).longValue());
    }

    /* JADX INFO: renamed from: L */
    public final void m13762L(Runnable runnable) {
        mo4688z();
        if (m13756F()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f27961x;
        long size = arrayList.size();
        BW0 bw0 = (BW0) this.f32391e;
        bw0.getClass();
        if (size >= 1000) {
            C7354hU0 c7354hU0 = bw0.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6968a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.f27962y.m13831c(60000L);
            m13763N();
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m13763N() {
        mo4688z();
        m16065A();
        if (m13756F()) {
            return;
        }
        if (m13758H()) {
            this.f27956n.m13480a();
            return;
        }
        if (!((BW0) this.f32391e).f678r.m14745L()) {
            ((BW0) this.f32391e).getClass();
            List<ResolveInfo> listQueryIntentServices = ((BW0) this.f32391e).f672d.getPackageManager().queryIntentServices(new Intent().setClassName(((BW0) this.f32391e).f672d, "com.google.android.gms.measurement.AppMeasurementService"), UsbClient.AVSEEK_SIZE);
            if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty()) {
                Intent intent = new Intent("com.google.android.gms.measurement.START");
                intent.setComponent(new ComponentName(((BW0) this.f32391e).f672d, "com.google.android.gms.measurement.AppMeasurementService"));
                ServiceConnectionC7534k01 serviceConnectionC7534k01 = this.f27956n;
                serviceConnectionC7534k01.f27068k.mo4688z();
                Context context = ((BW0) serviceConnectionC7534k01.f27068k.f32391e).f672d;
                C4408gl c4408glM12858a = C4408gl.m12858a();
                synchronized (serviceConnectionC7534k01) {
                    try {
                        if (serviceConnectionC7534k01.f27066d) {
                            C7354hU0 c7354hU0 = ((BW0) serviceConnectionC7534k01.f27068k.f32391e).f680x;
                            BW0.m579j(c7354hU0);
                            c7354hU0.f25860D.m6968a("Connection attempt already in progress");
                        } else {
                            C7354hU0 c7354hU1 = ((BW0) serviceConnectionC7534k01.f27068k.f32391e).f680x;
                            BW0.m579j(c7354hU1);
                            c7354hU1.f25860D.m6968a("Using local app measurement service");
                            serviceConnectionC7534k01.f27066d = true;
                            c4408glM12858a.m12860c(context, context.getClass().getName(), intent, serviceConnectionC7534k01.f27068k.f27956n, 129, null);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            C7354hU0 c7354hU2 = ((BW0) this.f32391e).f680x;
            BW0.m579j(c7354hU2);
            c7354hU2.f25864r.m6968a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m13764O() {
        mo4688z();
        m16065A();
        ServiceConnectionC7534k01 serviceConnectionC7534k01 = this.f27956n;
        if (serviceConnectionC7534k01.f27067e != null && (serviceConnectionC7534k01.f27067e.m13426h() || serviceConnectionC7534k01.f27067e.m13423d())) {
            serviceConnectionC7534k01.f27067e.mo6602g();
        }
        serviceConnectionC7534k01.f27067e = null;
        try {
            C4408gl.m12858a().m12859b(((BW0) this.f32391e).f672d, this.f27956n);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f27957p = null;
    }

    /* JADX INFO: renamed from: P */
    public final void m13765P(AtomicReference atomicReference) {
        mo4688z();
        m16065A();
        m13762L(new MZ0(this, atomicReference, m13759I(false)));
    }
}
