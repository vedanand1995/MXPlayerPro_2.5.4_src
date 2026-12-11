package p000;

import android.os.AsyncTask;
import android.util.Pair;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: Tr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1637Tr extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9047a = 1;

    /* JADX INFO: renamed from: b */
    public final Object f9048b;

    public AsyncTaskC1637Tr(C6759Yi0 c6759Yi0) {
        this.f9048b = c6759Yi0;
    }

    public AsyncTaskC1637Tr(List list) {
        this.f9048b = list;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Pair pair;
        switch (this.f9047a) {
            case 0:
                return Boolean.valueOf(C1459Rd.m4723j((List) this.f9048b, true));
            default:
                try {
                    pair = new Pair(C6759Yi0.m6484a((C6759Yi0) this.f9048b), null);
                } catch (Throwable th) {
                    pair = new Pair(null, th);
                }
                return pair;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        switch (this.f9047a) {
            case 0:
                break;
            default:
                boolean z = obj instanceof Pair;
                C6759Yi0 c6759Yi0 = (C6759Yi0) this.f9048b;
                if (z) {
                    Pair pair = (Pair) obj;
                    Object obj2 = pair.first;
                    if (obj2 == null) {
                        Throwable th = (Throwable) pair.second;
                        WeakReference<InterfaceC6733Xi0> weakReference = c6759Yi0.f11454c;
                        if (weakReference != null && weakReference.get() != null) {
                            c6759Yi0.f11454c.get().mo2432e1(th, c6759Yi0.m6485b());
                        }
                    } else {
                        ArrayList<RemoteEntry> arrayList = c6759Yi0.f11453b;
                        arrayList.clear();
                        arrayList.addAll((Collection) obj2);
                        WeakReference<InterfaceC6733Xi0> weakReference2 = c6759Yi0.f11454c;
                        if (weakReference2 != null && weakReference2.get() != null) {
                            c6759Yi0.f11454c.get().mo2427a0(c6759Yi0.m6485b(), c6759Yi0.f11456e);
                        }
                    }
                }
                c6759Yi0.f11456e = false;
                break;
        }
    }
}
