package p000;

import android.content.ContentValues;
import android.database.Cursor;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UC0 {
    /* JADX INFO: renamed from: a */
    public static void m5293a(HashSet hashSet) {
        ArrayList<String> arrayList = new ArrayList();
        C1526SW c1526swM4943p = C1526SW.m4943p();
        try {
            c1526swM4943p.getClass();
            Cursor cursorRawQuery = C1526SW.f8426n.f8432d.rawQuery("SELECT s.Uri FROM  VideoBookmark s GROUP BY s.Uri", null);
            try {
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        arrayList.add(cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("Uri")));
                    } while (cursorRawQuery.moveToNext());
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C5282qp.m14545h(cursorRawQuery, null);
                ArrayList arrayList2 = new ArrayList();
                for (String str : arrayList) {
                    if (!hashSet.contains(str)) {
                        arrayList2.add(str);
                    }
                }
                if (arrayList2.size() > 0) {
                    StringBuilder sb = new StringBuilder();
                    boolean z = false;
                    for (String str2 : arrayList) {
                        if (z) {
                            sb.append(",");
                        } else {
                            z = true;
                        }
                        sb.append("\"");
                        sb.append(C6198Ct0.m1100z(str2, "file://", ""));
                        sb.append("\"");
                    }
                    C1526SW.f8426n.f8432d.delete("VideoBookmark", "Uri IN (?)", new String[]{sb.toString()});
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(cursorRawQuery, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            c1526swM4943p.getClass();
        } catch (Throwable th3) {
            c1526swM4943p.getClass();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m5294b(String str, String str2) {
        C1526SW c1526swM4943p = C1526SW.m4943p();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("Uri", str);
            c1526swM4943p.getClass();
            C1526SW.f8426n.f8432d.update("VideoBookmark", contentValues, "Uri = ?", new String[]{str2});
        } catch (Exception unused) {
            c1526swM4943p.getClass();
        } catch (Throwable th) {
            c1526swM4943p.getClass();
            throw th;
        }
    }
}
