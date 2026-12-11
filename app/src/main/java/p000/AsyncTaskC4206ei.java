package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;

/* JADX INFO: renamed from: ei */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC4206ei extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f24589a;

    public AsyncTaskC4206ei(C4286fT c4286fT) {
        this.f24589a = c4286fT;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        C4286fT c4286fT = this.f24589a;
        boolean z = false;
        U30 u30 = null;
        try {
            U30.m5257j();
            u30 = U30.f9142k;
            u30.m5259a();
            if (C1459Rd.m4724k(new int[]{c4286fT.f25051d}, false)) {
                u30.m5274r();
                C2135Zw.m6800b(new C0321Dz());
                z = true;
            }
        } catch (SQLiteException unused) {
            if (u30 != null) {
            }
            return Boolean.valueOf(z);
        } finally {
            if (u30 != null) {
                u30.m5264g();
            }
        }
        u30.m5264g();
        return Boolean.valueOf(z);
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ void onPostExecute(Boolean bool) {
    }
}
