package p000;

import android.os.AsyncTask;
import com.mxtech.bean.Configuration;
import com.mxtech.videoplayer.C3735L;
import java.io.File;

/* JADX INFO: renamed from: Gz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC0583Gz extends AsyncTask<Integer, Integer, Boolean> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0657Hz f3291a;

    public AsyncTaskC0583Gz(C0657Hz c0657Hz) {
        this.f3291a = c0657Hz;
    }

    @Override // android.os.AsyncTask
    public final Boolean doInBackground(Integer[] numArr) throws Throwable {
        C0657Hz c0657Hz = this.f3291a;
        c0657Hz.f3727n = c0657Hz.f3726k.getSharedPreferences("feature.man", 0);
        this.f3291a.f3730r = new File(this.f3291a.f3726k.getFilesDir(), "zen_feature_config");
        Configuration configurationM2467h = C0657Hz.m2467h(this.f3291a.f3730r);
        synchronized (this.f3291a) {
            try {
                C0657Hz c0657Hz2 = this.f3291a;
                c0657Hz2.f3728p = c0657Hz2.f3727n.getLong("lastFetch", 0L);
                C0657Hz c0657Hz3 = this.f3291a;
                c0657Hz3.f3724d = configurationM2467h;
                if (configurationM2467h != null) {
                    C0657Hz.m2463b(configurationM2467h, c0657Hz3.f3728p);
                }
                this.f3291a.f3725e = C0657Hz.m2464c();
            } catch (Throwable th) {
                throw th;
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Boolean bool) {
        super.onPostExecute(bool);
        if (this.f3291a.m2470g() && AbstractApplicationC4841lV.f27700B) {
            C3735L.enableCapability(C0657Hz.f3723x.m2469d());
        }
    }
}
