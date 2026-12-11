package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: Wd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.preferences.core.PreferencesKt$edit$2", m16392f = "Preferences.kt", m16393l = {329}, m16394m = "invokeSuspend")
public final class C6702Wd0 extends AbstractC8683zu0 implements InterfaceC1665UD<AbstractC6676Vd0, InterfaceC5559tm<? super AbstractC6676Vd0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f10512d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f10513e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AbstractC8683zu0 f10514k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C6702Wd0(InterfaceC1665UD<? super C7032d50, ? super InterfaceC5559tm<? super C8133sA0>, ? extends Object> interfaceC1665UD, InterfaceC5559tm<? super C6702Wd0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f10514k = (AbstractC8683zu0) interfaceC1665UD;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C6702Wd0 c6702Wd0 = new C6702Wd0(this.f10514k, interfaceC5559tm);
        c6702Wd0.f10513e = obj;
        return c6702Wd0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(AbstractC6676Vd0 abstractC6676Vd0, InterfaceC5559tm<? super AbstractC6676Vd0> interfaceC5559tm) {
        return ((C6702Wd0) create(abstractC6676Vd0, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [UD, zu0] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f10512d;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C7032d50 c7032d50 = (C7032d50) this.f10513e;
            C6163Bk0.m704a(obj);
            return c7032d50;
        }
        C6163Bk0.m704a(obj);
        C7032d50 c7032d51 = new C7032d50((Map<AbstractC6676Vd0.C1777a<?>, Object>) new LinkedHashMap(((AbstractC6676Vd0) this.f10513e).mo5752a()), false);
        this.f10513e = c7032d51;
        this.f10512d = 1;
        return this.f10514k.invoke(c7032d51, this) == enumC4948mn ? enumC4948mn : c7032d51;
    }
}
