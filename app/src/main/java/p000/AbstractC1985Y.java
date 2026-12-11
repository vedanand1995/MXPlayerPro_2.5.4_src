package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: Y */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1985Y implements InterfaceC4383gU, Serializable {
    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: a */
    public final void mo5464a(Object obj, String str) {
        mo6259s(3, new Object[]{obj});
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: c */
    public final void mo5466c(String str, Object obj, Object obj2) {
        m6258r(4, str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: e */
    public final void mo5468e(Object obj, String str) {
        mo6259s(5, new Object[]{obj});
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: f */
    public final void mo5469f(String str, Object obj, Object obj2) {
        m6258r(5, str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    public String getName() {
        return null;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: h */
    public final void mo5471h(Object obj, String str) {
        mo6259s(2, new Object[]{obj});
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: j */
    public final void mo5473j(String str, Object obj, Object obj2) {
        m6258r(2, str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: k */
    public final void mo5474k(String str) {
        mo6259s(4, null);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: m */
    public final void mo5476m(String str, Object obj, Object obj2) {
        m6258r(1, str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: n */
    public final void mo5477n(Object obj, String str) {
        mo6259s(1, new Object[]{obj});
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: o */
    public final /* synthetic */ boolean mo4171o(int i) {
        return C5046o0.m14001c(this, i);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: p */
    public final void mo5478p(String str, Object obj, Object obj2) {
        m6258r(3, str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: q */
    public final void mo5479q(Object obj, String str) {
        mo6259s(4, new Object[]{obj});
    }

    /* JADX INFO: renamed from: r */
    public final void m6258r(int i, String str, Object obj, Object obj2) {
        if (obj2 instanceof Throwable) {
            mo6259s(i, new Object[]{obj});
        } else {
            mo6259s(i, new Object[]{obj, obj2});
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo6259s(int i, Object[] objArr);
}
