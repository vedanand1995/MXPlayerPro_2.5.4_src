package p000;

/* JADX INFO: renamed from: lk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4859lk<T> extends C0035AO implements InterfaceC4785kk<T> {
    @Override // p000.InterfaceC4785kk
    /* JADX INFO: renamed from: R */
    public final boolean mo13591R(Throwable th) {
        return m180F(new C5101ok(th, false));
    }

    /* JADX INFO: renamed from: b0 */
    public final Object m13716b0(AbstractC5715vm abstractC5715vm) throws Throwable {
        Object obj;
        do {
            obj = C0035AO.f157d.get(this);
            if (!(obj instanceof InterfaceC0441FM)) {
                if (obj instanceof C5101ok) {
                    throw ((C5101ok) obj).f29134a;
                }
                return C1459Rd.m4737y(obj);
            }
        } while (m191U(obj) < 0);
        C0035AO.a aVar = new C0035AO.a(C1459Rd.m4730q(abstractC5715vm), this);
        aVar.m13024s();
        aVar.m13026u(new C4637iu(m176B(true, new C6189Ck0(aVar))));
        return aVar.m13023r();
    }
}
