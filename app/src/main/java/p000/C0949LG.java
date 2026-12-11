package p000;

/* JADX INFO: renamed from: LG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0949LG extends AbstractC8499xG0 {
    @Override // p000.AbstractC8499xG0, p000.InterfaceC4715js
    /* JADX INFO: renamed from: a */
    public final void mo3276a(InterfaceC4715js interfaceC4715js) {
        C4868ls c4868ls = this.f33256h;
        if (c4868ls.f27856c && !c4868ls.f27863j) {
            c4868ls.mo13729d((int) ((((C4868ls) c4868ls.f27865l.get(0)).f27860g * ((C0869KG) this.f33250b).f4934u0) + 0.5f));
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: d */
    public final void mo3277d() {
        C5459sl c5459sl = this.f33250b;
        C0869KG c0869kg = (C0869KG) c5459sl;
        int i = c0869kg.f4935v0;
        int i2 = c0869kg.f4936w0;
        int i3 = c0869kg.f4938y0;
        C4868ls c4868ls = this.f33256h;
        if (i3 == 1) {
            if (i != -1) {
                c4868ls.f27865l.add(c5459sl.f31213V.f31224d.f33256h);
                this.f33250b.f31213V.f31224d.f33256h.f27864k.add(c4868ls);
                c4868ls.f27859f = i;
            } else if (i2 != -1) {
                c4868ls.f27865l.add(c5459sl.f31213V.f31224d.f33257i);
                this.f33250b.f31213V.f31224d.f33257i.f27864k.add(c4868ls);
                c4868ls.f27859f = -i2;
            } else {
                c4868ls.f27855b = true;
                c4868ls.f27865l.add(c5459sl.f31213V.f31224d.f33257i);
                this.f33250b.f31213V.f31224d.f33257i.f27864k.add(c4868ls);
            }
            m3300m(this.f33250b.f31224d.f33256h);
            m3300m(this.f33250b.f31224d.f33257i);
        } else {
            if (i != -1) {
                c4868ls.f27865l.add(c5459sl.f31213V.f31226e.f33256h);
                this.f33250b.f31213V.f31226e.f33256h.f27864k.add(c4868ls);
                c4868ls.f27859f = i;
            } else if (i2 != -1) {
                c4868ls.f27865l.add(c5459sl.f31213V.f31226e.f33257i);
                this.f33250b.f31213V.f31226e.f33257i.f27864k.add(c4868ls);
                c4868ls.f27859f = -i2;
            } else {
                c4868ls.f27855b = true;
                c4868ls.f27865l.add(c5459sl.f31213V.f31226e.f33257i);
                this.f33250b.f31213V.f31226e.f33257i.f27864k.add(c4868ls);
            }
            m3300m(this.f33250b.f31226e.f33256h);
            m3300m(this.f33250b.f31226e.f33257i);
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: e */
    public final void mo3278e() {
        C5459sl c5459sl = this.f33250b;
        int i = ((C0869KG) c5459sl).f4938y0;
        C4868ls c4868ls = this.f33256h;
        if (i == 1) {
            c5459sl.f31219a0 = c4868ls.f27860g;
        } else {
            c5459sl.f31221b0 = c4868ls.f27860g;
        }
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: f */
    public final void mo3279f() {
        this.f33256h.m13728c();
    }

    @Override // p000.AbstractC8499xG0
    /* JADX INFO: renamed from: k */
    public final boolean mo3280k() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m3300m(C4868ls c4868ls) {
        C4868ls c4868ls2 = this.f33256h;
        c4868ls2.f27864k.add(c4868ls);
        c4868ls.f27865l.add(c4868ls2);
    }
}
