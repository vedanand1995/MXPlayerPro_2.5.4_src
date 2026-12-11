package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: hS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC4475hS extends AsyncTask<Object, Object, List<C4286fT>> {

    /* JADX INFO: renamed from: a */
    public final a f25850a;

    /* JADX INFO: renamed from: b */
    public final boolean f25851b;

    /* JADX INFO: renamed from: hS$a */
    public interface a {
        /* JADX INFO: renamed from: s */
        void mo5080s(List<C4286fT> list);
    }

    public AsyncTaskC4475hS(boolean z, a aVar) {
        this.f25850a = aVar;
        this.f25851b = z;
    }

    @Override // android.os.AsyncTask
    public final List<C4286fT> doInBackground(Object[] objArr) throws Throwable {
        U30 u30;
        Throwable th;
        List arrayList = null;
        try {
            U30.m5257j();
            u30 = U30.f9142k;
            try {
                u30.m5259a();
                Cursor cursorM5272p = u30.m5272p();
                LinkedList<C4286fT> linkedList = new LinkedList();
                if (cursorM5272p != null) {
                    if (cursorM5272p.moveToFirst()) {
                        do {
                            C4286fT c4286fTM12618e = C4286fT.m12618e(cursorM5272p);
                            if (c4286fTM12618e != null) {
                                linkedList.add(c4286fTM12618e);
                            }
                        } while (cursorM5272p.moveToNext());
                    }
                    cursorM5272p.close();
                }
                for (C4286fT c4286fT : linkedList) {
                    c4286fT.f25055p = C1459Rd.m4734v(c4286fT);
                }
                u30.m5274r();
                u30.m5264g();
                arrayList = linkedList;
            } catch (SQLiteException unused) {
                if (u30 != null) {
                    u30.m5264g();
                }
            } catch (Throwable th2) {
                th = th2;
                if (u30 != null) {
                    u30.m5264g();
                }
                throw th;
            }
        } catch (SQLiteException unused2) {
            u30 = null;
        } catch (Throwable th3) {
            u30 = null;
            th = th3;
        }
        if (this.f25851b) {
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(0, C1459Rd.m4736x(C4286fT.m12616c()));
            arrayList.add(1, C0761JG.m2854t());
        }
        return arrayList;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(List<C4286fT> list) {
        this.f25850a.mo5080s(list);
    }
}
