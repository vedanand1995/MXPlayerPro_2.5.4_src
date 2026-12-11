package p000;

/* JADX INFO: renamed from: gn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4410gn {
    /* JADX INFO: renamed from: a */
    public static final void m12862a(InterfaceC2038Ym interfaceC2038Ym, Throwable th) {
        try {
            InterfaceC4217en interfaceC4217en = (InterfaceC4217en) interfaceC2038Ym.mo192W(InterfaceC4217en.a.f24627d);
            if (interfaceC4217en != null) {
                interfaceC4217en.mo395w(interfaceC2038Ym, th);
            } else {
                C0148Bl.m733w(interfaceC2038Ym, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                C0034AN.m149g(runtimeException, th);
                th = runtimeException;
            }
            C0148Bl.m733w(interfaceC2038Ym, th);
        }
    }
}
