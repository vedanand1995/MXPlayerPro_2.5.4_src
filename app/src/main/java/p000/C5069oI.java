package p000;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: oI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5069oI {

    /* JADX INFO: renamed from: a */
    public long f28983a;

    /* JADX INFO: renamed from: b */
    public long f28984b;

    /* JADX INFO: renamed from: c */
    public String f28985c;

    /* JADX INFO: renamed from: d */
    public String f28986d;

    /* JADX INFO: renamed from: e */
    public int f28987e;

    /* JADX INFO: renamed from: f */
    public int f28988f;

    /* JADX INFO: renamed from: g */
    public ArrayList f28989g;

    /* JADX INFO: renamed from: h */
    public ArrayList f28990h;

    /* JADX INFO: renamed from: i */
    public boolean f28991i;

    /* JADX INFO: renamed from: oI$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final C5069oI f28992a = new C5069oI();
    }

    /* JADX INFO: renamed from: a */
    public static List m14060a(ArrayList arrayList) {
        if (DN0.m1267u(arrayList)) {
            return Collections.emptyList();
        }
        HashMap map = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C3820E c3820e = (C3820E) it.next();
            if (c3820e.f8201y == 6 && !TextUtils.isEmpty(c3820e.f21915F)) {
                map.put(c3820e.f21915F, c3820e.f21914E);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            Iterator it2 = arrayList.iterator();
            int i = 0;
            long j = 0;
            while (it2.hasNext()) {
                C3820E c3820e2 = (C3820E) it2.next();
                if (TextUtils.equals(str, c3820e2.f21915F) && c3820e2.f8198r == 2) {
                    j += c3820e2.f8194k;
                    i = 1;
                }
            }
            C8183sy0 c8183sy0 = new C8183sy0();
            c8183sy0.f30889g = str.contains(UsbFile.separator) ? str.substring(str.lastIndexOf(UsbFile.separator) + 1) : "";
            c8183sy0.f31322i = str2;
            c8183sy0.f31323j = str;
            c8183sy0.f30886d = i;
            c8183sy0.f30890h = j;
            arrayList2.add(c8183sy0);
        }
        arrayList2.size();
        int i2 = C8284uH0.f31979a;
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static List m14061b(ArrayList arrayList) {
        if (DN0.m1267u(arrayList)) {
            return Collections.emptyList();
        }
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C2804bB c2804bB = (C2804bB) it.next();
            if (c2804bB.f8201y == 6 && !TextUtils.isEmpty(c2804bB.f16205E)) {
                map.put(c2804bB.f16205E, c2804bB.f8197q);
            }
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            String str = (String) ((Map.Entry) it2.next()).getKey();
            Iterator it3 = arrayList.iterator();
            int i = 0;
            long j = 0;
            while (it3.hasNext()) {
                C2804bB c2804bB2 = (C2804bB) it3.next();
                if (TextUtils.equals(str, c2804bB2.f16205E) && c2804bB2.f8198r == 2) {
                    j += c2804bB2.f8194k;
                    i = 1;
                }
            }
            C8183sy0 c8183sy0 = new C8183sy0();
            c8183sy0.f30889g = str.contains(UsbFile.separator) ? str.substring(str.lastIndexOf(UsbFile.separator) + 1) : "";
            c8183sy0.f31322i = str;
            c8183sy0.f30886d = i;
            c8183sy0.f30890h = j;
            arrayList2.add(c8183sy0);
        }
        arrayList2.size();
        int i2 = C8284uH0.f31979a;
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public final void m14062c() {
        this.f28991i = true;
        this.f28984b = System.currentTimeMillis();
        ((C0275DV) C5256qV.m14465c()).execute(new Runnable() { // from class: nI
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                String str2;
                C5069oI c5069oI = this.f28489d;
                c5069oI.getClass();
                String str3 = C7407iA0.m13100a() + c5069oI.f28983a + c5069oI.f28988f + c5069oI.f28986d + c5069oI.f28985c;
                SQLiteDatabase writableDatabase = C1175Np.m3910e().getWritableDatabase();
                writableDatabase.beginTransaction();
                try {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("historyId", str3);
                    contentValues.put("transferType", Integer.valueOf(c5069oI.f28987e));
                    contentValues.put("time", Long.valueOf(c5069oI.f28984b));
                    contentValues.put("sender", c5069oI.f28986d);
                    contentValues.put("receiver", c5069oI.f28985c);
                    contentValues.put("totalFileSize", Long.valueOf(c5069oI.f28983a));
                    contentValues.put("fileCounts", Integer.valueOf(c5069oI.f28988f));
                    if (writableDatabase.insert("history_new", null, contentValues) != -1) {
                        contentValues.clear();
                        String str4 = "folder_history";
                        String str5 = "icon";
                        String str6 = "packageName";
                        String str7 = "folderPath";
                        if (c5069oI.f28987e == 0) {
                            Iterator it = c5069oI.f28990h.iterator();
                            while (it.hasNext()) {
                                Iterator it2 = it;
                                C2804bB c2804bB = (C2804bB) it.next();
                                contentValues.clear();
                                contentValues.put("historyId", str3);
                                String str8 = str4;
                                contentValues.put("path", c2804bB.f8197q);
                                contentValues.put("displayName", c2804bB.f8196p);
                                if (!TextUtils.isEmpty(c2804bB.f16205E)) {
                                    contentValues.put("folderPath", c2804bB.f16205E);
                                }
                                if (!TextUtils.isEmpty(c2804bB.f8202z)) {
                                    contentValues.put(str6, c2804bB.f8202z);
                                }
                                if (!TextUtils.isEmpty(null)) {
                                    contentValues.put(str5, (String) null);
                                }
                                contentValues.put("size", Long.valueOf(c2804bB.f8194k));
                                contentValues.put("type", Integer.valueOf(c2804bB.f8201y));
                                contentValues.put("state", Integer.valueOf(c2804bB.f8198r));
                                int i = C1175Np.f6468d;
                                writableDatabase.insert("file_history", null, contentValues);
                                str5 = str5;
                                str4 = str8;
                                it = it2;
                                str6 = str6;
                            }
                            String str9 = str4;
                            for (C8183sy0 c8183sy0 : C5069oI.m14061b(c5069oI.f28990h)) {
                                contentValues.clear();
                                contentValues.put("historyId", str3);
                                contentValues.put("displayName", c8183sy0.f30889g);
                                contentValues.put("state", Integer.valueOf(c8183sy0.f30886d));
                                contentValues.put("size", Long.valueOf(c8183sy0.f30890h));
                                if (!TextUtils.isEmpty(c8183sy0.f31322i)) {
                                    contentValues.put("folderPath", c8183sy0.f31322i);
                                }
                                int i2 = C1175Np.f6468d;
                                String str10 = str9;
                                writableDatabase.insert(str10, null, contentValues);
                                str9 = str10;
                            }
                        } else {
                            String str11 = "packageName";
                            String str12 = "folder_history";
                            Iterator it3 = c5069oI.f28989g.iterator();
                            while (true) {
                                str = str12;
                                if (!it3.hasNext()) {
                                    break;
                                }
                                C3820E c3820e = (C3820E) it3.next();
                                contentValues.clear();
                                Iterator it4 = it3;
                                C5069oI c5069oI2 = c5069oI;
                                contentValues.put("hash", c3820e.f8199t);
                                contentValues.put("historyId", str3);
                                String str13 = c3820e.f21913D;
                                if (!TextUtils.isEmpty(str13)) {
                                    contentValues.put("path", str13);
                                }
                                contentValues.put("displayName", c3820e.f8196p);
                                if (!TextUtils.isEmpty(c3820e.f21914E)) {
                                    contentValues.put(str7, c3820e.f21914E);
                                    if (!TextUtils.isEmpty(c3820e.f21915F)) {
                                        contentValues.put("folderRealPath", c3820e.f21915F);
                                    }
                                }
                                if (TextUtils.isEmpty(c3820e.f8202z)) {
                                    str2 = str11;
                                } else {
                                    str2 = str11;
                                    contentValues.put(str2, c3820e.f8202z);
                                }
                                if (!TextUtils.isEmpty(c3820e.mo4804d())) {
                                    contentValues.put("icon", c3820e.mo4804d());
                                }
                                str11 = str2;
                                contentValues.put("size", Long.valueOf(c3820e.f8194k));
                                contentValues.put("type", Integer.valueOf(c3820e.f8201y));
                                contentValues.put("state", Integer.valueOf(c3820e.f8198r));
                                int i3 = C1175Np.f6468d;
                                writableDatabase.insert("file_history", null, contentValues);
                                str7 = str7;
                                str12 = str;
                                it3 = it4;
                                c5069oI = c5069oI2;
                            }
                            C5069oI c5069oI3 = c5069oI;
                            String str14 = str7;
                            for (C8183sy0 c8183sy1 : C5069oI.m14060a(c5069oI3.f28989g)) {
                                contentValues.clear();
                                contentValues.put("historyId", str3);
                                contentValues.put("displayName", c8183sy1.f30889g);
                                contentValues.put("state", Integer.valueOf(c8183sy1.f30886d));
                                contentValues.put("size", Long.valueOf(c8183sy1.f30890h));
                                if (!TextUtils.isEmpty(c8183sy1.f31322i)) {
                                    contentValues.put(str14, c8183sy1.f31322i);
                                }
                                if (!TextUtils.isEmpty(c8183sy1.f31323j)) {
                                    contentValues.put("folderRealPath", c8183sy1.f31323j);
                                }
                                int i4 = C1175Np.f6468d;
                                String str15 = str;
                                writableDatabase.insert(str15, null, contentValues);
                                str = str15;
                            }
                        }
                        writableDatabase.setTransactionSuccessful();
                    }
                } finally {
                    try {
                        writableDatabase.endTransaction();
                    } catch (Exception unused) {
                    }
                    C1175Np.m3911i();
                }
            }
        });
    }
}
