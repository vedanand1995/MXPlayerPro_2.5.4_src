package p000;

/* JADX INFO: renamed from: Fd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.media.PreStartReadProcessor$process$1", m16392f = "PreStartReadProcessor.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C6260Fd0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f2614d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6286Gd0 f2615e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6260Fd0(C6286Gd0 c6286Gd0, InterfaceC5559tm<? super C6260Fd0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f2615e = c6286Gd0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C6260Fd0 c6260Fd0 = new C6260Fd0(this.f2615e, interfaceC5559tm);
        c6260Fd0.f2614d = obj;
        return c6260Fd0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6260Fd0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) this.f2614d;
        C6286Gd0 c6286Gd0 = this.f2615e;
        synchronized (c6286Gd0.f3156e) {
            try {
                if (!C4863ln.m13721c(interfaceC4789kn)) {
                    C6286Gd0.m2158a(c6286Gd0, null);
                    return C8133sA0.f30808a;
                }
                c6286Gd0.f3157f = Thread.currentThread();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                try {
                    C6286Gd0.m2158a(this.f2615e, C6286Gd0.m2159b(this.f2615e));
                    return C8133sA0.f30808a;
                } catch (Exception unused) {
                    C6286Gd0.m2158a(this.f2615e, null);
                    return C8133sA0.f30808a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
