package p000;

import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: hx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4515hx extends AbstractC1680UQ {

    /* JADX INFO: renamed from: d */
    public String f26075d;

    /* JADX INFO: renamed from: e */
    public C6666Ut0 f26076e;

    /* JADX INFO: renamed from: k */
    public LinkedBlockingQueue f26077k;

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: b */
    public final boolean mo5465b() {
        return true;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: d */
    public final boolean mo5467d() {
        return true;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: g */
    public final boolean mo5470g() {
        return true;
    }

    @Override // p000.AbstractC1985Y, p000.InterfaceC4383gU
    public final String getName() {
        return this.f26075d;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: i */
    public final boolean mo5472i() {
        return true;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: l */
    public final boolean mo5475l() {
        return true;
    }

    @Override // p000.AbstractC1985Y
    /* JADX INFO: renamed from: s */
    public final void mo6259s(int i, Object[] objArr) {
        C6718Wt0 c6718Wt0 = new C6718Wt0();
        System.currentTimeMillis();
        c6718Wt0.f10596a = i;
        c6718Wt0.f10597b = this.f26076e;
        Thread.currentThread().getName();
        c6718Wt0.f10598c = objArr;
        this.f26077k.add(c6718Wt0);
    }
}
