package p000;

import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: lp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4865lp implements InterfaceC5718vp, InterfaceC5636up.a<Object> {

    /* JADX INFO: renamed from: d */
    public final List<InterfaceC1445RP> f27837d;

    /* JADX INFO: renamed from: e */
    public final C0397Eq<?> f27838e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC5718vp.a f27839k;

    /* JADX INFO: renamed from: n */
    public int f27840n = -1;

    /* JADX INFO: renamed from: p */
    public InterfaceC1445RP f27841p;

    /* JADX INFO: renamed from: q */
    public List<InterfaceC7975q30<File, ?>> f27842q;

    /* JADX INFO: renamed from: r */
    public int f27843r;

    /* JADX INFO: renamed from: t */
    public volatile InterfaceC7975q30.C5227a<?> f27844t;

    /* JADX INFO: renamed from: x */
    public File f27845x;

    public C4865lp(List<InterfaceC1445RP> list, C0397Eq<?> c0397Eq, InterfaceC5718vp.a aVar) {
        this.f27837d = list;
        this.f27838e = c0397Eq;
        this.f27839k = aVar;
    }

    @Override // p000.InterfaceC5718vp
    /* JADX INFO: renamed from: a */
    public final boolean mo6227a() {
        while (true) {
            List<InterfaceC7975q30<File, ?>> list = this.f27842q;
            boolean z = false;
            boolean z2 = true | false;
            if (list != null && this.f27843r < list.size()) {
                this.f27844t = null;
                while (!z && this.f27843r < this.f27842q.size()) {
                    List<InterfaceC7975q30<File, ?>> list2 = this.f27842q;
                    int i = this.f27843r;
                    this.f27843r = i + 1;
                    InterfaceC7975q30<File, ?> interfaceC7975q30 = list2.get(i);
                    File file = this.f27845x;
                    C0397Eq<?> c0397Eq = this.f27838e;
                    this.f27844t = interfaceC7975q30.mo3445b(file, c0397Eq.f2185e, c0397Eq.f2186f, c0397Eq.f2189i);
                    if (this.f27844t != null && this.f27838e.m1610c(this.f27844t.f29900c.mo1115a()) != null) {
                        this.f27844t.f29900c.mo1119f(this.f27838e.f2195o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.f27840n + 1;
            this.f27840n = i2;
            if (i2 >= this.f27837d.size()) {
                return false;
            }
            InterfaceC1445RP interfaceC1445RP = this.f27837d.get(this.f27840n);
            C0397Eq<?> c0397Eq2 = this.f27838e;
            File fileMo737a = c0397Eq2.f2188h.m2456a().mo737a(new C4950mp(interfaceC1445RP, c0397Eq2.f2194n));
            this.f27845x = fileMo737a;
            if (fileMo737a != null) {
                this.f27841p = interfaceC1445RP;
                this.f27842q = this.f27838e.f2183c.f28968b.m9589g(fileMo737a);
                this.f27843r = 0;
            }
        }
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: b */
    public final void mo3521b(Exception exc) {
        this.f27839k.mo1926d(this.f27841p, exc, this.f27844t.f29900c, EnumC0570Gp.f3228k);
    }

    @Override // p000.InterfaceC5636up.a
    /* JADX INFO: renamed from: c */
    public final void mo3522c(Object obj) {
        this.f27839k.mo1925c(this.f27841p, obj, this.f27844t.f29900c, EnumC0570Gp.f3228k, this.f27841p);
    }

    @Override // p000.InterfaceC5718vp
    public final void cancel() {
        InterfaceC7975q30.C5227a<?> c5227a = this.f27844t;
        if (c5227a != null) {
            c5227a.f29900c.cancel();
        }
    }
}
