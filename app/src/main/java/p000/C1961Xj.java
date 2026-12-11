package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: Xj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1961Xj implements InterfaceC2038Ym, Serializable {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2038Ym f11038d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC2038Ym.b f11039e;

    /* JADX INFO: renamed from: Xj$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC1665UD<String, InterfaceC2038Ym.b, String> {

        /* JADX INFO: renamed from: d */
        public static final a f11040d = new a();

        public a() {
            super(2);
        }

        @Override // p000.InterfaceC1665UD
        public final String invoke(String str, InterfaceC2038Ym.b bVar) {
            String str2 = str;
            InterfaceC2038Ym.b bVar2 = bVar;
            if (str2.length() == 0) {
                return bVar2.toString();
            }
            return str2 + ", " + bVar2;
        }
    }

    public C1961Xj(InterfaceC2038Ym interfaceC2038Ym, InterfaceC2038Ym.b bVar) {
        this.f11038d = interfaceC2038Ym;
        this.f11039e = bVar;
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: E */
    public final InterfaceC2038Ym mo179E(InterfaceC2038Ym.c<?> cVar) {
        InterfaceC2038Ym.b bVar = this.f11039e;
        InterfaceC2038Ym.b bVarMo192W = bVar.mo192W(cVar);
        InterfaceC2038Ym interfaceC2038Ym = this.f11038d;
        if (bVarMo192W != null) {
            return interfaceC2038Ym;
        }
        InterfaceC2038Ym interfaceC2038YmMo179E = interfaceC2038Ym.mo179E(cVar);
        if (interfaceC2038YmMo179E == interfaceC2038Ym) {
            return this;
        }
        return interfaceC2038YmMo179E == C4958mw.f28340d ? bVar : new C1961Xj(interfaceC2038YmMo179E, bVar);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: Q */
    public final <R> R mo188Q(R r, InterfaceC1665UD<? super R, ? super InterfaceC2038Ym.b, ? extends R> interfaceC1665UD) {
        return interfaceC1665UD.invoke((Object) this.f11038d.mo188Q(r, interfaceC1665UD), this.f11039e);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: S */
    public final InterfaceC2038Ym mo189S(InterfaceC2038Ym interfaceC2038Ym) {
        return InterfaceC2038Ym.a.m6490a(this, interfaceC2038Ym);
    }

    @Override // p000.InterfaceC2038Ym
    /* JADX INFO: renamed from: W */
    public final <E extends InterfaceC2038Ym.b> E mo192W(InterfaceC2038Ym.c<E> cVar) {
        C1961Xj c1961Xj = this;
        while (true) {
            E e = (E) c1961Xj.f11039e.mo192W(cVar);
            if (e != null) {
                return e;
            }
            InterfaceC2038Ym interfaceC2038Ym = c1961Xj.f11038d;
            if (!(interfaceC2038Ym instanceof C1961Xj)) {
                return (E) interfaceC2038Ym.mo192W(cVar);
            }
            c1961Xj = (C1961Xj) interfaceC2038Ym;
        }
    }

    public final boolean equals(Object obj) {
        boolean zM2839d;
        if (this != obj) {
            if (!(obj instanceof C1961Xj)) {
                return false;
            }
            C1961Xj c1961Xj = (C1961Xj) obj;
            c1961Xj.getClass();
            int i = 2;
            C1961Xj c1961Xj2 = c1961Xj;
            int i2 = 2;
            while (true) {
                InterfaceC2038Ym interfaceC2038Ym = c1961Xj2.f11038d;
                c1961Xj2 = interfaceC2038Ym instanceof C1961Xj ? (C1961Xj) interfaceC2038Ym : null;
                if (c1961Xj2 == null) {
                    break;
                }
                i2++;
            }
            C1961Xj c1961Xj3 = this;
            while (true) {
                InterfaceC2038Ym interfaceC2038Ym2 = c1961Xj3.f11038d;
                c1961Xj3 = interfaceC2038Ym2 instanceof C1961Xj ? (C1961Xj) interfaceC2038Ym2 : null;
                if (c1961Xj3 == null) {
                    break;
                }
                i++;
            }
            if (i2 != i) {
                return false;
            }
            C1961Xj c1961Xj4 = this;
            while (true) {
                InterfaceC2038Ym.b bVar = c1961Xj4.f11039e;
                if (!C0761JG.m2839d(c1961Xj.mo192W(bVar.getKey()), bVar)) {
                    zM2839d = false;
                    break;
                }
                InterfaceC2038Ym interfaceC2038Ym3 = c1961Xj4.f11038d;
                if (!(interfaceC2038Ym3 instanceof C1961Xj)) {
                    InterfaceC2038Ym.b bVar2 = (InterfaceC2038Ym.b) interfaceC2038Ym3;
                    zM2839d = C0761JG.m2839d(c1961Xj.mo192W(bVar2.getKey()), bVar2);
                    break;
                }
                c1961Xj4 = (C1961Xj) interfaceC2038Ym3;
            }
            if (!zM2839d) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f11039e.hashCode() + this.f11038d.hashCode();
    }

    public final String toString() {
        return C5140p0.m14234g(new StringBuilder("["), (String) mo188Q("", a.f11040d), ']');
    }
}
