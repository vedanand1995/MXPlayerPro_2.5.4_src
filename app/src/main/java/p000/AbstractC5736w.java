package p000;

import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.CompletionHandlerException;

/* JADX INFO: renamed from: w */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5736w<T> extends C0035AO implements InterfaceC5559tm<T>, InterfaceC4789kn {

    /* JADX INFO: renamed from: k */
    public final InterfaceC2038Ym f32794k;

    public AbstractC5736w(InterfaceC2038Ym interfaceC2038Ym, boolean z) {
        super(z);
        m175A((InterfaceC5607uO) interfaceC2038Ym.mo192W(InterfaceC5607uO.a.f31997d));
        this.f32794k = interfaceC2038Ym.mo189S(this);
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: K */
    public final void mo184K(Object obj) {
        if (obj instanceof C5101ok) {
            C5101ok c5101ok = (C5101ok) obj;
            Throwable th = c5101ok.f29134a;
            c5101ok.getClass();
            C5101ok.f29133b.get(c5101ok);
        }
    }

    @Override // p000.InterfaceC4789kn
    /* JADX INFO: renamed from: N */
    public final InterfaceC2038Ym mo1903N() {
        return this.f32794k;
    }

    /* JADX INFO: renamed from: b0 */
    public final void m15663b0(EnumC5121on enumC5121on, AbstractC5736w abstractC5736w, InterfaceC1665UD interfaceC1665UD) {
        Object objInvoke;
        int iOrdinal = enumC5121on.ordinal();
        if (iOrdinal == 0) {
            try {
                C5282qp.m14511E(C1459Rd.m4730q(C1459Rd.m4720g(abstractC5736w, this, interfaceC1665UD)), C8133sA0.f30808a);
                return;
            } catch (Throwable th) {
                resumeWith(new C8529xk0.C5869a(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                C1459Rd.m4730q(C1459Rd.m4720g(abstractC5736w, this, interfaceC1665UD)).resumeWith(C8133sA0.f30808a);
                return;
            }
            if (iOrdinal != 3) {
                throw new NoWhenBranchMatchedException();
            }
            try {
                InterfaceC2038Ym interfaceC2038Ym = this.f32794k;
                Object objM14825b = C8109rw0.m14825b(interfaceC2038Ym, null);
                try {
                    if (interfaceC1665UD instanceof AbstractC2915cb) {
                        C6204Cz0.m1132a(2, interfaceC1665UD);
                        objInvoke = interfaceC1665UD.invoke(abstractC5736w, this);
                    } else {
                        objInvoke = C1459Rd.m4738z(abstractC5736w, this, interfaceC1665UD);
                    }
                    C8109rw0.m14824a(interfaceC2038Ym, objM14825b);
                    if (objInvoke != EnumC4948mn.f28279d) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    C8109rw0.m14824a(interfaceC2038Ym, objM14825b);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new C8529xk0.C5869a(th3));
            }
        }
    }

    @Override // p000.InterfaceC5559tm
    public final InterfaceC2038Ym getContext() {
        return this.f32794k;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: l */
    public final String mo203l() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // p000.InterfaceC5559tm
    public final void resumeWith(Object obj) {
        Throwable thM15969a = C8529xk0.m15969a(obj);
        if (thM15969a != null) {
            obj = new C5101ok(thM15969a, false);
        }
        Object objM181G = m181G(obj);
        if (objM181G == C1459Rd.f7916z) {
            return;
        }
        mo200h(objM181G);
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: y */
    public final void mo214y(CompletionHandlerException completionHandlerException) {
        C4410gn.m12862a(this.f32794k, completionHandlerException);
    }
}
