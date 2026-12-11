package p000;

import android.content.Context;
import android.os.AsyncTask;

/* JADX INFO: renamed from: Tp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC6636Tp0 extends AsyncTask<Object, Object, Boolean> {

    /* JADX INFO: renamed from: a */
    public Context f9028a;

    /* JADX INFO: renamed from: b */
    public String f9029b;

    /* JADX INFO: renamed from: c */
    public InterfaceC1633a f9030c;

    /* JADX INFO: renamed from: Tp0$a */
    public interface InterfaceC1633a {
        /* JADX INFO: renamed from: d0 */
        void mo5202d0(boolean z);
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Object[] objArr) {
        return Boolean.valueOf(C7231fq0.m12676c(C1334Pv.m4383a(this.f9028a.getSystemService(L40.m3252b())), this.f9029b));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        this.f9030c.mo5202d0(bool.booleanValue());
    }
}
