package p000;

/* JADX INFO: renamed from: Ck0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6189Ck0<T> extends AbstractC6015zO {

    /* JADX INFO: renamed from: p */
    public final C0035AO.a f1244p;

    public C6189Ck0(C0035AO.a aVar) {
        this.f1244p = aVar;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: j */
    public final boolean mo218j() {
        return false;
    }

    @Override // p000.AbstractC6015zO
    /* JADX INFO: renamed from: k */
    public final void mo219k(Throwable th) {
        C0035AO c0035ao = this.f34259n;
        if (c0035ao == null) {
            c0035ao = null;
        }
        c0035ao.getClass();
        Object obj = C0035AO.f157d.get(c0035ao);
        boolean z = obj instanceof C5101ok;
        C0035AO.a aVar = this.f1244p;
        if (z) {
            aVar.resumeWith(new C8529xk0.C5869a(((C5101ok) obj).f29134a));
        } else {
            aVar.resumeWith(C1459Rd.m4737y(obj));
        }
    }
}
