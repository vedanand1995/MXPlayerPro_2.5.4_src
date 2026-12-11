package androidx.lifecycle;

import p000.AbstractC0065Ao;
import p000.AbstractC6017zQ;
import p000.AbstractC7703mE0;
import p000.C2924ci;
import p000.C7921pE0;
import p000.InterfaceC0339ED;
import p000.InterfaceC0879KQ;

/* JADX INFO: renamed from: androidx.lifecycle.p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2572p<VM extends AbstractC7703mE0> implements InterfaceC0879KQ<VM> {

    /* JADX INFO: renamed from: d */
    public final C2924ci f14691d;

    /* JADX INFO: renamed from: e */
    public final AbstractC6017zQ f14692e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC0339ED<C2574r.b> f14693k;

    /* JADX INFO: renamed from: n */
    public final InterfaceC0339ED<AbstractC0065Ao> f14694n;

    /* JADX INFO: renamed from: p */
    public VM f14695p;

    /* JADX WARN: Multi-variable type inference failed */
    public C2572p(C2924ci c2924ci, InterfaceC0339ED interfaceC0339ED, InterfaceC0339ED interfaceC0339ED2, InterfaceC0339ED interfaceC0339ED3) {
        this.f14691d = c2924ci;
        this.f14692e = (AbstractC6017zQ) interfaceC0339ED;
        this.f14693k = interfaceC0339ED2;
        this.f14694n = interfaceC0339ED3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [ED, zQ] */
    @Override // p000.InterfaceC0879KQ
    public final Object getValue() {
        VM vm = this.f14695p;
        if (vm != null) {
            return vm;
        }
        VM vm2 = (VM) new C2574r((C7921pE0) this.f14692e.invoke(), this.f14693k.invoke(), this.f14694n.invoke()).m8316a(this.f14691d.mo5176a());
        this.f14695p = vm2;
        return vm2;
    }
}
