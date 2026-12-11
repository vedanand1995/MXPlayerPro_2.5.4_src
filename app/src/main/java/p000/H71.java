package p000;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H71 {

    /* JADX INFO: renamed from: a */
    public final Object f3377a = new Object();

    /* JADX INFO: renamed from: b */
    public ArrayDeque f3378b;

    /* JADX INFO: renamed from: c */
    public boolean f3379c;

    /* JADX INFO: renamed from: a */
    public final void m2281a(InterfaceC8630z61 interfaceC8630z61) {
        synchronized (this.f3377a) {
            try {
                if (this.f3378b == null) {
                    this.f3378b = new ArrayDeque();
                }
                this.f3378b.add(interfaceC8630z61);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2282b(AbstractC7892ov0 abstractC7892ov0) {
        InterfaceC8630z61 interfaceC8630z61;
        synchronized (this.f3377a) {
            try {
                if (this.f3378b != null && !this.f3379c) {
                    this.f3379c = true;
                    while (true) {
                        synchronized (this.f3377a) {
                            try {
                                interfaceC8630z61 = (InterfaceC8630z61) this.f3378b.poll();
                                if (interfaceC8630z61 == null) {
                                    int i = 6 >> 0;
                                    this.f3379c = false;
                                    return;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        interfaceC8630z61.mo918a(abstractC7892ov0);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
