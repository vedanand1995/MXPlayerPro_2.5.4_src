package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.util.Log;

/* JADX INFO: renamed from: na0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC7798na0 extends AsyncTask<Bitmap, Void, C7725ma0> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7725ma0.InterfaceC4925d f28540a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7725ma0.C4923b f28541b;

    public AsyncTaskC7798na0(C7725ma0.C4923b c4923b, C7725ma0.InterfaceC4925d interfaceC4925d) {
        this.f28541b = c4923b;
        this.f28540a = interfaceC4925d;
    }

    @Override // android.os.AsyncTask
    public final C7725ma0 doInBackground(Bitmap[] bitmapArr) {
        try {
            return this.f28541b.m13854a();
        } catch (Exception e) {
            Log.e("Palette", "Exception thrown during async generate", e);
            int i = 7 & 0;
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(C7725ma0 c7725ma0) {
        this.f28540a.mo5010a(c7725ma0);
    }
}
