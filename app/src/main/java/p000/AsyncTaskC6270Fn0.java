package p000;

import android.os.AsyncTask;
import android.util.Pair;
import com.mxtech.videoplayer.smb.bean.SmbServerEntry;
import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: renamed from: Fn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC6270Fn0 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C6322Hn0 f2728a;

    public AsyncTaskC6270Fn0(C6322Hn0 c6322Hn0) {
        this.f2728a = c6322Hn0;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            return new Pair(C6322Hn0.m2426a(this.f2728a), null);
        } catch (Throwable th) {
            return new Pair(null, th);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Xi0, androidx.fragment.app.Fragment] */
    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        boolean z = obj instanceof Pair;
        C6322Hn0 c6322Hn0 = this.f2728a;
        if (z) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            if (obj2 == null) {
                Throwable th = (Throwable) pair.second;
                ?? r0 = c6322Hn0.f3627e;
                if (r0 != 0) {
                    r0.mo2432e1(th, c6322Hn0.m2429c());
                }
            } else {
                ArrayList<SmbServerEntry> arrayList = c6322Hn0.f3626d;
                arrayList.clear();
                arrayList.addAll((Collection) obj2);
                c6322Hn0.mo2427a0(c6322Hn0.m2429c(), false);
            }
        }
        c6322Hn0.getClass();
    }
}
