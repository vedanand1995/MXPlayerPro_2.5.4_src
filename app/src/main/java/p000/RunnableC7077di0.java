package p000;

/* JADX INFO: renamed from: di0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7077di0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24229d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnTouchListenerC4562ib f24230e;

    public /* synthetic */ RunnableC7077di0(ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib, int i) {
        this.f24229d = i;
        this.f24230e = viewOnTouchListenerC4562ib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib = this.f24230e;
        switch (this.f24229d) {
            case 0:
                C6858ai0 c6858ai0 = (C6858ai0) viewOnTouchListenerC4562ib;
                if (!c6858ai0.f12258b0) {
                    c6858ai0.mo3139e2(c6858ai0.m8076n0(), c6858ai0.f12253W, c6858ai0.f12254X);
                }
                break;
            default:
                ((LF0) viewOnTouchListenerC4562ib).m3292N1();
                break;
        }
    }
}
