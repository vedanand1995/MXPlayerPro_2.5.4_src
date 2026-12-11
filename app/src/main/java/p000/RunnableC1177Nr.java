package p000;

import java.io.IOException;

/* JADX INFO: renamed from: Nr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1177Nr implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6477d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6478e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6479k;

    public /* synthetic */ RunnableC1177Nr(Object obj, int i, Object obj2) {
        this.f6477d = i;
        this.f6478e = obj;
        this.f6479k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6477d) {
            case 0:
                Runnable runnable = (Runnable) this.f6478e;
                ScheduledFutureC1402Qr scheduledFutureC1402Qr = ScheduledFutureC1402Qr.this;
                try {
                    runnable.run();
                    scheduledFutureC1402Qr.m14390l(null);
                    break;
                } catch (Exception e) {
                    scheduledFutureC1402Qr.mo5431m(e);
                }
                return;
            default:
                InterfaceC1162Ne interfaceC1162Ne = (InterfaceC1162Ne) this.f6479k;
                MB0 mb0 = (MB0) this.f6478e;
                mb0.getClass();
                try {
                    InterfaceC7852oH0 interfaceC7852oH0M9571b = mb0.f5801e.m9571b(IB0.class);
                    try {
                        interfaceC1162Ne.invoke(new C8457wk0(interfaceC7852oH0M9571b, null));
                        interfaceC7852oH0M9571b.close();
                        return;
                    } catch (Throwable th) {
                        try {
                            interfaceC7852oH0M9571b.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e2) {
                    interfaceC1162Ne.invoke(C8457wk0.m15812a(e2));
                    return;
                }
        }
    }
}
