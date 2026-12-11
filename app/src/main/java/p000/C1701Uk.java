package p000;

/* JADX INFO: renamed from: Uk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1701Uk<E> extends C0631Hd<E> {

    /* JADX INFO: renamed from: m */
    public final EnumC0283Dd f9418m;

    public C1701Uk(int i, EnumC0283Dd enumC0283Dd, InterfaceC0510GD<? super E, C8133sA0> interfaceC0510GD) {
        super(i, interfaceC0510GD);
        this.f9418m = enumC0283Dd;
        if (enumC0283Dd != EnumC0283Dd.f1696d) {
            if (i < 1) {
                throw new IllegalArgumentException(C5140p0.m14231b(i, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + C6161Bi0.m703a(C0631Hd.class).m9528c() + " instead").toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.C0631Hd, p000.InterfaceC6503Om0
    /* JADX INFO: renamed from: a */
    public final Object mo2390a(E e) {
        C1619Tg c1619Tg;
        C1537Sg.a aVar;
        C1619Tg c1619Tg2;
        if (this.f9418m == EnumC0283Dd.f1698k) {
            Object objMo2390a = super.mo2390a(e);
            return (!(objMo2390a instanceof C1537Sg.b) || (objMo2390a instanceof C1537Sg.a)) ? objMo2390a : C8133sA0.f30808a;
        }
        C1320Pn c1320Pn = C0972Ld.f5474d;
        C1619Tg c1619Tg3 = (C1619Tg) C0631Hd.f3556h.get(this);
        while (true) {
            long andIncrement = C0631Hd.f3552d.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM2402p = m2402p(false, andIncrement);
            int i = C0972Ld.f5472b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (c1619Tg3.f30621k != j3) {
                C1619Tg c1619TgM2386c = C0631Hd.m2386c(this, j3, c1619Tg3);
                if (c1619TgM2386c != null) {
                    c1619Tg = c1619TgM2386c;
                } else if (zM2402p) {
                    aVar = new C1537Sg.a(m2400m());
                    break;
                }
            } else {
                c1619Tg = c1619Tg3;
            }
            C1619Tg c1619Tg4 = c1619Tg;
            int iM2387d = C0631Hd.m2387d(this, c1619Tg, i2, e, j, c1320Pn, zM2402p);
            if (iM2387d == 0) {
                c1619Tg4.m5013a();
            } else if (iM2387d != 1) {
                if (iM2387d == 2) {
                    if (zM2402p) {
                        c1619Tg4.m14818i();
                        aVar = new C1537Sg.a(m2400m());
                        break;
                    }
                    InterfaceC7777nF0 interfaceC7777nF0 = c1320Pn instanceof InterfaceC7777nF0 ? (InterfaceC7777nF0) c1320Pn : null;
                    if (interfaceC7777nF0 != null) {
                        c1619Tg2 = c1619Tg4;
                        interfaceC7777nF0.mo344a(c1619Tg2, i2 + i);
                    } else {
                        c1619Tg2 = c1619Tg4;
                    }
                    m2395h((c1619Tg2.f30621k * j2) + ((long) i2));
                    return C8133sA0.f30808a;
                }
                if (iM2387d == 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iM2387d == 4) {
                    if (j < C0631Hd.f3553e.get(this)) {
                        c1619Tg4.m5013a();
                    }
                    aVar = new C1537Sg.a(m2400m());
                    break;
                }
                if (iM2387d == 5) {
                    c1619Tg4.m5013a();
                }
                c1619Tg3 = c1619Tg4;
            }
            return C8133sA0.f30808a;
        }
        return aVar;
    }

    @Override // p000.C0631Hd
    /* JADX INFO: renamed from: s */
    public final boolean mo2405s() {
        return this.f9418m == EnumC0283Dd.f1697e;
    }
}
