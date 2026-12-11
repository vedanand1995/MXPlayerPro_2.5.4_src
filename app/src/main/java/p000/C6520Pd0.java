package p000;

/* JADX INFO: renamed from: Pd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.preferences.core.PreferenceDataStore$updateData$2", m16392f = "PreferenceDataStoreFactory.kt", m16393l = {85}, m16394m = "invokeSuspend")
public final class C6520Pd0 extends AbstractC8683zu0 implements InterfaceC1665UD<AbstractC6676Vd0, InterfaceC5559tm<? super AbstractC6676Vd0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f7143d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f7144e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC8683zu0 f7145k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C6520Pd0(InterfaceC1665UD<? super AbstractC6676Vd0, ? super InterfaceC5559tm<? super AbstractC6676Vd0>, ? extends Object> interfaceC1665UD, InterfaceC5559tm<? super C6520Pd0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f7145k = (AbstractC8683zu0) interfaceC1665UD;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C6520Pd0 c6520Pd0 = new C6520Pd0(this.f7145k, interfaceC5559tm);
        c6520Pd0.f7144e = obj;
        return c6520Pd0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(AbstractC6676Vd0 abstractC6676Vd0, InterfaceC5559tm<? super AbstractC6676Vd0> interfaceC5559tm) {
        return ((C6520Pd0) create(abstractC6676Vd0, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f7143d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            AbstractC6676Vd0 abstractC6676Vd0 = (AbstractC6676Vd0) this.f7144e;
            this.f7143d = 1;
            obj = this.f7145k.invoke(abstractC6676Vd0, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        AbstractC6676Vd0 abstractC6676Vd1 = (AbstractC6676Vd0) obj;
        ((C7032d50) abstractC6676Vd1).f23942b.set(true);
        return abstractC6676Vd1;
    }
}
