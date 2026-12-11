package p000;

import android.util.Log;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: Or */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1248Or implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6851d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f6852e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f6853k;

    public /* synthetic */ RunnableC1248Or(Object obj, int i, Object obj2) {
        this.f6851d = i;
        this.f6852e = obj;
        this.f6853k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f6853k;
        Object obj2 = this.f6852e;
        switch (this.f6851d) {
            case 0:
                Callable callable = (Callable) obj2;
                ScheduledFutureC1402Qr scheduledFutureC1402Qr = ScheduledFutureC1402Qr.this;
                try {
                    scheduledFutureC1402Qr.m14390l(callable.call());
                    return;
                } catch (Exception e) {
                    scheduledFutureC1402Qr.mo5431m(e);
                    return;
                }
            case 1:
                C8600yj0 c8600yj0 = (C8600yj0) obj2;
                c8600yj0.getClass();
                try {
                    InterfaceC6875az0<AbstractC1398Qn> interfaceC6875az0 = c8600yj0.f33874h;
                    EnumC7875oe0 enumC7875oe0 = EnumC7875oe0.f29119k;
                    if (interfaceC6875az0 instanceof C7313gz0) {
                        C7386hz0.m13088a().f26100d.m12120a(((C7313gz0) interfaceC6875az0).f25690a.m12260d(enumC7875oe0), 1);
                    } else {
                        String strM13555c = C4767kU.m13555c("ForcedSender");
                        if (Log.isLoggable(strM13555c, 5)) {
                            Log.w(strM13555c, String.format("Expected instance of `TransportImpl`, got `%s`.", interfaceC6875az0));
                        }
                    }
                    break;
                } catch (Exception unused) {
                }
                ((CountDownLatch) obj).countDown();
                return;
            default:
                MB0.C1023a c1023a = (MB0.C1023a) obj2;
                c1023a.getClass();
                try {
                    P90 p90 = (P90) MB0.this.f5801e.m9571b(P90.class);
                    while (true) {
                        try {
                            try {
                                InterfaceC1162Ne<C8457wk0<P90, IOException>> interfaceC1162NeTake = c1023a.f5807d.take();
                                if (interfaceC1162NeTake == MB0.f5799x) {
                                    MB0.f5798t.mo5474k("Closing CachedOtpConnection");
                                    p90.close();
                                    return;
                                } else {
                                    try {
                                        interfaceC1162NeTake.invoke(new C8457wk0<>(p90, null));
                                    } catch (Exception e2) {
                                        C0761JG.m2850p(1, MB0.f5798t, "OtpConnection callback threw an exception", e2);
                                    }
                                }
                            } catch (InterruptedException unused2) {
                            }
                        } catch (Throwable th) {
                            try {
                                p90.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException e3) {
                    ((LB0) obj).invoke(C8457wk0.m15812a(e3));
                }
                break;
        }
    }
}
