package p000;

import android.annotation.SuppressLint;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import com.mxtech.media.MediaScanner;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.util.TreeSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"Registered"})
public class G00 extends ContentProvider implements M90.InterfaceC1020a {

    /* JADX INFO: renamed from: e */
    public static final String[] f2850e = {"_id", "suggest_text_1", "suggest_intent_query"};

    /* JADX INFO: renamed from: k */
    public static final String[] f2851k = {"Id AS _id", "Query AS suggest_text_1", "Query AS suggest_intent_query"};

    /* JADX INFO: renamed from: d */
    public long f2852d;

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider, android.content.ComponentCallbacks
    public final void onLowMemory() {
        M90.m3555e(null);
        super.onLowMemory();
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        TreeSet<String> treeSet;
        if (strArr2 != null && strArr2.length != 0) {
            try {
                C1526SW c1526swM4943p = C1526SW.m4943p();
                try {
                    String queryParameter = uri.getQueryParameter("limit");
                    int i2 = 0;
                    String str3 = strArr2[0];
                    if (str3.length() == 0) {
                        return c1526swM4943p.m4973u(queryParameter, f2851k);
                    }
                    if (queryParameter != null) {
                        try {
                            i = Integer.parseInt(queryParameter);
                        } catch (NumberFormatException unused) {
                            i = Integer.MAX_VALUE;
                        }
                    } else {
                        i = Integer.MAX_VALUE;
                    }
                    TreeSet treeSet2 = M90.f5786n;
                    synchronized (M90.class) {
                        try {
                            treeSet = M90.f5786n;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (treeSet == null || this.f2852d + 60000 < SystemClock.uptimeMillis()) {
                        treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                        M90.m3555e(treeSet);
                        for (String str4 : MediaScanner.m10562s(c1526swM4943p)) {
                            treeSet.add(Files.m10445o(str4));
                        }
                        this.f2852d = SystemClock.uptimeMillis();
                    }
                    MatrixCursor matrixCursor = new MatrixCursor(f2850e);
                    for (String str5 : treeSet) {
                        i2++;
                        if (C8322ut0.m15462p(str5, str3) >= 0) {
                            MatrixCursor.RowBuilder rowBuilderNewRow = matrixCursor.newRow();
                            String strM12936b = C7316h10.m12936b(str5, C3735L.f21331w);
                            rowBuilderNewRow.add(Integer.valueOf(i2));
                            rowBuilderNewRow.add(strM12936b);
                            rowBuilderNewRow.add(strM12936b);
                            if (matrixCursor.getCount() == i) {
                                break;
                            }
                        }
                    }
                    c1526swM4943p.getClass();
                    return matrixCursor;
                } catch (Throwable th2) {
                    c1526swM4943p.getClass();
                    throw th2;
                }
            } catch (SQLiteException e) {
                Log.e("MX", "", e);
            } catch (Exception e2) {
                Log.e("MX", "", e2);
                C7239fy0.m12695c(e2);
                return null;
            }
        }
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
