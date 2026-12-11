package p000;

/* JADX INFO: renamed from: x */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5811x implements InterfaceC2038Ym.b {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2038Ym.c<?> f33173d;

    public AbstractC5811x(InterfaceC2038Ym.c<?> cVar) {
        this.f33173d = cVar;
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: E */
    public InterfaceC2038Ym mo179E(InterfaceC2038Ym.c<?> cVar) {
        return C0761JG.m2839d(getKey(), cVar) ? C4958mw.f28340d : this;
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: Q */
    public final <R> R mo188Q(R r, InterfaceC1665UD<? super R, ? super InterfaceC2038Ym.b, ? extends R> interfaceC1665UD) {
        return interfaceC1665UD.invoke(r, this);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: S */
    public final InterfaceC2038Ym mo189S(InterfaceC2038Ym interfaceC2038Ym) {
        return InterfaceC2038Ym.a.m6490a(this, interfaceC2038Ym);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: W */
    public <E extends InterfaceC2038Ym.b> E mo192W(InterfaceC2038Ym.c<E> cVar) {
        if (C0761JG.m2839d(getKey(), cVar)) {
            return this;
        }
        return null;
    }

    @Override // p000.InterfaceC2038Ym.b
    public final InterfaceC2038Ym.c<?> getKey() {
        return this.f33173d;
    }
}
