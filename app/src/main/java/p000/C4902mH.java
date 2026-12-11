package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: mH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4902mH extends AbstractC8499xG0 {
    @Override // p000.AbstractC8499xG0, p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        C0968La c0968La = (C0968La) this.f33250b;
        int i = c0968La.f5442w0;
        C4868ls c4868ls = this.f33256h;
        Iterator it = c4868ls.f27865l.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((C4868ls) it.next()).f27860g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            c4868ls.mo13729d(i3 + c0968La.f5444y0);
        } else {
            c4868ls.mo13729d(i2 + c0968La.f5444y0);
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: d */
    public final void mo3277d() {
        C5459sl c5459sl = this.f33250b;
        if (c5459sl instanceof C0968La) {
            C4868ls c4868ls = this.f33256h;
            int i = 4 << 1;
            c4868ls.f27855b = true;
            C0968La c0968La = (C0968La) c5459sl;
            int i2 = c0968La.f5442w0;
            boolean z = c0968La.f5443x0;
            int i3 = 0;
            if (i2 == 0) {
                c4868ls.f27858e = C4868ls.a.f27869n;
                while (i3 < c0968La.f28487v0) {
                    C5459sl c5459sl2 = c0968La.f28486u0[i3];
                    if (z || c5459sl2.f31235i0 != 8) {
                        C4868ls c4868ls2 = c5459sl2.f31224d.f33256h;
                        c4868ls2.f27864k.add(c4868ls);
                        c4868ls.f27865l.add(c4868ls2);
                    }
                    i3++;
                }
                m13827m(this.f33250b.f31224d.f33256h);
                m13827m(this.f33250b.f31224d.f33257i);
                return;
            }
            if (i2 == 1) {
                c4868ls.f27858e = C4868ls.a.f27870p;
                while (i3 < c0968La.f28487v0) {
                    C5459sl c5459sl3 = c0968La.f28486u0[i3];
                    if (z || c5459sl3.f31235i0 != 8) {
                        C4868ls c4868ls3 = c5459sl3.f31224d.f33257i;
                        c4868ls3.f27864k.add(c4868ls);
                        c4868ls.f27865l.add(c4868ls3);
                    }
                    i3++;
                }
                m13827m(this.f33250b.f31224d.f33256h);
                m13827m(this.f33250b.f31224d.f33257i);
                return;
            }
            if (i2 == 2) {
                c4868ls.f27858e = C4868ls.a.f27871q;
                while (i3 < c0968La.f28487v0) {
                    C5459sl c5459sl4 = c0968La.f28486u0[i3];
                    if (z || c5459sl4.f31235i0 != 8) {
                        C4868ls c4868ls4 = c5459sl4.f31226e.f33256h;
                        c4868ls4.f27864k.add(c4868ls);
                        c4868ls.f27865l.add(c4868ls4);
                    }
                    i3++;
                }
                m13827m(this.f33250b.f31226e.f33256h);
                m13827m(this.f33250b.f31226e.f33257i);
                return;
            }
            if (i2 != 3) {
                return;
            }
            c4868ls.f27858e = C4868ls.a.f27872r;
            while (i3 < c0968La.f28487v0) {
                C5459sl c5459sl5 = c0968La.f28486u0[i3];
                if (z || c5459sl5.f31235i0 != 8) {
                    C4868ls c4868ls5 = c5459sl5.f31226e.f33257i;
                    c4868ls5.f27864k.add(c4868ls);
                    c4868ls.f27865l.add(c4868ls5);
                }
                i3++;
            }
            m13827m(this.f33250b.f31226e.f33256h);
            m13827m(this.f33250b.f31226e.f33257i);
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: e */
    public final void mo3278e() {
        C5459sl c5459sl = this.f33250b;
        if (c5459sl instanceof C0968La) {
            int i = ((C0968La) c5459sl).f5442w0;
            C4868ls c4868ls = this.f33256h;
            if (i == 0 || i == 1) {
                c5459sl.f31219a0 = c4868ls.f27860g;
            } else {
                c5459sl.f31221b0 = c4868ls.f27860g;
            }
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: f */
    public final void mo3279f() {
        this.f33251c = null;
        this.f33256h.m13728c();
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: k */
    public final boolean mo3280k() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m13827m(C4868ls c4868ls) {
        C4868ls c4868ls2 = this.f33256h;
        c4868ls2.f27864k.add(c4868ls);
        c4868ls.f27865l.add(c4868ls2);
    }
}
