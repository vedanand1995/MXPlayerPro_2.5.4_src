package p000;

import android.database.sqlite.SQLiteException;
import android.os.AsyncTask;

/* JADX INFO: renamed from: lj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC7662lj0 extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public final C4286fT f27812a;

    /* JADX INFO: renamed from: b */
    public final String f27813b;

    public AsyncTaskC7662lj0(C4286fT c4286fT, String str) {
        this.f27812a = c4286fT;
        this.f27813b = str;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        C4286fT c4286fT = this.f27812a;
        String str = this.f27813b;
        boolean z = false;
        try {
            U30.m5257j();
            U30.f9142k.m5277x(c4286fT.f25051d, str);
            z = true;
            C2135Zw.m6800b(new C7437id0(c4286fT));
        } catch (SQLiteException unused) {
        }
        return Boolean.valueOf(z);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        if (bool.booleanValue()) {
            return;
        }
        C7894ox0.m14225b(2131886616, false);
    }
}
