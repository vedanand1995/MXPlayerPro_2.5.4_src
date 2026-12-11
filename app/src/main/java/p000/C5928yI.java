package p000;

import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: renamed from: yI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5928yI implements C1512SI.b {

    /* JADX INFO: renamed from: d */
    public e f33638d;

    /* JADX INFO: renamed from: e */
    public final Handler f33639e;

    /* JADX INFO: renamed from: yI$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ e f33640d;

        public a(e eVar) {
            this.f33640d = eVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f33640d.mo13168a(true);
        }
    }

    /* JADX INFO: renamed from: yI$b */
    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C5928yI c5928yI = C5928yI.this;
            e eVar = c5928yI.f33638d;
            c5928yI.m16042a();
            if (eVar != null) {
                eVar.mo13168a(!C1512SI.m4891l(AbstractApplicationC4841lV.f27703y));
            }
        }
    }

    /* JADX INFO: renamed from: yI$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ e f33642d;

        public c(e eVar) {
            this.f33642d = eVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f33642d.mo13168a(true);
        }
    }

    /* JADX INFO: renamed from: yI$d */
    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C5928yI c5928yI = C5928yI.this;
            e eVar = c5928yI.f33638d;
            c5928yI.m16042a();
            if (eVar != null) {
                eVar.mo13168a(!C1512SI.m4891l(AbstractApplicationC4841lV.f27703y));
            }
        }
    }

    /* JADX INFO: renamed from: yI$e */
    public interface e {
        /* JADX INFO: renamed from: a */
        void mo13168a(boolean z);
    }

    public C5928yI(e eVar) {
        this.f33638d = eVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f33639e = handler;
        C1512SI c1512siM4890g = C1512SI.m4890g();
        if (c1512siM4890g.f8367h) {
            Log.e("HotspotClosingWaiter", "blocking: waiting.");
            C1512SI.m4890g().m4904r(this);
            handler.postDelayed(new b(), 10000L);
        } else {
            if (!c1512siM4890g.m4901m() && !c1512siM4890g.m4902n()) {
                handler.post(new c(eVar));
                return;
            }
            handler.postDelayed(new d(), 10000L);
            C1512SI.m4890g().m4904r(this);
            C1512SI.m4890g().m4896f();
        }
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: D0 */
    public final void mo3291D0() {
    }

    /* JADX INFO: renamed from: a */
    public final void m16042a() {
        this.f33638d = null;
        this.f33639e.removeCallbacksAndMessages(null);
        C1512SI.m4890g().m4905s(this);
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: i1 */
    public final void mo3298i1(int i) {
    }

    @Override // p000.C1512SI.b
    /* JADX INFO: renamed from: x */
    public final void mo3299x() {
        e eVar = this.f33638d;
        m16042a();
        if (eVar != null) {
            this.f33639e.post(new a(eVar));
        }
    }
}
