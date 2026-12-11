package p000;

/* JADX INFO: renamed from: Jq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SingleProcessDataStore$transformAndWrite$newData$1", m16392f = "SingleProcessDataStore.kt", m16393l = {402}, m16394m = "invokeSuspend")
public final class C6377Jq0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<Object>, Object> {

    /* JADX INFO: renamed from: d */
    public int f4697d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC8683zu0 f4698e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4699k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C6377Jq0(InterfaceC1665UD<Object, ? super InterfaceC5559tm<Object>, ? extends Object> interfaceC1665UD, Object obj, InterfaceC5559tm<? super C6377Jq0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f4698e = (AbstractC8683zu0) interfaceC1665UD;
        this.f4699k = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C6377Jq0(this.f4698e, this.f4699k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<Object> interfaceC5559tm) {
        return ((C6377Jq0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f4697d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            this.f4697d = 1;
            obj = this.f4698e.invoke(this.f4699k, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return obj;
    }
}
