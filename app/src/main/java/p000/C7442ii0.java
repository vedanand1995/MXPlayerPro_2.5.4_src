package p000;

import android.util.Log;

/* JADX INFO: renamed from: ii0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7442ii0 implements RunnableC8571yG0.InterfaceC5926c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7807ni0 f26463a;

    /* JADX INFO: renamed from: ii0$a */
    public class C4579a implements C5928yI.e {
        public C4579a() {
        }

        @Override // p000.C5928yI.e
        /* JADX INFO: renamed from: a */
        public final void mo13168a(boolean z) {
            C7442ii0 c7442ii0 = C7442ii0.this;
            if (C4258f6.m12473t(c7442ii0.f26463a.m8076n0())) {
                Log.e("ni0", "onclosed:" + z);
                if (!z) {
                    C7807ni0.m13981M1(c7442ii0.f26463a, 2);
                } else {
                    C1512SI.m4890g().m4904r(c7442ii0.f26463a);
                    c7442ii0.f26463a.m13985Q1(0L);
                }
            }
        }
    }

    public C7442ii0(C7807ni0 c7807ni0) {
        this.f26463a = c7807ni0;
    }

    @Override // p000.RunnableC8571yG0.InterfaceC5926c
    /* JADX INFO: renamed from: a */
    public final void mo3571a(boolean z) {
        C7807ni0 c7807ni0 = this.f26463a;
        if (C4258f6.m12473t(c7807ni0.m8076n0())) {
            if (!z) {
                C7807ni0.m13981M1(c7807ni0, 1);
                return;
            }
            C5928yI c5928yI = c7807ni0.f28740N;
            if (c5928yI != null) {
                c5928yI.m16042a();
            }
            c7807ni0.f28740N = new C5928yI(new C4579a());
        }
    }
}
