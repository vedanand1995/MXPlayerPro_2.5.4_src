package p000;

/* JADX INFO: renamed from: lJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4829lJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f27641e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f27642f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4829lJ(String str, C4093dJ c4093dJ, int i, int i2) {
        super(str, true);
        this.f27641e = c4093dJ;
        this.f27642f = i;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        this.f27641e.f24079z.getClass();
        synchronized (this.f27641e) {
            this.f27641e.f24068N.remove(Integer.valueOf(this.f27642f));
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        return -1L;
    }
}
