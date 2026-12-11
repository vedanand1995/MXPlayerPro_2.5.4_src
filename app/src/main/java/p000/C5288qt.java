package p000;

/* JADX INFO: renamed from: qt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5288qt extends C4868ls {

    /* JADX INFO: renamed from: m */
    public int f30191m;

    public C5288qt(AbstractC8499xG0 abstractC8499xG0) {
        super(abstractC8499xG0);
        if (abstractC8499xG0 instanceof C5839xI) {
            this.f27858e = C4868ls.a.f27867e;
        } else {
            this.f27858e = C4868ls.a.f27868k;
        }
    }

    @Override // p000.C4868ls
    /* JADX INFO: renamed from: d */
    public final void mo13729d(int i) {
        if (this.f27863j) {
            return;
        }
        this.f27863j = true;
        this.f27860g = i;
        for (InterfaceC4715js interfaceC4715js : this.f27864k) {
            interfaceC4715js.mo3276a(interfaceC4715js);
        }
    }
}
