package p000;

import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.service.PlayService;
import java.util.Iterator;

/* JADX INFO: renamed from: br0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6940br0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public boolean f16495d = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("sleep_timer_finish_last_media", false);

    /* JADX INFO: renamed from: e */
    public long f16496e;

    /* JADX INFO: renamed from: k */
    public boolean f16497k;

    /* JADX INFO: renamed from: br0$a */
    public interface InterfaceC2851a {
        /* JADX INFO: renamed from: x0 */
        void mo9225x0(long j);

        /* JADX INFO: renamed from: z1 */
        boolean mo9226z1(boolean z);
    }

    /* JADX INFO: renamed from: a */
    public final void m9224a() {
        Iterator it = C4150e2.m12267c(InterfaceC2851a.class).iterator();
        while (it.hasNext()) {
            ((InterfaceC2851a) it.next()).mo9225x0(this.f16496e);
        }
        PlayService playService = PlayService.f22853V0;
        if (playService != null) {
            playService.mo9225x0(this.f16496e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (C3735L.f21328t == this) {
            long j = this.f16496e - 1;
            this.f16496e = j;
            if (j > 0) {
                AbstractApplicationC4841lV.f27704z.postDelayed(this, Math.min(j, 1L) * 1000);
                m9224a();
                return;
            }
            boolean z = true;
            this.f16497k = true;
            Iterator it = C4150e2.m12267c(InterfaceC2851a.class).iterator();
            while (it.hasNext()) {
                if (!((InterfaceC2851a) it.next()).mo9226z1(this.f16495d)) {
                    z = false;
                }
            }
            PlayService playService = PlayService.f22853V0;
            if (playService != null && !playService.mo9226z1(this.f16495d)) {
                z = false;
            }
            if (z) {
                C3735L.f21328t = null;
            }
        }
    }
}
