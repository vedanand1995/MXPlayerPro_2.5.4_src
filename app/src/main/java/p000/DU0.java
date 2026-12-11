package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.RemoteException;
import com.google.android.gms.cast.framework.ModuleUnavailableException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DU0 extends AsyncTask {

    /* JADX INFO: renamed from: c */
    public static final C2908cU f1661c = new C2908cU("FetchBitmapTask");

    /* JADX INFO: renamed from: a */
    public final JY0 f1662a;

    /* JADX INFO: renamed from: b */
    public final C4953mr f1663b;

    public DU0(Context context, int i, int i2, C4953mr c4953mr) {
        JY0 jy0Mo14066k2;
        this.f1663b = c4953mr;
        Context applicationContext = context.getApplicationContext();
        ZS0 zs0 = new ZS0(this);
        C2908cU c2908cU = QK0.f7443a;
        try {
            jy0Mo14066k2 = QK0.m4465a(applicationContext.getApplicationContext()).mo14066k2(new R70(this), zs0, i, i2);
        } catch (RemoteException | ModuleUnavailableException e) {
            QK0.f7443a.m9446a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", InterfaceC8432wL0.class.getSimpleName());
            jy0Mo14066k2 = null;
        }
        this.f1662a = jy0Mo14066k2;
    }

    @Override // android.os.AsyncTask
    public final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        Uri uri;
        JY0 jy0;
        Uri[] uriArr = (Uri[]) objArr;
        Bitmap bitmapMo2913M = null;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (jy0 = this.f1662a) != null) {
            try {
                bitmapMo2913M = jy0.mo2913M(uri);
            } catch (RemoteException e) {
                f1661c.m9446a(e, "Unable to call %s on %s.", "doFetch", JY0.class.getSimpleName());
            }
        }
        return bitmapMo2913M;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C4953mr c4953mr = this.f1663b;
        if (c4953mr != null) {
            InterfaceC7927pK0 interfaceC7927pK0 = (InterfaceC7927pK0) c4953mr.f28311p;
            if (interfaceC7927pK0 != null) {
                interfaceC7927pK0.mo782a(bitmap);
            }
            c4953mr.f28310n = null;
        }
    }
}
