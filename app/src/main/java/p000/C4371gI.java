package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;

/* JADX INFO: renamed from: gI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4371gI {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f25451a = 0;

    /* JADX INFO: renamed from: gI$a */
    public static class a implements Comparator<C5426sI> {
        @Override // java.util.Comparator
        public final int compare(C5426sI c5426sI, C5426sI c5426sI2) {
            C5426sI c5426sI3 = c5426sI;
            C5426sI c5426sI4 = c5426sI2;
            long jMo14383a = c5426sI3.mo14383a();
            long jMo14383a2 = c5426sI4.mo14383a();
            if (jMo14383a < jMo14383a2) {
                return 1;
            }
            if (jMo14383a <= jMo14383a2) {
                int i = c5426sI3.f30885c;
                int i2 = c5426sI4.f30885c;
                if (i == 2) {
                    if (i2 == 2) {
                        return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                    }
                } else {
                    if (i2 == 2) {
                        return 1;
                    }
                    if (i == 3) {
                        if (i2 == 3) {
                            return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                        }
                    } else {
                        if (i2 == 3) {
                            return 1;
                        }
                        if (i == 4) {
                            if (i2 == 4) {
                                return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                            }
                        } else {
                            if (i2 == 4) {
                                return 1;
                            }
                            if (i == 1) {
                                if (i2 == 1) {
                                    return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                                }
                            } else {
                                if (i2 == 1) {
                                    return 1;
                                }
                                if (i != 127) {
                                    if (i2 == 127) {
                                        return 1;
                                    }
                                    return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                                }
                                if (i2 == 127) {
                                    return C8322ut0.m15451e(c5426sI3.f30889g, c5426sI4.f30889g);
                                }
                            }
                        }
                    }
                }
            }
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m12811a(ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C5426sI c5426sI = (C5426sI) it.next();
            String str = c5426sI.f30884b;
            ArrayList arrayList2 = (ArrayList) linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            arrayList2.add(c5426sI);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static C8111ry0 m12812b(Cursor cursor, int i) {
        C8111ry0 c8111ry0 = new C8111ry0();
        c8111ry0.f30883a = cursor.getString(cursor.getColumnIndex("historyId"));
        c8111ry0.f30884b = cursor.getString(cursor.getColumnIndex("formatTime"));
        c8111ry0.f30888f = cursor.getLong(cursor.getColumnIndex("time"));
        String string = cursor.getString(cursor.getColumnIndex("path"));
        c8111ry0.f30677i = string;
        int i2 = cursor.getInt(cursor.getColumnIndex("type"));
        String string2 = cursor.getString(cursor.getColumnIndex("packageName"));
        c8111ry0.f30679k = string2;
        int iM6925g = C2157aB.m6925g(string);
        String string3 = cursor.getString(cursor.getColumnIndex("displayName"));
        if (i == 0 && i2 == 1) {
            if (C7287ga0.m12834e(AbstractApplicationC4841lV.f27703y, string2)) {
                c8111ry0.f30680l = 4;
            } else {
                c8111ry0.f30680l = 3;
            }
            string3 = m12815e(string3);
        } else if (iM6925g == 1 || i2 == 1) {
            C6127Aa0 c6127Aa0M14834b = c8111ry0.m14834b(string2, string);
            c8111ry0.f30680l = c6127Aa0M14834b.f215b;
            if (TextUtils.isEmpty(c6127Aa0M14834b.f214a)) {
                c8111ry0.f30680l = 0;
            } else {
                c8111ry0.f30679k = c6127Aa0M14834b.f214a;
            }
            string3 = m12815e(string3);
        }
        c8111ry0.f30889g = string3;
        c8111ry0.f30890h = cursor.getLong(cursor.getColumnIndex("size"));
        c8111ry0.f30885c = i2;
        return c8111ry0;
    }

    /* JADX INFO: renamed from: c */
    public static C8111ry0 m12813c(Cursor cursor, int i) {
        C8111ry0 c8111ry0 = new C8111ry0();
        c8111ry0.f30883a = cursor.getString(cursor.getColumnIndex("historyId"));
        c8111ry0.f30884b = cursor.getString(cursor.getColumnIndex("formatTime"));
        c8111ry0.f30888f = cursor.getLong(cursor.getColumnIndex("time"));
        String string = cursor.getString(cursor.getColumnIndex("path"));
        c8111ry0.f30677i = string;
        if (i == 0) {
            c8111ry0.f30678j = cursor.getString(cursor.getColumnIndex("folderPath"));
        } else {
            c8111ry0.f30678j = cursor.getString(cursor.getColumnIndex("folderRealPath"));
        }
        int i2 = cursor.getInt(cursor.getColumnIndex("type"));
        String string2 = cursor.getString(cursor.getColumnIndex("packageName"));
        c8111ry0.f30679k = string2;
        int iM6925g = C2157aB.m6925g(string);
        String string3 = cursor.getString(cursor.getColumnIndex("displayName"));
        if (i == 0 && i2 == 1) {
            if (C7287ga0.m12834e(AbstractApplicationC4841lV.f27703y, string2)) {
                c8111ry0.f30680l = 4;
            } else {
                c8111ry0.f30680l = 3;
            }
            string3 = m12815e(string3);
        } else if (iM6925g == 1 || i2 == 1) {
            C6127Aa0 c6127Aa0M14834b = c8111ry0.m14834b(string2, string);
            c8111ry0.f30680l = c6127Aa0M14834b.f215b;
            if (TextUtils.isEmpty(c6127Aa0M14834b.f214a)) {
                c8111ry0.f30680l = 0;
            } else {
                c8111ry0.f30679k = c6127Aa0M14834b.f214a;
            }
            string3 = m12815e(string3);
        }
        c8111ry0.f30889g = string3;
        c8111ry0.f30890h = cursor.getLong(cursor.getColumnIndex("size"));
        c8111ry0.f30885c = i2;
        return c8111ry0;
    }

    /* JADX INFO: renamed from: d */
    public static void m12814d(LinkedList linkedList, int i) {
        if (DN0.m1267u(linkedList)) {
            return;
        }
        SQLiteDatabase writableDatabase = C1175Np.m3910e().getWritableDatabase();
        writableDatabase.beginTransaction();
        try {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                C5426sI c5426sI = (C5426sI) it.next();
                if (c5426sI instanceof C8111ry0) {
                    C8111ry0 c8111ry0 = (C8111ry0) c5426sI;
                    if (c8111ry0.f30885c == 127) {
                        String str = c8111ry0.f30883a;
                        if (i == 0) {
                            int i2 = C1175Np.f6468d;
                            writableDatabase.delete("folder_history", "historyId = ? AND folderPath = ? ", new String[]{str, c8111ry0.f30678j});
                            writableDatabase.delete("file_history", "historyId = ? AND folderPath = ? ", new String[]{str, c8111ry0.f30678j});
                        } else {
                            int i3 = C1175Np.f6468d;
                            writableDatabase.delete("folder_history", "historyId = ? AND folderRealPath = ?", new String[]{str, c8111ry0.f30678j});
                            writableDatabase.delete("file_history", "historyId = ? AND folderRealPath = ?", new String[]{str, c8111ry0.f30678j});
                        }
                    } else {
                        int i4 = C1175Np.f6468d;
                        writableDatabase.delete("file_history", "historyId = ? AND path = ? ", new String[]{c8111ry0.f30883a, c8111ry0.f30677i});
                    }
                }
            }
            ArrayList<String> arrayList = new ArrayList();
            Cursor cursorRawQuery = writableDatabase.rawQuery(" SELECT historyId FROM history_new Where historyId not in (SELECT distinct historyId FROM file_history union SELECT distinct historyId FROM folder_history)", null);
            while (cursorRawQuery.moveToNext()) {
                try {
                    arrayList.add(cursorRawQuery.getString(cursorRawQuery.getColumnIndex("historyId")));
                } catch (Throwable th) {
                    C0148Bl.m720j(cursorRawQuery);
                    throw th;
                }
            }
            C0148Bl.m720j(cursorRawQuery);
            for (String str2 : arrayList) {
                int i5 = C1175Np.f6468d;
                writableDatabase.delete("history_new", "historyId = ? ", new String[]{str2});
            }
            writableDatabase.setTransactionSuccessful();
            writableDatabase.endTransaction();
            C1175Np.m3911i();
        } catch (Throwable th2) {
            writableDatabase.endTransaction();
            C1175Np.m3911i();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m12815e(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return (!str.endsWith(".apk") && str.contains(".apk")) ? str.substring(0, str.indexOf(".apk") + 4) : str;
    }
}
