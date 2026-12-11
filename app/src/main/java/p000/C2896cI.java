package p000;

import android.annotation.SuppressLint;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.AsyncTask;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: cI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2896cI {

    /* JADX INFO: renamed from: a */
    public List<C4818lA> f16727a;

    /* JADX INFO: renamed from: b */
    public C4092dI f16728b;

    /* JADX INFO: renamed from: cI$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo1533a(List<C5426sI> list);
    }

    /* JADX INFO: renamed from: cI$b */
    @SuppressLint({"StaticFieldLeak"})
    public class b extends AsyncTask<Integer, Void, List<C5426sI>> {

        /* JADX INFO: renamed from: a */
        public c f16729a;

        @Override // android.os.AsyncTask
        public final List<C5426sI> doInBackground(Integer[] numArr) {
            ArrayList arrayList;
            Integer[] numArr2 = numArr;
            if (numArr2.length <= 1) {
                return Collections.emptyList();
            }
            if (6 == numArr2[1].intValue()) {
                int iIntValue = numArr2[0].intValue();
                int i = C8284uH0.f31979a;
                SQLiteDatabase readableDatabase = C1175Np.m3910e().getReadableDatabase();
                ArrayList arrayList2 = new ArrayList();
                try {
                    Cursor cursorRawQuery = readableDatabase.rawQuery("SELECT  history.historyId, date(history.time / 1000, 'unixepoch', 'localtime') formatTime, history.time, tableFile.displayName, tableFile.folderRealPath, tableFile.folderPath, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT folderHistory.historyId  id,         folderHistory.displayName,         folderHistory.folderRealPath,         folderHistory.folderPath,         folderHistory.size size,         NULL path,         NULL packageName,         127  type    FROM folder_history folderHistory    WHERE folderHistory.state = 1 union all   SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type != 6 AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = " + iIntValue + " ORDER BY history.time DESC;", null);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            arrayList2.add(C4371gI.m12813c(cursorRawQuery, iIntValue));
                        } catch (Throwable th) {
                            C0148Bl.m720j(cursorRawQuery);
                            throw th;
                        }
                    }
                    C0148Bl.m720j(cursorRawQuery);
                    LinkedHashMap linkedHashMapM12811a = C4371gI.m12811a(arrayList2);
                    if (linkedHashMapM12811a.isEmpty()) {
                        List<C5426sI> listEmptyList = Collections.emptyList();
                        C1175Np.m3911i();
                        return listEmptyList;
                    }
                    arrayList = new ArrayList();
                    for (Map.Entry entry : linkedHashMapM12811a.entrySet()) {
                        String str = (String) entry.getKey();
                        ArrayList arrayList3 = (ArrayList) entry.getValue();
                        C8255ty0 c8255ty0 = new C8255ty0();
                        c8255ty0.f30884b = str;
                        c8255ty0.f30888f = ((C5426sI) arrayList3.get(0)).mo14383a();
                        arrayList.add(c8255ty0);
                        C8039qy0 c8039qy0 = new C8039qy0();
                        Iterator it = arrayList3.iterator();
                        long j = 0;
                        while (it.hasNext()) {
                            j += ((C8111ry0) ((C5426sI) it.next())).f30890h;
                        }
                        c8039qy0.f30200i = arrayList3.size();
                        c8039qy0.f30201j = j;
                        c8039qy0.f30884b = str;
                        arrayList.add(c8039qy0);
                        Collections.sort(arrayList3, new C4371gI.a());
                        arrayList.addAll(arrayList3);
                    }
                    arrayList.size();
                    int i2 = C8284uH0.f31979a;
                    C1175Np.m3911i();
                } catch (Throwable th2) {
                    C1175Np.m3911i();
                    throw th2;
                }
            } else if (5 == numArr2[1].intValue()) {
                int iIntValue2 = numArr2[0].intValue();
                int i3 = C8284uH0.f31979a;
                SQLiteDatabase readableDatabase2 = C1175Np.m3910e().getReadableDatabase();
                ArrayList arrayList4 = new ArrayList();
                try {
                    Cursor cursorRawQuery2 = readableDatabase2.rawQuery("SELECT  history.historyId, date(history.time / 1000, 'unixepoch', 'localtime') formatTime, history.time, tableFile.displayName, tableFile.folderRealPath, tableFile.folderPath, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT folderHistory.historyId  id,         folderHistory.displayName,         folderHistory.folderRealPath,         folderHistory.folderPath,         folderHistory.size size,         NULL path,         NULL packageName,         127  type    FROM folder_history folderHistory    WHERE folderHistory.state = 1 union all   SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type = 5 AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = " + iIntValue2 + " ORDER BY history.time DESC;", null);
                    while (cursorRawQuery2.moveToNext()) {
                        try {
                            arrayList4.add(C4371gI.m12813c(cursorRawQuery2, iIntValue2));
                        } catch (Throwable th3) {
                            C0148Bl.m720j(cursorRawQuery2);
                            throw th3;
                        }
                    }
                    C0148Bl.m720j(cursorRawQuery2);
                    LinkedHashMap linkedHashMapM12811a2 = C4371gI.m12811a(arrayList4);
                    if (linkedHashMapM12811a2.isEmpty()) {
                        List<C5426sI> listEmptyList2 = Collections.emptyList();
                        C1175Np.m3911i();
                        return listEmptyList2;
                    }
                    arrayList = new ArrayList();
                    for (Map.Entry entry2 : linkedHashMapM12811a2.entrySet()) {
                        String str2 = (String) entry2.getKey();
                        ArrayList arrayList5 = (ArrayList) entry2.getValue();
                        C8255ty0 c8255ty1 = new C8255ty0();
                        c8255ty1.f30884b = str2;
                        c8255ty1.f30888f = ((C5426sI) arrayList5.get(0)).mo14383a();
                        arrayList.add(c8255ty1);
                        C8039qy0 c8039qy1 = new C8039qy0();
                        Iterator it2 = arrayList5.iterator();
                        long j2 = 0;
                        while (it2.hasNext()) {
                            j2 += ((C8111ry0) ((C5426sI) it2.next())).f30890h;
                        }
                        c8039qy1.f30200i = arrayList5.size();
                        c8039qy1.f30201j = j2;
                        c8039qy1.f30884b = str2;
                        arrayList.add(c8039qy1);
                        Collections.sort(arrayList5, new C4371gI.a());
                        arrayList.addAll(arrayList5);
                    }
                    arrayList.size();
                    int i4 = C8284uH0.f31979a;
                    C1175Np.m3911i();
                } catch (Throwable th4) {
                    C1175Np.m3911i();
                    throw th4;
                }
            } else {
                int iIntValue3 = numArr2[0].intValue();
                int iIntValue4 = numArr2[1].intValue();
                int i5 = C8284uH0.f31979a;
                SQLiteDatabase readableDatabase3 = C1175Np.m3910e().getReadableDatabase();
                ArrayList arrayList6 = new ArrayList();
                try {
                    Cursor cursorRawQuery3 = readableDatabase3.rawQuery("SELECT  history.historyId, date(history.time / 1000, 'unixepoch', 'localtime') formatTime, history.time, tableFile.displayName, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type = " + iIntValue4 + " AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = " + iIntValue3 + " ORDER BY history.time DESC;", null);
                    while (cursorRawQuery3.moveToNext()) {
                        try {
                            arrayList6.add(C4371gI.m12812b(cursorRawQuery3, iIntValue3));
                        } catch (Throwable th5) {
                            C0148Bl.m720j(cursorRawQuery3);
                            throw th5;
                        }
                    }
                    C0148Bl.m720j(cursorRawQuery3);
                    LinkedHashMap linkedHashMapM12811a3 = C4371gI.m12811a(arrayList6);
                    if (linkedHashMapM12811a3.isEmpty()) {
                        List<C5426sI> listEmptyList3 = Collections.emptyList();
                        C1175Np.m3911i();
                        return listEmptyList3;
                    }
                    arrayList = new ArrayList();
                    for (Map.Entry entry3 : linkedHashMapM12811a3.entrySet()) {
                        String str3 = (String) entry3.getKey();
                        ArrayList arrayList7 = (ArrayList) entry3.getValue();
                        C8255ty0 c8255ty2 = new C8255ty0();
                        c8255ty2.f30884b = str3;
                        c8255ty2.f30888f = ((C5426sI) arrayList7.get(0)).mo14383a();
                        arrayList.add(c8255ty2);
                        C8039qy0 c8039qy2 = new C8039qy0();
                        Iterator it3 = arrayList7.iterator();
                        long j3 = 0;
                        while (it3.hasNext()) {
                            j3 += ((C8111ry0) ((C5426sI) it3.next())).f30890h;
                        }
                        c8039qy2.f30200i = arrayList7.size();
                        c8039qy2.f30201j = j3;
                        c8039qy2.f30884b = str3;
                        arrayList.add(c8039qy2);
                        Collections.sort(arrayList7, new C4371gI.a());
                        arrayList.addAll(arrayList7);
                    }
                    arrayList.size();
                    int i6 = C8284uH0.f31979a;
                    C1175Np.m3911i();
                } catch (Throwable th6) {
                    C1175Np.m3911i();
                    throw th6;
                }
            }
            return arrayList;
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(List<C5426sI> list) {
            this.f16729a.mo1533a(list);
        }
    }

    /* JADX INFO: renamed from: cI$c */
    public class c implements a {

        /* JADX INFO: renamed from: a */
        public a f16730a;

        /* JADX INFO: renamed from: b */
        public b f16731b;

        public c(C2896cI c2896cI, a aVar) {
            this.f16730a = aVar;
        }

        @Override // p000.C2896cI.a
        /* JADX INFO: renamed from: a */
        public final void mo1533a(List<C5426sI> list) {
            a aVar = this.f16730a;
            if (aVar != null) {
                aVar.mo1533a(list);
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m9420b() {
            b bVar = this.f16731b;
            if (bVar != null) {
                bVar.f16729a = null;
                bVar.cancel(true);
            }
            this.f16730a = null;
        }

        /* JADX INFO: renamed from: c */
        public final void m9421c(int i, int i2) {
            b bVar = new b();
            this.f16731b = bVar;
            bVar.f16729a = this;
            bVar.executeOnExecutor(C5256qV.m14465c(), Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    /* JADX INFO: renamed from: b */
    public static LinkedList m9418b(LinkedList linkedList, LinkedList linkedList2) throws InterruptedException {
        LinkedList linkedList3 = new LinkedList();
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            C4818lA c4818lA = (C4818lA) it.next();
            if (c4818lA.f27575n == 1 && c4818lA.f27571A == 3) {
                c4818lA.f27581y = C7287ga0.m12832c(c4818lA.f27573e);
            }
        }
        Collections.sort(linkedList, new C2164aI());
        linkedList3.addAll(linkedList);
        Collections.sort(linkedList2, new C2811bI());
        Iterator it2 = linkedList2.iterator();
        while (it2.hasNext()) {
            ((C4082dB) it2.next()).m12119f(linkedList3);
        }
        return linkedList3;
    }

    /* JADX INFO: renamed from: a */
    public final void m9419a() {
        C4092dI c4092dI = this.f16728b;
        HashSet hashSet = c4092dI.f24049a;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C5426sI) it.next()).getClass();
        }
        hashSet.clear();
        C2135Zw.m6800b(new SA0());
        c4092dI.f24050b = null;
    }
}
