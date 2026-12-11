package p000;

/* JADX INFO: renamed from: Jo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2", m16392f = "SettingsCache.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C6375Jo0 extends AbstractC8683zu0 implements InterfaceC1665UD<C7032d50, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4686d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4687e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC6676Vd0.C1777a<Object> f4688k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6323Ho0 f4689n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6375Jo0(Object obj, AbstractC6676Vd0.C1777a<Object> c1777a, C6323Ho0 c6323Ho0, InterfaceC5559tm<? super C6375Jo0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f4687e = obj;
        this.f4688k = c1777a;
        this.f4689n = c6323Ho0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C6375Jo0 c6375Jo0 = new C6375Jo0(this.f4687e, this.f4688k, this.f4689n, interfaceC5559tm);
        c6375Jo0.f4686d = obj;
        return c6375Jo0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(C7032d50 c7032d50, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C6375Jo0) create(c7032d50, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        C7032d50 c7032d50 = (C7032d50) this.f4686d;
        AbstractC6676Vd0.C1777a<?> c1777a = this.f4688k;
        Object obj2 = this.f4687e;
        if (obj2 != null) {
            c7032d50.m12106c(c1777a, obj2);
        } else {
            if (c7032d50.f23942b.get()) {
                throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
            }
            c7032d50.f23941a.remove(c1777a);
        }
        C6323Ho0.m2435a(this.f4689n, c7032d50);
        return C8133sA0.f30808a;
    }
}
