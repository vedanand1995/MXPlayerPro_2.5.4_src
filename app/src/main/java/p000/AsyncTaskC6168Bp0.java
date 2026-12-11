package p000;

import android.os.AsyncTask;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.ShareSelectedView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: Bp0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AsyncTaskC6168Bp0 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f832a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ShareSelectedView f833b;

    public AsyncTaskC6168Bp0(ShareSelectedView shareSelectedView, ArrayList arrayList) {
        this.f833b = shareSelectedView;
        this.f832a = arrayList;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            List<C4818lA> listM12868f = C5941yV.m16067a().f33690c.m12868f();
            StringBuilder sb = new StringBuilder();
            Iterator it = this.f832a.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!(((C8246tp0) it.next()) instanceof C8030qp0)) {
                    i++;
                }
            }
            Iterator<C4818lA> it2 = listM12868f.iterator();
            long j = 0;
            while (it2.hasNext()) {
                j += it2.next().f27576p;
            }
            sb.append(C8322ut0.m15456j(2114584587, i, Integer.valueOf(i)) + UsbFile.separator + C6802Zz0.m6814a(this.f833b.getContext(), j));
            return sb.toString();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        super.onPostExecute(obj);
        this.f833b.f22390p.setText((CharSequence) obj);
    }
}
