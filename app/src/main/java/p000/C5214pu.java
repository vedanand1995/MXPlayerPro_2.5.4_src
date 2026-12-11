package p000;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;

/* JADX INFO: renamed from: pu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5214pu {
    /* JADX INFO: renamed from: a */
    public static void m14368a(Cursor cursor) {
        if (cursor != null) {
            try {
                cursor.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX INFO: renamed from: b */
    public static String m14369b(Context context, Uri uri, String str) throws Throwable {
        ?? r10;
        Throwable th;
        Cursor cursorQuery;
        try {
            try {
                cursorQuery = context.getContentResolver().query(uri, new String[]{str}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst() || cursorQuery.isNull(0)) {
                        m14368a(cursorQuery);
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    m14368a(cursorQuery);
                    return string;
                } catch (Exception e) {
                    e = e;
                    Log.w("DocumentFile", "Failed query: " + e);
                    m14368a(cursorQuery);
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                r10 = uri;
                m14368a(r10);
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            r10 = 0;
            th = th3;
            m14368a(r10);
            throw th;
        }
    }
}
