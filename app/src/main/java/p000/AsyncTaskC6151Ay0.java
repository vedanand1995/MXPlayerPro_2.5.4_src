package p000;

import android.os.AsyncTask;
import android.util.Log;
import android.util.Pair;
import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: Ay0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class AsyncTaskC6151Ay0 extends AsyncTask<Void, Void, Pair<List<C4818lA>, Exception>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8687zy0 f350a;

    public AsyncTaskC6151Ay0(C8687zy0 c8687zy0) {
        this.f350a = c8687zy0;
    }

    @Override // android.os.AsyncTask
    public final Pair<List<C4818lA>, Exception> doInBackground(Void[] voidArr) {
        try {
            Log.i("zy0", "map all");
            List<C4818lA> listM12868f = C5941yV.m16067a().f33690c.m12868f();
            StringBuilder sb = new StringBuilder("map all: end: ");
            LinkedList linkedList = (LinkedList) listM12868f;
            sb.append(linkedList.size());
            Log.i("zy0", sb.toString());
            return new Pair<>(linkedList, null);
        } catch (Exception e) {
            return new Pair<>(null, e);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Pair<List<C4818lA>, Exception> pair) {
        Pair<List<C4818lA>, Exception> pair2 = pair;
        C5941yV.m16067a().f33690c.m12864b();
        Object obj = pair2.second;
        if (obj != null) {
            C7239fy0.m12695c((Throwable) obj);
            return;
        }
        C3848v c3848vM11588h = C3848v.m11588h();
        c3848vM11588h.m11589a((List) pair2.first);
        C7301gn0 c7301gn0 = C5941yV.m16067a().f33690c;
        C6643Tw0 c6643Tw0 = c7301gn0.f25603h;
        c7301gn0.f25603h = null;
        C7301gn0 c7301gn1 = C5941yV.m16067a().f33690c;
        C7691m60 c7691m60 = c7301gn1.f25604i;
        c7301gn1.f25604i = null;
        if (c6643Tw0 != null) {
            c3848vM11588h.m11605s(c6643Tw0, c7691m60);
        } else {
            if (c3848vM11588h.f22085e0) {
                c3848vM11588h.m11604r();
                return;
            }
            C7239fy0.m12695c(new IllegalStateException("not connected"));
            C7894ox0.m14225b(2131888200, false);
            NavigatorUtils.m11633j(this.f350a.m8076n0());
        }
    }
}
