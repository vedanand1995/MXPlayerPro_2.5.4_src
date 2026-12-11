package p000;

/* JADX INFO: renamed from: yq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$data$1", m16392f = "SingleProcessDataStore.kt", m16393l = {117}, m16394m = "invokeSuspend")
public final class C8607yq0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC2075ZB<Object>, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f33926d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f33927e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8319uq0<Object> f33928k;

    /* JADX INFO: renamed from: yq0$a */
    @InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$data$1$1", m16392f = "SingleProcessDataStore.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class C5973a extends AbstractC8683zu0 implements InterfaceC1665UD<AbstractC7525js0<Object>, InterfaceC5559tm<? super Boolean>, Object> {

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f33929d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ AbstractC7525js0<Object> f33930e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C5973a(AbstractC7525js0<Object> abstractC7525js0, InterfaceC5559tm<? super C5973a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f33930e = abstractC7525js0;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            C5973a c5973a = new C5973a(this.f33930e, interfaceC5559tm);
            c5973a.f33929d = obj;
            return c5973a;
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(AbstractC7525js0<Object> abstractC7525js0, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
            return ((C5973a) create(abstractC7525js0, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            AbstractC7525js0<Object> abstractC7525js0 = (AbstractC7525js0) this.f33929d;
            AbstractC7525js0<Object> abstractC7525js1 = this.f33930e;
            boolean z = false;
            if (!(abstractC7525js1 instanceof C4633ip) && !(abstractC7525js1 instanceof C5062oB) && abstractC7525js0 == abstractC7525js1) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8607yq0(C8319uq0<Object> c8319uq0, InterfaceC5559tm<? super C8607yq0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33928k = c8319uq0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C8607yq0 c8607yq0 = new C8607yq0(this.f33928k, interfaceC5559tm);
        c8607yq0.f33927e = obj;
        return c8607yq0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC2075ZB<Object> interfaceC2075ZB, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8607yq0) create(interfaceC2075ZB, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f33926d;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        InterfaceC2075ZB interfaceC2075ZB = (InterfaceC2075ZB) this.f33927e;
        C8319uq0<Object> c8319uq0 = this.f33928k;
        AbstractC7525js0 abstractC7525js0 = (AbstractC7525js0) c8319uq0.f32268r.m13730b();
        if (!(abstractC7525js0 instanceof C4633ip)) {
            c8319uq0.f32270x.m3244a(new C8319uq0.AbstractC5639a.a(abstractC7525js0));
        }
        C5973a c5973a = new C5973a(abstractC7525js0, null);
        this.f33926d = 1;
        if (interfaceC2075ZB instanceof C8685zw0) {
            ((C8685zw0) interfaceC2075ZB).getClass();
            throw null;
        }
        c8319uq0.f32268r.mo4335e(new C4166eC(new C8599yi0(), new C8679zq0(interfaceC2075ZB), c5973a), this);
        return enumC4948mn;
    }
}
