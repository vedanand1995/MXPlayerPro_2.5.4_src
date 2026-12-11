package p000;

/* JADX INFO: renamed from: xq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$actor$3", m16392f = "SingleProcessDataStore.kt", m16393l = {239, 242}, m16394m = "invokeSuspend")
public final class C8535xq0 extends AbstractC8683zu0 implements InterfaceC1665UD<C8319uq0.AbstractC5639a<Object>, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f33381d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f33382e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8319uq0<Object> f33383k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8535xq0(C8319uq0<Object> c8319uq0, InterfaceC5559tm<? super C8535xq0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33383k = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C8535xq0 c8535xq0 = new C8535xq0(this.f33383k, interfaceC5559tm);
        c8535xq0.f33382e = obj;
        return c8535xq0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(C8319uq0.AbstractC5639a<Object> abstractC5639a, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8535xq0) create(abstractC5639a, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        Object objM15437g;
        Object obj2 = EnumC4948mn.f28279d;
        int i = this.f33381d;
        if (i != 0) {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        } else {
            C6163Bk0.m704a(obj);
            C8319uq0.AbstractC5639a abstractC5639a = (C8319uq0.AbstractC5639a) this.f33382e;
            boolean z = abstractC5639a instanceof C8319uq0.AbstractC5639a.a;
            C8319uq0<Object> c8319uq0 = this.f33383k;
            if (z) {
                C8319uq0.AbstractC5639a.a aVar = (C8319uq0.AbstractC5639a.a) abstractC5639a;
                this.f33381d = 1;
                AbstractC7525js0 abstractC7525js0 = (AbstractC7525js0) c8319uq0.f32268r.m13730b();
                if (abstractC7525js0 instanceof C4633ip) {
                    objM15437g = C8133sA0.f30808a;
                } else if (abstractC7525js0 instanceof C8526xh0) {
                    if (abstractC7525js0 != aVar.f32271a || (objM15437g = c8319uq0.m15437g(this)) != obj2) {
                        objM15437g = C8133sA0.f30808a;
                    }
                } else if (C0761JG.m2839d(abstractC7525js0, C7699mA0.f28051a)) {
                    objM15437g = c8319uq0.m15437g(this);
                    if (objM15437g != obj2) {
                        objM15437g = C8133sA0.f30808a;
                    }
                } else {
                    if (abstractC7525js0 instanceof C5062oB) {
                        throw new IllegalStateException("Can't read in final state.");
                    }
                    objM15437g = C8133sA0.f30808a;
                }
                if (objM15437g == obj2) {
                    return obj2;
                }
            } else if (abstractC5639a instanceof C8319uq0.AbstractC5639a.b) {
                this.f33381d = 2;
                if (C8319uq0.m15433c(c8319uq0, (C8319uq0.AbstractC5639a.b) abstractC5639a, this) == obj2) {
                    return obj2;
                }
            }
        }
        return C8133sA0.f30808a;
    }
}
