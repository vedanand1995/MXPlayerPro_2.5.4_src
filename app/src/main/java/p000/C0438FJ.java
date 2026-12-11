package p000;

/* JADX INFO: renamed from: FJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0438FJ {

    /* JADX INFO: renamed from: a */
    public final AbstractC0952LJ f2443a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0529GJ f2444b;

    public C0438FJ(AbstractC0952LJ abstractC0952LJ, InterfaceC0529GJ interfaceC0529GJ) {
        this.f2443a = abstractC0952LJ;
        this.f2444b = interfaceC0529GJ;
    }

    /* JADX INFO: renamed from: a */
    public final C0346EJ m1739a(String str, C1508SE c1508se, InterfaceC5602uJ interfaceC5602uJ) {
        AbstractC0952LJ abstractC0952LJ = this.f2443a;
        abstractC0952LJ.getClass();
        C0346EJ c0346ej = new C0346EJ(abstractC0952LJ);
        InterfaceC0529GJ interfaceC0529GJ = this.f2444b;
        if (interfaceC0529GJ != null) {
            interfaceC0529GJ.mo851b(c0346ej);
        }
        c0346ej.m1540b(str);
        if (c1508se != null) {
            c0346ej.f2000k = c1508se;
        }
        if (interfaceC5602uJ != null) {
            c0346ej.f1997h = interfaceC5602uJ;
        }
        return c0346ej;
    }
}
