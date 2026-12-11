package p000;

import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Xp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1968Xp {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0533GN f11077a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0350EN f11078b;

    /* JADX INFO: renamed from: c */
    public final AbstractC0210Ch f11079c;

    /* JADX INFO: renamed from: d */
    public final C6969cA0 f11080d;

    public C1968Xp(InterfaceC0533GN interfaceC0533GN, InterfaceC0350EN interfaceC0350EN) {
        this.f11077a = interfaceC0533GN;
        this.f11078b = interfaceC0350EN;
        this.f11079c = null;
        this.f11080d = null;
    }

    public C1968Xp(InterfaceC0533GN interfaceC0533GN, InterfaceC0350EN interfaceC0350EN, AbstractC0210Ch abstractC0210Ch, C6969cA0 c6969cA0) {
        this.f11077a = interfaceC0533GN;
        this.f11078b = interfaceC0350EN;
        this.f11079c = abstractC0210Ch;
        this.f11080d = c6969cA0;
    }

    /* JADX INFO: renamed from: a */
    public final String m6234a(AbstractC1263P abstractC1263P) {
        InterfaceC0533GN interfaceC0533GN = this.f11077a;
        if (interfaceC0533GN == null) {
            throw new UnsupportedOperationException("Printing not supported");
        }
        StringBuilder sb = new StringBuilder(interfaceC0533GN.mo2111g());
        try {
            AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
            long jMo12198q = abstractC1263P.mo12198q();
            AbstractC0210Ch abstractC0210ChMo12197e = abstractC1263P.mo12197e();
            if (abstractC0210ChMo12197e == null) {
                abstractC0210ChMo12197e = C4178eL.m12344N();
            }
            m6235b(sb, jMo12198q, abstractC0210ChMo12197e);
        } catch (IOException unused) {
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m6235b(Appendable appendable, long j, AbstractC0210Ch abstractC0210Ch) {
        InterfaceC0533GN interfaceC0533GN = this.f11077a;
        if (interfaceC0533GN == null) {
            throw new UnsupportedOperationException("Printing not supported");
        }
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
        AbstractC0210Ch abstractC0210ChM12344N = abstractC0210Ch == null ? C4178eL.m12344N() : abstractC0210Ch;
        AbstractC0210Ch abstractC0210Ch2 = this.f11079c;
        if (abstractC0210Ch2 != null) {
            abstractC0210ChM12344N = abstractC0210Ch2;
        }
        C6969cA0 c6969cA0 = this.f11080d;
        if (c6969cA0 != null) {
            abstractC0210ChM12344N = abstractC0210ChM12344N.mo96H(c6969cA0);
        }
        AbstractC4226eq abstractC4226eqMo100k = abstractC0210ChM12344N.mo100k();
        int iMo1867h = abstractC4226eqMo100k.mo1867h(j);
        long j2 = iMo1867h;
        long j3 = j + j2;
        if ((j ^ j3) < 0 && (j2 ^ j) >= 0) {
            abstractC4226eqMo100k = AbstractC4226eq.f24662e;
            iMo1867h = 0;
            j3 = j;
        }
        interfaceC0533GN.mo2110d(appendable, j3, abstractC0210ChM12344N.mo95G(), iMo1867h, abstractC4226eqMo100k, null);
    }

    /* JADX INFO: renamed from: c */
    public final C1968Xp m6236c() {
        C6969cA0 c6969cA0 = AbstractC4226eq.f24662e;
        return this.f11080d == c6969cA0 ? this : new C1968Xp(this.f11077a, this.f11078b, this.f11079c, c6969cA0);
    }
}
