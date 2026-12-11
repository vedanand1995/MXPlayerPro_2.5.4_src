package p000;

import android.os.Handler;

/* JADX INFO: renamed from: Gj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6292Gj0<T> implements Runnable {

    /* JADX INFO: renamed from: d */
    public CallableC0509GC f3198d;

    /* JADX INFO: renamed from: e */
    public C0598HC f3199e;

    /* JADX INFO: renamed from: k */
    public Handler f3200k;

    /* JADX INFO: renamed from: Gj0$a */
    public class RunnableC0564a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C0598HC f3201d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Object f3202e;

        public RunnableC0564a(C0598HC c0598hc, Object obj) {
            this.f3201d = c0598hc;
            this.f3202e = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            this.f3201d.accept(this.f3202e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCall;
        try {
            objCall = this.f3198d.call();
        } catch (Exception unused) {
            objCall = null;
        }
        this.f3200k.post(new RunnableC0564a(this.f3199e, objCall));
    }
}
