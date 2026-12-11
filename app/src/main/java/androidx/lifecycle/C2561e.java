package androidx.lifecycle;

import p000.AbstractC8683zu0;
import p000.C6163Bk0;
import p000.C8133sA0;
import p000.InterfaceC1665UD;
import p000.InterfaceC4789kn;
import p000.InterfaceC5559tm;
import p000.InterfaceC5607uO;
import p000.InterfaceC6047zq;

/* JADX INFO: renamed from: androidx.lifecycle.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1", m16392f = "Lifecycle.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C2561e extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f14651d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ LifecycleCoroutineScopeImpl f14652e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2561e(LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl, InterfaceC5559tm<? super C2561e> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f14652e = lifecycleCoroutineScopeImpl;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C2561e c2561e = new C2561e(this.f14652e, interfaceC5559tm);
        c2561e.f14651d = obj;
        return c2561e;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C2561e) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) this.f14651d;
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = this.f14652e;
        AbstractC2560d abstractC2560d = lifecycleCoroutineScopeImpl.f14609d;
        if (abstractC2560d.mo8294b().compareTo(AbstractC2560d.b.f14646e) >= 0) {
            abstractC2560d.mo8293a(lifecycleCoroutineScopeImpl);
        } else {
            InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC4789kn.mo1903N().mo192W(InterfaceC5607uO.a.f31997d);
            if (interfaceC5607uO != null) {
                interfaceC5607uO.mo197b(null);
            }
        }
        return C8133sA0.f30808a;
    }
}
