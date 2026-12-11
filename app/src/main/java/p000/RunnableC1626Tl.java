package p000;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.widget.ContentLoadingTextView;

/* JADX INFO: renamed from: Tl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1626Tl implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8995d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8996e;

    public /* synthetic */ RunnableC1626Tl(int i, Object obj) {
        this.f8995d = i;
        this.f8996e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8995d) {
            case 0:
                ContentLoadingTextView contentLoadingTextView = (ContentLoadingTextView) this.f8996e;
                contentLoadingTextView.f23132z = true;
                contentLoadingTextView.removeCallbacks(contentLoadingTextView.f23128B);
                int i = 5 | 0;
                contentLoadingTextView.f23131y = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = contentLoadingTextView.f23129t;
                long j2 = jCurrentTimeMillis - j;
                if (j2 >= 500 || j == -1) {
                    contentLoadingTextView.setVisibility(8);
                } else if (!contentLoadingTextView.f23130x) {
                    contentLoadingTextView.postDelayed(contentLoadingTextView.f23127A, 500 - j2);
                    contentLoadingTextView.f23130x = true;
                }
                break;
            case 1:
                ((C0279DZ) this.f8996e).f1687t.setScreenOnWhilePlaying(true);
                break;
            case 2:
                Toolbar.C2362f c2362f = ((Toolbar) this.f8996e).f13172e0;
                C2281h c2281h = c2362f == null ? null : c2362f.f13197e;
                if (c2281h != null) {
                    c2281h.collapseActionView();
                }
                break;
            default:
                final QA0 qa0 = (QA0) this.f8996e;
                Context context = qa0.getContext();
                try {
                    if (!(context instanceof Application)) {
                        context = context.getApplicationContext();
                    }
                    NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                    if (activeNetworkInfo == null || !activeNetworkInfo.isConnectedOrConnecting()) {
                        qa0.m4436U1(new RA0.C1426b("network error"));
                    } else {
                        WA0.f10329a.mo5641a(new InterfaceC0510GD() { // from class: PA0
                            @Override // p000.InterfaceC0510GD
                            public final Object invoke(Object obj) {
                                ActivityC2523m activityC2523mM8076n0;
                                RA0 ra0 = (RA0) obj;
                                QA0 qa1 = qa0;
                                if (qa1 != null && (activityC2523mM8076n0 = qa1.m8076n0()) != null && !activityC2523mM8076n0.isFinishing() && !activityC2523mM8076n0.isDestroyed() && qa1.isAdded() && !qa1.isRemoving()) {
                                    qa1.m4436U1(ra0);
                                }
                                return C8133sA0.f30808a;
                            }
                        });
                    }
                } catch (Exception unused) {
                }
                break;
        }
    }
}
