package p000;

import java.util.List;

/* JADX INFO: renamed from: yp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.DataMigrationInitializer$Companion$getInitializer$1", m16392f = "DataMigrationInitializer.kt", m16393l = {33}, m16394m = "invokeSuspend")
public final class C5971yp extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC2011YM<Object>, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f33921d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f33922e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ List<InterfaceC5875xp<Object>> f33923k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C5971yp(List<? extends InterfaceC5875xp<Object>> list, InterfaceC5559tm<? super C5971yp> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33923k = list;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C5971yp c5971yp = new C5971yp(this.f33923k, interfaceC5559tm);
        c5971yp.f33922e = obj;
        return c5971yp;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC2011YM<Object> interfaceC2011YM, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C5971yp) create(interfaceC2011YM, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f33921d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            InterfaceC2011YM interfaceC2011YM = (InterfaceC2011YM) this.f33922e;
            this.f33921d = 1;
            if (DN0.m1264j(this.f33923k, interfaceC2011YM, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
