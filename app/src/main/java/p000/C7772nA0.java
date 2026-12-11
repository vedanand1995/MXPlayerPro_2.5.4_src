package p000;

/* JADX INFO: renamed from: nA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7772nA0 extends AbstractC4131dn {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f28432e = 0;

    static {
        new C7772nA0();
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        if (((C7779nH0) interfaceC2038Ym.mo192W(C7779nH0.f28488e)) == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
