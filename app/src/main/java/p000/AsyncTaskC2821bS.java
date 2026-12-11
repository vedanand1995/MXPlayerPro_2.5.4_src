package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;
import com.mxtech.music.bean.C3593a;

/* JADX INFO: renamed from: bS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC2821bS extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final C3593a f16333a;

    /* JADX INFO: renamed from: b */
    public final a f16334b;

    /* JADX INFO: renamed from: bS$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9150a(boolean z, C3593a c3593a);
    }

    public AsyncTaskC2821bS(C3593a c3593a, a aVar) {
        this.f16333a = c3593a;
        this.f16334b = aVar;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        C3593a c3593a = this.f16333a;
        boolean zM5269m = false;
        U30 u30 = null;
        try {
            U30.m5257j();
            u30 = U30.f9142k;
            u30.m5259a();
            int iM5271o = u30.m5271o();
            zM5269m = iM5271o >= 0 ? u30.m5269m(iM5271o, c3593a.m10727b().f11775d) : false;
            u30.m5274r();
        } catch (SQLiteException unused) {
            if (u30 != null) {
            }
            return Boolean.valueOf(zM5269m);
        } catch (Throwable th) {
            if (u30 != null) {
                u30.m5264g();
            }
            throw th;
        }
        u30.m5264g();
        return Boolean.valueOf(zM5269m);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        this.f16334b.mo9150a(bool.booleanValue(), this.f16333a);
    }
}
