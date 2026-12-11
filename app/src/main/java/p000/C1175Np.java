package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Np */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1175Np extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: d */
    public static int f6468d;

    /* JADX INFO: renamed from: e */
    public static volatile C1175Np f6469e;

    /* JADX INFO: renamed from: k */
    public static final String f6470k = "CREATE TABLE IF NOT EXISTS history_new(historyId TEXT NOT NULL PRIMARY KEY,transferType INTEGER NOT NULL DEFAULT -1,time LONG NOT NULL,sender TEXT NOT NULL,receiver TEXT NOT NULL,totalFileSize LONG NOT NULL,fileCounts INTEGER NOT NULL)";

    /* JADX INFO: renamed from: n */
    public static final String f6471n = "CREATE TABLE IF NOT EXISTS file_history(historyId TEXT NOT NULL,displayName TEXT NOT NULL,hash TEXT,path TEXT,folderPath TEXT,folderRealPath TEXT,packageName TEXT,icon TEXT,size LONG NOT NULL,type INTEGER,state INTEGER)";

    /* JADX INFO: renamed from: p */
    public static final String f6472p = "CREATE TABLE IF NOT EXISTS folder_history(historyId TEXT NOT NULL,folderPath TEXT NOT NULL,folderRealPath TEXT,displayName TEXT,size LONG NOT NULL,state INTEGER)";

    /* JADX INFO: renamed from: a */
    public static void m3908a() {
        synchronized (C1175Np.class) {
            try {
                if (f6469e != null) {
                    f6469e.close();
                    f6469e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String[] m3909b(String str) {
        String[] strArrSplit;
        String[] strArr;
        try {
            if (str.contains("__=__")) {
                strArrSplit = str.split("__=__");
            } else {
                strArrSplit = str.split("__");
                int length = strArrSplit.length - 1;
                while (true) {
                    if (length < 0) {
                        strArr = null;
                        length = 0;
                        break;
                    }
                    if (!strArrSplit[length].contains("G") && !strArrSplit[length].contains("MB") && !strArrSplit[length].contains("KB")) {
                        length--;
                    }
                    strArr = (String[]) Arrays.copyOfRange(strArrSplit, length, strArrSplit.length);
                    break;
                }
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < length; i++) {
                    sb.append(strArrSplit[i]);
                    if (i != length - 1) {
                        sb.append("__");
                    }
                }
                if (strArr != null && strArr.length > 0) {
                    strArrSplit = new String[strArr.length + 1];
                    strArrSplit[0] = sb.toString();
                    System.arraycopy(strArr, 0, strArrSplit, 1, strArr.length);
                }
            }
            return strArrSplit.length > 0 ? strArrSplit : new String[0];
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            return new String[0];
        }
    }

    /* JADX INFO: renamed from: e */
    public static synchronized C1175Np m3910e() {
        synchronized (C1175Np.class) {
            try {
                f6468d++;
                if (f6469e == null) {
                    f6469e = new C1175Np(AbstractApplicationC4841lV.f27703y, "transfer_history.db", null, 5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f6469e;
        return f6469e;
    }

    /* JADX INFO: renamed from: i */
    public static void m3911i() {
        synchronized (C1175Np.class) {
            try {
                int i = f6468d - 1;
                f6468d = i;
                if (i <= 0) {
                    f6468d = 0;
                    m3908a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.execSQL(f6470k);
        sQLiteDatabase.execSQL(f6471n);
        sQLiteDatabase.execSQL(f6472p);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:130:0x036a A[Catch: Exception -> 0x0335, TryCatch #4 {Exception -> 0x0335, blocks: (B:112:0x0329, B:130:0x036a, B:132:0x0377), top: B:354:0x0329 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0377 A[Catch: Exception -> 0x0335, TRY_LEAVE, TryCatch #4 {Exception -> 0x0335, blocks: (B:112:0x0329, B:130:0x036a, B:132:0x0377), top: B:354:0x0329 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0397 A[Catch: Exception -> 0x039f, TryCatch #9 {Exception -> 0x039f, blocks: (B:136:0x038c, B:138:0x0397, B:141:0x03ac), top: B:364:0x038c }] */
    /* JADX WARN: Code duplicated, block: B:368:0x02ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x0333 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01d4 A[Catch: all -> 0x015f, Exception -> 0x02ad, TryCatch #2 {Exception -> 0x02ad, blocks: (B:61:0x01c0, B:62:0x01c4, B:66:0x01d0, B:68:0x01d4, B:70:0x01e1, B:77:0x01fe, B:75:0x01f2, B:69:0x01de, B:80:0x0218, B:82:0x021c), top: B:350:0x01c0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01de A[Catch: all -> 0x015f, Exception -> 0x02ad, TryCatch #2 {Exception -> 0x02ad, blocks: (B:61:0x01c0, B:62:0x01c4, B:66:0x01d0, B:68:0x01d4, B:70:0x01e1, B:77:0x01fe, B:75:0x01f2, B:69:0x01de, B:80:0x0218, B:82:0x021c), top: B:350:0x01c0 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01f2 A[Catch: all -> 0x015f, Exception -> 0x02ad, TryCatch #2 {Exception -> 0x02ad, blocks: (B:61:0x01c0, B:62:0x01c4, B:66:0x01d0, B:68:0x01d4, B:70:0x01e1, B:77:0x01fe, B:75:0x01f2, B:69:0x01de, B:80:0x0218, B:82:0x021c), top: B:350:0x01c0 }] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        SQLiteDatabase sQLiteDatabase2;
        int i3;
        String str;
        String str2;
        Iterator it;
        String str3;
        ArrayList arrayList;
        String str4;
        String str5;
        String strSubstring;
        List listEmptyList;
        Iterator it2;
        String str6;
        InterfaceC4275fI interfaceC4275fI;
        String str7;
        String str8;
        String str9;
        ContentValues contentValues;
        String str10;
        C4755kI c4755kI;
        ContentValues contentValues2;
        String str11;
        int i4;
        String str12;
        C4755kI c4755kI2;
        String str13;
        String str14;
        String[] strArrSplit;
        SQLiteDatabase sQLiteDatabase3 = sQLiteDatabase;
        int i5 = i;
        while (i5 < i2) {
            String str15 = "file_history";
            String str16 = "state";
            String str17 = "size";
            String str18 = f6471n;
            String str19 = f6470k;
            if (i5 == 2) {
                sQLiteDatabase3.execSQL(str19);
                sQLiteDatabase3.execSQL(str18);
                String str20 = "receiver";
                String str21 = "fileCounts";
                String str22 = "totalFileSize";
                String str23 = "transferType";
                String str24 = "historyId";
                ArrayList arrayList2 = new ArrayList();
                String str25 = "path";
                String str26 = "sender";
                String str27 = "time";
                String str28 = ";;";
                String str29 = "displayName";
                Cursor cursorQuery = sQLiteDatabase.query("transfer_history_table", new String[]{"historyId", "transferType", "time", "sender", "totalFileSize", "receiver", "fileCounts", "files", "time"}, null, null, null, null, "historyId desc");
                while (cursorQuery.moveToNext()) {
                    try {
                        try {
                            str24 = str24;
                            try {
                                cursorQuery.getInt(cursorQuery.getColumnIndex(str24));
                                str27 = str27;
                                try {
                                    long j = cursorQuery.getLong(cursorQuery.getColumnIndex(str27));
                                    str26 = str26;
                                    try {
                                        String string = cursorQuery.getString(cursorQuery.getColumnIndex(str26));
                                        String string2 = cursorQuery.getString(cursorQuery.getColumnIndex(str20));
                                        i5 = i5;
                                        str15 = str15;
                                        String str30 = str21;
                                        try {
                                            int i6 = cursorQuery.getInt(cursorQuery.getColumnIndex(str30));
                                            str16 = str16;
                                            str17 = str17;
                                            String str31 = str22;
                                            try {
                                                long j2 = cursorQuery.getLong(cursorQuery.getColumnIndex(str31));
                                                String string3 = cursorQuery.getString(cursorQuery.getColumnIndex("files"));
                                                str29 = str29;
                                                str23 = str23;
                                                try {
                                                    int i7 = cursorQuery.getInt(cursorQuery.getColumnIndex(str23));
                                                    if (TextUtils.isEmpty(string3)) {
                                                        str21 = str30;
                                                        str22 = str31;
                                                    } else {
                                                        str21 = str30;
                                                        try {
                                                            C7746mu0 c7746mu0 = new C7746mu0();
                                                            c7746mu0.f28319e = string;
                                                            c7746mu0.f28320k = string2;
                                                            c7746mu0.f28323q = String.valueOf(j);
                                                            c7746mu0.f28322p = String.valueOf(j2);
                                                            c7746mu0.f28321n = i6;
                                                            c7746mu0.f28318d = i7;
                                                            ArrayList arrayList3 = arrayList2;
                                                            arrayList3.add(c7746mu0);
                                                            String[] strArrSplit2 = string3.split("\\|\\|");
                                                            if (strArrSplit2 == null || strArrSplit2.length <= 0) {
                                                                str11 = str20;
                                                                str22 = str31;
                                                                i4 = 0;
                                                            } else {
                                                                int length = strArrSplit2.length;
                                                                int i8 = 0;
                                                                int i9 = 0;
                                                                while (i8 < length) {
                                                                    String[] strArrM3909b = m3909b(strArrSplit2[i8]);
                                                                    int i10 = i9 + 1;
                                                                    String[] strArr = strArrSplit2;
                                                                    int i11 = length;
                                                                    if (strArrM3909b.length > 1) {
                                                                        int i12 = i9;
                                                                        String str32 = strArrM3909b[0];
                                                                        String str33 = strArrM3909b[1];
                                                                        str28 = str28;
                                                                        String[] strArrSplit3 = str32.contains(str28) ? str32.split(str28) : null;
                                                                        if (strArrSplit3 != null) {
                                                                            try {
                                                                                str22 = str31;
                                                                                if (strArrSplit3.length > 1) {
                                                                                    try {
                                                                                        str32 = strArrSplit3[0];
                                                                                        str12 = strArrSplit3[1];
                                                                                    } catch (Exception unused) {
                                                                                        str20 = str20;
                                                                                        listEmptyList = Collections.emptyList();
                                                                                        C0148Bl.m720j(cursorQuery);
                                                                                        it2 = listEmptyList.iterator();
                                                                                        str6 = "";
                                                                                        while (true) {
                                                                                            if (!it2.hasNext()) {
                                                                                                sQLiteDatabase2 = sQLiteDatabase;
                                                                                                break;
                                                                                            }
                                                                                            interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                                                                            try {
                                                                                                if (interfaceC4275fI instanceof C7746mu0) {
                                                                                                    try {
                                                                                                        C7746mu0 c7746mu1 = (C7746mu0) interfaceC4275fI;
                                                                                                        str6 = C7407iA0.m13100a() + c7746mu1.f28322p + c7746mu1.f28321n + c7746mu1.f28319e + c7746mu1.f28320k;
                                                                                                        contentValues = new ContentValues();
                                                                                                        contentValues.put(str24, str6);
                                                                                                        contentValues.put(str23, Integer.valueOf(c7746mu1.f28318d));
                                                                                                        contentValues.put(str27, c7746mu1.f28323q);
                                                                                                        contentValues.put(str26, c7746mu1.f28319e);
                                                                                                        str10 = str20;
                                                                                                        try {
                                                                                                            contentValues.put(str10, c7746mu1.f28320k);
                                                                                                            str8 = str22;
                                                                                                            try {
                                                                                                                contentValues.put(str8, c7746mu1.f28322p);
                                                                                                                str7 = str21;
                                                                                                                try {
                                                                                                                    contentValues.put(str7, Integer.valueOf(c7746mu1.f28321n));
                                                                                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                                                                                    try {
                                                                                                                        if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                                                                                                            break;
                                                                                                                        }
                                                                                                                    } catch (Exception e) {
                                                                                                                        e = e;
                                                                                                                        str20 = str10;
                                                                                                                        str9 = str25;
                                                                                                                        C7239fy0.m12695c(e);
                                                                                                                    }
                                                                                                                } catch (Exception e2) {
                                                                                                                    e = e2;
                                                                                                                    str20 = str10;
                                                                                                                    str9 = str25;
                                                                                                                    C7239fy0.m12695c(e);
                                                                                                                    it2 = it2;
                                                                                                                    str21 = str7;
                                                                                                                    str15 = str15;
                                                                                                                    str22 = str8;
                                                                                                                    str16 = str16;
                                                                                                                    str17 = str17;
                                                                                                                    str25 = str9;
                                                                                                                    str29 = str29;
                                                                                                                }
                                                                                                            } catch (Exception e3) {
                                                                                                                e = e3;
                                                                                                                str7 = str21;
                                                                                                            }
                                                                                                        } catch (Exception e4) {
                                                                                                            e = e4;
                                                                                                            str7 = str21;
                                                                                                            str8 = str22;
                                                                                                        }
                                                                                                    } catch (Exception e5) {
                                                                                                        e = e5;
                                                                                                        str7 = str21;
                                                                                                        str8 = str22;
                                                                                                    }
                                                                                                } else {
                                                                                                    str10 = str20;
                                                                                                    str7 = str21;
                                                                                                    str8 = str22;
                                                                                                    if (interfaceC4275fI instanceof C4755kI) {
                                                                                                        c4755kI = (C4755kI) interfaceC4275fI;
                                                                                                        contentValues2 = new ContentValues();
                                                                                                        contentValues2.put(str24, str6);
                                                                                                        str9 = str25;
                                                                                                        try {
                                                                                                            contentValues2.put(str9, c4755kI.f27217d);
                                                                                                            str29 = str29;
                                                                                                            try {
                                                                                                                contentValues2.put(str29, c4755kI.f27218e);
                                                                                                                if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                                                                                    contentValues2.put("packageName", c4755kI.f27223r);
                                                                                                                }
                                                                                                                str17 = str17;
                                                                                                                try {
                                                                                                                    contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                                                                                                    contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                                                                                                    str16 = str16;
                                                                                                                    try {
                                                                                                                        contentValues2.put(str16, (Integer) 2);
                                                                                                                        it2 = it2;
                                                                                                                        str20 = str10;
                                                                                                                        str15 = str15;
                                                                                                                        try {
                                                                                                                            sQLiteDatabase.insert(str15, null, contentValues2);
                                                                                                                        } catch (Exception e6) {
                                                                                                                            e = e6;
                                                                                                                            C7239fy0.m12695c(e);
                                                                                                                        }
                                                                                                                    } catch (Exception e7) {
                                                                                                                        e = e7;
                                                                                                                        it2 = it2;
                                                                                                                        str20 = str10;
                                                                                                                        str15 = str15;
                                                                                                                    }
                                                                                                                } catch (Exception e8) {
                                                                                                                    e = e8;
                                                                                                                    it2 = it2;
                                                                                                                    str20 = str10;
                                                                                                                    str15 = str15;
                                                                                                                    str16 = str16;
                                                                                                                }
                                                                                                            } catch (Exception e9) {
                                                                                                                e = e9;
                                                                                                                it2 = it2;
                                                                                                                str20 = str10;
                                                                                                                str15 = str15;
                                                                                                                str16 = str16;
                                                                                                                str17 = str17;
                                                                                                            }
                                                                                                        } catch (Exception e10) {
                                                                                                            e = e10;
                                                                                                            it2 = it2;
                                                                                                            str20 = str10;
                                                                                                            str15 = str15;
                                                                                                            str16 = str16;
                                                                                                            str17 = str17;
                                                                                                            str29 = str29;
                                                                                                        }
                                                                                                    }
                                                                                                    it2 = it2;
                                                                                                    str21 = str7;
                                                                                                    str15 = str15;
                                                                                                    str22 = str8;
                                                                                                    str16 = str16;
                                                                                                    str17 = str17;
                                                                                                    str25 = str9;
                                                                                                    str29 = str29;
                                                                                                }
                                                                                                it2 = it2;
                                                                                                str20 = str10;
                                                                                                str15 = str15;
                                                                                                str16 = str16;
                                                                                                str17 = str17;
                                                                                                str29 = str29;
                                                                                                str9 = str25;
                                                                                            } catch (Exception e11) {
                                                                                                e = e11;
                                                                                                it2 = it2;
                                                                                                str7 = str21;
                                                                                                str8 = str22;
                                                                                            }
                                                                                            it2 = it2;
                                                                                            str21 = str7;
                                                                                            str15 = str15;
                                                                                            str22 = str8;
                                                                                            str16 = str16;
                                                                                            str17 = str17;
                                                                                            str25 = str9;
                                                                                            str29 = str29;
                                                                                        }
                                                                                        i3 = i5;
                                                                                        sQLiteDatabase3 = sQLiteDatabase2;
                                                                                        i5 = i3 + 1;
                                                                                    }
                                                                                }
                                                                                String str34 = str32;
                                                                                c4755kI2 = new C4755kI();
                                                                                c4755kI2.f27219k = str33;
                                                                                c4755kI2.f27217d = str34;
                                                                                c4755kI2.f27218e = C2157aB.m6924f(str34);
                                                                                c4755kI2.f27221p = i7;
                                                                                c4755kI2.f27222q = str12;
                                                                                str13 = strArrM3909b[0];
                                                                                if (!str13.contains(";=;") && (strArrSplit = str13.split(";=;")) != null && strArrSplit.length > 1) {
                                                                                    c4755kI2.f27223r = strArrSplit[1];
                                                                                    str14 = strArrSplit[0];
                                                                                    str20 = str20;
                                                                                    if (strArrSplit.length > 2) {
                                                                                        try {
                                                                                            c4755kI2.f27218e = strArrSplit[2];
                                                                                        } catch (Exception unused2) {
                                                                                            listEmptyList = Collections.emptyList();
                                                                                            C0148Bl.m720j(cursorQuery);
                                                                                            it2 = listEmptyList.iterator();
                                                                                            str6 = "";
                                                                                            while (true) {
                                                                                                if (!it2.hasNext()) {
                                                                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                                                                    break;
                                                                                                }
                                                                                                interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                                                                                if (interfaceC4275fI instanceof C7746mu0) {
                                                                                                    C7746mu0 c7746mu2 = (C7746mu0) interfaceC4275fI;
                                                                                                    str6 = C7407iA0.m13100a() + c7746mu2.f28322p + c7746mu2.f28321n + c7746mu2.f28319e + c7746mu2.f28320k;
                                                                                                    contentValues = new ContentValues();
                                                                                                    contentValues.put(str24, str6);
                                                                                                    contentValues.put(str23, Integer.valueOf(c7746mu2.f28318d));
                                                                                                    contentValues.put(str27, c7746mu2.f28323q);
                                                                                                    contentValues.put(str26, c7746mu2.f28319e);
                                                                                                    str10 = str20;
                                                                                                    contentValues.put(str10, c7746mu2.f28320k);
                                                                                                    str8 = str22;
                                                                                                    contentValues.put(str8, c7746mu2.f28322p);
                                                                                                    str7 = str21;
                                                                                                    contentValues.put(str7, Integer.valueOf(c7746mu2.f28321n));
                                                                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                                                                    if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                                                                                        break;
                                                                                                        break;
                                                                                                    }
                                                                                                } else {
                                                                                                    str10 = str20;
                                                                                                    str7 = str21;
                                                                                                    str8 = str22;
                                                                                                    if (interfaceC4275fI instanceof C4755kI) {
                                                                                                        c4755kI = (C4755kI) interfaceC4275fI;
                                                                                                        contentValues2 = new ContentValues();
                                                                                                        contentValues2.put(str24, str6);
                                                                                                        str9 = str25;
                                                                                                        contentValues2.put(str9, c4755kI.f27217d);
                                                                                                        str29 = str29;
                                                                                                        contentValues2.put(str29, c4755kI.f27218e);
                                                                                                        if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                                                                            contentValues2.put("packageName", c4755kI.f27223r);
                                                                                                        }
                                                                                                        str17 = str17;
                                                                                                        contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                                                                                        contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                                                                                        str16 = str16;
                                                                                                        contentValues2.put(str16, (Integer) 2);
                                                                                                        it2 = it2;
                                                                                                        str20 = str10;
                                                                                                        str15 = str15;
                                                                                                        sQLiteDatabase.insert(str15, null, contentValues2);
                                                                                                    }
                                                                                                    it2 = it2;
                                                                                                    str21 = str7;
                                                                                                    str15 = str15;
                                                                                                    str22 = str8;
                                                                                                    str16 = str16;
                                                                                                    str17 = str17;
                                                                                                    str25 = str9;
                                                                                                    str29 = str29;
                                                                                                }
                                                                                                it2 = it2;
                                                                                                str20 = str10;
                                                                                                str15 = str15;
                                                                                                str16 = str16;
                                                                                                str17 = str17;
                                                                                                str29 = str29;
                                                                                                str9 = str25;
                                                                                                it2 = it2;
                                                                                                str21 = str7;
                                                                                                str15 = str15;
                                                                                                str22 = str8;
                                                                                                str16 = str16;
                                                                                                str17 = str17;
                                                                                                str25 = str9;
                                                                                                str29 = str29;
                                                                                            }
                                                                                            i3 = i5;
                                                                                            sQLiteDatabase3 = sQLiteDatabase2;
                                                                                            i5 = i3 + 1;
                                                                                        }
                                                                                    }
                                                                                    c4755kI2.f27217d = str14;
                                                                                }
                                                                                if (strArrM3909b.length == 3) {
                                                                                    c4755kI2.f27220n = Integer.parseInt(strArrM3909b[2]);
                                                                                } else {
                                                                                    c4755kI2.f27220n = 2;
                                                                                }
                                                                                if (!new File(str14).exists() || i7 == 0) {
                                                                                    arrayList3.add(c4755kI2);
                                                                                    i9 = i10;
                                                                                } else {
                                                                                    i9 = i12;
                                                                                }
                                                                            } catch (Exception unused3) {
                                                                                str22 = str31;
                                                                            }
                                                                        } else {
                                                                            str22 = str31;
                                                                        }
                                                                        str12 = "";
                                                                        String str35 = str32;
                                                                        c4755kI2 = new C4755kI();
                                                                        c4755kI2.f27219k = str33;
                                                                        c4755kI2.f27217d = str35;
                                                                        c4755kI2.f27218e = C2157aB.m6924f(str35);
                                                                        c4755kI2.f27221p = i7;
                                                                        c4755kI2.f27222q = str12;
                                                                        str13 = strArrM3909b[0];
                                                                        str14 = !str13.contains(";=;") ? str35 : str35;
                                                                        if (strArrM3909b.length == 3) {
                                                                            c4755kI2.f27220n = Integer.parseInt(strArrM3909b[2]);
                                                                        } else {
                                                                            c4755kI2.f27220n = 2;
                                                                        }
                                                                        if (new File(str14).exists()) {
                                                                            arrayList3.add(c4755kI2);
                                                                            i9 = i10;
                                                                        } else {
                                                                            arrayList3.add(c4755kI2);
                                                                            i9 = i10;
                                                                        }
                                                                    } else {
                                                                        str20 = str20;
                                                                        str22 = str31;
                                                                    }
                                                                    i8++;
                                                                    strArrSplit2 = strArr;
                                                                    length = i11;
                                                                    str20 = str20;
                                                                    str31 = str22;
                                                                }
                                                                str11 = str20;
                                                                str22 = str31;
                                                                i4 = i9;
                                                            }
                                                            c7746mu0.f28321n = i4;
                                                            if (i4 == 0) {
                                                                arrayList3.remove(c7746mu0);
                                                            }
                                                            arrayList2 = arrayList3;
                                                            str20 = str11;
                                                        } catch (Exception unused4) {
                                                            str20 = str20;
                                                            str22 = str31;
                                                            listEmptyList = Collections.emptyList();
                                                            C0148Bl.m720j(cursorQuery);
                                                            it2 = listEmptyList.iterator();
                                                            str6 = "";
                                                            while (true) {
                                                                if (!it2.hasNext()) {
                                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                                    break;
                                                                }
                                                                interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                                                if (interfaceC4275fI instanceof C7746mu0) {
                                                                    C7746mu0 c7746mu3 = (C7746mu0) interfaceC4275fI;
                                                                    str6 = C7407iA0.m13100a() + c7746mu3.f28322p + c7746mu3.f28321n + c7746mu3.f28319e + c7746mu3.f28320k;
                                                                    contentValues = new ContentValues();
                                                                    contentValues.put(str24, str6);
                                                                    contentValues.put(str23, Integer.valueOf(c7746mu3.f28318d));
                                                                    contentValues.put(str27, c7746mu3.f28323q);
                                                                    contentValues.put(str26, c7746mu3.f28319e);
                                                                    str10 = str20;
                                                                    contentValues.put(str10, c7746mu3.f28320k);
                                                                    str8 = str22;
                                                                    contentValues.put(str8, c7746mu3.f28322p);
                                                                    str7 = str21;
                                                                    contentValues.put(str7, Integer.valueOf(c7746mu3.f28321n));
                                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                                    if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                } else {
                                                                    str10 = str20;
                                                                    str7 = str21;
                                                                    str8 = str22;
                                                                    if (interfaceC4275fI instanceof C4755kI) {
                                                                        c4755kI = (C4755kI) interfaceC4275fI;
                                                                        contentValues2 = new ContentValues();
                                                                        contentValues2.put(str24, str6);
                                                                        str9 = str25;
                                                                        contentValues2.put(str9, c4755kI.f27217d);
                                                                        str29 = str29;
                                                                        contentValues2.put(str29, c4755kI.f27218e);
                                                                        if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                                            contentValues2.put("packageName", c4755kI.f27223r);
                                                                        }
                                                                        str17 = str17;
                                                                        contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                                                        contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                                                        str16 = str16;
                                                                        contentValues2.put(str16, (Integer) 2);
                                                                        it2 = it2;
                                                                        str20 = str10;
                                                                        str15 = str15;
                                                                        sQLiteDatabase.insert(str15, null, contentValues2);
                                                                    }
                                                                    it2 = it2;
                                                                    str21 = str7;
                                                                    str15 = str15;
                                                                    str22 = str8;
                                                                    str16 = str16;
                                                                    str17 = str17;
                                                                    str25 = str9;
                                                                    str29 = str29;
                                                                }
                                                                it2 = it2;
                                                                str20 = str10;
                                                                str15 = str15;
                                                                str16 = str16;
                                                                str17 = str17;
                                                                str29 = str29;
                                                                str9 = str25;
                                                                it2 = it2;
                                                                str21 = str7;
                                                                str15 = str15;
                                                                str22 = str8;
                                                                str16 = str16;
                                                                str17 = str17;
                                                                str25 = str9;
                                                                str29 = str29;
                                                            }
                                                            i3 = i5;
                                                            sQLiteDatabase3 = sQLiteDatabase2;
                                                            i5 = i3 + 1;
                                                        }
                                                    }
                                                } catch (Exception unused5) {
                                                    str21 = str30;
                                                }
                                            } catch (Exception unused6) {
                                                str21 = str30;
                                                str29 = str29;
                                                str20 = str20;
                                                str22 = str31;
                                                str23 = str23;
                                                listEmptyList = Collections.emptyList();
                                                C0148Bl.m720j(cursorQuery);
                                                it2 = listEmptyList.iterator();
                                                str6 = "";
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        sQLiteDatabase2 = sQLiteDatabase;
                                                        break;
                                                    }
                                                    interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                                    if (interfaceC4275fI instanceof C7746mu0) {
                                                        C7746mu0 c7746mu4 = (C7746mu0) interfaceC4275fI;
                                                        str6 = C7407iA0.m13100a() + c7746mu4.f28322p + c7746mu4.f28321n + c7746mu4.f28319e + c7746mu4.f28320k;
                                                        contentValues = new ContentValues();
                                                        contentValues.put(str24, str6);
                                                        contentValues.put(str23, Integer.valueOf(c7746mu4.f28318d));
                                                        contentValues.put(str27, c7746mu4.f28323q);
                                                        contentValues.put(str26, c7746mu4.f28319e);
                                                        str10 = str20;
                                                        contentValues.put(str10, c7746mu4.f28320k);
                                                        str8 = str22;
                                                        contentValues.put(str8, c7746mu4.f28322p);
                                                        str7 = str21;
                                                        contentValues.put(str7, Integer.valueOf(c7746mu4.f28321n));
                                                        sQLiteDatabase2 = sQLiteDatabase;
                                                        if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                                            break;
                                                            break;
                                                        }
                                                    } else {
                                                        str10 = str20;
                                                        str7 = str21;
                                                        str8 = str22;
                                                        if (interfaceC4275fI instanceof C4755kI) {
                                                            c4755kI = (C4755kI) interfaceC4275fI;
                                                            contentValues2 = new ContentValues();
                                                            contentValues2.put(str24, str6);
                                                            str9 = str25;
                                                            contentValues2.put(str9, c4755kI.f27217d);
                                                            str29 = str29;
                                                            contentValues2.put(str29, c4755kI.f27218e);
                                                            if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                                contentValues2.put("packageName", c4755kI.f27223r);
                                                            }
                                                            str17 = str17;
                                                            contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                                            contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                                            str16 = str16;
                                                            contentValues2.put(str16, (Integer) 2);
                                                            it2 = it2;
                                                            str20 = str10;
                                                            str15 = str15;
                                                            sQLiteDatabase.insert(str15, null, contentValues2);
                                                        }
                                                        it2 = it2;
                                                        str21 = str7;
                                                        str15 = str15;
                                                        str22 = str8;
                                                        str16 = str16;
                                                        str17 = str17;
                                                        str25 = str9;
                                                        str29 = str29;
                                                    }
                                                    it2 = it2;
                                                    str20 = str10;
                                                    str15 = str15;
                                                    str16 = str16;
                                                    str17 = str17;
                                                    str29 = str29;
                                                    str9 = str25;
                                                    it2 = it2;
                                                    str21 = str7;
                                                    str15 = str15;
                                                    str22 = str8;
                                                    str16 = str16;
                                                    str17 = str17;
                                                    str25 = str9;
                                                    str29 = str29;
                                                }
                                                i3 = i5;
                                                sQLiteDatabase3 = sQLiteDatabase2;
                                                i5 = i3 + 1;
                                            }
                                        } catch (Exception unused7) {
                                            str21 = str30;
                                            str16 = str16;
                                            str17 = str17;
                                            str23 = str23;
                                            listEmptyList = Collections.emptyList();
                                            C0148Bl.m720j(cursorQuery);
                                            it2 = listEmptyList.iterator();
                                            str6 = "";
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                    break;
                                                }
                                                interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                                if (interfaceC4275fI instanceof C7746mu0) {
                                                    C7746mu0 c7746mu5 = (C7746mu0) interfaceC4275fI;
                                                    str6 = C7407iA0.m13100a() + c7746mu5.f28322p + c7746mu5.f28321n + c7746mu5.f28319e + c7746mu5.f28320k;
                                                    contentValues = new ContentValues();
                                                    contentValues.put(str24, str6);
                                                    contentValues.put(str23, Integer.valueOf(c7746mu5.f28318d));
                                                    contentValues.put(str27, c7746mu5.f28323q);
                                                    contentValues.put(str26, c7746mu5.f28319e);
                                                    str10 = str20;
                                                    contentValues.put(str10, c7746mu5.f28320k);
                                                    str8 = str22;
                                                    contentValues.put(str8, c7746mu5.f28322p);
                                                    str7 = str21;
                                                    contentValues.put(str7, Integer.valueOf(c7746mu5.f28321n));
                                                    sQLiteDatabase2 = sQLiteDatabase;
                                                    if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                                        break;
                                                        break;
                                                    }
                                                } else {
                                                    str10 = str20;
                                                    str7 = str21;
                                                    str8 = str22;
                                                    if (interfaceC4275fI instanceof C4755kI) {
                                                        c4755kI = (C4755kI) interfaceC4275fI;
                                                        contentValues2 = new ContentValues();
                                                        contentValues2.put(str24, str6);
                                                        str9 = str25;
                                                        contentValues2.put(str9, c4755kI.f27217d);
                                                        str29 = str29;
                                                        contentValues2.put(str29, c4755kI.f27218e);
                                                        if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                            contentValues2.put("packageName", c4755kI.f27223r);
                                                        }
                                                        str17 = str17;
                                                        contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                                        contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                                        str16 = str16;
                                                        contentValues2.put(str16, (Integer) 2);
                                                        it2 = it2;
                                                        str20 = str10;
                                                        str15 = str15;
                                                        sQLiteDatabase.insert(str15, null, contentValues2);
                                                    }
                                                    it2 = it2;
                                                    str21 = str7;
                                                    str15 = str15;
                                                    str22 = str8;
                                                    str16 = str16;
                                                    str17 = str17;
                                                    str25 = str9;
                                                    str29 = str29;
                                                }
                                                it2 = it2;
                                                str20 = str10;
                                                str15 = str15;
                                                str16 = str16;
                                                str17 = str17;
                                                str29 = str29;
                                                str9 = str25;
                                                it2 = it2;
                                                str21 = str7;
                                                str15 = str15;
                                                str22 = str8;
                                                str16 = str16;
                                                str17 = str17;
                                                str25 = str9;
                                                str29 = str29;
                                            }
                                            i3 = i5;
                                            sQLiteDatabase3 = sQLiteDatabase2;
                                            i5 = i3 + 1;
                                        }
                                    } catch (Exception unused8) {
                                        i5 = i5;
                                        str15 = str15;
                                    }
                                } catch (Exception unused9) {
                                    i5 = i5;
                                    str29 = str29;
                                    str20 = str20;
                                    str15 = str15;
                                    str16 = str16;
                                    str17 = str17;
                                    str23 = str23;
                                    str26 = str26;
                                }
                            } catch (Exception unused10) {
                                str26 = str26;
                                str27 = str27;
                                listEmptyList = Collections.emptyList();
                                C0148Bl.m720j(cursorQuery);
                                it2 = listEmptyList.iterator();
                                str6 = "";
                                while (true) {
                                    if (!it2.hasNext()) {
                                        sQLiteDatabase2 = sQLiteDatabase;
                                        break;
                                    }
                                    interfaceC4275fI = (InterfaceC4275fI) it2.next();
                                    if (interfaceC4275fI instanceof C7746mu0) {
                                        C7746mu0 c7746mu6 = (C7746mu0) interfaceC4275fI;
                                        str6 = C7407iA0.m13100a() + c7746mu6.f28322p + c7746mu6.f28321n + c7746mu6.f28319e + c7746mu6.f28320k;
                                        contentValues = new ContentValues();
                                        contentValues.put(str24, str6);
                                        contentValues.put(str23, Integer.valueOf(c7746mu6.f28318d));
                                        contentValues.put(str27, c7746mu6.f28323q);
                                        contentValues.put(str26, c7746mu6.f28319e);
                                        str10 = str20;
                                        contentValues.put(str10, c7746mu6.f28320k);
                                        str8 = str22;
                                        contentValues.put(str8, c7746mu6.f28322p);
                                        str7 = str21;
                                        contentValues.put(str7, Integer.valueOf(c7746mu6.f28321n));
                                        sQLiteDatabase2 = sQLiteDatabase;
                                        if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                                            break;
                                            break;
                                        }
                                    } else {
                                        str10 = str20;
                                        str7 = str21;
                                        str8 = str22;
                                        if (interfaceC4275fI instanceof C4755kI) {
                                            c4755kI = (C4755kI) interfaceC4275fI;
                                            contentValues2 = new ContentValues();
                                            contentValues2.put(str24, str6);
                                            str9 = str25;
                                            contentValues2.put(str9, c4755kI.f27217d);
                                            str29 = str29;
                                            contentValues2.put(str29, c4755kI.f27218e);
                                            if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                                contentValues2.put("packageName", c4755kI.f27223r);
                                            }
                                            str17 = str17;
                                            contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                                            contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                                            str16 = str16;
                                            contentValues2.put(str16, (Integer) 2);
                                            it2 = it2;
                                            str20 = str10;
                                            str15 = str15;
                                            sQLiteDatabase.insert(str15, null, contentValues2);
                                        }
                                        it2 = it2;
                                        str21 = str7;
                                        str15 = str15;
                                        str22 = str8;
                                        str16 = str16;
                                        str17 = str17;
                                        str25 = str9;
                                        str29 = str29;
                                    }
                                    it2 = it2;
                                    str20 = str10;
                                    str15 = str15;
                                    str16 = str16;
                                    str17 = str17;
                                    str29 = str29;
                                    str9 = str25;
                                    it2 = it2;
                                    str21 = str7;
                                    str15 = str15;
                                    str22 = str8;
                                    str16 = str16;
                                    str17 = str17;
                                    str25 = str9;
                                    str29 = str29;
                                }
                                i3 = i5;
                                sQLiteDatabase3 = sQLiteDatabase2;
                                i5 = i3 + 1;
                            }
                        } catch (Exception unused11) {
                            str24 = str24;
                        }
                    } catch (Throwable th) {
                        C0148Bl.m720j(cursorQuery);
                        throw th;
                    }
                }
                i5 = i5;
                str29 = str29;
                str20 = str20;
                str15 = str15;
                str16 = str16;
                str17 = str17;
                str23 = str23;
                str24 = str24;
                str26 = str26;
                str27 = str27;
                C0148Bl.m720j(cursorQuery);
                listEmptyList = arrayList2;
                it2 = listEmptyList.iterator();
                str6 = "";
                while (true) {
                    if (!it2.hasNext()) {
                        sQLiteDatabase2 = sQLiteDatabase;
                        break;
                    }
                    interfaceC4275fI = (InterfaceC4275fI) it2.next();
                    if (interfaceC4275fI instanceof C7746mu0) {
                        C7746mu0 c7746mu7 = (C7746mu0) interfaceC4275fI;
                        str6 = C7407iA0.m13100a() + c7746mu7.f28322p + c7746mu7.f28321n + c7746mu7.f28319e + c7746mu7.f28320k;
                        contentValues = new ContentValues();
                        contentValues.put(str24, str6);
                        contentValues.put(str23, Integer.valueOf(c7746mu7.f28318d));
                        contentValues.put(str27, c7746mu7.f28323q);
                        contentValues.put(str26, c7746mu7.f28319e);
                        str10 = str20;
                        contentValues.put(str10, c7746mu7.f28320k);
                        str8 = str22;
                        contentValues.put(str8, c7746mu7.f28322p);
                        str7 = str21;
                        contentValues.put(str7, Integer.valueOf(c7746mu7.f28321n));
                        sQLiteDatabase2 = sQLiteDatabase;
                        if (sQLiteDatabase2.insert("history_new", null, contentValues) == -1) {
                            break;
                            break;
                        }
                    } else {
                        str10 = str20;
                        str7 = str21;
                        str8 = str22;
                        if (interfaceC4275fI instanceof C4755kI) {
                            c4755kI = (C4755kI) interfaceC4275fI;
                            contentValues2 = new ContentValues();
                            contentValues2.put(str24, str6);
                            str9 = str25;
                            contentValues2.put(str9, c4755kI.f27217d);
                            str29 = str29;
                            contentValues2.put(str29, c4755kI.f27218e);
                            if (!TextUtils.isEmpty(c4755kI.f27223r)) {
                                contentValues2.put("packageName", c4755kI.f27223r);
                            }
                            str17 = str17;
                            contentValues2.put(str17, Long.valueOf(C6802Zz0.m6816c(c4755kI.f27219k)));
                            contentValues2.put("type", Integer.valueOf(c4755kI.f27220n));
                            str16 = str16;
                            contentValues2.put(str16, (Integer) 2);
                            it2 = it2;
                            str20 = str10;
                            str15 = str15;
                            sQLiteDatabase.insert(str15, null, contentValues2);
                        }
                        it2 = it2;
                        str21 = str7;
                        str15 = str15;
                        str22 = str8;
                        str16 = str16;
                        str17 = str17;
                        str25 = str9;
                        str29 = str29;
                    }
                    it2 = it2;
                    str20 = str10;
                    str15 = str15;
                    str16 = str16;
                    str17 = str17;
                    str29 = str29;
                    str9 = str25;
                    it2 = it2;
                    str21 = str7;
                    str15 = str15;
                    str22 = str8;
                    str16 = str16;
                    str17 = str17;
                    str25 = str9;
                    str29 = str29;
                }
                i3 = i5;
            } else {
                int i13 = i5;
                sQLiteDatabase2 = sQLiteDatabase3;
                String str36 = "file_history";
                String str37 = "historyId";
                String str38 = "folderRealPath";
                String str39 = UsbFile.separator;
                String str40 = "folderPath";
                int i14 = i13;
                if (i14 == 3) {
                    sQLiteDatabase2.execSQL(str19);
                    sQLiteDatabase2.execSQL(str18);
                    Cursor cursorRawQuery = sQLiteDatabase2.rawQuery("SELECT historyId,transferType FROM history_new WHERE transferType = 1  ORDER BY time DESC", null);
                    ArrayList arrayList4 = new ArrayList(100);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            C7967py0 c7967py0 = new C7967py0();
                            c7967py0.f29851i = cursorRawQuery.getString(cursorRawQuery.getColumnIndex(str37));
                            cursorRawQuery.getInt(cursorRawQuery.getColumnIndex("transferType"));
                            arrayList4.add(c7967py0);
                        } catch (Throwable th2) {
                            C0148Bl.m720j(cursorRawQuery);
                            throw th2;
                        }
                    }
                    C0148Bl.m720j(cursorRawQuery);
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        String str41 = ((C7967py0) it3.next()).f29851i;
                        int i15 = i14;
                        String str42 = str40;
                        String str43 = str39;
                        String str44 = str36;
                        Cursor cursorQuery2 = sQLiteDatabase.query("file_history", new String[]{"path", str40}, "historyId = ? AND folderPath is NOT NULL AND path is NOT NULL", new String[]{str41}, null, null, null);
                        ArrayList<C8111ry0> arrayList5 = new ArrayList(20);
                        while (cursorQuery2.moveToNext()) {
                            try {
                                String string4 = cursorQuery2.getString(cursorQuery2.getColumnIndex(str42));
                                String string5 = cursorQuery2.getString(cursorQuery2.getColumnIndex("path"));
                                C8111ry0 c8111ry0 = new C8111ry0();
                                c8111ry0.f30883a = str41;
                                c8111ry0.f30677i = string5;
                                c8111ry0.f30678j = string4;
                                arrayList5.add(c8111ry0);
                            } catch (Throwable th3) {
                                C0148Bl.m720j(cursorQuery2);
                                throw th3;
                            }
                        }
                        C0148Bl.m720j(cursorQuery2);
                        ContentValues contentValues3 = new ContentValues();
                        for (C8111ry0 c8111ry1 : arrayList5) {
                            try {
                                String str45 = c8111ry1.f30678j;
                                String str46 = c8111ry1.f30677i;
                                str4 = str43;
                                try {
                                    String[] strArrSplit4 = str45.split(str4);
                                    if (strArrSplit4.length > 0) {
                                        str45 = strArrSplit4[strArrSplit4.length - 1];
                                    }
                                    int iIndexOf = str46.indexOf(str45);
                                    if (iIndexOf != -1) {
                                        try {
                                            try {
                                                strSubstring = str46.substring(0, iIndexOf + str45.length());
                                            } catch (Exception e12) {
                                                e = e12;
                                                str5 = str44;
                                                C7239fy0.m12695c(e);
                                                str44 = str5;
                                                str43 = str4;
                                            }
                                        } catch (Exception e13) {
                                            e = e13;
                                        }
                                    } else {
                                        strSubstring = "";
                                    }
                                    if (TextUtils.isEmpty(strSubstring)) {
                                        str5 = str44;
                                    } else {
                                        contentValues3.clear();
                                        contentValues3.put("folderRealPath", strSubstring);
                                        str5 = str44;
                                        try {
                                            sQLiteDatabase2.update(str5, contentValues3, "historyId = ? AND path = ? ", new String[]{str41, c8111ry1.f30677i});
                                        } catch (Exception e14) {
                                            e = e14;
                                            C7239fy0.m12695c(e);
                                        }
                                    }
                                } catch (Exception e15) {
                                    e = e15;
                                    str5 = str44;
                                    C7239fy0.m12695c(e);
                                    str44 = str5;
                                    str43 = str4;
                                }
                            } catch (Exception e16) {
                                e = e16;
                                str4 = str43;
                            }
                            str44 = str5;
                            str43 = str4;
                        }
                        str40 = str42;
                        i14 = i15;
                        str39 = str43;
                        str36 = str44;
                    }
                    i3 = i14;
                } else {
                    String str47 = UsbFile.separator;
                    int i16 = i14;
                    if (i16 == 4) {
                        sQLiteDatabase2.execSQL(str19);
                        sQLiteDatabase2.execSQL(str18);
                        sQLiteDatabase2.execSQL(f6472p);
                        Cursor cursorRawQuery2 = sQLiteDatabase2.rawQuery("SELECT historyId,transferType FROM history_new", null);
                        ArrayList<String> arrayList6 = new ArrayList();
                        ArrayList<String> arrayList7 = new ArrayList();
                        while (cursorRawQuery2.moveToNext()) {
                            try {
                                int i17 = cursorRawQuery2.getInt(cursorRawQuery2.getColumnIndex("transferType"));
                                String string6 = cursorRawQuery2.getString(cursorRawQuery2.getColumnIndex(str37));
                                if (i17 == 1) {
                                    arrayList7.add(string6);
                                } else {
                                    arrayList6.add(string6);
                                }
                            } catch (Throwable th4) {
                                C0148Bl.m720j(cursorRawQuery2);
                                throw th4;
                            }
                        }
                        C0148Bl.m720j(cursorRawQuery2);
                        HashMap map = new HashMap();
                        ArrayList arrayList8 = new ArrayList();
                        ArrayList arrayList9 = new ArrayList();
                        for (String str48 : arrayList6) {
                            String str49 = str48;
                            String str50 = "folder_history";
                            ArrayList arrayList10 = arrayList9;
                            ArrayList arrayList11 = arrayList7;
                            int i18 = i16;
                            ArrayList arrayList12 = arrayList8;
                            String str51 = str47;
                            String str52 = str38;
                            String str53 = str37;
                            Cursor cursorQuery3 = sQLiteDatabase.query("file_history", new String[]{"folderPath", "state", "size"}, "historyId = ? AND type = ? AND folderPath is NOT NULL", new String[]{str48, String.valueOf(6)}, null, null, null);
                            map.clear();
                            arrayList12.clear();
                            arrayList10.clear();
                            while (cursorQuery3.moveToNext()) {
                                try {
                                    String string7 = cursorQuery3.getString(cursorQuery3.getColumnIndex("folderPath"));
                                    int i19 = cursorQuery3.getInt(cursorQuery3.getColumnIndex("state"));
                                    long j3 = cursorQuery3.getInt(cursorQuery3.getColumnIndex("size"));
                                    C8183sy0 c8183sy0 = new C8183sy0();
                                    c8183sy0.f30886d = i19;
                                    c8183sy0.f31322i = string7;
                                    c8183sy0.f30890h = j3;
                                    ArrayList arrayList13 = arrayList10;
                                    arrayList13.add(c8183sy0);
                                    String str54 = str49;
                                    map.put(string7, str54);
                                    arrayList10 = arrayList13;
                                    str49 = str54;
                                } catch (Throwable th5) {
                                    C0148Bl.m720j(cursorQuery3);
                                    throw th5;
                                }
                            }
                            ArrayList<C8183sy0> arrayList14 = arrayList10;
                            String str55 = str49;
                            C0148Bl.m720j(cursorQuery3);
                            Iterator it4 = map.entrySet().iterator();
                            while (it4.hasNext()) {
                                String str56 = (String) ((Map.Entry) it4.next()).getKey();
                                long j4 = 0;
                                int i20 = 0;
                                for (C8183sy0 c8183sy1 : arrayList14) {
                                    Iterator it5 = it4;
                                    if (TextUtils.equals(str56, c8183sy1.f31322i)) {
                                        arrayList = arrayList14;
                                        if (c8183sy1.f30886d == 2) {
                                            j4 += c8183sy1.f30890h;
                                            i20 = 1;
                                        }
                                    } else {
                                        arrayList = arrayList14;
                                    }
                                    it4 = it5;
                                    arrayList14 = arrayList;
                                }
                                Iterator it6 = it4;
                                ArrayList arrayList15 = arrayList14;
                                C8183sy0 c8183sy2 = new C8183sy0();
                                String str57 = str51;
                                c8183sy2.f30889g = str56.contains(str57) ? str56.substring(str56.lastIndexOf(str57) + 1) : "";
                                c8183sy2.f31322i = str56;
                                c8183sy2.f30886d = i20;
                                c8183sy2.f30890h = j4;
                                ArrayList arrayList16 = arrayList12;
                                arrayList16.add(c8183sy2);
                                arrayList12 = arrayList16;
                                str51 = str57;
                                it4 = it6;
                                arrayList14 = arrayList15;
                            }
                            ArrayList arrayList17 = arrayList14;
                            ArrayList<C8183sy0> arrayList18 = arrayList12;
                            String str58 = str51;
                            ContentValues contentValues4 = new ContentValues();
                            for (C8183sy0 c8183sy3 : arrayList18) {
                                try {
                                    contentValues4.clear();
                                    contentValues4.put(str53, str55);
                                    contentValues4.put("state", Integer.valueOf(c8183sy3.f30886d));
                                    contentValues4.put("displayName", c8183sy3.f30889g);
                                    contentValues4.put("size", Long.valueOf(c8183sy3.f30890h));
                                    if (!TextUtils.isEmpty(c8183sy3.f31322i)) {
                                        contentValues4.put("folderPath", c8183sy3.f31322i);
                                    }
                                    str3 = str50;
                                    try {
                                        sQLiteDatabase2.insert(str3, null, contentValues4);
                                    } catch (Exception e17) {
                                        e = e17;
                                        C7239fy0.m12695c(e);
                                    }
                                } catch (Exception e18) {
                                    e = e18;
                                    str3 = str50;
                                }
                                str50 = str3;
                            }
                            arrayList8 = arrayList18;
                            str47 = str58;
                            str37 = str53;
                            str38 = str52;
                            arrayList9 = arrayList17;
                            i16 = i18;
                            arrayList7 = arrayList11;
                        }
                        i3 = i16;
                        String str59 = str47;
                        String str60 = str38;
                        String str61 = str37;
                        String str62 = "folder_history";
                        HashMap map2 = new HashMap();
                        ArrayList arrayList19 = new ArrayList();
                        ArrayList arrayList20 = new ArrayList();
                        for (String str63 : arrayList7) {
                            String str64 = str60;
                            String str65 = str64;
                            String str66 = str63;
                            String str67 = str59;
                            ArrayList arrayList21 = arrayList20;
                            ArrayList arrayList22 = arrayList19;
                            String str68 = str62;
                            Cursor cursorQuery4 = sQLiteDatabase.query("file_history", new String[]{"folderPath", str64, "state", "size"}, "historyId = ? AND type = ? AND folderRealPath is NOT NULL", new String[]{str63, String.valueOf(6)}, null, null, null);
                            map2.clear();
                            arrayList22.clear();
                            arrayList21.clear();
                            while (cursorQuery4.moveToNext()) {
                                try {
                                    String string8 = cursorQuery4.getString(cursorQuery4.getColumnIndex("folderPath"));
                                    String str69 = str65;
                                    String string9 = cursorQuery4.getString(cursorQuery4.getColumnIndex(str69));
                                    int i21 = cursorQuery4.getInt(cursorQuery4.getColumnIndex("state"));
                                    long j5 = cursorQuery4.getInt(cursorQuery4.getColumnIndex("size"));
                                    C8183sy0 c8183sy4 = new C8183sy0();
                                    c8183sy4.f30886d = i21;
                                    c8183sy4.f31322i = string8;
                                    c8183sy4.f31323j = string9;
                                    c8183sy4.f30890h = j5;
                                    ArrayList arrayList23 = arrayList21;
                                    arrayList23.add(c8183sy4);
                                    map2.put(string9, string8);
                                    str65 = str69;
                                    arrayList21 = arrayList23;
                                } catch (Throwable th6) {
                                    C0148Bl.m720j(cursorQuery4);
                                    throw th6;
                                }
                            }
                            ArrayList arrayList24 = arrayList21;
                            String str70 = str65;
                            C0148Bl.m720j(cursorQuery4);
                            Iterator it7 = map2.entrySet().iterator();
                            while (it7.hasNext()) {
                                Map.Entry entry = (Map.Entry) it7.next();
                                String str71 = (String) entry.getKey();
                                String str72 = (String) entry.getValue();
                                Iterator it8 = arrayList24.iterator();
                                long j6 = 0;
                                int i22 = 0;
                                while (it8.hasNext()) {
                                    Iterator it9 = it7;
                                    C8183sy0 c8183sy5 = (C8183sy0) it8.next();
                                    ArrayList arrayList25 = arrayList24;
                                    if (TextUtils.equals(str71, c8183sy5.f31323j)) {
                                        it = it8;
                                        if (c8183sy5.f30886d == 2) {
                                            j6 += c8183sy5.f30890h;
                                            i22 = 1;
                                        }
                                    } else {
                                        it = it8;
                                    }
                                    arrayList24 = arrayList25;
                                    it7 = it9;
                                    it8 = it;
                                }
                                Iterator it10 = it7;
                                ArrayList arrayList26 = arrayList24;
                                C8183sy0 c8183sy6 = new C8183sy0();
                                String str73 = str67;
                                c8183sy6.f30889g = str71.contains(str73) ? str71.substring(str71.lastIndexOf(str73) + 1) : "";
                                c8183sy6.f31322i = str72;
                                c8183sy6.f31323j = str71;
                                c8183sy6.f30886d = i22;
                                c8183sy6.f30890h = j6;
                                ArrayList arrayList27 = arrayList22;
                                arrayList27.add(c8183sy6);
                                arrayList22 = arrayList27;
                                str67 = str73;
                                arrayList24 = arrayList26;
                                it7 = it10;
                            }
                            ArrayList arrayList28 = arrayList24;
                            ArrayList<C8183sy0> arrayList29 = arrayList22;
                            String str74 = str67;
                            ContentValues contentValues5 = new ContentValues();
                            for (C8183sy0 c8183sy7 : arrayList29) {
                                try {
                                    contentValues5.clear();
                                    str = str66;
                                    try {
                                        contentValues5.put(str61, str);
                                        contentValues5.put("displayName", c8183sy7.f30889g);
                                        contentValues5.put("state", Integer.valueOf(c8183sy7.f30886d));
                                        contentValues5.put("size", Long.valueOf(c8183sy7.f30890h));
                                        if (!TextUtils.isEmpty(c8183sy7.f31323j)) {
                                            contentValues5.put(str70, c8183sy7.f31323j);
                                        }
                                        if (!TextUtils.isEmpty(c8183sy7.f31322i)) {
                                            contentValues5.put("folderPath", c8183sy7.f31322i);
                                        }
                                        str2 = str68;
                                        try {
                                            sQLiteDatabase2.insert(str2, null, contentValues5);
                                        } catch (Exception e19) {
                                            e = e19;
                                            C7239fy0.m12695c(e);
                                        }
                                    } catch (Exception e20) {
                                        e = e20;
                                        str2 = str68;
                                        C7239fy0.m12695c(e);
                                        str66 = str;
                                        str68 = str2;
                                    }
                                } catch (Exception e21) {
                                    e = e21;
                                    str = str66;
                                }
                                str66 = str;
                                str68 = str2;
                            }
                            str60 = str70;
                            arrayList19 = arrayList29;
                            str59 = str74;
                            arrayList20 = arrayList28;
                            str62 = str68;
                        }
                    } else {
                        i3 = i16;
                    }
                }
            }
            sQLiteDatabase3 = sQLiteDatabase2;
            i5 = i3 + 1;
        }
    }
}
