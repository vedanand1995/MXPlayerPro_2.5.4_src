package p000;

/* JADX INFO: renamed from: Ym */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC2038Ym {

    /* JADX INFO: renamed from: Ym$a */
    public static final class a {

        /* JADX INFO: renamed from: Ym$a$a, reason: collision with other inner class name */
        public static final class C6092a extends AbstractC6017zQ implements InterfaceC1665UD<InterfaceC2038Ym, b, InterfaceC2038Ym> {

            /* JADX INFO: renamed from: d */
            public static final C6092a f11484d = new C6092a();

            public C6092a() {
                super(2);
            }

            @Override // p000.InterfaceC1665UD
            public final InterfaceC2038Ym invoke(InterfaceC2038Ym interfaceC2038Ym, b bVar) {
                C1961Xj c1961Xj;
                b bVar2 = bVar;
                InterfaceC2038Ym interfaceC2038YmMo179E = interfaceC2038Ym.mo179E(bVar2.getKey());
                C4958mw c4958mw = C4958mw.f28340d;
                if (interfaceC2038YmMo179E == c4958mw) {
                    return bVar2;
                }
                InterfaceC5791wm.a aVar = InterfaceC5791wm.a.f33089d;
                InterfaceC5791wm interfaceC5791wm = (InterfaceC5791wm) interfaceC2038YmMo179E.mo192W(aVar);
                if (interfaceC5791wm == null) {
                    c1961Xj = new C1961Xj(interfaceC2038YmMo179E, bVar2);
                } else {
                    InterfaceC2038Ym interfaceC2038YmMo179E2 = interfaceC2038YmMo179E.mo179E(aVar);
                    if (interfaceC2038YmMo179E2 == c4958mw) {
                        return new C1961Xj(bVar2, interfaceC5791wm);
                    }
                    c1961Xj = new C1961Xj(new C1961Xj(interfaceC2038YmMo179E2, bVar2), interfaceC5791wm);
                }
                return c1961Xj;
            }
        }

        /* JADX INFO: renamed from: a */
        public static InterfaceC2038Ym m6490a(InterfaceC2038Ym interfaceC2038Ym, InterfaceC2038Ym interfaceC2038Ym2) {
            return interfaceC2038Ym2 == C4958mw.f28340d ? interfaceC2038Ym : (InterfaceC2038Ym) interfaceC2038Ym2.mo188Q(interfaceC2038Ym, C6092a.f11484d);
        }
    }

    /* JADX INFO: renamed from: Ym$b */
    public interface b extends InterfaceC2038Ym {
        c<?> getKey();
    }

    /* JADX INFO: renamed from: Ym$c */
    public interface c<E extends b> {
    }

    /* JADX INFO: renamed from: E */
    InterfaceC2038Ym mo179E(c<?> cVar);

    /* JADX INFO: renamed from: Q */
    <R> R mo188Q(R r, InterfaceC1665UD<? super R, ? super b, ? extends R> interfaceC1665UD);

    /* JADX INFO: renamed from: S */
    InterfaceC2038Ym mo189S(InterfaceC2038Ym interfaceC2038Ym);

    /* JADX INFO: renamed from: W */
    <E extends b> E mo192W(c<E> cVar);
}
