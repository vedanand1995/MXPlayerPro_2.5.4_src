package p000;

import android.annotation.SuppressLint;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.ActivityList;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.C3787a;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: hn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"StaticFieldLeak"})
public final class AsyncTaskC4501hn extends AsyncTask<Object, Object, Pair<List<? extends C1216ON>, Exception>> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediaListFragment f26005a;

    public AsyncTaskC4501hn(MediaListFragment mediaListFragment) {
        this.f26005a = mediaListFragment;
    }

    @Override // android.os.AsyncTask
    public final Pair<List<? extends C1216ON>, Exception> doInBackground(Object[] objArr) {
        MediaListFragment mediaListFragment = this.f26005a;
        try {
            SystemClock.uptimeMillis();
            AbstractC1004Lw[] abstractC1004LwArrMo5406b = mediaListFragment.f21707r.mo5406b();
            DN0.m1263A(abstractC1004LwArrMo5406b.length);
            try {
                Arrays.sort(abstractC1004LwArrMo5406b);
            } catch (Exception e) {
                Log.e("MX", "", e);
            }
            ArrayList arrayListM11470L1 = mediaListFragment.m11470L1(abstractC1004LwArrMo5406b);
            if ((mediaListFragment.f21707r instanceof C4971n3) && !C5721vs.f32715g) {
                arrayListM11470L1.size();
            }
            boolean z = mediaListFragment.f21707r instanceof C4971n3;
            mediaListFragment.m11480V1(arrayListM11470L1);
            if ((mediaListFragment.f21707r instanceof C4971n3) && arrayListM11470L1.size() != 0) {
                C1098N1.f fVarM8076n0 = mediaListFragment.m8076n0();
                if (fVarM8076n0 instanceof InterfaceC1364QK) {
                    Object objM4464a = ((InterfaceC1364QK) fVarM8076n0).m4464a();
                    if (objM4464a instanceof Boolean) {
                        ((Boolean) objM4464a).getClass();
                    }
                }
            }
            mediaListFragment.m11497m2(arrayListM11470L1);
            AbstractC1693Ud abstractC1693Ud = mediaListFragment.f21707r;
            if (abstractC1693Ud != null) {
                boolean z2 = abstractC1693Ud instanceof C5879xt;
            }
            if (arrayListM11470L1.size() > 0 && !mediaListFragment.m11490f2()) {
                boolean z3 = mediaListFragment.f21707r instanceof C4971n3;
            }
            mediaListFragment.m11483X1(arrayListM11470L1);
            mediaListFragment.mo11481W1(arrayListM11470L1);
            return new Pair<>(arrayListM11470L1, null);
        } catch (SQLiteException e2) {
            int i = C8284uH0.f31979a;
            return new Pair<>(new ArrayList(), e2);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Pair<List<? extends C1216ON>, Exception> pair) {
        Pair<List<? extends C1216ON>, Exception> pair2 = pair;
        super.onPostExecute(pair2);
        MediaListFragment mediaListFragment = this.f26005a;
        mediaListFragment.f21673F = (List) pair2.first;
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = mediaListFragment.f21704n;
        ActivityList.RunnableC3694b runnableC3694b = viewOnClickListenerC3737a.f20953h0;
        if (runnableC3694b != null && runnableC3694b.f20969e) {
            runnableC3694b.f20969e = false;
        }
        ActivityList.SwipeRefresher swipeRefresher = viewOnClickListenerC3737a.f20956k0;
        if (swipeRefresher != null && swipeRefresher.f20963m0) {
            swipeRefresher.f20964n0 = false;
            swipeRefresher.setRefreshing(false);
        }
        if (pair2.second != null) {
            DialogInterfaceC2268d dialogInterfaceC2268d = mediaListFragment.f21698e;
            if (dialogInterfaceC2268d != null && dialogInterfaceC2268d.isShowing()) {
                return;
            }
            mediaListFragment.f21698e = null;
            if (!mediaListFragment.f21703k.f7055m.isFinishing()) {
                mediaListFragment.f21698e = C4955mt.m13887a(mediaListFragment.f21703k.f7055m, 2131886768);
            }
            C7239fy0.m12695c((Throwable) pair2.second);
        } else if (mediaListFragment.f21674G) {
            mediaListFragment.f21674G = false;
            if (V90.f9800r && mediaListFragment.f21707r.f9387k != null) {
                for (int i = 0; i < mediaListFragment.f21673F.size(); i++) {
                    if ((mediaListFragment.f21673F.get(i).f6710d instanceof AbstractC1004Lw) && mediaListFragment.f21673F.get(i).m4042c().f5674n == mediaListFragment.f21707r.f9388n) {
                        mediaListFragment.f21708t.m8540h0(i);
                        break;
                    }
                }
            }
        }
        C3787a c3787a = mediaListFragment.f21668A;
        if (c3787a != null) {
            c3787a.m11517w(mediaListFragment.f21673F);
        } else {
            mediaListFragment.f21668A = mediaListFragment.mo11488d2();
        }
        if (!mediaListFragment.f21673F.isEmpty()) {
            mediaListFragment.m11501s2();
        } else if (Build.VERSION.SDK_INT < 23 || mediaListFragment.m8076n0().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0 || C5143p3.m14243b()) {
            mediaListFragment.f21671D.setText(mediaListFragment.f21707r.mo5414j(1));
            mediaListFragment.f21671D.setVisibility(0);
            mediaListFragment.m11501s2();
        } else {
            mediaListFragment.f21671D.setVisibility(8);
            mediaListFragment.f21677J = C6585Rq0.m4772a(mediaListFragment.f21683P, 2131558778);
        }
        mediaListFragment.m11504v2();
        mediaListFragment.m11506x2();
        mediaListFragment.m11503u2();
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        HashSet hashSet;
        super.onPreExecute();
        MediaListFragment mediaListFragment = this.f26005a;
        if (mediaListFragment.f21707r == null) {
            return;
        }
        if (mediaListFragment.f21704n.m11014B2() == mediaListFragment) {
            mediaListFragment.f21704n.m16403h2(mediaListFragment.f21707r.mo5419o());
        }
        if (!AbstractApplicationC4841lV.f27703y.getSharedPreferences("transpot_share_pref", 0).getBoolean("key_mx_share_migrated", false)) {
            C7689m50.f28001k.getClass();
            ((C0275DV) C5256qV.m14465c()).execute(new RunnableC1830WA(0));
        }
        if (C3735L.f21327s.m5391a().f19901b == null) {
            if (mediaListFragment.f21685R != null) {
                mediaListFragment.f21685R = new RunnableC0125BX(0, mediaListFragment);
            }
            mediaListFragment.f21671D.setText("");
            mediaListFragment.f21671D.setVisibility(0);
            mediaListFragment.m11501s2();
            AbstractApplicationC4841lV.f27704z.postDelayed(mediaListFragment.f21685R, 500L);
            return;
        }
        mediaListFragment.f21707r.mo5416l();
        mediaListFragment.f21704n.f21357r0.removeMessages(100);
        RunnableC0125BX runnableC0125BX = mediaListFragment.f21685R;
        if (runnableC0125BX != null) {
            AbstractApplicationC4841lV.f27704z.removeCallbacks(runnableC0125BX);
        }
        mediaListFragment.m11471M1();
        if (mediaListFragment.f21692Y != null) {
            LinkedList<AbstractC1004Lw> linkedListM11484Y1 = mediaListFragment.m11484Y1();
            hashSet = new HashSet();
            for (AbstractC1004Lw abstractC1004Lw : linkedListM11484Y1) {
                Uri uri = abstractC1004Lw.f5673k;
                if (uri != null && !uri.equals(Uri.EMPTY)) {
                    hashSet.add(abstractC1004Lw.f5673k);
                }
            }
        } else {
            hashSet = null;
        }
        if (hashSet != null && !hashSet.isEmpty()) {
            mediaListFragment.f21668A.m11513r();
            ArrayList arrayList = mediaListFragment.f21668A.f21755e;
            for (int i = 0; i < arrayList.size(); i++) {
                if ((((C1216ON) arrayList.get(i)).f6710d instanceof AbstractC1004Lw) && hashSet.contains(((C1216ON) arrayList.get(i)).m4042c().f5673k)) {
                    C3787a c3787a = mediaListFragment.f21668A;
                    if (i < 0) {
                        c3787a.getClass();
                    } else if (i < c3787a.f21755e.size()) {
                        if ((((C1216ON) c3787a.f21755e.get(i)).f6710d instanceof AbstractC1004Lw) && ((C1216ON) c3787a.f21755e.get(i)).m4042c().mo3474A()) {
                            c3787a.f21754d.put(i, true);
                        }
                    }
                    C7239fy0.m12695c(new Throwable("setItemSelectedSilently Index out of bound."));
                }
            }
            mediaListFragment.m11501s2();
        }
        Handler handler = mediaListFragment.f21703k.f7057o;
        MediaListFragment.RunnableC3774e runnableC3774e = mediaListFragment.f21679L;
        handler.removeCallbacks(runnableC3774e);
        mediaListFragment.f21703k.f7057o.post(runnableC3774e);
        D90.m1211a();
        if (mediaListFragment.f21674G) {
            mediaListFragment.f21704n.m11018F2(3);
        }
    }
}
