package p000;

/* JADX INFO: renamed from: Sc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6597Sc0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8465d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8466e;

    public /* synthetic */ RunnableC6597Sc0(int i, Object obj) {
        this.f8465d = i;
        this.f8466e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8465d) {
            case 0:
                try {
                    ((C6649Uc0) this.f8466e).f9383a.native_release();
                } catch (Exception e) {
                    C7239fy0.m12695c(e);
                }
                ((C6649Uc0) this.f8466e).f9383a = null;
                break;
            default:
                C8330v01 c8330v01 = (C8330v01) this.f8466e;
                C8620z11 c8620z11 = c8330v01.f32368g;
                if (c8620z11 != null) {
                    c8330v01.f32362a.m3173a((J21) c8330v01.f32363b.m2016b(c8620z11).m12751a(), 223);
                }
                c8330v01.m15501e();
                break;
        }
    }
}
